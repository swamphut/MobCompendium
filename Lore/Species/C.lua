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
