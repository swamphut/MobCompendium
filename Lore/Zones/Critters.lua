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

-- === ENTRY: 135106 ===
-- generated: 6429b1d2047a
NS.RegisterNamedMob(135106, {
    name = "Alarm Bot Target",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Stormsong Valley",
    source = "Alarm Bot Target",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[
        Alarm Bot Targets are alarm-o-bots placed by Remote Earl-E Designator in Stormsong Valley to lure Mud Feeders which Earl-E then attacks.
    ]=],
    sections = {
    },
})
-- === END: 135106 ===

-- === ENTRY: 130898 ===
-- generated: 515c29b403d4
NS.RegisterNamedMob(130898, {
    name = "Admiral (corgi)",
    subtitle = "Corgi",
    species = "corgi",
    source = "Admiral (corgi)",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Admiral is a corgi found lying next to a Vigil Hill Refugee in a wagon parked at the Thirsty Otter by the Old Drust Road in Tiragarde Sound.
    ]=],
    sections = {
    },
})
-- === END: 130898 ===

-- === ENTRY: 179725 ===
-- generated: 71a16fd52e3f
NS.RegisterNamedMob(179725, {
    name = "Alameda",
    subtitle = "Peafowl",
    aliasIDs = { 179879 },
    species = "peafowl",
    zone = "Eye of Azshara",
    source = "Alameda",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Alameda is a peachick located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179725 ===

-- === ENTRY: 226707 ===
-- generated: 0d10e1476979
NS.RegisterNamedMob(226707, {
    name = "Alley Rat",
    subtitle = "Rat",
    aliasIDs = { 226710 },
    species = "rat",
    source = "Alley Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Alley Rats are rats located at the Vatworks in Undermine.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip

                "The rat tilts its head, curious but confused."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Oh, Rats!]=],
        },
    },
})
-- === END: 226707 ===

-- === ENTRY: 179720 ===
-- generated: 48e34f42c171
NS.RegisterNamedMob(179720, {
    name = "Anya (rabbit)",
    subtitle = "Otter",
    aliasIDs = { 179874 },
    species = "otter",
    zone = "Eye of Azshara",
    source = "Anya (rabbit)",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Anya is a rabbit located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179720 ===

-- === ENTRY: 40034 ===
-- generated: 0eba1f751e69
NS.RegisterNamedMob(40034, {
    name = "Anxious Doe",
    subtitle = "Deer",
    species = "deer",
    source = "Anxious Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Anxious Does are critters found near the Grove of Aessina in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 40034 ===

-- === ENTRY: 52195 ===
-- generated: 6846a388e52d
NS.RegisterNamedMob(52195, {
    name = "Angry Little Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Mount Hyjal",
    source = "Angry Little Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Angry Little Squirrels are squirrels located in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96514,
            name = "Angry Little Acorn",
            text = [=[Viciously throw an acorn at your target, dealing 0 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And the Meek Shall Inherit Kalimdor]=],
        },
    },
})
-- === END: 52195 ===

-- === ENTRY: 120438 ===
-- generated: 99cc3d7b800e
NS.RegisterNamedMob(120438, {
    name = "Ancient Wisp (Val'sharah)",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Val'sharah",
    source = "Ancient Wisp (Val'sharah)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
        { "Status", "Alive" },
    },
    summary = [=[Ancient Wisps are located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Legend of the Elderhide]=],
        },
    },
})
-- === END: 120438 ===

-- === ENTRY: 176545 ===
-- generated: 93469f6332be
NS.RegisterNamedMob(176545, {
    name = "Anima Wyrm",
    subtitle = "Anima wyrm",
    species = "anima_wyrm",
    source = "Anima Wyrm",
    facts = {
        { "Race", "Anima wyrm" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Two Anima Wyrms are floating next to Pathscribe Roh-Avonavi in the Ring of Transference in Oribos.]=],
    sections = {
    },
})
-- === END: 176545 ===

-- === ENTRY: 118999 ===
-- generated: d355501cc184
NS.RegisterNamedMob(118999, {
    name = "Ancient Stoneshell",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    source = "Ancient Stoneshell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Ancient Stoneshells are dragon turtles located at Deliverance Point in the Broken Shore.]=],
    sections = {
    },
})
-- === END: 118999 ===

-- === ENTRY: 210738 ===
-- generated: f344f2c6bf65
NS.RegisterNamedMob(210738, {
    name = "Amir'relo",
    subtitle = "Faerie dragon",
    aliasIDs = { 210737, 217047 },
    species = "faerie_dragon",
    zone = "Amirdrassil",
    source = "Amir'relo",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Critter" },
        { "Location", "Amirdrassil" },
        { "Status", "Alive" },
    },
    summary = [=[
        Amir'relo is a faerie dragon seemingly one of the two that was found Kery'nael Thorngale in the Emerald Dream, the other being Kal'andu. Amir'relo was later seen at the gathering in Amirdrassil, accompanying Kery'nael. It continued to follow him after Bel'ameth was established.
    ]=],
    sections = {
    },
})
-- === END: 210738 ===

-- === ENTRY: 193628 ===
-- generated: 88af1d39016d
NS.RegisterNamedMob(193628, {
    name = "Anxious Eft",
    subtitle = "Salamanther",
    species = "salamanther",
    source = "Anxious Eft",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Anxious Eft is a salamanther located at the Ruby Enclave in Valdrakken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sylvan Succor]=],
        },
    },
})
-- === END: 193628 ===

-- === ENTRY: 264676 ===
-- generated: 12c2f976a3ba
NS.RegisterNamedMob(264676, {
    name = "Animated Candle (NPC)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    source = "Animated Candle (NPC)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Animated Candles are arcane elementals located in the Lycaneum on the Isle of Quel'Danas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lycaneum Chaos]=],
        },
    },
})
-- === END: 264676 ===

-- === ENTRY: 251208 ===
-- generated: 1ea315045832
NS.RegisterNamedMob(251208, {
    name = "Aqua",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Aqua",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Aqua is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251208 ===

-- === ENTRY: 34167 ===
-- generated: 6db0c0a1a498
NS.RegisterNamedMob(34167, {
    name = "Ashenvale Oak",
    subtitle = "Tree",
    species = "tree",
    source = "Ashenvale Oak",
    facts = {
        { "Race", "Tree" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Ashenvale Oaks are a type of tree that can be found around the Warsong Lumber Camp in Ashenvale.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Need to be cut down for the quest Making Stumps.]=],
        },
    },
})
-- === END: 34167 ===

-- === ENTRY: 187719 ===
-- generated: 9f966e7a4eb2
NS.RegisterNamedMob(187719, {
    name = "Avian Fledgling",
    subtitle = "Proto avian",
    species = "proto_avian",
    zone = "Oribos",
    source = "Avian Fledgling",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Critter" },
        { "Location", "Oribos" },
    },
    summary = [=[Avian Fledglings are two proto avians flying in southwestern Oribos, near Jaina Proudmoore.]=],
    sections = {
    },
})
-- === END: 187719 ===

-- === ENTRY: 173355 ===
-- generated: cffc98481f93
NS.RegisterNamedMob(173355, {
    name = "Automated Creeper",
    subtitle = "Crawling hand",
    species = "crawling_hand",
    source = "Automated Creeper",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Automated Creeper is a mechanical crawling hand located in a broker cage in the Hall of Curiosities in Oribos.
    ]=],
    sections = {
    },
})
-- === END: 173355 ===

-- === ENTRY: 70402 ===
-- generated: 8b94908b2883
NS.RegisterNamedMob(70402, {
    name = "Ashen Weaver",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Troves of the Thunder King",
    source = "Ashen Weaver",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Troves of the Thunder King" },
    },
    summary = [=[Ashen Weavers are bone spiders in the Trove of the Thunder King Scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140642,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70402 ===

-- === ENTRY: 173353 ===
-- generated: 922c412f9fd2
NS.RegisterNamedMob(173353, {
    name = "Automated Beak",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    source = "Automated Beak",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Automated Beak is a mechanical chicken located in a broker cage in the Hall of Curiosities in Oribos.
    ]=],
    sections = {
    },
})
-- === END: 173353 ===

-- === ENTRY: 40218 ===
-- generated: c73ac16d76fe
NS.RegisterNamedMob(40218, {
    name = "Attuned Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Durotar",
    source = "Attuned Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Durotar" },
    },
    summary = [=[
        Attuned Frogs are frog critters created by using Captured Frog near Vanira's Sentry Totem in Durotar for Frogs Away!.
    ]=],
    sections = {
    },
})
-- === END: 40218 ===

-- === ENTRY: 190555 ===
-- generated: c655f005f4ed
NS.RegisterNamedMob(190555, {
    name = "Baby Primal Icechuck",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Azure Span",
    source = "Baby Primal Icechuck",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
    },
    summary = [=[Baby Primal Icechucks are beavers located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 190555 ===

-- === ENTRY: 32793 ===
-- generated: 2a49ff4b47fc
NS.RegisterNamedMob(32793, {
    name = "Baby Bunny",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Baby Bunny",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Baby Bunnies are rabbits that are born after two or more Spring Rabbits "fall in love."]=],
    sections = {
    },
})
-- === END: 32793 ===

-- === ENTRY: 35162 ===
-- generated: 8fe2de86d669
NS.RegisterNamedMob(35162, {
    name = "Azshara Sapling",
    subtitle = "Tree",
    species = "tree",
    source = "Azshara Sapling",
    facts = {
        { "Race", "Tree" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Azshara Saplings are trees located near Lake Mennar in Azshara. Talrendis Snipers are on them.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66822,
            name = "Summon Sniper",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 35162 ===

-- === ENTRY: 66691 ===
-- generated: 9451cf79faf3
NS.RegisterNamedMob(66691, {
    name = "Azrael",
    subtitle = "House cat",
    species = "house_cat",
    source = "Azrael",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Azrael is a house cat found in a house in Mandori Village on the Wandering Isle with Mei Chele and Samus.
    ]=],
    sections = {
    },
})
-- === END: 66691 ===

-- === ENTRY: 181953 ===
-- generated: 50c6a0f40f89
NS.RegisterNamedMob(181953, {
    name = "Baby Primal Beaver",
    subtitle = "Beaver",
    aliasIDs = { 186718 },
    species = "beaver",
    zone = "Ohn'ahran Plains",
    source = "Baby Primal Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Alive" },
    },
    summary = [=[Baby Primal Beaver is a beaver located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 181953 ===

-- === ENTRY: 221042 ===
-- generated: d9e61d393454
NS.RegisterNamedMob(221042, {
    name = "Baby Greench",
    subtitle = "Yeti",
    species = "yeti",
    source = "Baby Greench",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Baby Greenches are mini yetis summoned by Box of Puntables, unlocked from Puntable Baby Greench. They run around before dying after a short while.

        Punting 30 creatures from it is required for the Gotta Punt em' All achievement.
    ]=],
    sections = {
    },
})
-- === END: 221042 ===

-- === ENTRY: 179724 ===
-- generated: a5c7511cb387
NS.RegisterNamedMob(179724, {
    name = "Baeb",
    subtitle = "Water spirit",
    aliasIDs = { 179878 },
    species = "water_spirit",
    zone = "Eye of Azshara",
    source = "Baeb",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Baeb is a water spirit located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179724 ===

-- === ENTRY: 64576 ===
-- generated: b3402296dbc9
NS.RegisterNamedMob(64576, {
    name = "Bandit (raccoon)",
    subtitle = "Raccoon",
    aliasIDs = { 159094 },
    species = "raccoon",
    source = "Bandit (raccoon)",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter / Beast" },
        { "Status", "Alive" },
    },
    summary = [=[
        Bandit is an raccoon located at the Shrine of Seven Stars in Vale of Eternal Blossoms.

        A version of Bandit appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 64576 ===

-- === ENTRY: 198954 ===
-- generated: bf53089dfc16
NS.RegisterNamedMob(198954, {
    name = "Barley (house cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Barley (house cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Barley is a house cat located with Kazoo in an otherwise empty house in the Sapphire Enclave in Valdrakken.
    ]=],
    sections = {
    },
})
-- === END: 198954 ===

-- === ENTRY: 32450 ===
-- generated: 27807e373edd
NS.RegisterNamedMob(32450, {
    name = "Badluck",
    subtitle = "House cat · Kirin Tor",
    aliasIDs = { 226734 },
    species = "house_cat",
    zone = "Dalaran",
    source = "Badluck",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Kirin Tor" },
        { "Location", "Dalaran" },
        { "Status", "Alive" },
    },
    summary = [=[
        Badluck is a black house cat who lives with the Moorehead sisters in their shop Sisters Sorcerous in Dalaran as their pet.

        After Dalaran's crash, Badluck is seen in Dornogal.
    ]=],
    sections = {
    },
})
-- === END: 32450 ===

-- === ENTRY: 211971 ===
-- generated: 268ad462d3ea
NS.RegisterNamedMob(211971, {
    name = "Bayki",
    subtitle = "Named Creature",
    source = "Bayki",
    facts = {
        { "Creature Type", "Critter" },
    },
    summary = [=[Bayki is a duck toy found behind the flight master dragon in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 211971 ===

-- === ENTRY: 227633 ===
-- generated: 1b39b91f5173
NS.RegisterNamedMob(227633, {
    name = "Ball",
    subtitle = "Object",
    species = "object",
    zone = "Tanaris",
    source = "Ball",
    facts = {
        { "Race", "Object" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaris" },
    },
    summary = [=[
        Balls are found outside the Caverns of Time in Tanaris. They can be interacted with when transformed via Pet Mirror.
    ]=],
    sections = {
    },
})
-- === END: 227633 ===

-- === ENTRY: 150543 ===
-- generated: 79460a2ca187
NS.RegisterNamedMob(150543, {
    name = "Belle",
    subtitle = "Wolf",
    species = "wolf",
    source = "Belle",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Belle is a wolf pup located in Trollbane Hall in Arathi Basin.]=],
    sections = {
    },
})
-- === END: 150543 ===

-- === ENTRY: 26098 ===
-- generated: 93b72d48c81a
NS.RegisterNamedMob(26098, {
    name = "Bess",
    subtitle = "Cow · Valiance Expedition",
    species = "cow",
    source = "Bess",
    facts = {
        { "Race", "Cow" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Valiance Expedition" },
        { "Status", "Alive" },
    },
    summary = [=[Bess is a cow located in Farshire in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 26098 ===

-- === ENTRY: 167801 ===
-- generated: c522f0c24237
NS.RegisterNamedMob(167801, {
    name = "Bitsy (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Bitsy (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Bitsy is a house cat located next to Ogburn at the Old Gate in Revendreth.]=],
    sections = {
    },
})
-- === END: 167801 ===

-- === ENTRY: 198509 ===
-- generated: 6da57c4aee47
NS.RegisterNamedMob(198509, {
    name = "Berkeley",
    subtitle = "Corgi",
    aliasIDs = { 227040 },
    species = "corgi",
    source = "Berkeley",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Berkeley is a corgi located in the Mage Quarter in Stormwind City. It is found with Blue and Krenzen.

        Berkeley can be found in the Road Warrior in Gadgetzan in Tanaris along with Blue and her Warband.
    ]=],
    sections = {
    },
})
-- === END: 198509 ===

-- === ENTRY: 176092 ===
-- generated: e9c8b5d11b16
NS.RegisterNamedMob(176092, {
    name = "Benign Mixture",
    subtitle = "Ooze",
    species = "ooze",
    source = "Benign Mixture",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Benign Mixture is an oozeling located in Stanikos's Hollow of Bastion after earning the achievement It's In The Mix.
    ]=],
    sections = {
    },
})
-- === END: 176092 ===

-- === ENTRY: 29223 ===
-- generated: 7510c87aa926
NS.RegisterNamedMob(29223, {
    name = "Image of Mr. Bigglesworth",
    subtitle = "Projection",
    species = "projection",
    source = "Image of Mr. Bigglesworth",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        The Image of Mr. Bigglesworth is an image of Mr. Bigglesworth on display for the people attending Commander Eligor Dawnbringer's lecture on the bosses of Naxxramas in the keep proper of Wintergarde Keep in Dragonblight.
    ]=],
    sections = {
        {
            title = "Lecture",
            text = [=[
                "Commander Eligor Dawnbringer says: The last living creature in Naxxramas, this cat is said to be the last thread connecting Kel'Thuzad to his mortal life. It is said that any who dare to harm a hair on his head doom themselves to... wait a second, what is he doing on there?"
                "Commander Eligor Dawnbringer pounds on the display a few times."
                "Commander Eligor Dawnbringer says: Well, nevermind. I'm sure no one would be foolish enough to lay a hand on Kel'Thuzad's precious pet."
            ]=],
        },
    },
})
-- === END: 29223 ===

-- === ENTRY: 96831 ===
-- generated: 99db7576a611
NS.RegisterNamedMob(96831, {
    name = "Bilerot Toad",
    subtitle = "Toad",
    species = "toad",
    source = "Bilerot Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Bilerot Toad is a toad.]=],
    sections = {
    },
})
-- === END: 96831 ===

-- === ENTRY: 136425 ===
-- generated: 96c59470040e
NS.RegisterNamedMob(136425, {
    name = "Billy (Dazar'alor)",
    subtitle = "Sandpiper",
    species = "sandpiper",
    source = "Billy (Dazar'alor)",
    facts = {
        { "Race", "Sandpiper" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Billy is a sandpiper located in the Sliver in Dazar'alor.]=],
    sections = {
    },
})
-- === END: 136425 ===

-- === ENTRY: 158753 ===
-- generated: fb67245d3611
NS.RegisterNamedMob(158753, {
    name = "Bella (wolf)",
    subtitle = "wolf",
    species = "wolf",
    source = "Bella (wolf)",
    facts = {
        { "Race", "wolf" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Bella is a wolf located at the Mage Quarter in Stormwind City. She can be petted.]=],
    sections = {
    },
})
-- === END: 158753 ===

-- === ENTRY: bits ===
-- generated: d993bddaa9e0
NS.RegisterNamedMob("bits", {
    name = "Bits",
    subtitle = "Duck",
    species = "duck",
    source = "Bits",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Bits is a duck found in the Ohn'ahran Plains and in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Others Call Me Duck Herder]=],
        },
    },
})
-- === END: bits ===

-- === ENTRY: 10716 ===
-- generated: 3c894e055eed
NS.RegisterNamedMob(10716, {
    name = "Belfry Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Tirisfal Glades",
    source = "Belfry Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Alive" },
    },
    summary = [=[
        Belfry Bats are untargetable bats that spawn on top of the clocktower in Brill at the top of every hour when the bell starts tolling. They then fly away towards one of the nearby zeppelin towers where they land on the roof of the entrance. There they stay for a bit before despawning.
    ]=],
    sections = {
    },
})
-- === END: 10716 ===

-- === ENTRY: 152016 ===
-- generated: 73e12f7c2b74
NS.RegisterNamedMob(152016, {
    name = "Bloodfin Fangtooth",
    subtitle = "Frenzy · Bloodfin tribe",
    species = "frenzy",
    source = "Bloodfin Fangtooth",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Bloodfin tribe" },
    },
    summary = [=[Bloodfin Fangtooth is a frenzy.]=],
    sections = {
    },
})
-- === END: 152016 ===

-- === ENTRY: 101618 ===
-- generated: a07787bfc062
NS.RegisterNamedMob(101618, {
    name = "Blackroot Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    source = "Blackroot Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Blackroot Squirrel is a squirrel.]=],
    sections = {
    },
})
-- === END: 101618 ===

-- === ENTRY: 151768 ===
-- generated: 9d99a3927498
NS.RegisterNamedMob(151768, {
    name = "Bloated Seafly",
    subtitle = "Firefly",
    aliasIDs = { 149856 },
    species = "firefly",
    source = "Bloated Seafly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Bloated Seaflies are fireflies located in the Coral Grove in Nazjatar. They can be caught and fed to the Hungry Lasher.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- What Will It Grow?]=],
        },
    },
})
-- === END: 151768 ===

-- === ENTRY: 264098 ===
-- generated: f47a82239425
NS.RegisterNamedMob(264098, {
    name = "Blink (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Blink (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Blink is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 264098 ===

-- === ENTRY: 180572 ===
-- generated: a3fcd20566cc
NS.RegisterNamedMob(180572, {
    name = "Boopers",
    subtitle = "House cat",
    species = "house_cat",
    source = "Boopers",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Boopers is a house cat found in a cave next to Beeyuh in Boralus Harbor during the Tazavesh, the Veiled Market dungeon.
    ]=],
    sections = {
    },
})
-- === END: 180572 ===

-- === ENTRY: 128798 ===
-- generated: a5ab7d6d395c
NS.RegisterNamedMob(128798, {
    name = "Bramble Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Bramble Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Bramble Hares are rabbits located at Barbthorn Ridge in Drustvar.]=],
    sections = {
    },
})
-- === END: 128798 ===

-- === ENTRY: 83882 ===
-- generated: fb610501f37e
NS.RegisterNamedMob(83882, {
    name = "Brain",
    subtitle = "Cat",
    species = "cat",
    source = "Brain",
    facts = {
        { "Race", "Cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Brain is a cat located at the Cathedral Square in Stormwind City. He can be found sleeping beside his owner, Jennica Holzman, with his fellow cat Peeps nearby. They are located near the base of a tree, just south of the orphanage.
    ]=],
    sections = {
    },
})
-- === END: 83882 ===

-- === ENTRY: 176093 ===
-- generated: 9a38e880713c
NS.RegisterNamedMob(176093, {
    name = "Borrowed Fae Tome",
    subtitle = "Flying tome",
    species = "flying_tome",
    source = "Borrowed Fae Tome",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Borrowed Fae Tome is a flying tome located in Stanikos's Hollow of Bastion after completing Fractured Faerie Tales.
    ]=],
    sections = {
    },
})
-- === END: 176093 ===

-- === ENTRY: 251214 ===
-- generated: 27397c4749c2
NS.RegisterNamedMob(251214, {
    name = "Boo",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Boo",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Boo is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251214 ===

-- === ENTRY: 129595 ===
-- generated: adb8b46ee80f
NS.RegisterNamedMob(129595, {
    name = "Bug'zi",
    subtitle = "House cat",
    species = "house_cat",
    source = "Bug'zi",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Bug'zi is a house cat located in the Hot House in Dazar'alor. Bug'zi can be petted.]=],
    sections = {
    },
})
-- === END: 129595 ===

-- === ENTRY: 137599 ===
-- generated: a803cd467e05
NS.RegisterNamedMob(137599, {
    name = "Bucky (pig)",
    subtitle = "Pig",
    species = "pig",
    source = "Bucky (pig)",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Bucky is a pig located in the Netley Inn in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137599 ===

-- === ENTRY: 190981 ===
-- generated: 9f70715ebb98
NS.RegisterNamedMob(190981, {
    name = "Bullied Frog",
    subtitle = "Frog",
    species = "frog",
    source = "Bullied Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Bullied Frogs are frogs located at Hornswog Hollow in the Waking Shores. They are chased by Rowdy Hornswog and Bossy Hornswog.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hornswoggled!
                - Hornswog Hogwash
            ]=],
        },
    },
})
-- === END: 190981 ===

-- === ENTRY: 17213 ===
-- generated: f47b6465f6b6
NS.RegisterNamedMob(17213, {
    name = "Broom",
    subtitle = "Animated object",
    species = "animated_object",
    source = "Broom",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        A broom is a tool that can be held by NPCs, but also operate magically in blood elf areas without anyone holding them. It is primarily used to clean up and remove dust.
    ]=],
    sections = {
    },
})
-- === END: 17213 ===

-- === ENTRY: 237076 ===
-- generated: 8978dbcdada2
NS.RegisterNamedMob(237076, {
    name = "Bruiser Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Bruiser Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Bruiser Purrkin is a purrkin located in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 237076 ===

-- === ENTRY: 73637 ===
-- generated: 13d930f9dfc5
NS.RegisterNamedMob(73637, {
    name = "Butterflies (Stormwind City)",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Butterflies (Stormwind City)",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        These Butterflies are located at the Wollerton Stead in Stormwind City. They are attempting to flee from Jasmine.
    ]=],
    sections = {
    },
})
-- === END: 73637 ===

-- === ENTRY: 77270 ===
-- generated: f76c5a4f0e12
NS.RegisterNamedMob(77270, {
    name = "Captured Critter (Shadowmoon Valley)",
    subtitle = "Named Creature",
    source = "Captured Critter (Shadowmoon Valley)",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Captured Critters are a bunch of critters who are trapped and will soon become podling food located at the Gloomshade Grove in alternate Shadowmoon Valley.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Captured Critters]=],
        },
    },
})
-- === END: 77270 ===

-- === ENTRY: 73973 ===
-- generated: 2f982c29d12c
NS.RegisterNamedMob(73973, {
    name = "Captured Critter",
    subtitle = "Named Creature",
    aliasIDs = { 73974 },
    zone = "alternate Shadowmoon Valley",
    source = "Captured Critter",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Alive" },
    },
    summary = [=[
        Captured Critters are squirrels and rabbits located in alternate Shadowmoon Valley. Upon being rescued, they follow the adventurer as their Critter Buddies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149001,
            name = "Entangling Roots Trap",
            text = [=[Unable to move. Reduced movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Captured Critters]=],
        },
    },
})
-- === END: 73973 ===

-- === ENTRY: 176005 ===
-- generated: ffa415a6168c
NS.RegisterNamedMob(176005, {
    name = "Carl (darkhound)",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Maldraxxus",
    source = "Carl (darkhound)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Carl is a darkhound located in northern end of Maldraxxus.]=],
    sections = {
    },
})
-- === END: 176005 ===

-- === ENTRY: 20396 ===
-- generated: c47eb980199b
NS.RegisterNamedMob(20396, {
    name = "Captured Critter (Old Hillsbrad Foothills)",
    subtitle = "Frog",
    species = "frog",
    zone = "Old Hillsbrad Foothills",
    source = "Captured Critter (Old Hillsbrad Foothills)",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[
        Captured Critters are frogs found in the Caverns of time instance of Old Hillsbrad Foothills. One is killed by the kids that would become the leaders of the Scarlet Monastery, and is then resurrected by Kel'Thuzad as a demonstration of his necromantic powers to Helcular.
    ]=],
    sections = {
    },
})
-- === END: 20396 ===

-- === ENTRY: 64580 ===
-- generated: d61911a9bcac
NS.RegisterNamedMob(64580, {
    name = "Cairo (otter)",
    subtitle = "Otter",
    aliasIDs = { 159095 },
    species = "otter",
    source = "Cairo (otter)",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter / Beast" },
        { "Status", "Alive" },
    },
    summary = [=[
        Cairo is an otter located at the Shrine of Seven Stars in the Vale of Eternal Blossoms.

        A version of Cairo appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 64580 ===

-- === ENTRY: caged_human_male ===
-- generated: 051431643b10
NS.RegisterNamedMob("caged_human_male", {
    name = "Caged Human Male",
    subtitle = "Human · Undercity",
    species = "human",
    source = "Caged Human Male",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity" },
    },
    summary = [=[
        The Caged Human Males are two prisoners found in the Apothecarium in the Undercity. There are a caged dwarf male and two caged human females next to them.

        Apothecary Keever does some experiments on one, turning him into a toad, then a squirrel, then a rabbit, and finally into a sheep that explodes.
    ]=],
    sections = {
    },
})
-- === END: caged_human_male ===

-- === ENTRY: 245387 ===
-- generated: a759bcacc60c
NS.RegisterNamedMob(245387, {
    name = "C.T.",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "C.T.",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        C.T. is a purrkin patrolling the Atrium in southwestern K'aresh. /petting the purrkin is one of the criteria of Dangerous Prowlers of K'aresh.
    ]=],
    sections = {
    },
})
-- === END: 245387 ===

-- === ENTRY: 140012 ===
-- generated: cf09727bde83
NS.RegisterNamedMob(140012, {
    name = "Gary Catner",
    subtitle = "House cat",
    species = "house_cat",
    source = "Gary Catner",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Gary Catner is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140012 ===

-- === ENTRY: 29873 ===
-- generated: 42b328315b86
NS.RegisterNamedMob(29873, {
    name = "Cat Specimen",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Caverns of Time",
    source = "Cat Specimen",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Caverns of Time" },
    },
    summary = [=[
        Cat Specimens are house cats located outside the Culling of Stratholme in the Caverns of Time. They have been frozen in time by the bronze dragonflight.
    ]=],
    sections = {
    },
})
-- === END: 29873 ===

-- === ENTRY: 66163 ===
-- generated: 052db58717f2
NS.RegisterNamedMob(66163, {
    name = "Cat (Elwynn Forest)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Elwynn Forest",
    source = "Cat (Elwynn Forest)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Elwynn Forest" },
    },
    summary = [=[
        Cats are house cats located in Elwynn Forest. They spawn in various locations but are most notably found outside Donni Anthania's house in the forest north of Goldshire. They come in a variety of different breeds.
    ]=],
    sections = {
    },
})
-- === END: 66163 ===

-- === ENTRY: 230599 ===
-- generated: 3a6bd60d7fa3
NS.RegisterNamedMob(230599, {
    name = "Catacombs Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Karazhan Catacombs",
    source = "Catacombs Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Karazhan Catacombs" },
        { "Status", "Killable" },
    },
    summary = [=[Catacombs Rats are rats located in Karazhan Catacombs during the Ratts' Revenge scenario.]=],
    sections = {
    },
})
-- === END: 230599 ===

-- === ENTRY: 249601 ===
-- generated: 5abe4c705545
NS.RegisterNamedMob(249601, {
    name = "Cerul",
    subtitle = "Dragonhawk",
    aliasIDs = { 249605 },
    species = "dragonhawk",
    source = "Cerul",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Cerul is a dragonhawk located at the Brightwing Estate in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Brightwing Conservation]=],
        },
    },
})
-- === END: 249601 ===

-- === ENTRY: 36459 ===
-- generated: 20efce6512bc
NS.RegisterNamedMob(36459, {
    name = "Chance",
    subtitle = "House cat",
    aliasIDs = { 216899 },
    species = "house_cat",
    zone = "Various",
    source = "Chance",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Chance is Grandma Wahl's orange tabby cat found in Gilneas. During the quest Grandma's Cat, Lucius the Cruel uses Chance as bait to lure the adventurer out to be slain. The tides are turned, however, when Grandma Wahl turns out to be suffering the worgen curse as well. Chance accompanied Grandma during the Reclamation of Gilneas and was seen with her during the fight in Cathedral Square. After the battle, Grandma and Chance relocated to Stormglen Village.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Stormglen Village gossip]=],
        },
    },
})
-- === END: 36459 ===

-- === ENTRY: 144478 ===
-- generated: 7b1fa1bd5788
NS.RegisterNamedMob(144478, {
    name = "Chicken (Stormsong Valley)",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Stormsong Valley",
    source = "Chicken (Stormsong Valley)",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Chickens are chickens located in Amber Waves and Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 144478 ===

-- === ENTRY: 165809 ===
-- generated: 8c54cd927aaa
NS.RegisterNamedMob(165809, {
    name = "Child of Mischief",
    subtitle = "Vulpin",
    species = "vulpin",
    source = "Child of Mischief",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Child of Mischief is a vulpin located in Renard's Den in Ardenweald.]=],
    sections = {
    },
})
-- === END: 165809 ===

-- === ENTRY: 138666 ===
-- generated: 96dc3cb5d2fe
NS.RegisterNamedMob(138666, {
    name = "Chicken (Drustvar)",
    subtitle = "Chicken",
    aliasIDs = { 132981, 129926 },
    species = "chicken",
    source = "Chicken (Drustvar)",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Humanoid / Critter" },
    },
    summary = [=[Chickens are chickens located at Fallhaven in Drustvar.]=],
    sections = {
    },
})
-- === END: 138666 ===

-- === ENTRY: 154656 ===
-- generated: fe27ba95188b
NS.RegisterNamedMob(154656, {
    name = "Channel Target",
    subtitle = "Titan orb",
    species = "titan_orb",
    source = "Channel Target",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        The Channel Target is a titan orb located in the Chamber of the Moon in Uldum during the Assault in Uldum. Four Aqir Voidcasters can be found channeling a Void Drain on it.
    ]=],
    sections = {
    },
})
-- === END: 154656 ===

-- === ENTRY: 227676 ===
-- generated: d2a6f4523b7a
NS.RegisterNamedMob(227676, {
    name = "Chawlay",
    subtitle = "House cat",
    species = "house_cat",
    source = "Chawlay",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Chawlay is a house cat located near Cataloguer Arnsvala at the Oath Gate in Dornogal.]=],
    sections = {
    },
})
-- === END: 227676 ===

-- === ENTRY: 264524 ===
-- generated: 9187b3b115fd
NS.RegisterNamedMob(264524, {
    name = "Chaotic Sparkling",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    source = "Chaotic Sparkling",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Chaotic Sparklings are arcane elementals located in the Lycaneum on the Isle of Quel'Danas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lycaneum Chaos]=],
        },
    },
})
-- === END: 264524 ===

-- === ENTRY: 235775 ===
-- generated: 38c00672c877
NS.RegisterNamedMob(235775, {
    name = "Charlie (rat)",
    subtitle = "Rat",
    species = "rat",
    source = "Charlie (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Charlie is a rat found sleeping on a shelf in Venture Plaza in the Undermine.]=],
    sections = {
    },
})
-- === END: 235775 ===

-- === ENTRY: 140007 ===
-- generated: 6b0d25ba7196
NS.RegisterNamedMob(140007, {
    name = "Vick Clawtis",
    subtitle = "House cat",
    species = "house_cat",
    source = "Vick Clawtis",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Vick Clawtis is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140007 ===

-- === ENTRY: 151294 ===
-- generated: 9ec5241ff74d
NS.RegisterNamedMob(151294, {
    name = "Chromatic Dancer",
    subtitle = "Sea slug",
    species = "sea_slug",
    source = "Chromatic Dancer",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Chromatic Dancers are sea slugs located in Newhome in Nazjatar. They can be found dancing with the nearby Tidelost Refugees. They are also found in Ashen Strand.
    ]=],
    sections = {
    },
})
-- === END: 151294 ===

-- === ENTRY: 15066 ===
-- generated: 22f196a208b0
NS.RegisterNamedMob(15066, {
    name = "Cleo",
    subtitle = "House cat",
    species = "house_cat",
    source = "Cleo",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Cleo is a critter, being chased by Lady around the Blacksmith in Arathi Basin. Cleo and Lady appear only when the Blacksmith is claimed by the Alliance for the League of Arathor.

        The Horde counterpart of Cleo is Spike who is chased by Underfoot around when the Defilers control the Blacksmith.
    ]=],
    sections = {
    },
})
-- === END: 15066 ===

-- === ENTRY: 209026 ===
-- generated: ffe73d2a2887
NS.RegisterNamedMob(209026, {
    name = "Chrombee",
    subtitle = "Bee",
    species = "bee",
    source = "Chrombee",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Chrombee is a bee flying around the Bronze Oathstone in the Temporal Conflux in Thaldraszus. It is an alternate version of Chromie.
    ]=],
    sections = {
    },
})
-- === END: 209026 ===

-- === ENTRY: 117448 ===
-- generated: 0e6a9abe95f7
NS.RegisterNamedMob(117448, {
    name = "Cinnamon",
    subtitle = "Panda",
    species = "panda",
    source = "Cinnamon",
    facts = {
        { "Race", "Panda" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Cinnamon is panda located on a cupboard next to Ninsianna in Curiosities & Moore in Dalaran.]=],
    sections = {
    },
})
-- === END: 117448 ===

-- === ENTRY: 66771 ===
-- generated: 518b69ffc6b8
NS.RegisterNamedMob(66771, {
    name = "Cocky Crow",
    subtitle = "Crow",
    species = "crow",
    source = "Cocky Crow",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Critter" },
    },
    summary = [=[The Cocky Crow is a crow resting on one of the arms of the Pandaren Scarecrow.]=],
    sections = {
    },
})
-- === END: 66771 ===

-- === ENTRY: 82272 ===
-- generated: 988b10b37ebe
NS.RegisterNamedMob(82272, {
    name = "Coastal Spore",
    subtitle = "Spore",
    species = "spore",
    source = "Coastal Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Coastal Spores are spores found by Spore-be-Gone Turrets in the Sporemist Shallows in the Spires of Arak.
    ]=],
    sections = {
    },
})
-- === END: 82272 ===

-- === ENTRY: 135011 ===
-- generated: 31cbb16dee23
NS.RegisterNamedMob(135011, {
    name = "Coda",
    subtitle = "Ferret · Voldunai",
    species = "ferret",
    source = "Coda",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Voldunai" },
        { "Status", "Alive" },
    },
    summary = [=[
        Coda is a ferret initially encountered alongside Vivi at the northern edge of the Prickly Grove in Vol'dun. Vivi found him and nursed him back to health after he was stung by one of the wasps in the grove, but many of his fellow ferrets are still missing in the grove, causing Coda to nervously leap around the nearby rocks. After the player rescues the ferrets in Missing Business, Vivi and Coda run back to the Vulpera Hideaway and can be found resting under a tree.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When approached in the Prickly Grove, Vivi may say one of the following:
                - "Vivi"
                - "Vivi"

                Which will in turn be followed by:
                "Coda chatters and looks into the ravine."
                "Vivi"
            ]=],
        },
    },
})
-- === END: 135011 ===

-- === ENTRY: 22842 ===
-- generated: 9f03dccc1686
NS.RegisterNamedMob(22842, {
    name = "Corvax",
    subtitle = "Storm crow",
    species = "storm_crow",
    source = "Corvax",
    facts = {
        { "Race", "Storm crow" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Corvax is a storm crow found flying with Rook around the moonwell at Cenarion Refuge in Zangarmarsh.
    ]=],
    sections = {
    },
})
-- === END: 22842 ===

-- === ENTRY: 121512 ===
-- generated: 75a964a1bb98
NS.RegisterNamedMob(121512, {
    name = "Corruptable Lifeform",
    subtitle = "Named Creature",
    source = "Corruptable Lifeform",
    facts = {
        { "Creature Type", "Critter" },
    },
    summary = [=[Corruptable Lifeforms are critters deployed by the Legion Invasion Simulator.]=],
    sections = {
    },
})
-- === END: 121512 ===

-- === ENTRY: 89677 ===
-- generated: e463005c4110
NS.RegisterNamedMob(89677, {
    name = "Coldlight Grouper",
    subtitle = "Grouper",
    species = "grouper",
    source = "Coldlight Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Coldlight Grouper is a grouper.]=],
    sections = {
    },
})
-- === END: 89677 ===

-- === ENTRY: 103098 ===
-- generated: df7003a61b92
NS.RegisterNamedMob(103098, {
    name = "Conjured Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Conjured Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Conjured Rabbit is a rabbit summoned by Akazamzarak's Spare Hat.]=],
    sections = {
    },
})
-- === END: 103098 ===

-- === ENTRY: 252570 ===
-- generated: b4e9e1a81344
NS.RegisterNamedMob(252570, {
    name = "Cooper (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Cooper (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Cooper is an house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 252570 ===

-- === ENTRY: 185639 ===
-- generated: 66e0aace785e
NS.RegisterNamedMob(185639, {
    name = "Content Duckling",
    subtitle = "Duck",
    species = "duck",
    source = "Content Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Content Ducklings are ducks found in the Ohn'ahran Plains and the Waking Shores during Cataloging world quests.
    ]=],
    sections = {
    },
})
-- === END: 185639 ===

-- === ENTRY: 152195 ===
-- generated: 13e4c52e5b12
NS.RegisterNamedMob(152195, {
    name = "Creeping Eye",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    source = "Creeping Eye",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Black Empire" },
    },
    summary = [=[Creeping Eye is a eyeball jellyfish.]=],
    sections = {
    },
})
-- === END: 152195 ===

-- === ENTRY: 133875 ===
-- generated: 476995b7fa55
NS.RegisterNamedMob(133875, {
    name = "Crawg",
    subtitle = "Crawg",
    species = "crawg",
    source = "Crawg (critter)",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Crawg is a crawg accompanying two Amaki Scouts in the Sunken Path in Nazmir during Taking the Loa Road.
    ]=],
    sections = {
    },
})
-- === END: 133875 ===

-- === ENTRY: 188266 ===
-- generated: 239c35de6453
NS.RegisterNamedMob(188266, {
    name = "Cowering Crab",
    subtitle = "Crab",
    species = "crab",
    source = "Cowering Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Cowering Crabs are crabs located at the Restless Wetlands in the Waking Shores. After being rescued, their name changes to 'Comforted Crab'.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wildlife Rescue]=],
        },
    },
})
-- === END: 188266 ===

-- === ENTRY: 175776 ===
-- generated: 8745f62728d8
NS.RegisterNamedMob(175776, {
    name = "Courage (NPC)",
    subtitle = "Larion",
    species = "larion",
    source = "Courage (NPC)",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Courage is a larion located in Nemea's Retreat in Bastion.]=],
    sections = {
    },
})
-- === END: 175776 ===

-- === ENTRY: 141621 ===
-- generated: 0d22d25ec52a
NS.RegisterNamedMob(141621, {
    name = "Curious Fish",
    subtitle = "Frenzy",
    species = "frenzy",
    source = "Curious Fish",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Curious Fish is a frenzy.]=],
    sections = {
    },
})
-- === END: 141621 ===

-- === ENTRY: 12299 ===
-- generated: 618a927b7792
NS.RegisterNamedMob(12299, {
    name = "Cured Deer",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkshore",
    source = "Cured Deer",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Darkshore" },
    },
    summary = [=[Cured Deer are deer located in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Curing the Sick (Alliance)]=],
        },
    },
})
-- === END: 12299 ===

-- === ENTRY: 88547 ===
-- generated: 089241be24e3
NS.RegisterNamedMob(88547, {
    name = "Crusher (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Crusher (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Crusher is a house cat of Zarg Bonecrunch located in Warspear.]=],
    sections = {
    },
})
-- === END: 88547 ===

-- === ENTRY: 180269 ===
-- generated: b66a895a70a4
NS.RegisterNamedMob(180269, {
    name = "Curiosity",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Curiosity",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Curiosity is a purrkin located just past Tazavesh Customs Enforcement in Tazavesh, the Veiled Market.
    ]=],
    sections = {
    },
})
-- === END: 180269 ===

-- === ENTRY: 153744 ===
-- generated: c589d2a75ab1
NS.RegisterNamedMob(153744, {
    name = "Critter Friend",
    subtitle = "Crab",
    species = "crab",
    zone = "Nazjatar",
    source = "Critter Friend",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Critter Friend is a crab.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gather Friends]=],
        },
    },
})
-- === END: 153744 ===

-- === ENTRY: 33308 ===
-- generated: a3169816d9d5
NS.RegisterNamedMob(33308, {
    name = "Crystalsong Oak",
    subtitle = "Tree",
    species = "tree",
    zone = "Crystalsong Forest",
    source = "Crystalsong Oak",
    facts = {
        { "Race", "Tree" },
        { "Creature Type", "Critter" },
        { "Location", "Crystalsong Forest" },
    },
    summary = [=[
        Crystalsong Oaks were trees located in Crystalsong Forest. They could be chopped down with a Lumberjack's Axe, but were inhabited by Angry Oak Spirits.
    ]=],
    sections = {
        {
            title = "Objective",
            text = [=[- Dropped Rough Hewn Plank for Jack Me Some Lumber.]=],
        },
        {
            title = "Quotes",
            text = [=[
                When a Crystalsong Oak is cut down:
                - "An Angry Oak Spirit emerges from the dying Crystalsong Oak!"
                - "A spirit appears to avenge the Crystalsong Oak!"
                - "An Angry Oak Spirit attacks the treekiller."
            ]=],
        },
    },
})
-- === END: 33308 ===

-- === ENTRY: 62230 ===
-- generated: f03caec4258f
NS.RegisterNamedMob(62230, {
    name = "Crypt Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Crypt of Forgotten Kings",
    source = "Crypt Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Crypt of Forgotten Kings" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Scarabs are beetles found in the Crypt of Forgotten Kings.]=],
    sections = {
    },
})
-- === END: 62230 ===

-- === ENTRY: 140005 ===
-- generated: 316bc7da2f43
NS.RegisterNamedMob(140005, {
    name = "Damarcat",
    subtitle = "House cat",
    species = "house_cat",
    source = "Damarcat",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Damarcat is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140005 ===

-- === ENTRY: 34306 ===
-- generated: 502eb7b054ee
NS.RegisterNamedMob(34306, {
    name = "Darkshore Wisp",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Darkshore",
    source = "Darkshore Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Location", "Darkshore" },
    },
    summary = [=[
        Darkshore Wisps are friendly wisps located in Darkshore. At the start of the quest The Seeds of Life, they're lootable and drop Seed of the Sky.
    ]=],
    sections = {
    },
})
-- === END: 34306 ===

-- === ENTRY: dalaran_sewer_rat ===
-- generated: 4b2fe5f4acd3
NS.RegisterNamedMob("dalaran_sewer_rat", {
    name = "Dalaran Sewer Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Various",
    source = "Dalaran Sewer Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dalaran Sewer Rat is a rat located at the Circle of Wills in Underbelly. It can be seen with four Dalaran Sewer Turtles.

        After the fall of Dalaran, the rat was gravely wounded and could be seen with one of the turtles nearby on the Tranquil Strand and Freywold Village on the Isle of Dorn. Later, it appears in Dornogal. Further on, the rat and the turtles show up in Undermine, with April Cameraflash. They also face off against The Slicer and his Red-Foot Rats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434087,
            name = "Injured",
            text = [=[Recovering from a wound.]=],
        },
    },
    sections = {
    },
})
-- === END: dalaran_sewer_rat ===

-- === ENTRY: dalaran_sewer_turtle ===
-- generated: a887004eb3fc
NS.RegisterNamedMob("dalaran_sewer_turtle", {
    name = "Dalaran Sewer Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Various",
    source = "Dalaran Sewer Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dalaran Sewer Turtles are turtles in the Dalaran Sewers in Dalaran. They are gathered around a Dalaran Sewer Rat.

        The turtles are found on the Tranquil Strand on the Isle of Dorn after the fall of Dalaran. Two are together, one is alone, and the last is found next to the gravely wounded Dalaran Sewer Rat. The one with the rat is then seen in Freywold Village.

        They are later seen in Dornogal and the Undermine.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Tranquil Strand gossip

                Opalcreg

                Freywold Village

                Returning after handing in the Dornish Pike

                Dornogal, after handing in the Goldengill Trout
                Each turtle has their own gossip:

                The Turtle's Thanks treasure spawns. It contains the Sewer Turtle Whistle.

                The turtle that directs the player to the treasure:

                Undermine
            ]=],
        },
    },
})
-- === END: dalaran_sewer_turtle ===

-- === ENTRY: 126739 ===
-- generated: 91d9a5f55c7a
NS.RegisterNamedMob(126739, {
    name = "Daisy (dog)",
    subtitle = "Corgi",
    species = "corgi",
    source = "Daisy (dog)",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Daisy is a corgi located at Barrowknoll Cemetery in Drustvar.]=],
    sections = {
    },
})
-- === END: 126739 ===

-- === ENTRY: 65209 ===
-- generated: e68a8979f4bd
NS.RegisterNamedMob(65209, {
    name = "Dancing Water Skimmer",
    subtitle = "Water strider",
    aliasIDs = { 63847 },
    species = "water_strider",
    zone = "Vale of Eternal Blossoms",
    source = "Dancing Water Skimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Dancing Water Skimmers are water striders found in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Named for their apparent dancelike behavior when skimming aquatic surfaces, the species uses erratic movements to avoid being devoured by fish and other underwater predators.
            ]=],
        },
    },
})
-- === END: 65209 ===

-- === ENTRY: 112190 ===
-- generated: d4ddcc02efc0
NS.RegisterNamedMob(112190, {
    name = "Curious Sabercub",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Curious Sabercub",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Critter" },
        { "Location", "Suramar" },
    },
    summary = [=[Curious Sabercubs are manasaber cubs located in Suramar.]=],
    sections = {
    },
})
-- === END: 112190 ===

-- === ENTRY: 196603 ===
-- generated: da415911e969
NS.RegisterNamedMob(196603, {
    name = "Daisy the Rescued Duckling",
    subtitle = "Duck",
    species = "duck",
    source = "Daisy the Rescued Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Daisy the Rescued Duckling is a duck located in Restless Wetlands in the Waking Shores after A Quack in Time. It was named by Ecologist Iskha.
    ]=],
    sections = {
    },
})
-- === END: 196603 ===

-- === ENTRY: 271655 ===
-- generated: e28302c5854f
NS.RegisterNamedMob(271655, {
    name = "Daboaties",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Daboaties",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Daboaties is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 271655 ===

-- === ENTRY: 154713 ===
-- generated: a049882a2520
NS.RegisterNamedMob(154713, {
    name = "Deeptide Fingerling",
    subtitle = "Frenzy",
    aliasIDs = { 154712 },
    species = "frenzy",
    source = "Deeptide Fingerling",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Deeptide Fingerlings are frenzies located at Zanj'ir Terrace in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The deep sea frenzies of Nazjatar have long been a staple food of the naga.]=],
        },
    },
})
-- === END: 154713 ===

-- === ENTRY: 137761 ===
-- generated: ba02dacf396e
NS.RegisterNamedMob(137761, {
    name = "Desert Wasp",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Vol'dun",
    source = "Desert Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Vol'dun" },
        { "Status", "Alive" },
    },
    summary = [=[
        Desert Wasps are wasps that appear after using Jahden's Potion of Plant Shape in Vol'dun during Learn From the Best (Horde).
    ]=],
    sections = {
    },
})
-- === END: 137761 ===

-- === ENTRY: 171484 ===
-- generated: 86e0cad60f2f
NS.RegisterNamedMob(171484, {
    name = "Desiccated Moth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    source = "Desiccated Moth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        The Desiccated Moth is an ardenmoth located in Blackthorn Grove in Ardenweald. It is summoned by burning Aromatic Flowers at the Incense Burner.
    ]=],
    sections = {
    },
})
-- === END: 171484 ===

-- === ENTRY: 188690 ===
-- generated: 78f23e33ddf6
NS.RegisterNamedMob(188690, {
    name = "Decaying Animal",
    subtitle = "Named Creature",
    source = "Decaying Animal",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Decaying Animals are rabbits, deer, and flying squirrels located in Brackenhide Brambles and Brackenhide Outskirts in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 188690 ===

-- === ENTRY: 179674 ===
-- generated: 6f006311e760
NS.RegisterNamedMob(179674, {
    name = "Dinky, Jr.",
    subtitle = "Gorilla",
    aliasIDs = { 179872 },
    species = "gorilla",
    zone = "Eye of Azshara",
    source = "Dinky, Jr.",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dinky, Jr. is a gorilla located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179674 ===

-- === ENTRY: 141348 ===
-- generated: 885de2a328e6
NS.RegisterNamedMob(141348, {
    name = "Dirk (saurolisk)",
    subtitle = "Saurolisk",
    species = "saurolisk",
    source = "Dirk (saurolisk)",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Dirk is a saurolisk located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 141348 ===

-- === ENTRY: 180956 ===
-- generated: 48031aba1b3a
NS.RegisterNamedMob(180956, {
    name = "Docile Leporid",
    subtitle = "Leporid",
    species = "leporid",
    zone = "Zereth Mortis",
    source = "Docile Leporid",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Alive" },
    },
    summary = [=[Docile Leporids are leporids located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 180956 ===

-- === ENTRY: 10582 ===
-- generated: 6dbdb9133932
NS.RegisterNamedMob(10582, {
    name = "Dog (Thousand Needles)",
    subtitle = "Dog · Thunder Bluff",
    species = "dog",
    source = "Dog (Thousand Needles)",
    facts = {
        { "Race", "Dog" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Thunder Bluff" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Dog is a dog found at Freewind Post in Thousand Needles. He is killed by Young Arikara when turning in the quest Alien Egg (quest).
    ]=],
    sections = {
    },
})
-- === END: 10582 ===

-- === ENTRY: 144110 ===
-- generated: f726ed4cbab9
NS.RegisterNamedMob(144110, {
    name = "Dori",
    subtitle = "Retriever",
    species = "retriever",
    source = "Dori",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dori is a retriever located in Upton Borough in Boralus. The dog lives in a cellar and spends its time hunting cockroaches. Occasionally Lilly, Jack, Hannah and Eliza will drop by for a visit.
    ]=],
    sections = {
    },
})
-- === END: 144110 ===

-- === ENTRY: 49731 ===
-- generated: 07e237e987c5
NS.RegisterNamedMob(49731, {
    name = "Dofda Frog",
    subtitle = "Frog",
    species = "frog",
    source = "Dofda Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Dofda Frog is a frog.]=],
    sections = {
    },
})
-- === END: 49731 ===

-- === ENTRY: 179344 ===
-- generated: f64a95d97abc
NS.RegisterNamedMob(179344, {
    name = "Drab Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Korthia",
    source = "Drab Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "Korthia" },
    },
    summary = [=[Drab Gromits are gromits located in Korthia.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gold's No Object]=],
        },
    },
})
-- === END: 179344 ===

-- === ENTRY: 197271 ===
-- generated: 5dd180b4693a
NS.RegisterNamedMob(197271, {
    name = "Dumah (snake)",
    subtitle = "Snake",
    species = "snake",
    zone = "Valdrakken",
    source = "Dumah (snake)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[Dumah is a snake found next to Rei in Valdrakken.]=],
    sections = {
    },
})
-- === END: 197271 ===

-- === ENTRY: 190773 ===
-- generated: 6395274b53d0
NS.RegisterNamedMob(190773, {
    name = "Dumen the Duckling",
    subtitle = "Duck · Clan Ohn'ir",
    aliasIDs = { 195887 },
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Dumen the Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Clan Ohn'ir" },
        { "Location", "Ohn'ahran Plains" },
    },
    summary = [=[Dumen the Duckling is a duck found in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190773 ===

-- === ENTRY: 8963 ===
-- generated: ac99e69fa8ca
NS.RegisterNamedMob(8963, {
    name = "Effsee",
    subtitle = "Cat",
    species = "cat",
    source = "Effsee",
    facts = {
        { "Race", "Cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Effsee is a black cat belonging to Nida. They can be found on the docks of Lakeshire. As a unique crying sound, Nida says that both Effsee and herself can speak "Kitty".
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Meow!"]=],
        },
    },
})
-- === END: 8963 ===

-- === ENTRY: 180931 ===
-- generated: a2945d66c127
NS.RegisterNamedMob(180931, {
    name = "E'mewy",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "E'mewy",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[E'mewy is a purrkin located in Haven in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 180931 ===

-- === ENTRY: 185702 ===
-- generated: 5540a9f118a8
NS.RegisterNamedMob(185702, {
    name = "E'ko (purrkin)",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "E'ko (purrkin)",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[E'ko is a purrkin located in Haven in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 185702 ===

-- === ENTRY: 98506 ===
-- generated: a004bee30c04
NS.RegisterNamedMob(98506, {
    name = "Dust Bunny",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Dalaran",
    source = "Dust Bunny",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran" },
    },
    summary = [=[
        Dust Bunnies are rabbits located in Dalaran in the Broken Isles. They can only be seen after having clicked a Dusty Rug.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This very elusive creature likes to hide in places where many adventurers don't frequently travel.]=],
        },
    },
})
-- === END: 98506 ===

-- === ENTRY: 180933 ===
-- generated: 9c3962a991de
NS.RegisterNamedMob(180933, {
    name = "E'vaan",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "E'vaan",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[E'vaan is a purrkin located in Haven in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 180933 ===

-- === ENTRY: 185090 ===
-- generated: df1072202771
NS.RegisterNamedMob(185090, {
    name = "E'dero",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "E'dero",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[E'dero is a purrkin located at Pilgrim's Grace in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 185090 ===

-- === ENTRY: 49728 ===
-- generated: 95425f84e5c7
NS.RegisterNamedMob(49728, {
    name = "Elfin Rabbit",
    subtitle = "Rabbit",
    aliasIDs = { 62178 },
    species = "rabbit",
    source = "Elfin Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Their proximity to the magic of the elves has caused some of them unnatural long life. And in some elfin rabbits...stranger things.
            ]=],
        },
    },
})
-- === END: 49728 ===

-- === ENTRY: 158589 ===
-- generated: bfe452e4f49c
NS.RegisterNamedMob(158589, {
    name = "Eisley",
    subtitle = "Retriever",
    species = "retriever",
    source = "Eisley",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Eisley is a retriever located at Stormwind Harbor in Stormwind City.]=],
    sections = {
    },
})
-- === END: 158589 ===

-- === ENTRY: 65204 ===
-- generated: c98941a96d80
NS.RegisterNamedMob(65204, {
    name = "Effervescent Glowfly",
    subtitle = "Firefly",
    aliasIDs = { 63850 },
    species = "firefly",
    zone = "Vale of Eternal Blossoms",
    source = "Effervescent Glowfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Effervescent Glowflies are fireflies located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Luminescent body used to attract mates.]=],
        },
    },
})
-- === END: 65204 ===

-- === ENTRY: 117138 ===
-- generated: 4398a5630a2c
NS.RegisterNamedMob(117138, {
    name = "Dustwing Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Wailing Caverns",
    source = "Dustwing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Dustwing Moth is a moth located in Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 117138 ===

-- === ENTRY: 193775 ===
-- generated: 294813cafb40
NS.RegisterNamedMob(193775, {
    name = "Dusty (Valdrakken)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    source = "Dusty (Valdrakken)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Dusty is an arcane elemental located at the Artisan's Market in Valdrakken.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382259,
            name = "Arcane Dusting",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 193775 ===

-- === ENTRY: 223579 ===
-- generated: f4733fcf771c
NS.RegisterNamedMob(223579, {
    name = "Eliza (house cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Telogrus Rift",
    source = "Eliza (house cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Telogrus Rift" },
        { "Status", "Alive" },
    },
    summary = [=[Eliza is a Void-infused house cat located in Telogrus Rift.]=],
    sections = {
    },
})
-- === END: 223579 ===

-- === ENTRY: 158456 ===
-- generated: e182c59a4697
NS.RegisterNamedMob(158456, {
    name = "Emma",
    subtitle = "wolf",
    species = "wolf",
    source = "Emma",
    facts = {
        { "Race", "wolf" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Emma is a wolf located at the Mage Quarter in Stormwind City.]=],
    sections = {
    },
})
-- === END: 158456 ===

-- === ENTRY: 208934 ===
-- generated: 6b4c0ff6fba4
NS.RegisterNamedMob(208934, {
    name = "Emerald Helper",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Dragon Isles",
    source = "Emerald Helper",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Critter" },
        { "Location", "Dragon Isles" },
    },
    summary = [=[
        Emerald Helper is a faerie dragon whelp who might appear during Dreamsurges. The adventurer has the Dreamsurge Helpers buff when the helper is accompanying them.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 208934 ===

-- === ENTRY: 134379 ===
-- generated: 630fa5592b5b
NS.RegisterNamedMob(134379, {
    name = "Encroaching Waves",
    subtitle = "Ooze",
    species = "ooze",
    source = "Encroaching Waves",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Encroaching Waves are oozelings located at Seabreeze Shallows in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 134379 ===

-- === ENTRY: 137601 ===
-- generated: 1b2ec78858ab
NS.RegisterNamedMob(137601, {
    name = "Eliza (saurolisk)",
    subtitle = "Saurolisk",
    species = "saurolisk",
    source = "Eliza (saurolisk)",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Eliza is a saurolisk located in the Netley Inn in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137601 ===

-- === ENTRY: 223580 ===
-- generated: 8a4590d1ebd3
NS.RegisterNamedMob(223580, {
    name = "Ella (dog)",
    subtitle = "Dog",
    species = "dog",
    zone = "Telogrus Rift",
    source = "Ella (dog)",
    facts = {
        { "Race", "Dog" },
        { "Creature Type", "Critter" },
        { "Location", "Telogrus Rift" },
        { "Status", "Alive" },
    },
    summary = [=[Ella is a dog located in Telogrus Rift. Next to him is Twillien Solistar.]=],
    sections = {
    },
})
-- === END: 223580 ===

-- === ENTRY: 248062 ===
-- generated: 00aa70de753c
NS.RegisterNamedMob(248062, {
    name = "Empurror",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Empurror",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Empurror is a purrkin located on a ledge north of the Oasis in K'aresh looking at the Vanquisher's Wake island. Players are tasked with /petting it for Dangerous Prowlers of K'aresh.
    ]=],
    sections = {
    },
})
-- === END: 248062 ===

-- === ENTRY: 251213 ===
-- generated: 03c656f3edf2
NS.RegisterNamedMob(251213, {
    name = "Ella (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Ella (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Ella is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251213 ===

-- === ENTRY: 67679 ===
-- generated: dffe781bf9a0
NS.RegisterNamedMob(67679, {
    name = "Eternal Strider",
    subtitle = "Water strider",
    aliasIDs = { 61088 },
    species = "water_strider",
    zone = "Vale of Eternal Blossoms",
    source = "Eternal Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Striders are water striders located near the Whitepetal Lake river and near both shrines in the Vale of Eternal Blossoms.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                It seems like a trick to the eyes, but the eternal strider can walk across water, its small feet never breaking the surface.
            ]=],
        },
    },
})
-- === END: 67679 ===

-- === ENTRY: 199223 ===
-- generated: eb04df61cc8b
NS.RegisterNamedMob(199223, {
    name = "Escaped Crab",
    subtitle = "Crab",
    species = "crab",
    source = "Escaped Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Status", "Deceased (cooked)" },
    },
    summary = [=[Escaped Crabs are crabs that escape from a Crate of Crabs in Razor Hill in Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be looted to obtain Durotar Coast Crab for Orcish Groceries.]=],
        },
    },
})
-- === END: 199223 ===

-- === ENTRY: 14892 ===
-- generated: 7694ace64543
NS.RegisterNamedMob(14892, {
    name = "Fang",
    subtitle = "Wolf · Orgrimmar",
    species = "wolf",
    zone = "Northern Barrens",
    source = "Fang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Northern Barrens" },
        { "Status", "Alive" },
    },
    summary = [=[Fang is the pet of the orc child Erk.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Erk"
                "Fang"
                "Fang wags his tail excitedly"
            ]=],
        },
    },
})
-- === END: 14892 ===

-- === ENTRY: 194419 ===
-- generated: 91eac01f233a
NS.RegisterNamedMob(194419, {
    name = "Exuberant Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    source = "Exuberant Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Exuberant Foals are vorquin located in front of Norilune at the Artisan's Market in Valdrakken.]=],
    sections = {
    },
})
-- === END: 194419 ===

-- === ENTRY: 69044 ===
-- generated: b01b2710058c
NS.RegisterNamedMob(69044, {
    name = "Explosive Sheep (Dagger in the Dark)",
    subtitle = "Mechanical sheep",
    species = "mechanical_sheep",
    zone = "Dagger in the Dark",
    source = "Explosive Sheep (Dagger in the Dark)",
    facts = {
        { "Race", "Mechanical sheep" },
        { "Creature Type", "Critter" },
        { "Location", "Dagger in the Dark" },
    },
    summary = [=[Explosive Sheep is a mechanical sheep located in Dagger in the Dark.]=],
    sections = {
    },
})
-- === END: 69044 ===

-- === ENTRY: 174224 ===
-- generated: e39caa9497a0
NS.RegisterNamedMob(174224, {
    name = "Envy (slime cat)",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Envy (slime cat)",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Envy is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174224 ===

-- === ENTRY: 13017 ===
-- generated: ae4b9eb4f1dd
NS.RegisterNamedMob(13017, {
    name = "Enthralled Deeprun Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Deeprun Tram",
    source = "Enthralled Deeprun Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Deeprun Tram" },
    },
    summary = [=[
        Enthralled Deeprun Rats can be found in the Deeprun Tram after using Rat Catcher's Flute on Deeprun Rats.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Deeprun Rat Roundup
                  - Capture 5 Deeprun Rats by using the Rat Catcher's Flute.
            ]=],
        },
    },
})
-- === END: 13017 ===

-- === ENTRY: 88544 ===
-- generated: d84b1b1b9438
NS.RegisterNamedMob(88544, {
    name = "Fang (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Fang (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Fang is a house cat of Zarg Bonecrunch located in Warspear.]=],
    sections = {
    },
})
-- === END: 88544 ===

-- === ENTRY: 243064 ===
-- generated: 4df86f92af93
NS.RegisterNamedMob(243064, {
    name = "Escaped Fledgling",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    source = "Escaped Fledgling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Escaped Fledglings are dragonhawks located in Fairbreeze Village in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 243064 ===

-- === ENTRY: 63069 ===
-- generated: f4ed1cda9e35
NS.RegisterNamedMob(63069, {
    name = "Fester (roach)",
    subtitle = "Roach",
    species = "roach",
    zone = "Tirisfal Glades",
    source = "Fester (roach)",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Alive" },
    },
    summary = [=[Fester is a roach located in Brill in Tirisfal Glades.]=],
    sections = {
    },
})
-- === END: 63069 ===

-- === ENTRY: 64577 ===
-- generated: d544b417ea60
NS.RegisterNamedMob(64577, {
    name = "The Fiddler",
    subtitle = "Cricket",
    species = "cricket",
    source = "The Fiddler",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[The Fiddler is a cricket located at the Shrine of Seven Stars in Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 64577 ===

-- === ENTRY: 140011 ===
-- generated: 8b663227f255
NS.RegisterNamedMob(140011, {
    name = "Sarah Feral",
    subtitle = "House cat",
    species = "house_cat",
    source = "Sarah Feral",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Sarah Feral is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140011 ===

-- === ENTRY: 186494 ===
-- generated: 334cae98e048
NS.RegisterNamedMob(186494, {
    name = "Feenix",
    subtitle = "Flying squirrel",
    species = "flying_squirrel",
    source = "Feenix",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Feenix is a flying squirrel located in Shady Sanctuary in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186494 ===

-- === ENTRY: 179474 ===
-- generated: 2866706ad314
NS.RegisterNamedMob(179474, {
    name = "Fiona (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Dalaran",
    source = "Fiona (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran" },
        { "Status", "Alive" },
    },
    summary = [=[Fiona is a spy-catching house cat summoned by Find-A-Spy in Dalaran during Pets Detective.]=],
    sections = {
    },
})
-- === END: 179474 ===

-- === ENTRY: 120828 ===
-- generated: cb922a64d29d
NS.RegisterNamedMob(120828, {
    name = "Fel Fish",
    subtitle = "Grouper",
    species = "grouper",
    source = "Fel Fish",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Fel Fish were fel groupers to be thrown at Felfin murlocs in Stonefin Shoals on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 120828 ===

-- === ENTRY: 119578 ===
-- generated: 56779d4e6552
NS.RegisterNamedMob(119578, {
    name = "Felbat Pup (Broken Shore)",
    subtitle = "Felbat",
    species = "felbat",
    zone = "Broken Shore",
    source = "Felbat Pup (Broken Shore)",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Critter" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Felbat Pups are felbats located on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- I Fel Bat For You]=],
        },
    },
})
-- === END: 119578 ===

-- === ENTRY: firequackers ===
-- generated: ccb60768b0f0
NS.RegisterNamedMob("firequackers", {
    name = "Firequackers",
    subtitle = "Duck",
    species = "duck",
    source = "Firequackers",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Firequackers is a duck found in the Ohn'ahran Plains and in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - But... I Am the Hero of Ducks
                - Others Call Me Duck Herder
            ]=],
        },
    },
})
-- === END: firequackers ===

-- === ENTRY: 229032 ===
-- generated: c14c76f73b83
NS.RegisterNamedMob(229032, {
    name = "Felled Cornerdweller",
    subtitle = "Rat",
    species = "rat",
    zone = "Dornogal",
    source = "Felled Cornerdweller",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Dornogal" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Felled Cornerdwellers are dead rats located near Mousers in Dornogal. Living Cornerdwellers are sometimes seen nearby when the cats are sleeping on the job.
    ]=],
    sections = {
    },
})
-- === END: 229032 ===

-- === ENTRY: 220996 ===
-- generated: 62ebd898130b
NS.RegisterNamedMob(220996, {
    name = "Father Winter's Helper",
    subtitle = "Goblin",
    species = "goblin",
    source = "Father Winter's Helper (critter)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Father Winter's Helpers are mini goblin Little Helpers summoned by Box of Puntables, unlocked by default. They run around before dying after a short while.

        Punting 30 creatures from it is required for the Gotta Punt em' All achievement.
    ]=],
    sections = {
    },
})
-- === END: 220996 ===

-- === ENTRY: 48671 ===
-- generated: 57da4ff59721
NS.RegisterNamedMob(48671, {
    name = "Flamefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Burning Steppes",
    source = "Flamefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Flameflies are fireflies found in the Burning Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Loot these for the quest SEVEN! YUP! and Not Fireflies, Flameflies.]=],
        },
    },
})
-- === END: 48671 ===

-- === ENTRY: 63079 ===
-- generated: 8fd884a6d532
NS.RegisterNamedMob(63079, {
    name = "Flaps",
    subtitle = "Dragonhawk",
    aliasIDs = { 251429 },
    species = "dragonhawk",
    source = "Flaps",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Flaps is a battle pet of Jarson Everlong found in Falconwing Square in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 63079 ===

-- === ENTRY: 129339 ===
-- generated: 1bbafcc3637f
NS.RegisterNamedMob(129339, {
    name = "Fledgling Monarch",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Zuldazar",
    source = "Fledgling Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Fledgling Monarchs are butterflies located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 129339 ===

-- === ENTRY: fjord_worg_pup ===
-- generated: 68ea4bf2adb1
NS.RegisterNamedMob("fjord_worg_pup", {
    name = "Fjord Worg Pup",
    subtitle = "Worg",
    species = "worg",
    zone = "Howling Fjord",
    source = "Fjord Worg Pup",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Critter" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[Fjord Worg Pups are worgs located in the Howling Fjord.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                There's an old vrykul saying that goes, 'Let sleeping worgs lie, unless you don't want your face anymore.
            ]=],
        },
    },
})
-- === END: fjord_worg_pup ===

-- === ENTRY: 225514 ===
-- generated: 02ebf53730db
NS.RegisterNamedMob(225514, {
    name = "Fleeing Moth",
    subtitle = "Moth",
    species = "moth",
    source = "Fleeing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Fleeing Moth is a moth located in Mmarl in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 225514 ===

-- === ENTRY: 63078 ===
-- generated: eab204435269
NS.RegisterNamedMob(63078, {
    name = "Flutters",
    subtitle = "Moth · Exodar",
    species = "moth",
    source = "Flutters",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Exodar" },
        { "Status", "Alive" },
    },
    summary = [=[Flutters is a moth located next to Lehna at Azure Watch in Azuremyst Isle.]=],
    sections = {
    },
})
-- === END: 63078 ===

-- === ENTRY: 171998 ===
-- generated: 2f7cfbbbef46
NS.RegisterNamedMob(171998, {
    name = "Fluttering Monarch",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Fluttering Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Fluttering Monarch is a butterfly.]=],
    sections = {
    },
})
-- === END: 171998 ===

-- === ENTRY: 1352 ===
-- generated: 511d0a8c9a38
NS.RegisterNamedMob(1352, {
    name = "Fluffy",
    subtitle = "Rabbit",
    aliasIDs = { 63074 },
    species = "rabbit",
    source = "Fluffy",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter / Battle Pet" },
    },
    summary = [=[
        Fluffy is a rabbit that is chased by Yarlyn Amberstill around Amberstill Ranch. A rabbit called Fluffy is also mentioned in a book in Dalaran-The Fluffy Bunny-written by Jepetto Joybuzz.

        Another rabbit with the same name is located in Kharanos.
    ]=],
    sections = {
    },
})
-- === END: 1352 ===

-- === ENTRY: 82056 ===
-- generated: f1f36d8f1208
NS.RegisterNamedMob(82056, {
    name = "Fly Swarm",
    subtitle = "Fly",
    species = "fly",
    source = "Fly Swarm",
    facts = {
        { "Race", "Fly" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Fly Swarms are flies located in the Writhing Mire in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 82056 ===

-- === ENTRY: 236339 ===
-- generated: fbd3c714c539
NS.RegisterNamedMob(236339, {
    name = "Flumpers",
    subtitle = "Rat",
    species = "rat",
    source = "Flumpers",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Flumpers is a rat located on the top floor of the Leaky Roof Motel in the Undermine.]=],
    sections = {
    },
})
-- === END: 236339 ===

-- === ENTRY: 235547 ===
-- generated: bc86ff4abaa6
NS.RegisterNamedMob(235547, {
    name = "Flora (rat)",
    subtitle = "Rat",
    species = "rat",
    source = "Flora (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Flora is a rat located in the Vatworks in Undermine.]=],
    sections = {
    },
})
-- === END: 235547 ===

-- === ENTRY: 191254 ===
-- generated: cbef32544190
NS.RegisterNamedMob(191254, {
    name = "Fragrant Dragonflower",
    subtitle = "Plant",
    species = "plant",
    source = "Fragrant Dragonflower",
    facts = {
        { "Race", "Plant" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Fragrant Dragonflowers are located at the Ruby Life Pools in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flowers of our Labor
                - Helpful Harvest
            ]=],
        },
    },
})
-- === END: 191254 ===

-- === ENTRY: 185280 ===
-- generated: 2f794a81c05e
NS.RegisterNamedMob(185280, {
    name = "Frazzled Poultrid Hen",
    subtitle = "Poultrid",
    species = "poultrid",
    zone = "Zereth Mortis",
    source = "Frazzled Poultrid Hen",
    facts = {
        { "Race", "Poultrid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[
        Frazzled Poultrid Hen is a poultrid found inside a cave at the Dimensional Falls in Zereth Mortis. She sits guarding the Mistaken Ovoid.
    ]=],
    sections = {
    },
})
-- === END: 185280 ===

-- === ENTRY: 183838 ===
-- generated: dc24c5b9e5f8
NS.RegisterNamedMob(183838, {
    name = "Frightened Vombata Cub",
    subtitle = "Vombata",
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Frightened Vombata Cub",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Frightened Vombata Cubs are vombata located in Zereth Mortis.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Vombata]=],
        },
    },
})
-- === END: 183838 ===

-- === ENTRY: 71776 ===
-- generated: ed4205922b6f
NS.RegisterNamedMob(71776, {
    name = "Frostwind Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    source = "Frostwind Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Frostwind Scorpids are scorpids located in Icescar Boneyard in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Task: Scorpid Stomp]=],
        },
    },
})
-- === END: 71776 ===

-- === ENTRY: 25058 ===
-- generated: 000a11213c0a
NS.RegisterNamedMob(25058, {
    name = "Fuzz",
    subtitle = "House cat",
    aliasIDs = { 252111 },
    species = "house_cat",
    zone = "Dalaran",
    source = "Fuzz",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran" },
    },
    summary = [=[
        Fuzz is a house cat who lives in Dalaran. Before the Shattering, it could be found perched sleeping on a nightstand near a bed in one of the rooms in the Gilded Rose in Stormwind City.

        In Forever, Fuzz can be found in the Magical Menagerie in Dalaran in .
    ]=],
    sections = {
    },
})
-- === END: 25058 ===

-- === ENTRY: 73617 ===
-- generated: 4eda15158bc7
NS.RegisterNamedMob(73617, {
    name = "Frostfire Pig",
    subtitle = "Pig",
    species = "pig",
    zone = "Frostfire Ridge",
    source = "Frostfire Pig",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Frostfire Pigs are pigs located in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 73617 ===

-- === ENTRY: 251018 ===
-- generated: 7703a1e662f0
NS.RegisterNamedMob(251018, {
    name = "Garden Cat",
    subtitle = "House cat",
    aliasIDs = { 248829 },
    species = "house_cat",
    source = "Garden Cat",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Garden Cats are house cats located in the Garden of Remembrance in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251018 ===

-- === ENTRY: 140016 ===
-- generated: ad42c62f2435
NS.RegisterNamedMob(140016, {
    name = "Collin Gilbarf",
    subtitle = "House cat",
    species = "house_cat",
    source = "Collin Gilbarf",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Collin Gilbarf is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140016 ===

-- === ENTRY: 55637 ===
-- generated: adc728a86fd1
NS.RegisterNamedMob(55637, {
    name = "Gizmo (raccoon)",
    subtitle = "Raccoon",
    aliasIDs = { 55771, 229776 },
    species = "raccoon",
    zone = "Jade Forest",
    source = "Gizmo (raccoon)",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
        { "Status", "Active" },
    },
    summary = [=[
        Gizmo was a raccoon that appeared at Serpent's Heart in the Jade Forest during SI:7 Report: Fire From the Sky where it started following Sully "The Pickle" McLeary but was immediately shot, apparently by Amber Kearnen. However, the Horde version of the quest implies that it is actually killed by Shokia during Scouting Report: On the Right Track.

        During the Bronze Celebration, adventurers exhumed the undead Gizmo the Pure at Serpent's Overlook as a pet for Shademaster Kiryn. Sully was initially delighted, but recoiled first at the stench and then in horror at the realization that Gizmo was now undead. Riko later sent it to the adventurer as a battle pet because he couldn't stand the smell, though warned them to return it before Kiryn noticed.
    ]=],
    sections = {
    },
})
-- === END: 55637 ===

-- === ENTRY: 80888 ===
-- generated: 439bd510e2c6
NS.RegisterNamedMob(80888, {
    name = "Gilnean Raven (Shadowmoon Valley)",
    subtitle = "Raven",
    species = "raven",
    zone = "alternate Shadowmoon Valley",
    source = "Gilnean Raven (Shadowmoon Valley)",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Gilnean Raven is a raven located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 80888 ===

-- === ENTRY: 48800 ===
-- generated: aa62a46872ee
NS.RegisterNamedMob(48800, {
    name = "Giant Isopod",
    subtitle = "Giant Isopod",
    source = "Giant Isopod",
    facts = {
        { "Race", "Giant Isopod" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Giant Isopods are critters found in the Shimmering Expanse and the Abyssal Depths.]=],
    sections = {
        {
            title = "Ghostcrawler on Giant Isopods",
            text = [=[
                Ghostcrawler being a marine biologist explained once an image of an Giant Isopod that has been floating around the internet as of late.

                "It's a big isopod, somewhat related to the "rolly pollies' you can probably find in your yard. Imagine a slow, flattened shrimp with heavy armor. It's a pretty effective body plan overall, because the critters have managed to expand into a lot of niches.

                The ocean is big, old and three-dimensional (related to terrestrial environments anyway, which tend to confine life to a few meters near the ground) not to mention poorly explored. There is some crazy stuff down there."
            ]=],
        },
    },
})
-- === END: 48800 ===

-- === ENTRY: 219232 ===
-- generated: 00dc960c75a9
NS.RegisterNamedMob(219232, {
    name = "Geo",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    source = "Geo",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Geo is an earth elemental located in Chip Off the Block in the Forgegrounds in Dornogal.]=],
    sections = {
    },
})
-- === END: 219232 ===

-- === ENTRY: 152186 ===
-- generated: 9a3ecdd63a11
NS.RegisterNamedMob(152186, {
    name = "Glaring Watcher",
    subtitle = "Eyeball jellyfish",
    species = "eyeball_jellyfish",
    source = "Glaring Watcher",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Glaring Watcher is an eyeball jellyfish.]=],
    sections = {
    },
})
-- === END: 152186 ===

-- === ENTRY: 107129 ===
-- generated: 34027bcd281d
NS.RegisterNamedMob(107129, {
    name = "Glip Gloop Haberdasher",
    subtitle = "Snail",
    species = "snail",
    source = "Glip Gloop Haberdasher",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Glip Gloop Haberdasher is one of the four snails participating in the snail race in the Stonedark Grotto in Highmountain, along with Zoom, Helix for Brains and Various and Sundry.

        It was targeted by the champions of the class orders.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Change of Pace]=],
        },
    },
})
-- === END: 107129 ===

-- === ENTRY: 187037 ===
-- generated: a7c4236c51a5
NS.RegisterNamedMob(187037, {
    name = "Gleamfish",
    subtitle = "Frillfish",
    aliasIDs = { 187420, 195408 },
    species = "frillfish",
    source = "Gleamfish",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Gleamfish are frillfish swimming in the lake in Kauriq Gleamlet in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Gleamfisher]=],
        },
    },
})
-- === END: 187037 ===

-- === ENTRY: 140755 ===
-- generated: 834b04aef55e
NS.RegisterNamedMob(140755, {
    name = "Gleaming Seacrab",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    source = "Gleaming Seacrab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Gleaming Seacrabs are hermit crabs located at Driftwood Shore in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 140755 ===

-- === ENTRY: glade_glimmer ===
-- generated: 2fe5f10cebb4
NS.RegisterNamedMob("glade_glimmer", {
    name = "Glade Glimmer",
    subtitle = "Firefly",
    species = "firefly",
    source = "Glade Glimmer",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Status", "Active" },
    },
    summary = [=[Glade Glimmers are fireflies located in the Gilded Fan in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Watery Woes (quest)]=],
        },
    },
})
-- === END: glade_glimmer ===

-- === ENTRY: 214216 ===
-- generated: 2c4a3e92bf6c
NS.RegisterNamedMob(214216, {
    name = "Gladeskipper Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Amirdrassil",
    source = "Gladeskipper Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Amirdrassil" },
        { "Status", "Alive" },
    },
    summary = [=[Gladeskipper Butterflies are butterflies found across Amirdrassil.]=],
    sections = {
    },
})
-- === END: 214216 ===

-- === ENTRY: 187473 ===
-- generated: 36989304c74f
NS.RegisterNamedMob(187473, {
    name = "Glade Hopper",
    subtitle = "Rabbit",
    aliasIDs = { 186316 },
    species = "rabbit",
    source = "Glade Hopper",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Glade Hoppers are rabbits found at the Hopper Hills on the Ohn'ahran Plains. They have to be caught during Can't Beat Fluffy, and then released inside a cave at at the Lilac Ramble during Food or Floof.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Can't Beat Fluffy]=],
        },
    },
})
-- === END: 187473 ===

-- === ENTRY: 172710 ===
-- generated: 6120dbba4460
NS.RegisterNamedMob(172710, {
    name = "Goji",
    subtitle = "Wolf",
    aliasIDs = { 172971 },
    species = "wolf",
    source = "Goji",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Goji is a wolf ghost located at the Heart of the Forest in Ardenweald.]=],
    sections = {
    },
})
-- === END: 172710 ===

-- === ENTRY: 65207 ===
-- generated: 83a1dd3596d7
NS.RegisterNamedMob(65207, {
    name = "Golden Civet Kitten",
    subtitle = "Civet",
    aliasIDs = { 63842 },
    species = "civet",
    zone = "Vale of Eternal Blossoms",
    source = "Golden Civet Kitten",
    facts = {
        { "Race", "Civet" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Golden Civet Kittens are civets located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The civets are known to guard their young ferociously.]=],
        },
    },
})
-- === END: 65207 ===

-- === ENTRY: 162526 ===
-- generated: d1000e3e4bf6
NS.RegisterNamedMob(162526, {
    name = "Golden Chirper",
    subtitle = "Cricket",
    aliasIDs = { 162525 },
    species = "cricket",
    zone = "Vale of Eternal Blossoms",
    source = "Golden Chirper",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Golden Chirpers are crickets found in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The golden chirper has managed to stay its pristine self, despite corruption attempts from both the Sha and from the forces of N'Zoth.
            ]=],
        },
    },
})
-- === END: 162526 ===

-- === ENTRY: 65206 ===
-- generated: f35ad9264af0
NS.RegisterNamedMob(65206, {
    name = "Golden Civet",
    subtitle = "Civet",
    aliasIDs = { 63841 },
    species = "civet",
    zone = "Vale of Eternal Blossoms",
    source = "Golden Civet",
    facts = {
        { "Race", "Civet" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Golden Civets are civets located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Civets are landbound cousins of the otter and are prized for their heady musk.]=],
        },
    },
})
-- === END: 65206 ===

-- === ENTRY: 47191 ===
-- generated: 7f401106dec8
NS.RegisterNamedMob(47191, {
    name = "Gobbles",
    subtitle = "Turkey · Schnottz's crew",
    aliasIDs = { 47255 },
    species = "turkey",
    source = "Gobbles",
    facts = {
        { "Race", "Turkey" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Schnottz's crew" },
    },
    summary = [=[
        Gobbles is a close friend of Commander Schnottz who was transformed into a turkey by an ancient curse. Schnottz seeks to find a way to reverse the curse to bring back his dear friend and sends players into the Ruins of Ammon to recover materials he will need for the ritual. Gobbles can be found wandering behind the building that Schnottz is located within at Schnottz's Landing in Uldum.

        The ritual, it seems, does not work as intended. Gobbles dies at its conclusion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gobbles!]=],
        },
    },
})
-- === END: 47191 ===

-- === ENTRY: 105845 ===
-- generated: 9b8b1dc84ead
NS.RegisterNamedMob(105845, {
    name = "Glowing Spiderling",
    subtitle = "Bone spider",
    species = "bone_spider",
    source = "Glowing Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Glowing Spiderlings are bone spiders located in Nal'tira's Lair in the Arcway.]=],
    sections = {
    },
})
-- === END: 105845 ===

-- === ENTRY: 102749 ===
-- generated: 9836702e0bdb
NS.RegisterNamedMob(102749, {
    name = "Golden Kelpdweller",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Highmountain",
    source = "Golden Kelpdweller",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Golden Kelpdwellers are groupers located in Highmountain.]=],
    sections = {
    },
})
-- === END: 102749 ===

-- === ENTRY: 228926 ===
-- generated: 55b76a4df705
NS.RegisterNamedMob(228926, {
    name = "Glittering Gemeye",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Glittering Gemeye",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Glittering Gemeye is a butterfly located in Stoneshaper's Atrium on the Isle of Dorn. Iggraya is trying to catch it.
    ]=],
    sections = {
    },
})
-- === END: 228926 ===

-- === ENTRY: 245308 ===
-- generated: 15de2c75015a
NS.RegisterNamedMob(245308, {
    name = "Golden Purrkin",
    subtitle = "Purrkin",
    aliasIDs = { 235030 },
    species = "purrkin",
    source = "Golden Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Golden Purrkins are purrkins located in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 245308 ===

-- === ENTRY: 221040 ===
-- generated: 45d99499c6d0
NS.RegisterNamedMob(221040, {
    name = "Globe Yeti",
    subtitle = "Yeti",
    species = "yeti",
    source = "Globe Yeti (critter)",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Globe Yetis are mini yetis summoned by Box of Puntables, unlocked from Puntable Globe Yeti. They run around before dying after a short while.

        Punting 30 creatures from it is required for the Gotta Punt em' All achievement.
    ]=],
    sections = {
    },
})
-- === END: 221040 ===

-- === ENTRY: 188930 ===
-- generated: 19f7a753bb1a
NS.RegisterNamedMob(188930, {
    name = "Grazer Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    source = "Grazer Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Grazer Foals are vorquin located in the Emerald Enclave in Valdrakken. They are typically found near Tranquil Grazers.
    ]=],
    sections = {
    },
})
-- === END: 188930 ===

-- === ENTRY: grabbable_rat ===
-- generated: 18d4a28cdaeb
NS.RegisterNamedMob("grabbable_rat", {
    name = "Grabbable Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Undermine",
    source = "Grabbable Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Undermine" },
        { "Status", "Alive" },
    },
    summary = [=[Grabbable Rats are rats located throughout Undermine.]=],
    sections = {
    },
})
-- === END: grabbable_rat ===

-- === ENTRY: 252843 ===
-- generated: 17de26115b6c
NS.RegisterNamedMob(252843, {
    name = "Goose",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Goose",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Goose is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 252843 ===

-- === ENTRY: 179813 ===
-- generated: 4fed6d9132be
NS.RegisterNamedMob(179813, {
    name = "Gurgl",
    subtitle = "Murloc",
    aliasIDs = { 179966, 180077 },
    species = "murloc",
    zone = "Eye of Azshara",
    source = "Gurgl",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Gurgl is a baby murloc located in the Eye of Azshara. Being transported by Zantini, Gurgl was captured by the Violetsails and delivered to Trainer Iris Greedsway. Zantini launched a rescue operation for the stolen pets, and the adventurer fight Iris in a pet battle with Missing1, Hornswoggle, and Gurgl. After being victorious, the adventurer took the murloc back to Dalaran. Overjoyed, Gurgl followed them to Breanni, who agreed for the adventurer to keep the murloc.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gurgl and the Bandit]=],
        },
    },
})
-- === END: 179813 ===

-- === ENTRY: 152013 ===
-- generated: 25f9bc06f9c5
NS.RegisterNamedMob(152013, {
    name = "Greenscale Fangtooth",
    subtitle = "Frenzy",
    species = "frenzy",
    source = "Greenscale Fangtooth",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Greenscale Fangtooth is a frenzy.]=],
    sections = {
    },
})
-- === END: 152013 ===

-- === ENTRY: 230708 ===
-- generated: baefdaac6995
NS.RegisterNamedMob(230708, {
    name = "Alice Grillspark",
    subtitle = "Rat",
    species = "rat",
    source = "Alice Grillspark",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Alice Grillspark is a goblin transformed into a rat located at the Vatworks in Undermine.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Oh, Rats!
                - Potent Potables
            ]=],
        },
    },
})
-- === END: 230708 ===

-- === ENTRY: 234876 ===
-- generated: 81b85f008ff8
NS.RegisterNamedMob(234876, {
    name = "Grumpling",
    subtitle = "Yeti",
    species = "yeti",
    source = "Grumpling (critter)",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Grumplings are mini yetis summoned by Box of Puntables, unlocked from Puntable Grumpling. They run around before dying after a short while.

        Punting 30 creatures from it is required for the Gotta Punt em' All achievement.
    ]=],
    sections = {
    },
})
-- === END: 234876 ===

-- === ENTRY: 88690 ===
-- generated: 266f2b834aa9
NS.RegisterNamedMob(88690, {
    name = "Headhunter Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Ashran",
    source = "Headhunter Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Ashran" },
        { "Status", "Alive" },
    },
    summary = [=[Headhunter Bats are bats located in Ashran.]=],
    sections = {
    },
})
-- === END: 88690 ===

-- === ENTRY: harpy_youngling ===
-- generated: 43e30194a098
NS.RegisterNamedMob("harpy_youngling", {
    name = "Harpy Youngling",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    source = "Harpy Youngling",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Witchwing" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[They only get more beautfiul as they age.]=],
        },
    },
})
-- === END: harpy_youngling ===

-- === ENTRY: 107128 ===
-- generated: 5f4f11561f87
NS.RegisterNamedMob(107128, {
    name = "Helix for Brains",
    subtitle = "Snail",
    species = "snail",
    source = "Helix for Brains",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Helix for Brains is one of the four snails participating in the snail race in the Stonedark Grotto in Highmountain, along with Zoom, Glip Gloop Haberdasher and Various and Sundry.
    ]=],
    sections = {
    },
})
-- === END: 107128 ===

-- === ENTRY: 140009 ===
-- generated: e36b0c10dd03
NS.RegisterNamedMob(140009, {
    name = "Will Hairris",
    subtitle = "House cat",
    species = "house_cat",
    source = "Will Hairris",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Will Hairris is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140009 ===

-- === ENTRY: 174195 ===
-- generated: 030b170338a6
NS.RegisterNamedMob(174195, {
    name = "Hairball",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Plaguefall",
    source = "Hairball",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Plaguefall" },
    },
    summary = [=[Hairball is a slime cat located in Plaguefall.]=],
    sections = {
    },
})
-- === END: 174195 ===

-- === ENTRY: 239228 ===
-- generated: e81166795f56
NS.RegisterNamedMob(239228, {
    name = "Helpful Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Helpful Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Helpful Rat is a rat located on the rooftop of the arena at the Bilgewater Flats in the Undermine. If one happens to get stuck up in the roof, the rat will offer transportation to the viewing area below.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 239228 ===

-- === ENTRY: 250199 ===
-- generated: 037bcb44a6ac
NS.RegisterNamedMob(250199, {
    name = "Hawkstrider Winglet",
    subtitle = "Hawkstrider",
    species = "hawkstrider",
    source = "Hawkstrider Winglet",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Hawkstrider Winglets are hawkstriders located at the Brightwing Estate in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 250199 ===

-- === ENTRY: 65097 ===
-- generated: 85d452f5e70e
NS.RegisterNamedMob(65097, {
    name = "Hoo (owl)",
    subtitle = "Owl",
    species = "owl",
    source = "Hoo (owl)",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Hoo is Valeena's owl found at Dolanaar in Teldrassil.]=],
    sections = {
    },
})
-- === END: 65097 ===

-- === ENTRY: 58918 ===
-- generated: 3d1f1cdef8de
NS.RegisterNamedMob(58918, {
    name = "Hillpaw's Chicken",
    subtitle = "Chicken",
    aliasIDs = { 69098 },
    species = "chicken",
    source = "Hillpaw's Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Hillpaw's Chickens are chickens located in the Heartland in the Valley of the Four Winds. They can be revealed to be:
        - Wild Prairie Chicken
        - Amorous Rooster
        - Lost Hen
        - Disguised Marmot
        - Old Hillpaw's Prize Chicken
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Chasing the Chicken]=],
        },
    },
})
-- === END: 58918 ===

-- === ENTRY: 385 ===
-- generated: 942055a923a7
NS.RegisterNamedMob(385, {
    name = "Horse (NPC)",
    subtitle = "Horse",
    aliasIDs = { 141770 },
    species = "horse",
    zone = "Various",
    source = "Horse (NPC)",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
    },
    summary = [=[
        Horses are found in various locations:
        - Eastvale Logging Camp, Elwynn Forest
        - Shalewind Canyon, Redridge Mountains
        - Allerian Stronghold, Terokkar Forest
        - Southshore, Old Hillsbrad Foothills
        - Valiance Keep, Borean Tundra
        - Amberpine Lodge, Silverbrook & Venture Bay, Grizzly Hills
        - Gilneas
        - Newstead & Refuge Pointe, Arathi Highlands
    ]=],
    sections = {
    },
})
-- === END: 385 ===

-- === ENTRY: 192808 ===
-- generated: a873a247fb97
NS.RegisterNamedMob(192808, {
    name = "Hungry Otter Pup",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Valdrakken",
    source = "Hungry Otter Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[The Hungry Otter Pup is an ottuk located in Valdrakken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Dryad's Work Is Never Done]=],
        },
    },
})
-- === END: 192808 ===

-- === ENTRY: 139998 ===
-- generated: 381b0c8cf521
NS.RegisterNamedMob(139998, {
    name = "Ian",
    subtitle = "House cat",
    species = "house_cat",
    source = "Ian",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Ian is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 139998 ===

-- === ENTRY: 192585 ===
-- generated: b09e6668973c
NS.RegisterNamedMob(192585, {
    name = "Hungry Eft",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Valdrakken",
    source = "Hungry Eft",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[The Hungry Eft is a salamanther located in Valdrakken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Dryad's Work Is Never Done]=],
        },
    },
})
-- === END: 192585 ===

-- === ENTRY: 192804 ===
-- generated: 88f5441a308c
NS.RegisterNamedMob(192804, {
    name = "Hungry Slyvern Kit",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Valdrakken",
    source = "Hungry Slyvern Kit",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[The Hungry Slyvern Kit is a slyvern located in Valdrakken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Dryad's Work Is Never Done]=],
        },
    },
})
-- === END: 192804 ===

-- === ENTRY: 179358 ===
-- generated: d9e692f4c2d8
NS.RegisterNamedMob(179358, {
    name = "Hungry Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Korthia",
    source = "Hungry Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "Korthia" },
    },
    summary = [=[
        Hungry Gromits are gromit critters located all throughout Korthia, but only while the daily quest Think of the Critters is active.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Think of the Critters]=],
        },
    },
})
-- === END: 179358 ===

-- === ENTRY: 227041 ===
-- generated: 34b0ec51504b
NS.RegisterNamedMob(227041, {
    name = "Sir Humphrey",
    subtitle = "Corgi",
    species = "corgi",
    source = "Sir Humphrey",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sir Humphrey is a corgi located in the Road Warrior in Gadgetzan in Tanaris along with Blue and her Warband.
    ]=],
    sections = {
    },
})
-- === END: 227041 ===

-- === ENTRY: 238661 ===
-- generated: 3528927f29b7
NS.RegisterNamedMob(238661, {
    name = "Hungry Rat (NPC)",
    subtitle = "Rat",
    species = "rat",
    source = "Hungry Rat (NPC)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Hungry Rat is a rat located in a sewer in the Vatworks in the Undermine. Feeding Sewer Cheese to the rat provides the Tarnished Undermine Real (retail).
    ]=],
    sections = {
    },
})
-- === END: 238661 ===

-- === ENTRY: 244915 ===
-- generated: b67b7b38714e
NS.RegisterNamedMob(244915, {
    name = "Hugo (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Hugo (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Hugo is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 244915 ===

-- === ENTRY: 252574 ===
-- generated: 2a46b9e2f893
NS.RegisterNamedMob(252574, {
    name = "Howie",
    subtitle = "Crab",
    species = "crab",
    zone = "Silvermoon City",
    source = "Howie",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Howie is a crab located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 252574 ===

-- === ENTRY: 45657 ===
-- generated: 8f5ffe72a6ae
NS.RegisterNamedMob(45657, {
    name = "Infectis Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Eastern Plaguelands",
    source = "Infectis Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[Infectis Scuttlers are deepsea crab critters found in Eastern Plaguelands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - When grabbed, Infectis Scuttler (item) appears in player's bags for the quest Frederick's Fish Fancy.
            ]=],
        },
    },
})
-- === END: 45657 ===

-- === ENTRY: 45655 ===
-- generated: 8b72b4fbf97b
NS.RegisterNamedMob(45655, {
    name = "Infectis Incher",
    subtitle = "Snail",
    species = "snail",
    source = "Infectis Incher",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Infectis Inchers are snails found in the Infectis Scar of Eastern Plaguelands. They were planted there by Frederick Calston.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Infectis Incher (item) need to be collect for the quest Frederick's Fish Fancy]=],
        },
    },
})
-- === END: 45655 ===

-- === ENTRY: 131855 ===
-- generated: 1d6b2385bd09
NS.RegisterNamedMob(131855, {
    name = "Infected Saurolisk Egg",
    subtitle = "Egg",
    species = "egg",
    source = "Infected Saurolisk Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Critter" },
        { "Status", "Destroyable" },
    },
    summary = [=[Infected Saurolisk Eggs are eggs located in the Primal Wetlands in Nazmir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Purge the Infection]=],
        },
    },
})
-- === END: 131855 ===

-- === ENTRY: 112289 ===
-- generated: 02d90b2e0676
NS.RegisterNamedMob(112289, {
    name = "Invasive Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    source = "Invasive Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Invasive Squirrels are squirrels located in Lorlathil in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Aw, Nuts!]=],
        },
    },
})
-- === END: 112289 ===

-- === ENTRY: 192688 ===
-- generated: bd79970d2287
NS.RegisterNamedMob(192688, {
    name = "Injured Beaver Kit",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Injured Beaver Kit",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Alive" },
    },
    summary = [=[
        Injured Beaver Kits are timbertooths located at around on the Ohn'ahran Plains during Grand Hunts. They have to be picked up and delivered to Shikaar Healers.

        While holding one, the following ability is available:
        - Drop Injured Kit: Gently places the injured Beaver Kit on the ground so you can attack again.
    ]=],
    sections = {
    },
})
-- === END: 192688 ===

-- === ENTRY: 218638 ===
-- generated: 7d7eb78e8e4b
NS.RegisterNamedMob(218638, {
    name = "Infesting Stoneskitterer",
    subtitle = "Saurolisk",
    species = "saurolisk",
    source = "Infesting Stoneskitterer",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Infesting Stoneskitterers are stone saurolisks located in Gundargaz in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kobold Kleanup]=],
        },
    },
})
-- === END: 218638 ===

-- === ENTRY: 39999 ===
-- generated: 00c043b71699
NS.RegisterNamedMob(39999, {
    name = "Injured Fawn",
    subtitle = "Deer",
    aliasIDs = { 40000 },
    species = "deer",
    zone = "Mount Hyjal",
    source = "Injured Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Mount Hyjal" },
        { "Status", "Alive" },
    },
    summary = [=[Injured Fawn are deer located in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh, Deer!]=],
        },
    },
})
-- === END: 39999 ===

-- === ENTRY: 140002 ===
-- generated: b544de1fe1ee
NS.RegisterNamedMob(140002, {
    name = "Oby Joe",
    subtitle = "House cat",
    species = "house_cat",
    source = "Oby Joe",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Oby Joe is a house cat located at the Golden Flagon in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140002 ===

-- === ENTRY: 148421 ===
-- generated: 3704ea4b5b04
NS.RegisterNamedMob(148421, {
    name = "Ironbound Fowl",
    subtitle = "Chicken · Ironbound",
    species = "chicken",
    source = "Ironbound Fowl",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Ironbound" },
    },
    summary = [=[
        During the Heritage of Gnomeregan questline, Ironbound Brutes who run into G.E.A.R.'s electrical fence on the Terrace of the Makers in the Storm Peaks may be transformed into chickens called Ironbound Fowl. These chickens continue running mindlessly forward until they either collide with a Squadron Bomb-bot and explode or run off the edge of the platform and fall to their death on the cliffs below.
    ]=],
    sections = {
    },
})
-- === END: 148421 ===

-- === ENTRY: 140003 ===
-- generated: a1f041acd8a5
NS.RegisterNamedMob(140003, {
    name = "Jack (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Jack (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Jack is a house cat located at the Golden Flagon in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140003 ===

-- === ENTRY: 128058 ===
-- generated: e30a3e6e7e8e
NS.RegisterNamedMob(128058, {
    name = "Irate Skyfin",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Eredath",
    source = "Irate Skyfin",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
    },
    summary = [=[Irate Skyfins is a mana ray located in Eredath.]=],
    sections = {
    },
})
-- === END: 128058 ===

-- === ENTRY: 174226 ===
-- generated: f8bf58c0eec4
NS.RegisterNamedMob(174226, {
    name = "Mr. Jigglesworth",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Mr. Jigglesworth",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Mr. Jigglesworth is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174226 ===

-- === ENTRY: jet ===
-- generated: 17e3097e6c6d
NS.RegisterNamedMob("jet", {
    name = "Jet",
    subtitle = "Duck",
    species = "duck",
    source = "Jet",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Jet is a duck found in the Ohn'ahran Plains and in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Others Call Me Duck Herder]=],
        },
    },
})
-- === END: jet ===

-- === ENTRY: 215355 ===
-- generated: 493dad767a8e
NS.RegisterNamedMob(215355, {
    name = "Jack-Pierre",
    subtitle = "Frog",
    species = "frog",
    zone = "Dornogal",
    source = "Jack-Pierre",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Dornogal" },
        { "Status", "Alive" },
    },
    summary = [=[Jack-Pierre is a frog located with Velocity in Dornogal.]=],
    sections = {
    },
})
-- === END: 215355 ===

-- === ENTRY: 199414 ===
-- generated: 6809eb08cf5f
NS.RegisterNamedMob(199414, {
    name = "Isles Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Isles Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Isles Butterflies are butterflies. They appear regularly in great numbers over the course of thirty minutes around the adventurer after interacting with a Butterfly Lantern at Algeth'ar Academy in Thaldraszus.
    ]=],
    sections = {
    },
})
-- === END: 199414 ===

-- === ENTRY: 179719 ===
-- generated: e792a43f593e
NS.RegisterNamedMob(179719, {
    name = "Junky Moe",
    subtitle = "Squirrel",
    aliasIDs = { 179873 },
    species = "squirrel",
    zone = "Eye of Azshara",
    source = "Junky Moe",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Junky Moe is a squirrel located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen sitting on Speedy IV near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179719 ===

-- === ENTRY: 179437 ===
-- generated: 12bf67553391
NS.RegisterNamedMob(179437, {
    name = "Juno",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Elwynn Forest",
    source = "Juno",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Elwynn Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Juno is a house cat found sitting on a crate in front of Donni Anthania's house in Elwynn Forest. It can be petted.
    ]=],
    sections = {
    },
})
-- === END: 179437 ===

-- === ENTRY: 248067 ===
-- generated: 4600f4e904f3
NS.RegisterNamedMob(248067, {
    name = "K'aresh'ire",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "K'aresh'ire",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        K'aresh'ire is a purrkin located up a small tree at Eco-Dome: Rhovan in eastern K'aresh. It phases in and out of view every 15 seconds and /petting it is one of the criteria of Dangerous Prowlers of K'aresh.
    ]=],
    sections = {
    },
})
-- === END: 248067 ===

-- === ENTRY: 167813 ===
-- generated: 41e01b3e67a8
NS.RegisterNamedMob(167813, {
    name = "Katrixa",
    subtitle = "House cat",
    species = "house_cat",
    source = "Katrixa",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Katrixa is a house cat located next to Strongarm in the Sanctuary of the Mad in Revendreth.]=],
    sections = {
    },
})
-- === END: 167813 ===

-- === ENTRY: 179723 ===
-- generated: 3fa10cd9cbb5
NS.RegisterNamedMob(179723, {
    name = "Kooks",
    subtitle = "Otter",
    aliasIDs = { 179877 },
    species = "otter",
    zone = "Eye of Azshara",
    source = "Kooks",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Kooks is an otter located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179723 ===

-- === ENTRY: 20247 ===
-- generated: 3c2f0d9f8ad5
NS.RegisterNamedMob(20247, {
    name = "Kitty",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Sunstrider Isle",
    source = "Kitty",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Sunstrider Isle" },
        { "Status", "Alive" },
    },
    summary = [=[
        Kitty is the house cat companion of the blood elf child Jane, located at Sunstrider Isle in Eversong Woods.
    ]=],
    sections = {
    },
})
-- === END: 20247 ===

-- === ENTRY: 84237 ===
-- generated: 42000a257c9f
NS.RegisterNamedMob(84237, {
    name = "Keepers (rat)",
    subtitle = "Rat",
    aliasIDs = { 118677 },
    species = "rat",
    source = "Keepers (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Keepers is a rat innkeeper and one of alternate Rexxar's companions, located at Breaker's Crown in Gorgrond.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 84237 ===

-- === ENTRY: 140014 ===
-- generated: b548d13f792f
NS.RegisterNamedMob(140014, {
    name = "Kevo",
    subtitle = "House cat",
    species = "house_cat",
    source = "Kevo",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Kevo is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140014 ===

-- === ENTRY: 198955 ===
-- generated: 40072841f64d
NS.RegisterNamedMob(198955, {
    name = "Kazoo",
    subtitle = "House cat",
    species = "house_cat",
    source = "Kazoo",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Kazoo is a house cat located with Barley in an otherwise empty house in the Sapphire Enclave in Valdrakken.
    ]=],
    sections = {
    },
})
-- === END: 198955 ===

-- === ENTRY: 198557 ===
-- generated: a3f6f751ddfc
NS.RegisterNamedMob(198557, {
    name = "Kalcifer",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Orgrimmar",
    source = "Kalcifer",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Kalcifer is a house cat located in Orgrimmar Skyway in Orgrimmar. It is being observed by Destia and Razmu. Kalcifer can be petted.
    ]=],
    sections = {
    },
})
-- === END: 198557 ===

-- === ENTRY: 198504 ===
-- generated: b4ae4b18f340
NS.RegisterNamedMob(198504, {
    name = "Kino",
    subtitle = "Slyvern",
    species = "slyvern",
    source = "Kino",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Kino is a slyvern located next to two Timewalker Historians in the inn at Gelikyr Post in Thaldraszus.
    ]=],
    sections = {
    },
})
-- === END: 198504 ===

-- === ENTRY: 251471 ===
-- generated: c8f18f773d31
NS.RegisterNamedMob(251471, {
    name = "Kellani",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Kellani",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Kellani is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251471 ===

-- === ENTRY: 156049 ===
-- generated: dfdb0dc4ee4e
NS.RegisterNamedMob(156049, {
    name = "Licorice",
    subtitle = "Snail",
    species = "snail",
    source = "Licorice",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Licorice is a sea snail located in Maedin's Challenge in Nazjatar.]=],
    sections = {
    },
})
-- === END: 156049 ===

-- === ENTRY: 33211 ===
-- generated: 8ba98f8003e1
NS.RegisterNamedMob(33211, {
    name = "Lake Frog",
    subtitle = "Frog",
    aliasIDs = { 33224, 172223 },
    species = "frog",
    source = "Lake Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Lake Frogs are frog critters found around Ashwood Lake in the Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kiss them for the quest A Blade Fit For A Champion
                - Ember Court: Mortal Reminders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "And now, I must return to the waters of the lake."
                - "Can it really be? Free after all these years?"
                - "Ah ha ha ha! You are a terrible dancer. Oops. You tricked me into talking."
                - "Hahahahaha! Er... I mean ribbit!"
            ]=],
        },
    },
})
-- === END: 33211 ===

-- === ENTRY: 15065 ===
-- generated: 77fab4d8e8e1
NS.RegisterNamedMob(15065, {
    name = "Lady",
    subtitle = "Dog",
    species = "dog",
    source = "Lady",
    facts = {
        { "Race", "Dog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Lady is a neutral level 5 critter, chasing Cleo around the Blacksmith in Arathi Basin. Lady and Cleo appear only when the Alliance claims the Blacksmith for the League of Arathor.

        The Horde counterpart of Lady is Underfoot who chases Spike around when the Defilers control the Blacksmith.
    ]=],
    sections = {
    },
})
-- === END: 15065 ===

-- === ENTRY: 130222 ===
-- generated: b8d21c873928
NS.RegisterNamedMob(130222, {
    name = "Languid Mudfish",
    subtitle = "Frenzy",
    species = "frenzy",
    source = "Languid Mudfish",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Languid Mudfish is a frenzy.]=],
    sections = {
    },
})
-- === END: 130222 ===

-- === ENTRY: 28100 ===
-- generated: 78d1b352d901
NS.RegisterNamedMob(28100, {
    name = "Lemming",
    subtitle = "Ground squirrel",
    species = "ground_squirrel",
    source = "Lemming",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[The Lemming is a ground squirrel located at Frostwhisper Gorge in Winterspring.]=],
    sections = {
    },
})
-- === END: 28100 ===

-- === ENTRY: 147208 ===
-- generated: 39d51cc0f1f3
NS.RegisterNamedMob(147208, {
    name = "Kul Tiran Clucker",
    subtitle = "Chicken · Kul Tiras",
    species = "chicken",
    source = "Kul Tiran Clucker",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Kul Tiras" },
    },
    summary = [=[Kul Tiran Clucker is a chicken located in Xibala in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 258143,
            name = "Rending Claws",
            text = [=[
                Claws at an enemy with razor sharp talons, inflicting Physical damage on impact and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 258347,
            name = "Sonic Screech",
            text = [=[
                Projects a magical gaze at a target, inflicting Shadow damage, silencing and pacifying them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Real Big Power]=],
        },
    },
})
-- === END: 147208 ===

-- === ENTRY: 175760 ===
-- generated: 155ae10549e1
NS.RegisterNamedMob(175760, {
    name = "Larion Cub (NPC)",
    subtitle = "Larion · Ascended",
    aliasIDs = { 176088 },
    species = "larion",
    source = "Larion Cub (NPC)",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Ascended" },
        { "Status", "Alive" },
    },
    summary = [=[
        Larion Cubs can be found among the Tamed Larions at Nemea's Retreat in Bastion.

        A Larion Cub also appears at Stanikos's Hollow if you chose larions during Pride or Unit. If you chose phalynx instead, you'll see the Phalynx "Cub".
    ]=],
    sections = {
    },
})
-- === END: 175760 ===

-- === ENTRY: 174230 ===
-- generated: ff90990c664b
NS.RegisterNamedMob(174230, {
    name = "Lime",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Lime",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Lime is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174230 ===

-- === ENTRY: 193611 ===
-- generated: 3b4968d58cfa
NS.RegisterNamedMob(193611, {
    name = "Little Jetstream",
    subtitle = "Duck",
    species = "duck",
    source = "Little Jetstream",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Little Jetstream is a duck located in a building in Shadow Ledge in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be bandaged in Every Life Counts.]=],
        },
    },
})
-- === END: 193611 ===

-- === ENTRY: 88638 ===
-- generated: db9f4b222353
NS.RegisterNamedMob(88638, {
    name = "Littleclaw",
    subtitle = "Rat",
    species = "rat",
    source = "Littleclaw",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Littleclaw is a rat located at Southport in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 88638 ===

-- === ENTRY: 150414 ===
-- generated: 55d66a83a567
NS.RegisterNamedMob(150414, {
    name = "Lightning (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Lightning (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Lightning is a house cat located in Trollbane Hall in Arathi Basin.]=],
    sections = {
    },
})
-- === END: 150414 ===

-- === ENTRY: 248056 ===
-- generated: d8ae52d697bd
NS.RegisterNamedMob(248056, {
    name = "Little Ms. Phaser",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Little Ms. Phaser",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Little Ms. Phaser is a purrkin located near Ta'jol, the stable master, outside Eco-Dome: Primus in southwestern K'aresh. She phases in and out of visibility every 15 seconds or so, and /petting her is one of the criteria of Dangerous Prowlers of K'aresh.
    ]=],
    sections = {
    },
})
-- === END: 248056 ===

-- === ENTRY: 65527 ===
-- generated: 76b700b387f2
NS.RegisterNamedMob(65527, {
    name = "Lonesome Marmot",
    subtitle = "Marmot",
    species = "marmot",
    zone = "Townlong Steppes",
    source = "Lonesome Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[
        The Lonesome Marmot is a stealthed marmot found on the bridge leading to Niuzao Temple in the Townlong Steppes. It can be seen with Detection and the Extra-Dimensional Ghost Revealer. It is hiding beneath a gusting wind that will knockback anyone who gets close. If interacted with quickly, the marmot will follow the adventurer around for a day. If it strays, only a rogue's Vanish will bring it back.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Hide]=],
        },
    },
})
-- === END: 65527 ===

-- === ENTRY: 70417 ===
-- generated: 2ff43a45903c
NS.RegisterNamedMob(70417, {
    name = "Lulu",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Pandaria",
    source = "Lulu",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Pandaria" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lulu is a house cat with the Anglers located throughout Pandaria. Its location changes daily with the location of special fishing pools noted by Ben of the Booming Voice.
    ]=],
    sections = {
    },
})
-- === END: 70417 ===

-- === ENTRY: 181660 ===
-- generated: 422f76694af0
NS.RegisterNamedMob(181660, {
    name = "Lost Soul (chicken)",
    subtitle = "Named Creature",
    source = "Lost Soul (chicken)",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Active" },
    },
    summary = [=[
        Lost Soul is a chicken soulshape located in the northern end of the Endmire in Revendreth. Feed it Spectral Feed to obtain Chicken Soul.
    ]=],
    sections = {
    },
})
-- === END: 181660 ===

-- === ENTRY: 181682 ===
-- generated: 04e97693aa8d
NS.RegisterNamedMob(181682, {
    name = "Lost Soul (otter)",
    subtitle = "Named Creature",
    source = "Lost Soul (otter)",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Active" },
    },
    summary = [=[
        Lost Soul is an otter soulshape located in Firstborne's Bounty in Bastion. Use /hug on it to obtain Otter Soul.
    ]=],
    sections = {
    },
})
-- === END: 181682 ===

-- === ENTRY: 153149 ===
-- generated: b3c093d29606
NS.RegisterNamedMob(153149, {
    name = "Luminescent Slug",
    subtitle = "Sea slug",
    species = "sea_slug",
    source = "Luminescent Slug",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Luminescent Slugs are sea slugs located in Bloodfin Village in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Squishing them grants Bioluminescent Ooze for Sea Slug Liquidation.]=],
        },
    },
})
-- === END: 153149 ===

-- === ENTRY: 68869 ===
-- generated: f460984c68c1
NS.RegisterNamedMob(68869, {
    name = "Luo Luo",
    subtitle = "Panda",
    species = "panda",
    zone = "Orgrimmar",
    source = "Luo Luo",
    facts = {
        { "Race", "Panda" },
        { "Creature Type", "Critter" },
        { "Location", "Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[Luo Luo is a panda located in Orgrimmar.]=],
    sections = {
    },
})
-- === END: 68869 ===

-- === ENTRY: 182104 ===
-- generated: 5901528ec2fb
NS.RegisterNamedMob(182104, {
    name = "Lost Soul (saurid)",
    subtitle = "Named Creature",
    source = "Lost Soul (saurid)",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Active" },
    },
    summary = [=[
        Lost Soul is a saurid soulshape located in the Forgotten Forge in Maldraxxus. Click on Mysterious Trashpile and use /bow on the soul to obtain Saurid Soul.
    ]=],
    sections = {
    },
})
-- === END: 182104 ===

-- === ENTRY: 181694 ===
-- generated: 9747790690a0
NS.RegisterNamedMob(181694, {
    name = "Lost Soul (cat)",
    subtitle = "SoulshapeSoulshape",
    zone = "Ardenweald",
    source = "Lost Soul (cat)",
    facts = {
        { "Race", "SoulshapeSoulshape" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[The Lost Soul is a house cat soulshape located at the celestial trees in Ardenweald.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Receiving a /soothe
                "Lost Soul purrs and approaches you." (This grants the Cat Soul.)
            ]=],
        },
    },
})
-- === END: 181694 ===

-- === ENTRY: 59615 ===
-- generated: 1ef5876209af
NS.RegisterNamedMob(59615, {
    name = "Lost Hen",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Valley of the Four Winds",
    source = "Lost Hen",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Lost Hens are chickens located in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 59615 ===

-- === ENTRY: 237075 ===
-- generated: 20ba2c147ed6
NS.RegisterNamedMob(237075, {
    name = "Loyal Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Loyal Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Loyal Purrkin are purrkins located in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 237075 ===

-- === ENTRY: 251206 ===
-- generated: 56e66e77156f
NS.RegisterNamedMob(251206, {
    name = "Luna (dog)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Luna (dog)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Luna is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251206 ===

-- === ENTRY: 182093 ===
-- generated: 6e77a6cce7fe
NS.RegisterNamedMob(182093, {
    name = "Ma'oh",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Heart of the Forest",
    source = "Ma'oh",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Heart of the Forest" },
    },
    summary = [=[
        Ma'oh is a soulshape located near the mushroom ring, in the Heart of the Forest, leading to the Queen's Conservatory.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Receiving a /meow
                "Ma'oh meows at you hungrily."

                Fed with Spectral Feed
                "Ma'oh meows loudly, enjoying the meal." (This unlocks the Well Fed Cat Soulshape.)
            ]=],
        },
    },
})
-- === END: 182093 ===

-- === ENTRY: 152188 ===
-- generated: 8a28bd140e81
NS.RegisterNamedMob(152188, {
    name = "Lurking Gazer",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    source = "Lurking Gazer",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Black Empire" },
    },
    summary = [=[Lurking Gazer is a eyeball jellyfish.]=],
    sections = {
    },
})
-- === END: 152188 ===

-- === ENTRY: 120184 ===
-- generated: 7085689b02ef
NS.RegisterNamedMob(120184, {
    name = "Magical Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Akazamzarak's Hat",
    source = "Magical Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Akazamzarak's Hat" },
    },
    summary = [=[Magical Rabbits are found within Akazamzarak's Hat.]=],
    sections = {
    },
})
-- === END: 120184 ===

-- === ENTRY: 64590 ===
-- generated: bed8da40634f
NS.RegisterNamedMob(64590, {
    name = "Magenta",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    source = "Magenta",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Magenta is a mountain lion located at the Shrine of Two Moons in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 64590 ===

-- === ENTRY: 16030 ===
-- generated: c621f3b8fcd5
NS.RegisterNamedMob(16030, {
    name = "Maggot",
    subtitle = "Larva",
    aliasIDs = { 61753 },
    species = "larva",
    source = "Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Maggots are critters that can be found in the Ashenvale, Ghostlands, Hillsbrad Foothills, the Hinterlands, Howling Fjord, Naxxramas and the Undercity.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The preferred habitat of this creature is woodland areas where it can safely complete its metamorphosis.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 16030 ===

-- === ENTRY: 191297 ===
-- generated: 3ed5634af8ac
NS.RegisterNamedMob(191297, {
    name = "Lush Seed Pod",
    subtitle = "Plant",
    species = "plant",
    source = "Lush Seed Pod",
    facts = {
        { "Race", "Plant" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Lush Seed Pods are located at the Ruby Life Pools in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flowers of our Labor
                - Helpful Harvest
            ]=],
        },
    },
})
-- === END: 191297 ===

-- === ENTRY: 185580 ===
-- generated: bf43ef3897f5
NS.RegisterNamedMob(185580, {
    name = "Madeline",
    subtitle = "House cat",
    species = "house_cat",
    source = "Madeline",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Madeline is a house cat found upstairs in the Sinposium at Darkhaven in Revendreth. She can be petted.
    ]=],
    sections = {
    },
})
-- === END: 185580 ===

-- === ENTRY: 182424 ===
-- generated: bcd97280a1e8
NS.RegisterNamedMob(182424, {
    name = "Malicious Leporid",
    subtitle = "Leporid",
    species = "leporid",
    source = "Malicious Leporid",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[The Malicious Leporid is a leporid found inside the Dimensional Falls Cavern in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 182424 ===

-- === ENTRY: 250198 ===
-- generated: a6501a95200a
NS.RegisterNamedMob(250198, {
    name = "Mana Wyrmin",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    source = "Mana Wyrmin",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Mana Wyrmins are mana wyrms located at the Brightwing Estate in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 250198 ===

-- === ENTRY: 174234 ===
-- generated: 29675031d84e
NS.RegisterNamedMob(174234, {
    name = "Mayhem",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Mayhem",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Mayhem is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174234 ===

-- === ENTRY: 92365 ===
-- generated: 1adcbca2856d
NS.RegisterNamedMob(92365, {
    name = "Marsh Spiderling",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Various",
    source = "Marsh Spiderling",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Spiderling is a tarantula.]=],
    sections = {
    },
})
-- === END: 92365 ===

-- === ENTRY: 22189 ===
-- generated: 492a738c4ca6
NS.RegisterNamedMob(22189, {
    name = "Marmot (NPC)",
    subtitle = "Marmot",
    species = "marmot",
    zone = "Blade's Edge Mountains",
    source = "Marmot (NPC)",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Marmot is a marmot summoned by Kodohide Drum in Blade's Edge Mountains during The Smallest Creatures.
    ]=],
    sections = {
    },
})
-- === END: 22189 ===

-- === ENTRY: 20246 ===
-- generated: 8353c99b8cec
NS.RegisterNamedMob(20246, {
    name = "Manny",
    subtitle = "House cat · Silvermoon City",
    species = "house_cat",
    source = "Manny",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Silvermoon City" },
    },
    summary = [=[
        Manny is the house cat companion of the blood elf child Nova, located at Sunstrider Isle in Eversong Woods.
    ]=],
    sections = {
    },
})
-- === END: 20246 ===

-- === ENTRY: 237077 ===
-- generated: ded74f6d29d2
NS.RegisterNamedMob(237077, {
    name = "Mar (purrkin)",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Mar (purrkin)",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Mar is a purrkin located at in a small alley in east-central Tazavesh, the Veiled Market between the Grand Menagerie and the Lap of Luxury. She is perched on a pile of crates overlooking four Loyal Purrkin and a Bruiser Purrkin. /petting her is one of the criteria of Dangerous Prowlers of K'aresh.
    ]=],
    sections = {
    },
})
-- === END: 237077 ===

-- === ENTRY: 252572 ===
-- generated: 0ea51f4aebaa
NS.RegisterNamedMob(252572, {
    name = "Mau",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Mau",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Mau is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 252572 ===

-- === ENTRY: 271654 ===
-- generated: 8f398cbef8e7
NS.RegisterNamedMob(271654, {
    name = "Mandu",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Mandu",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Mandu is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 271654 ===

-- === ENTRY: 259305 ===
-- generated: c74e322ba4bf
NS.RegisterNamedMob(259305, {
    name = "Maple",
    subtitle = "Fox",
    species = "fox",
    zone = "Silvermoon City",
    source = "Maple",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Maple is fox located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 259305 ===

-- === ENTRY: 251212 ===
-- generated: e867a29d3f66
NS.RegisterNamedMob(251212, {
    name = "Melba (fox)",
    subtitle = "Fox",
    species = "fox",
    zone = "Silvermoon City",
    source = "Melba (fox)",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Melba is fox located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251212 ===

-- === ENTRY: 179158 ===
-- generated: 17caf6485306
NS.RegisterNamedMob(179158, {
    name = "Merlin",
    subtitle = "House cat",
    species = "house_cat",
    source = "Merlin",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Merlin is a house cat found next to R.L Cooper in the Servants' Quarters in the Return to Karazhan. Merlin can be petted.
    ]=],
    sections = {
    },
})
-- === END: 179158 ===

-- === ENTRY: 140001 ===
-- generated: 30bbc6a61eae
NS.RegisterNamedMob(140001, {
    name = "Kitty Meowerey",
    subtitle = "House cat",
    species = "house_cat",
    source = "Kitty Meowerey",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Kitty Meowerey is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140001 ===

-- === ENTRY: 140010 ===
-- generated: 88039669f99d
NS.RegisterNamedMob(140010, {
    name = "Josh Meowvarro",
    subtitle = "House cat",
    species = "house_cat",
    source = "Josh Meowvarro",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Josh Meowvarro is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140010 ===

-- === ENTRY: 140006 ===
-- generated: f04e390e8c6b
NS.RegisterNamedMob(140006, {
    name = "Rawrin Meower",
    subtitle = "House cat",
    species = "house_cat",
    source = "Rawrin Meower",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Rawrin Meower is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140006 ===

-- === ENTRY: 133648 ===
-- generated: 6f656ea5ee3d
NS.RegisterNamedMob(133648, {
    name = "Memphis",
    subtitle = "House cat",
    species = "house_cat",
    source = "Memphis",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Memphis is a house cat located in Gral's Grotto in Zuldazar.]=],
    sections = {
    },
})
-- === END: 133648 ===

-- === ENTRY: 68868 ===
-- generated: 3b0bca361d98
NS.RegisterNamedMob(68868, {
    name = "Meng Meng",
    subtitle = "Panda",
    species = "panda",
    zone = "Stormwind City",
    source = "Meng Meng",
    facts = {
        { "Race", "Panda" },
        { "Creature Type", "Critter" },
        { "Location", "Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[Meng Meng is a panda located in Stormwind City.]=],
    sections = {
    },
})
-- === END: 68868 ===

-- === ENTRY: 186519 ===
-- generated: bf378cf90f89
NS.RegisterNamedMob(186519, {
    name = "Mirabelle (Ohn'ahran Plains)",
    subtitle = "Flying squirrel",
    species = "flying_squirrel",
    source = "Mirabelle (Ohn'ahran Plains)",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Mirabelle is a flying squirrel located in the Shady Sanctuary in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186519 ===

-- === ENTRY: 174237 ===
-- generated: 3798c5433321
NS.RegisterNamedMob(174237, {
    name = "Meowmalade",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Meowmalade",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Meowmalade is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174237 ===

-- === ENTRY: 140013 ===
-- generated: f4d4f24fb0da
NS.RegisterNamedMob(140013, {
    name = "Sara Meowns",
    subtitle = "House cat",
    species = "house_cat",
    source = "Sara Meowns",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Sara Meowns is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140013 ===

-- === ENTRY: 209010 ===
-- generated: e2b186bae95e
NS.RegisterNamedMob(209010, {
    name = "Mignon",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Amirdrassil",
    source = "Mignon",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Critter" },
        { "Location", "Amirdrassil" },
        { "Status", "Alive" },
    },
    summary = [=[
        Mignon is a hornswog located in Amirdrassil next to Beef and Wellington during Something Worth Celebrating.
    ]=],
    sections = {
    },
})
-- === END: 209010 ===

-- === ENTRY: 63068 ===
-- generated: 6c49946ecbfe
NS.RegisterNamedMob(63068, {
    name = "Miles (Mulgore)",
    subtitle = "Ground squirrel",
    species = "ground_squirrel",
    source = "Miles (Mulgore)",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Hoo is Naleen's ground squirrel found at Bloodhoof Village in Mulgore.]=],
    sections = {
    },
})
-- === END: 63068 ===

-- === ENTRY: 254562 ===
-- generated: 59ea781d2660
NS.RegisterNamedMob(254562, {
    name = "Mikey (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Mikey (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Mikey is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 254562 ===

-- === ENTRY: 83902 ===
-- generated: 00ee9efb80aa
NS.RegisterNamedMob(83902, {
    name = "Momo",
    subtitle = "House cat",
    aliasIDs = { 173092 },
    species = "house_cat",
    source = "Momo",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Momo is a house cat located at porch of the Rusty Cylinder in the Pinchwhistle Gearworks in Spires of Arak.

        Momo appears to have died, and now resides in a tower in Pridefall Hamlet in Revendreth.
    ]=],
    sections = {
    },
})
-- === END: 83902 ===

-- === ENTRY: 189275 ===
-- generated: 31f54cd08009
NS.RegisterNamedMob(189275, {
    name = "Moona",
    subtitle = "Slyvern",
    species = "slyvern",
    source = "Moona",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Moona is a slyvern located at the Veiled Ossuary in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 189275 ===

-- === ENTRY: 174236 ===
-- generated: 33836f17e579
NS.RegisterNamedMob(174236, {
    name = "Moldstopheles",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Moldstopheles",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Moldstopheles is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174236 ===

-- === ENTRY: 257049 ===
-- generated: 679dbc219e92
NS.RegisterNamedMob(257049, {
    name = "Mischevious Chick",
    subtitle = "Dragonhawk",
    aliasIDs = { 258390 },
    species = "dragonhawk",
    source = "Mischevious Chick",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Mischevious Chick is a dragonhawk located next to the Rookery Cache at the Sunwing Rookery in Silvermoon City. It has stolen the Rookery Cache Key but can be convinced to part with it, by placing a plate of Tasty Meat in front of the chick.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1270736,
            name = "Stolen Key",
            text = [=[Carrying a stolen key.]=],
        },
    },
    sections = {
    },
})
-- === END: 257049 ===

-- === ENTRY: 189481 ===
-- generated: eddb09f3a4ce
NS.RegisterNamedMob(189481, {
    name = "Chef Morsel",
    subtitle = "Duck",
    species = "duck",
    source = "Chef Morsel",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Chef Morsel is a duckling found atop the head of Rumiastrasza at the Ruby Feast in Valdrakken. The pair met when she found him in the Ruby Life Pools, cooking an enormous Hornswog that had followed him from Hornswog Hollow and been killed by the guards. When the two began planning the Ruby Feast, Morsel wrote and sent the letters inviting various chefs from across Azeroth to what he described as a garden party. He also expressed interest in writing a cookbook. Both Rumistrasza and the visiting chefs describe Morsel as a culinary expert, with Chef Hearthkiln claiming he is the greater of the pair. While Rumistrasza uses magic to handle her cooking utensils, Morsel is more technically-minded and refuses to use anything but his own hands.

        Morsel was also present at the gathering in Amirdrassil when it bloomed on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372263,
            name = "Morsel's Culinarian Hat",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Qua-quaack!"
                - "Quack quaaaack!"
            ]=],
        },
    },
})
-- === END: 189481 ===

-- === ENTRY: moonshine_duck ===
-- generated: 41b5fcf7e460
NS.RegisterNamedMob("moonshine_duck", {
    name = "Moonshine (duck)",
    subtitle = "Duck",
    species = "duck",
    source = "Moonshine (duck)",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Moonshine is a duck found in Shady Sanctuary in the Ohn'ahran Plains in the care of Gracus. During the war against the Primalists, Gracus asked adventurers to find and feed Moonshine and the other ducks out by the creek. It later appeared in the Eye of Ysera in the Emerald Dream. In the eastern area, Moonshine is pacing around a Burial Mound with an Ancient Sprout. After Gracus' passing, Moonshine and the other ducks appear to be taken care of by Alfie Turner.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Others Call Me Duck Herder]=],
        },
    },
})
-- === END: moonshine_duck ===

-- === ENTRY: 238617 ===
-- generated: d49d52d7304b
NS.RegisterNamedMob(238617, {
    name = "Most Gorgeous Rat You've Ever Seen",
    subtitle = "Rat",
    species = "rat",
    source = "Most Gorgeous Rat You've Ever Seen",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Most Gorgeous Rat You've Ever Seen is a rat located in Sweethearts Resort & Catering in Undermine.]=],
    sections = {
    },
})
-- === END: 238617 ===

-- === ENTRY: 93098 ===
-- generated: 8b5e0b3095cb
NS.RegisterNamedMob(93098, {
    name = "Nashal Nightfeather",
    subtitle = "Raven",
    species = "raven",
    source = "Nashal Nightfeather",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Nashal Nightfeather is a raven.]=],
    sections = {
    },
})
-- === END: 93098 ===

-- === ENTRY: 44934 ===
-- generated: 187fc92fffc5
NS.RegisterNamedMob(44934, {
    name = "Mutant Bush Chicken",
    subtitle = "Bush chicken",
    species = "bush_chicken",
    source = "Mutant Bush Chicken",
    facts = {
        { "Race", "Bush chicken" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mutant Bush Chickens are critters found in the Forsaken Rear Guard in Silverpine Forest.]=],
    sections = {
    },
})
-- === END: 44934 ===

-- === ENTRY: 197273 ===
-- generated: 1fbbf20db6a7
NS.RegisterNamedMob(197273, {
    name = "Nami",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Valdrakken",
    source = "Nami",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[Nami is a bakar found sleeping next to Rei in Valdrakken.]=],
    sections = {
    },
})
-- === END: 197273 ===

-- === ENTRY: 138378 ===
-- generated: 967ef26cf042
NS.RegisterNamedMob(138378, {
    name = "Muffy",
    subtitle = "House cat",
    species = "house_cat",
    source = "Muffy",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Muffy is a house cat located in Deadwash in Stormsong Valley.

        It could have belonged to Kimberly Haribull.
    ]=],
    sections = {
    },
})
-- === END: 138378 ===

-- === ENTRY: 118815 ===
-- generated: 814068e2963a
NS.RegisterNamedMob(118815, {
    name = "Mousey",
    subtitle = "Mouse",
    species = "mouse",
    zone = "Lunarfall",
    source = "Mousey",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Lunarfall" },
    },
    summary = [=[Mousey is a mouse located in Lunarfall with Alexi Hackercam.]=],
    sections = {
    },
})
-- === END: 118815 ===

-- === ENTRY: 176091 ===
-- generated: 8db0e43859c6
NS.RegisterNamedMob(176091, {
    name = "Mr. Wobbles",
    subtitle = "Slime cat",
    species = "slime_cat",
    source = "Mr. Wobbles",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Mr. Wobbles is a slime cat located in Stanikos's Hollow of Bastion after earning the achievement Nine Afterlives.
    ]=],
    sections = {
    },
})
-- === END: 176091 ===

-- === ENTRY: 128772 ===
-- generated: 06731fbcf78c
NS.RegisterNamedMob(128772, {
    name = "Mudwallow Frog",
    subtitle = "Frog",
    aliasIDs = { 137952 },
    species = "frog",
    source = "Mudwallow Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mudwallow Frogs are frogs located at Snapclaw Shore in Drustvar.]=],
    sections = {
    },
})
-- === END: 128772 ===

-- === ENTRY: 139795 ===
-- generated: 2c927b63d3bb
NS.RegisterNamedMob(139795, {
    name = "Nala (ferret)",
    subtitle = "Ferret · Voldunai",
    species = "ferret",
    source = "Nala (ferret)",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Voldunai" },
        { "Status", "Alive" },
    },
    summary = [=[Nala is a ferret that walks around the Vulpera Hideaway in Vol'dun. It is always followed by Torra.]=],
    sections = {
    },
})
-- === END: 139795 ===

-- === ENTRY: 91406 ===
-- generated: afb71aa80df4
NS.RegisterNamedMob(91406, {
    name = "Navin",
    subtitle = "House cat",
    species = "house_cat",
    source = "Navin",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Navin is a house cat who lives with its owner Jeremiah Seely in a small camp in the northern mountains of Elwynn Forest, almost directly north of Northshire Valley.
    ]=],
    sections = {
    },
})
-- === END: 91406 ===

-- === ENTRY: 87435 ===
-- generated: 58ddd7442834
NS.RegisterNamedMob(87435, {
    name = "Nibbles (spider)",
    subtitle = "Fel spider",
    species = "fel_spider",
    source = "Nibbles (spider)",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Nibbles is a fel spider located in the basement of the Hero's Rest Inn in Stormshield.]=],
    sections = {
    },
})
-- === END: 87435 ===

-- === ENTRY: 138072 ===
-- generated: 318b3a1647b6
NS.RegisterNamedMob(138072, {
    name = "Nindra",
    subtitle = "Cricket",
    species = "cricket",
    source = "Nindra",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Nindra is a cricket located at the Grand Bazaar in Dazar'alor.]=],
    sections = {
    },
})
-- === END: 138072 ===

-- === ENTRY: 32781 ===
-- generated: e398cf7602b8
NS.RegisterNamedMob(32781, {
    name = "Noblegarden Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Elwynn Forest",
    source = "Noblegarden Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Elwynn Forest" },
    },
    summary = [=[
        Noblegarden Rabbits have a chance to spawn from Brightly Colored Eggs. The Noblegarden Bunny buff is applied to the user.
    ]=],
    sections = {
    },
})
-- === END: 32781 ===

-- === ENTRY: 12383 ===
-- generated: 2b62fd378e56
NS.RegisterNamedMob(12383, {
    name = "Nibbles (ground squirrel)",
    subtitle = "Ground squirrel",
    species = "ground_squirrel",
    zone = "Thunder Bluff",
    source = "Nibbles (ground squirrel)",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Thunder Bluff" },
    },
    summary = [=[Nibbles can be found in Thunder Bluff.]=],
    sections = {
    },
})
-- === END: 12383 ===

-- === ENTRY: 144179 ===
-- generated: 6c00dd1b899a
NS.RegisterNamedMob(144179, {
    name = "Keybab Nibbles",
    subtitle = "Squirrel",
    species = "squirrel",
    source = "Keybab Nibbles",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Keybab Nibbles is a squirrel sitting on the head of Conan the Dogbarian in Nayeli Lagoon in the Krasarang Wilds.
    ]=],
    sections = {
    },
})
-- === END: 144179 ===

-- === ENTRY: 105136 ===
-- generated: 459fbcd0a98c
NS.RegisterNamedMob(105136, {
    name = "Nom",
    subtitle = "Corgi",
    species = "corgi",
    zone = "Elwynn Forest",
    source = "Nom",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
        { "Location", "Elwynn Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Nom is a corgi being chased by Tof around a small, hidden camp at the waterfalls northeast of Stormwind City. The two of them are the pets of Turp and Roo, who can be found standing nearby.
    ]=],
    sections = {
    },
})
-- === END: 105136 ===

-- === ENTRY: 184016 ===
-- generated: c9395923b901
NS.RegisterNamedMob(184016, {
    name = "Native Poultrid",
    subtitle = "Poultrid",
    species = "poultrid",
    zone = "Zereth Mortis",
    source = "Native Poultrid",
    facts = {
        { "Race", "Poultrid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Native Poultrids are poultrids located in Zereth Mortis.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing One Two]=],
        },
    },
})
-- === END: 184016 ===

-- === ENTRY: 64374 ===
-- generated: 6cc87b9b49e8
NS.RegisterNamedMob(64374, {
    name = "Nether Roach",
    subtitle = "Roach",
    aliasIDs = { 62625 },
    species = "roach",
    zone = "Netherstorm",
    source = "Nether Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Netherstorm" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                The nether roach has adapted to the cold vacuum of space and requires no air to survive. Inside it bears almost no resemblance to a common roach.
            ]=],
        },
    },
})
-- === END: 64374 ===

-- === ENTRY: 7208 ===
-- generated: 739395287c2c
NS.RegisterNamedMob(7208, {
    name = "Noarm",
    subtitle = "Squirrel · Ironforge",
    species = "squirrel",
    source = "Noarm",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Ironforge" },
    },
    summary = [=[Noarm is a squirrel found in SI:7, Stormwind City, and is a colleague of Doc Mixilpixil.]=],
    sections = {
    },
})
-- === END: 7208 ===

-- === ENTRY: 252831 ===
-- generated: 3d8e9ca52ee9
NS.RegisterNamedMob(252831, {
    name = "Ninja (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Ninja (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Ninja is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 252831 ===

-- === ENTRY: 190772 ===
-- generated: 48dc3f7a79f1
NS.RegisterNamedMob(190772, {
    name = "Ongke the Ottuk",
    subtitle = "Ottuk · Clan Ohn'ir",
    aliasIDs = { 195889 },
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Ongke the Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Clan Ohn'ir" },
        { "Location", "Ohn'ahran Plains" },
    },
    summary = [=[Ongke the Ottuk is an ottuk found in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190772 ===

-- === ENTRY: 54227 ===
-- generated: ba1da0cf604f
NS.RegisterNamedMob(54227, {
    name = "Nuts",
    subtitle = "Squirrel",
    aliasIDs = { 233265 },
    species = "squirrel",
    source = "Nuts",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Nuts is a squirrel located in the Hall of Beasts of Dazar'alor.

        In Operation Toy Rescue, part of Guest Relations during WoW's Anniversary, Horde characters help Nuts reacquire the Plush Toy that was stolen from him.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 54227 ===

-- === ENTRY: oily_sandbill_piper ===
-- generated: 69a57c8d97ef
NS.RegisterNamedMob("oily_sandbill_piper", {
    name = "Oily Sandbill Piper",
    subtitle = "Sandpiper",
    species = "sandpiper",
    source = "Oily Sandbill Piper",
    facts = {
        { "Race", "Sandpiper" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Oily Sandbill Pipers are sandpipers located at the Jeweled Coast in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cleaning Bills
                - Oily Mess
            ]=],
        },
    },
})
-- === END: oily_sandbill_piper ===

-- === ENTRY: 67941 ===
-- generated: 31749b833e95
NS.RegisterNamedMob(67941, {
    name = "Oily Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "A Little Patience",
    source = "Oily Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "A Little Patience" },
    },
    summary = [=[Oily Serpents are snakes located in A Little Patience.]=],
    sections = {
    },
})
-- === END: 67941 ===

-- === ENTRY: 191460 ===
-- generated: 81dac8be15a6
NS.RegisterNamedMob(191460, {
    name = "Ocean Ottuk Pup",
    subtitle = "Ottuk",
    species = "ottuk",
    source = "Ocean Ottuk Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Ocean Ottuk Pups are ottuks located in the Slyfox Den in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 191460 ===

-- === ENTRY: 235687 ===
-- generated: edab1e79f60f
NS.RegisterNamedMob(235687, {
    name = "Nouget",
    subtitle = "Rat",
    species = "rat",
    source = "Nouget",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Nouget is a rat running around the pipes in the Vatworks in Undermine.]=],
    sections = {
    },
})
-- === END: 235687 ===

-- === ENTRY: 251207 ===
-- generated: f2b179e9b6b6
NS.RegisterNamedMob(251207, {
    name = "Olive (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Olive (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Olive is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251207 ===

-- === ENTRY: 252571 ===
-- generated: 2a8d51a35a08
NS.RegisterNamedMob(252571, {
    name = "Odin (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Odin (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Odin is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 252571 ===

-- === ENTRY: 112014 ===
-- generated: 2788ae3ec959
NS.RegisterNamedMob(112014, {
    name = "Palace Minder",
    subtitle = "Flying tome",
    species = "flying_tome",
    source = "Palace Minder",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Palace Minders are flying tomes found in the Menagerie and Midnight Court in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 112014 ===

-- === ENTRY: 27849 ===
-- generated: eb3c1f267ae5
NS.RegisterNamedMob(27849, {
    name = "Patchy",
    subtitle = "House cat",
    species = "house_cat",
    source = "Patchy",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Non-combat Pet" },
    },
    summary = [=[Patchy is a house cat that randomly appears around Venomspite in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27849 ===

-- === ENTRY: 39997 ===
-- generated: b398f1f68605
NS.RegisterNamedMob(39997, {
    name = "Panicked Bunny",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Panicked Bunny",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Panicked Bunnies are rabbits fleeing in terror from the fires burning Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Wee Animals]=],
        },
    },
})
-- === END: 39997 ===

-- === ENTRY: 202970 ===
-- generated: 7a88c15c93c2
NS.RegisterNamedMob(202970, {
    name = "Overcharged Flying Squirrel",
    subtitle = "Flying squirrel",
    species = "flying_squirrel",
    source = "Overcharged Flying Squirrel",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Overcharged Flying Squirrels are dead flying squirrels located on Froststone Peak in the Forbidden Reach.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Good Day for Rolling]=],
        },
    },
})
-- === END: 202970 ===

-- === ENTRY: 193580 ===
-- generated: 2a449463f91e
NS.RegisterNamedMob(193580, {
    name = "Overwrought Otter",
    subtitle = "Ottuk",
    species = "ottuk",
    source = "Overwrought Otter",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Overwrought Otter is an ottuk located at the Cascade's Edge in Valdrakken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sylvan Succor]=],
        },
    },
})
-- === END: 193580 ===

-- === ENTRY: 251128 ===
-- generated: 5379eba02961
NS.RegisterNamedMob(251128, {
    name = "Paws",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Paws",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Penny is an elfhound located in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251128 ===

-- === ENTRY: 85015 ===
-- generated: 01565973172a
NS.RegisterNamedMob(85015, {
    name = "Pickles",
    subtitle = "Frog",
    species = "frog",
    source = "Pickles",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Pickles is a frog located at the Zangar Shore in alternate Nagrand.

        He is the pet of Dr. Hadley Ricard.
    ]=],
    sections = {
    },
})
-- === END: 85015 ===

-- === ENTRY: 172711 ===
-- generated: 3f197aede95c
NS.RegisterNamedMob(172711, {
    name = "Peawee",
    subtitle = "Retriever",
    species = "retriever",
    source = "Peawee",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Peawee is a retriever soulshape located at the Heart of the Forest in Ardenweald.]=],
    sections = {
    },
})
-- === END: 172711 ===

-- === ENTRY: 137667 ===
-- generated: 210a19217ba3
NS.RegisterNamedMob(137667, {
    name = "Peachy",
    subtitle = "Snail",
    species = "snail",
    source = "Peachy",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Peachy is a snail followed by Winkle at the Seekers' Vista in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137667 ===

-- === ENTRY: 83883 ===
-- generated: 0b96847525bb
NS.RegisterNamedMob(83883, {
    name = "Peeps",
    subtitle = "Cat",
    species = "cat",
    source = "Peeps",
    facts = {
        { "Race", "Cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Peeps is a cat located at the Cathedral Square in Stormwind City. He can be found moving around near his owner Jennica Holzman, and his fellow cat Brain. They are located near the base of a tree, just south of the orphanage.
    ]=],
    sections = {
    },
})
-- === END: 83883 ===

-- === ENTRY: 176087 ===
-- generated: 6f331085cb73
NS.RegisterNamedMob(176087, {
    name = "Phalynx \"Cub\"",
    subtitle = "Phalynx",
    species = "phalynx",
    source = "Phalynx \"Cub\"",
    facts = {
        { "Race", "Phalynx" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Phalynx "Cub" is a phalynx located in Stanikos's Hollow of Bastion after completing Pride or Unit and choosing "Phalynx". Players who chose Larion will instead see the Larion Cub.
    ]=],
    sections = {
    },
})
-- === END: 176087 ===

-- === ENTRY: 91261 ===
-- generated: 2c892dcfbd71
NS.RegisterNamedMob(91261, {
    name = "Petrified Critter",
    subtitle = "Named Creature",
    source = "Petrified Critter",
    facts = {
        { "Creature Type", "Uncategorized" },
    },
    summary = [=[
        Petrified Critters are crabs, water striders, and birds located in El'dranil Shallows in Azsuna. They were seemingly petrified by Lagoon Basilisks.
    ]=],
    sections = {
    },
})
-- === END: 91261 ===

-- === ENTRY: 140018 ===
-- generated: 3dd5d09a467d
NS.RegisterNamedMob(140018, {
    name = "Jestray Pawswede",
    subtitle = "House cat",
    species = "house_cat",
    source = "Jestray Pawswede",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Jestray Pawswede is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140018 ===

-- === ENTRY: 86470 ===
-- generated: 57155fa73448
NS.RegisterNamedMob(86470, {
    name = "Pepe",
    subtitle = "Bird",
    species = "bird",
    source = "Pepe",
    facts = {
        { "Race", "Bird" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Pepe is a small bird that (most of the time) lives in the commander's garrison. Pepe can also be found out in the world of alternate Draenor, and finding Pepe's four costumes is the objective of the achievement I Found Pepe!.

        Pepe can be accessed anywhere with Trans-Dimensional Bird Whistle, a reward from What A Strange, Interdimensional Trip It's Been.
    ]=],
    sections = {
        {
            title = "Costumes",
            text = [=[
                - I Found Pepe!
                  - Pirate Pepe (A Tiny Pirate Hat)
                  - Knight Pepe (A Tiny Plated Helm)
                  - Viking Pepe (A Tiny Viking Helmet)
                  - Ninja Pepe (A Tiny Ninja Shroud)
                - A Frightening Friend
                  - Spooky Pepe (A Tiny Scarecrow Costume)
                - The Tangerine Traveler
                  - Traveller Pepe (A Tiny Pair of Goggles)
                - Pepe (diver) (A Tiny Diving Helmet)
                - Pepe'jin (A Tiny Voodoo Mask)
                - A Tiny Set of Warglaives (separate toy)

                - Greatfeather Pepe (A Tiny Winter Hat)
                - P3-P3 (A Tiny Clockwork Key)
                - A Tiny Sinstone (Venthyr Covenant)
                - A Tiny Winter Staff (Night Fae Covenant)
                - A Tiny Vial of Slime (Necrolord Covenant)
                - A Tiny Pair of Wings (Kyrian Covenant)
                - Dragon Pepe (A Tiny Dragon Goblet)
                - Explorer Pepe (A Tiny Explorer's Hat)
                - Tuskarr Pepe (A Tiny Ear Warmer)
                - Captain Pepe (A Tiny Plumed Tricorne)
            ]=],
        },
    },
})
-- === END: 86470 ===

-- === ENTRY: admiral_peppers ===
-- generated: 797aeb4626b1
NS.RegisterNamedMob("admiral_peppers", {
    name = "Admiral Peppers",
    subtitle = "Duck",
    species = "duck",
    source = "Admiral Peppers",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Admiral Peppers is a duck found in the Eye of Ysera in the Emerald Dream. As a small duckling, it is found as a memory on an islet next to Rani. For years, she was in the came of Gracus. She was in distress when the time of Gracus' passing came. She, other ducks and druid frends attended his passing and remained at his burial site afterward.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Solemn Summons]=],
        },
    },
})
-- === END: admiral_peppers ===

-- === ENTRY: 191688 ===
-- generated: 6e1ed61d16f4
NS.RegisterNamedMob(191688, {
    name = "Perili",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Ohn'ahran Plains",
    source = "Perili",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Alive" },
    },
    summary = [=[Perili is a slyvern located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 191688 ===

-- === ENTRY: 224548 ===
-- generated: e5b48603839d
NS.RegisterNamedMob(224548, {
    name = "Pearlescent Shellcrab",
    subtitle = "Crab · Friendly",
    aliasIDs = { 222941 },
    species = "crab",
    zone = "Isle of Dorn",
    source = "Pearlescent Shellcrab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Friendly" },
        { "Location", "Isle of Dorn" },
        { "Status", "Alive" },
    },
    summary = [=[
        Pearlescent Shellcrabs are crabs located throughout the Isle of Dorn and are part of the Tree's Treasure unlocking. Find all six and catch them with Crab-Guiding Branch to unlock the chest.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When caught
                "The crab scuttles in the direction of Dornogal."
            ]=],
        },
    },
})
-- === END: 224548 ===

-- === ENTRY: 45650 ===
-- generated: d964b054ccb5
NS.RegisterNamedMob(45650, {
    name = "Plague Puffer",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    source = "Plague Puffer",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Plague Puffers are puffer fishs critters found in the Infectis Scar of Eastern Plaguelands. They were planted there by Frederick Calston.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Plague Puffer (item) need to be collected for the quest Frederick's Fish Fancy]=],
        },
    },
})
-- === END: 45650 ===

-- === ENTRY: 197757 ===
-- generated: 45721bf03734
NS.RegisterNamedMob(197757, {
    name = "Pippin IV",
    subtitle = "Crab",
    species = "crab",
    zone = "Valdrakken",
    source = "Pippin IV",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[Pippin IV is a crab located next to Chef Coldgale in Valdrakken.]=],
    sections = {
    },
})
-- === END: 197757 ===

-- === ENTRY: 194161 ===
-- generated: 38e0ba86e2aa
NS.RegisterNamedMob(194161, {
    name = "Pilot",
    subtitle = "Duck",
    aliasIDs = { 196480 },
    species = "duck",
    source = "Pilot",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Pilot is a duck located in the Ohn'ahran Plains. At some point, Gracus found the small duck brood and became in charge of her. He commented that she was always jumping off something. When the ancient sent an adventurer to feed the ducks, Pilot took a liking to them and eventually left the brood to join them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Others Call Me Duck Herder]=],
        },
    },
})
-- === END: 194161 ===

-- === ENTRY: 27855 ===
-- generated: 0259b6ce898a
NS.RegisterNamedMob(27855, {
    name = "Plagued Vermin",
    subtitle = "Rat",
    aliasIDs = { 165536 },
    species = "rat",
    zone = "Capital cities",
    source = "Plagued Vermin",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter / Beast" },
        { "Location", "Capital cities" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Vermin are rats that have been affected by eating plagued grain from the Conspicuous Crates found in towns and the plagued corpses littering the streets. They are part of the Zombie infestation world event.

        Attacking one caused the attacker to become infected. Unlike Plagued Roaches, the Plagued Vermins aggroed city guards. These became infected and turned into zombies if not cleansed fast enough. Killing them with a pet prevented them from spreading the plague.

        They reappeared in Stormwind City and Orgrimmar during Death Rising.
    ]=],
    sections = {
    },
})
-- === END: 27855 ===

-- === ENTRY: 171206 ===
-- generated: a56fc63e61f4
NS.RegisterNamedMob(171206, {
    name = "Playful Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Playful Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        The Playful Vulpin is a vulpin located at various points throughout Ardenweald. One is found in the Furrowed Glen. If the adventurer responds to its emotes at five different locations, they will obtain Dodger (pet) the vulpin companion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Playful Vulpin begins to dig curiously."
                /Curious
                "You startle the Playful Vulpin."
                The vulpin will play dead, get up and run away

                - "Playful Vulpin wanders around unable to sit still."
                /Sit
                ...

                - "Playful Vulpin sings all alone."
                /Sing
                ...

                - "Playful Vulpin dances with joy."
                /Dance
                ...

                - "Playful Vulpin sits down lonely and sad."
                /Pet
                ...
            ]=],
        },
    },
})
-- === END: 171206 ===

-- === ENTRY: 250200 ===
-- generated: c53eaf6f7990
NS.RegisterNamedMob(250200, {
    name = "Playful Dragonhawkling",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    source = "Playful Dragonhawkling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Playful Dragonhawklings are dragonhawks located at the Brightwing Estate in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 250200 ===

-- === ENTRY: 16369 ===
-- generated: 7aa66f3093a5
NS.RegisterNamedMob(16369, {
    name = "Polymorphed Chicken",
    subtitle = "Chicken",
    species = "chicken",
    source = "Polymorphed Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Polymorphed Chicken is a chicken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Waskily Wabbits!]=],
        },
    },
})
-- === END: 16369 ===

-- === ENTRY: 16479 ===
-- generated: 57a04f2227c6
NS.RegisterNamedMob(16479, {
    name = "Polymorph Clone",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Where there are Spitelash naga in Azshara",
    source = "Polymorph Clone",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Spitelash" },
        { "Location", "Where there are Spitelash naga in Azshara" },
    },
    summary = [=[
        Polymorph Clones are sheep found in Azshara.

        They are created when a mage carrying a Prismatic Shell polymorphs Spitelash naga. After a few seconds, the polymorphed naga will split into several small clones.

        The clones are fast, have very little health, and disappear quickly.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fragmented Magic

                - Waskily Wabbits!
            ]=],
        },
    },
})
-- === END: 16479 ===

-- === ENTRY: 137073 ===
-- generated: 5273b6e91de1
NS.RegisterNamedMob(137073, {
    name = "Princess (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Princess (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Princess is a house cat located in Newstead in the Arathi Highlands. It is also seen during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 137073 ===

-- === ENTRY: 223159 ===
-- generated: 0858f93cef9e
NS.RegisterNamedMob(223159, {
    name = "Plump Snapcrab",
    subtitle = "Crab",
    species = "crab",
    zone = "Isle of Dorn",
    source = "Plump Snapcrab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Alive" },
    },
    summary = [=[
        Plump Snapcrabs are crabs located on the isle in the bay of the southwestern Isle of Dorn. They can be picked up to obtain a Plump Snapcrab (item); a fitting snack for a hungry fish.
    ]=],
    sections = {
    },
})
-- === END: 223159 ===

-- === ENTRY: 259571 ===
-- generated: 3fe59874b334
NS.RegisterNamedMob(259571, {
    name = "Potato",
    subtitle = "Hornswog",
    species = "hornswog",
    source = "Potato",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Potato is a hornswog located in the Bazaar in Silvermoon City. It can be petted.]=],
    sections = {
    },
})
-- === END: 259571 ===

-- === ENTRY: 140015 ===
-- generated: 004567c3e0cd
NS.RegisterNamedMob(140015, {
    name = "Zach Purrner",
    subtitle = "House cat",
    species = "house_cat",
    source = "Zach Purrner",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Zach Purrner is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140015 ===

-- === ENTRY: 181495 ===
-- generated: 81ed43299532
NS.RegisterNamedMob(181495, {
    name = "Qie",
    subtitle = "Ambystan",
    species = "ambystan",
    source = "Qie",
    facts = {
        { "Race", "Ambystan" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Qie is an ambystan located in Exile's Hollow in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 181495 ===

-- === ENTRY: 113390 ===
-- generated: 27d54370ff2a
NS.RegisterNamedMob(113390, {
    name = "Protected Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Protected Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Protected Rabbits are rabbits located at the Trueshot Lodge in Highmountain.]=],
    sections = {
    },
})
-- === END: 113390 ===

-- === ENTRY: 40499 ===
-- generated: 0d89a09f0b63
NS.RegisterNamedMob(40499, {
    name = "Puffer Hatchling",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Kelp'thar Forest",
    source = "Puffer Hatchling",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Critter" },
        { "Location", "Kelp'thar Forest" },
    },
    summary = [=[Puffer Hatchlings are puffer fish critters found in the Kelp'thar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sea-Food Chain]=],
        },
    },
})
-- === END: 40499 ===

-- === ENTRY: 174223 ===
-- generated: 91eb1fb8ea41
NS.RegisterNamedMob(174223, {
    name = "Pus-In-Boots",
    subtitle = "Slime cat",
    species = "slime_cat",
    source = "Pus-In-Boots",
    facts = {
        { "Race", "Slime cat" },
    },
    summary = [=[
        Pus-In-Boots is a slime cat located in a small camp in the Iron Trench in Maldraxxus. Petting it causes the player to receive the Gross debuff.
    ]=],
    sections = {
    },
})
-- === END: 174223 ===

-- === ENTRY: 113391 ===
-- generated: b0ffc9942707
NS.RegisterNamedMob(113391, {
    name = "Protected Owl",
    subtitle = "Owl",
    species = "owl",
    source = "Protected Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Protected Owls are owls located at the Trueshot Lodge in Highmountain.]=],
    sections = {
    },
})
-- === END: 113391 ===

-- === ENTRY: 161375 ===
-- generated: db557af30a90
NS.RegisterNamedMob(161375, {
    name = "Promising Specimen",
    subtitle = "Larva",
    aliasIDs = { 161374, 161368 },
    species = "larva",
    source = "Promising Specimen",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Promising Specimens are larvae located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315036,
            name = "Carrying a Specimen",
            text = [=[Carrying a specimen.]=],
        },
        {
            spellID = 315035,
            name = "Carrying a Specimen",
            text = [=[Carrying a specimen.]=],
        },
        {
            spellID = 314303,
            name = "Carrying a Specimen",
            text = [=[Carrying a specimen.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Realizing Your Potential]=],
        },
    },
})
-- === END: 161375 ===

-- === ENTRY: 211960 ===
-- generated: 0570ae8d2baa
NS.RegisterNamedMob(211960, {
    name = "Sir Quacksalot",
    subtitle = "Duck",
    species = "duck",
    source = "Sir Quacksalot",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Sir Quacksalot is a duck found in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 211960 ===

-- === ENTRY: 195824 ===
-- generated: 2a8d1cfaa09d
NS.RegisterNamedMob(195824, {
    name = "Raidu the Rabbit",
    subtitle = "Rabbit · Clan Ohn'ir",
    aliasIDs = { 195890 },
    species = "rabbit",
    zone = "Ohn'ahran Plains",
    source = "Raidu the Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Clan Ohn'ir" },
        { "Location", "Ohn'ahran Plains" },
    },
    summary = [=[Raidu the Rabbit is a rabbit found in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195824 ===

-- === ENTRY: 17285 ===
-- generated: 4b9d1d5918ee
NS.RegisterNamedMob(17285, {
    name = "Ragnarose",
    subtitle = "Parrot · Stormwind",
    species = "parrot",
    source = "Ragnarose",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Stormwind" },
    },
    summary = [=[
        Ragnarose is a parrot found in Odesyus' Landing on Azuremyst Isle. He belongs to "Cookie" McWeaksauce.
    ]=],
    sections = {
    },
})
-- === END: 17285 ===

-- === ENTRY: 222748 ===
-- generated: 3de0040f1389
NS.RegisterNamedMob(222748, {
    name = "Rambunctious Cub",
    subtitle = "Imperial lynx · Hallowfall Arathi",
    species = "imperial_lynx",
    source = "Rambunctious Cub",
    facts = {
        { "Race", "Imperial lynx" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Hallowfall Arathi" },
        { "Status", "Alive" },
    },
    summary = [=[
        Rambunctious Cubs are imperial lynxes running around Fjord Tavern and Lorel's Crossing in Hallowfall.
    ]=],
    sections = {
    },
})
-- === END: 222748 ===

-- === ENTRY: 251013 ===
-- generated: 1fed13166e68
NS.RegisterNamedMob(251013, {
    name = "Rat Catcher",
    subtitle = "House cat",
    species = "house_cat",
    source = "Rat Catcher",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Rat Catchers are house cats located throughout Silvermoon City and in the . They can be petted.]=],
    sections = {
    },
})
-- === END: 251013 ===

-- === ENTRY: 80472 ===
-- generated: 509c8be0784e
NS.RegisterNamedMob(80472, {
    name = "Ravager Grub",
    subtitle = "Larva",
    species = "larva",
    source = "Ravager Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Ravager Grubs are larvae located in the Shadowglade in the Spires of Arak. Picking them creates item version.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Baby Bird]=],
        },
    },
})
-- === END: 80472 ===

-- === ENTRY: 27798 ===
-- generated: ec00ac1ff823
NS.RegisterNamedMob(27798, {
    name = "Reincarnated Skytalon",
    subtitle = "Skytalon",
    species = "skytalon",
    source = "Reincarnated Skytalon",
    facts = {
        { "Race", "Skytalon" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Reincarnated Skytalons are critters who appear after killing an Emerald Skytalon at the Emerald Dragonshrine in the Dragonblight.
    ]=],
    sections = {
    },
})
-- === END: 27798 ===

-- === ENTRY: 182094 ===
-- generated: 6cf8624f4ea5
NS.RegisterNamedMob(182094, {
    name = "Re'av",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Heart of the Forest",
    source = "Re'av",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Heart of the Forest" },
    },
    summary = [=[
        Re'av is a soulshape located near the mushroom ring, in the Heart of the Forest, leading to the Queen's Conservatory. It appears after unlocking the Well Fed Cat Soulshape.
    ]=],
    sections = {
    },
})
-- === END: 182094 ===

-- === ENTRY: 202982 ===
-- generated: 49fbba3de29d
NS.RegisterNamedMob(202982, {
    name = "Recipe Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Recipe Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Recipe Rat is a rat located in a random room of the Zskera Vaults in the Forbidden Reach. Interact with it to pick up the Recipe Rat (item). The rat is looking for Fine Aged Cheddar and will provide 2-7x Torn Recipe Scrap when using the item if players have cheddar in their bags. The item has a five-minute cooldown and while it's on cooldown, the rat will eat some cheese on occasion. Collect thirty scraps to acquire Ratcipe: Deviously Deviled Eggs.
    ]=],
    sections = {
    },
})
-- === END: 202982 ===

-- === ENTRY: 222048 ===
-- generated: 6de121ac200b
NS.RegisterNamedMob(222048, {
    name = "Recalled Lake Frog",
    subtitle = "Frog",
    species = "frog",
    source = "Recalled Lake Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Recalled Lake Frogs are frog projections located in the Emerald Dragonshrine in the Dragonblight during the Radiant Echoes event. Kissing them will cause them to follow the kissing player around for a time, and might grant the following buffs:
        - Feeling Froggy: Ribbit?
        - Warts!: Your careless frog kissing escapades have resulted in a case of warts.

        Players need to kiss a total of 50 frogs to complete the "A Blade fit for a Champion" memory. The final frog will turn into the Maiden of Ashwood Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62537,
            name = "Frog Love",
            text = [=[This frog has found true love.]=],
        },
    },
    sections = {
    },
})
-- === END: 222048 ===

-- === ENTRY: renny_npc ===
-- generated: 73a8069cc5bb
NS.RegisterNamedMob("renny_npc", {
    name = "Renny (NPC)",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Ardenweald",
    source = "Renny (NPC)",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Critter" },
        { "Location", "Ardenweald" },
    },
    summary = [=[
        Renny is a vulpin located in Ardenweald. Initially found at Glitterfall Basin, the adventurer chases the vulpin around, getting teleported to Bastion and Maldraxxus in the process. Biting over more than they can chew, this child of Lord Renard is finally rescued by the adventurer, whom they decide to join as they meet up in the Heart of the Forest.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Renny the Vulpin]=],
        },
        {
            title = "Objective of",
            text = [=[- That Darn Fox!]=],
        },
    },
})
-- === END: renny_npc ===

-- === ENTRY: 193274 ===
-- generated: d799628b061f
NS.RegisterNamedMob(193274, {
    name = "Reveling Shimmerwing",
    subtitle = "Butterfly",
    aliasIDs = { 196491 },
    species = "butterfly",
    source = "Reveling Shimmerwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Reveling Shimmerwings are butterflies located in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193274 ===

-- === ENTRY: 235474 ===
-- generated: c9859c72a622
NS.RegisterNamedMob(235474, {
    name = "Remmy the Sleepy",
    subtitle = "Rat",
    species = "rat",
    source = "Remmy the Sleepy",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Remmy the Sleepy is a rat located in Undermine.]=],
    sections = {
    },
})
-- === END: 235474 ===

-- === ENTRY: 264832 ===
-- generated: c48fbf3e4677
NS.RegisterNamedMob(264832, {
    name = "Rhea (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Rhea (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Rhea is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 264832 ===

-- === ENTRY: 264097 ===
-- generated: 63dbee55057d
NS.RegisterNamedMob(264097, {
    name = "Rez (cat)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Silvermoon City",
    source = "Rez (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Rez is a house cat located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 264097 ===

-- === ENTRY: 36437 ===
-- generated: d502ea5ecd19
NS.RegisterNamedMob(36437, {
    name = "Rocketway Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Rocketway Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Rocketway Rats are rats found at Southern Rocketway Terminus in Azshara.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Azsharite Experiment Number Two]=],
        },
    },
})
-- === END: 36437 ===

-- === ENTRY: 142781 ===
-- generated: a2c15a4dbc7e
NS.RegisterNamedMob(142781, {
    name = "Ro Ro",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Ro Ro",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Ro Ro is a butterfly being chased by Simi in Little Tortolla in Dazar'alor.]=],
    sections = {
    },
})
-- === END: 142781 ===

-- === ENTRY: 130228 ===
-- generated: 65518f2c2356
NS.RegisterNamedMob(130228, {
    name = "Riverbottom Lurker",
    subtitle = "Grouper",
    species = "grouper",
    source = "Riverbottom Lurker",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Riverbottom Lurker is a grouper.]=],
    sections = {
    },
})
-- === END: 130228 ===

-- === ENTRY: 179722 ===
-- generated: 9a7a6d7797e0
NS.RegisterNamedMob(179722, {
    name = "Roles",
    subtitle = "Armadillo",
    aliasIDs = { 179876 },
    species = "armadillo",
    zone = "Eye of Azshara",
    source = "Roles",
    facts = {
        { "Race", "Armadillo" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Roles is an armadillo located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179722 ===

-- === ENTRY: 73516 ===
-- generated: 150984d8217d
NS.RegisterNamedMob(73516, {
    name = "Rowdy",
    subtitle = "Mechanocat",
    species = "mechanocat",
    zone = "Dalaran",
    source = "Rowdy",
    facts = {
        { "Race", "Mechanocat" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran" },
    },
    summary = [=[Rowdy is a mechanocat found in the Magus Commerce Exchange of Dalaran.]=],
    sections = {
    },
})
-- === END: 73516 ===

-- === ENTRY: 22843 ===
-- generated: 79937792202a
NS.RegisterNamedMob(22843, {
    name = "Rook",
    subtitle = "Storm crow",
    species = "storm_crow",
    source = "Rook",
    facts = {
        { "Race", "Storm crow" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Rook is a named storm crow that can be found flying around the moonwell at Cenarion Refuge in Zangarmarsh. Corvax can be seen flying with Rook.
    ]=],
    sections = {
    },
})
-- === END: 22843 ===

-- === ENTRY: 221036 ===
-- generated: c7b7ec01865b
NS.RegisterNamedMob(221036, {
    name = "Rotten Little Helper",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    source = "Rotten Little Helper (critter)",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Rotten Little Helpers are mini leper gnome Little Helpers summoned by Box of Puntables, unlocked from Puntable Rotten Little Helper. They run around before dying after a short while.

        Punting 30 creatures from it is required for the Gotta Punt em' All achievement.
    ]=],
    sections = {
    },
})
-- === END: 221036 ===

-- === ENTRY: 237813 ===
-- generated: 606a7e1e2e46
NS.RegisterNamedMob(237813, {
    name = "Rose (rat)",
    subtitle = "Rat",
    species = "rat",
    source = "Rose (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Rose is Alchemist Pestlezugg's rat located in Steamwheedle Laboratories in Undermine. Rose can be petted.
    ]=],
    sections = {
    },
})
-- === END: 237813 ===

-- === ENTRY: 11776 ===
-- generated: e4f483f71d99
NS.RegisterNamedMob(11776, {
    name = "Salome",
    subtitle = "House cat",
    aliasIDs = { 105978 },
    species = "house_cat",
    source = "Salome",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Salome is a house cat located at Ravenholdt Manor in the Hillsbrad Foothills.

        The cat is also found within the Chamber of Shadows in the Hall of Shadows.
    ]=],
    sections = {
    },
})
-- === END: 11776 ===

-- === ENTRY: 19482 ===
-- generated: 975784039a66
NS.RegisterNamedMob(19482, {
    name = "Sagan",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    source = "Sagan",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sagan can be found in Area 52 in the Netherstorm. It is Ravandwyr's familiar.]=],
    sections = {
    },
})
-- === END: 19482 ===

-- === ENTRY: 158755 ===
-- generated: 3c3e42c4db15
NS.RegisterNamedMob(158755, {
    name = "Rufus",
    subtitle = "Retriever",
    species = "retriever",
    source = "Rufus",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Rufus is a retriever located at the Mage Quarter in Stormwind City.]=],
    sections = {
    },
})
-- === END: 158755 ===

-- === ENTRY: 89809 ===
-- generated: 3c84cff9eb00
NS.RegisterNamedMob(89809, {
    name = "Salteye Tadpole",
    subtitle = "Murloc · Salteye",
    aliasIDs = { 93627 },
    species = "murloc",
    zone = "Azsuna",
    source = "Salteye Tadpole",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Critter / Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Azsuna" },
    },
    summary = [=[Salteye Tadpoles are murlocs located in Azsuna.]=],
    sections = {
    },
})
-- === END: 89809 ===

-- === ENTRY: 66692 ===
-- generated: 619c4ac50b5b
NS.RegisterNamedMob(66692, {
    name = "Samus",
    subtitle = "House cat",
    species = "house_cat",
    source = "Samus",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Samus is a house cat found in a house in Mandori Village on the Wandering Isle with Mei Chele and Azrael. It will sometimes go sleep with Treeshaper Shu's bonsai trees.
    ]=],
    sections = {
    },
})
-- === END: 66692 ===

-- === ENTRY: 251158 ===
-- generated: 42b7029d518b
NS.RegisterNamedMob(251158, {
    name = "Captain Rugsworth",
    subtitle = "House cat",
    species = "house_cat",
    source = "Captain Rugsworth",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Captain Rugsworth is a house cat located in Shara Sunwing's shop in Dawning Lane in Silvermoon City. It can be petted.
    ]=],
    sections = {
    },
})
-- === END: 251158 ===

-- === ENTRY: 251210 ===
-- generated: a607c0be8441
NS.RegisterNamedMob(251210, {
    name = "Sammy (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Sammy (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Sammy is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251210 ===

-- === ENTRY: 137464 ===
-- generated: 7341eb20489c
NS.RegisterNamedMob(137464, {
    name = "Sandbill Piper",
    subtitle = "Sandpiper",
    species = "sandpiper",
    source = "Sandbill Piper",
    facts = {
        { "Race", "Sandpiper" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Sandbill Pipers are sandpipers located at the Jeweled Coast in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137464 ===

-- === ENTRY: 130784 ===
-- generated: 4ea7978faf52
NS.RegisterNamedMob(130784, {
    name = "Scooch",
    subtitle = "Saurolisk",
    species = "saurolisk",
    source = "Scooch",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Scooch is a saurolisk found next to Vud'ka and Wees'ki in Predator Pass in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130784 ===

-- === ENTRY: 6145 ===
-- generated: d9848e3a638a
NS.RegisterNamedMob(6145, {
    name = "School of Fish",
    subtitle = "Fish",
    aliasIDs = { 102657 },
    species = "fish",
    zone = "Great Sea",
    source = "School of Fish",
    facts = {
        { "Race", "Fish" },
        { "Creature Type", "Critter" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[
        Schools of Fish are groups of individual fish that swim together. In WoW, these are cylindrical regions in the water with individual fish swimming in circles. Some Schools of Fish are fishable fishing pools while other Schools of Fish are ambiance critters and are not fishable.
    ]=],
    sections = {
        {
            title = "Fishing pools",
            text = [=[
                Schools of Fish are fishing pools that contain (primarily) fish. They are location objects found in bodies of water in WoW that have a higher portion of more desirable items that can be fished. Some fish can only be obtained from fishing pools. Schools of Fish can be found in both Azeroth and Outland, so presumably will also be found in new areas in future releases.

                Schools of fish are shallow cylindrical regions within fishable water, just under the surface. They designate small regions within fishable water that give different (often better) kinds of catches than the surrounding water. The graphical representation is more than just the surface definition significant to fishing. You can swim through a School of Fish and see individual fishes swimming around at different depths within the pool.

                Most Schools of Fish (including the ambiance schools below) use the same plain fish model. The Red Snappers in a School of Red Snapper use a red skin on the fish model.

                See Fishing pools for fishing particulars and varieties.
            ]=],
        },
        {
            title = "Ambiance schools of fish",
            text = [=[
                Schools of Fish can also be critters which are for ambiance only and have nothing to do with fishing. Two flavors exist, one that can be targeted that has a yellow (neutral) label, "School of Fish", and one that cannot be targeted and has no label. They can both be found swimming near each other in the same body of water; there does not appear to be a particular reason some are targetable and some are not. The fishes from these schools swim deeper than the fishing pool ones and have no surface effect.

                Even though these are made up of individual fish graphic models, they act as a single object. If you kill the targetable school of fish, each individual fish dies and rolls over on its back in unison.

                (Non-targetable free swimming individual critter fish also exist.)

                Fish critters of any sort seem to appear only in fishable waters. Absence does not mean the water is not fishable, but presence is a good indication that the water is fishable.
            ]=],
        },
    },
})
-- === END: 6145 ===

-- === ENTRY: 204757 ===
-- generated: e99667007d1c
NS.RegisterNamedMob(204757, {
    name = "Scavenging Nibbler",
    subtitle = "Rock mouse",
    species = "rock_mouse",
    source = "Scavenging Nibbler",
    facts = {
        { "Race", "Rock mouse" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Scavenging Nibblers are rock mice located in Loamm in Zaralek Cavern. Toothy will beat any he comes across with his broom, and chase them away. Mixalol occasionally throws concoctions when they get too close.
    ]=],
    sections = {
    },
})
-- === END: 204757 ===

-- === ENTRY: 264833 ===
-- generated: cf04312eb84f
NS.RegisterNamedMob(264833, {
    name = "Scout (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Scout (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Scout is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 264833 ===

-- === ENTRY: 65547 ===
-- generated: 518f863b8014
NS.RegisterNamedMob(65547, {
    name = "Sekret",
    subtitle = "Marmot",
    species = "marmot",
    source = "Sekret",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Sekret is a marmot located at the Room of Hidden Secrets in Scarlet Halls. It can be found next to Sekrit.
    ]=],
    sections = {
    },
})
-- === END: 65547 ===

-- === ENTRY: 86770 ===
-- generated: d5904120a316
NS.RegisterNamedMob(86770, {
    name = "Sentinel Owl (NPC)",
    subtitle = "Owl · Darnassus, Sentinels",
    species = "owl",
    zone = "Ashran",
    source = "Sentinel Owl (NPC)",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Darnassus, Sentinels" },
        { "Location", "Ashran" },
    },
    summary = [=[Sentinel Owls were owls located in Ashran. They accompanied Stormshield Sentinels.]=],
    sections = {
    },
})
-- === END: 86770 ===

-- === ENTRY: 65546 ===
-- generated: 680a88684d6c
NS.RegisterNamedMob(65546, {
    name = "Sekrit",
    subtitle = "Marmot",
    species = "marmot",
    source = "Sekrit",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Sekrit is a marmot located at the Room of Hidden Secrets in Scarlet Halls. It can be found next to Sekrit.
    ]=],
    sections = {
    },
})
-- === END: 65546 ===

-- === ENTRY: senjin_frog ===
-- generated: e8618987b10e
NS.RegisterNamedMob("senjin_frog", {
    name = "Sen'jin Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Durotar",
    source = "Sen'jin Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Durotar" },
    },
    summary = [=[Sen'jin Frogs were critters found in Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Collect these for Da Perfect Spies.]=],
        },
    },
})
-- === END: senjin_frog ===

-- === ENTRY: 197531 ===
-- generated: b49142e998c0
NS.RegisterNamedMob(197531, {
    name = "Secret Fish (Bubble Bath)",
    subtitle = "Fish",
    species = "fish",
    source = "Secret Fish (Bubble Bath)",
    facts = {
        { "Race", "Fish" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Secret Fish are located at the Bubble Bath in the Waking Shores. They spawn at various fixed points and will despawn if a living player gets close, or after a short amount of time has passed. The fish's model also varies, though it is always some type of fish within a bubble.

        Bubblefilled Flounder is looted from these fish if interacted with while dead.
    ]=],
    sections = {
    },
})
-- === END: 197531 ===

-- === ENTRY: 189075 ===
-- generated: 24eaa8424e46
NS.RegisterNamedMob(189075, {
    name = "Seagull (NPC)",
    subtitle = "Seagull",
    species = "seagull",
    source = "Seagull (NPC)",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        A Seagull is flying near the zeppelin tower in the Dranosh'ar Blockade in Durotar and in Stormwind Harbor in Stormwind City. Catalogers Coralie and Wulferd are both trying to take a photo of it.
    ]=],
    sections = {
    },
})
-- === END: 189075 ===

-- === ENTRY: secret_fish ===
-- generated: d8dfae81e78d
NS.RegisterNamedMob("secret_fish", {
    name = "Secret Fish",
    subtitle = "Fish",
    species = "fish",
    source = "Secret Fish",
    facts = {
        { "Race", "Fish" },
        { "Creature Type", "Critter / Undead" },
    },
    summary = [=[
        Secret Fishes are fish that periodically spawn around the wearer of Secret Fish Goggles, which can be found throughout the World of Warcraft. Looting secret fish is required for the Secret Fish and Where to Find Them achievement, where some fish are only found at specific locations or under some conditions.
    ]=],
    sections = {
        {
            title = "Contents and locations",
            text = [=[
                While not a criterion for the achievement:
                - Floundering Soul are common in the Shadowlands
                - Secretest Fish (item) is a very rare fish found in the Shadowlands
            ]=],
        },
    },
})
-- === END: secret_fish ===

-- === ENTRY: 64591 ===
-- generated: cd294ac5984c
NS.RegisterNamedMob(64591, {
    name = "Seamus",
    subtitle = "Raccoon",
    species = "raccoon",
    source = "Seamus",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Seamus is a raccoon located at the Shrine of Two Moons in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 64591 ===

-- === ENTRY: 142797 ===
-- generated: a6ff166d585b
NS.RegisterNamedMob(142797, {
    name = "Sea Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Sea Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Sea Rat is a rat located in the Whale's Belly in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 142797 ===

-- === ENTRY: 189103 ===
-- generated: e9cac45c0d01
NS.RegisterNamedMob(189103, {
    name = "Scruffy Ottuk",
    subtitle = "Ottuk",
    aliasIDs = { 192047, 195835 },
    species = "ottuk",
    source = "Scruffy Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Scruffy Ottuks are ottuks located in the Waking Shores, Ohn'ahran Plains, and Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Between battling, bathing, and playing, these ottuks have very busy schedules.]=],
        },
    },
})
-- === END: 189103 ===

-- === ENTRY: 174339 ===
-- generated: 59026ac0049d
NS.RegisterNamedMob(174339, {
    name = "Selenia Moth",
    subtitle = "Moth",
    species = "moth",
    source = "Selenia Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Selenia Moths are moths located in the Forgotten Retreat of Ardenweald.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Go Beyond!]=],
        },
    },
})
-- === END: 174339 ===

-- === ENTRY: 128549 ===
-- generated: 43b33731c081
NS.RegisterNamedMob(128549, {
    name = "Sethrak Defender",
    subtitle = "Beetle",
    species = "beetle",
    source = "Sethrak Defender",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sethrak Defenders are beetles.]=],
    sections = {
    },
})
-- === END: 128549 ===

-- === ENTRY: 188889 ===
-- generated: feed61b10554
NS.RegisterNamedMob(188889, {
    name = "Shaggy Dreamhare",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Shaggy Dreamhare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Shaggy Dreamhares are rabbits found near Groundskeeper Kama in the Emerald Enclave in Valdrakken.]=],
    sections = {
    },
})
-- === END: 188889 ===

-- === ENTRY: 193072 ===
-- generated: 64032818babf
NS.RegisterNamedMob(193072, {
    name = "Shaggy Rabbit (Valdrakken)",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Valdrakken",
    source = "Shaggy Rabbit (Valdrakken)",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[Shaggy Rabbits are rabbits found in Valdrakken.]=],
    sections = {
    },
})
-- === END: 193072 ===

-- === ENTRY: serenaded_rat ===
-- generated: c55f7f87610c
NS.RegisterNamedMob("serenaded_rat", {
    name = "Serenaded Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Undermine",
    source = "Serenaded Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Undermine" },
        { "Status", "Alive" },
    },
    summary = [=[Serenaded Rats are rats that follow the adventurer after using Pawprint Flute in Undermine.]=],
    sections = {
    },
})
-- === END: serenaded_rat ===

-- === ENTRY: 63063 ===
-- generated: 836d0e86c0bf
NS.RegisterNamedMob(63063, {
    name = "Shifty",
    subtitle = "Snake",
    species = "snake",
    source = "Shifty",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Shifty is a snake found next to Narzak in Razor Hill.]=],
    sections = {
    },
})
-- === END: 63063 ===

-- === ENTRY: 189179 ===
-- generated: 62670c1abb87
NS.RegisterNamedMob(189179, {
    name = "Shoo",
    subtitle = "Mammoth",
    species = "mammoth",
    source = "Shoo",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Shoo is a mammoth calf located at Gelikyr Post in Thaldraszus. It is found with Novice Plifa and Miya upstairs in the inn.
    ]=],
    sections = {
    },
})
-- === END: 189179 ===

-- === ENTRY: 70431 ===
-- generated: 69e0fe78e05a
NS.RegisterNamedMob(70431, {
    name = "Shelby",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Pandaria",
    source = "Shelby",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Critter" },
        { "Location", "Pandaria" },
        { "Status", "Alive" },
    },
    summary = [=[
        Shelby is a wolf with the Anglers located throughout Pandaria. Its location changes daily with the location of special fishing pools noted by Ben of the Booming Voice.
    ]=],
    sections = {
    },
})
-- === END: 70431 ===

-- === ENTRY: 179727 ===
-- generated: d525dc29bdff
NS.RegisterNamedMob(179727, {
    name = "Sil'kee",
    subtitle = "Threadling",
    aliasIDs = { 179881 },
    species = "threadling",
    zone = "Eye of Azshara",
    source = "Sil'kee",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sil'kee is a threadling located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179727 ===

-- === ENTRY: 87436 ===
-- generated: 97c697132040
NS.RegisterNamedMob(87436, {
    name = "Silky (spider)",
    subtitle = "Spider",
    species = "spider",
    source = "Silky (spider)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Silky is a spider located in the basement of the Hero's Rest Inn in Stormshield.]=],
    sections = {
    },
})
-- === END: 87436 ===

-- === ENTRY: 12298 ===
-- generated: bf4332f8d3f5
NS.RegisterNamedMob(12298, {
    name = "Sickly Deer",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkshore",
    source = "Sickly Deer",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sickly Deer are deer found in Darkshore prior to the Cataclysm. They had been poisoned in some fashion and were in need of curing.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be cured with Curative Animal Salve in Curing the Sick (Alliance).]=],
        },
    },
})
-- === END: 12298 ===

-- === ENTRY: 152187 ===
-- generated: 7141b88796a7
NS.RegisterNamedMob(152187, {
    name = "Silent Observer (jellyfish)",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    source = "Silent Observer (jellyfish)",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Black Empire" },
    },
    summary = [=[Silent Observer is an eyeball jellyfish.]=],
    sections = {
    },
})
-- === END: 152187 ===

-- === ENTRY: 12296 ===
-- generated: 62b52b3137b1
NS.RegisterNamedMob(12296, {
    name = "Sickly Gazelle",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Barrens",
    source = "Sickly Gazelle",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Critter" },
        { "Location", "Barrens" },
    },
    summary = [=[
        Sickly Gazelles are gazelles native to the Barrens. They have become poisoned by the corrupted waters of Dreadmist Peak and require the aid of a Curative Animal Salve to restore them to normal.

        Sickly Gazelles are skinnable.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Curing the Sick]=],
        },
    },
})
-- === END: 12296 ===

-- === ENTRY: 137598 ===
-- generated: 816e8d94deb0
NS.RegisterNamedMob(137598, {
    name = "Skye",
    subtitle = "Ferret",
    species = "ferret",
    source = "Skye",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Skye is a ferret located in the Netley Inn in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137598 ===

-- === ENTRY: skyreen ===
-- generated: 943255237144
NS.RegisterNamedMob("skyreen", {
    name = "Sky'reen",
    subtitle = "Gryphon · Wildhammer clan, Alliance",
    species = "gryphon",
    zone = "Various",
    source = "Sky'reen",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Critter / Beast" },
        { "Affiliation", "Wildhammer clan, Alliance" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[Sky'reen is the daughter of Sky'ree, the legendary gryphon mount of Kurdran Wildhammer.]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                After Deathwing caused the Cataclysm, Sky'ree accompanied Kurdran to Ironforge when he joined the Council of Three Hammers, and she laid a clutch of three eggs shortly after arriving, in a nest at the city's gryphon roost.

                With the roost overcrowded with Wildhammer gryphon nests, a group of ten Dark Irons tried to pass by with kegs of what presumably were Dark Iron Ale, but one slipped on some straw, causing a smashed keg to spill all over the roost. The Dark Irons instigated a brawl, eventually knocking over a brazier and setting the gryphon roost ablaze. Though two other gryphons tried to work together to airlift the weakened Sky'ree by her wings, she refused their assistance, wanting to protect her clutch from the fire. Unfortunately, her efforts were for naught, and both Sky'ree and her unhatched eggs perished in the fire.

                However, Sky'ree's keeper, Eli Thunderstrike, who had been tending to the Wildhammer gryphons at the roost, discovered a miracle. He found that the gryphon that had been huddled beside Sky'ree was holding an egg. Since none of the other gryphons had been tending to a clutch, Eli realized that it could only have been one of Sky'ree's eggs, which the gryphon had clutched to his chest as he escaped the flames.

                Kurdran Wildhammer eventually gave the egg to Keegan Firebeard as a wedding gift.

                Keegan named the gryphon hatchling Sky'reen, after her mother, and took her with him to Lunarfall in alternate Shadowmoon Valley.

                Now fully grown, Sky'reen accompanies Kurdran on the Isle of Dorn in Khaz Algar as he trains rookie Stormriders and their stormrooks for battle.

                Sky'reen appears at the celebration camp in Loch Modan during the Midsummer Fire Festival. She is being brushed by Fanny Firebeard.
            ]=],
        },
    },
})
-- === END: skyreen ===

-- === ENTRY: 137120 ===
-- generated: 9c6471230f5d
NS.RegisterNamedMob(137120, {
    name = "Skeletal Hatcling",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    source = "Skeletal Hatcling",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Skeletal Hatcling is a skeletal raptor.]=],
    sections = {
    },
})
-- === END: 137120 ===

-- === ENTRY: 87431 ===
-- generated: 42515f687591
NS.RegisterNamedMob(87431, {
    name = "Skitter (spider)",
    subtitle = "Bone spider",
    species = "bone_spider",
    source = "Skitter (spider)",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Skitter is a bone spider located in the basement of the Hero's Rest Inn in Stormshield.]=],
    sections = {
    },
})
-- === END: 87431 ===

-- === ENTRY: 245086 ===
-- generated: 22102e78574f
NS.RegisterNamedMob(245086, {
    name = "Skittering Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Lordaeron Garrison",
    source = "Skittering Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Lordaeron Garrison" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Rats are rats located in Lordaeron Garrison during Lorewalking.]=],
    sections = {
    },
})
-- === END: 245086 ===

-- === ENTRY: 264100 ===
-- generated: ee59f108de35
NS.RegisterNamedMob(264100, {
    name = "Sjadow",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Sjadow",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Sjadow is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 264100 ===

-- === ENTRY: 64151 ===
-- generated: ea00f0072601
NS.RegisterNamedMob(64151, {
    name = "Sneaky Marmot (NPC)",
    subtitle = "Marmot",
    species = "marmot",
    source = "Sneaky Marmot (NPC)",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Sneaky Marmots are stealthed marmots found hidden throughout the world. They can be seen with Detection and the Extra-Dimensional Ghost Revealer.
        They can be found at the following locations:
        - Hillsbrad Foothills - On top of things at Ravenholdt Manor
        - Darnassus - Underneath the Cenarion Enclave
        - Teldrassil - Western shores of the island, scattered in the area around Elariel
        - Stormwind City
        - Tavern in the Mists
    ]=],
    sections = {
    },
})
-- === END: 64151 ===

-- === ENTRY: 140865 ===
-- generated: b1b7a97e2f02
NS.RegisterNamedMob(140865, {
    name = "Smuggled Brutosaur Hatchling",
    subtitle = "Brutosaur",
    species = "brutosaur",
    source = "Smuggled Brutosaur Hatchling",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Smuggled Brutosaur Hatchling is a brutosaur located in Hook Point in Boralus. It sits in a box of cabbages next to Tricky Nick.
    ]=],
    sections = {
    },
})
-- === END: 140865 ===

-- === ENTRY: 64538 ===
-- generated: e50e8150f0f4
NS.RegisterNamedMob(64538, {
    name = "Sneaky Snow Marmot",
    subtitle = "Marmot",
    species = "marmot",
    zone = "Shado-Pan Monastery",
    source = "Sneaky Snow Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[
        Sneaky Marmots are stealthed marmots found hidden in Shado-Pan Monastery. They can be seen with Detection and the Extra-Dimensional Ghost Revealer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hide",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 64538 ===

-- === ENTRY: 55153 ===
-- generated: 8572c6256a1d
NS.RegisterNamedMob(55153, {
    name = "Slippery Snapper (Mists of Pandaria beta)",
    subtitle = "Grouper",
    species = "grouper",
    source = "Slippery Snapper (Mists of Pandaria beta)",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Slippery Snapper is a grouper.]=],
    sections = {
    },
})
-- === END: 55153 ===

-- === ENTRY: 179726 ===
-- generated: abc8e7d08dc6
NS.RegisterNamedMob(179726, {
    name = "Slipster",
    subtitle = "Naga",
    aliasIDs = { 179880 },
    species = "naga",
    zone = "Eye of Azshara",
    source = "Slipster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Slipster is a baby naga located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179726 ===

-- === ENTRY: 173094 ===
-- generated: 1fd2e07ee9ff
NS.RegisterNamedMob(173094, {
    name = "Smudge (cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Smudge (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Smudge is a house cat located in Pridefall Hamlet in Revendreth.]=],
    sections = {
    },
})
-- === END: 173094 ===

-- === ENTRY: 174437 ===
-- generated: 2617f8ca6492
NS.RegisterNamedMob(174437, {
    name = "Sophie (Bastion)",
    subtitle = "House cat · The Ascended",
    species = "house_cat",
    source = "Sophie (Bastion)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Affiliation", "The Ascended" },
        { "Status", "Alive" },
    },
    summary = [=[Sophie is a house cat located at Firstborne's Bounty in Bastion. Sophie can be petted.]=],
    sections = {
    },
})
-- === END: 174437 ===

-- === ENTRY: 211987 ===
-- generated: 2f962e9b283c
NS.RegisterNamedMob(211987, {
    name = "Snoozie",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    source = "Snoozie",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Snoozie is a young faerie dragon found sleeping in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 211987 ===

-- === ENTRY: socks ===
-- generated: 74ec0b43d209
NS.RegisterNamedMob("socks", {
    name = "Socks",
    subtitle = "Raccoon",
    species = "raccoon",
    source = "Socks",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Socks is a raccoon that started following Sully "The Pickle" McLeary during his time exploring the Serpent's Heart, during SI:7 Report: Fire From the Sky. Socks valiantly gave his life during Sully's encounter with the Jade Witch, Widow Greenpaw, in SI:7 Report: Hostile Natives.

        Adventurers can recover Socks by completing The Jade Witch, which awards the Jade Raccoon.

        During the Celestial Tournament, Sully battles with a ghostly Socks.
    ]=],
    sections = {
    },
})
-- === END: socks ===

-- === ENTRY: 174221 ===
-- generated: 814941c52286
NS.RegisterNamedMob(174221, {
    name = "Snots",
    subtitle = "Slime cat",
    species = "slime_cat",
    zone = "Maldraxxus",
    source = "Snots",
    facts = {
        { "Race", "Slime cat" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Snots is a slime cat located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174221 ===

-- === ENTRY: 193638 ===
-- generated: 31d224932cba
NS.RegisterNamedMob(193638, {
    name = "Sorrowful Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    source = "Sorrowful Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Sorrowful Slyvern is a slyvern located at the Bronze Enclave in Valdrakken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sylvan Succor]=],
        },
    },
})
-- === END: 193638 ===

-- === ENTRY: 258645 ===
-- generated: 81142608f20c
NS.RegisterNamedMob(258645, {
    name = "Soul (house cat)",
    subtitle = "House cat",
    species = "house_cat",
    source = "Soul (house cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Soul is a house cat located in the Students of Shadow in Silvermoon City. It can be petted.]=],
    sections = {
    },
})
-- === END: 258645 ===

-- === ENTRY: 97375 ===
-- generated: 0c03f35f0e85
NS.RegisterNamedMob(97375, {
    name = "Spiderling (Jar of Spiders)",
    subtitle = "Spider",
    species = "spider",
    source = "Spiderling (Jar of Spiders)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Spiderlings were spiders summoned by the Jar of Spiders.]=],
    sections = {
    },
})
-- === END: 97375 ===

-- === ENTRY: 117097 ===
-- generated: 8cc1df24dcf3
NS.RegisterNamedMob(117097, {
    name = "Spiny Mossfish",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Wailing Caverns",
    source = "Spiny Mossfish",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Critter" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Spiny Mossfish are puffer fish located in Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 117097 ===

-- === ENTRY: 179721 ===
-- generated: 716465068d3a
NS.RegisterNamedMob(179721, {
    name = "Sparkz",
    subtitle = "Mechanical raptor",
    aliasIDs = { 179875 },
    species = "mechanical_raptor",
    zone = "Eye of Azshara",
    source = "Sparkz",
    facts = {
        { "Race", "Mechanical raptor" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sparkz is a mechanical raptor located in the Eye of Azshara. Initially captured by the Violetsails and held in a Pet Cage, it is rescued by an adventurer, after which it is seen near Zantini.
    ]=],
    sections = {
    },
})
-- === END: 179721 ===

-- === ENTRY: 41626 ===
-- generated: d82de335d6a4
NS.RegisterNamedMob(41626, {
    name = "Spaz",
    subtitle = "House cat",
    species = "house_cat",
    source = "Spaz",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Spaz is a house cat located at Greenwarden's Grove in the Wetlands. Spaz is the companion of Jeffrey Gregarius.
    ]=],
    sections = {
    },
})
-- === END: 41626 ===

-- === ENTRY: 15072 ===
-- generated: c5ff826362d5
NS.RegisterNamedMob(15072, {
    name = "Spike (darkhound)",
    subtitle = "Darkhound",
    species = "darkhound",
    source = "Spike (darkhound)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Spike is a darkhound critter, being chased by Underfoot around the Blacksmith in Arathi Basin. Spike and Underfoot appear only when the Blacksmith is claimed by the Horde for the Defilers.

        The Alliance counterpart of Spike is Cleo who is chased by Lady when the League of Arathor controls the Blacksmith.
    ]=],
    sections = {
    },
})
-- === END: 15072 ===

-- === ENTRY: 95222 ===
-- generated: c4d7638473c5
NS.RegisterNamedMob(95222, {
    name = "Sparkly",
    subtitle = "Crow",
    species = "crow",
    source = "Sparkly",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sparkly is a crow found in a cave with Gathenak the Subjugator in Emerald Bay in Val'sharah or at Aegira's Meadery in Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 95222 ===

-- === ENTRY: 219233 ===
-- generated: a4b049522390
NS.RegisterNamedMob(219233, {
    name = "Spicy",
    subtitle = "Ooze",
    species = "ooze",
    source = "Spicy",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Spicy is an oozeling located in Chip Off the Block in the Forgegrounds in Dornogal.]=],
    sections = {
    },
})
-- === END: 219233 ===

-- === ENTRY: 234823 ===
-- generated: bf412942e3ae
NS.RegisterNamedMob(234823, {
    name = "Spots",
    subtitle = "Wyvern",
    species = "wyvern",
    source = "Spots",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Spots is a wyvern cub following Aellia in Flotsam Shoal on the Siren Isle.]=],
    sections = {
    },
})
-- === END: 234823 ===

-- === ENTRY: 201006 ===
-- generated: 4e8365474722
NS.RegisterNamedMob(201006, {
    name = "Spirit of Blessing",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Forbidden Reach",
    source = "Spirit of Blessing",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
    },
    summary = [=[Spirit of Blessing is a ghostly ohuna located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 201006 ===

-- === ENTRY: 259331 ===
-- generated: c4b05889e32e
NS.RegisterNamedMob(259331, {
    name = "Spock",
    subtitle = "Corgi",
    species = "corgi",
    zone = "Silvermoon City",
    source = "Spock",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Spock is a corgi located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 259331 ===

-- === ENTRY: 65565 ===
-- generated: cfb1dcd175bc
NS.RegisterNamedMob(65565, {
    name = "Squeakers",
    subtitle = "rat",
    aliasIDs = { 66075 },
    species = "rat",
    zone = "Shrine of Seven Stars",
    source = "Squeakers",
    facts = {
        { "Race", "rat" },
        { "Creature Type", "Critter" },
        { "Location", "Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Squeakers is a rat that runs a path in Shrine of Seven Stars. Previously, the rat could be caught and thrown. When thrown to Saari, the tiger would chase and kill it.
    ]=],
    sections = {
    },
})
-- === END: 65565 ===

-- === ENTRY: 152011 ===
-- generated: 4f443d20c2e9
NS.RegisterNamedMob(152011, {
    name = "Starlight Fangtooth",
    subtitle = "Frenzy",
    species = "frenzy",
    source = "Starlight Fangtooth",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Starlight Fangtooth is a frenzy.]=],
    sections = {
    },
})
-- === END: 152011 ===

-- === ENTRY: 113116 ===
-- generated: 70dc1ca7f24c
NS.RegisterNamedMob(113116, {
    name = "Stanky",
    subtitle = "Skunk",
    species = "skunk",
    source = "Stanky",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Stanky is a skunk found in the Circle of Wills in Dalaran.]=],
    sections = {
    },
})
-- === END: 113116 ===

-- === ENTRY: 113839 ===
-- generated: a7edf57a5128
NS.RegisterNamedMob(113839, {
    name = "Squigglefin Tadpole",
    subtitle = "Murloc · Squigglefin tribe",
    aliasIDs = { 113480 },
    species = "murloc",
    zone = "Azsuna",
    source = "Squigglefin Tadpole",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Squigglefin tribe" },
        { "Location", "Azsuna" },
    },
    summary = [=[Squigglefin Tadpoles are murlocs located in Azsuna.]=],
    sections = {
    },
})
-- === END: 113839 ===

-- === ENTRY: 230976 ===
-- generated: 14371c19bb45
NS.RegisterNamedMob(230976, {
    name = "Star Trick Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Star Trick Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Star Trick Rats are rats found in front of Horace the Rat Whisperer in Slam Central Station in Undermine.
    ]=],
    sections = {
    },
})
-- === END: 230976 ===

-- === ENTRY: 35173 ===
-- generated: 09c6054cdb23
NS.RegisterNamedMob(35173, {
    name = "Stonetalon Wisp",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Stonetalon Mountains",
    source = "Stonetalon Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[Stonetalon Wisps are wisps located in the Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 35173 ===

-- === ENTRY: 141763 ===
-- generated: b02c4254a6d2
NS.RegisterNamedMob(141763, {
    name = "Stormsong Piglet",
    subtitle = "Pig",
    species = "pig",
    source = "Stormsong Piglet",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Stormsong Piglet is a pig.]=],
    sections = {
    },
})
-- === END: 141763 ===

-- === ENTRY: 49833 ===
-- generated: eaf0dbe7e70e
NS.RegisterNamedMob(49833, {
    name = "Stripe-Tailed Scorpid",
    subtitle = "Scorpid",
    aliasIDs = { 61440 },
    species = "scorpid",
    source = "Stripe-Tailed Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Stripe-Tailed Scorpids are scorpids found in Badlands, Tanaris and Terokkar Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Less venomous but more aggressive than other breeds of scorpion.]=],
        },
    },
})
-- === END: 49833 ===

-- === ENTRY: 112154 ===
-- generated: 03b010accba3
NS.RegisterNamedMob(112154, {
    name = "Stormy Wolpertinger",
    subtitle = "Wolpertinger",
    species = "wolpertinger",
    zone = "Stormheim",
    source = "Stormy Wolpertinger",
    facts = {
        { "Race", "Wolpertinger" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim" },
    },
    summary = [=[
        Stormy Wolpertingers are wolpertingers located in Stormheim. They can be seen during A Jarl's Feast, when drunk.
    ]=],
    sections = {
    },
})
-- === END: 112154 ===

-- === ENTRY: 192046 ===
-- generated: 243746fcf068
NS.RegisterNamedMob(192046, {
    name = "Storm-Touched Timbertooth",
    subtitle = "Timbertooth",
    aliasIDs = { 189660 },
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Storm-Touched Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Storm-Touched Timbertooths are timbertooths located in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A timbertooth with lighting inside? Shocking!]=],
        },
    },
})
-- === END: 192046 ===

-- === ENTRY: 192064 ===
-- generated: 43f8d7b596f7
NS.RegisterNamedMob(192064, {
    name = "Storm-Touched Stomper",
    subtitle = "Thunder lizard",
    aliasIDs = { 192029 },
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Storm-Touched Stomper",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Storm-Touched Stompers are thunder lizards located in the Waking Shores.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This what your mother always warned you would happen if you ate grass that was struck by lightning.]=],
        },
    },
})
-- === END: 192064 ===

-- === ENTRY: 190851 ===
-- generated: 2edcf4fc9e1a
NS.RegisterNamedMob(190851, {
    name = "Taichek the Timbertooth",
    subtitle = "Timbertooth · Clan Ohn'ir",
    aliasIDs = { 195886 },
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Taichek the Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Clan Ohn'ir" },
        { "Location", "Ohn'ahran Plains" },
    },
    summary = [=[Taichek the Timbertooth is a timbertooth found in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190851 ===

-- === ENTRY: 63015 ===
-- generated: c14122fd9e9d
NS.RegisterNamedMob(63015, {
    name = "Tabbi",
    subtitle = "House cat",
    species = "house_cat",
    source = "Tabbi",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Tabbi is a house cat located next to Marcus Jensen in Goldshire in Elwynn Forest.]=],
    sections = {
    },
})
-- === END: 63015 ===

-- === ENTRY: 152015 ===
-- generated: 7fa599c267ea
NS.RegisterNamedMob(152015, {
    name = "Swiftfin Fangtooth",
    subtitle = "Frenzy",
    species = "frenzy",
    source = "Swiftfin Fangtooth",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Swiftfin Fangtooth is a frenzy.]=],
    sections = {
    },
})
-- === END: 152015 ===

-- === ENTRY: 110623 ===
-- generated: 31d0b68327b2
NS.RegisterNamedMob(110623, {
    name = "Sunny (cat)",
    subtitle = "House cat · Kirin Tor",
    species = "house_cat",
    source = "Sunny (cat)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Kirin Tor" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sunny is a house cat located at the Legerdemain Lounge in Dalaran. Sunny can usually be found next to Erika Page and Trevor Page, but will sometimes take a stroll outside.
    ]=],
    sections = {
    },
})
-- === END: 110623 ===

-- === ENTRY: 251470 ===
-- generated: dd51441cc6e7
NS.RegisterNamedMob(251470, {
    name = "Tai (elfhound)",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Tai (elfhound)",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Tai is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251470 ===

-- === ENTRY: 136423 ===
-- generated: fe227d9e7ea7
NS.RegisterNamedMob(136423, {
    name = "Tekko",
    subtitle = "Saurolisk",
    species = "saurolisk",
    source = "Tekko",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Tekko is a baby saurolisk located in the Sliver in Dazar'alor.]=],
    sections = {
    },
})
-- === END: 136423 ===

-- === ENTRY: 143326 ===
-- generated: 0ad3bf95bbf0
NS.RegisterNamedMob(143326, {
    name = "Teel",
    subtitle = "Ferret · Voldunai",
    species = "ferret",
    source = "Teel",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Voldunai" },
        { "Status", "Alive" },
    },
    summary = [=[Teel is a ferret that walks and jumps around Jeni at the Vulpera Hideaway in Vol'dun.]=],
    sections = {
    },
})
-- === END: 143326 ===

-- === ENTRY: 39998 ===
-- generated: 036892d8a577
NS.RegisterNamedMob(39998, {
    name = "Terrified Squirrel",
    subtitle = "Squirrel",
    aliasIDs = { 151323 },
    species = "squirrel",
    source = "Terrified Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Terrified Squirrels are squirrels fleeing in terror from the fires burning Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Wee Animals]=],
        },
    },
})
-- === END: 39998 ===

-- === ENTRY: 84056 ===
-- generated: 3a68bc516561
NS.RegisterNamedMob(84056, {
    name = "Tamed Stalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "alternate Shadowmoon Valley",
    source = "Tamed Stalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Alive" },
    },
    summary = [=[
        Tamed Stalkers are warp stalkers accompanying Karabor Children in Karabor in alternate Shadowmoon Valley. One is named Mr. Lizzy.
    ]=],
    sections = {
    },
})
-- === END: 84056 ===

-- === ENTRY: 48457 ===
-- generated: e1335fa67214
NS.RegisterNamedMob(48457, {
    name = "Tainted Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Felwood",
    source = "Tainted Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Felwood" },
    },
    summary = [=[Tainted Squirrels are squirrels located in Felwood.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Squirrely Clean]=],
        },
    },
})
-- === END: 48457 ===

-- === ENTRY: 249996 ===
-- generated: a2f2c806e544
NS.RegisterNamedMob(249996, {
    name = "Teely",
    subtitle = "Bush chicken",
    species = "bush_chicken",
    zone = "Twilight Highlands",
    source = "Teely",
    facts = {
        { "Race", "Bush chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Highlands" },
        { "Status", "Alive" },
    },
    summary = [=[
        Teely was a Void-infused bush chicken located near Voidlight Everdawn and Blood Knight Shan in the Twilight Highlands. It can be petted.
    ]=],
    sections = {
    },
})
-- === END: 249996 ===

-- === ENTRY: 179758 ===
-- generated: 752206c1a6e4
NS.RegisterNamedMob(179758, {
    name = "Terrified Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Korthia",
    source = "Terrified Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "Korthia" },
        { "Status", "Alive" },
    },
    summary = [=[
        Terrified Gromits are gromits that spawn in and just outside the cave at in Korthia when Consumption is up. Consumption will then eat these gromits until it grows bigger and becomes a rare.
    ]=],
    sections = {
    },
})
-- === END: 179758 ===

-- === ENTRY: 158051 ===
-- generated: 1f4753640faa
NS.RegisterNamedMob(158051, {
    name = "Tiddles",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Vision of Stormwind",
    source = "Tiddles",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[
        Tiddles is a house cat located in the Vision of Stormwind. It can be found near a white rat that turns out to be a transformed Topper McNabb.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Tiddles"

                Upon killing the rat, the transformation ends
                "Rat"
                "Tiddles"

                "Tiddles"
            ]=],
        },
    },
})
-- === END: 158051 ===

-- === ENTRY: 64936 ===
-- generated: 4814a9a2837e
NS.RegisterNamedMob(64936, {
    name = "Theramore Gull",
    subtitle = "Seagull",
    species = "seagull",
    source = "Theramore Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Theramore Gull is a seagull.]=],
    sections = {
    },
})
-- === END: 64936 ===

-- === ENTRY: 14886 ===
-- generated: 6c5da0bf2520
NS.RegisterNamedMob(14886, {
    name = "The Good Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "The Good Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[The Good Rabbits are rabbits.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Waskily Wabbits!]=],
        },
    },
})
-- === END: 14886 ===

-- === ENTRY: thieving_rock_mouse ===
-- generated: 876258f793d6
NS.RegisterNamedMob("thieving_rock_mouse", {
    name = "Thieving Rock Mouse",
    subtitle = "Rock mouse",
    species = "rock_mouse",
    source = "Thieving Rock Mouse",
    facts = {
        { "Race", "Rock mouse" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Thieving Rock Mice are rock mice located at the Glimmerogg in Zaralek Cavern. They can be thrown to unlock the Old Trunk Key.
    ]=],
    sections = {
    },
})
-- === END: thieving_rock_mouse ===

-- === ENTRY: 248057 ===
-- generated: 176042047dd3
NS.RegisterNamedMob(248057, {
    name = "The King in Silver",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "The King in Silver",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        The King in Silver is a purrkin located on the barge at Overlook Zo'Shuul in K'aresh. The King is only visible while Phase Diving, and /petting him is one of the criteria of Dangerous Prowlers of K'aresh.
    ]=],
    sections = {
    },
})
-- === END: 248057 ===

-- === ENTRY: 254521 ===
-- generated: f9f367cc327d
NS.RegisterNamedMob(254521, {
    name = "The Last Assistant Architect",
    subtitle = "Purrkin",
    aliasIDs = { 252838 },
    species = "purrkin",
    source = "The Last Assistant Architect",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Last Assistant Architect is a purrkin located in any neighborhood where Consortium Consternation is the active endeavor. He appears in Untethered Space in the Town Center in Founder's Point or the Common in Razorwind Shores.

        Beside him is a ramp made out of floating objects. Stepping onto it grants the following buff, which transforms you into a purrkin:
        Arcane Acrobatics: You feel light on your feet. Your legs long to jump. Better go see what you can do...

        The ramp leads up to a rooftop, where more objects and roofs form a platforming course. Untethered Tethers throughout the course can be interacted with to create temporary Phase-Lost Shortcuts, which allow players to quickly get back up. The goal is a floating gazebo. Reaching it is the objective of the endeavor task "Home: Arcane Acrobatics."
    ]=],
    sections = {
        {
            title = "Gossip",
            text = [=[With Arcane Acrobatics:]=],
        },
        {
            title = "Dialogue",
            text = [=[
                At the first Untethered Tether /
                A talking head dialogue box pops up.
                "If you see a tether, try giving it a spin! It will open a shortcut for you & your neighbors for a limited time."

                On the main building / the archway
                "Fear not the pull of gravity! Try jumping again in the air to ignore it for a moment."

                Goal reached
                - "Done already? Well look at you!"
                - "Excellent work! Now don't forget to show your neighbors how it's done."
                - "Well done! You are very talented at climbing my refuse."
            ]=],
        },
    },
})
-- === END: 254521 ===

-- === ENTRY: 264099 ===
-- generated: 33f568cfb926
NS.RegisterNamedMob(264099, {
    name = "Thor (dog)",
    subtitle = "Retriever",
    species = "retriever",
    zone = "Silvermoon City",
    source = "Thor (dog)",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Thor is a retriever dog located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 264099 ===

-- === ENTRY: 44205 ===
-- generated: 0edce33da8d5
NS.RegisterNamedMob(44205, {
    name = "Tiny Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Wetlands",
    source = "Tiny Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Wetlands" },
    },
    summary = [=[
        Tiny Oozes are oozes that land on the head of adventurers who are hit by the Ooze Cap ability of Silty Oozelings in the Wetlands.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Tiny Ooze runs away!"]=],
        },
    },
})
-- === END: 44205 ===

-- === ENTRY: 137072 ===
-- generated: 688bc2dc01e4
NS.RegisterNamedMob(137072, {
    name = "Timbet",
    subtitle = "House cat",
    species = "house_cat",
    source = "Timbet",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Timbet is a house cat located in Newstead in the Arathi Highlands. It is also seen during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 137072 ===

-- === ENTRY: 61611 ===
-- generated: 7c3d80866dcd
NS.RegisterNamedMob(61611, {
    name = "Tiny Goldfish (NPC)",
    subtitle = "Goldfish",
    aliasIDs = { 61604 },
    species = "goldfish",
    source = "Tiny Goldfish (NPC)",
    facts = {
        { "Race", "Goldfish" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Tiny Goldfish are goldfish located in the Pearl Lake in the Jade Forest. They accompany Pearlfin Villagers, to whom they are connected by a rope leash, suggesting that the Villagers are taking their pet goldfish for walks in the lake.
    ]=],
    sections = {
    },
})
-- === END: 61611 ===

-- === ENTRY: 219209 ===
-- generated: a0f1fe8b30ba
NS.RegisterNamedMob(219209, {
    name = "Tiny Sewer Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Tiny Sewer Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Tiny Sewer Rat is a rat found accompanying a Displaced Rogue and a Giant Sewer Rat at the back of the Fissure in Dornogal. Interacting with the rat will cause it to sit on the player's shoulder for 10 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 438887,
            name = "Shoulder Rat",
            text = [=[You have a friend!]=],
        },
    },
    sections = {
    },
})
-- === END: 219209 ===

-- === ENTRY: 221041 ===
-- generated: 53cf5cf7bbdf
NS.RegisterNamedMob(221041, {
    name = "Tiny Snowman",
    subtitle = "Snowman",
    species = "snowman",
    source = "Tiny Snowman (critter)",
    facts = {
        { "Race", "Snowman" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Tiny Snowmen are mini snowmen summoned by Box of Puntables, unlocked from Puntable Tiny Snowman. They run around before dying after a short while.

        Punting 30 creatures from it is required for the Gotta Punt em' All achievement.
    ]=],
    sections = {
    },
})
-- === END: 221041 ===

-- === ENTRY: 95225 ===
-- generated: 7069748a5eef
NS.RegisterNamedMob(95225, {
    name = "Tillo",
    subtitle = "Crow",
    species = "crow",
    source = "Tillo",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Tillo is a crow circling in Aegira's Meadery in Stormheim or in a cave in Emerald Bay in Val'sharah with Gathenak the Subjugator.
    ]=],
    sections = {
    },
})
-- === END: 95225 ===

-- === ENTRY: 182100 ===
-- generated: 494e75ddc9e0
NS.RegisterNamedMob(182100, {
    name = "Trapped Leporid",
    subtitle = "Leporid",
    species = "leporid",
    source = "Trapped Leporid",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        The Trapped Leporid is a leporid located just outside Haven in the Felicitous Glade in Zereth Mortis. It has been trapped by members of Cartel Xy.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Traces of Tampering]=],
        },
    },
})
-- === END: 182100 ===

-- === ENTRY: 140008 ===
-- generated: 342df37bd191
NS.RegisterNamedMob(140008, {
    name = "Julion Tomplay",
    subtitle = "House cat",
    species = "house_cat",
    source = "Julion Tomplay",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Julion Tomplay is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140008 ===

-- === ENTRY: 105135 ===
-- generated: 82d01c051039
NS.RegisterNamedMob(105135, {
    name = "Tof",
    subtitle = "Corgi",
    species = "corgi",
    zone = "Elwynn Forest",
    source = "Tof",
    facts = {
        { "Race", "Corgi" },
        { "Creature Type", "Critter" },
        { "Location", "Elwynn Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Tof is a corgi chasing Nom around a small, hidden camp at the waterfalls northeast of Stormwind City. The two of them are the pets of Turp and Roo, who can be found standing nearby.
    ]=],
    sections = {
    },
})
-- === END: 105135 ===

-- === ENTRY: 137971 ===
-- generated: 05c11e5ca03a
NS.RegisterNamedMob(137971, {
    name = "Trained Crab",
    subtitle = "Crab · Tortollan Seekers",
    species = "crab",
    source = "Trained Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Tortollan Seekers" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Trained Crab is a crab located at the Seekers' Vista in Stormsong Valley. Mebbo rides the crab around the camp.
    ]=],
    sections = {
    },
})
-- === END: 137971 ===

-- === ENTRY: 187471 ===
-- generated: 0b0f0bd732fb
NS.RegisterNamedMob(187471, {
    name = "Trapped Turtle Hatchling",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    source = "Trapped Turtle Hatchling",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Trapped Turtle Hatchlings are sea turtles located at the Restless Wetlands in the Waking Shores. They are being tortured by Rampaging Winds. After being rescued, their name changes to 'Rescued Turtle Hatchling'.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wildlife Rescue]=],
        },
    },
})
-- === END: 187471 ===

-- === ENTRY: 259570 ===
-- generated: 3c966c8e505e
NS.RegisterNamedMob(259570, {
    name = "Tomato (hornswog)",
    subtitle = "Hornswog",
    species = "hornswog",
    source = "Tomato (hornswog)",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Tomato is a hornswog located in the Bazaar in Silvermoon City. It can be petted.]=],
    sections = {
    },
})
-- === END: 259570 ===

-- === ENTRY: 189619 ===
-- generated: e46895c0ec9f
NS.RegisterNamedMob(189619, {
    name = "Tragically Deceased Crab",
    subtitle = "Crab",
    species = "crab",
    source = "Tragically Deceased Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Tragically Deceased Crabs are dead crabs found at the Restless Wetlands on the Waking Shores. They are initially found inside the camp at . After completing Wildlife Rescue, the ones in the camp disappear and new ones are found just outside the camp at , getting eaten by Grateful Gulls. They are untargetable, but their name shows up in the tooltip when mousing over them.
    ]=],
    sections = {
    },
})
-- === END: 189619 ===

-- === ENTRY: 195727 ===
-- generated: c222e05b23ab
NS.RegisterNamedMob(195727, {
    name = "Trapped Thunderspine Calf",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    source = "Trapped Thunderspine Calf",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Trapped Thunderspine Calves are small thunder lizards found trapped by Deranged Hunter Traps at the Thunderspine Ridge on the Ohn'ahran Plains during Grand Hunts. Interacting with the traps will free them.
    ]=],
    sections = {
    },
})
-- === END: 195727 ===

-- === ENTRY: 64589 ===
-- generated: 56265debd4ba
NS.RegisterNamedMob(64589, {
    name = "Tungsten",
    subtitle = "Monkey",
    species = "monkey",
    source = "Tungsten",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Tungsten is a monkey located at the Shrine of Two Moons in the Vale of Eternal Blossoms.]=],
    sections = {
    },
})
-- === END: 64589 ===

-- === ENTRY: 151332 ===
-- generated: 14b8e3ac2cd0
NS.RegisterNamedMob(151332, {
    name = "Trilling Crab",
    subtitle = "Crab",
    species = "crab",
    source = "Trilling Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Trilling Crabs are crabs located in various areas in Nazjatar including Newhome and Kelfin Pocket.]=],
    sections = {
    },
})
-- === END: 151332 ===

-- === ENTRY: 112990 ===
-- generated: 75ae531f89be
NS.RegisterNamedMob(112990, {
    name = "Trashy",
    subtitle = "Raccoon",
    species = "raccoon",
    source = "Trashy",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Trashy is a raccoon that wanders around Margoss's Retreat in Dalaran, occasionally swimming through the pond, climbing on the rocks, jumping up on the roof of the fishing hut or sitting down to defecate next to some barrels.

        He is likely the parent of Trashy Jr. in the Underbelly.
    ]=],
    sections = {
    },
})
-- === END: 112990 ===

-- === ENTRY: 211961 ===
-- generated: f06c8f9d9def
NS.RegisterNamedMob(211961, {
    name = "Twaddle",
    subtitle = "Named Creature",
    source = "Twaddle",
    facts = {
        { "Creature Type", "Critter" },
    },
    summary = [=[Twaddle is a duck toy found floating in a moonwell in the Eye of Ysera in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: 211961 ===

-- === ENTRY: 251434 ===
-- generated: eac4c9cbeb97
NS.RegisterNamedMob(251434, {
    name = "Trixit",
    subtitle = "Imp",
    species = "imp",
    source = "Trixit",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Trixit is Celoenus' imp located in Falconwing Square in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251434 ===

-- === ENTRY: 251209 ===
-- generated: d395b5b5acd2
NS.RegisterNamedMob(251209, {
    name = "Trickies",
    subtitle = "Dog",
    species = "dog",
    zone = "Silvermoon City",
    source = "Trickies",
    facts = {
        { "Race", "Dog" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Trickies is a dog located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251209 ===

-- === ENTRY: 15071 ===
-- generated: 1be4e0b7730d
NS.RegisterNamedMob(15071, {
    name = "Underfoot",
    subtitle = "House cat",
    species = "house_cat",
    source = "Underfoot",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Underfoot is a house cat who is seen chasing Spike around the Blacksmith in Arathi Basin. Underfoot and Spike appear only when the Horde claims the Blacksmith area for the Defilers.

        The Alliance counterpart of Underfoot is Lady who is seen chasing Cleo around when the League of Arathor controls the Blacksmith area.
    ]=],
    sections = {
    },
})
-- === END: 15071 ===

-- === ENTRY: 81413 ===
-- generated: 7c4733c52143
NS.RegisterNamedMob(81413, {
    name = "Unlucky Fish",
    subtitle = "Goldfish",
    species = "goldfish",
    source = "Unlucky Fish",
    facts = {
        { "Race", "Goldfish" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Unlucky Fish is a goldfish that appears in a small mass of water with Khadgar during The Battle of the Forge after he destroyed the dam in Blackrock Quarry in Tanaan Jungle during Assault on the Dark Portal and teleported on the ground. The fish then flipped itself to the water.
    ]=],
    sections = {
    },
})
-- === END: 81413 ===

-- === ENTRY: 32428 ===
-- generated: 4bc695c5ff8f
NS.RegisterNamedMob(32428, {
    name = "Underbelly Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Underbelly Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Underbelly Rats are rats that have adapted to living in the Dalaran sewer system.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 32428 ===

-- === ENTRY: 83442 ===
-- generated: 1aebf271ede5
NS.RegisterNamedMob(83442, {
    name = "Twilight Toad",
    subtitle = "Frog",
    aliasIDs = { 80350 },
    species = "frog",
    zone = "alternate Shadowmoon Valley",
    source = "Twilight Toad",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Twilight Toads are frogs located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 83442 ===

-- === ENTRY: 251474 ===
-- generated: 4509971c7ec3
NS.RegisterNamedMob(251474, {
    name = "Tyrantus",
    subtitle = "Devilsaur",
    aliasIDs = { 40404 },
    species = "devilsaur",
    source = "Tyrantus",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Tyrantus is Kieupid's devilsaur located in Falconwing Square in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251474 ===

-- === ENTRY: venomspitter_hatchling ===
-- generated: 0d5c2ffff293
NS.RegisterNamedMob("venomspitter_hatchling", {
    name = "Venomspitter Hatchling",
    subtitle = "Spider",
    species = "spider",
    zone = "Stonetalon Mountains",
    source = "Venomspitter Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These eight-legged critters have lurked in the shadowy cliffs of the Stonetalon Mountains for millennia.
            ]=],
        },
    },
})
-- === END: venomspitter_hatchling ===

-- === ENTRY: 107130 ===
-- generated: 0c18a33c932c
NS.RegisterNamedMob(107130, {
    name = "Various and Sundry",
    subtitle = "Snail",
    species = "snail",
    source = "Various and Sundry",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Various and Sundry is one of the four snails participating in the snail race in the Stonedark Grotto in Highmountain, along with Zoom, Helix for Brains and Glip Gloop Haberdasher.
    ]=],
    sections = {
    },
})
-- === END: 107130 ===

-- === ENTRY: 199501 ===
-- generated: bf8ac23b8cd9
NS.RegisterNamedMob(199501, {
    name = "Vault Skitter",
    subtitle = "Spider",
    species = "spider",
    source = "Vault Skitter",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Vault Skitters are spiders located in the Zskera Vaults in the Forbidden Reach. They are found near Spun Webs.
    ]=],
    sections = {
    },
})
-- === END: 199501 ===

-- === ENTRY: 128055 ===
-- generated: f3b99ea16b65
NS.RegisterNamedMob(128055, {
    name = "Unstable Voidparticle",
    subtitle = "Voidwalker",
    species = "voidwalker",
    source = "Unstable Voidparticle",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Unstable Voidparticle is a voidwalker.]=],
    sections = {
    },
})
-- === END: 128055 ===

-- === ENTRY: 215357 ===
-- generated: 3a88a46731d4
NS.RegisterNamedMob(215357, {
    name = "Velocity",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Dornogal",
    source = "Velocity",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Dornogal" },
        { "Status", "Alive" },
    },
    summary = [=[Velocity is a turtle located with Jack-Pierre in Dornogal.]=],
    sections = {
    },
})
-- === END: 215357 ===

-- === ENTRY: 152765 ===
-- generated: 82d865229cd4
NS.RegisterNamedMob(152765, {
    name = "Venomscale Scorpling",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Uldum",
    source = "Venomscale Scorpling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomscale Scorplings are scorpids found at a rumbling crack in the ground at in Uldum. They can not be attacked, but running over them will squish them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296614,
            name = "Squish",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 152765 ===

-- === ENTRY: violetsail_pet ===
-- generated: 8432279ad6c2
NS.RegisterNamedMob("violetsail_pet", {
    name = "Violetsail Pet",
    subtitle = "Violetsail",
    zone = "Eye of Azshara",
    source = "Violetsail Pet",
    facts = {
        { "Creature Type", "Critter" },
        { "Affiliation", "Violetsail" },
        { "Location", "Eye of Azshara" },
    },
    summary = [=[
        Violetsail Pets are oozeling, deepsea crab, fire spider, parrot, direhorn, bee, owl, riverbeast, crane, storm drake whelpling, critters located near Trainer Iris Greedsway in Eye of Azshara.
    ]=],
    sections = {
    },
})
-- === END: violetsail_pet ===

-- === ENTRY: 140004 ===
-- generated: 2f88d4c2fab4
NS.RegisterNamedMob(140004, {
    name = "Collion Volcat",
    subtitle = "House cat",
    species = "house_cat",
    source = "Collion Volcat",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Collion Volcat is a house cat located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140004 ===

-- === ENTRY: 162519 ===
-- generated: b68257e915b3
NS.RegisterNamedMob(162519, {
    name = "Voidskimmer",
    subtitle = "Water strider",
    aliasIDs = { 162518 },
    species = "water_strider",
    zone = "Vale of Eternal Blossoms",
    source = "Voidskimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Voidskimmers are Void-corrupted water striders found in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These look especially magnificent when gliding over the water under a full moon.]=],
        },
    },
})
-- === END: 162519 ===

-- === ENTRY: 68327 ===
-- generated: 94fb11b2aae2
NS.RegisterNamedMob(68327, {
    name = "Volatile Firefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "A Little Patience",
    source = "Volatile Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "A Little Patience" },
    },
    summary = [=[Volatile Fireflies are fireflies located in A Little Patience.]=],
    sections = {
    },
})
-- === END: 68327 ===

-- === ENTRY: 73517 ===
-- generated: 171e8a312489
NS.RegisterNamedMob(73517, {
    name = "Vexie",
    subtitle = "House cat",
    species = "house_cat",
    source = "Vexie",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Vexie is a house cat found sleeping on a shelf in Like Clockwork in Dalaran.]=],
    sections = {
    },
})
-- === END: 73517 ===

-- === ENTRY: 235716 ===
-- generated: 3b354eb8afd0
NS.RegisterNamedMob(235716, {
    name = "Vinny",
    subtitle = "Rat",
    species = "rat",
    source = "Vinny",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Vinny is a rat sleeping in the Heaps in Undermine.]=],
    sections = {
    },
})
-- === END: 235716 ===

-- === ENTRY: 135407 ===
-- generated: ccda1ffa163a
NS.RegisterNamedMob(135407, {
    name = "Wetshell Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Stormsong Valley",
    source = "Wetshell Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Wetshell Turtles are small dragon turtles located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Horrible Place]=],
        },
    },
})
-- === END: 135407 ===

-- === ENTRY: 34360 ===
-- generated: 01ea31977c4a
NS.RegisterNamedMob(34360, {
    name = "Wabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    source = "Wabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Wabbit is a rabbit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Unlucky Rabbit's Foot for Waskily Wabbits!]=],
        },
    },
})
-- === END: 34360 ===

-- === ENTRY: 59617 ===
-- generated: a343ac7f75b5
NS.RegisterNamedMob(59617, {
    name = "Wild Prairie Chicken",
    subtitle = "Bush chicken",
    species = "bush_chicken",
    zone = "Valley of the Four Winds",
    source = "Wild Prairie Chicken",
    facts = {
        { "Race", "Bush chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[
        Wild Prairie Chickens are bush chickens that disguised themselves as Hillpaw's Chickens in the Valley of the Four Winds.
    ]=],
    sections = {
    },
})
-- === END: 59617 ===

-- === ENTRY: 158463 ===
-- generated: 373eb0dea992
NS.RegisterNamedMob(158463, {
    name = "Wiley (dog)",
    subtitle = "Retriever",
    species = "retriever",
    source = "Wiley (dog)",
    facts = {
        { "Race", "Retriever" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Wiley is a retriever located at the Mage Quarter in Stormwind City.]=],
    sections = {
    },
})
-- === END: 158463 ===

-- === ENTRY: 244916 ===
-- generated: 5afe4ea4fa75
NS.RegisterNamedMob(244916, {
    name = "Wilhelmina",
    subtitle = "Elfhound",
    species = "elfhound",
    zone = "Silvermoon City",
    source = "Wilhelmina",
    facts = {
        { "Race", "Elfhound" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Wilhelmina is an elfhound located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 244916 ===

-- === ENTRY: 195370 ===
-- generated: b55df34edb4b
NS.RegisterNamedMob(195370, {
    name = "Wildwater Kit",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Wildwater Kit",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Alive" },
    },
    summary = [=[
        Wildwater Kits are small timbertooths found on the Ohn'ahran Plains during Cataloging the Ohn'ahran Plains (Forkriver Crossing).
    ]=],
    sections = {
    },
})
-- === END: 195370 ===

-- === ENTRY: 138453 ===
-- generated: 441fae241ca7
NS.RegisterNamedMob(138453, {
    name = "Winkle",
    subtitle = "Snail",
    species = "snail",
    source = "Winkle",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Winkle is a snail following Peachy at the Seekers' Vista in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 138453 ===

-- === ENTRY: 65211 ===
-- generated: 1eeadd0d4d49
NS.RegisterNamedMob(65211, {
    name = "Yellow-Bellied Bullfrog",
    subtitle = "Frog",
    aliasIDs = { 63849 },
    species = "frog",
    zone = "Vale of Eternal Blossoms",
    source = "Yellow-Bellied Bullfrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Vale of Eternal Blossoms" },
    },
    summary = [=[Yellow-Bellied Bullfrogs are frogs located in the Vale of Eternal Blossoms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Despite its menacing appearance, the yellow-bellied bullfrog was aptly named.]=],
        },
    },
})
-- === END: 65211 ===

-- === ENTRY: 3681 ===
-- generated: d970e353ce44
NS.RegisterNamedMob(3681, {
    name = "Wisp (NPC)",
    subtitle = "Wisp · Darnassus",
    species = "wisp",
    source = "Wisp (NPC)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Darnassus" },
        { "Status", "Alive" },
    },
    summary = [=[
        Wisps can be found floating around Darnassus and on some night elven ships.

        Two of them could be found aboard most night elven transport ships before they went out of service, including Elune's Blessing, the Feathermoon Ferry and the Moonspray.

        Following the Burning of Teldrassil, they were found in Stormwind City.
    ]=],
    sections = {
    },
})
-- === END: 3681 ===

-- === ENTRY: 143962 ===
-- generated: 8d986dcd0825
NS.RegisterNamedMob(143962, {
    name = "Wisp (War of the Thorns)",
    subtitle = "Wisp",
    aliasIDs = { 141268 },
    species = "wisp",
    source = "Wisp (War of the Thorns)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Wisps are wisps located near the Marked Trees in the Twilight Vale in Darkshore during the War of the Thorns. They were attacked by the Horde adventurer flying on a Goblin Hellion in order to disrupt Malfurion's wisp wall.

        During the Wildbend River stalemate phase, more wisps could be seen in the forests.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Quick Flyover]=],
        },
    },
})
-- === END: 143962 ===

-- === ENTRY: 48624 ===
-- generated: 67d9fedb9eb7
NS.RegisterNamedMob(48624, {
    name = "Wisp (Teldrassil)",
    subtitle = "Wisp · Darnassus",
    aliasIDs = { 48623 },
    species = "wisp",
    source = "Wisp (Teldrassil)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Darnassus" },
    },
    summary = [=[
        Wisps are wisps located at the night elf settlements throughout Teldrassil and at the gate of Darnassus.
    ]=],
    sections = {
    },
})
-- === END: 48624 ===

-- === ENTRY: 148041 ===
-- generated: 682ad8d11618
NS.RegisterNamedMob(148041, {
    name = "Wisp (Battle for Darkshore)",
    subtitle = "Wisp · Darnassus",
    species = "wisp",
    source = "Wisp (Battle for Darkshore)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Darnassus" },
    },
    summary = [=[Wisps are wisps located in Cinderfall Grove in the Battle for Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wisp'd Into Shape]=],
        },
    },
})
-- === END: 148041 ===

-- === ENTRY: 245457 ===
-- generated: fb6a76f64833
NS.RegisterNamedMob(245457, {
    name = "Xy'nja",
    subtitle = "Purrkin · Cartel Xy",
    species = "purrkin",
    source = "Xy'nja",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Cartel Xy" },
        { "Status", "Alive" },
    },
    summary = [=[Xy'nja is a purrkin located in Shadow Point in K'aresh.]=],
    sections = {
    },
})
-- === END: 245457 ===

-- === ENTRY: 68535 ===
-- generated: c433e04d2453
NS.RegisterNamedMob(68535, {
    name = "Zoe Mae",
    subtitle = "Pug · Stormwind",
    species = "pug",
    source = "Zoe Mae",
    facts = {
        { "Race", "Pug" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Stormwind" },
        { "Status", "Alive" },
    },
    summary = [=[Zoe Mae is a pug located at Bizmo's Brawlpub in the Deeprun Tram. She is owned by Tasha Windpaw.]=],
    sections = {
    },
})
-- === END: 68535 ===

-- === ENTRY: 107125 ===
-- generated: 0b0d5689fee7
NS.RegisterNamedMob(107125, {
    name = "Zoom (NPC)",
    subtitle = "Snail",
    species = "snail",
    source = "Zoom (NPC)",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[
        Zoom is a small snail who regularly participates in a snail race in the Stonedark Grotto in Highmountain with Helix for Brains, Glip Gloop Haberdasher and Various and Sundry. Despite being cheered on by Boomboom Brullingsworth, Zoom will always lose the race due to being much smaller and slower than the other racers — that is, unless the player chooses to intervene by blocking the other snails' path by simply standing in front of them, among other means. Doing so in order to help Zoom win the race will grant the Zoom! achievement and the Zoom companion pet.
    ]=],
    sections = {
    },
})
-- === END: 107125 ===

-- === ENTRY: 159595 ===
-- generated: b1a4f779ef91
NS.RegisterNamedMob(159595, {
    name = "Yielding Glimmerfly",
    subtitle = "Glimmerfly",
    species = "glimmerfly",
    source = "Yielding Glimmerfly",
    facts = {
        { "Race", "Glimmerfly" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Yielding Glimmerfly is a glimmerfly.]=],
    sections = {
    },
})
-- === END: 159595 ===

-- === ENTRY: 30140 ===
-- generated: 5d7cca77154b
NS.RegisterNamedMob(30140, {
    name = "Zena",
    subtitle = "House cat",
    species = "house_cat",
    source = "Zena",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Zena can be found at the Amphitheater of Anguish in Zul'Drak. She's the pet of Wodin the Troll-Servant. She is seen alongside Wodin at the Temple of the White Tiger and alternate Draenor at the Ring of Blood in alternate Nagrand.
    ]=],
    sections = {
    },
})
-- === END: 30140 ===

-- === ENTRY: 227559 ===
-- generated: fcd135307048
NS.RegisterNamedMob(227559, {
    name = "Zoomy Treat",
    subtitle = "Bread",
    species = "bread",
    source = "Zoomy Treat",
    facts = {
        { "Race", "Bread" },
        { "Creature Type", "Critter" },
        { "Status", "Edible" },
    },
    summary = [=[
        Zoomy Treats are found outside the Caverns of Time in Tanaris during the Bronze Celebration.

        While disguised as a pet with Pet Mirror or Magic Pet Mirror, interacting with these treats is needed for the Zoomies! achievement. The criteria counts the amount of time the player has been with the buff rather than needing the buff to last 20 seconds straight.
    ]=],
    sections = {
    },
})
-- === END: 227559 ===

-- === ENTRY: 245357 ===
-- generated: 854871feaf01
NS.RegisterNamedMob(245357, {
    name = "Zo'ya",
    subtitle = "Purrkin · Cartel Zo",
    species = "purrkin",
    source = "Zo'ya",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Cartel Zo" },
        { "Status", "Alive" },
    },
    summary = [=[Zo'ya is a purrkin located in Shadow Point in K'aresh.]=],
    sections = {
    },
})
-- === END: 245357 ===

-- === ENTRY: 251211 ===
-- generated: bb4a6f221037
NS.RegisterNamedMob(251211, {
    name = "Zesta",
    subtitle = "Fox",
    species = "fox",
    zone = "Silvermoon City",
    source = "Zesta",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Alive" },
    },
    summary = [=[Zesta is fox located in the Missing Lynx in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251211 ===

-- === ENTRY: 243137 ===
-- generated: e8f2186865ea
NS.RegisterNamedMob(243137, {
    name = "Zizi",
    subtitle = "House cat",
    species = "house_cat",
    source = "Zizi",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Zizi was a house cat located in Fairbreeze Village in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 243137 ===

-- === ENTRY: 243063 ===
-- generated: e833fceac00c
NS.RegisterNamedMob(243063, {
    name = "Zuzu",
    subtitle = "House cat",
    species = "house_cat",
    source = "Zuzu",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Zuzu is a house cat found sleeping in Fairbreeze Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189855,
            name = "Deep Sleep",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 243063 ===
