-- Species & Faction lore entries (C) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: cat ===
-- generated: fc66318ff161
NS.RegisterSpecies("cat", {
    kind = "species",
    title = "Cat",
    subtitle = "Species",
    source = "Cat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cat" },
    facts = {},
    summary = [=[
        Cats are carnivorous predators that usually hunt by sneaking up on their prey to pounce upon it. They vary in size from a few pounds to several hundred pounds, and most wild felines can kill prey considerably larger than themselves. Smaller cats are usually domesticated felines, often called house cats.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Most cat species are tameable by hunters as part of the Cat pet family. However, larions are part of the Feathermane family; grimlynxes
                are part of the Whiptail family; mechanical cats and phalynxes are part of the Mechanical family, and certain spirit cats are part of the Spirit beast family.
            ]=],
        },
    },
})
-- === END: cat ===

-- === ENTRY: category_projections ===
-- generated: ab8bc50e1e68
NS.RegisterSpecies("category_projections", {
    kind = "species",
    title = "Category:Projections",
    subtitle = "Species",
    source = "Category:Projections",
    aliases = { "projection" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:projections" },
    facts = {},
    summary = [=[List of projections, images, visions and echoes of mobs/NPCs in World of Warcraft.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_projections ===

-- === ENTRY: category_web_cocoons ===
-- generated: 9c3b4f78637f
NS.RegisterSpecies("category_web_cocoons", {
    kind = "species",
    title = "Category:Web cocoons",
    subtitle = "Species",
    source = "Category:Web cocoons",
    aliases = { "web_cocoon" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:web cocoons" },
    facts = {},
    summary = [=[This category should only contain articles related to attack-able web cocoons.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_web_cocoons ===

-- === ENTRY: chicken ===
-- generated: 888e76729f23
NS.RegisterSpecies("chicken", {
    kind = "species",
    title = "Chicken",
    subtitle = "Species",
    source = "Chicken",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "chicken" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Chickens are domesticated bird critters found in many areas of Azeroth.

        They tend to avoid crossing roads, regardless of motivations. Szechuan Chickens will only lay eggs in bright light.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: chicken ===

-- === ENTRY: clefthoof ===
-- generated: 0db7b0f59a87
NS.RegisterSpecies("clefthoof", {
    kind = "species",
    title = "Clefthoof",
    subtitle = "Species",
    source = "Clefthoof",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "clefthoof" },
    facts = {},
    summary = [=[
        Clefthooves (pl. also clefthoof) are large, hairy mammals resembling kodos, native to Draenor. In Outland, they are found only in Nagrand, while on the alternate Draenor they are plentiful in Nagrand, Frostfire Ridge, and Gorgrond. They inhabit plains, tundras, and cliffs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Their enormous size, thick pelts, and tusks make clefthooves visible and audible from far away. They travel in large packs, and the meat of one adult can feed an orc clan for days. They attack with headbutts and swipes of their tusks and are known to violently defend their young.

                Clefthooves are the "wooly cousins" of the kodo, but are not biologically related; they developed independently on separate worlds. Clefthooves became sickly and corrupt as a result of Draenor's fel corruption and its transformation into Outland.

                Clefthoof meat and milk are both suitable for consuming. Their fat can be used in a ritual with a gronn's eyeball and a few roc beaks to be granted visions of the spirit world. Their hides can be crafted into armor, and the alternate Warsong clan have long hunted the bloodhoof clefthooves for their crimson-hued skin, which is used for battle standards.

                Shed clefthoof hair gets in everything. Witherhide clefthooves have notches that cover their hooves, allowing them to scale mountains in search of food. A translucent layer of down hair covers the Tundra clefthoof breed's leathery hide, acting as insulation in cold environments. Clefthooves are sturdy pack animals and powerful instruments of war.

                Ancient orcs hunted clefthooves and used their neck plating as ritual ornamentation at sites such as the Ancestral Grounds. Clefthoof herds migrate every winter, followed by the Frostwolf clan and their frost wolves. Great herds also migrate through Gorgrond each year, causing tremors and dust storms.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Clefthooves are part of the Clefthoof exotic pet family.]=],
        },
    },
})
-- === END: clefthoof ===

-- === ENTRY: cloud_serpent ===
-- generated: eb19f41d07b5
NS.RegisterSpecies("cloud_serpent", {
    kind = "species",
    title = "Cloud serpent",
    subtitle = "Species",
    source = "Cloud serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cloud serpent" },
    creatureTypes = { "Beast", "Dragonkin" },
    facts = {},
    summary = [=[Cloud serpents are dragons native to Pandaria.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Breeds",
    subgroups = {
        {
            name = "Jade cloud serpents are light and agile; quick and deadly",
        },
        {
            name = "Azure Hatchling",
        },
        {
            name = "Cloudrunner Hatchling",
        },
        {
            name = "Crimsonscale Firestorm",
        },
        {
            name = "Golden Hatchling",
        },
        {
            name = "Jade Hatchling",
        },
        {
            name = "Misguided Serpent",
        },
        {
            name = "Onyx Stormclaw",
        },
        {
            name = "Playful Azure Serpent",
        },
        {
            name = "Playful Crimson Serpent",
        },
        {
            name = "Playful Emerald Serpent",
        },
        {
            name = "Playful Gold Serpent",
        },
        {
            name = "Shan'ze Cloudrider",
        },
        {
            name = "Shan'ze Cloudrunner",
        },
        {
            name = "Subjugated Serpent",
        },
        {
            name = "Tamed Serpent",
        },
        {
            name = "War Serpent",
        },
        {
            name = "Wild Cloudrunner",
        },
        {
            name = "Wild Onyx Serpent",
        },
        {
            name = "Windward Hatchling",
        },
        {
            name = "Windward Matriarch",
        },
        {
            name = "Windward Viper",
        },
        {
            name = "Young Cloud Serpent",
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Background",
            text = [=[
                The origin of the cloud serpents is unknown. They are, however, not part of the "whole Aspects scene" and are not really related to the classic Azerothian dragonflights.

                Many scholars speculate that the creatures' command of elemental powers points to a similar evolutionary path as that of primal dragons. According to a legend told by Loh-Ki, an otherworldly storm was summoned by Lei Shen, the Thunder King, in his final moments, and blanketed the Vale of Eternal Blossoms with rainfall and struck jagged spears of lightning into the hills. With its final breath, the storm struck the center of the lake, igniting the very water itself. The lake burned with a crimson hue for many days. When the blaze subsided, a cloud serpent hatchling could be seen flying around the center of the lake. Its scales sparked with storm and fire, and where it flew, great clouds formed in the sky. The pandaren named it Alani, the Stormborn.

                Thousands of years ago, the cloud serpents were feared as monsters and wild animals, both cunning and dangerous. The inhabitants of Pandaria reportedly admired the cloud serpents from afar, never daring to approach the majestic beasts. During the Zandalari Troll Wars, a century after the founding of the Pandaren Empire, a young girl named Jiang took a small cloud serpent named Lo into her care. The Zandalari numbers were vast, and their bat riders fought in such a way the pandaren had no counter to. Jiang and her cloud serpent friend, however, swooped in, plucking the Zandalari from the bridge and striking down their bat riders. The war would still take many months to win, but this was the turning point. Soon Ji was training other pandaren how to ride as she did, upon the backs of other serpents. From that day forward, the serpent became a symbol of hope to the pandaren people, and the Order of the Cloud Serpent was founded.

                Cloud serpents are wild and tempestuous by nature and, if mistreated, may still grow to be that way as adults. But a cloud serpent is not bound by its nature, no more than any of the sapient races.

                Cloud serpent eggs are rare and look like jewels, and were once worth their weight in solid gold. The serpents are known to lay their eggs in nests at only two places in Pandaria: on the beach of Shan'ze Dao off the coast of Townlong Steppes, where the local wood sprites are known to steal them whenever they can, and on Windward Isle, off the east coast of the Jade Forest.

                The wild cloud serpents live in a delicate balance with nature. Their rare eggs are quite vulnerable to enemies. Recently, the nests of the Jade Forest have come under attack by the Slitherscale saurok. At first, the Slitherscale were too frightened to approach the wild serpents. Soon however, they began snatching the eggs under the cover of night. Now, they are slaughtering adults and hatchlings alike and eating their eggs for dinner.

                When the Vale of Eternal Blossoms was destroyed by Garrosh Hellscream and the Heart of Y'Shaarj, the industrious cloud serpents rescued the Jewel Danio and relocated them to the Timeless Isle, allowing them to thrive once more.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Cloud serpents are tameable by hunters as part of the lesser dragonkin family (prior to Dragonflight, they were in the serpent family). Only pandaren hunters can tame them by default; other races must learn the skill from How to School Your Serpent, which can be purchased from San Redscale when with the Order of the Cloud Serpent and unlocks the skill for all hunters on that account. This requirement extends to Elegon, who is classified as a spirit beast.
            ]=],
        },
    },
})
-- === END: cloud_serpent ===

-- === ENTRY: colossus ===
-- generated: bac96f86376f
NS.RegisterSpecies("colossus", {
    kind = "species",
    title = "Colossus",
    subtitle = "Species",
    source = "Colossus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "colossus" },
    facts = {
        { "Leader", "The Keepers" },
        { "Faction", "Ulduar (Keepers), Titan-forged (Pantheon of Order), Earth elemental, Furies" },
    },
    summary = [=[
        A colossus (plural colossi), also known as a crystal giant, and a earthen giant, is a type of mountain giant. Their flesh is stony and giant crystals stud their shoulders, back, and skull. They can be found in Outland and Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                In Hellfire Peninsula, Pathaleon the Calculator dropped a red crystal from the sky for his master Kael'thas. The crystal's evil emanations started summoning the colossi led by King Goliathon and driving them insane.

                Colossi could also be found in Netherstorm and other locations of the shattered world of Outland. The Illidari tried to negotiate an alliance with those in Shadowmoon Valley, led by Behemothon, to no success.

                Others could be found in Northrend. One named Ormorok the Tree-Shaper was present in the Nexus, while the others could be found in the Halls of Stone, as loyal stone constructs to bolster Loken's iron army. On the orders of the corrupted Keeper, the iron dwarves tunneled through the walls of Ulduar and carved out monstrous crystal giants from the very heart of the mountains surrounding the titanic city. Among them, Krystallus was chosen to oversee the operation and to crush any interloper that threatened its work.

                Many friendly colossi could also be found helping the earthen of Bouldercrag's Refuge and adventurers.
            ]=],
        },
        {
            title = "Named",
            text = [=[
                - Behemothon, King of the Colossi
                - Elite
                - Elite
                - Gavrock
                - Gordawg
                - Elite
                - Elite
                - Krystallus
                - Rare
                - Ormorok the Tree-Shaper
                - Tavarok
            ]=],
        },
    },
})
-- === END: colossus ===

-- === ENTRY: construct ===
-- generated: 178d95c2ae03
NS.RegisterSpecies("construct", {
    kind = "species",
    title = "Construct",
    subtitle = "Species",
    source = "Construct",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "construct" },
    facts = {},
    summary = [=[
        A construct is an animated object or artificially (perhaps technologically) constructed creature. Mechanicals are a type of construct.

        Note: While construct is used to describe a few specific races with similar characteristics, it does not mean that all are related.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: construct ===

-- === ENTRY: core_hound ===
-- generated: 5bc656e2f8ab
NS.RegisterSpecies("core_hound", {
    kind = "species",
    title = "Core hound",
    subtitle = "Species",
    source = "Core hound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "core hound" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        A core hound (also spelled corehound) is a quadrupedal fire elemental monster that originates in the Firelands of the Elemental Plane. They are the vicious but faithful servants of the Firelord and his minions.

        They have the appearance of a massive dog, with a mouth filled with rows of flaming teeth. Their body is covered with armored hide and the head is studded with bony spikes. A streak of flames runs down their spine from head to stubby tail. They come in two varieties: the larger two-headed variant and the smaller one-headed variant. The latter are used by the Dark Iron dwarves as racial mounts.

        The demonic fel green core hounds are also known as fel beasts or fel core hounds.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Core Hound",
        },
        {
            name = "Ancient Core Hound",
        },
        {
            name = "Brimstone Hound",
        },
        {
            name = "Core Hound",
        },
        {
            name = "Core Rager",
        },
        {
            name = "Lava Hound",
        },
        {
            name = "Dark Iron Core Hound",
        },
        {
            name = "Molten Hound",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The oldest and most powerful of the core hounds is Magmadar, the alpha male and sire of the entire current pack. Every core hound can trace their lineage back to Magmadar.

                Core hounds originate from the Firelands of the Elemental Plane, however, they also lived alongside their master Ragnaros in the Molten Core and recently started to invade Mount Hyjal. The largest is known is Magmadar, and Golemagg the Incinerator seems to treat them as pets. There is also a small captured one in upper Blackrock Spire known as the Beast, who has swallowed gnome explorer Pip Quickwit.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Some core hounds are tameable as part of the Core hound exotic pet family.]=],
        },
    },
})
-- === END: core_hound ===

-- === ENTRY: cow ===
-- generated: 5ec348049b39
NS.RegisterSpecies("cow", {
    kind = "species",
    title = "Cow",
    subtitle = "Species",
    source = "Cow",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cow" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Cows are the most common type of large domesticated ungulates. They are specifically bred to produce large quantities of milk processed and sold for consumption.

        Pygmy cows were originally bred to make milk more palatable for gnomes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: cow ===

-- === ENTRY: crab ===
-- generated: 5417cf16b1f1
NS.RegisterSpecies("crab", {
    kind = "species",
    title = "Crab",
    subtitle = "Species",
    source = "Crab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crab" },
    facts = {},
    summary = [=[
        Crabs (or crawlers) is a (typically) small crustaceans that are often found on beaches. They are usually found along the coastline but can survive for extended periods of time away from the ocean. Crabs are typically not hostile and ignore passers-by. They drop claws and meat that are used in cooking recipes (e.g., Crawler Meat for making Crab Cakes).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Subtypes",
            text = [=[
                - Chitterspine, crabs characterized by their long limbs and spines found mainly in Nazjatar and the Dragon Isles.
                - Deepsea crab, crabs found both deep underwater and on the shores of Azeroth and Draenor, characterized by the spikes on their backs.
                - Hermit crab, crabs that occupy scavenged, empty shells.
                  - Bombshell crab, hermit crabs that occupy bombshells instead.
                  - Cave crab, hermit crabs found primarily in caves.
                - Spider crab, six-legged crabs that appeared in Warcraft III: The Frozen Throne.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Crabs are tameable by hunters as part of the Crab pet family.]=],
        },
    },
})
-- === END: crab ===

-- === ENTRY: crane ===
-- generated: e28e2cbf28cc
NS.RegisterSpecies("crane", {
    kind = "species",
    title = "Crane",
    subtitle = "Species",
    source = "Crane",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crane" },
    facts = {},
    summary = [=[
        Cranes are large birds native to Pandaria and also found in the Shadowlands in Bastion and Ardenweald.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The majestic crane is a treasured friend of the pandaren. The pandaren of the Krasarang Wilds believe the cranes of Krasrang to be gifts from Chi-Ji, and their feathers are used to adorn garments and to fletch arrows.

                It is said that each crane flock appoints a sentry who stands guard with a stone in its beak, so that, should it fall asleep, the stone drops and it awakens.

                The Windfeather species of crane, found only on the Timeless Isle, is capable of producing brilliant plumage and is highly protective of their nests. The birds seem to have an affinity with the winds and can smooth down their feathers, allowing them to strike rapidly at predators. The matriarchs of the species sing a soothing melody, calming the chicks when they are agitated. The males seem particularly fierce and will ruffle their feathers to sweep a powerful gust of wind at attackers. The meat of the Windfeathers makes for a savory, if lean, meal. Their feathers seem to have the ability to lighten spirits and may have magical properties. Crane chicks of the Timeless Isle sometimes sing a curious song that calms the nerves and soothes the soul. The feathers of the Windfeather crane are surprisingly light to the touch and will fly away with the slightest breeze.

                Chi-Ji the Red Crane is one of the four creatures known as the August Celestials who watch over Pandaria.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Cranes are tameable by hunters as part of the Waterfowl pet family.]=],
        },
    },
})
-- === END: crane ===

-- === ENTRY: cricket ===
-- generated: 4256d6e2bc25
NS.RegisterSpecies("cricket", {
    kind = "species",
    title = "Cricket",
    subtitle = "Species",
    source = "Cricket",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cricket" },
    facts = {},
    summary = [=[
        Crickets are small insects making their first appearance into the World of Warcraft with the expansion Mists of Pandaria.

        At night, the Grassland Hoppers fill the night with their maddening song. Those unaccustomed to it have spent many a sleepless night serenaded by their mating calls.

        Crickets are known to feast on tasty plants in the Krasarang Wilds and the Valley of the Four Winds.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
})
-- === END: cricket ===

-- === ENTRY: crocolisk ===
-- generated: f3a224ba4049
NS.RegisterSpecies("crocolisk", {
    kind = "species",
    title = "Crocolisk",
    subtitle = "Species",
    source = "Crocolisk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crocolisk" },
    facts = {},
    summary = [=[
        Crocolisks (shortened to crocs and rarely called crocodiles, alligators, or gators) are six-legged, semiaquatic reptiles found in freshwater and saltwater environments across Azeroth. They make their habitat in wetlands, rivers, lakes, and coastal waters. Sometimes they find their way into cities' sewers and waterways.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Crocolisks are masters of the ambush, ferocious and seldom taken by surprise. They're able to eat large prey, such as hozen, whole. Even crocolisks that normally keep to themselves may become aggressive out of sheer hunger if their waters are overfished. While crocolisks have no inherent magical abilities, they can undergo changes from magic in the environment. For example, due to the corruption emanating from Grim Batol, some crocolisks living in the Wetlands have gained poisonous bites. Crocolisks like to sun themselves.

                Archaeologists believe crocolisks may have descended from the diemetradons of Un'Goro Crater. After studying crocolisks for several years, famed angler Nat Pagle determined that the babies are mostly harmless. There are rumors that very old crocolisks can grow to enormous sizes. The crocolisks of Uldum are known for being bigger than others. Crocolisks in the Valley of the Four Winds sometimes grow abnormally large because of runoff from the Pools of Power. Tol'vir legends from Uldum tell of the river guardian Sa'bak, a great crocolisk believed to have been blessed by the titanic keepers. Crocolisk nests that hatch during the Festival of the Sun are said to be blessed by him. The Bloodscalp trolls of Stranglethorn Vale worship Mahamba, a water spirit in the form of a crocolisk.

                Many crocolisk parts have some value as commodities, including the hides, teeth, tails, tongues, eyes, jaws, and meat. In particular, there's a hot market for crocolisk skins, which can be used by tanners and leatherworkers to make clothing and armor. Young crocolisks' skins are soft, while elder crocs' skins are more durable and make a better canvas for designs. The Zandalari trolls use crocolisk skins in ceremonial armor. The tol'vir tribes of Uldum line their best armor with riverbed crocolisk skin.

                Some people enjoy the taste of crocolisk meat, though in Dunlor Marblebeard's opinion, it's less tasty than threshadon. Crocolisk eggs can be pickled and eaten. Lorewalker Cho uses crocolisk eyes to give his dream brew the perfect consistency.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Crocolisks are tameable by hunters as part of the Crocolisk pet family.]=],
        },
    },
})
-- === END: crocolisk ===

-- === ENTRY: crypt_fiend ===
-- generated: 1b9e87f03f16
NS.RegisterSpecies("crypt_fiend", {
    kind = "species",
    title = "Crypt fiend",
    subtitle = "Species",
    source = "Crypt fiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crypt fiend" },
    facts = {
        { "Faction", "Scourge" },
    },
    summary = [=[
        Crypt fiends (or cryptfiends) are undead nerubians. These large, mummified creatures appear to be a genetic cross between humans and spiders. Their lower bodies are supported by six spindly arachnid limbs and their heavily bandaged torsos are human in form. Crypt fiends can be found most notably in Northrend, but also in the Ghostlands, Eastern Plaguelands, Stratholme, and Scholomance. There is also a crypt fiend in Razorfen Downs and another one in the Blackrock Depths.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ahn'kahar Watcher",
        },
        {
            name = "Ahn'kahar Web Winder",
        },
        {
            name = "Anub'ar Crypt Fiend",
        },
        {
            name = "Crypt Beast",
        },
        {
            name = "Crypt Crawler",
        },
        {
            name = "Crypt Deceiver",
        },
        {
            name = "Crypt Fiend",
        },
        {
            name = "Crypt Guard",
        },
        {
            name = "Crypt Reaver",
        },
        {
            name = "Crypt Slayer",
        },
        {
            name = "Crypt Stalker",
        },
        {
            name = "En'kilah Crypt Fiend",
        },
        {
            name = "Necrofiend",
        },
        {
            name = "Nerubis Centurion",
        },
        {
            name = "Nerubis Guard",
        },
        {
            name = "Tomb Fiend (removed)",
        },
        {
            name = "Tomb Horror",
        },
        {
            name = "Tomb Reaver (removed)",
        },
        {
            name = "Tomb Stalker",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The cunning crypt fiends were once the lords of the ancient spider kingdom of Azjol-Nerub that spanned the entirety of Northrend in ancient times. However, the crypt fiends' power base was destroyed by the Lich King, Ner'zhul, when he and his undead Scourge took control of the frozen continent. The nerubians that had fallen in the war were resurrected as slaves for the Lich King's army. These reanimated insectoids became known as the crypt fiends because they still wear the tattered remains of the linens in which their corpses were mummified. These aberrant creatures are capable of summoning swarms of vile insects and projecting web-like strands to incapacitate and harm their enemies.

                The crypt fiends appear in many places around Northrend, fighting for the Scourge. Crypt fiends also appear scattered throughout the Ghostlands and the Plaguelands, defending territory claimed by the Scourge. Weaker crypt fiends called Nerubis Guards can be found at the destroyed village of Suncrown Village. There is a bounty on their leader, Anok'suten. The Scourge's stronger crypt fiends defend Deatholme.
            ]=],
        },
    },
})
-- === END: crypt_fiend ===

-- === ENTRY: crystal ===
-- generated: 0d4a46bdae64
NS.RegisterSpecies("crystal", {
    kind = "species",
    title = "Crystal",
    subtitle = "Species",
    source = "Crystal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystal" },
    facts = {},
    summary = [=[
        Were you looking for:
        - Apexis Crystal (item) from Blade's Edge Mountains?
        - Arcane Crystal used for crafting, especially transmuting Arcanite?
        - Crystals for enchanting?
        - Jagged Blue Crystal and Jagged Red Crystal for making a Cache of the Legion Key?
        - Power crystals from Un'Goro Crater?
          - Resulting consumables: Crystal Charge, Crystal Force, Crystal Restore, Crystal Spire, Crystal Ward, or Crystal Yield.
        - The Qiraji resonating crystals that summon Qiraji battle tank mounts?
        - Shadow Crystal or Sun Crystal for jewelcrafting?
        - Consumable items: Crystal of Ferocity, Crystal of Insight, Crystal of Vitality, Mystic Crystal, Sanctified Crystal, or Violet Scrying Crystal?
        - Junk items: Crystal Fragments, Runic Crystal, or Strange Crystal?
        - Off-hand items: Abjurer's Crystal, Coldarra Crystal, Consortium Crystal, Divining Crystal, Ice Crystal, Imbued Draenethyst Crystal, or Umbral Crystal?
        - Quest items: Ara Access Crystal, Arklon Crystal Artifact, Astromancer's Crystal, Ata'mal Crystal, Attuned Crystal Cores, Axxarien Crystal Sample, B'naar Access Crystal, Banishing Crystal, Blight Crystal, Charged Vekh'nir Crystal, Corrupted Crystal, Coruu Access Crystal, Cracked Necrotic Crystal, Crimson Crystal Shard, Crystal of Deep Shadows, Crystal of Unstable Energy, Crystal of Zin-Malor, Crystal of the Frozen Grip, Crystal of the Violent Storm, Dormant Polished Crystal, Draenethyst Crystal, Draenethyst Mine Crystal, Duro Access Crystal, Earth Crystal, Enchanted Nethervine Crystal, Enchanted Resonite Crystal, Energized Polished Crystal, Engine-Core Crystal, Etherlithium Matrix Crystal, Faint Necrotic Crystal, Faintly Glowing Crystal, Flawless Crystal Shard, Glowing Sanctified Crystal, Harvested Blight Crystal, Impact Site Crystal Sample, Infused Crystal, Infused Vekh'nir Crystal, Inoculating Crystal, Irradiated Crystal Shard, Jaloot's Favorite Crystal, Ley Line Attunement Crystal, Mo'grosh Crystal, Nethervine Crystal, Oracle Crystal, Oshu'gun Crystal Fragment, Resonite Crystal, Sin'dorei Scrying Crystal, Singing Blue Crystal, Singing Crystal Shard, Skyreach Crystal Cluster, Skyreach Crystal Clusters, Storm Crystal, Survey Data Crystal, Tainted Crystal, Tumbled Crystal, Unstable Mana Crystal, Vekh'nir Crystal, or Zeppit's Crystal
        - Trinkets: Hibernation Crystal, Natural Alignment Crystal, or Timbal's Focusing Crystal?
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: crystal ===

-- === ENTRY: crystal_elemental ===
-- generated: 65cec0aef6fa
NS.RegisterSpecies("crystal_elemental", {
    kind = "species",
    title = "Crystal elemental",
    subtitle = "Species",
    source = "Crystal elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystal elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Crystal elementals are golem-like elementals found on the Dragon Isles. The ones in Zaralek Cavern have shards with healing properties. More are found in the Azure Span, Azure Vault, and Forbidden Reach, empowered with arcane magic. In the past, they were deployed by the blue dragonflight as guardians for the dracthyr stasis chambers. After Dalaran's destruction, several of the city's shards and spires turned into hostile crystal elementals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: crystal_elemental ===

-- === ENTRY: crystal_spider ===
-- generated: b55e34cb2dff
NS.RegisterSpecies("crystal_spider", {
    kind = "species",
    title = "Crystal spider",
    subtitle = "Species",
    source = "Crystal spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystal spider" },
    facts = {},
    summary = [=[
        Crystal spiders are a type of spider made of an incredible crystal-like material found in Azeroth and alternate Draenor. Their legs, if not damaged when they're killed, make for wonderful conductors.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Crystal spiders are tameable by hunters as part of the Spider pet family. Only the smaller ones are tameable.
            ]=],
        },
    },
})
-- === END: crystal_spider ===

-- === ENTRY: carp ===
-- generated: fe4c95abd792
NS.RegisterSpecies("carp", {
    kind = "species",
    title = "Carp",
    subtitle = "Species",
    source = "Carp",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "carp" },
    facts = {},
    summary = [=[
        The carp is a fish that has been included in the World of Warcraft for a long time as cooking ingredients or quest items, however, they gained their own model and appearance during the Mists of Pandaria.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Armored Carp",
        },
        {
            name = "Bluescale Cranefish",
        },
        {
            name = "Chillwater Carp",
        },
        {
            name = "Deepflow Carp",
        },
        {
            name = "Flailing Carp",
        },
        {
            name = "Greenscale Cranefish",
        },
        {
            name = "Painted Carp",
        },
        {
            name = "Redscale Cranefish",
        },
        {
            name = "Saltscale Carp",
        },
        {
            name = "Seacarp",
        },
        {
            name = "Overgrown Seacarp",
        },
        {
            name = "Colossal Seacarp",
        },
        {
            name = "Scrawny Carp",
        },
        {
            name = "Sea Monarch",
        },
        {
            name = "Silvery Carp",
        },
        {
            name = "Tiny Blue Carp",
        },
        {
            name = "Tiny Green Carp",
        },
        {
            name = "Tiny Red Carp",
        },
        {
            name = "Tiny White Carp",
        },
        {
            name = "Veridian Carp",
        },
        {
            name = "Whitepetal Carp",
        },
        {
            name = "Whitescale Cranefish",
        },
        {
            name = "Wild Carp",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable carp",
            text = [=[
                - Carpe Diem
                - Dos-Ryga
                - Marley
                - Su-Shi
                - The Talking Fish
                - Thundergill
            ]=],
        },
        {
            title = "Items",
            text = [=[
                - Golden Carp
                - Sewer Carp
                - Sunspring Carp
                - Sandy Carp
            ]=],
        },
    },
})
-- === END: carp ===

-- === ENTRY: clam ===
-- generated: 0cb1af256554
NS.RegisterSpecies("clam", {
    kind = "species",
    title = "Clam",
    subtitle = "Species",
    source = "Clam",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "clam" },
    facts = {},
    summary = [=[
        A clam is a creature, which acts like a container item that can usually be fished from the sea and are often dropped by coastal mobs. They usually contain clam meat which can be used for Cooking and rarely a Pearl which can be used in several profession recipes. Giant clams can be found on the sea floor and opened for their items.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Small Barnacled Clam",
        },
        {
            name = "Encrusted Clam",
        },
        {
            name = "Thick-Shelled Clam",
        },
        {
            name = "Soft-Shelled Clam",
        },
        {
            name = "Big-Mouth Clam",
        },
        {
            name = "Jaggal Clam",
        },
        {
            name = "Darkwater Clam",
        },
        {
            name = "Brooding Darkwater Clam",
        },
        {
            name = "Giant Darkwater Clam",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Container Clams",
            text = [=[
                These clams can be collected in your inventory, and generally stack up to 20 clams per slot. Unlike other objects that can be opened, opening a clam counts as an action and might interrupt certain channeling abilities. Clams that contain pearls will also provide clam meat. If there is insufficient inventory space for the contents of the clam (both the meat and the pearl, if there is one), the clam will simply remain in your inventory and the opening will "fail." Note that the contents of the clam are determined when successfully opening it. This unusual system is a result of a patch changing clams from regular containers, which could be opened and looted as normal, but could not stack with each-other, generally making looting a clam an annoying hassle.

                Example: You have 0 empty inventory spaces. One stack in your bag contains clams, another stack has less than 20 of the type of clam meat typically found in those clams. If you continue to open clams you are likely to encounter a clam that fails to open despite the stack of clam meat being less than 20; this indicates the clam would have produced a pearl. Attempting to open the same clam again, even with cleared out inventory space is likely to simply produce clam meat and not the pearl it otherwise would have. Thus it is important to have free inventory slots when opening clams if you plan to sell any pearls that happen to drop.

                You cannot "guarantee" pearls by filling your inventory slots and leaving stacks of pearls of less than 20 in your bag without stacks of clam meat of less than 20. Doing so will produce a failed opening attempt every time because even when a pearl would drop, there would be insufficient room for the clam meat.
            ]=],
        },
    },
})
-- === END: clam ===

-- === ENTRY: catapult ===
-- generated: 44660b150872
NS.RegisterSpecies("catapult", {
    kind = "species",
    title = "Catapult",
    subtitle = "Species",
    source = "Catapult",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "catapult" },
    facts = {},
    summary = [=[Catapults are siege weapons.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Horde Catapult",
            text = [=[Ironforge]=],
        },
        {
            name = "Dragonmaw Catapult",
            text = [=[Wetlands]=],
        },
        {
            name = "Wintergrasp Catapult",
            text = [=[Wintergrasp]=],
        },
        {
            name = "Catapult",
            text = [=[Isle of Conquest]=],
        },
        {
            name = "Forsaken Catapult",
            text = [=[Gilneas]=],
        },
        {
            name = "Rageroar Catapult",
            text = [=[Southern Barrens]=],
        },
        {
            name = "Earthen Catapult",
            text = [=[Deepholm]=],
        },
        {
            name = "Refurbished Catapult",
            text = [=[The Jade Forest]=],
        },
        {
            name = "Krik'thik Catapult",
            text = [=[Dread Wastes]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Orcish catapults",
            text = [=[
                Destruction and mayhem were its purpose, and those who were its target would reap only death. Chaos reigned supreme as the ground shook with the approach of these gruesome machines. Walls and buildings proved no barrier to the devastation of the orcish catapult. Although they were sluggish and huge, the orc forces would prove unstoppable when commanding these devices.

                Sharpened horns, crimson with blood of those unfortunate enough to be caught in their path, heralded the advance of the orcish Catapult. Approaching on the battlefield, its grim visage was enough to make the weak human troops flee in stark terror. These cumbersome, wheeled machines launched deadly incendiary shot which exploded upon impact. The sheer destructive force of these great engines of war made them feared and respected throughout the land.

                The orcish catapult has always been a standing asset to the Horde. Capable of hurling fiery projectiles over great distances, the catapults have been the doom of many Alliance regiments. Catapults served as the Horde's greatest siege weapon until the advent of the demolisher.

                Many destroyed orc catapults from the First War and the Second War can be seen all over Azeroth and Outland, one of them even being exhibited in the Ironforge museum. The Rageroar clan still makes use of the war machines. Catapults were also used at the Forsaken Front in Silverpine Forest.

                Under the leadership of Sylvanas Windrunner, orcish technology advanced to an extreme in which their newly-built catapults became weapons of mass destruction. As seen during the beginning of the Fourth War, a few dozen of them were able to fire from hundreds of miles away in the coast of Darkshore, and burn down Teldrassil, a World Tree the size of an island, in mere hours.
            ]=],
        },
        {
            title = "Forsaken catapults",
            text = [=[Catapults are used both as blight-spreaders and siege weapons by the Forsaken.]=],
        },
        {
            title = "Human catapults",
            text = [=[
                The catapult brought fiery death to all who stood in its way. Capable of destroying any target in its range, the projectile from a catapult could smash the toughest of defenses, or through the sides of buildings. This behemoth was large, slow, and difficult to maneuver, but the power that it held made it an essential part of Human forces during the First War.

                After the First War, humans favored the ballista instead which was a joint collaboration of the Alliance forces.
            ]=],
        },
        {
            title = "Dwarven catapults",
            text = [=[
                Despite the many technological advances of the dwarves, like the siege tanks, some catapults are still used by the Wildhammer clan and the Earthen.
            ]=],
        },
        {
            title = "Mantid catapults",
            text = [=[
                - Mantid Catapult
                - Krik'thik Catapult
            ]=],
        },
    },
})
-- === END: catapult ===

-- === ENTRY: caterpillar ===
-- generated: d5a7c034640f
NS.RegisterSpecies("caterpillar", {
    kind = "species",
    title = "Caterpillar",
    subtitle = "Species",
    source = "Caterpillar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "caterpillar" },
    facts = {},
    summary = [=[
        Caterpillars are the young stage of various flying insects, introduced in Mists of Pandaria that inhabit Pandaria. The silkworms are moth's caterpillar. After being fed they produce some raw silk. Prized for their ability to spin cocoons of silk, in the wild, to the untrained eye, they can be difficult to discern.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bookworm",
        },
        {
            name = "Frenzied Caterpillar",
        },
        {
            name = "Hungry Silkworm",
        },
        {
            name = "Jungle Grub",
        },
        {
            name = "Mottled Caterpillar",
        },
        {
            name = "Siftworm",
        },
        {
            name = "Giant Siftworm",
        },
        {
            name = "Silkwing Larva",
        },
        {
            name = "Spotted Caterpillar",
        },
        {
            name = "Spotted Swarmer",
        },
        {
            name = "Wild Silkworm",
        },
        {
            name = "Mutated Silkworm",
        },
        {
            name = "Foul Larva",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As food",
            text = [=[- Boiled Silkworm Pupa]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Gu'chi Swarmling
                - Imperial Silkworm
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Main article: Worms as a hunter pet
                Caterpillars are part of the Worm category of hunter pets and are tamable with Exotic Beasts.
            ]=],
        },
    },
})
-- === END: caterpillar ===

-- === ENTRY: condor ===
-- generated: 78591c6dcc82
NS.RegisterSpecies("condor", {
    kind = "species",
    title = "Condor",
    subtitle = "Species",
    source = "Condor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "condor" },
    facts = {},
    summary = [=[Condors are a type of large vulture, found in Azeroth and alternate Draenor.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Condors are tameable by hunters as part of the carrion bird pet family.]=],
        },
    },
})
-- === END: condor ===

-- === ENTRY: crow ===
-- generated: 592656e9a8a8
NS.RegisterSpecies("crow", {
    kind = "species",
    title = "Crow",
    subtitle = "Species",
    source = "Crow",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crow" },
    facts = {},
    summary = [=[
        Crows are a species of black-feathered birds similar to ravens, found in several areas throughout Azeroth. While smaller than ravens, crows are no less clever or cunning. Storm crows are a type of giant crow and have a special bond with the night elven Druids of the Talon, who are able to take their form. Galeorns are crow-like air elementals said to be born amidst the skies of the Storm Peaks.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Crows using the updated Legion model are tameable by hunters as part of the carrion bird pet family. Crows using the classic storm crow model are tameable as bird of prey.
            ]=],
        },
    },
})
-- === END: crow ===

-- === ENTRY: celestial_dragon ===
-- generated: aa610c036534
NS.RegisterSpecies("celestial_dragon", {
    kind = "species",
    title = "Celestial Dragon",
    subtitle = "Species",
    source = "Celestial Dragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "celestial dragon" },
    creatureTypes = { "Dragonkin" },
    facts = {},
    summary = [=[The Celestial Dragon is rewarded for completing the Littlest Pet Shop achievement.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Breanni in Dalaran, one of the world foremost collectors of exotic pets, will only award the mystical Celestial Dragon to fellow collectors whose obsession rivals her own.
            ]=],
        },
    },
})
-- === END: celestial_dragon ===

-- === ENTRY: category_orbs ===
-- generated: 7556f1985fd8
NS.RegisterSpecies("category_orbs", {
    kind = "species",
    title = "Category:Orbs",
    subtitle = "Species",
    source = "Category:Orbs",
    aliases = { "orb" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:orbs" },
    facts = {},
    summary = [=[This category is for orbs of both physical and magical varieties in the Warcraft universe.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_orbs ===

-- === ENTRY: container ===
-- generated: 2f5ad04dcf40
NS.RegisterSpecies("container", {
    kind = "species",
    title = "Container",
    subtitle = "Species",
    source = "Container",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "container" },
    facts = {},
    summary = [=[
        A container is a general term for any item or object that holds other items.

        Pointers for opening (objects):
        in range to open out of range
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "[[Bag]]s",
            text = [=[items that players can equip, that can contain other items at will.]=],
        },
        {
            title = "Lootable objects",
            text = [=[
                These objects appear in the world and can be looted. Once they are empty, they disappear.
                - Chest objects that can be found around the world and looted. Some may be locked. These include various footlockers, baskets, and so on.
                - Ore veins and Herb objects, which require some level of Mining or Herbalism skill (respectively) in order to open.
            ]=],
        },
        {
            title = "Lootable items",
            text = [=[
                These items are gained in various ways. As with lootable objects, once they are empty, they disappear.
                - Lockboxes that are acquired as loot, and Junkboxes that are gained by pickpocketing. These items are always locked.
                - Reward bags, such as the Satchel of Helpful Goods, Sack of Frosty Treasures, and the Keg-Shaped Treasure Chest.
                - Quests sometimes use containers when there are multiple quest items associated with the quest.
            ]=],
        },
        {
            title = "Single purpose containers",
            text = [=[
                These objects contain some amount of a single item. While the pointer for opening these containers is the same as that for other containers (eg chests), you are not presented with a list of items that you can choose to get; you simply get one of the item the object has.
                - The water tub objects that appear on the ground during the Hallow's End event, which are looted for water to put out fires.
                - The Brewfest Keg that appears when the Brewfest Pony Keg item is used, which are looted for a sample of Brewfest brew.
                - "Group consumable items" such as the Big Berry Pie and the Lovely Cake. These items have a limited number of uses before they are exhausted and disappear. Lightwells and the mage table use the same mechanic.
            ]=],
        },
        {
            title = "Notional containers",
            text = [=[
                These are things that would be considered a container in the real world, but their contents are not represented separately from the item.
                - The Water Bucket item that appears in your inventory when you loot the water tub. It holds water alright, but when you use the bucket, the bucket disappears from inventory.
                - The Blue Brewfest Stein and the Yellow Brewfest Stein items hold beer. When you drink (use) the stein, it transforms from a 'full of (beer type)' stein to an 'empty' stein.
                - Some letters you can read, some you can't.
                - Similarly, many quest items that are containers (like the Dark Iron Fanny Pack) are only considered in the context of the quest, and thus cannot be opened and examined.
            ]=],
        },
    },
})
-- === END: container ===

-- === ENTRY: chest ===
-- generated: 40160308a46f
NS.RegisterSpecies("chest", {
    kind = "species",
    title = "Chest",
    subtitle = "Species",
    source = "Chest",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "chest" },
    facts = {},
    summary = [=[
        A chest is a world object that usually contains money, tradeskill materials, food and drink, or the occasional piece of equipment. Some chests may be locked and will need to be opened with keys, an explosive charge made by engineers, or by the rogue's lockpicking ability.

        Since patch 2.1.0, lootable world objects (such as chests) follow group loot rules, meaning that group members can distribute loot found in chests just as they would on drops from ordinary mobs. For a time, opening chests takes a bit of time, and they cannot be opened while in combat but since around wod or legion, they open after a cast bar and kneeling animation. Since patch 7.1.5, opening chests became more of an instant-interact.

        From vanilla through wotlk, chests were of abundance throughout the world and dungeons. However, between patch 2.1.0 and patch 3.0.2, dungeon chests were quietly removed or relocated such as being moved behind bosses to prevent solo farming. Player recollections remember the Mechanar chest farm being dead by patch 2.4.0.

        Chests from vanilla through cata may contain various kinds of items up to equipment while in later expansions since at least legion, chests typically contain the expansion's resource (e.g. Order Resources), junk, money, and possibility for tradeskill materials.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: chest ===

-- === ENTRY: cannon ===
-- generated: 717b12ad547d
NS.RegisterSpecies("cannon", {
    kind = "species",
    title = "Cannon",
    subtitle = "Species",
    source = "Cannon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cannon" },
    facts = {},
    summary = [=[
        A cannon, plural cannons (but sometimes also simply pluralized cannon), is a type of artillery, usually large and tubular, that uses gunpowder or other explosive-based propellants to launch a projectile over a distance.

        Cannons date at least as far back as the Second War, where they were mounted on cannon towers and various warships. Cannons are operated by cannoneers.

        A massive cannon named Gallywix's Pride can be found at Bilgewater Harbor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Types of cannons",
            text = [=[
                - Cannon
                  - Blockade Cannon

                - Brass cannon
                  - Alliance Gunship Cannon
                  - Alliance Gunship Cannon

                - Harpoon gun
                - Fel cannons

                - Goblin cannon
                  - Goblin Cannon
                  - Goblin Heavy Gun
                  - Rock-It! Turret
                  - Krazz Cannon
                  - Profit-O-Matic
                  - Kor'kron Suppression Turret
                  - Keep Cannon
                  - Antipersonnel Cannon
                  - Wintergrasp Tower Cannon

                - Siege turret
                  - Skyfire Cannon

                - Flak cannon
                  - Kor'kron Flak Cannon
                  - Horde Gunship Cannon (Isle of Conquest)
                  - Horde Gunship Cannon

                - Gnomish Flame Turret
                - Mortar
                - Siegemaker
                - Fel cannon
            ]=],
        },
    },
})
-- === END: cannon ===

-- === ENTRY: category_barrels ===
-- generated: a8f04a1844e2
NS.RegisterSpecies("category_barrels", {
    kind = "species",
    title = "Category:Barrels",
    subtitle = "Species",
    source = "Category:Barrels",
    aliases = { "barrel" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:barrels" },
    facts = {},
    summary = [=[This category contains barrels and kegs in the Warcraft universe.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_barrels ===
