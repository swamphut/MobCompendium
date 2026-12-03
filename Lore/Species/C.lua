-- Species & Faction lore entries (C) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: cat ===
-- generated: 4c5baac5ac76
NS.RegisterSpecies("cat", {
    kind = "species",
    title = "Cat",
    subtitle = "Species",
    source = "Cat",
    aliases = { "jaguar" },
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
-- generated: c8bddf26ebaf
NS.RegisterSpecies("category_web_cocoons", {
    kind = "species",
    title = "Category:Web cocoons",
    subtitle = "Species",
    source = "Category:Web cocoons",
    aliases = { "web_cocoon", "cocoon" },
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
-- generated: 03a5ddca4ecf
NS.RegisterSpecies("chicken", {
    kind = "species",
    title = "Chicken",
    subtitle = "Species",
    source = "Chicken",
    aliases = { "poultrid" },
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
-- generated: c46c4a23e3e5
NS.RegisterSpecies("crab", {
    kind = "species",
    title = "Crab",
    subtitle = "Species",
    source = "Crab",
    aliases = { "magmaclaw" },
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
-- generated: 963bdd9eacb2
NS.RegisterSpecies("crocolisk", {
    kind = "species",
    title = "Crocolisk",
    subtitle = "Species",
    source = "Crocolisk",
    aliases = { "crocolisks" },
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
-- generated: b722cfad8734
NS.RegisterSpecies("condor", {
    kind = "species",
    title = "Condor",
    subtitle = "Species",
    source = "Condor",
    aliases = { "dire_condor" },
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

-- === ENTRY: crowd_pummeler ===
-- generated: a8652c0ec141
NS.RegisterSpecies("crowd_pummeler", {
    kind = "species",
    title = "Crowd pummeler",
    subtitle = "Construct (Mechanical)",
    source = "Crowd pummeler",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crowd pummeler" },
    creatureTypes = { "Mechanical" },
    facts = {
        { "Type", "Construct (Mechanical)" },
    },
    summary = [=[
        Crowd pummelers, also called mechanical pummelers or (if goblin-made) goblin pummelers, are a type of gnomish and goblin mechanical constructs, of which different models exist.

        The RPG uses the Crowd Pummeler 9-60 encounter as the main example of this type of robot, and seems to derive their race name from that. XM-024 Pummellers use the name. The Lil' Smoky pet implies that "crowd pummelers" are a type of armament that a robot can have. Goblins of Kezan have built the Coin-Operated Crowd Pummeler.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: crowd_pummeler ===

-- === ENTRY: coyote ===
-- generated: 17e35842a620
NS.RegisterSpecies("coyote", {
    kind = "species",
    title = "Coyote",
    subtitle = "Species",
    source = "Coyote",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "coyote" },
    facts = {},
    summary = [=[
        In Azeroth coyotes are canines which look just like wolves except for size and coloration. Various types of coyotes are found in Westfall and the Badlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable coyote",
            text = [=[- Guerrero]=],
        },
        {
            title = "Coyote mobs in World of Warcraft",
            text = [=[
                - Coyote
                - Coyote Packleader
                - Crag Coyote (extinct)
                - Elder Crag Coyote
                - Feral Crag Coyote
                - Rabid Crag Coyote
                - Shaggy Desert Coyote
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[es:Coyote]=],
        },
    },
})
-- === END: coyote ===

-- === ENTRY: cheetah ===
-- generated: c2034168cdf6
NS.RegisterSpecies("cheetah", {
    kind = "species",
    title = "Cheetah",
    subtitle = "Species",
    source = "Cheetah",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cheetah" },
    facts = {},
    summary = [=[
        Cheetahs are a species of big cat found in the Barrens, the Badlands, and Thousand Needles characterized by their slender bodies, black "tear marks," and spotted coats, built for speed in open grasslands. Cheetah cubs practice their hunting skills by stalking each other through the Barrens.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Cheetahs are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: cheetah ===

-- === ENTRY: corrupted_ancient ===
-- generated: 87980ff7ae28
NS.RegisterSpecies("corrupted_ancient", {
    kind = "species",
    title = "Corrupted ancient",
    subtitle = "Species",
    source = "Corrupted ancient",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "corrupted ancient" },
    facts = {
        { "Environment", "Forest" },
        { "Faction", "Emerald Nightmare, Burning Legion, Independent" },
    },
    summary = [=[
        Corrupted ancients are ancients and Draenor ancients that have been twisted by dark magic. Although it originally referred specifically to ancients corrupted by the fel of the Burning Legion, ancients have also been corrupted by the Emerald Nightmare, Decay, the arcane, shadowflame, and the Lightbloom.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Desecrated Ancients",
        },
        {
            name = "Tormented Protectors",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Corrupted Caretaker
                - Tendris Warpwood
                - Old Ironbark, corrupted before being redeemed
                - Nightmare Aberration
                - Blackleaf, rare ancient found in Blasted Lands
                - Ancient of War
                - Father of the Glade
                - Treemouth
                - Gnarlroot
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                The Corrupted Ancients were a group of satyrs, corrupted ancients, corrupted treants and skeletons in service of the Burning Legion commanded by the dreadlord Tichondrius.

                Corrupted ancients also later appeared in the Beast Den alongside satyrs.

                - Corrupted Tree of Life
                - Corrupted Tree of Ages
                - Corrupted Tree of Eternity
                - Corrupted Ancient Protector
                - Corrupted Ancient of War
            ]=],
        },
    },
})
-- === END: corrupted_ancient ===

-- === ENTRY: crawdad ===
-- generated: d4b1a5f2372c
NS.RegisterSpecies("crawdad", {
    kind = "species",
    title = "Crawdad",
    subtitle = "Species",
    source = "Crawdad",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crawdad" },
    facts = {},
    summary = [=[
        Crawdads (also known as crawfishes and crayfishes) are a type of crustacean found in the cold waters of Azeroth and Outland.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Cold Water Crayfish",
        },
        {
            name = "Muddy Crawfish",
        },
        {
            name = "Stonebull Crayfish",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Mr. Pinchy]=],
        },
        {
            title = "As a companion",
            text = [=[- Magical Crawdad Box - a small pet reward from Mr. Pinchy.]=],
        },
        {
            title = "Items",
            text = [=[
                - Furious Crawdad
                - Muddy Crawfish
                - Stonebull Crayfish
            ]=],
        },
    },
})
-- === END: crawdad ===

-- === ENTRY: carrion_grub ===
-- generated: 62727bb6e796
NS.RegisterSpecies("carrion_grub", {
    kind = "species",
    title = "Carrion grub",
    subtitle = "Species",
    source = "Carrion grub",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "carrion grub" },
    creatureTypes = { "Beast", "Critter" },
    facts = {},
    summary = [=[
        Carrion grubs (also called carrion worms and maggot beasts) are carrion-eating larvae living in plagued areas of Azeroth. They are especially living in the scourged zones of Loradaeron.

        These worms are notable for rarely dropping Larval Acid.

        Note that sometimes this model is used for the young of other creatures that are not carrion grubs.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Blood Maggot",
        },
        {
            name = "Bore Worm",
        },
        {
            name = "Carrion Devourer",
        },
        {
            name = "Carrion Grub",
        },
        {
            name = "Devouring Maggot",
        },
        {
            name = "Diseased Maggot",
        },
        {
            name = "Festering Maggot",
        },
        {
            name = "Mutated Grub",
        },
        {
            name = "Plagued Maggot",
        },
        {
            name = "Putrescent Maggot",
        },
        {
            name = "Ravager Grub",
        },
        {
            name = "Rotting Maggot",
        },
        {
            name = "Rot Worm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                The meat of a carrion grub is suitable for consuming. While rather bland in taste, it can easily be preserved to last for months.
            ]=],
        },
    },
})
-- === END: carrion_grub ===

-- === ENTRY: carrion_beetle ===
-- generated: ae5a19ecdf5b
NS.RegisterSpecies("carrion_beetle", {
    kind = "species",
    title = "Carrion beetle",
    subtitle = "Species",
    source = "Carrion beetle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "carrion beetle" },
    facts = {},
    summary = [=[
        Carrion beetles are carrion-eating beetles living in a few areas of Azeroth. Most of them serve the nerubians as part of the Scourge. These creatures use their fierce mandibles to rip the flesh from the Crypt Lord's foes. Higher-skilled Crypt Lords can use these beetles to burrow into the ground and use them to scout the battlefield
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Carrion beetles are tameable by hunters as part of the Beetle pet family.]=],
        },
    },
})
-- === END: carrion_beetle ===

-- === ENTRY: crypt_lord ===
-- generated: 6064757b8a39
NS.RegisterSpecies("crypt_lord", {
    kind = "species",
    title = "Crypt lord",
    subtitle = "Species",
    source = "Crypt lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crypt lord" },
    facts = {
        { "Faction", "Scourge" },
    },
    summary = [=[
        Crypt lords are undead nerubian spiderlords of the subterranean spider kingdom of Azjol-Nerub. Crypt lords are adept at summoning insect minions and crushing enemies. Betraying the nerubian people, the crypt lords have sacrificed the lifeblood of thousands to bolster the undead armies of Ner'zhul, winning an eternal life of servitude in his name.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                These ancient, evil behemoths were once the mighty kings of the subterranean spider kingdom of Azjol-Nerub. Though the nerubians fell before the wrath of the Lich King during the fabled War of the Spider, the insidious crypt lords were swayed over to the Lich King's ranks and granted considerable power and the immortality of undeath. Now the giant, thundering beasts serve as the Lich King's mightiest warriors and the guardians of the Scourge's holdings in Northrend. Covered in mummification bandages like the lesser crypt fiends, crypt lords can protect themselves by enclosing their bodies in layers of spiked, chitinous armor and impale enemies by slamming the ground and shooting out lines of spiked tendrils. They can summon carrion beetles from enemy corpses and create swarms of locusts, which chew enemy flesh and convert it into a substance that heals the crypt lord. In combat, each of their legs work separately, grabbing and impaling victims while their pincers shear off enemy limbs.
            ]=],
        },
    },
})
-- === END: crypt_lord ===

-- === ENTRY: cthrax ===
-- generated: 937c66611c51
NS.RegisterSpecies("cthrax", {
    kind = "species",
    title = "C'Thrax",
    subtitle = "Species",
    source = "C'Thrax",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "c'thrax" },
    facts = {
        { "Leader", "The Old Gods" },
        { "Faction", "Old Gods' forces (Black Empire)" },
    },
    summary = [=[
        C'Thraxxi (singular C'Thrax) are monstrous warbringers far larger and more resilient than other lesser n'raqi. They seem to usually serve as protectors within places of great importance to the Old Gods, and as commanders and generals of the Old Gods' forces. The C'Thrax Warlord Zon'ozz was one of the two faceless generals that led the assault on Wyrmrest Temple during the final battle against Deathwing.

        C'Thraxxi possess arthropod-like features, along with great strength and brutal intellect. Their dark powers can drive even titan-forged to madness. Even after what mortals might consider death, C'Thraxxi can still slowly regain their energy and return to life through external help. The Twilight's Hammer made one such attempt to awaken Zakajz, and trolls have in the past succeeded to do so via blood rituals such as those that awakened Kith'ix and Mythrax.

        They exist between the material plane and the Void.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: cthrax ===

-- === ENTRY: centaur ===
-- generated: 60e7256ab580
NS.RegisterSpecies("centaur", {
    kind = "species",
    title = "Centaur",
    subtitle = "Species",
    source = "Centaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "centaur" },
    facts = {
        { "Leader", "Dragon Isles:, Khanam Matra Sarest, Kalimdor:, Numerous khans" },
        { "Organization", "Tribes and clans" },
        { "Faction", "Dragon Isles:, Maruuk Centaur, Primalists, Kalimdor:, Independent clans" },
    },
    summary = [=[
        The centaur (sometimes pluralized as centaurs) are a warlike humanoid race with human-like upper bodies and the lower bodies of horses. Two discrete centaur civilizations exist. The first, the Maruuk Centaur, date back to before the War of the Ancients and rule the Ohn'ahran Plains on the Dragon Isles, where they worship the wind god Ohn'ahra and hunt the wild game of the region. Although split into many different clans ruled by various khans, they share a single culture. The Maruuk's ancestors forged a pact with the green dragonflight, but were cut off from the rest of the world when the Dragon Isles were hidden after the Great Sundering.

        Millennia later, a separate, more cruel and primitive centaur civilization was born on Kalimdor from the union of Zaetar and Theradras. These centaur roam the plains of Central Kalimdor (primarily Desolace and the Barrens) and are the mortal enemies of the tauren, whom they hunted for centuries until the arrival of the Horde. Although their clans have historically warred among themselves, Horde and Alliance efforts to unite the tribes against common foes have met with some success.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Clans",
    subgroups = {
        {
            name = "Nokhud",
            text = [=[
                A clan that values brute strength over all else. They are the newest clan to rise to power, and the one that maintains the largest military force. Led by Balakar Khan, the Nokhud allied with the Primalists and turned against the rest of the Maruuk. Their capital is Nokhudon Hold in the western highlands
            ]=],
        },
        {
            name = "Ohn'ir",
            text = [=[
                A clan of mystics who hone a special connection to Ohn'ahra. Its members are initiated from the other clans and are spread throughout the plains, but they make their main home at the Ohn'iri Springs and other villages in the south. Led by Tigari Khan
            ]=],
        },
        {
            name = "Shikaar",
            text = [=[
                The strongest hunters of the Maruuk. Their camps are spread throughout the plains, mainly in the eastern Shikaar Highlands. Led by Sansok Khan
            ]=],
        },
        {
            name = "Teerai",
            text = [=[
                A clan that upholds the traditions of the Maruuk's ancestors and guides the other centaur according to their ways. They are led by the Khanam Matra (currently Khanam Matra Sarest), who serves as the cultural khan of all Maruuk. Their home is Teerakai in the southwestern plains
            ]=],
        },
        {
            name = "Aylaag",
            text = [=[
                A small clan of nomads who travel across the plains, regularly setting up and taking down camp wherever the wind guides them. Led by Hadari Khan
            ]=],
        },
        {
            name = "Kaighan",
            text = [=[A small hostile clan found at the Kaighan Camp]=],
        },
        {
            name = "Toghus",
            text = [=[
                Formerly one of the most powerful clans, until they were defeated and replaced by Jhakan Khan of Clan Nokhud
            ]=],
        },
        {
            name = "Ukhel",
            text = [=[A clan of necromancers who have sided with the Nokhud]=],
        },
        {
            name = "Galak",
            text = [=[
                Founded by Veng and currently led by khans Ablinh and Blizh. Found in the Thousand Needles and formerly Mulgore. They formerly inhabited Splithoof Crag and Camp E'thok in the Thousand Needles, but moved to the Splithoof Heights after the Cataclysm
            ]=],
        },
        {
            name = "Gelkis",
            text = [=[
                Founded by Gelk and currently led by Khan Shodo. Found in Gelkis Village in southwestern Desolace. They specialize in earth magic and were formerly mortal enemies of the Magram. They allied with the Kolkar and Magram to take back Shok'Thokar from the Burning Blade after the Cataclysm
            ]=],
        },
        {
            name = "Kolkar",
            text = [=[
                Founded by Kolk and currently led by Khan Leh'Prah. Native to Desolace, but have spread to the oases of the Northern Barrens. They also formerly had a foothold in the Kolkar Crag in Durotar. After the Cataclysm, the Magram took over the Kolkar Village and turned it into the Magram Territory, but Khan Leh'Prah and the other Kolkar subsequently united with the Magram and Gelkis to take back Shok'Thokar from the Burning Blade
            ]=],
        },
        {
            name = "Magram",
            text = [=[
                Founded by Magra and currently led by Khan Kammah. They formerly lived in the Magram Village (now Shok'Thokar) in southeastern Desolace and were mortal enemies of the Gelkis. Brutal and warlike, they were the only clan not loyal to Princess Theradras, and the Horde allied with them and their leader Warug to suppress the other tribes. After the Cataclysm, the Burning Blade pushed the Magram out of their lands, forcing them to take over the Kolkar's territory, but they later allied with the Kolkar and Gelkis to take back Shok'Thokar from the Burning Blade
            ]=],
        },
        {
            name = "Maraudine — Founded by Maraudos. Found",
            location = "The Valley of Spears in Desolace, where they protect the entrance to Maraudon.",
            zones = { "Valley of Spears", "Maraudon" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Centaur are very large creatures, with a body resembling a horse's and with a humanoid's torso, arms, and head. Their equine lower bodies give them great speed that is unmatched upon the plains, while their burly humanoid torsos give them incredible physical strength.

                Kalimdorian centaur are considered very ugly by other races and are notorious for their stench. Bony protrusions and growths mar their every visage. They commonly adorn themselves with body paint of henna and thick dried mud, signifying their social role, rank, or the clan they hail from. Many of their khans have large tusks on the sides of their mouths, and the women always wear veils covering the lower part of their face.

                The centaur of the Ohn'ahran Plains have a wider variety in appearance, though some still resemble Kalimdorian centaur—though none of them have tusks. Their skin and hides range from relatively fair to dark brown, including shades of grey. All have short, pointed ears. They can generally be categorized into two phenotypes: some look somewhat more human- or elf-like with cleaner features, and some of them have a distinctly larger and heavier build, with shaggier fur and deeper voices. The smaller centaur most often have little or no body hair on their humanoid torsos, though they have full heads of hair, usually worn long, and males wear a variety of facial hair. Their equine bodies are close to the size of a natural hourse, though they stand taller than a mounted human. The larger centaur have a more pronounced dental arch and smaller, flatter noses, giving a somewhat orcish appearance. They are approximately the same size as Kalimdorian centaur and stand more than twice as tall as a human. The larger centaur notably also only have three fingers and a thumb, while the smaller ones have four fingers.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The Maruuk centaur of the Ohn'ahran Plains are a society of hunters, nomads, and storytellers. They are a proud and territorial people who do not suffer insult lightly. They are organized into many individual clans, led by chieftains known as khans. Though each clan has its own strengths and weaknesses, they share a single culture and all consider themselves Maruuk. Clans rise and fall in power, and it is commonplace for clans to seize territory and power from their rivals by force, but they maintain relative peace among themselves and with the neighboring green dragonflight. Each season, clans large and small gather in the city of Maruukai for the Khural, a time of truce and discussion during which they share resources and stories. The Maruuk frequently trade with the tuskarr, with whom they share many values and hobbies. The Maruuk centaur are known far and wide for their drums, and they have been honing their drum-making skills for generations.

                In contrast, the centaur of Kalimdor are nomadic marauders known for their brutality, savagery, and cruelty. According to Regthar Deathgate, most of them are "low, brutish creatures", and they cannot "focus their rage" as the orcs can. However, a few of them have the intelligence and vision required to lead. Centaur leadership relies on a core of disciplined warriors to keep the others in line and prevent them from killing each other out of jealousy, rage, and personal conflict. Their camps are often littered with important communications, but these can look more like barely-legible, angry scrawls than war plans. In battle, centaur tend to use simple tactics and attack their enemies head first. A great show of respect among centaur is smacking a fist on one's own chest. Like the centaur of the Ohn'ahran Plains, the horse-men of Kalimdor are organized into clans (or tribes) led by khans, but they are much more fractured than the Maruuk. Each clan has its own agenda, and the things they share are a hatred for their progenitors, a hatred for the tauren, and an all-consuming hatred for other centaur clans. The clans would be an unstoppable threat if united into a single force, but most of the time they instead bicker and war among themselves. Cliffwatcher Longhorn observed that "nothing could penetrate the pure hatred [the centaur] have... even of each other".

                Centaur children are called "foals". They refer to other humanoid races as "two-foot" or "two-legs". Maruuk centaur wear horseshoes, and farriers are found in many of their settlements. The Maruuk have skilled weavers who make soft and elaborate rugs and quilts from argali wool and the vivid natural dyes found in the Ohn'ahran Plains.

                Some Kalimdor centaur show fascination for advanced technology. When the goblin Salzhigh created a penguin squeak-toy, the centaur (who had never seen a penguin before) purchased them as idols and worshipped them at altars. Warug of the Magram clan considered target dummies and other gnomish inventions to be strange and entertaining.
            ]=],
        },
        {
            title = "Companions",
            text = [=[
                The Maruuk keep a variety of domesticated animals:
                - Bakar serve as hunting companions and guard dogs. It is said that there are few bonds stronger than that of a Maruuk centaur and their bakar. It is a cause for celebration when one's bakar loses their baby teeth. The occasion has been commemorated for thousands of years by using the baby teeth to make jewelry, modern craftsmanship of which has become more intricate. All manner of bangles or circlets are made from these teeth. They are even used to make musical instruments, it is said the teeth have a lovely percussive quality when bunched together. Leather shoes, lined with fleece, are made for bakars to protect their bare paws from the cold.
                - Ohuna, eagles descended from Ohn'ahra herself, serve as hunting companions. Their relationship to the centaur is transient and built on mutual respect: each spring, the ohuna choose a new centaur to hunt alongside, and each winter they return to their kin.
                - Argali are domesticated for their milk and wool.
                - Bruffalon are domesticated for their milk.
                - Musken serve as beasts of burden that pull the clans' caravan wagons.
                - Thunder lizards have in rare cases been known to bond with centaur and their close allies.

                The Kalimdor clans use domesticated hyenas (often called "packhounds") as pets.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                The Maruuk mainly eat game meat from the various wildlife of the Ohn'ahran Plains. They also eat fish, cheese and milk from argali and bruffalon, and sweets like tarts, puddings, and sliced honey plum with chilled cream. Centaur prefer their meat and fish roasted to the point of being charred black and drenched in so much spice that it numbs the tongue. Even foals have plenty of spice on their food. That said, the centaur of Clan Teerai can also enjoy a hearty fish stew like their Iskaara tuskarr neighbors. Some, but not all, tuskarr dislike centaur cooking, arguing that it dishonors the fish and that eating blackened fish with so much spice is akin to "eating ash".

                Kalimdor's centaur hunt for meat whenever they are not at war. Excess meat is crudely dried and stored to allow them to fight for longer between hunts. Unlike the Maruuk, they are also cannibals who cook and eat humanoids they capture. They consider orc meat to be tastier than tauren.
            ]=],
        },
        {
            title = "Maruuk",
            text = [=[
                The Maruuk worship the eagle spirit Ohn'ahra, the Windmother. She originally guided the Maruuk's ancestors to the Ohn'ahran Plains during the War of the Ancients, and has watched over them ever since. Foals with an innate connection to Ohn'ahra leave their clans to join the mystics of Clan Ohn'ir, who interpret her songs to advise the other centaur. Ohn'ahra does not speak in language but instead through the winds themselves, and the Ohn'ir are trained to feel her presence and interpret her messages. Windsong Rise is considered hallow ground for the Maruuk, being the place where their connection to the wind and Ohn'ahra is strongest. The Maruuk make a sharp distinction between "wind magic" and "storm magic". Storms are considered an affront to Ohn'ahra's gift and her most dire omen, and storm magic is therefore viewed as a sacrilege to her gift of winds.

                The Maruuk believe that the spirits of dead centaur live with Ohn'ahra in the sky and run alongside her on the winds. When a mystic of Clan Ohn'ir dies, a sacred ohuna known as a Child of Ohn'ahra carries their spirit to Windsong Rise, were they may become one with the wind and sky. The ancestors always walk beside their living descendants, guiding and protecting them, to the point where the Khural is considered a gathering for not only the living Maruuk, but the dead as well. The Khural begins when Clan Teerai invite the ancestors to Maruukai by giving them an offering in the form of a meal. They intentionally overchar and overspice the food to ensure that the scent is strong enough to reach the spirits in the sky. They bury their most esteemed dead in underground chambers known as kurgans. They also practice cremation.

                Maruuk tales are handed down through the generations through storytellers, a sacred role rooted in tradition. They tell these stories to pay respect to the ancestors and remind themselves of what's important.
            ]=],
        },
        {
            title = "Kalimdor",
            text = [=[
                Among Kalimdor's centaur, the females tend to use a dark, perverted form of shamanism, while magic use among males is quite rare. All Kalimdorian clans have practitioners of air magic, often called "stormers" or "windchasers". The Gelkis clan specializes in earth magic. The centaur view the tauren's traditions of shamanism and ties to nature as weak.

                The centaur of Desolace consider the temple of Maraudon—the resting place of their father Zaetar—to be holy and protect it with their lives. It is used as a combination of ancient centaur burial grounds, as well as a primal temple dedicated to the elemental earth. Only spirits and the most sacred priests and priestesses are allowed to enter its halls. At least one centaur, Khan Shodo of the Gelkis, acknowledges the Earth Mother. The Galak of the Splithoof Heights worship an air elemental, Whrrrl.

                The centaur claim that a white kodo is a harbinger of doom.
            ]=],
        },
        {
            title = "Marriage",
            text = [=[
                The Maruuk practice betrothal. There are various traditions associated with marriage, but different individuals and clans seem to hold different views of them. Elder Odgerel believes that it's irrelevant if partners love each other and that it is more important to keep to tradition, which involves giving sweets to a matchmaker who will find a partner for the bachelor, an exchange of offerings between families, and many other ceremonies. Matchmaker Osila believes that true compatibility between lovers comes from seeking guidance from one of the ancestors and asking them to bless the relationship. According to Ohn Arasara, tradition suggests that the centaur making the proposal should gift sweets to their intended partner's family. These sweets are then shared with the rest of the clan. Tradition also dictates that the proposer should receive a blessing from both their own and their intended partner's clan before they make their proposal.

                There is no greater sign of intimacy and trust between Maruuk centaur than mutual grooming.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                Centaurs are half-man, half-horse creatures from Greek mythology, known for their wild and untamed nature.

                The culture of Warcraft's centaur is loosely based on that of Eurasian steppe peoples, such as the Mongols and Huns. This is evident in their use of the title "khan", of architecture that resembles yurts, the design of their armor, and—arguably—their extensive use of archery and storm-based shamanism.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Dragon Isles",
            -- Mentioned: ancient Kalimdor, War of the Ancients, Storykeeper Jaru#Quotes, Burning Legion, Azeroth, Maruuk
            -- zones = { "" },
            text = [=[
                The earliest known centaur lived on ancient Kalimdor prior to the War of the Ancients. Their origin has not been explained.

                When the Burning Legion invaded Azeroth, the ancient centaur clans fought and died until the hero Maruuk emerged and slaughtered the invaders. However, the other clan leaders feared Maruuk's strength and betrayed him, leading to him and his partner Teera rejecting the clans and setting out across Kalimdor in search of a new home. Many centaur were inspired by their honor and followed them, forming a new clan. Ohn'ahra, the Wild God of the Wind, guided the centaur on their journey until, after months of wandering, they reached what is now the Ohn'ahran Plains on the Dragon Isles. Maruuk died, and his people renamed themselves the Maruuk centaur in his honor.

                The Ohn'ahran Plains were inhabited by gnolls when the centaur first arrived, they fought fiercely but the Maruuk managed to push the gnolls from the plains.

                The Emerald Gardens bordering the plains were already inhabited as well, but by the green dragonflight, who were initially hostile toward their new neighbors and fought with the centaur over territory. Teera—who had taken up leadership of the Maruuk—met the dragons' leader Merithra in battle, but they soon realized that they were evenly matched and instead allied with each other against hostile proto-dragons that threatened both of their peoples. Teera and Merithra then made a pact, promising that the Maruuk and the dragons would stay out of each others' way but come to the aid of the other in times of need, a vow symbolized by the Horn of Drusahl. Afterward, the centaur hunted the plains while the dragons tended the gardens. The green dragons left the Isles after the Great Sundering, leaving the Maruuk to develop their culture in isolation.

                It is presumed that the other centaur clans that refused to follow Maruuk to the Dragon Isles had perished.
            ]=],
        },
        {
            title = "Kalimdor",
            -- Mentioned: Zaetar, Kalimdor, Wild God, Cenarius, Princess Theradras, Elemental Lord
            -- zones = { "" },
            text = [=[
                Millennia after the Sundering, a separate centaur civilization arose on Kalimdor as a result of the relationship between Zaetar, son of the Wild God Cenarius, and Princess Theradras, daughter of the Elemental Lord Therazane. 1,100 years BDP, tauren shaman accidentally awakened Theradras from her slumber beneath the plains of Mashan'she in western Kalimdor. She immediately drained Mashan'she's life energies to restore her power, turning the region into a barren desert later called Desolace. Zaetar emerged from the Emerald Dream to investigate this immense loss of life, but when he encountered Theradras, he fell in love with her and became her mate. From their forbidden union, the centaur of Kalimdor were born. As such, the race has shared ancestry with other descendants of Cenarius and have been called the "cursed cousins" of dryads. The first of Zaetar and Theradras' children were Kolk, Gelk, Magra, Maraudos, and Veng, who became the first five khans. The Cloven Hoof artifact is said to come from the time of the centaur's creation.

                Because of the unnaturalness of their parents' relationship, the centaur were born cursed, misshapen, and hateful. Upon seeing his children, Zaetar immediately realized his sin. He tried to connect with his offspring, but the centaur saw the disgust in their father's eyes. This drove them into a blind rage, and they lashed out and murdered him. A heartbroken Theradras harshly chastised them for their actions. Realizing that they had wounded their beloved mother, the centaur begged for forgiveness and promised to always revere their late father. Theradras entombed Zaetar's spirit in her lair, which the centaur named Maraudon and would forever treat as holy ground. The centaur quickly proliferated and spread out across Kalimdor, driving the tauren of Desolace from their homes and igniting a long and dark period of war between the two races. The centaur essentially had sole control of Desolace after the night elves left the region.
            ]=],
        },
        {
            title = "Rivalry with the tauren",
            -- Mentioned: Third War, Tauren mythology, Mulgore, Barrens, Hatred of the Centaur, Annual 2015
            -- zones = { "" },
            text = [=[
                For over a thousand years, the centaur and tauren were at war. Tauren mythology tells of how the centaur emerged like a plague from the "black lands of the west" and pushed the tauren out of their ancestral home of Mulgore, forcing them to forever roam the plains of the Barrens as nomads. The centaur ceaselessly terrorized central Kalimdor by raiding the settlements of other indigenous peoples, such as the quilboar. They hunted the tauren for sport and launched intermittent attacks on the latter race. This took a heavy toll on both sides, as the tauren made the centaur pay for every unprovoked attack. However, the tauren had no love for war and always opted to find a new home rather than throw their lives away whenever the horse-men appeared. As such, they lived in a constant state of upheaval, and a year of peace was always followed by a year of war.

                By the Third War, the centaur were threatening to drive the tauren to extinction. The tauren were saved by the arrival of the orcish Horde, as the tauren chieftain Cairne Bloodhoof and his Bloodhoof tribe befriended the Horde's Warchief Thrall. Their two peoples joined forces and their combined power crashed down on the centaur warbands, sending the horse-men limping out of the Barrens in defeat. This allowed the tauren to permanently settle in Mulgore, ending their existence as nomads. Most of the centaur retreated to their homeland of Desolace. The Horde harshly punished any centaur who defied their borders, which kept them in check for several years with some exceptions: during the invasion of Durotar, the Kolkar clan enslaved an orc village in Dustwallow Marsh, while another group led by the khan Khiragg threatened the tauren in Mulgore and kidnapped Cairne's son Baine until he was rescued by Rexxar.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Princess Theradras, Durotar, Thwarting Kolkar Aggression, Barrens, Regthar Deathgate, Deathgate's Reinforcements
            -- zones = { "" },
            text = [=[
                The respite created by the Horde's defeat of the centaur didn't last long. Princess Theradras, who loved the centaur, worried that the Horde's rise to power might eventually drive them to extinction. She acted to save her children by infusing them with her power, driving their warbands to storm out of Desolace and claim new territories. In Durotar, the Kolkar plotted to take over the orc lands. In the Barrens, new leaders rallied the disorganized Kolkar and turned them into a real threat against the Horde. Regthar Deathgate led Horde operations against them. In the Thousand Needles, the Galak increased their attacks on tauren caravans. Cliffwatcher Longhorn reported that they were more of an annoyance than a real threat, but that there were rumors of centaur clans uniting.

                Thrall sent Horde adventurers to Desolace to handle the centaur threat. They quickly discovered that the centaur were slaughtering each other just as much as they were attacking outsiders. When they investigated further, they met Warug of the Magram clan, who told them of Theradras' recent actions and that Desolace had been corrupted. The Horde allied with the Magram—who held no loyalty to Theradras, unlike the other clans—and helped them suppress the other tribes in Desolace: the Kolkar, Gelkis, and Maraudine. The adventurers then entered Maraudon and defeated Theradras, ending the spreading corruption in Desolace and easing the centaur's violent bloodlust. This also freed the captive spirit of Zaetar, but he chose to remain in Maraudon since he believed that the centaur had need of their father, despite their crimes against him. With the Horde's blessing, Warug and the Magram became the rulers of the united centaur and led them to an age of tranquility. Yet none knew how long they would stay on the path of peace.

                Separately, an exile called the Centaur Pariah wanted adventurers to help him craft an Amulet of Union, which would make him powerful enough to unite the centaur into one great tribe and reform them into being "as our ancestors wanted us to be".

                At some point before the Cataclysm, a centaur warband attacked and burned down Camp Narache in Mulgore. The Earthen Ring rescued the camp's survivors and tried to put out the fire, but were forced to flee from the centaur after the elements refused to aid them. Soon after, the centaur were massacred by the rogue shaman Shotoa.
            ]=],
        },
        {
            title = "Bloodsworn",
            -- Mentioned: Desolace, Cataclysm, powerful earth elemental, perfect ones, Aratas, Kolkar
            -- zones = { "" },
            text = [=[
                In the wake of the Cataclysm, Maraudon saw the emergence of a powerful earth elemental who held Azeroth's mortal races responsible for the Cataclysm. He created a new, "pure" race of centaur called the perfect ones, free of the flaws of the "older breed", who would spread over the world and reclaim it from those who had "defiled" it. Their leader, the High Khan Aratas, united the Kolkar, Magram, Maraudine, Gelkis, and Galak tribes into a massive army in Desolace with the promise that he would usher in a new age in which the centaur would claim the lands that were rightfully theirs from the "mongrel" races and reign over Azeroth. The perfect ones discriminated against the older centaur by forbidding them from entering Maraudon and, in at least one case, trying to kill a member of the older breed who was deemed too weak to fit in Aratas' vision of a strong, "pure" race.

                The centaur capitalized on the Cataclysm and began to attack Horde settlements all over Kalimdor, enslaving large numbers of orcs in the process, in order to keep the Horde distracted until Aratas could invade and destroy the Horde capitals of Thunder Bluff and Orgrimmar with slave-built siege weapons and the power of his elemental father. The Horde sent its newly-formed Garad'kra militia to counter the threat. They received help from the drifter Malgar and from the centaur outcast Dorthar, who informed them of Aratas' plans. Together they attacked Maraudon, defeated the perfect ones, and killed Aratas and his father, giving the Horde enough time to move their forces into position and break up the centaur army. Dorthar subsequently became the first centaur to join the Horde.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Leh'Prah, Kammah, Shok'Thokar, Northern Barrens, Warchief's Command: Northern Barrens!, Kolkar Leaders
            -- zones = { "" },
            text = [=[
                After the Cataclysm, the Kolkar continued to encroach on the Horde in the Northern Barrens. In the Thousand Needles, the Galak centaur survived the flooding of the region by moving to the Splithoof Heights, which happened to be rich in oil. The inhabitants of Fizzle & Pozzik's Speedbarge tried to trick the Galak into giving them pumping rights, then resorted to taking the oil and land by force after negotiations failed.

                In Desolace, the Burning Blade cult and their demon masters pushed the Magram clan out of their home and renamed it Shok'Thokar. The Magram, in turn, defeated the Kolkar clan and took over their lands. The Kolkar leader Khan Leh'Prah escaped to Karnum's Glade to ask for help from adventurers. Leh'Prah had seen visions of the future and believed that centaur lands would be corrupted forever if the Burning Blade weren't stopped. Through shows of force, adventurers convinced Khan Kammah of the Magram and Khan Shodo of the Gelkis to join forces with Leh'Prah and the Kolkar against their common enemy. Together, the three clans attacked the Burning Blade at Shok'Thokar, and the three khans killed the pit lord Agogridon to win the day. Leh'Prah, Kammah, Shodo, and their clans then took up residence in the reclaimed Shok'Thokar as united "sons of Cenarion".

                After the Argus Campaign, Magni Bronzebeard traveled to Desolace to warn the centaur about the world-soul's distress and the emergence of Azerite.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Maruuk Centaur, Ohn'ahran Plains, Dragon Isles, Maruuk, Great Sundering, dragonflight
            -- zones = { "" },
            text = [=[
                After the Dragon Isles reawakened, the Maruuk centaur of the Ohn'ahran Plains—who had been isolated since the Great Sundering—became embroiled in the conflict between the dragonflights and the Primalists. Shortly after the green dragonflight and their leader Merithra returned to their Emerald Gardens, Primalists led by Koroleth attacked the area in an attempt to reach the dragons' portal to the Emerald Dream. The dragons repelled them, and the Primalists resorted to recruiting the help of the centaur of Clan Nokhud and introducing them and their power-hungry khan, Balakar, to forbidden storm magic. The Primalists tried to recruit at least Clan Shikaar as well, but this was unsuccessful.

                Adventurers traveled to the Ohn'ahran Plains and established diplomacy with the centaur so that they could cross their lands, reach the Emerald Gardens, and help Merithra and her flight empower the Emerald Oathstone. They befriended the Clan Shikaar and accompanied them to Maruukai for the Khural gathering, where the clans planned to discuss the dragons' return. The green flight itself sent an emissary, Gemisath, to the Khural to ask Khanam Matra Sarest to uphold her ancestor Teera's pact with the dragons by providing military aid against the Primalists. Sarest agreed to do so, but the gathering was disrupted by Balakar Khan and the Nokhud, who revealed their alliance with the Primalists, killed Gemisath, and launched an attack on Maruukai, starting off a war between them and the other clans. This was unlike any conflict the Maruuk had seen for generations. While Clan Ukhel and Clan Kaighan sided with Balakar, the other clans sided with Khanam Matra Sarest.

                While Balakar marshaled his army to conquer the entirety of the Ohn'ahran Plains, Sarest planned to blow the Horn of Drusahl to answer the green dragons' call for an alliance. However, with the Nokhud's aid, the Primalists were able to capture Ohn'ahra herself. With Ohn'ahra as their captive, the Primalist and Nokhud were able to blow the horn in order to lure the green dragonflight into a trap. However they failed in their objective in killing Merithra and the other centaur were able to prove they had no part in Clan Nokhud's betrayal. Rallying together the green dragonflight and the centaur were able to thwart the Primalists and kill their leader, Koroleth.

                With Koroleth's death, Balakar retreated to his stronghold with the captive Ohn'ahra, even as he had his raiders storm across the plains to wreak havoc, with the remaining Primalists in the region aiding him in his endeavors, and Clan Ukhel (one of the only centaur clans to have sided with him) using their necromantic magics to resurrect their ancestors Maruuk and Teera to serve as tools of war against their enemies. However as the centaur clashed against one another on the field, adventures struck out against Balakar's allies, defeating the Primalists, soothing the angered ancestors (who had swiftly killed the necromancer responsible for their rebirth), and ultimately invaded the stronghold, killing Balakar and freeing Ohn'ahra.
            ]=],
        },
    },
})
-- === END: centaur ===

-- === ENTRY: cook_o_tron ===
-- generated: 6f7878cc8638
NS.RegisterSpecies("cook_o_tron", {
    kind = "species",
    title = "Cook-o-tron",
    subtitle = "Species",
    source = "Cook-o-tron",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cook-o-tron" },
    facts = {},
    summary = [=[Cook-o-trons are small robotic stoves that serve as a cooking station and as a companion to some.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Companions",
            text = [=[- Pierre]=],
        },
    },
})
-- === END: cook_o_tron ===

-- === ENTRY: clockwork_robot ===
-- generated: 19efaff5c31b
NS.RegisterSpecies("clockwork_robot", {
    kind = "species",
    title = "Clockwork robot",
    subtitle = "Species",
    source = "Clockwork robot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "clockwork robot" },
    facts = {},
    summary = [=[Clockwork robots are mechanical clockwork creatures found in a few areas of Northrend.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: clockwork_robot ===

-- === ENTRY: chimaera ===
-- generated: 56ab4d85fc04
NS.RegisterSpecies("chimaera", {
    kind = "species",
    title = "Chimaera",
    subtitle = "Species",
    source = "Chimaera",
    aliases = { "chimera" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "chimaera" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Chimaeras are large, two-headed flying beasts found on Azeroth. Draenor was home to its own species of chimaeras called rylaks, who became mutated following its destruction and the creation of Outland. Skyfiends are flying two-headed serpents resembling chimaeras created by Ula'tek. Flayedwings are chimaera-like flying beasts native to the realm of Maldraxxus in Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Chimaeras are territorial beasts that fly above forests and use powerful breath attacks. Each of their two heads can use a different breath attack, as described in the Albino Chimaeraling pet journal. Chimaeras have an empathic bond with the night elfs, who train them at chimaera roosts. During the Third War, the kaldorei used them to attack enemy structures, as described in the Ashenvale Chimaera mount journal. They also fought alongside the night elves against the Burning Legion. They are not part of the Sentinels' military hierarchy, however, and generally do not fight alongside mortal armies unless facing a planetary threat.

                Chimaeras include the Mistwing Cliffdwellers and Mistwing Ravagers of Azshara, and the Chillwind Chimaeras of Winterspring. Young Chimaeras lived in the Charred Vale of the Stonetalon Mountains before the Cataclysm. Chimaeroks once inhabited the Isle of Dread off the coast of Feralas, before the island sank during the Cataclysm. Frostwing chimaeras live on the Isle of Spears in the Howling Fjord; their horns are sharp and can be made into spear tips. Chillwind chimaeras can wield frost magic, and their horns are a concentrated source of cold.

                Chimaera meat is used as food. Chimaeras lay eggs, including the hard Chillwind eggs. Jez Goodgrub describes their eggs as "the richest, most buttery eggs you'll find this side of Orgrimmar."
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Chimaeras are part of the Chimaera exotic pet family.]=],
        },
    },
})
-- === END: chimaera ===

-- === ENTRY: category_crates ===
-- generated: a4d1bd01ef5a
NS.RegisterSpecies("category_crates", {
    kind = "species",
    title = "Category:Crates",
    subtitle = "Species",
    source = "Category:Crates",
    aliases = { "crate" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:crates" },
    facts = {},
    summary = [=[]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_crates ===

-- === ENTRY: corrupted_treant ===
-- generated: cec0749e1475
NS.RegisterSpecies("corrupted_treant", {
    kind = "species",
    title = "Corrupted treant",
    subtitle = "Species",
    source = "Corrupted treant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "corrupted treant" },
    facts = {},
    summary = [=[
        Corrupted treants are wretched tree-creatures who were once proud, immortal defenders of Ashenvale forest. Yet, when the Burning Legion invaded the world in ages past, its demonic energies corrupted many of the ancient tree-men and drove them into shadow. Now these tortured creatures live only to spread their corruption and hatred of all living things. They can also be corrupted by the arcane magic and the Emerald Nightmare.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                - Corrupted Treant
                - Poison Treant
                - Plague Treant
            ]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                They appear as Withered Ancients in northern Ashenvale and Felwood. Corrupt Forces of Nature are found in Maraudon.

                Many corrupted treants and ancients could be found in the Warpwood Quarter of Dire Maul.

                Some of the treants of Eversong Woods were withered and corrupted, such as Old Whitebark and the Withered Green Keeper.

                The Emerald Nightmare corrupted some treants in Val'sharah.
            ]=],
        },
    },
})
-- === END: corrupted_treant ===

-- === ENTRY: crawling_hand ===
-- generated: 42aacd17fa27
NS.RegisterSpecies("crawling_hand", {
    kind = "species",
    title = "Crawling hand",
    subtitle = "Species",
    source = "Crawling hand",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crawling hand" },
    facts = {},
    summary = [=[
        Crawling hands are undead or mechanical creatures. The animated gauntlets used by the Mawsworn are used in the recapture of escaping prisoners. The mechanical varations are used by the Mechagon mechagnomes to perform everyday tasks.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: crawling_hand ===

-- === ENTRY: camel ===
-- generated: d8d2a7ff3ab7
NS.RegisterSpecies("camel", {
    kind = "species",
    title = "Camel",
    subtitle = "Species",
    source = "Camel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "camel" },
    facts = {},
    summary = [=[
        Camels are herbivorous mammals native to Uldum and Tanaris. The ettin Dormus the Camel-Hoarder in Feralas is known for keeping numerous camels at his disposal.

        Fennimore Quigley is credited with milking the first camel and breaking the record for "longest unintentional flight", all in the same afternoon.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Camels are tameable by hunters as part of the camel pet family.]=],
        },
    },
})
-- === END: camel ===

-- === ENTRY: carrion_bird ===
-- generated: 42ae254677df
NS.RegisterSpecies("carrion_bird", {
    kind = "species",
    title = "Carrion bird",
    subtitle = "Species",
    source = "Carrion bird",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "carrion bird" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Carrion birds is is a hunter pet family that consists primarily of large, carnivorous, scavenger birds. Their default specialization is Ferocity, and their special ability is Bloody Screech.

        This family includes the following beasts:
        - Crow / Raven
        - Peafowl
        - Petalwing (requires haranir or Trials of the Florafaun Hunter)
        - Teroclaw
        - Vulture
          - Condor
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: carrion_bird ===

-- === ENTRY: caribou ===
-- generated: 098b0ca4808e
NS.RegisterSpecies("caribou", {
    kind = "species",
    title = "Caribou",
    subtitle = "Species",
    source = "Caribou",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "caribou" },
    facts = {},
    summary = [=[
        Caribou are large deer exclusively found in the Borean Tundra in Northrend. The taunka use steam-cured caribou leather to make watertight containers. The tuskarr hunt caribou for their meat. During the war against the Lich King, the caribou population was threatened with overhunting by trappers from the Nesingwary Safari led by Karen "I Don't Caribou" the Culler.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Caribou are tameable by hunters as part of the Stag pet family. Only two caribou are tameable: Marsh Caribou and Oil-soaked Caribou.
            ]=],
        },
    },
})
-- === END: caribou ===

-- === ENTRY: crystal_satyr ===
-- generated: f037e8036c59
NS.RegisterSpecies("crystal_satyr", {
    kind = "species",
    title = "Crystal satyr",
    subtitle = "Species",
    source = "Crystal satyr",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystal satyr" },
    creatureTypes = { "Humanoid" },
    facts = {},
    summary = [=[
        Crystal satyrs are creatures found in Crystalsong Forest. They look similar to satyrs, but are not related to the satyr curse. Instead, they are the last living remnants of the Highborne city of Shandaral. When the Highborne accidentally crystallized the forest, 6,000 years BDP, many of them were transformed into twisted, maddened creatures that still roam the forest and attack anything they see.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Unbound Corrupter",
        },
        {
            name = "Unbound Seer",
        },
        {
            name = "Unbound Trickster",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: crystal_satyr ===

-- === ENTRY: crystal_dryad ===
-- generated: 9578d7961624
NS.RegisterSpecies("crystal_dryad", {
    kind = "species",
    title = "Crystal dryad",
    subtitle = "Species",
    source = "Crystal dryad",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystal dryad" },
    facts = {},
    summary = [=[
        The crystal dryads are a race of crystal-like dryads or frost nymphs in Crystalsong Forest, the Nexus, Suramar, and Bonich.

        The crystal dryads of Northrend were created when the Highborne of Shandaral stole and attempted to use magic from the blue dragonflight to disastrous results. The spell crystalized almost all life within Crystalsong Forest, then known as Moonsong Forest, leaving the survivors as half-crystalized creatures. Some of these dryads appear to be affiliated with the remnants of the Highborne, who were transformed into the crystal satyrs, under the Unbound. Some crystal dryads can be found lurking in the Singing Grove of the Nexus, where they watch over the arcane plant life.

        The shardmaidens of the Shattered Locus are dryads who were twisted by the magic of the failed arcan'dor.

        It is not explained why there are crystal dryads on Bonich, although it can be noted that they are not as aggressive as those on Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Crystal dryads are an offshoot race of dryads and as such, appear incredibly similar to their natural cousins, as a result of their magical exposure, their skin darkly-blue, their lower half body dark and their legs a shining bright violet color, their hair is spiky and purple and their eyes glow blue. Those in the Nexus and on Bonich have more white features.
            ]=],
        },
    },
})
-- === END: crystal_dryad ===

-- === ENTRY: clockwork_giant ===
-- generated: 2817a6b5076f
NS.RegisterSpecies("clockwork_giant", {
    kind = "species",
    title = "Clockwork giant",
    subtitle = "Species",
    source = "Clockwork giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "clockwork giant" },
    creatureTypes = { "Giant", "Mechanical" },
    facts = {},
    summary = [=[Clockwork giants are gigantic mechanical clockworks.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: clockwork_giant ===

-- === ENTRY: constellar ===
-- generated: 3362c421ad14
NS.RegisterSpecies("constellar", {
    kind = "species",
    title = "Constellar",
    subtitle = "Species",
    source = "Constellar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "constellar" },
    facts = {},
    summary = [=[
        The constellar are a race of mysterious celestial beings who resemble large humanoid-shaped constellations. During the early ages of the universe, when the titan Pantheon brought order to countless planets throughout the Great Dark Beyond, their leader Aman'Thul called upon the constellar to observe the many worlds ordered by the Pantheon. The constellar stayed vigilant for any signs of instability, and, when necessary, initiated re-origination, a fail-safe procedure to scour a planet of life and reset its evolutionary process.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: constellar ===

-- === ENTRY: chitterspine ===
-- generated: cd3838a064d9
NS.RegisterSpecies("chitterspine", {
    kind = "species",
    title = "Chitterspine",
    subtitle = "Species",
    source = "Chitterspine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "chitterspine" },
    facts = {},
    summary = [=[
        Chitterspines (or spine crabs) are a type of crab found in Nazjatar, on the Dragon Isles, including Zaralek Cavern, and on Siren Isle during storms.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The chitterspines in Nazjatar tend to inhabit dark caverns, hiding in the shadows. They lurk in deep trenches, waiting to spear large fish, and make a chittering noise when devouring prey. They also make a distinctive clicking noise when they see prey in the open, as with the Chitterspine Skitterling, and the "hissing" of the Hissing Chitterspine is the rapid clicking of its smaller claws. Some, such as Chitterspine Lurkers and Chitterspine Ambushers, can stealth. Their shells grow brittle after molting, and Ankoan children once filled them with sand to hang on the coral as decorations. Their population may increase on occasion, but luckily snapdragons have developed a taste for their roe, and the Unshackled use the crabs' spines for projectiles. Chitterspine meat can be used to feed hydras.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Chitterspines are tameable by hunters as part of the Crab pet family.]=],
        },
    },
})
-- === END: chitterspine ===

-- === ENTRY: coral_ancient ===
-- generated: 2870fada22a5
NS.RegisterSpecies("coral_ancient", {
    kind = "species",
    title = "Coral ancient",
    subtitle = "Species",
    source = "Coral ancient",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "coral ancient" },
    facts = {},
    summary = [=[Coral ancients (or reefwalkers) are ancients found in Nazjatar and Azj-Kahet.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Lake ancient",
            text = [=[
                Deep underground, on the edge of Azj-Kahet, Goehi and a colony of Ruptured Lake Ancients can be found. They do not mind that the great roots have drained their lake, but unnatural Feasting Mites are eating them. These ancients are made of wood.
            ]=],
        },
    },
})
-- === END: coral_ancient ===

-- === ENTRY: category_plants ===
-- generated: 86ea9728552e
NS.RegisterSpecies("category_plants", {
    kind = "species",
    title = "Category:Plants",
    subtitle = "Species",
    source = "Category:Plants",
    aliases = { "plant" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:plants" },
    facts = {},
    summary = [=[Category concerning plants.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_plants ===

-- === ENTRY: carrion_worm ===
-- generated: e364883b5016
NS.RegisterSpecies("carrion_worm", {
    kind = "species",
    title = "Carrion worm",
    subtitle = "Species",
    source = "Carrion worm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "carrion worm" },
    facts = {},
    summary = [=[
        Carrion worms are a type of enormous worms found under alternate Shadowmoon Valley, where they apparently feed on the dead in the wake of the alternate Shadowmoon clan's dark rituals.

        One has also been found under Ashran.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Carrion Worm",
        },
        {
            name = "Carrion Worm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: carrion_worm ===

-- === ENTRY: crystal_scorpid ===
-- generated: d98eeac4fe6c
NS.RegisterSpecies("crystal_scorpid", {
    kind = "species",
    title = "Crystal scorpid",
    subtitle = "Species",
    source = "Crystal scorpid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystal scorpid" },
    facts = {},
    summary = [=[
        Crystal scorpids, also known as klaxids, are armored crystalline scorpids found on the worlds of Azeroth, the Voidstorm, and Val. In Azeroth, most of these creatures have made their home in one of the vaults below the Nighthold.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Crystal scorpids are tameable by hunters as part of the Scorpid pet family.]=],
        },
    },
})
-- === END: crystal_scorpid ===

-- === ENTRY: charhound ===
-- generated: e3c304be556c
NS.RegisterSpecies("charhound", {
    kind = "species",
    title = "Charhound",
    subtitle = "Species",
    source = "Charhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "charhound" },
    facts = {},
    summary = [=[
        Charhounds are demons created by Sargeras himself. The first perhaps began as a felhound or felstalker, but was repeatedly reshaped until the Dark Titan was satisfied with its new form and began creating more of them. Where gloomhounds are infused with shadow, charhounds are infused with flame.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: charhound ===

-- === ENTRY: critter ===
-- generated: 6c4a47be9d22
NS.RegisterSpecies("critter", {
    kind = "species",
    title = "Critter",
    subtitle = "Species",
    source = "Critter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "critter" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Critters (also called ambient creatures) are mobile non-player entities, typically small or non-predatory animals or vermin, intended primarily for ambiance.

        While critters are a kind of mobile object, in World of Warcraft, "mobs" differ from critters in that critters are primarily for ambiance, provide no direct experience and little or no loot, and are trivial to kill. There are subtle mechanical differences, such as critters cannot be targeted by use of the tab key.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                - Critters have hit points.
                  - Abilities and effects that cause no damage will not kill a critter.
                  - Many critters have just one hit point and always die when hit by a damaging attack.
                  - Some critters have a few hit points and will survive a weak attack.
                - Size is a poor indication of relative robustness.
                  - Many larger critters, such as deer and sheep, have one hit point.
                  - Squirrels, which are among the smaller critters, have eight hit points.
                - Critters are (mostly) harmless and low level.
                  - Most will run in fear if they survive the first attack or are aggroed in some other way.
                  - Some critters, such as the rats in Deadmines and the Deeprun Tram, the Biletoads in Wailing Caverns, or Frogs (no, really!) will strike back at an attacker when aggroed. They do minimal damage.
                  - Players can use attacks or abilities that do not immediately deal damage to test critter reactions.
                - Unlike mobs, critters do not yield experience nor loot (with the exception of Giant Marsh Frog and Dig Rat).
                - Originally, critters such as sheep, rabbits, gazelles, and deer could be skinned. An undocumented change in patch 3.2.0 removed the ability to skin them.
                - Predatory animal mobs like cats and wolves will often chase and kill prey critters.
                  - Critters can also be killed by certain companions, such as Sleepy Willy and the Creepy Crate.
                - Critters can be affected by various non-damaging effects, such as Polymorph, taunts, fear effects, and others.
                  - Glyph of Crittermorph increases Polymorph's duration to 24 hours when used on critters, and allows it to affect multiple critters simultaneously.
                  - Amusingly, sheep can be polymorphed into sheep. The visual effect looks like dust billowing from the sheep.
                  - Even when taunted, most critters will run away rather than attacking.
                - Many critter models are available as companion pets. They might be captured via pet battles, purchased, or obtained by some other means.
                - Many critters have a generic version and, in newer content, versions with more specific names. For example, Squirrel versus Grizzly Squirrel.
                - Some critters represent a type of creature that is also represented by mobs. For example, spiders.
                - Some critters are quest objectives or achievement objectives.
                  - Whenever a critter is the object of a quest or achievement, the name must match exactly.
            ]=],
        },
        {
            title = "In previous games",
            text = [=[
                - In Warcraft II and Warcraft III, if the player clicked on a critter in rapid succession a sufficient number of times, the critter would detonate in a large, bloody explosion.
                - Critters varied depending on the current map tileset.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                Interacting with critters is the objective of the following achievements:

                #Pest Control
            ]=],
        },
    },
})
-- === END: critter ===

-- === ENTRY: chromatic_dragonflight ===
-- generated: bbed1bd01de8
NS.RegisterSpecies("chromatic_dragonflight", {
    kind = "faction",
    title = "Chromatic dragonflight",
    subtitle = "Faction",
    source = "Chromatic dragonflight",
    aliases = { "chromatic_drake" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "chromatic dragonflight" },
    facts = {
        { "Leader", "Unknown" },
        { "Affiliation", "Old Gods' forces" },
    },
    summary = [=[
        The chromatic dragonflight of Blackrock Spire was created by Nefarian's magical experiments, using the blood of dragons from the other dragonflights. Nefarian was obsessed with following in his father's footsteps by achieving what Deathwing could not, and has been experimenting with the blood of all of the various dragonflights to create a chromatic dragonflight. These experiments were largely considered failures; many whelps died before hatching, and those that survived were unstable, short-lived, volatile, and/or deformed. Those that reached adulthood were artificially aged by Nefarian's twisted magics.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Deathwing, Nefarian, lair, Blackrock Mountain, dragon whelp, Ragnaros
            -- zones = { "" },
            text = [=[
                The history of the chromatic dragonflight began ages ago with Deathwing, though no specimens were produced until recently, when Deathwing's son, Nefarian, achieved success with his magical experiments in his lair at the top of Blackrock Mountain. Nefarian captured whelps from the other four flights, and magically combined their traits to form the first chromatic dragon whelps, with the intent to bolster his forces against Ragnaros the Firelord for control over the mountain. His experiments were horrific, brutal, and eventually effective.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: one, adventurer, Horde, red dragon, Vaelastrasz, Desharin
            -- zones = { "" },
            text = [=[
                For years, the spawn of this new chromatic dragonflight—consisting of blood from all five flights—had died before hatching. Eventually, a few began to survive. Then a few more. Nefarian believed he was on the verge of ensuring their survival, and he eagerly set his minions to preparing a clutch that would hatch an entire generation of this flight. The potential within them was greater than anything he could have hoped for, but for the moment, they were still vulnerable. Only a few had reached maturity and could defend themselves. While at least one proved hardy enough to survive being magically aged to adulthood, adventurers of the Horde soon breached his inner sanctum with the aid of the red dragon Vaelastrasz, killed Nefarian, and destroyed the chromatic dragonflight.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, ADP, Twilight's Hammer, drakeadon, Chromatic Prototype, Blackwing Descent
            -- zones = { "" },
            text = [=[
                During the Cataclysm in 28 ADP, after being reanimated by the Twilight's Hammer, Nefarian returned to his own experiments and forged a new generation of chromatic dragons. A few chromatic drakeadons and Chromatic Prototypes could be found within Blackwing Descent. After their triumph against Ultraxion in Dragon Soul, adventurers came into possession of Experiment 12-B.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Dragon Aspect, Twilight Father, Twilight's Hammer, Chamber of Aspects, Wyrmrest Temple, Korialstrasz
            -- zones = { "" },
            text = [=[
                The chromatic dragonflight played a key part in Deathwing's plot to destroy the other Dragon Aspects. Under the direction of the mysterious Twilight Father, Twilight's Hammer cultists infiltrated the Chamber of Aspects and replaced all of the eggs at Wyrmrest Temple with chromatic eggs; these eggs were destroyed when Korialstrasz discovered the cultists and sacrificed himself to ensure their destruction. In addition, a massive chromatic dragon named Chromatus was created. Chromatus had five heads, one representing each of the dragonflight, and was animated by the Twilight Father using the energies of the Eye of Eternity and the blood of Malygos's son, Arygos. Chromatus was eventually defeated by the combined might of all the Dragon Aspects with the assistance of Thrall, but his body proved indestructible by any known means and was locked in an arcane prison by Kalecgos and the blue dragonflight.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Chromitus, black dragonflight, Island Expedition, Azerite
            -- zones = { "" },
            text = [=[
                During the Fourth War in 33 ADP, a single chromatic drake, Chromitus, was seen aiding the unexpectedly renewed black dragonflight during the Island Expeditions in gathering Azerite.
            ]=],
        },
    },
})
-- === END: chromatic_dragonflight ===

-- === ENTRY: crawg ===
-- generated: 35fc5d9599b7
NS.RegisterSpecies("crawg", {
    kind = "species",
    title = "Crawg",
    subtitle = "Species",
    source = "Crawg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crawg" },
    facts = {},
    summary = [=[
        Crawgs are beasts found in Nazmir on Zandalar. They are mostly found accompanying blood trolls. The blood trolls create crawgs by corrupting the tadpoles of Krag'wa, the frog loa, with their blood magic. Despite the corruption, he still cares about their safety even if he cannot remove the corruption.

        The horns of a crawg grow at a tremendous rate starting almost immediately after they are born, and is among the hardest of natural materials found on a living species.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[- Crawgs are tameable as blood beasts once in possession of the Blood-Soaked Tome of Dark Whispers.]=],
        },
    },
})
-- === END: crawg ===

-- === ENTRY: clockwerk_goblin ===
-- generated: 8a49a28b1195
NS.RegisterSpecies("clockwerk_goblin", {
    kind = "species",
    title = "Clockwerk goblin",
    subtitle = "Species",
    source = "Clockwerk goblin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "clockwerk goblin" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Clockwerk goblins (also referred to as sappers and bots) are a type of bipedal clockwork robots resembling goblins. They act as technicians, mechanics, scrappers, haulers, or guards, and are capable of defusing bombs. They come in purple, blue, green, red, yellow, and black variants. The black version is fueled by the Black Blood and is typically seen employed by the Venture Company and Jastor Gallywix's Darkfuse Enforcement. When in combat, they can slam their spanners, unleash a cogstorm, excite a magnetic field, channel lightning, and launch a mine, or even dismantle part of their enemy's armor and add it to their own. Others may overclock and calibrate their system to increase their attack speed, or short-circuit machines. They are also able to repair themselves or can initiate their self-destruct sequence.

        They can be found in the Undermine and in some other areas of goblin operations, such as the Ringing Deeps, Zuldazar, and inside delves in Khaz Algar and were encountered during the events of the Undermine revolution. At the Writhing Fields, the Black Blood dig sites, goblin workers were getting poisoned, so Benny Gooserocket had engineer Trixxie Boltcrank of the Bilgewater Cartel come up with a solution to this problem. This involved the use of multipurpose bots in place of the goblin workers, with Trixxie being busy with breakdowns, fuel consumption, and maintenance of the bots and taking into consideration the low-but-not-zero chance that the bots might rebel against them. According to Trixxie, they were not affected by Black Blood exposure and could dig and haul with precision and efficiency. After she fixed them, they were deployed in the dig sites.

        In Sidestreet Sluice, the Darkfuse kidnapped goblin mechanics and forced them to crank out as many Mr. DELVER robots as possible, with the goal to automate exploring.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                In Warcraft III: The Frozen Throne, the Tinker's ability Pocket Factory creates Clockwerk Goblins that explode after a few seconds.
            ]=],
        },
    },
})
-- === END: clockwerk_goblin ===

-- === ENTRY: cave_crab ===
-- generated: 5e34a6e74cb8
NS.RegisterSpecies("cave_crab", {
    kind = "species",
    title = "Cave crab",
    subtitle = "Species",
    source = "Cave crab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cave crab" },
    facts = {},
    summary = [=[
        Cave crabs are a type of hermit crab that reside in the Undermine and Kaja'Coast in Zuldazar. Buried amid sand and sediment, these crabs blend right into their environment. Paleshell cave crabs are said to be the tastiest variety, which may explain why they are the hardest to find.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Cave crabs are tameable by hunters as part of the Crab pet family.]=],
        },
    },
})
-- === END: cave_crab ===

-- === ENTRY: cloudrunner ===
-- generated: 6430fc4801ff
NS.RegisterSpecies("cloudrunner", {
    kind = "species",
    title = "Cloudrunner",
    subtitle = "Species",
    source = "Cloudrunner",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cloudrunner" },
    facts = {},
    summary = [=[Cloudrunners are mighty unicorns native to the Shadowlands.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Majestic and swift, there are few beings in any realm that can hope to match one at full gallop or match their endurance. Their horn is able to store and channel small bursts of anima. Combined with their speed, they can be a formidable opponent in combat. Their horn is prized by predator and hunter alike, so they must often put their speed and endurance to use. Some attempt to bond with these creatures so that they may serve as mounts.

                Some of those native to Ardenweald are called valerunners. Gloomrunners are a darker variant. It's said that the birth of a gloomrunner heralds the passing of a particularly benevolent Wild God, and that seeing a gloomrunner is therefore both a blessing and a curse.
            ]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Indigo (pet) is rewarded from defeating Alderyn and Myn'ir in the Path of Ascension on Trial of Wisdom difficulty.
                - Spirited Skyfoal is rewarded from Campaign: Save the Skyfoal.
                - Starry Dreamfoal drops from Cache of the Night in Ardenweald.
                - Willowbreeze is purchased from Spindlenose for at with Court of Night.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Cloudrunners are tameable by hunters as part of the Courser pet family.]=],
        },
    },
})
-- === END: cloudrunner ===

-- === ENTRY: centurion ===
-- generated: 25dc1f2e9867
NS.RegisterSpecies("centurion", {
    kind = "species",
    title = "Centurion",
    subtitle = "Species",
    source = "Centurion",
    aliases = { "aquilon", "goliath" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "centurion" },
    facts = {
        { "Faction", "Kyrian Covenant; Forsworn; Mawsworn" },
    },
    summary = [=[
        Centurions are anima-fueled automatons found in Bastion. They are built by the stewards and are responsible for training kyrian aspirants as well as defending Bastion, and come in several different types. Since they are constructs, they do not possess souls.

        Centurions were created by the First Forgelite partly to replace how the aspirants originally had to fight against the fauna of Bastion in order to progress and train.

        Mikanikos, the Forgelite Prime who is responsible for the Eternal Forge, is in charge of creating centurions. At one point, the Forsworn briefly took over production at the forge, and Overseer Atticus harnessed the power of Mikanikos' instrument Phaestus to create a centurion army of his own.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Praetor",
            text = [=[
                Also called praetorians, these flying automatons are charged with training Aspirants who show particular martial promise.

                Notable
                - Adjutant Mikaros
                - Adjutant Nikos
                - Altered Sentinel
                - Archilon
                  - Epilon
                  - Straticus
                - Binkiros
                - Dactylis
                - Provisioner Prothos
                - Salvaged Praetor
                - Ventunax
            ]=],
        },
        {
            title = "Mnemis",
            text = [=[
                A variation of the praetor type that curates a wealth of knowledge on behalf of the Eonian Archives and the Eternal Forge. Mikanikos created the first Mnemis unit by installing a mind core in a praetor after he realized that all of the previously existing centurion types—while capable of speech—lacked intelligence and the ability to store knowledge.

                - Bookkeeper Mnemis
                - Forge-Keeper Mnemis
                - Greeter Mnemis
                - Locus-Keeper Mnemis
                - Messenger Mnemis
                - Surveyer Mnemis
                - Vault-Keeper Mnemis
            ]=],
        },
        {
            title = "Goliath",
            text = [=[
                Unyielding bulwarks and powerful warriors that enforce order in Bastion.

                Notable
                - Adjutant Galos
                - Athanos
                - Battlemaster Endios
                - Bron
                - Destinos
                - Enforcer Aegeon
                - Enforcer Asorius
                - Herculon
                - Imdomitable
                - Overcharged Centurion
            ]=],
        },
        {
            title = "Colossus",
            text = [=[
                Eternal protectors, these guardians have stood watch and defended Bastion for ages. They are the mightiest of the centurions, but are a weapon only called upon in times of dire need.

                Several wrecked colossi can be found at Agthia's Repose, destroyed eons ago by Void invaders.

                Notable
                - Heraclor
                - Oryphrion
                - Soulsteel Colossus
                - Valinor
            ]=],
        },
        {
            title = "Vanguard",
            text = [=[
                A smaller, experimental variation of the colossus type, created by Mikanikos during the campaign in Korthia after he noticed that normal colossi are too large to bring to Korthia.

                Notable
                - Atleos
            ]=],
        },
        {
            title = "Phalynx",
            text = [=[Cat-like, four-legged centurions that serve as combat allies and mounts.]=],
        },
        {
            title = "Aquilon",
            text = [=[
                Powerful, winged centurions that can rapidly transport kyrian and stewards alike as well as serve as valuable combat allies, with capabilities beyond those of a phalynx. Aquilon were not seen for ages, but the reactivation of anima to the Eternal Forge in time for the assault on the Maw allowed the stewards to start producing them once again. The Forsworn stole some aquilon blueprints to create their own version.
            ]=],
        },
    },
})
-- === END: centurion ===

-- === ENTRY: cloudstrider ===
-- generated: 09426d22cf2f
NS.RegisterSpecies("cloudstrider", {
    kind = "species",
    title = "Cloudstrider",
    subtitle = "Species",
    source = "Cloudstrider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cloudstrider" },
    facts = {},
    summary = [=[
        Cloudstriders (also known as owl steeds and lighthoofs) are feathermanes found in Bastion. They resemble a mix between stags and birds, with hooves and antlers but also beaks and feathers.

        Cloudstriders usually shed their antlers, but the anima drought disturbed that habit.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Cloudstriders are tamable by hunters as part of the Feathermane family. In order to tame Feathermanes, hunters must purchase the Tome of the Hybrid Beast from Pan the Kind Hand at Trueshot Lodge at a cost of .
            ]=],
        },
    },
})
-- === END: cloudstrider ===

-- === ENTRY: crawling_spine ===
-- generated: b74d492004ba
NS.RegisterSpecies("crawling_spine", {
    kind = "species",
    title = "Crawling spine",
    subtitle = "Species",
    source = "Crawling spine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crawling spine" },
    facts = {},
    summary = [=[Crawling spines are skeleton spines in Maldraxxus.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: crawling_spine ===

-- === ENTRY: charred_behemoth ===
-- generated: 7b8b0477f1ef
NS.RegisterSpecies("charred_behemoth", {
    kind = "species",
    title = "Charred behemoth",
    subtitle = "Species",
    source = "Charred behemoth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "charred behemoth" },
    facts = {},
    summary = [=[
        Charred behemoths are giant, powerful Mawsworn. These brutish iron-clad creatures use their brawn to pulverize everything that stands in their way.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: charred_behemoth ===

-- === ENTRY: corpsefly ===
-- generated: 24db23e35d10
NS.RegisterSpecies("corpsefly", {
    kind = "species",
    title = "Corpsefly",
    subtitle = "Species",
    source = "Corpsefly",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "corpsefly" },
    facts = {},
    summary = [=[Corpseflies are giant flies native to Maldraxxus.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They are strongly attracted to the smell of corpses and will swarm an active battlefield as soon as the first combatant falls. They were once found throughout their home realm, but many died out during the anima drought. With the anima flows restored, the corpseflies are now swarming once again. Their eggs end up everywhere in Maldraxxus and are easily transported by accident, so some specimens have appeared in Korthia as well. They are also found in the Undermine.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Corpseflies are tameable by hunters as part of the Wasp family.]=],
        },
    },
})
-- === END: corpsefly ===

-- === ENTRY: cervid ===
-- generated: 581e9bae56cd
NS.RegisterSpecies("cervid", {
    kind = "species",
    title = "Cervid",
    subtitle = "Species",
    source = "Cervid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cervid" },
    facts = {},
    summary = [=[Cervids are protoform deer found in Zereth Mortis.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Cervids are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: cervid ===

-- === ENTRY: cogwalker ===
-- generated: 6c7c5e821711
NS.RegisterSpecies("cogwalker", {
    kind = "species",
    title = "Cogwalker",
    subtitle = "Species",
    source = "Cogwalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cogwalker" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Cogwalkers are small quadrupedal robots with a small turret on the front and a shell-like head. These types of robots have commonly been utilized by gnomes and earthen so far. Some models are capable of flight and small fire attacks. They are used for a myriad of purposes such as eradicating bugs, recording and projecting audible holograms, long-distance communication, taking photos, scouting, and surveillance.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: cogwalker ===

-- === ENTRY: crystalspine ===
-- generated: a926d3ecdb53
NS.RegisterSpecies("crystalspine", {
    kind = "species",
    title = "Crystalspine",
    subtitle = "Species",
    source = "Crystalspine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crystalspine" },
    facts = {},
    summary = [=[
        Crystalspines are rodents that primarily inhabit the Ohn'ahran Plains and the Azure Span. The blood of a crimsonspine flows through its back crystals, which causes its unique coloration. Their crystals are sought by hunters for use as weapons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Crystalspines are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: crystalspine ===

-- === ENTRY: claws_of_ursoc ===
-- generated: 89915a839766
NS.RegisterSpecies("claws_of_ursoc", {
    kind = "species",
    title = "Claws of Ursoc",
    subtitle = "Species",
    source = "Claws of Ursoc",
    aliases = { "werebear" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "claws of ursoc" },
    facts = {},
    summary = [=[
        The Claws of Ursoc, Claws of Ursoc (main hand) (main hand) and Claws of Ursoc (off-hand) (off-hand), are the artifacts used by Guardian Druids in World of Warcraft: Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Source",
            text = [=[The Claws of Ursoc are obtained from When Dreams Become Nightmares.]=],
        },
        {
            title = "Description",
            text = [=[
                Forged from titansteel by the titanic watcher Keeper Freya, these claws were her gift to the great bear Ursoc, one of the Wild Gods. He wielded the claws in countless battles until his death during the War of the Ancients. Although his body faded away, the claws remained, and legends say a fragment of his spirit lingered within them. After wrestling the claws away from Ursoc's furbolg followers, a band of druids took the claws to the Emerald Dream, sought out Ursoc's spirit, and returned the claws to him for safekeeping.
            ]=],
        },
        {
            title = "Base",
            text = [=[Hidden trait: Blood Claws]=],
        },
        {
            title = "Classic",
            text = [=[Achievement: Fighting with Style: Classic]=],
        },
    },
})
-- === END: claws_of_ursoc ===

-- === ENTRY: cloudrook ===
-- generated: c4bad438ad5f
NS.RegisterSpecies("cloudrook", {
    kind = "species",
    title = "Cloudrook",
    subtitle = "Species",
    source = "Cloudrook",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cloudrook" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Cloudrooks are elemental beasts related to gryphons, native to Skywall in the Elemental Plane, who can also be found on Azeroth, specifically on the Isle of Dorn, where they live in flocks.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Like nesting seabirds, cloudrooks appear to favor islands for safety, though they have also been encountered atop mountain peaks. Cloudrooks fashion no nests and lay no eggs, yet they remain vulnerable to predators as they lack the tenacity and fortitude of their stormrook cousins. Cloudrooks follow clear behavioral patterns: every morning at sunrise, and again at dusk, they hunt. During these times, their den (usually a cave) is empty. The presence of cloudrooks can imbue their den with elemental essence.

                Unlike normal birds, cloudrooks do not need to eat or drink. As elementals, they draw their energy from an unknown source, likely spirit. Yet they have still been observed hunting electric eels. The eels carry a small electrical charge, similar to the energized mosswool favored by stormrooks, which, when consumed, has a reinvigorating effect on the stormrooks. Cloudrooks seem to enjoy the eels for similar reasons. Unlike some predatory birds that insist on eating only prey they kill themselves, cloudrooks are equally comfortable as scavengers.

                When a cloudrook is killed, it dissipates into nothingness, returning to Skywall. When this happens, the flock will circle in the sky, calling out to their departed to bring them back from the elemental plane. When the call is eventually answered, a vortex forms, and the lost cloudrook is reborn.

                Cloudrooks, like their cousins, are known to be tamed by the earthen of Khaz Algar. They are slower and more docile than stormrooks, serving as transport mounts for messengers, workers, and dignitaries. For this reason, they are often overlooked by the Stormriders. Cloudrooks demonstrate deference to their earthen riders. Compared to stormrooks, they are far more responsive and receptive to the hand of their trained rider and readily comply with instructions.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Cloudrooks are tameable by hunters as part of the feathermane family.]=],
        },
    },
})
-- === END: cloudrook ===

-- === ENTRY: cinderbee ===
-- generated: 6d3a05192a5d
NS.RegisterSpecies("cinderbee", {
    kind = "species",
    title = "Cinderbee",
    subtitle = "Species",
    source = "Cinderbee",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cinderbee" },
    facts = {},
    summary = [=[
        Cinderbees (or fire bees) are bee-like elementals that live in the Cinderwold on the Isle of Dorn.

        The earthen on the isle harvest their fire honey (a source of elemental fire, organic and untainted) to make cinderbrew. Stunning yet perilous creatures, their tempers are as hot as their flames. When their numbers surge, honey production halts, triggering extreme aggression instead. It is then necessary to cull their population to calm them down and guide them back to their honey-making duties. Their pollen is highly explosive.

        The Arathi have an Undersea "Cookie" recipe that utilizes cinderbee honey. Cinderbees also produce fire beeswax which Janky asked adventurers to collect to make new candles from.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Cinderbees are tameable by hunters as part of the Wasp family.]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Dornogal, Khaz Algar, earthen, eastern quadrant, Wenbrandt, Kriegval
            -- zones = { "" },
            text = [=[
                Originally discovered in subterranean magma channels beneath the quadrant east of Dornogal, cinderbees are among the most temperamental elementals in Khaz Algar. During the earthen's early survey operations in the eastern quadrant of the Isle of Dorn, their excavators accidentally discovered a connecting passage between an underground magma lake and the cinderbees' tunnel system. The fiery creatures were violent and territorial, resulting in the earthen's immediate departure from the area. It was decided that until the magma chambers in that sector were required for future projects, the eastern quadrant would be off-limits to further construction.

                Due to their enclosed habitat and the proximity the earthen put between their work sites and their territory, cinderbees remained largely unstudied. Although they were rarely seen on the surface, tremorstone surveys indicated that the tunnel systems they inhabited spanned for miles under the surface. Earthen workers excavating belowground were alerted to approach magma lakes with extreme caution. As new flora continued to bloom across the isle, the cinderbees quadrant (which the earthen had started referring to as the Cindercreg) remained far too inhospitable for plant life.

                Eventually, the earthen started a new project to try and make use of the Cindercreg's magma vents. Thermalseer Wenbrandt and Overseer Kriegval had shared their plans for a new thermal-powered refinery terminal, complete with a built-in transit system to deliver materials from dig sites outside Khaz Algar into the city. Their plan was to build overtop the Cindercreg and tap into the magma vents through embedded thermal towers, but the region had to be cooled in order to begin initial operations. Geomender Harmot raised concerns about the suggestions to flood and destroy the cinderbees' subterranean hives, hoping to find a way to coexist with the cinderbees instead. Some of the thermalmancers too had expressed an interest in finding ways to utilize the cinderbees for energy rather than destroy them.

                After much deliberation, Stonebound volunteers and the thermalmancers assigned to the Cindercreg managed to successfully transplant several ironwood trees into the region. Their heat-conductive nature (as discovered by Harmot) and the restructuring of the nearby streams led to a rapid drop in temperature for the surface substrate. Wenbrandt ordered a full project halt on the thermal tower until they could further observe the effects these trees would have on the Cindergreg.

                The experiment proved fruitful; the Cindercreg was transformed into a mighty forest, referred to as the Cinderwold from then on. This allowed the cinderbees to thrive and rise to the surface. Wenbrandt would eventually discover how to make cinderbrew using fire honey harvested by the cinderbees, and the refinery he had planned to build would instead become the Cinderbrew Meadery.
            ]=],
        },
    },
})
-- === END: cinderbee ===

-- === ENTRY: cindermite ===
-- generated: 61694117b20a
NS.RegisterSpecies("cindermite", {
    kind = "species",
    title = "Cindermite",
    subtitle = "Species",
    source = "Cindermite",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cindermite" },
    facts = {},
    summary = [=[
        Cindermites are a species of insects that are found on the Isle of Dorn. They are known to infest cinderbee hives, latching onto the cinderbees and eventually killing them. However, blasting the bees with smoke can dislodge the cindermites, allowing them to be exterminated.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloated Cindermite",
        },
        {
            name = "Infesting Cindermite",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: cindermite ===

-- === ENTRY: cosmic_worm ===
-- generated: d0df0f40a4c8
NS.RegisterSpecies("cosmic_worm", {
    kind = "species",
    title = "Cosmic worm",
    subtitle = "Species",
    source = "Cosmic worm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cosmic worm" },
    facts = {},
    summary = [=[
        Cosmic worms (also called Inchshifters) are a type of worm that consume Void energy in order to grow. They can be found on K'aresh.

        Odds of their successful integration into the Oasis were projected at less than one percent.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Cosmic worms can be tamed by hunters as part of the worm family.]=],
        },
    },
})
-- === END: cosmic_worm ===

-- === ENTRY: cave_giant ===
-- generated: 875b789f377b
NS.RegisterSpecies("cave_giant", {
    kind = "species",
    title = "Cave giant",
    subtitle = "Species",
    source = "Cave giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cave giant" },
    creatureTypes = { "Giant" },
    facts = {},
    summary = [=[
        Cave giants are a type of earth elemental found in Khaz Algar. In combat, they use elemental earth attacks causing tremors, smashing rocks, and releasing torrents of earth on their foes.

        The cave giant Urthgrafr Riftcaller was the source behind the elemental attack in Nibelgaz Mine, summoning rampaging elementals through elemental rifts. They were angry at the earthen who were mining healing crystals in there.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: cave_giant ===

-- === ENTRY: corgi ===
-- generated: 6024627bb933
NS.RegisterSpecies("corgi", {
    kind = "species",
    title = "Corgi",
    subtitle = "Species",
    source = "Corgi",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "corgi" },
    facts = {},
    summary = [=[A corgi is a type of small, fluffy dog with stubby legs and large ears.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: corgi ===

-- === ENTRY: category_trees ===
-- generated: 83d18ee59a3f
NS.RegisterSpecies("category_trees", {
    kind = "species",
    title = "Category:Trees",
    subtitle = "Species",
    source = "Category:Trees",
    aliases = { "tree" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "category:trees" },
    facts = {},
    summary = [=[This is a collection of various significant trees in the history of Azeroth. See also: lumber.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: category_trees ===

-- === ENTRY: civet ===
-- generated: 030d05315d34
NS.RegisterSpecies("civet", {
    kind = "species",
    title = "Civet",
    subtitle = "Species",
    source = "Civet",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "civet" },
    facts = {},
    summary = [=[
        Civets are landbound cousins of the otter and are prized for their heady musk. The civets are known to guard their young ferociously.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: civet ===
