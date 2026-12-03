-- Species & Faction lore entries (T) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: talbuk ===
-- generated: 5f5b3aef40aa
NS.RegisterSpecies("talbuk", {
    kind = "species",
    title = "Talbuk",
    subtitle = "Species",
    source = "Talbuk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "talbuk" },
    facts = {},
    summary = [=[
        Talbuks are beautifully colored, striped, horned ungulates native to Argus, though they can also be found on the worlds of Draenor (later Outland) and Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Some talbuks fled Argus with the draenei aboard the Genedar. After the Genedar crashed on Draenor, the alien species thrived there, becoming a viable food source for native predators and a part of orcish culture. Talbuks lived primarily in the plains of Nagrand, but could also be found in alternate Shadowmoon Valley before its corruption. As Draenor was corrupted by fel and transformed into Outland, talbuks became sickly and corrupt. A herd of talbuks also lives within the Stormspire's Eco-dome. They can be tagged for Aurine Moonblaze, a druid sent by the Cenarion Expedition to investigate the effects of ethereal technology on wildlife.

                Talbuks that remained on Argus adapted to the ravaged landscape by evolving chitinous plates. The surviving Krokul use them as mounts.

                Talbuks are a type of wild, stag-like creature and a favored food of the draenei. They are diurnal creatures that usually congregate beneath trees, though some groups wander with their respective patriarchs. During winter nights, they dig hollows in the snow and curl up together in clusters to preserve heat. Talbuks grow their horns to full size at an early age.

                Most talbuks are peaceful and attack only when defending their herd. Talbuk does are non-aggressive and alert nearby males when attacked, while the more aggressive sires use their large hooves to stun attackers. Despite their docile nature, talbuks have been known to gore seasoned warriors to death when threatened. One breed is known for having twelve sharp and dangerous prongs and was hunted for the orcish om'riggor ritual.

                The Breezestrider Stallions' red coloration reflects their temperament: sanguine, fierce, and courageous. The Pale Thorngrazer subsists entirely on a diet of thistles and thorns, making its insides as tough as its outside. Draenei poets have likened the Shadowmane Charger's coloring to shadows cast by moonlight in an ashen forest. The silverpelt is prized for its intelligence and can be trained to perform defensive kicks and gorings in battle. Draenei have also relied on the Swift Breezestrider, the swiftest of all talbuks, to relay messengers and their missives safely to their destinations.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Talbuks are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: talbuk ===

-- === ENTRY: tallstrider ===
-- generated: 5699db33559e
NS.RegisterSpecies("tallstrider", {
    kind = "species",
    title = "Tallstrider",
    subtitle = "Species",
    source = "Tallstrider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tallstrider" },
    facts = {},
    summary = [=[
        Tallstrider, also known as plainstriders, or simply striders are large flightless birds native to Kalimdor, though they are also found in the Swamp of Sorrows of the Eastern Kingdoms, on Darkmoon Island, and in Terokkar Forest on Outland. They can also be found in the Riverglades in forever. A horned breed of tallstriders lives on the Dragon Isles, mainly found in the Ohn'ahran Plains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                According to Halga Bloodeye, tallstriders are gamey, flightless birds with thick skulls. Their brains are no larger than an orc woman's knuckle, and they are too dim to get out of the way of moving carts. She suspects that the quilboar of the Barrens often intentionally frighten flocks of them into the path of Horde caravans just prior to an ambush. Despite this, a tallstrider's speed on open ground is unrivaled, forcing predators to rely on stealth and pack tactics when hunting them.

                Several distinct tallstrider breeds are known. The geru striders are the largest of the plainstrider birds but are few in number and rarely encountered. The vibrant forest strider breed can only be found in the forests of Darkmoon Island. Most of Violet's numerous forest strider hatchlings are turned into Darkmoon Faire fare by Stamp Thunderhorn, though a few are raised as mounts or purchased by adventurers looking for a petite purple pet. The swift shorestrider is a rarity amongst the tallstrider breeds of Kalimdor, and is easily recognized by its pungent dead seaweed aroma.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Tallstriders are tameable by hunters as part of the Tallstrider pet family.]=],
        },
    },
})
-- === END: tallstrider ===

-- === ENTRY: tentacle ===
-- generated: 820b73752d96
NS.RegisterSpecies("tentacle", {
    kind = "species",
    title = "Tentacle",
    subtitle = "Species",
    source = "Tentacle",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tentacle" },
    facts = {},
    summary = [=[
        Tentacle or tendril is a general class of creatures that generally appear as some sort of stalk or tentacle coming out of the ground with some unknown possibly larger segments below. They include subclasses called eye stalks.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Abyss Dweller",
        },
        {
            name = "Corrupted Feeler",
        },
        {
            name = "Dark Tendril",
        },
        {
            name = "Deep Terror",
        },
        {
            name = "Deep Terror",
        },
        {
            name = "Faceless Tendril",
        },
        {
            name = "Flailing Tentacle",
        },
        {
            name = "Invading Tendril",
        },
        {
            name = "Nightmare Tendril",
        },
        {
            name = "Nightmare Tentacle",
        },
        {
            name = "Ruin Tentacle",
        },
        {
            name = "Shadow Pounder",
        },
        {
            name = "Shadowy Tendril",
        },
        {
            name = "Spiked Tentacle",
        },
        {
            name = "Strange Tentacle",
        },
        {
            name = "Striking Tentacle",
        },
        {
            name = "Tendril from Below",
        },
        {
            name = "Tendril of Gore",
        },
        {
            name = "Tendril of Uul",
        },
        {
            name = "Tentacle Horror",
        },
        {
            name = "Uninvited Tentacle",
        },
        {
            name = "Void Flayer",
        },
        {
            name = "Void Terror",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "C'Thun's tentacles",
            text = [=[
                - Claw Tentacle - spawned by C'Thun
                - Eye Tentacle - spawned by C'Thun
                - Flesh Tentacle - spawn inside C'Thun
                - Giant Claw Tentacle - spawned by C'Thun
                - Giant Eye Tentacle - spawned by C'Thun
            ]=],
        },
        {
            title = "Yogg-Saron's tentacles",
            text = [=[
                - Constrictor Tentacle - spawned by Yogg-Saron
                - Corruptor Tentacle - spawned by Yogg-Saron
                - Crusher Tentacle - spawned by Yogg-Saron
                - Influence Tentacle - spawned by Yogg-Saron
            ]=],
        },
        {
            title = "Go'rath's tentacles",
            text = [=[
                - Claw of Go'rath
                - Eye of Go'rath
                - Flail of Go'rath
            ]=],
        },
        {
            title = "Deathwing's tentacles",
            text = [=[
                - Arm Tentacle
                - Blistering Tentacle
                - Corruption
                - Elementium Fragment - spawned by Madness of Deathwing
                - Mutated Corruption
                - Wing Tentacle
            ]=],
        },
        {
            title = "Helya's tentacles",
            text = [=[
                - Destructor Tentacle
                - Grasping Tentacle
                - Gripping Tentacle
            ]=],
        },
        {
            title = "Il'gynoth's tentacles",
            text = [=[
                - Corruptor Tentacle
                - Deathglare Tentacle
                - Dominator Tentacle
                - Flail of Il'gynoth
                - Shriveled Eyestalk
            ]=],
        },
        {
            title = "Viq'Goth's tentacles",
            text = [=[
                - Demolishing Terror
                - Gripping Terror
            ]=],
        },
        {
            title = "G'huun fight tentacles",
            text = [=[
                - Cyclopean Terror
                - Blightspreader Tendril
            ]=],
        },
        {
            title = "N'Zoth's tentacles",
            text = [=[
                - Growth-Covered Tentacle
                - Thrashing Tentacle
                - Basher Tentacle
                - Spike Tentacle
            ]=],
        },
        {
            title = "Others",
            text = [=[
                - Tentacle of Iso'rath - spawned by Iso'rath
                - Tentacle of Markaru - spawned by Markaru
                - Moat Monster - Ruins of Lordaeron (with only tentacles shown)
                - Mutant Tentacle - of the Mutant Goblin
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Tentacles are summoned by the Forgotten One.]=],
        },
        {
            title = "As an item",
            text = [=[
                - Fanged Tentacle
                - Vanquished Tentacle of C'Thun
                - Severed Visionary Tentacle
                - Imprint of a Kraken Tentacle
                - Vanquished Clutches of Yogg-Saron
            ]=],
        },
        {
            title = "Herbalism harvesting tentacles",
            text = [=[
                Many random tentacles when killed can be harvested for herbs, they can be found in places such as Ruins of Vashj'elan and Vashj'ir.
            ]=],
        },
    },
})
-- === END: tentacle ===

-- === ENTRY: terrorguard ===
-- generated: 198563d14fc9
NS.RegisterSpecies("terrorguard", {
    kind = "species",
    title = "Terrorguard",
    subtitle = "Species",
    source = "Terrorguard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "terrorguard" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Terrorguards, also known as terrorfiends or fiends, are a powerful demonic race similar to ered'ruin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Powerfully built, these creatures have wings and cloven feet. They also have spines coming out of the back part of their hooves and hands.

                This species has two "heads": a cylindrical one at the end of the neck and another that covers most of the torso. From the first elongated head, six twisted horns come out. A wide mouth full of large jagged teeth almost completely circle this head; a small goatee hangs down from the chin. On the forehead there's a diamond shaped crystal that stand out over the seemingly empty, dead eyes. The second head, as mentioned before, covers most of the torso. It has ten sharp teeth and two tusks protruding from the sides of the "upper lip". There are two giant eyes of the same color of the crystal on the cylindrical forehead.
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[Dalaran academics still struggle to determine which head of the terrorguard is the 'real' one.]=],
        },
    },
})
-- === END: terrorguard ===

-- === ENTRY: tiger ===
-- generated: 2295b9b9bc3b
NS.RegisterSpecies("tiger", {
    kind = "species",
    title = "Tiger",
    subtitle = "Species",
    source = "Tiger",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tiger" },
    facts = {},
    summary = [=[
        Tigers are a type of large, predatory cats with striped fur native to both Azeroth and alternate Draenor. Azerothian tigers are mainly found in Stranglethorn Vale, Pandaria, on the Wandering Isle, and in Uldum, while Draenic tigers are mostly found in Talador and the Spires of Arak. Tigers were once also found on the Echo Isles of Durotar, however, they have all but vanished from there.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The last known Zulian tigers were kept by High Priest Thekal, deep within Zul'Gurub. They are said to have been hunted into extinction.

                Like their distant nightsaber cousins, tigers are renowned for their razor-sharp claws, incredible agility, and love of being scratched behind the ears.

                Considered to be lucky, tigers carved of jade are prized, but taming a jade tiger itself is an even greater prize. A rarely seen family of tigers, many believe (perhaps incorrectly) that some residual magic or other event is responsible for the unique color of the zipao tiger.

                Historians claim that spectral tigers were created when Draenor exploded, unleashing energies that warped the world's flora and fauna.

                The blood from the prowler tigers in Talador is sometimes added into elixirs as a coagulant and can be used in combination with snapdragon fronds and a riverhopper eye to create a resurrection potion. Tiger blood can also be used as a pigment. Daggle Bombstrider asks adventurers to gather tiger blood for her, intending to sell it on the black market after spreading a rumor about how it improves muscle or adds potency to warlock summoning spells. Far Seer Mok'thardin asks adventurers to gather a pristine tigress fang for him to use in a powerful enchantment. Linzi Hewstrike claims that people often request heavy leather or rough hides from her, but thinks that they would also appreciate if she had softer material, such as tiger or panther fur. The Darkspear trolls use the hides of Durotar tigers to create blankets, armor, and tents.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Tigers are tameable by hunters part of the Cat pet family. With the exception of Sul'raka who is part of the spirit beast family instead.
            ]=],
        },
    },
})
-- === END: tiger ===

-- === ENTRY: tigon ===
-- generated: 1877a0ff3312
NS.RegisterSpecies("tigon", {
    kind = "species",
    title = "Tigon",
    subtitle = "Species",
    source = "Tigon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tigon" },
    facts = {},
    summary = [=[
        The tigon is a creature resembling a humanoid big cat, so far primarily seen in the form of troll priests taking on the aspect of the feline loa Shirvallah and Bethekk.

        By the time of the war against the Iron Horde, troll druids had created a way for all druids to take on a half-cat form like those of Shirvallah's champions through the Claws of Shirvallah. This was later removed from the game.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: tigon ===

-- === ENTRY: titanic_watcher ===
-- generated: ae04820b5e1e
NS.RegisterSpecies("titanic_watcher", {
    kind = "species",
    title = "Titanic watcher",
    subtitle = "Species",
    source = "Titanic watcher",
    aliases = { "titan_watcher", "titan_construct" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "titanic watcher" },
    facts = {
        { "Leader", "The Keepers" },
        { "Faction", "Pantheon of Order, Old Gods' forces, Burning Legion, Amathet" },
    },
    summary = [=[
        Titanic watchers (also known as titan watchers, watchers, or sentinels) are the first generation of titan-forged, resembling giant humanoids. Most of them would later be tasked with the protection of specific places. The titan-forged were divided into the aesir, made of metal and master of storms, and the vanir, made of stone and master of earth. A few are also made of ivory. The power of a titanic watcher lies in its core. After they destroyed the Black Empire, they participated in the ordering of Azeroth along their brethren.

        Of all the aesir and vanir, several were imbued by the Pantheon of Order with their specific likenesses and powers to lead the titan-forged armies against the Black Empire. These nine would become known as the keepers and would later create most of their lesser brethren.

        Aedis, Tarneth and the dark keepers of Antorus are keepers separate from Azeroth's who have sided with Sargeras in his Burning Crusade.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Northrend",
            text = [=[
                After Tyr helped five proto-dragons - Alexstrasza, Ysera, Nozdormu, Malygos, and Neltharion - to combat the dread Galakrond in Northrend, the rest of the keepers, except for Odyn, approached them. Through them, the titans of the Pantheon empowered the proto-dragons, transforming them into more elegant-looking and powerful beings, the first Dragon Aspects.

                The keepers of Ulduar served as Yogg-Saron's jailors after Prime Designate Odyn's disappearance, before falling prey to the corruption of the Old God. The primary watchers were freed from corruption, with the exception of Loken and Auriaya who were too far gone.

                At least one, Freya, was shown to be able to leave an avatar of herself behind which would activate in times of need, the Avatar of Freya in Sholazar Basin.
            ]=],
        },
        {
            title = "Eastern Kingdoms",
            text = [=[
                Uldaman, a vault made to protect the flesh-cursed Earthen as well as the Discs of Norgannon, was protected by Archaedas and Ironaya. A data construct, the Lore Keeper of Norgannon, presided over the hidden knowledge, including the history of the earthen.

                A titanic watcher, the Maiden of Virtue, appeared in Karazhan, obsessed with ridding adventurers of "impurity."
            ]=],
        },
        {
            title = "Kalimdor",
            text = [=[
                The titan facility of Uldum housed four watchers in the Halls of Origination: Ammunae, Isiset, Rajh and Setesh. Their function was to guard Uldum's mechanism of activating the reorigination process without the need of Algalon's Reply-Code Omega. These constructs wielded differing elemental powers.

                While Akma'hat, an Uldum watcher, aided in the defense of the Halls of Origination, others were seen serving the Neferset tribe during Lieutenants of Darkness.

                Nablya oversaw the titan area of experimentation, Un'Goro Crater, while the The Etymidian waited for its time of need.

                The Amathet, a faction of tol'vir who believe only they can protect the works of the titans, have found a way to construct Watchers. They reassemble broken ones at the Tombs of the Precursors.
            ]=],
        },
        {
            title = "Pandaria",
            text = [=[
                The site where most of the remains of the Old God Y'Shaarj were buried, the land which would become known as Pandaria would see two watchers: Norushen, who guarded the Heart of Y'Shaarj, and Ra-den, who locked the Heart of Y'Shaarj away and oversaw the shaping of this land by the then-stone mogu.

                Norushen would later aid the Horde and Alliance against the Sha of Pride before being slain by the sha. After Ra's disappearance, Lei Shen found and brutally defeated Ra-den and stole his powers, gaining some of his knowledge, and using it to unify Pandaria and its races under his iron fist, and becoming known as the Thunder King. Ra-den was imprisoned beneath the Throne of Thunder until adventurers freed him. After several years, Ra-den reappeared and helped to battle the forces of N'Zoth, saving the Chamber of Heart before being corrupted and put down by adventurers.
            ]=],
        },
        {
            title = "Broken Isles",
            text = [=[
                Odyn, the Prime Designate of Azeroth, kept watch on Azeroth from the Halls of Valor, the afterlife for chosen vrykul warriors who die in glorious combat. These vrykul, brought to the Halls by val'kyr, become a part of Odyn's Valarjar army that has the goal of protecting Azeroth from all threats. However, a curse from Helya had trapped Odyn and the Valarjar within the Halls since their creation, until order hall leaders killed Helya, freeing the Valarjar from their curse.
            ]=],
        },
        {
            title = "Zandalar",
            text = [=[
                Titan Keeper Hezrel maintains Uldir, but fell into misuse and was believed by the people of Nazmir to simply be an old statue. After being reactivated, he aids the Horde during the Nazmir storyline to stem the corruption of G'huun within Ulduir, eventually sacrificing himself.

                MOTHER, another watcher of Uldir, also aids in G'huun's downfall. Later, she relocates to the Chamber of Heart at the behest of Speaker Magni Bronzebeard to better serve and protect Azeroth's world-soul.
            ]=],
        },
        {
            title = "Dragon Isles",
            text = [=[
                Titan watchers have been keeping watch over the Dragon Isles for more than 10,000 years. Many of them died over time, including the Keeper in charge of Tyrhold.
            ]=],
        },
        {
            title = "List of watchers",
            text = [=[
                Eastern Kingdoms
                - Aman
                - Ironaya
                - Lore Keeper of Norgannon
                - Maiden of Virtue

                Kalimdor
                - Akma'hat
                - Aman
                - Ammunae
                - Anraphet
                - Antechamber Guardian
                - Corrupted Watchers
                - Colossus of the Moon
                - Colossus of the Sun
                - The Etymidian
                - Isiset
                - Rajh
                - Nablya
                - Saba-tok
                - Setesh
                - Stone Watcher of Norgannon
                - Voidwarped Watchers
                - Watcher Aum-ka
                - Watcher Rehu
                - Other Uldum watchers

                Northrend
                - Auriaya
                - Avatar of Freya
                - Chamber Overseer
                - Creteus
                - Defense Constructs
                - Jotun
                - Lore Keeper of Norgannon
                - Maiden of Grief
                - Storm Tempered Keepers
                - Maiden of Vitality
                - Monitor Constructs

                Broken Isles
                - Eonic Defenders
                - Eyir
                - Helya
                - Ivory Sentinel
                - Maiden of Valor
                - Maiden of Vigilance
                - Lightforged Sentinel
                - Vault Keeper
                - Yotnar

                Argus
                - Dark Keeper Aedis
                - Dark Keepers
                - Tarneth

                Zandalar
                - Corrupted Watchers
                - MOTHER
                - Titan Keeper Bolcan
                - Titan Keeper Hezrel
                - Titan Keeper Shavras
                - Taloc

                Dragon Isles
                - Watcher Koranos
                - Mara

                Khaz Algar
                - Dornic
                - Galan

                Other locations
                - Abyssal Watchers
                - Daughters of Eonar
                - Norushen
                - Sightless Watchers
                - Vault Sentinels

                Other games
                - Acheras the Custodian
                - Amara, Warden of Hope
                - Ancient Watcher
                - Keeper of Uldaman
                - Sothis
            ]=],
        },
    },
})
-- === END: titanic_watcher ===

-- === ENTRY: tower ===
-- generated: 37c0d145fe36
NS.RegisterSpecies("tower", {
    kind = "species",
    title = "Tower",
    subtitle = "Species",
    source = "Tower",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tower" },
    facts = {},
    summary = [=[
        A tower is a tall structure, taller than it is wide, often by a significant margin. Considering the origin of the Warcraft series as real time strategy games, the term most often refers to a defensive structure. Using towers offensively against an opponent is known as Offensive Towering.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As defensive structures",
            text = [=[
                Alliance:
                - Scout tower
                - Guard tower
                - Cannon tower
                - Arcane tower

                Horde:
                - Watch tower
                - Guard tower
                - Cannon tower

                Scourge:
                - Ziggurat
                - Spirit tower
                - Nerubian tower

                Burning Legion:
                - Spire of woe

                Other:
                - Disruptor Tower
                - Warden Towers
            ]=],
        },
    },
})
-- === END: tower ===

-- === ENTRY: training_dummy ===
-- generated: fbdd7b1b381a
NS.RegisterSpecies("training_dummy", {
    kind = "species",
    title = "Training Dummy",
    subtitle = "Species",
    source = "Training Dummy",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "training dummy" },
    facts = {},
    summary = [=[
        Training Dummies are mechanical NPCs that enable you to test your dps, healing, and tanking skills out on different level mobs. Training dummies are located in all capital cities.

        During his gladiatorial training at Durnholde Keep, Thrall was given a mock troll as a training dummy, made of burlap and stuffing and paint. Thrall even considered it an old friend for its presence in his cell.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Dungeoneer's Training Dummy",
        },
        {
            name = "Hellfire Training Dummy found",
            location = "The Shattered Halls. (can't be attacked)",
            zones = { "Shattered Halls" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Locations",
            text = [=[
                Alliance
                - The Exodar: near in The Crystal Hall.
                - Darnassus: on the south side of the Warrior's Terrace.
                - Ironforge: in the hall between the Great Forge and the Military Ward.
                - Stormwind: in the Command Center in Old Town.

                Horde
                - Silvermoon City:
                - Thunder Bluff:
                - Undercity:
                - Orgrimmar:
                  - Hall of the Brave
                  - Hunter's Hall

                Additionally, in Pandaria, dummies were added at the faction Shrines in the Vale of Eternal Blossoms, outside on the terrace areas. In Draenor, dummies were added in the faction towns on Ashran, as well as at a player's Level 3 Garrison near the portal to Ashran, and certain large Garrison plots like the Mage Tower/Spirit Lodge. A healing dummy was included in the set of Ashran dummies, which would also be added to future sets of training dummies in the world. In Legion, dummies were added at the Order Halls. In Battle for Azeroth, they were available at the Zul'Dazar Royal Armory and near to the Boralus Tradewinds Market. In Shadowlands, dummies are available at the Covenant Sanctums.
            ]=],
        },
        {
            title = "In Cataclysm",
            text = [=[
                Many training dummies were installed around all starting towns. They help players learn their new abilities, and often are an objective of one of the first few quests new players will receive. These Dummies have low health and despawn once "killed," reappearing in a second or two.

                Players below level 60 (Alliance) can use:

                - which is a level 1 training dummy with a health of 1, but which doesn't decrease when damaged.
            ]=],
        },
    },
})
-- === END: training_dummy ===

-- === ENTRY: treant ===
-- generated: 5bfa6f89f5c4
NS.RegisterSpecies("treant", {
    kind = "species",
    title = "Treant",
    subtitle = "Species",
    source = "Treant",
    aliases = { "ent" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "treant" },
    facts = {
        { "Faction", "Cenarion Circle, Quel'Thalas, Primals, Independent" },
    },
    summary = [=[
        Treants (or ents) are mighty tree-folk imbued with great wisdom and strength native to the forests of Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Ancient times",
            text = [=[
                In Azeroth, treants are powerful ancient trees that served under Cenarius in ages past. Treants resemble large moving trees with faces. Over time, treants also grow to be ancient protectors.

                In Draenor, Gnarlgar was a treant who dwelled in Talador around 2,000 years before the opening of the Dark Portal. It was one of the most powerful primals, and it commanded immense power over nature magic as well as the Spirit of Life that flowed through the wilds. Seeing the Apexis arakkoa as a threat to the wilds, Gnarlgar united the primals, oversaw the creation of the new Sporemound Taala, and created the Gnarled to wage war upon the Apexis, but its efforts ultimately failed thanks to the joint efforts of the Anhari and Skalaxi arakkoa orders.
            ]=],
        },
        {
            title = "Third War",
            text = [=[
                They are closely affiliated with druids, and are often seen accompanying powerful druids and keepers of the grove. However, many treants were driven mad during the Third War in 21 ADP, and the destruction of the forests, as well as demonic corruption, has driven them to lash out at anyone who approaches.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                In past times, the treants assisted the high elves of Quel'Thalas in gardening Sunstrider Isle, but have since grown out of control after the Third War. Among them, Old Whitebark once led his kind to help rebuild an elven village, however, due to the Scourge threat coming from the Ghostlands, the sin'dorei were forced to burn a part of the forest, which caused the treants to turn against them.

                When the Exodar crashed on Azeroth, the radiations poisoned the local fauna and flora of Azuremyst and Silvergale isles, corrupting many treants in the process.

                During the invasion of Outland in 26 ADP, the Cenarion Expedition reintroduced treants into the ecosystem of Blade's Edge Mountains, seeking to heal the lands that once belonged to the Draenor treants and ancients. The Alliance adventurers had to speed up the growth of Grove Seedlings which, when fully grown, became Living Grove Defenders.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Pandaren have, on rare occasions, infused their drinks with corewood from the treants to the west of the Dread Wastes.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the War of the Thorns in 33 ADP, the Sentinels rallied their forces to repel the Horde in Darkshore, including the dryads and treants. When Teldrassil burned, a lone Ancient of Lore in Darnassus managed to save a little treant in its final actions with a magical aura to prevent the flames from burning it any further.
            ]=],
        },
        {
            title = "In-game spells",
            text = [=[
                - Keeper of the Grove druids take inspiration from Cenarius' mighty children to protect the balance of nature and safeguard the Dream. They channel the power of the Dream to make their spells especially potent and summon empowered treants to protect their allies and crush their enemies.
                - Force of Nature is a talented druid ability, available at level 60. It summons 3 treants under the druid's command for 15 seconds, whose abilities vary according to specialization. The name of the ability is a reference to the Keeper of the Grove ability of Warcraft III.
                - The Treant Form is a vanity druid form that is taught by the minor glyph Glyph of the Treant.
                - Incarnation: Tree of Life restoration druid talent allows the druid to temporarily shapeshift into a treant-like form (a unique model also used by some treant NPCs).
                - Two pieces of the Obsidian Arborweave Regalia grants you a chance to summon a Burning Treant to assist you in battle for 15 sec when you cast Wrath or Starfire.
            ]=],
        },
    },
})
-- === END: treant ===

-- === ENTRY: turtle ===
-- generated: 0038bf96a461
NS.RegisterSpecies("turtle", {
    kind = "species",
    title = "Turtle",
    subtitle = "Species",
    source = "Turtle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "turtle" },
    facts = {},
    summary = [=[
        Turtles are slow-moving reptiles with a hard bony shell that protects their body. Turtles of different species are found all over Azeroth. They are ancient creatures that have changed little over the eons. There are three main categories: sea turtles, land tortoises, and freshwater-dwelling terrapins.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Terrapins are turtles native to Bastion",
            location = "The Shadowlands",
            zones = { "Shadowlands" },
        },
        {
            name = "Tortollans, a race of humanoid turtles",
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                There's a good reason a defensive strategy is called "turtling."

                Turtles are feared by the naga, who consider them bad luck and give them a wide berth on the shores of Azshara. Softshell turtle meat is considered a delicacy and is the key ingredient in soothing turtle bisque.

                One of the demigods in the War of the Ancients was a reptilian warrior with a shell reminiscent of a turtle.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Turtles are tameable by hunters as part of the Turtle pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Turtles are creeps found in the Sunken Ruins tileset.]=],
        },
    },
})
-- === END: turtle ===

-- === ENTRY: terracotta_warrior ===
-- generated: 8cc689625109
NS.RegisterSpecies("terracotta_warrior", {
    kind = "species",
    title = "Terracotta warrior",
    subtitle = "Species",
    source = "Terracotta warrior",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "terracotta warrior" },
    facts = {
        { "Leader", "Lei Shen" },
        { "Faction", "Mogu empire" },
    },
    summary = [=[The terracotta warriors or Stoneborn are artificial mogu powered by souls.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Stone Conqueror",
        },
        {
            name = "Animated Guardian",
        },
        {
            name = "Animated Stone Mogu",
        },
        {
            name = "Animated Warrior",
        },
        {
            name = "Baruk Bladeward",
        },
        {
            name = "Baruk Demolisher",
        },
        {
            name = "Baruk Protector",
        },
        {
            name = "Crumbling Jade Warrior",
        },
        {
            name = "Cursed Mogu Sculpture",
        },
        {
            name = "Inert Conqueror",
        },
        {
            name = "Jade Colossus",
        },
        {
            name = "Jade Guardian",
        },
        {
            name = "Korune Tomb-Guardian",
        },
        {
            name = "Mogu Effigy",
        },
        {
            name = "Palace Gatekeeper",
        },
        {
            name = "Reanimated Jade Warrior",
        },
        {
            name = "Stone Sentinel",
        },
        {
            name = "Stone Sentry",
        },
        {
            name = "Stone Statue",
        },
        {
            name = "Stonebound Annihilator",
        },
        {
            name = "Stonebound Destroyer",
        },
        {
            name = "Stonebound Earthweaver",
        },
        {
            name = "Stonebound Monstrosity",
        },
        {
            name = "Stonebound Shale-Speaker",
        },
        {
            name = "Stonebound Soldier",
        },
        {
            name = "Stonebound Warrior",
        },
        {
            name = "Stormbound Conqueror",
        },
        {
            name = "Terracotta Champion",
        },
        {
            name = "Terracotta Gladiator",
        },
        {
            name = "Terracotta Warrior",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                For many ages, the mogu used flesh as a weapon: warped, bent, and twisted to their malevolent will. But after their failures in creating the saurok race, and having exhausted their options for enslaved mortal warriors, the mogu sought to create another weapon, this time forged with total obedience. They turned their attention to creating armies of animated constructs to do their fighting for them.

                Their ancient research delivered to them methods of turning flesh to stone, and back again. Lifeless rock could be animated, providing a willing (or unwilling) soul could be captured within. These dark rituals created the Stoneborn, soldiers of jade and dark magic forged from the living essence of conquered victims. These creations were powerful, terrible to behold, and above all else, completely loyal to their mogu masters. These terracotta warriors would sometimes sit dormant for centuries.

                These warriors resemble the original stone mogu before they were cursed with flesh, and modern mogu who have reversed the process.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                "Terra cotta" is Latin for "baked earth", and refers to a type of earthenware ceramic fired at low temperatures, often used to produce building materials or sculptures. The Terracotta Army is a collection of sculptures depicting the armies of Qin Shi Huang, the first Emperor of China. It is a form of funerary art buried with the emperor in 210–209 BC and whose purpose was to protect the emperor in his afterlife and ensure that he had people to rule over.
            ]=],
        },
    },
})
-- === END: terracotta_warrior ===

-- === ENTRY: troll_golem ===
-- generated: 0278d8249cbc
NS.RegisterSpecies("troll_golem", {
    kind = "species",
    title = "Troll golem",
    subtitle = "Species",
    source = "Troll golem",
    aliases = { "drakkari_golem", "zandalari_golem" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "troll golem" },
    facts = {
        { "Faction", "Horde, Zandalari Empire, Darkspear tribe, Jambani, Formerly:, Drakkari Empire" },
    },
    summary = [=[
        Troll golems are golems made by various troll tribes. So far, jungle, ice, and Zandalari trolls have included golems in their arsenal. They can be powered in different ways. Some are powered by mojo, some by voodoo and mojo, and others by troll spirits. A few have even been powered by channeling the powers of the loa into them. Zandalari retrieve the spirits within golems through "Soulcatcher Totems".

        The Golden Serpent is a unique troll golem that looks like a wind serpent made out of gold in order to protect Atal'Dazar.

        The Zandalari do not tolerate weakness in their ranks; those who are deemed weak are often sacrificed in barbaric ceremonies. The victims' spirits are captured and entombed within the golems. Though those who volunteer to be bound to these stone constructs treat it as a great honor.

        The Drakkari Empire was known for liberal use of their golems to defend their territories, with guardians patrolling through the entirety of Zul'Drak; namely, near Gundrak. The Zandalari Empire has also used extremely liberal amounts of golems, with them being used by the Zandalari Invaders, acting as city guards within Dazar'alor, being used to take care of their dead in Atal'Dazar, and being used to keep the peace within the Terrace of the Speakers. Finally, the Darkspear tribe have also shown their usage of the constructs during the Battle for Stromgarde, where Darkspear Trollems could be seen when Rokhan commanded the field.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: troll_golem ===

-- === ENTRY: thresher_shark ===
-- generated: b1c8b26bee58
NS.RegisterSpecies("thresher_shark", {
    kind = "species",
    title = "Thresher shark",
    subtitle = "Species",
    source = "Thresher shark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "thresher shark" },
    facts = {},
    summary = [=[
        Thresher sharks are a group of sharks, so named for and easily recognized by their exceptionally long caudal fins, living in waters of Azeroth. They were first added as part of the Cataclysm expansion.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloodcrazed Threshers",
            location = "The Abyssal Depths",
            zones = { "Abyssal Depths" },
        },
        {
            name = "Bluetip Threshers are found swimming around Stormwind City",
        },
        {
            name = "Bluetip Reef Sharks",
            location = "The Narsong Trench of Krasarang Wilds",
            zones = { "Narsong Trench", "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Frenzied Threshers",
            location = "The Twilight Highlands, swimming around the Krazzworks",
            zones = { "Twilight Highlands", "Krazzworks" },
        },
        {
            name = "Frenzied Reef Sharks",
            location = "Anglers Wharf of Krasarang Wilds",
            zones = { "Anglers Wharf", "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Longfin Threshers",
            location = "The Shelf of Mazu of Dread Wastes",
            zones = { "Shelf of Mazu", "Dread Wastes" },
        },
        {
            name = "Nurse Sharks and Shark Pups",
            location = "The Jade Forest and Krasarang Wilds",
            zones = { "Jade Forest", "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Ravenous Threshers",
            location = "The Kelp'thar Forest",
            zones = { "Kelp'thar Forest" },
        },
        {
            name = "Reef Threshers",
            location = "The western waters of Townlong Steppes",
            zones = { "Townlong Steppes" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: thresher_shark ===

-- === ENTRY: target_dummy ===
-- generated: 05723907902c
NS.RegisterSpecies("target_dummy", {
    kind = "species",
    title = "Target Dummy",
    subtitle = "Species",
    source = "Target Dummy",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "target dummy" },
    facts = {},
    summary = [=[Target Dummy is a consumable device used to control aggro.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Source",
            text = [=[This item is crafted with Engineering (85); taught by trainers.]=],
        },
    },
})
-- === END: target_dummy ===

-- === ENTRY: troll ===
-- generated: 53bb2581f0c2
NS.RegisterSpecies("troll", {
    kind = "species",
    title = "Troll",
    subtitle = "Species",
    source = "Troll",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "troll" },
    facts = {
        { "Leader", "Troll Troll chieftains" },
        { "Environment", "Any" },
        { "Organization", "Tribes, empires" },
        { "Faction", "Various" },
    },
    summary = [=[
        Trolls (collectively referred to as trollkind) are a diverse sapient race that can be found in every part of Azeroth. They are one of the world's oldest known native races, and are divided into many subgroups adapted to different environments, namely blood trolls, dark trolls, forest trolls, ice trolls, jungle trolls, sand trolls, and Zandalari trolls. Many trolls have no loyalty except amongst their own tribes, but some tribes have joined the Horde in recent years. According to the haranir's visions, the trolls descend from their kin who remained on the surface of the world.

        In World of Warcraft, only trolls of the Darkspear tribe and Zandalari Empire are playable.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Subspecies",
    subgroups = {
        {
            name = "DarkTrolls",
            text = [=[
                These trolls have gray to black skin and are mostly subterranean. Prior to the Great Sundering, the dark trolls inhabited areas such as Mount Hyjal as well as areas that would later become Ashenvale, Felwood and Darkshore. After the cataclysmic event, some of them remained on Mount Hyjal, mainly living in vast caverns. Long ago, one of their tribes settled on the edge of the Well of Eternity and over time became night elves as the magical energies warped their bodies over generations
            ]=],
        },
        {
            name = "ForestTrolls: These trolls come",
            location = "multiple shades of green due to a thin layer of moss (and sometimes other flora) growing on their skin. They formed the Amani Empire that once ruled all of Lordaeron as well as Quel'Thalas.",
            zones = { "Amani Empire", "Lordaeron", "Quel'Thalas", "Troll Compendium/Forest Trolls" },
        },
        {
            name = "IceTrolls",
            text = [=[
                These trolls have skin-colored white to several shades of blue. They typically have thick manes of hair, more so than other troll groups, with some showing signs of fur growing on their bodies. Ice trolls are descended from trolls who settled in the cold areas of northern ancient Kalimdor prior to the Sundering (now Northrend) in the aftermath of the Aqir and Troll War. There, their tribe grew to become the Drakkari Empire. The Frostmane and Winterax tribes were once under Drakkari control, though at some point moved south and began attacking areas in the Eastern Kingdoms
            ]=],
        },
        {
            name = "JungleTrolls",
            text = [=[
                These trolls range from purple to blue to gray due to short, soft fur. Some jungle trolls have been born with skin-colored a shade of green. These trolls formed the Gurubashi Empire that ruled the south-eastern and south-western jungles of ancient Kalimdor prior to the Great Sundering
            ]=],
        },
        {
            name = "SandTrolls",
            text = [=[
                These trolls have coarse and cracked skin that tends to be brown or gold. They have thinner manes of hair than their brethren. They were jungle trolls isolated from the Gurubashi Empire by the Great Sundering in an area that swiftly became the desert of Tanaris. They have never formed an empire
            ]=],
        },
        {
            name = "Zandalari Trolls",
            text = [=[
                These trolls stand tall and upright, with skin color ranging between white, gray, black, blue, and green, accompanied by glowing eyes of varying colors. Zandalari bodies are also covered in what may be osteoderms similar to dinosaurs, these patches appear across several areas of their bodies. However, there are also smooth-skinned Zandalari. It is claimed that the earliest known trolls belonged to the Zandalar tribe, from which all other trolls are descended. The Zandalari make their home on Zandalar, an island in the South Seas formed from the Zandalar Mountains after the great Sundering
            ]=],
        },
        {
            name = "BloodTrolls: These trolls come",
            location = "a wide range of colors, from pale white to green, blue, and nearly black. They",
            zones = { "a wide range of colors", "from pale white to green", "blue", "nearly black. They" },
            text = [=[
                are former Zandalari that clung to blood magic thousands of years ago, after a foolish troll had summoned Hakkar the Soulflayer to Zandalar, whom unleashed a blood plague onto the Zandalari Empire. In the aftermath of the Cataclysm, the former jungle region of Nazmir had been transformed into a swamp where they thrive and worshiped the blood god G'huun until he was slain by adventurers.
            ]=],
        },
        {
            name = "Dire troll",
            text = [=[
                A small number of trolls are strikingly larger and more heavily muscled than the rest of their brethren. There is no racial distinction between them and the rest of the troll race. A variety of reasons might be behind this unusual size and musculature. For example, dire trolls might have been altered alchemically or magically. They might also simply have been born larger than average. Regardless of the day-to-day prejudices that these trolls must contend with from other races, dire trolls are not regarded as monstrous by other trolls
            ]=],
        },
        {
            name = "Steppe trolls - Briefly mentioned",
            location = "The Manual of Monsters: Appendix Three as inhabiting the steppes and grasslands of Azeroth and being allied with the Horde",
            zones = { "Manual of Monsters: Appendix Three" },
        },
        {
            name = "Trolls also come",
            location = "a variety of undead forms:",
            zones = { "undead" },
        },
        {
            name = "Troll mummy",
        },
        {
            name = "Scourge troll",
        },
        {
            name = "Skeletal troll",
        },
        {
            name = "Troll lich",
        },
        {
            name = "Troll spectre",
        },
        {
            name = "Undead dire troll",
        },
        {
            name = "Amani tribe",
            leader = "Zul'jarra",
            location = "Zul'Aman",
            zones = { "Zul'Aman" },
            requireName = true,
        },
        {
            name = "Firetree tribe",
            leader = "Unknown",
            location = "Blackrock Spire, Burning Steppes",
            zones = { "Blackrock Spire", "Burning Steppes" },
            requireName = true,
        },
        {
            name = "Mossflayer tribe",
            leader = "Warlord Thresh'jin",
            location = "Zul'Mashar, Eastern Plaguelands",
            zones = { "Zul'Mashar", "Plaguelands" },
        },
        {
            name = "Revantusk tribe",
            leader = "Elder Torntusk\n  Primal Torntusk",
            location = "Revantusk Village, Hinterlands",
            zones = { "Revantusk Village", "Hinterlands" },
        },
        {
            name = "Shadowpine tribe",
            leader = "Tak'lejo",
            location = "Temple of Jan'alai, Zul'Aman",
            zones = { "Temple of Jan'alai", "Zul'Aman" },
            requireName = true,
        },
        {
            name = "Smolderthorn tribe",
            leader = "War Master Voone",
            location = "Blackrock Spire, Burning Steppes",
            zones = { "Blackrock Spire", "Burning Steppes" },
            requireName = true,
        },
        {
            name = "Vilebranch tribe",
            leader = "Kol'anji",
            location = "Maisara Deeps, Zul'Aman",
            zones = { "Maisara Deeps", "Zul'Aman" },
            requireName = true,
        },
        {
            name = "Witherbark tribe",
            leader = "Vun'zarah",
            location = "Witherbark Village, Arathi Highlands",
            zones = { "Witherbark Village", "Arathi Highlands" },
        },
        {
            name = "Shadowglen tribe",
            leader = "Krag'jin",
            location = "Silverpine Forest",
            zones = { "Silverpine Forest" },
        },
        {
            name = "Blackleaf tribe",
            leader = "Unknown",
            location = "Zul'Aman",
            zones = { "Zul'Aman" },
            requireName = true,
        },
        {
            name = "Treeblight tribe",
            leader = "Unknown",
            location = "Zul'Aman",
            zones = { "Zul'Aman" },
            requireName = true,
        },
        {
            name = "Gurubashi tribe",
            leader = "High Priestess Mar'li",
            location = "Zul'Gurub, Stranglethorn Vale",
            zones = { "Zul'Gurub", "Stranglethorn Vale" },
            requireName = true,
        },
        {
            name = "Bloodscalp tribe",
            leader = "Gan'zulah",
            location = "Zul'Kunda, Stranglethorn Vale",
            zones = { "Zul'Kunda", "Stranglethorn Vale" },
            requireName = true,
        },
        {
            name = "Darkspear tribe",
            leader = "Rokhan",
            location = "Echo Isles, Durotar",
            zones = { "Echo Isles", "Durotar" },
        },
        {
            name = "Jellyneck's tribe",
            leader = "Jon-Jon Jellyneck",
            location = "Crushblow, Twilight Highlands",
            zones = { "Crushblow", "Twilight Highlands" },
        },
        {
            name = "Shatterspear tribe",
            leader = "Ohseso",
            location = "Shatterspear Vale, Darkshore",
            zones = { "Shatterspear Vale", "Darkshore" },
        },
        {
            name = "Skullsplitter tribe",
            leader = "Ana'thek the Cruel",
            location = "Zul'Mamwe, Stranglethorn Vale",
            zones = { "Zul'Mamwe", "Stranglethorn Vale" },
            requireName = true,
        },
        {
            name = "Atal'ai",
            leader = "Jammal'an the Prophet",
            location = "Temple of Atal'Hakkar, Swamp of Sorrows",
            zones = { "Temple of Atal'Hakkar", "Swamp of Sorrows" },
        },
        {
            name = "Hakkari",
            leader = "Jin'do",
            location = "Zul'Gurub",
            zones = { "Zul'Gurub" },
            requireName = true,
        },
        {
            name = "Witherbranch clan",
            leader = "Gurthani the Elder",
            location = "Molten Cay",
            zones = { "Molten Cay" },
            requireName = true,
        },
        {
            name = "Razzashi tribe",
            leader = "Unknown",
            location = "Unknown",
            zones = { "Unknown" },
            requireName = true,
        },
        {
            name = "Zulian tribe",
            leader = "Unknown",
            location = "Unknown",
            zones = { "Unknown" },
            requireName = true,
        },
        {
            name = "Drakkari tribe",
            leader = "Frost King Malakk",
            location = "Gundrak, Zul'Drak",
            zones = { "Gundrak", "Zul'Drak" },
            requireName = true,
        },
        {
            name = "Frostmane tribe",
            leader = "Battok the Berserker",
            location = "Frostmane Retreat, Dun Morogh",
            zones = { "Frostmane Retreat", "Dun Morogh" },
        },
        {
            name = "Icetusk tribe",
            leader = "Drakani Death-Defiler",
            location = "Dread Chain",
            zones = { "Dread Chain" },
        },
        {
            name = "Winterax tribe",
            leader = "Korrak the Bloodrager",
            location = "Zul'Drak",
            zones = { "Zul'Drak" },
            requireName = true,
        },
        {
            name = "Winterfang tribe",
            leader = "Shakor",
            location = "Zul'Drak",
            zones = { "Zul'Drak" },
            requireName = true,
        },
        {
            name = "Amaki tribe",
            leader = "Warmother Nagla",
            location = "Zal'amak, Nazmir",
            zones = { "Zal'amak", "Nazmir" },
            requireName = true,
        },
        {
            name = "Natha'vor tribe",
            leader = "Poz'ga the Butcher Queen",
            location = "Natha'vor, Nazmir",
            zones = { "Natha'vor", "Nazmir" },
            requireName = true,
        },
        {
            name = "Nazmani tribe",
            leader = "Grand Ma'da Ateena",
            location = "Zul'Nazman, Nazmir",
            zones = { "Zul'Nazman", "Nazmir" },
            requireName = true,
        },
        {
            name = "Shadowtooth clan",
            leader = "Unknown",
            location = "Mount Hyjal",
            zones = { "Mount Hyjal" },
        },
        {
            name = "Farraki tribe",
            leader = "Sul the Sandcrawler",
            location = "Zul'Farrak, Tanaris",
            zones = { "Zul'Farrak", "Tanaris" },
        },
        {
            name = "Sandscalp tribe",
            leader = "Uzan the Sandreaver",
            location = "Molten Cay",
            zones = { "Molten Cay" },
            requireName = true,
        },
        {
            name = "Zandalari tribe",
            leader = "Queen Talanji",
            location = "Dazar'alor, Zuldazar",
            zones = { "Dazar'alor", "Zuldazar" },
            requireName = true,
        },
        {
            name = "Scorched Sands tribe",
            leader = "Razgaji",
            location = "Dazar'alor, Zuldazar",
            zones = { "Dazar'alor", "Zuldazar" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Trolls average seven to eight feet in height and two hundred pounds in weight, save for ice and Zandalari trolls, who tend to be somewhat larger than their kindred. As with other races, there are also scattered trolls who far exceed the normal size range. Trolls have three fingers and three toes with one protruding from the heel. Male trolls frequently squat in place, while the females do not. Both males and females have a variety of tusk styles ranging from small to large; they also feature a wide range of wild hairstyles.
            ]=],
        },
        {
            title = "Regeneration",
            text = [=[
                All trolls possess astonishing physical resilience: they can heal grievous physical injuries and regenerate lost limbs. Trolls are capable of regenerating a crushed throat and shattered jaw during the heat of battle, allowing them to continue fighting. They can survive being stabbed through the neck and throat. Broken arms and snapped ribs are quickly healed, needing only a moment to "pop back in place." They are able to survive evisceration, as well as being shot in the throat or eye with an arrow. The complete regeneration of a lost hand is a relatively quick process.

                Trolls are capable of controlling their regeneration; a troll can make a conscious decision to not heal a scar as to leave a mark of what has happened to them. Though some trolls believe that Lukou, the loa of regeneration, gifted trolls with the ability to regenerate, they do not need the blessings of a loa to be able to regenerate, although the ability can be amplified or taken away by them. There are tales in troll culture about those blessed by the loa that can regenerate nearly the entirety of their bodies. The tale of Vula'jin the Void speaks of how he regrew almost his entire body after standing in a pool of shadowflame. The Amani Met'imua could regenerate so quickly that no blade, arrow, or spell could fell him. He only died when the Staff of Disintegration was used to eliminate every trace of Met'imua and his home. A loa can strip the regeneration from a troll, rendering them incapable of regenerating limbs and even flesh wounds. Troll children are taught about those cursed by the loa, unable to heal even flesh wounds, to instill the proper respect for their patron spirits.

                The best way to ensure a troll stays dead is to decapitate them; otherwise, they are likely to regenerate and come back for you. There are also types of poison that can block a troll's regenerative abilities until it is purged from the body. Fire is an effective weapon against trolls, temporarily preventing trolls from regenerating their wounds.

                The Zandalari merchant Tik'su charged trolls for their arms and legs as a result of trolls being able to regrow their limbs.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Trolls are divided into tribes.
                Every six years, envoys from all the troll tribes arrive in Zuldazar in order to share information and discuss matters that may affect the entire troll race. Once a generation, the greatest trolls from all over Azeroth come to the Gurubashi Arena to challenge one another in combat. This is an ancient rite long presided over by the Zandalari king, Rastakhan. They fight for the glory of the loa. To win is one of the greatest honors to which a troll can aspire. Most of Azeroth's savage trolls are infamous for their extreme hatred of other races.

                Trolls tend to prefer gold in their jewelry. Rather than wedding rings, some trolls wear wedding nose rings, such as Sha'ni's Nose-Ring. Zandalari trolls commonly exchange matching tusk rings during their weddings. Some trolls use wax for their tusks. After the Aqir and Troll War, some trolls started wearing armor made out of chitin. They would also engrave vivid imagery of trolls fighting faceless ones. Trolls do not usually use footwear, as they are simply more comfortable barefoot. However, when they do, such as in the case of war, the footwear is adorned. The trolls have a long and storied history of summoning hydras.

                Trollkind have a close relationship with raptors who have acted as steeds, guardians, and friends for them for thousands of years. The bond between a raptor and a troll is more than just a friendship but a bond of blood, as they both depend on the other to survive, and this bond takes years to establish.

                Displayed in many troll tribes, the trolls have mummified their deceased in the past. Generally, the undead are hated in troll society, however in times of desperation multiple tribes were seen to ignore their previous resentments and raise multiple creatures into undeath, even other trolls. On the other hand, sealing souls of trolls inside constructs is seen as honorable. The Zandalari started to move away from mummification to favor cremation after a blood plague broke out.
            ]=],
        },
        {
            title = "Cannibalism",
            text = [=[
                Most trolls seem to practice cannibalism. Several specific troll tribes have been confirmed as cannibalistic, including the Mossflayer and Vilebranch tribes. Furthermore, all of the currently known tribes of ice trolls practice cannibalism. Sand trolls, forest trolls, and jungle trolls are also frequently cannibalistic, though not always. Even the mysterious dark trolls are believed to be cannibals for the most part. Yet there are several notable exceptions. For example, the Zandalar and Revantusk tribes do not consume troll flesh, although individuals like Khal'ak might. The Darkspear tribe, too, was cannibalistic until it joined the Horde, at which point the Darkspears officially gave up cannibalism.

                When eating humans, trolls prefer to drain the body of blood and strip the stringy meat from the bone to make into jerky.

                It seems that forest trolls practice cannibalism more for the meal than the magic, seeing it as more of a food source than a method to tame spirits.

                The Natha'vor tribe of blood trolls is known for its heavy ritualistic practice of cannibalism, the women eating the males of the tribe and anything they capture believing that the practice grants them greater power. Their three most powerful witch doctors are called "corpse mongers".
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Trolls, both male and female, often have names with Zandali suffixes and/or prefixes, sometimes consisting entirely of both. They also do not normally have family names, as seen by the majority of trolls lacking one; however, there are exceptions, of which some adopt the name of their tribe as their surname, notably: Drulzegar Skraghook, Lo'meli Ironglare, Zul'Brin Warpbranch, Sandarr Dunereaver,
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                Troll shadow hunters, hexxers, and witch doctors practice a collection of dark arts unique to their people:
                - Voodoo - A dark and powerful form of magic, referred to as the "ancient power of the trolls".
                  - Hoodoo - Another form of troll magic similar to voodoo.
                  - E'ko - Refers to the life force, the spiritual power, that each creature possesses.
                  - Juju - Objects derived from E'ko and housing an unknown power source.
                  - Muisek - The avenging spirit of a creature killed in a violent death. With a specially made vessel the Muisek of a creature can be captured and used for a powerful spirit weapon or whatever else the enchanter wishes.
                  - Mojo - A substance, usually seen in liquid form, that trolls use in their voodoo rituals.

                They also use magics practiced by other races, such as druidism, shamanism, blood magic, and more. However, instead of the usual ways to learn magic, it is the loa they worship who teach and even grant them those powers.
            ]=],
        },
        {
            title = "Religion",
            text = [=[
                The troll belief system is complex, full of dark spirits and primal, often animalistic gods known as loa. Countless loa exist, most weak, but some very powerful. Most are shapeless, whereas others have animal or creature forms. Troll families often worship their own family loa, cities usually have their own civic deities, and the greatest loa are worshiped by the nation as a whole. The Zandalar tribe believe that powerful, enlightened Zandalari can become loa upon their death. Snakes of all types are venerated throughout troll culture.
            ]=],
        },
        {
            title = "Literature",
            text = [=[
                There are many tales and legends of trolls in Azeroth. Most of the known tales today come from the Gurubashi and Zandalari:
                - Moon Over the Vale is a short poem or song describing the life of these trolls on an old stone tablet.
                - Gri'lek the Wanderer tells of a troll who lost his arm. Because he turned away from the spirits, he's now doomed to wander.
                - Fall of Gurubashi is a legend carved in a stone tablet about how Min'loth fought an ancient Kraken and the Gurubashi Empire was destroyed afterwards.
                - The Emperor's Tomb is a very short poem that tells the trolls to leave or die. Like most troll lore, it can be found on a stone tablet
                - Tales of the Loa is a collection of poems about the various loa worshipped by the Zandalari tribe.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Ancient times",
            -- Mentioned: Zuldazar, Kalimdor, Well of Eternity, cannibalism, voodoo, haranir
            -- zones = { "" },
            text = [=[
                At the heart of ancient Kalimdor lay the Well of Eternity, an enormous lake filled with powerful energies. The Well accelerated the cycles of growth and rebirth on the primordial continent, and soon sentient life forms arose from the wilds. The trolls were among the first and most prolific. A race of savage hunter-gatherers who flourished in Azeroth's jungles and forests. The trolls possessed incredible agility and strength. Their unique physiology also allowed them to recover from physical injuries at an astonishing rate, and they could even regenerate lost limbs over time. The early trolls developed a wide array of superstitious customs. Some practiced cannibalism and devoted themselves to warfare. A rare few sought knowledge through mystic practices and meditation. Still others honed their ties to a dark and powerful form of magic known as voodoo.

                Visions from the haranir's murals in Harandar depict the trolls descending from the surface haranir.

                Yet no matter their individual customs, what all trolls shared was a common religion that revolved around Kalimdor's elusive Wild Gods. The trolls called these powerful beings "loa", and they worshipped them as deities. Due to their reverence for the Wild Gods, the trolls gathered near a series of peaks and plateaus in southern Kalimdor. This was home to many of their honored loa. The trolls gave the holy mountain range the name Zandalar, and soon they built small encampments upon its slopes. The most powerful group of trolls was called the Zandalar tribe. Its members claimed nearly all of Zandalar's tallest plateaus, believing them to be sacred ground. Atop the highest peaks, they constructed a small cluster of crude shrines. In time, these grew into a bustling temple city known as Zuldazar.

                Before the days of their empires, the shadow hunters were the leaders of small groups of trolls that over time formed small tribes. Over 20,000 years ago, trolls made villages constructed out of straw huts. Though mainly centered in the southern parts of Kalimdor, they ventured as far north as the Dragon Isles. The first center of troll civilization was in Nazmir. Over time, as trolls gathered in great cities, the influence of the shadow hunters was lessened.
            ]=],
        },
        {
            title = "Empire of Zul",
            -- Mentioned: Zandalari, Gurubashi, Amani, Drakkari, witch doctor, priest
            -- zones = { "" },
            text = [=[
                Over the next several centuries, other tribes arose to challenge the Zandalari for territory and power. The most notable of these were the fearsome Gurubashi, Amani, and Drakkari. The Gurubashi and Amani in particular laid claim to enormous swaths of land in Kalimdor's lush jungles and woods. On occasion, tribes clashed, often over hunting grounds. Yet major conflicts were few and rarely lengthy. Trolls were such skilled and fierce fighters that any real conflict would cost both sides dearly. Untouched land was plentiful in all directions, and the various tribes quickly learned it was wiser to resettle than risk war. Only one place was forbidden by the tribes' witch doctors and priests: a small mound of blackened stone at the base of the Zandalar Mountains. The lesser tribes built small encampments on Zandalar's slopes, but the most powerful tribe, the Zandalari, claimed the highest peaks and plateaus. There, they built a cluster of shrines that would later come to grow into the temple city of Zuldazar. The tribes would later unite under the first tamer of raptors, King Dazar and form the Zandalari Empire.

                For many years, none of the trolls dared disobey. But curiosity eventually won out. A group of rebellious trolls led by Zan'do, following the whispers of Xal'atath, plumbed the forbidden mound. There, they discovered what they believed to be an undiscovered loa. The trolls performed vile rituals and living sacrifices to awaken the slumbering monstrosity. Roused by the blood offerings, the C'Thraxxi general, Kith'ix, emerged from its long slumber and slaughtered those who had revived it. The awoken C'Thrax looked upon troll civilization with contempt and knew it would delight the Old Gods to see this pitiful civilization reduced to ashes. The C'Thrax reached out with its mind and found a race of creatures it could control—the aqir. In the ages after the fall of the Black Empire, these insectoids had remained hidden in small warrens and tunnels beneath the ground. Kith'ix rallied the aqiri swarms, driving them to make war and establish their dominance over Azeroth once again.

                Circa 16,000 BDP, the Aqir and Troll War began. The trolls' experience as hunters made them formidable foes, but the aqiri threat was unlike any they had ever faced. Numerous smaller tribes fell before the unrelenting insectoids' legions. As the aqir encroached perilously close to the Zandalar Mountains, the Zandalari united the disparate troll tribes into a single mighty force, the Empire of Zul. Under the Zandalari's guidance, the other trolls used ambush tactics in the surrounding jungles to whittle down the enemy's numbers. Elsewhere, revered priests summoned the loa to assail their enemies. These ferocious Wild Gods joined the troll warriors in battle, ripping through the aqiri ranks and even wounding Kith'ix. The aqir were forced to retreat before they could mount a proper siege on the sacred mountains.

                Though they had driven the aqir away, the Zandalari knew that their enemy still posed a grave threat. At the Zandalari's behest, the other tribes moved out to hunt down the aqir. To permanently end the threat, no corner of the continent could be left unguarded. Thus, the Zandalari convinced the most power-hungry troll factions to establish new strongholds across Azeroth. Chief among these groups were the Amani, Gurubashi, and Drakkari. After defeating the aqir, they could claim the fertile new lands for themselves, without any competition. The ambitious tribes readily agreed. The Drakkari pushed into the frigid north against a colony of aqir, where they also faced corrupted tol'vir, known as "obsidian destroyers." The Gurubashi encountered corrupted titan-forged as well. These trolls had ventured southwest, where the aqir had overrun the prison complex housing the Old God C'Thun. The insectoids had enslaved the anubisath giants who guarded the prison. The insectoids and their mighty anubisaths slaughtered several large Gurubashi encampments. Thereafter, the Zandalari instructed Gurubashi priests to separate their tribe into smaller, more mobile raiding groups instead of large armies. This new tactic allowed them to constantly harass the aqir, bleeding the insectoid armies dry over a period of many years. Meanwhile, the Amani had set out to destroy Kith'ix. In a final savage battle, the entire tribe flung itself in a suicidal attack against Kith'ix and its remaining insectoid minions. Only a tiny fraction of the troll army survived. Atop the site where they had killed Kith'ix, the trolls established a new settlement. It would one day grow into a sprawling temple city known as Zul'Aman.

                With the C'Thrax gone, the aqir no longer fought with as much ferocity or purpose. Extermination of the aqir became the trolls' new imperative. After many centuries of brutal fighting, the trolls shattered the aqir empire, containing the insectoids in the far northern and far southern reaches of the continent. Central Kalimdor was permanently scoured of their presence. In time, the trolls proclaimed themselves victorious. Without war to bind them together, the troll factions grew ever more distant and insular. The far-flung strongholds of the different tribes blossomed into vibrant homes, temple cities, and eventually empires in their own right. The Zandalari withdrew to their mountain plateaus to pursue spiritual knowledge, but they would always maintain an immense influence over the disparate troll societies.
            ]=],
        },
        {
            title = "Mogu-Zandalari alliance",
            -- Mentioned: mogu, Lei Shen, Zulathra, arcane, Vale of Eternal Blossoms, Forge of Origination
            -- zones = { "" },
            text = [=[
                During the reign of the first mogu emperor, Lei Shen the Thunder King, between 15,000 and 12,200 BDP, the mogu empire quickly drew notice from other civilizations on Azeroth. The Zandalari trolls, in particular, were amazed at the otherworldly powers wielded by the Thunder King. One of the Zandalari's leaders, a revered high priest named Zulathra, saw in the mogu a golden opportunity. The two empires would make each other great and teach each other their secrets. Once they were allied, nothing on Azeroth would dare oppose them. The offer intrigued Lei Shen. They could explore the world from a position of ignorance, or they could ally with the trolls and learn its mysteries quickly. In truth, both leaders plotted betrayal. Zulathra believed the Zandalari could steal Lei Shen's godlike powers once they learned the mogu's secrets, and the Thunder King schemed to enslave the Zandalari the moment they ceased being useful. Yet they kept their plans concealed, even from their own people, and publicly brokered an agreement. In exchange for the Zandalari's knowledge, the mogu would train them in the ways of arcane magic. They also promised the Zandalari a swath of fertile land near the Vale of Eternal Blossoms. Lei Shen even made a secret agreement with Zulathra. The Thunder King had devised a method to fully revive his spirit if he was ever killed, but he did not trust his own servants with such knowledge. Without him, the trolls knew they would never fully learn the secrets of the arcane—nor would they be able to claim his awesome power.

                Around 12,200 BDP, Lei Shen sought to claim the Forge of Origination in Uldum. So confident was the Thunder King that he invited Zulathra to witness what he claimed would be the mogu empire's greatest victory yet. The elderly Zandalari leader agreed—Lei Shen had artificially extended the troll's life. Almost all of the highest-ranking Zandalari leaders accompanied Zulathra as an honor guard. Lei Shen led his mogu host and the trolls to the west. The guardians of Uldum, the tol'vir, knew that defeating the Thunder King's forces in battle was impossible. As Lei Shen marched toward Uldum, the titan-forged configured the Forge of Origination to scour the nearby land. The tol'vir defenders and nearly every other creature on the surface of Uldum that day died instantly. The deaths of Lei Shen and the upper caste of the Zandalari left massive power vacuums in both empires. Before the tol'vir shrouded Uldum in their grand illusion, a handful of Thunder King loyalists recovered Lei Shen's corpse from the region. They brought it back to the empire and enshrined it within the Tomb of Conquerors. Yet with most of the Zandalari leadership dead, there was no one to revive the Thunder King. The Zandalari spent generations attempting to recover from the losses at Uldum.
            ]=],
        },
        {
            title = "Pandaren-Zandalari war",
            -- Mentioned: cloud serpent, Pandaren Revolution, Mengazi, pandaren, Kun-Lai Summit, Jade Forest
            -- zones = { "" },
            text = [=[
                When at long last the mogu empire crumbled following the Pandaren Revolution, the Zandalari saw an opportunity to take what they believed was rightfully theirs. Mengazi, a descendant of the great high priest Zulathra, knew that the pandaren would be unlikely to honor the Zandalari's agreement with the mogu. Circa 11,900 BDP, the trolls marched south, intent on seizing a fertile region north of Kun-Lai Summit. The Zandalari stormed the main settlement in the area. Imbued with mystic powers and riding atop colossal saurian war mounts, the trolls slaughtered almost every single resident of the settlement. The Zandalari ranks then pushed into the Jade Forest, a dense jungle that had become the heart of the newly established pandaren empire. When word of the invasion reached other pandaren settlements, panic seized them. No standing army existed to thwart the trolls. The only real fighting force was an order of monks, charged by the pandaren emperor to patrol the Serpent's Spine and stand against the periodic mantid swarm.

                Though the monks raced from the Serpent's Spine to defend their lands against the trolls, they found themselves hopelessly outnumbered and outmaneuvered. The trolls were employing a form of warfare none had ever seen, descending into battle on the backs of reptilian pterrorwings and giant bats. Ultimately, salvation came from a pandaren named Jiang, who had bonded with a cloud serpent hatchling when she was but a child. As the monks fought a losing battle atop the cliffs of the Jade Forest, Jiang and her serpentine companion, Lo, swooped down from the clouds. Lo's fury and fire broke the Zandalari ranks, forcing them to retreat. News of the victory spread throughout the empire, and others followed in Jiang's footsteps. As the tide of the war turned, the trolls knew there was little they could do to win by conventional means, so Mengazi turned to a final tactic: resurrecting the Thunder King. The trolls knew the Thunder King would have the power to purge the troublesome serpent riders and destroy any army on the ground. A pitched battle erupted near the Tomb of Conquerors. Jiang sacrificed herself in a final, desperate attack, killing Mengazi. The other Zandalari soon broke ranks and fled back to their homeland.
            ]=],
        },
        {
            title = "Rise of the night elves",
            -- Mentioned: dark troll, Mount Hyjal, night elves, Elune, haranir, Echo of the Call
            -- zones = { "" },
            text = [=[
                Before their war with the aqir, dark trolls lived in a network of deep caverns that stretched beneath Mount Hyjal. They abhorred daylight, only emerging from their underground burrows at night. The dark trolls' nocturnal habits changed them over time, turning their blue-hued skin into shades of gray. The dark trolls cherished their independence from greater troll society, and they largely ignored the activities of other tribes. Unlike their Gurubashi and Amani cousins, they longed for a peaceful connection to the natural world. Dark troll mystics often sought ways to commune with the land and live in harmony with it. In time, as many of these trolls gradually migrated toward the center of Kalimdor, they also discovered the Well of Eternity. Mesmerized by their discovery, they settled along the Well of Eternity's shores. Over generations, the energies radiating from the lake transformed the trolls into highly intelligent and virtually immortal beings, which would later be known as the night elves. They gradually abandoned their ancient heritage and traditions and began worshipping the moon goddess, Elune, who they believed was bound to the Well of Eternity itself.

                According to the haranir, some of their kin that remained on the surface turned their gaze upwards, looking towards the stars and the moon for purpose. Visions from their murals in Harandar depict the night elves descending from these surface haranir, and sharing a lineage with the trolls. Ancient dark trolls may have actually been haranir, but there is no incontrovertible proof either way.

                As time passed, the night elves formed their own empire. During the reign of Queen Azshara, the openly hostile troll nations drew the full attention of the elves. Small, sporadic battles ignited between the two sides. On every occasion, the trolls buckled before the devastating magic wielded by the night elves. Azshara, however, was not interested in conquest. In her eyes, the trolls were a minor nuisance, their battle lust a symptom of primitive and unenlightened minds. Ultimately, the queen struck an accord with the Zandalar tribe, which still held immense influence over all other trolls. In exchange for ending troll incursions into night elf territory, the Zandalari would be allowed to keep the sacred Zandalar Mountains south of the Well of Eternity. The trolls begrudgingly agreed, fully aware that they stood no chance against their enemies' arcane powers. This shameful acquiescence fostered the trolls' deep resentment toward night elves, a bitter hatred that would carry on for generations to come.

                Eventually, the night elves were burned by the arcane fires they had sought to control: the elves' reckless use of magic lured the Burning Legion to the world of Azeroth. The demons crushed much of the night elves' civilization. There are few records of the Legion's attacks on troll civilizations. At the end of this terrible conflict, known today as the War of the Ancients, the Well of Eternity imploded. The resulting shockwave shattered ancient Kalimdor into several landmasses and drove the center of the continent far beneath the sea. Large tracts of land that once belonged to the Amani, Gurubashi, and Drakkari empires still exist in the present-day lands of Quel'Thalas, Stranglethorn, and Northrend, respectively.

                The long centuries following the Great Sundering were difficult ones for the troll race. The dauntless trolls rebuilt their ravaged cities and set about reclaiming some of their former power. Famine and terror became commonplace within the broken kingdoms. Even the Zandalari suffered from that catastrophic event, as their once-glorious mountain home of Zandalar was swallowed by the sea, leaving nothing more than a small island behind.
            ]=],
        },
        {
            title = "Troll Wars",
            -- Mentioned: human, high elf, Eastern Kingdoms, Highborne, Dath'Remar Sunstrider, Jintha
            -- zones = { "" },
            text = [=[
                Following the exile of the Highborne by 6,800 BDP, the followers of Dath'Remar Sunstrider had made their way to the Amani-controlled woodlands in the northern part of the landmass that would eventually be called the Eastern Kingdoms. The arrival of the Highborne infuriated the trolls, who sent out raiding parties immediately. Yet the elves pressed forward, using their magical prowess to decimate any Amani who dared cross their path. Despite the trolls' ferocity, the elves finally reached the nexus of ley lines they had been seeking. Dath'Remar proclaimed that this was where they would begin their civilization anew. They called their new land Quel'Thalas. The high elves built their new kingdom atop ancient Amani ruins—ruins still considered hallowed ground by the trolls. Outnumbering the elves by more than ten to one, the Amani struggled ferociously to drive the invaders from their sacred land. The high elves drew on the full might of their newfound nexus of power, barely holding off the trolls' assaults. Bit by bit, the elves carved out the borders of their kingdom from Amani land. The trolls eventually retreated back to their temple city of Zul'Aman, where they plotted revenge.

                Millennia later, circa 2,800 BDP, the infighting had spread throughout the Amani tribe, threatening to destroy it from within. The Amani's fortunes soon changed when they received aid from the Zandalari tribe, who saw themselves as the protectors and spiritual leaders of all trolls. They were eager to strengthen troll societies across Azeroth, many of which had languished since the time of the Great Sundering. The Zandalari had honed and perfected their voodoo arts over recent millennia and promised to help the Amani plan for their impending conflict with the high elves. The Zandalari would also ensure that the mighty loa demigods would aid the trolls in battle. To settle matters of leadership, the Zandalari also made one of the Amani's most fearless warriors, Jintha, the ruler of his people. After a series of successful skirmishes, the Amani decided that the time for all-out war had finally come. Without warning, tens of thousands of troll fighters exploded from the shadowy forests. With astonishing speed and ferocity, the Amani laid waste to the outer reaches of Quel'Thalas. The trolls' ultimate victory was only a matter of time.

                The high elf king, Anasterian Sunstrider, knew this as well, and so he sent ambassadors to King Thoradin of Arathor. The high elves argued that without assistance from Arathor, the trolls would soon destroy Quel'Thalas. After that, the Amani would launch the full might of their blood-crazed warbands against Strom itself. Soon, the Amani found themselves fighting a war on two fronts, yet Jintha remained confident they would emerge victorious. Intent on destroying Arathor's armies, he turned his warbands south to crush the humans. Weeks of brutal and bloody fighting followed as the overconfident Amani chased Arathor's armies to the mountains. At the same time, the high elves harried the northern flank of the Amani. When the humans and elves were confident they had worn down the Amani ranks, they unleashed their secret weapon: one hundred human magi who had been taught in the ways of the arcane by the elves. The magi pooled their power and wove a single terrible spell. Torrents of fire lashed down from the sky, which engulfed the Amani ranks in a searing conflagration. Among the first of the Amani to be consumed in the enchanted flames was Jintha. Without their leader, the surviving trolls broke ranks and retreated back north to Zul'Aman. The disastrous battle floored the Zandalari emissaries, who skulked back to their island home.
            ]=],
        },
        {
            title = "Gurubashi civil war",
            -- Mentioned: Hakkar the Soulflayer, Loa, Hakkari, gnoll, murloc, South Sea
            -- zones = { "" },
            text = [=[
                In the southern reaches of the Eastern Kingdoms, around 1,500 BDP, the Gurubashi jungle trolls languished in poverty and hardship. They had never fully recovered from the destruction wrought by the Sundering. Many hunting and farming grounds were forever lost, and famine was a constant companion for the empire. Desperate to reclaim their former glory, the Gurubashi of Stranglethorn Vale eventually turned to the powerful loa spirits whom the trolls worshipped. One such creature answered their call: Hakkar the Soulflayer, the Loa of Blood. The malevolent spirit promised to help the Gurubashi extend their empire across the lower half of the Eastern Kingdoms. In return, he demanded large numbers of living sacrifices. The Gurubashi who pledged their loyalties to Hakkar became known as the Hakkari. They soundly defeated nearby packs of gnolls and tribes of murlocs, as well as other trolls who opposed Hakkar. Those taken prisoner soon wished they had died in battle; Hakkar's disembodied spirit gorged on the blood of the captives for years. Under the Hakkari's control, the Gurubashi had achieved all they had hoped, conquering vast swaths of land and even many of the islands that dotted the coasts of the South Seas.

                The Zandalari, observing these events from afar, were pleased at first with the Gurubashi's return to conquest and traditional worship. Yet once it became clear that Hakkar's bloodlust would never be sated, they knew that the fiendish god would drive not only the troll race to destruction, but the entire world. The Zandalari rallied their forces and set sail for the Eastern Kingdoms. There, they met with Gurubashi trolls who had kept their dissent hidden from the Hakkari. The Zandalari and their new allies learned that a faction of Hakkar's most zealous priests, the Atal'ai, were attempting to summon the loa's spirit into a living form. This, in turn, would awaken terrible new dimensions of his power and spell certain doom for the troll race. Horrified by the Atal'ai's plans, the Zandalari host stormed the Gurubashi capital of Zul'Gurub. Battles raged among the vine-covered ziggurats of the temple city day and night. Finally, atop Hakkar's bloodstained shrine, the Zandalari defeated Hakkar and most of his crazed followers.

                Despite this victory, the Zandalari and their allies agreed to remain vigilant for any sign of Hakkar's reappearance. The loa was not truly dead—his spirit had merely been banished from the physical world. A number of his fanatical Atal'ai priests had also escaped into the jungles surrounding Zul'Gurub. These trolls finally settled in the Swamp of Sorrows, north of the Gurubashi capital. In the heart of the wild marshland, they secretly constructed a great temple to their bloodthirsty loa: the Temple of Atal'Hakkar. Deep within the temple, the Atal'ai continued their worship of Hakkar. They practiced grisly rituals and ceremonies, hoping to once again summon the loa into the physical world. Dark magic twisted the flora and fauna surrounding the temple. This, in turn, drew the attention of the green Dragon Aspect, Ysera. Upon learning of the Atal'ai's plans to summon Hakkar, Ysera unleashed her powers on the temple and its inhabitants. The Dragon Aspect's attack buckled the temple's walls and blasted its foundations apart. The immense ziggurat began sinking beneath the land. As the swampy mire engulfed the temple, the terrified Atal'ai abandoned their rituals and scattered into the marshlands. Though Ysera had thwarted Hakkar's return, she knew that the Atal'ai might someday attempt to summon the loa again. Thus, she commanded a number of her loyal green dragons to watch over the ruined temple and ensure it would never again be used to bring such evil into the world.
            ]=],
        },
        {
            title = "Liberation of Kezan",
            -- Mentioned: Kalimdor, Eastern Kingdoms, goblin, kaja'mite
            -- zones = { "" },
            text = [=[
                After the Sundering, the Zandalari set out to explore the numerous islands that dotted the newly formed sea between Kalimdor and the Eastern Kingdoms. It was during these voyages that the trolls discovered Kezan, an isle inhabited by goblins. At first, the two races kept their distance from each other. The Zandalari had come to Kezan in search of a strange mineral called kaja'mite. The consumption of vaporized kaja'mite caused a range of effects, such as heightened senses, hallucinations, and increased intelligence. The trolls greatly valued the mineral and saw it as a sacred component in their rituals and ceremonies. For centuries, they mined from the numerous kaja'mite veins running close to the surface of the island. Occasionally, they employed goblins to work for them, paying with shiny but cheap trinkets that the small creatures prized. The arrangement changed once the trolls discovered an unimaginable deposit of kaja'mite buried deep underground—more than the Zandalari would ever need. Rather than dig for it themselves, they enslaved the goblins and forced them to mine under abysmal conditions.

                For thousands of years, the goblins suffered under the yoke of troll oppression, too weak to resist. In the end, it was the kaja'mite itself that led to the goblins' salvation. A cloud of kaja'mite dust always blanketed the mines. Over time, breathing it in awakened the goblins' intelligence and craftiness. Secretly, they plotted the overthrow of their slave masters, using what materials they could find to fashion traps, explosives, and other ingenious weaponry. The troll overseers were caught off guard when the goblin masses stormed from the mines, armed with technology beyond even what the Zandalari possessed. The goblin revolution around 100 BDP shattered the trolls' hold over Kezan, laying waste to their mining operation and leaving behind untold destruction. The surviving Zandalari fled, and the goblins celebrated their new liberation by turning on each other in a mad scramble to fill the void of power.
            ]=],
        },
        {
            title = "Gurubashi-Stormwind war",
            -- Mentioned: First War, Stormwind, Barathen Wrynn, Llane Wrynn, Anduin Lothar, Medivh
            -- zones = { "" },
            text = [=[
                By 21 BDP, the human kingdom of Stormwind had been pushing south, claiming more and more territory near the jungles of Stranglethorn Vale. That had brought them into conflict with the Gurubashi tribes. The king of Stormwind at the time, Barathen Wrynn, dispatched his forces in a defensive manner, commanding his soldiers to intercept raiding parties but forbidding retaliatory strikes into Gurubashi land. He had no interest in a full-scale war with the trolls. King Barathen's strategy against the trolls was effective for a time, but it could not stop every attack. In 19 BDP, a troll raiding party slipped through Stormwind's patrol lines and cut a path of destruction through Westfall, the kingdom's breadbasket. The king declared that the armies of Stormwind would be bolstered but used only to strengthen their patrol routes. There would be no offensive against the Gurubashi. Prince Llane Wrynn was furious at what he saw as his father's cowardice. Alongside his friends Anduin Lothar and Medivh, the Guardian of Tirisfal, they concocted a plan to take revenge on the trolls. They infiltrated Gurubashi territory and targeted a warlord named Jok'non, who dwelled in a ziggurat in central Stranglethorn. Their plan was to kill him quickly and retreat, leaving the trolls without a leader. However, Jok'non and his followers had been experimenting with forbidden blood magic derived from Hakkar the Soulflayer. The three humans soon found themselves in a brutal fight for their lives. Jok'non's dark power nearly overwhelmed them until Medivh was forced to unleash his full might, which killed every single troll inside the ziggurat.

                In 18BDP, the Gurubashi came together under the banner of the slain warlord's son, Zan'non, and marched to war against Stormwind. It had been centuries since the Gurubashi tribes had fought as one, and the humans were utterly unprepared for their fury. Within days, Stormwind's southern defensive lines crumbled before the Gurubashi onslaught. King Barathen recalled all forces to the gates of Stormwind City. Zan'non had learned some of his father's forbidden tricks and had used them to transform a few Gurubashi into hulking berserkers possessed of otherworldly strength. These mutated giants climbed Stormwind's walls and proceeded to rip its soldiers to pieces. As the death toll on both sides mounted quickly, King Barathen mounted a desperate counterattack with his personal guards. He stormed directly into the front lines, seeking Zan'non's head. King Barathen died on the field of battle. As Stormwind's forces fell into disarray, Llane pleaded with Medivh to unleash his power as he had done before, believing it was the only way to spare the city. Medivh stood upon Stormwind City's ramparts and rained fire and ice upon the Gurubashi. When Medivh called off his arcane barrage, Stormwind City still stood. The Gurubashi and their leader were dead. Only a handful of trolls escaped the maelstrom of magic.
            ]=],
        },
        {
            title = "First War",
            -- Mentioned: Orcish Horde, First War, Kilrogg Deadeye, Bleeding Hollow, Warchief Blackhand
            -- zones = { "" },
            text = [=[
                When the Orcish Horde invaded Azeroth, starting the First War, Chieftain Kilrogg Deadeye and his Bleeding Hollow forged into the western jungles of Stranglethorn Vale, aiming to claim it for themselves. Just as when the humans had violated their land years earlier, the Gurubashi trolls united to fight back this new threat. In the thick jungle, the fighting was unspeakably vicious. The trolls knew ways to strike fear into the hearts of their enemies, but so did the Bleeding Hollow. Even so, the Bleeding Hollow were at a severe disadvantage. They seemed to outnumber the Gurubashi in every skirmish, but the trolls knew the land too well. Had the Gurubashi not been so weakened by their attack on Stormwind—and by Medivh's defense of the city—they might have matched the Horde in strength. Yet the trolls could not muster the numbers to do anything but wage a guerrilla campaign in the jungles. But that was enough. When the leader of the Horde, Warchief Blackhand, found out how many orcs were dying in Stranglethorn Vale—for no apparent gain—he ordered the Bleeding Hollow to retreat and join the fight against the humans. The Gurubashi did not pursue the orcs out of the jungle. The trolls remained inside their own territory, ever on alert for another invasion.
            ]=],
        },
        {
            title = "Second War",
            -- Mentioned: Second War, Orgrim Doomhammer, Warlord Zul'jin, Hillsbrad Foothills, Durnholde Keep, Alliance
            -- zones = { "" },
            text = [=[
                During the Second War, in 5 ADP, the Amani trolls rejoiced upon learning of Stormwind's destruction by the Horde. Some of them indicated that they would join the Horde in exchange for Warchief Orgrim Doomhammer's aid. The Amani ruler, Warlord Zul'jin, had been captured by humans and shackled in a prison near a town in the Hillsbrad Foothills. Orc scouts discovered Zul'jin's whereabouts in Durnholde Keep. As battles continued across Hillsbrad in 6 ADP against the human Alliance that was formed following the fall of Stormwind, Doomhammer led a raiding party to rescue Zul'jin. After freeing Zul'jin, Doomhammer invited him and the rest of his people to join the Horde. At first, Zul'jin balked at the proposal. Doomhammer was quick to allay Zul'jin's fears about leadership. He and Doomhammer would stand as equals against their enemies. Doomhammer finally won Zul'jin's support with an offer: if the Amani committed their forces to the Horde, the orcs would help them annihilate their rivals, the high elves of Quel'Thalas.

                Attacking Quel'Thalas meant moving farther north from Lordaeron's capital, which was the ultimate goal. But to win the war, Doomhammer would need the Amani's support. Doomhammer ordered the Horde to turn east and funnel through a narrow mountain pass into the Hinterlands. The trolls led the orcs on a path that would take them over the northern mountains and into Quel'Thalas. En route, Zul'jin rallied the local Amani trolls to his side. Once they had finally reached Quel'Thalas, Zul'jin also visited Zul'Aman to gather more troops. Thousands of trolls, adorned in enchanted talismans and ritual tattoos, streamed out of Zul'Aman and took their place alongside Orgrim's Horde. The marauding army decimated the kingdom's outer holdings in short order. As the army advanced north, they found that many death knights and Amani witch doctors were unable to wield their magic. This was caused by Ban'dinoriel, the magic Runestone shield erected by the elves when they founded their kingdom. However, the orc warlock Gul'dan managed to find a way to disrupt the barrier by dismantling one of the Runestones.

                With the Runestone desecrated, the orc and troll spellcasters regained their powers. The Horde stormed toward Quel'Thalas's capital, Silvermoon City. They terrorized the countryside, pillaging settlements and cutting down every elf they found. When they reached Silvermoon, the elves erected a magic shield powered by the Sunwell, the mystical fount of power at the heart of the kingdom. The Horde smashed against the shield again and again, but the barrier did not give way. Orgrim's patience was wearing thin. Zul'jin and the Amani rejected the warchief's call to go west. Zul'jin vowed that he would attack Lordaeron's capital only after all of Quel'Thalas was in flames and he held King Anasterian's severed head in his hands. Losing the trolls now, at this critical moment, could spell doom for the Horde. Gul'dan convinced Orgrim and Zul'jin that the Stormreaver clan had found a new way to destroy the barrier around Silvermoon City. Once the Stormreavers had succeeded, the elven city would fall; the trolls could sate their appetite for vengeance, and then they could rejoin the Horde.

                Gul'dan had no real interest in helping the Amani or Doomhammer, however. A few days after the Warchief marched to Lordaeron's capital, Gul'dan gathered his allies and revealed his plans to seek out the Tomb of Sargeras instead. The Amani trolls didn't answer Gul'dan's call. They continued their siege on the elven capital. Because of Gul'dan's deception, the war eventually turned in favor of the Alliance, and they pushed the Horde back, culminating in a final battle at Blackrock Mountain. While the Alliance was besieging Blackrock Spire, King Anasterian led the effort to drive the Amani trolls from Quel'Thalas. The battles were costly, but the elves managed to defeat the Amani.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Thrall, Third War, New Horde, Kalimdor, Daelin Proudmoore, naga
            -- zones = { "" },
            text = [=[
                In 20 ADP, during the Third War, Warchief Thrall of the New Horde and his people took refuge on a chain of islands while on their journey to Kalimdor after a monstrous storm battered their ships. The storm had also blown part of Grand Admiral Daelin Proudmoore's fleet to the islands; the commander of the Alliance Navy, who had been tracking the orcs. Moreover, the caverns beneath the isles were home to a naga sorceress known as Zar'jira. The serpentine creature commanded an army of primitive fishlike beings called murlocs. But Thrall did not face these dangers alone. He forged an unexpected alliance with another race that called the islands home: the Darkspear trolls. The Darkspears had been part of the fragmented Gurubashi empire in Stranglethorn Vale. For centuries, near-constant famine and warfare had plagued the trolls. The Darkspears were not savage and ruthless like the other tribes, and that made them easy targets. They had suffered immense cruelty at the hands of their fellow Gurubashi before finally abandoning Stranglethorn. The Darkspears sailed west and settled on a remote string of islands. Thrall felt an immediate kinship with the Darkspears and their wise and elderly chieftain, Sen'jin. The Horde and the Darkspears fought shoulder to shoulder on two fronts: one against the humans, the other against Zar'jira and her scaly followers. Thrall and his allies prevailed, but not without great cost. Among the fallen was Sen'jin. In honor of the late chieftain, Thrall invited the Darkspears into the Horde. The trolls accepted, seeing little future on their war-torn island home. After repairing their vessels, the orcs continued across the Great Sea. Many Darkspear trolls joined them, but others remained behind for the time being. Leadership of the tribe fell to Sen'jin's son, a young shadow hunter named Vol'jin. He rallied what was left of his people and gathered as many supplies as he could. Then he struck out west after the Horde, hoping against hope that he and his tribe would find peace in the distant lands of Kalimdor.

                As part of the Horde, the Darkspear would go on to fight in the Third War, culminating in a bitter battle against the Burning Legion on Mount Hyjal in 21 ADP. After the war, the orcs founded a new nation in a desolate desert region Thrall named Durotar, while the Darkspear carved out a home to the south, on the Echo Isles. The Darkspears were not to know peace for long. After the Third War, Grand Admiral Daelin Proudmoore led a large fleet of battleships against Thrall's forces on Durotar. Under heavy attack, the trolls were forced to evacuate to the mainland of Durotar, but the Horde managed to defeat the misguided admiral.

                Much relieved, the Darkspear trolls began returning to the Echo Isles, only to be betrayed by one of their own. A witch doctor named Zalazane used dark magic to rob several other trolls of their free will, forcing them to obey him. Fearing that all of his people would fall to Zalazane's sorcery, Vol'jin ordered the tribe to abandon the Echo Isles. Thus, the free Darkspear trolls left the islands and created the fishing village of Sen'jin on the Durotar coast, just northwest of the Echo Isles. The Darkspears and their allies would frequently strike at Zalazane's holdings on the Echo Isles, determined to win back the trolls' first home on Kalimdor. Meanwhile, Zalazane would not give up in his efforts to enslave his entire tribe, and so he continued to send his trolls to the mainland in order to drag further Darkspears under his sway.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Hakkar the Soulflayer, Zul'Gurub, Eastern Kingdoms, Kalimdor, green dragonflight, Sunken Temple
            -- zones = { "" },
            text = [=[
                Despite the loss of their home, the Darkspear tribe expanded with Horde settlements following the Third War. In 25 ADP, Alliance and Horde adventurers would face various troll tribes across the Eastern Kingdoms and Kalimdor. At the same time, an old threat started stirring once again. More than a thousand years ago, Ysera and her green dragonflight had intervened when the Atal'ai had tried to summon Hakkar the Soulflayer to Azeroth. But the green dragons, whose duty it was to guard the Sunken Temple, were subtly being affected by the Emerald Nightmare. The descendants of the Atal'ai trolls returned to the temple and found that its guardians were disoriented and vulnerable. Both the Nightmare and the trolls dragged the dragons down into the depths of madness and corruption. In firm control of the temple, the Atal'ai began their gruesome rituals to summon Hakkar into Azeroth again. A green dragon named Itharius called for help from the Cenarion Circle, and the druids sent an Alliance force to cleanse the temple. These champions slaughtered many Atal'ai adherents and put an end to their rituals.

                The Zandalari trolls were shocked to learn about the attempt to summon Hakkar. They believed the Loa of Blood's return would herald a dark time for their people. The Zandalari were pleased to hear that the Atal'ai had been defeated in the Sunken Temple, but their relief soon turned to horror. Some of Hakkar's adherents had survived, and they were continuing their quest. They had quietly infiltrated Zul'Gurub and enslaved the minds of many of their most powerful priests. Together, the Atal'ai and their unwilling servants were performing grisly rituals to draw Hakkar into the world. Not all trolls in the region fell under the Atal'ai's sway. Some launched an offensive to retake Zul'Gurub, but it ended in failure. The mighty trolls who fearlessly stormed the capital never returned. Instead, the Atal'ai captured and enslaved them, too. The Atal'ai and their leader, Jin'do the Hexxer, were growing more powerful by the day. The Zandalari knew that they did not have the resources to scour them from Zul'Gurub. They sent word through the Darkspear trolls that the Horde needed to act immediately. If the Atal'ai completed their summoning of Hakkar, it would throw the world into chaos. Thrall ordered a large strike force to respond to the threat. The battle for Zul'Gurub was costly and brutal. The Horde charged into the temple city, hacking through masses of Atal'ai and their enslaved followers. Though they slew Jin'do the Hexxer, his death came too late to stop Hakkar from entering the world. The Loa of Blood manifested as a force of death and insanity, but the champions prevailed, using Hakkar's own magic to defeat it.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: invasion of Outland, Illidan Stormrage, Blood of the Highborne, blood elves, Scourge
            -- zones = { "" },
            text = [=[
                During the invasion of Outland in 26 ADP, as the Horde and the Alliance were waging war on Illidan Stormrage's forces, Warlord Zul'jin and his Amani trolls prepared to march on Quel'Thalas. Zul'jin had been captured by the elves following the Amani defeat in the Second War; though he managed to escape, he lost an eye and an arm in the ordeal. Since then, he and the Amani had been waiting for the perfect opportunity to launch a new full-out assault. With most of Quel'Thalas's soldiers occupied on Outland, that opportunity was now. Zul'jin was a cunning leader, and his attack was motivated by hatred of Quel'Thalas as well as strategic reasons. The blood elves, as the high elves had come to call themselves following their decimation by the Scourge during the Third War, had recently joined the Horde, which had granted them more power and resources. Zul'jin believed Quel'Thalas would inevitably convince its new allies to strike at the Amani empire. Within the Amani capital, Zul'Aman, troll priests performed rituals to harness the power of their loa. These mighty creatures roamed the city in the form of giant beasts. Their energies suffused the troll soldiers, transforming them into living embodiments of the loa. The Horde was desperate not to fight a war on two fronts—Outland and Quel'Thalas. The faction's mightiest champions volunteered to storm Zul'Aman. They did not have the strength to face the trolls' army directly, but they had no need to. The Horde's strike force cut off the serpent's head, killing Zul'jin and his priests before their rampage in Quel'Thalas could even begin.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Zul'Drak, Drak'Tharon Keep, Drakuru, Drak'Tharon Keep#Adventure Guide, Grizzly Hills
            -- zones = { "" },
            text = [=[
                During the war against the Lich King in 27 ADP, the Scourge invaded Zul'Drak after Drak'Tharon Keep fell due to Drakuru's betrayal. The Scourge used it as a base to strike Zul'Drak and Grizzly Hills. Desperate, the Drakkari turned on their own loa for power. Gods like Sseratus, Rhunok, Mam'toth, and Quetz'lun were sacrificed, their deaths leaving devastation. Only Har'koa survived, aided by Witch Doctor Khufu. The Drakkari resisted fiercely, even destroying Kolramas, while Drakuru was granted control of Voltarus, where he was ultimately betrayed and killed.

                The Zandalari came only to observe the empire's fall. At Zim'Torga, Har'koa sent adventurers to slay Warlord Zol'Maz and retrieve the key to free the last loa. In Gundrak, the last loa, Akali, was slain by his prophet. The Drakkari stronghold fell soon after.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Azeroth, Cataclysm, Deathwing, Zul, King Rastakhan, Garrosh Hellscream
            -- zones = { "" },
            text = [=[
                Cultures across Azeroth reeled from the Cataclysm caused by the Black Aspect Deathwing in 28 ADP, but some suffered more than others. Earthquakes and tidal upheaval rocked the Zandalari trolls, causing widespread devastation on Zandalar. Following these natural disasters, a strange force began assaulting the trolls—an enemy from the past. These events were only the latest in a string of hardships that had weakened the trolls. For millennia, the trolls had known little more than war and famine. A mysterious prophet known as Zul arose to help his people. He had seen troubling visions of his island home sinking beneath the waves, and he urged the trolls to abandon Zandalar and embark on a new destiny. The Cataclysm had caused political upheaval across the world, and Zul saw that as an opportunity. The Zandalari could take advantage of the chaos to unite the scattered troll tribes into a mighty empire and establish themselves as Azeroth's preeminent power, like in ancient times.

                The Zandalari's ruler, King Rastakhan, did not heed Zul's advice to abandon their home, but he did give him permission to take the tribe's fleet and bring along anyone else who wanted to join him. Other troll tribes throughout the world embraced Zul's call, including the Gurubashi and Amani. With the Zandalari's guidance, they rebuilt their shattered nations and readied themselves for war. Zul reached out to Vol'jin and his Darkspear trolls as well, hoping to win their support. This proved to be a grave mistake. Not only did Vol'jin reject the offer, but he also moved to end the Zandalari's warmongering. Vol'jin was not as hostile to the Alliance as the new Warchief of the Horde, Garrosh Hellscream. Seeing the wisdom in cooperation, he recruited heroes from the Alliance and the Horde to crush the ascendant troll empire. They succeeded, but that did not deter Zul. He would continue to search for ways to assert troll dominion over the world.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Pandaria, Zandalari expedition, Lorewalker Cho, Mogu'shan Vaults
            -- zones = { "" },
            text = [=[
                As the Alliance and Horde were exploring the continent of Pandaria in 30 ADP, word of its rediscovery reached the Zandalari trolls as well. By the hundreds, these Zandalari boarded ships and set sail to conquer the long-lost continent. They planned to retake their ancient holdings in Pandaria—land the mogu once promised to them—by any means necessary. Though Zul did not initially lead the Zandalari expedition, he would take over as their forces dwindled, all the while keeping the full extent of his plans from King Rastakhan. He knew that Rastakhan would not sanction his vision of global conquest, but he also knew that the Zandalari's chances of defeating both the Alliance and the Horde in a fair fight were slim. After all, the mogu had tried and failed once already to revive their ancient empire. But the mogu's leaders had been weak. Zul was strong, and he knew where to find an ally who would surpass anything the mogu could offer. The fearsome Thunder King, Lei Shen, had been buried beneath the Kun-Lai Summit. His body, fully intact, lay within the ancient Tomb of Conquerors. Zul planned to steal the body from its resting place and use his mystic powers to resurrect the Thunder King. With Lei Shen at their side, the ambitious prophet was confident the Zandalari could defeat any foe. Wandering champions from the Horde and Alliance nearly caught wind of this treachery when they accompanied Lorewalker Cho to the Mogu'shan Vaults in Kun-Lai. They destroyed much of the mogu's cache of ancient weaponry but failed to uncover the extent of Zul's scheme. By the time anyone pieced together the Zandalari plot, it was already too late: Zul and his allies had absconded with the Thunder King's body. They took it back to their base in the far north, on the Isle of Reckoning, and wove a dark spell to resurrect the fallen king.

                With Lei Shen once again walking the face of Azeroth, mogu and Zandalari alike gathered at an old mogu fortress on the Isle of Thunder. From his ancient throne, Lei Shen convened his war council. The combined forces of the Alliance and Horde set out for the Throne of Thunder, determined to end the mogu and Zandalari threats once and for all. The heroes faced heavy odds, fighting Lei Shen in his ancient seat of power, fortified by his armies, ancient weaponry, and magic. His Zandalari allies were fearsome fighters, outfitted with formidable mounts and their finest tools of war.
            ]=],
        },
        {
            title = "Darkspear rebellion",
            -- Mentioned: Darkspear Rebellion, Domination Point, Krasarang Wilds, Kor'kron, saurok, Shado-Pan Monastery
            -- zones = { "" },
            text = [=[
                Around the same time that the Zandalari became active in Pandaria, the Horde army, under the direct supervision of Warchief Hellscream, built the massive fortress of Domination Point on a small island off the coast of the Krasarang Wilds. A place that would act as a base for the Horde's future conquests. Vol'jin, who had also come to Krasarang Wilds to keep the warchief in check, expressed concerns that Garrosh's aggression and idle threats would only further alienate the pandaren from the Horde and its cause. His words were lost on the single-minded warchief. During the Cataclysm, Hellscream took advantage of the chaos created to seize massive swaths of land across the world for the Horde. Vol'jin was disgusted by Garrosh's aggression. He ordered the Darkspear trolls to depart from the Horde capital in Orgrimmar and return to their home of the Echo Isles. Not one to tolerate voices of dissent, Hellscream sent Vol'jin on a "mission” alongside his Kor'kron to obtain a powerful weapon in their fight against the Alliance, which turned out to be mogu flesh-shaping magic that had been used to create the saurok. When Vol'jin refused to be party to its use, Garrosh's minions attempted to assassinate him before a champion of the Horde came to the rescue. Vol'jin urged the champion to tell the warchief that the Darkspear chieftain was dead and seek others sympathetic to rebellion. Vol'jin eventually found refuge in the Shado-Pan Monastery. Knowing that without drastic action, the Darkspear trolls would discover what had happened and seek to avenge their fallen leader, Garrosh ordered Horde troops to surround the Echo Isles, locking the trolls within their own home.

                Once Vol'jin completed his recovery among the Shado-Pan, it was time to return to the Echo Isles and face Garrosh. Unfortunately, before he could leave, the monastery fell under siege. The Zandalari trolls were moving south through Kun-Lai amid their conquest. The leader of one contingent—a prophet named Khal'ak—had stumbled upon the monastery while leading her troops across the Kun-Lai slopes. She immediately began working to claim the Shado-Pan's resources for her people. After capturing several prisoners, Khal'ak used them to invite Vol'jin to talk. She knew that Vol'jin held no love for Garrosh and that the Darkspear tribe could handsomely bolster the Zandalari forces. To sway the Darkspear leader to her cause, Khal'ak offered him a vision of a united troll empire to rival the glory of ancient times, one that would see the Darkspear liberated and elevated above all others. For a time, doubts clouded Vol'jin's mind as he traveled with the Zandalari and mogu, considering Khal'ak's request. In the end, he rejected the prophet's offer. These Zandalari invaders were mired in the past, in pursuit of a flawless ideal from a bygone age. Vol'jin rejoined the Shado-Pan and fought to repel the Zandalari invaders. The battle was hard-fought, but in the end the pandaren emerged victorious, and Vol'jin bested Khal'ak in battle.

                After receiving Vol'jin's message, Thrall ventured to the Echo Isles with the Horde champion who had delivered it. Thrall and the champion dispatched Garrosh's Kor'kron guards, rallying the Darkspear as they made their way across the isles. Vol'jin returned home to find his people liberated, but their fight was not over, not while Garrosh held control of the Horde. In open rebellion, Vol'jin and Thrall took the Darkspear and any rebels who dared accompany them to the mainland and Durotar. They would burn their way from Sen'jin Village to Orgrimmar if that was what it took. Along the way, they mustered support from the other factions of the Horde, as well as High King Varian Wrynn, who was happy to lend the Alliance's strength to a Horde rebellion. Following Garrosh's deposition after the Siege of Orgrimmar, Vol'jin asked Thrall to return and lead their people. Thrall nominated Vol'jin instead—it was he who had sparked the rebellion and who had held the Horde together when Garrosh threatened to tear them apart. The other Horde leaders gave their assent, and Vol'jin was elevated to the position of warchief.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Zandalari Empire, Fourth War, Talanji, Zanchuli Council, blood troll, King Rastakhan
            -- zones = { "" },
            text = [=[
                As the Fourth War raged on Azeroth in 33 ADP, Talanji, princess of the Zandalari Empire, and the royal prophet, Zul, had been sailing to Orgrimmar to discuss an alliance with the Horde. The island's Zanchuli Council was failing in its duty to protect the kingdom from the encroachment of blood trolls, and her father, King Rastakhan, was beset by enemies at court seeking to undermine him. Her ship was captured by the Alliance, however, and Talanji and Zul were held in the Stormwind Stockade under suspicion of having Horde sympathies. Following the siege of Lordaeron, Warchief Sylvanas Windrunner sought to secure new allies—and, specifically, a new fleet—for the Horde. She assembled a covert team of operatives to Stormwind City to retrieve Talanji and her retinue. The Horde strike team managed to infiltrate the city and rescue Talanji and Zul, though not without alerting the Alliance. After escaping the city and destroying the pursuing Alliance ships, the group reached the shores of Zuldazar.

                Rastakhan was grateful to the Horde for saving his daughter's life and was willing to entertain the idea of cooperation in the wider war effort. But his advisors in the Zanchuli Council plotted against both the Horde and Rastakhan himself. The Horde's actions in Zandalar would need to speak louder than their words or intentions for the Golden Fleet. Chief among Talanji's concerns were the blood trolls of Nazmir, who threatened Zuldazar's northern border; the plotting of Jakra'zet in the deserts of Vol'dun; and the Zanchuli council itself, led by the prophet Zul. Zul had already dedicated—and lost—significant Zandalari forces amid his failed invasion of Pandaria. Though Zul had hidden the full extent of his expedition from Rastakhan, his ambitions were apparent. Rastakhan appointed the Horde champion who had accompanied his daughter as Speaker of the Horde, and directed them to assist in shoring up Zandalar.

                The ancient practice of blood magic had been quietly spreading through the swamps of Nazmir. The blood trolls worshipped the loa G'huun, unknowing that G'huun was not a loa at all, but a creature of the Void. Millennia ago, the titans had created G'huun while researching how to destroy the Old Gods. In their experiments, however, the titans inadvertently created the very thing they had vowed to destroy: an experiment probing the Old God's hunger for corruption had yielded the very embodiment of that voracious appetite. Realizing the gravity of their miscalculation, the titans sealed away G'huun in Uldir, but over the countless centuries, G'huun had broken two of its three wards, fouling the minds of those trolls living above its prison. They perceived it as a loa, worshipped it as the Blood God, and called themselves blood trolls. Many horrors were perpetrated by those who followed G'huun, and they dedicated their lives to pleasing and freeing it. Deathwing's Cataclysm had ravaged Zandalar with earthquakes and monstrous tides, and these disasters only weakened G'huun's bonds and further emboldened the blood trolls. They began to assault the Blood Gate, a fortification separating Nazmir from the Zandalari capital of Zuldazar. To remedy the situation, Talanji volunteered to lead an expedition to the swamps of Nazmir, taking the Speaker of the Horde and Rokhan of the Darkspear with her. In Nazmir, they witnessed the true threat that the blood trolls posed, and with the help of the local loa and other allies they defeated Grand Ma'da Ateena, the leader of the blood trolls.

                With Nazmir temporarily settled, the Horde turned its attention to General Jakra'zet. Jakra'zet was a Sandfury troll, the only one of his race to serve on the Zanchuli Council. He had accompanied the Prophet Zul to Pandaria, where he earned renown as a master of martial strategy. Talanji had held suspicions about his loyalty for some time, particularly as he exiled any of his detractors to die in the deserts of Vol'dun. Long ago, Vol'dun had been a lush jungle inhabited by trolls as well as a serpentine race known as the sethrak. They worshipped the loa Sethraliss. Amid the Empire of Zul and the Awakening of the Aqir roughly sixteen thousand years ago, Sethraliss had nobly died fighting one of the Old Gods' generals, Mythrax the Unraveler. Mythrax had broken the second seal that imprisoned G'huun, and the sethrak feared Mythrax might one day return to finish this task and release the Old God. As millennia passed, some sethrak, calling themselves the Faithless, abandoned the worship of Sethraliss. They sought to rule Zandalar and determined the quickest path to this goal was to free the very enemy he had once sealed away. In this, they and General Jakra'zet became allies, inching closer to the moment when they would release Mythrax and herald the coming of G'huun. Talanji dispatched the Speaker of the Horde to gather evidence of Jakra'zet's treachery. In Vol'dun, though they managed to defeat Jakra'zet and his sethreak allies, they were too late to stop the reawakening of Mythrax.

                The speaker returned to Zuldazar with these grave tidings, but this only further fractured the Zanchuli Council. While the council squabbled, the capital was coming undone. King Rastakhan dispatched the speaker to set various matters to rest about the city. Their first order of business regarded one of Zul's renegade pupils, Vol'jamba, who was holed up with his followers, spouting dire prophecies and amassing resources. The speaker then turned their attention to Yazma, spymistress to the crown, whose spies had told her of blood magic being practiced in the sacred temple of Zanchul. Zul next directed the speaker to the Port of Zandalar. Talanji had recently opened the port to all races to peddle their wares, but these merchants weren't being protected by the harbor's guards. Finally, an urgent dispatch came from Warport Rastari, now under siege by mogu led by Warlord Kao, one of the top generals of the Thunder King. Clearing the docks of the mogu, however, they learned that this attack was merely a distraction amid a larger scheme.

                The speaker returned amid a coup attempt: As Rastakhan was handed the coded message of Zul, Yazma, and Jakra'zet's treachery, Spymistress Yazma struck down the messenger. When Rastakhan ordered his guards to seize the traitor, Zul stabbed his king from behind. Rastakhan fell, gravely wounded. The prophet spoke of a vision of the Zandalari Empire rising again, but this time, it would be fueled by blood: All would bow to G'huun. Zul's treachery cut deep; his coup had been years in planning. Steps ahead of the crown, he had leaked the locations of Zandalari troops to Grand Ma'da Ateena's blood trolls, and he had connected the Faithless with General Jakra'zet. Now, all knew that he had pledged his fealty to both G'huun and the Old Gods. As he spoke, Zul became infused with Void energy, readying to strike the killing blow against his king. But at the last moment, the loa Pa'ku appeared, spiriting Rastakhan away to safety.

                With help from his loyalists and the Horde, Rastakhan's menders were able to heal his body, but his soul had already gone to Bwonsamdi, the Loa of Death. His patron, Rezan, the Loa of Kings, confronted Bwonsamdi, and with some bargaining, Bwonsamdi agreed to release Rastakhan's soul. Rastakhan's forces rode for the Temple of the Prophet, Zul's stronghold. There, the whole of his plan was laid bare: he would journey to Kings' Rest, where all the kings of Zandalar were entombed, and awaken the first ruler of their empire: Dazar. When the group encountered Zul and Yazma in the golden city, the prophet ensnared Rezan, the Loa of Kings, in a blood magic ritual which destroyed the loa and then raised him as an undead terror. The group was forced to defeat what he had become. After slaying the dark loa, the heroes exacted their revenge on Yazma, the fallen spymistress and high priestess who had consumed her own patron loa, Shadra.

                Rastakhan bade the speaker continue onward into the depths of Kings' Rest, while he tended to urgent matters. With Rezan's death, he needed to choose a new patron, one with the power to defeat his many enemies. The answer came to him: Bwonsamdi, the loa from whom no troll could escape, even Zul. Desperate for his aid, Rastakhan bonded his entire bloodline to Bwonsamdi to serve the loa in life and death. The speaker and Talanji knew none of this. They had ventured ahead, where Zul's corrupt magic had risen the great King Dazar. Downing the temple's many defenses, the speaker encountered the newly risen king and ultimately put his spirit to rest. The heroes did not find Zul among the bones in Kings' Rest, however.

                Back in Zuldazar, Zul renewed his ambitions. His allies in the capital may have been depleted, but his resources in Nazmir and Vol'dun had barely come to fruition. At the Blood Gate, the voice of G'huun called on all its allies to shatter the final seal on its prison—located in the palace at Dazar'alor—the heart of the capital. Though the Zandalari and their allies mounted a valiant defense, the fate of the city seemed to be decided: Zul further empowered Mythrax, who rose to monstrous proportions, towering over the city. Rastakhan cried out for Bwonsamdi, demanding the loa grant him his full power. Infused with the might of the death loa, Rastakhan was able to slay Zul. It was too late however—Mythrax shattered the final seal on G'huun's prison.

                Early in the war, Brann Bronzebeard and a group of powerful Alliance champions had traveled to Nazmir in hopes of recruiting the blood trolls. Once Brann learned that G'huun had been released from its prison, he accompanied heroes of the Alliance into Uldir to confront the Blood God. Princess Talanji was similarly leading the Horde champions into the ancient titan facility. Following the Zandalari's successful defense of Dazar'alor, Mythrax had returned to Uldir, deep beneath the swamps of Nazmir, to herald its new master's coming. The Blood God had turned its former cage into a fortress, freeing other imprisoned titan experiments and corrupting the facility's constructs. G'huun and Mythrax also resurrected the dark prophet Zul, who wove further spells to turn the titan creations of Uldir to G'huun's purposes. However, in the end, all of them, even G'huun, fell before the heroes' might. With the problems in Zandalar put to rest, Rastakhan and Talanji pledged their Golden Fleet to the Horde.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Warchief, Sylvanas Windrunner, Horde, Far Reach, Zalamar, :Abyssal Scepter
            -- zones = { "" },
            text = [=[
                After dealing with the Void threat at the heart of Uldir, the Horde and Alliance turned their focus back to the war. Chief among the Alliance's concerns was the Horde's new partners in Zandalar, including the Golden Fleet that rivaled that of Kul Tiras. Landing in the Far Reach, the Alliance forces took Zalamar from the remaining blood trolls. With the area secure, they used the Abyssal Scepter to create a dense fog that blanketed the sea. Under this cover, they spread their decoy forces thin to surprise the Zandalari stationed in Nazmir. While the bulk of the army returned to the Kul Tiran fleet, the decoy Alliance force pushed all the way to the Blood Gate, forcing the Zandalari to react. Rastakhan agreed to lend his forces to the Horde to repel the incursion. Princess Talanji bade the champions mobilize the Golden Fleet and repel the invaders from Nazmir.

                At first, their efforts seemed successful, but just as Princess Talanji and her forces found the source of the dense fog she realized they had all been tricked. Their absence had provided a window for the Kul Tiran ships to sail straight into the capital. The Alliance's assault went almost uncontested, and they successfully fought their way to the steps of the royal palace. With yet more enemies closing in, Rastakhan called upon Bwonsamdi's aid to tip the battle in his favor. The loa obliged, creating a blood moon and raising the dead to rejoin the fight. Even so, the Alliance breached the palace and confronted the king, demanding his surrender. Rastakhan refused and once again called upon the loa Bwonsamdi to grant him power. Champions of the Alliance had no choice but to slay Rastakhan; thus, the long-lived king fell to the Alliance, who fled the city just as the Horde began to muster its defenses. In the aftermath of the battle, the surviving citizens of Dazar'alor held a funeral to commemorate their fallen king.

                Across the Great Sea, following Rastakhan's funeral, Horde heroes and faction leaders witnessed the ascension of Talanji as Zandalar's new queen. The coronation would not proceed as smoothly as the funeral had. Those who opposed Talanji had been inciting the populace from the shadows, and now many openly and vocally protested her coronation. Riots broke out in the Zocalo, and the would-be queen herself was attacked. Fortunately, the Horde stepped in to quell the violence and restore peace to the proceedings. Before she could be crowned, Talanji had to pass the scrutiny of four powerful loa, Bwonsamdi among them. True to his nature, Bwonsamdi offered Talanji a deal: he would release her from the bond of servitude that her father had placed upon their entire bloodline. All he wanted in exchange was Warchief Sylvanas's head. Talanji immediately rejected his proposal. The Horde had aided her as it had promised. Betraying its warchief would be an honorless act. Talanji's first act as queen was to demand an appearance in the royal court from the Horde warchief herself. She agreed to lend aid, provided she and Sylvanas stood together as equals; Sylvanas acquiesced.
            ]=],
        },
        {
            title = "Novel Lore",
            -- zones = { "" },
            text = [=[
                In the wake of the Fourth War, during one of the Horde Council's first meetings, an assassin attempted to take the life of Queen Talanji. It was only narrowly prevented by Zekhan, the young Darkspear troll who had been mentored by Varok Saurfang. The Zandalari queen had been considering leaving the council altogether; she was not supportive of the armistice, which denied her vengeance for her father's death. The young queen returned to Zandalar, where she considered severing all ties to the Horde. The Horde Council launched an investigation into the assassination, appointed Zekhan their ambassador, and dispatched him to Zandalar.

                The assassination attempt had been instigated by a group calling themselves the Widow's Bite. These trolls disapproved of their queen's association with the Loa of Death and tried to kill Talanji a second time. Bwonsamdi wished for Zandalar to stay with the Horde, and so he reached out to Zekhan. Zekhan agreed to do his best to ensure that outcome. The Horde eventually learned that dark rangers—including Sylvanas's champion, Nathanos Blightcaller—were bolstering the Widow's Bite rebels under Sylvanas's direct orders to slay Bwonsamdi. Bwonsamdi ruled The Other Side, a unique pocket dimension specific to trolls in the Shadowlands. With the Fourth War, many trolls had died, and Bwonsamdi had done his best to keep his newly dead followers from slipping into the Maw, where they could be used to empower the Jailer and his Mawsworn armies. Sylvanas had been tasked with eliminating him. The rebels worked blood magic to weaken shrines to the Loa of Death, preventing him from aiding his queen and weakening her in turn.

                Talanji vowed to rid the island of her enemies, beseeching the Horde for help. Darkspear Chieftain Rokhan answered the call, as he had throughout the Fourth War. Amid final preparations, Bwonsamdi surprised the queen by agreeing to release her from the deal her father, Rastakhan, had made, knowing that if the loa weakened further, her life would be imperiled. The troll queen and her army faced the rebels at the necropolis of Bwonsamdi. The battle was hard-fought, but the queen's forces—in partnership with the Horde—forced the Widow's Bite to yield. In the aftermath of the battle, Talanji met with Bwonsamdi to reinstate their agreement with some revisions: He would remain her loa, but Bwonsamdi would relinquish his say in some matters so that the other loa could shape Zandalar's future. In a gesture of goodwill, Bwonsamdi summoned the spirit of Rastakhan, granting the late king a chance to speak with his daughter. Knowing her father was at peace and seeing the value of her partnership with the Horde, Talanji and her island kingdom pledged themselves anew to the Horde Council.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: war against the Jailer
            -- zones = { "" },
            text = [=[
                During the war against the Jailer, champions of Azeroth who had chosen the night fae covenant crossed paths with Bwonsamdi amid their travels. The Loa of Death was searching for several loa who had been sleeping in Ardenweald awaiting their rebirth but had since gone missing. The trail led to Mueh'zala, the original Loa of Death, to whom Bwonsamdi himself—as a living troll—had once been a priest. Mueh'zala had agreed to make Bwonsamdi his successor as the death loa when many of Mueh'zala's own followers had abandoned him due to his cruel and greedy ways. He had since allied with the Jailer, draining wildseeds to awaken two particularly powerful spirits before their time: Dambala and Hakkar the Soulflayer.

                When the night fae covenant raised this threat to the Winter Queen, she realized the danger and offered the Wild Hunt to drive Mueh'zala from her realm. In doing so, the champions and the hunt defeated Dambala and drove Mueh'zala to the Other Side. There, the champions confronted and defeated both Hakkar and Mueh'zala; the latter had been seeking Rastakhan and the other trolls who had died amid the Fourth War to empower himself and the Jailer. Rather than kill the old loa, Bwonsamdi bound the soul of the former Loa of Death, making him Mueh'zala's master.

                Bwonsamdi soon learned that Mueh'zala had stolen still more from the Winter Queen. The soul of Vol'jin stepped forward to aid the champions, a chance for payback against the old death loa. It had been Mueh'zala who had tricked Vol'jin on his deathbed, masquerading as a spirit to convince the warchief to name Sylvanas as Warchief of the Horde after the Battle for Broken Shore. The champions entered the Maw and, with help from Vol'jin, tracked the wildseed that had been stolen: It was the Wild God, Ashamane. Ashamane had died during the War of the Ancients and, more recently, had denied Mueh'zala's entreaties to join him. They also located Hir'eek, Loa of Bats, and Shadra, the spider loa. After securing Ashamane, Hir'eek, and Shadra, they soon encountered Rezan, who had been tortured so far as to be beyond help. The Loa of Kings offered to transfer his essence into Vol'jin so that a part of Rezan might be reborn with him. Seeing no other alternative, the former warchief agreed to his proposal. Upon returning to the Winter Queen, she extended an invitation to Vol'jin; though she could not say what fate awaited him as a mortal whose soul was entwined with a loa, she still gave him the chance to be born anew.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Queen Talanji, Zandalari Empire, haranir, History Lesson, A Favor for Kinduru
            -- zones = { "" },
            text = [=[
                After Queen Talanji of the Zandalari Empire learned from the haranir that elves, trolls, and haranir have a shared lineage, she volunteered to inform the other troll tribes about this, even as she knew they would not take the news lightly.
            ]=],
        },
    },
})
-- === END: troll ===

-- === ENTRY: teroclaw ===
-- generated: 42f83704a345
NS.RegisterSpecies("teroclaw", {
    kind = "species",
    title = "Teroclaw",
    subtitle = "Species",
    source = "Teroclaw",
    aliases = { "cloudfeather" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "teroclaw" },
    facts = {},
    summary = [=[
        Teroclaws are a type of large predatory birds found on Azeroth, alternate Draenor, and even the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                On alternate Draenor, teroclaws are mainly found in the forests of Talador. They use their strong beaks to sever both flesh and bone and are the rulers of Talador's skies, rather than the rylaks found in many of Draenor's other locales. A group of teroclaws is known as a fleece.

                Teroclaw Hatchlings are potent hunters of the small and furry. Their chirp is described as a horrible, spine-tingling shriek. They scrape their beaks against hard surfaces to sharpen them and intimidate foes.

                Blacktalon Shadowclaw are very finicky and won't eat some types of sweet fruit.

                Cloudfeathers are a type of teroclaw found in Bastion. Teroclaws can also be found in Ardenweald.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Teroclaws are tameable by hunters as part of the Carrion bird pet family.]=],
        },
    },
})
-- === END: teroclaw ===

-- === ENTRY: trogg ===
-- generated: 2ab9bdcaf8c1
NS.RegisterSpecies("trogg", {
    kind = "species",
    title = "Trogg",
    subtitle = "Species",
    source = "Trogg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "trogg" },
    facts = {
        { "Leader", "Tribal chieftains" },
        { "Environment", "Caverns, mines, and quarries" },
        { "Faction", "Independent, Tunnel Rats, Old Gods' forces" },
    },
    summary = [=[
        The troggs are a race of brutish, cave-dwelling humanoids, originally descendants of the first type of titan-forged manufactured by the Forge of Wills. Known for their low intelligence, troggs often come into conflict with their distant dwarven relatives. Some troggs that somehow managed to make their way into Deepholm were not afflicted by the Curse of Flesh, unlike their cousins on Azeroth, and are therefore known as stone troggs, the "true form" of troggs.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Bonegnasher",
            leader = "Cragg the Stoneshaker",
            location = "North Pass Caverns, Drustvar",
            zones = { "Pass Caverns", "Drustvar" },
        },
        {
            name = "Caverndeep",
            leader = "Grubbis",
            location = "Gnomeregan",
            zones = { "Gnomeregan" },
        },
        {
            name = "Gravelflint",
            leader = "Unknown",
            location = "Remtravel's Excavation, Darkshore",
            zones = { "Remtravel's Excavation", "Darkshore" },
        },
        {
            name = "Grimestone",
            leader = "Unknown",
            location = "Mistfall Cleft, Tiragarde Sound",
            zones = { "Mistfall Cleft", "Tiragarde Sound" },
        },
        {
            name = "Ironbound",
            leader = "Telzo Sparkspanner",
            location = "Halls of Stone, Storm Peaks",
            zones = { "Halls of Stone", "Storm Peaks" },
        },
        {
            name = "Irondeep",
            leader = "Morloch",
            location = "Irondeep Mine, Alterac Valley",
            zones = { "Irondeep Mine", "Alterac Valley" },
        },
        {
            name = "Pebblestone",
            leader = "Gravelspine",
            location = "Skittering Hollow",
            zones = { "Skittering Hollow" },
        },
        {
            name = "Ragefire",
            leader = "Oggleflint",
            location = "Ragefire Chasm, Durotar",
            zones = { "Ragefire Chasm", "Durotar" },
        },
        {
            name = "Rockjaw",
            leader = "Boss Bruggor",
            location = "Dun Morogh",
            zones = { "Dun Morogh" },
        },
        {
            name = "Scrapbone",
            leader = "King Gobbamak",
            location = "Scrapbone Den, Mechagon Island",
            zones = { "Scrapbone Den", "Mechagon Island" },
        },
        {
            name = "Stonesplinter",
            leader = "Boss Galgosh",
            location = "Loch Modan",
            zones = { "Loch Modan" },
        },
        {
            name = "Stonevault",
            leader = "Grimlok",
            location = "Badlands",
            zones = { "Badlands" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Troggs are powerfully built, with muscular arms hanging almost to the ground. They have some vague similarities to dwarves in their shaggy beards, stout forms, and thick bands of muscle that appear to have been carved from granite. However, that is where the similarities end, for they also tend to have a sloped, apelike posture as well as the heavy browridges and pronounced canines of a predator. Troggs have jagged, bony growths on their shoulders and elbows, a testament to their rocky heritage. They also have heavy minerals in their physiology. Troggs are known for their foul smell, which resembles a mixture of mold, mange, and sour monkey.

                Troggs are much larger and physically stronger than gnomes and can be easily twice the size of a gnome. One trogg is usually a match for four or five gnomes, assuming they are armed and experienced in subterranean warfare.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Force of will and a strong sense of cunning are the only driving factors in the psyche of the trogg. Troggs are known to engage in cannibalism; they consume stone and anything else they can acquire — including other troggs. Troggs value strength over anything else, and so the biggest, strongest, and most vicious trogg often becomes chieftain through displays of power.

                Though they are cunning in battle, troggs usually do not possess high intelligence. Instead, they depend on their ferocity and tough hides to see them through. Most are vicious fighters, though some slightly more intelligent troggs have become spell casters as well.

                Most troggs loathe traveling aboveground and instead prefer using their jagged claws to dig tunnels through the earth. Some troggs are known to hoard titan artifacts, and some luminaries in Ironforge's prestigious Explorers' League have pointed to this behavior as a reflection of the dwarves' own reverence for such wondrous devices. Exquisite specimens of trogg engineering are nearly indistinguishable from simple rocks, and their most advanced craftsmanship apparently takes the form of using rocks as tools. However, troggs are also known to have developed axes, arrows, and even rudimentary spoons.

                According to High Examiner Tae'thelan Bloodwatcher, one must not be so hasty as to overlook the troggs. While they may be simple, they know things about the deep, hidden places of the world.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Old God, titan-forged, keeper, Forge of Wills, earthen, Ironaya
            -- zones = { "" },
            text = [=[
                Following their war with the Old Gods, the titan-forged keepers set to work creating a new generation of titan-forged by using the Forge of Wills. However, their initial designs proved too complex, and the result was a race of stone-skinned brutes known thereafter as "troggs". Distressed by the savage creatures, the keepers refined their design, resulting in the earthen race. The keepers could not bring themselves to destroy their already-existing defective creations, and instead the giantess Ironaya created the vault of Uldaman to serve as a stasis chamber for the troggs. However, some troggs later managed to escape the vault and began wandering the world. One group somehow managed to make their way into Deepholm via Uldum more than 15,000 years ago. These troggs were not afflicted by the Curse of Flesh, unlike their cousins on Azeroth, and are therefore known as stone troggs, the "true form" of troggs.

                During the reign of the mogu empire, Emperor Tian encountered troggs. The emperor, who needed messengers and deliverymen, warped the troggs using flesh-shaping, enhancing their strength, smell, and sense of direction, creating the first grummles.

                Troggs have also been present in Kul Tiras for a long time, as the grandfather of the elderly Lord Aldrius Norwington was known to have fought them off the lands that would become Norwington Estate.
            ]=],
        },
        {
            title = "Fall of Gnomeregan",
            -- Mentioned: titan, Ultimate Visual Guide, Ironforge, gnomish, Gnomeregan, High Tinker Gelbin Mekkatorque
            -- zones = { "" },
            text = [=[
                Buried deep within the earth, the troggs slept undisturbed for thousands of years until the dwarves excavated titan strongholds, such as Uldaman. Once disturbed, the troggs poured out of the ground, eager to take out their aggression on their distant dwarven cousins. The troggs gleefully slaughtered the dwarven explorers, forcing the survivors to flee back to Ironforge. The dwarves were relieved to find that the troggs didn't pursue them, but in truth, the troggs were hunting them from underground by carving tunnels through the earth. As they neared their prey in Ironforge, the artificial noises produced by the great factories in the gnomish capital of Gnomeregan caught the troggs' attention.

                The troggs burrowed into the lowest levels of Gnomeregan, encountering no resistance from the physically smaller and weaker gnomes. High Tinker Gelbin Mekkatorque organized defenses to hold the invaders at bay, but the troggs repeatedly burrowed through the earth to bypass the defenses. The troggs continued besieging Gnomeregan throughout the Third War. Despite their ingenuity, the gnomes were heavily outnumbered and couldn't hold back the invaders. The troggs eventually dug into Gnomeregan's engineering quarters, cutting the gnomes off from their best inventions and placing dangerous and unstable materials in the hands of the simpleminded creatures. The traitorous Sicco Thermaplugg convinced Mekkatorque to bathe the overrun sections of the city in lethal radiation to kill off the troggs. In truth, however, the radiation was meant to anger the troggs and kill the gnomes, and in a few days the radiation wiped out nearly eighty percent of the gnomish population, forcing the survivors to flee to Ironforge.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, ADP, Rockjaw tribe, Coldridge Valley, Give 'em What-For, Anvilmar
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, an earthquake destroyed the home of the Rockjaw tribe of troggs in Coldridge Valley. Believing the dwarves to be responsible for the earthquake, the Rockjaws came to the surface in numbers never seen before and lashed out in anger at the nearby dwarves of Anvilmar. The hordes of troggs also forced the Frostmane tribe of ice trolls to move east, causing the trolls to come into conflict with Kharanos.

                A large amount of troggs in Loch Modan were also enslaved by Tunnel Rat kobolds loyal to the Mosshide tribe. The kobold geomancers managed to create some kind of parlor trick to control the brutes, as the troggs are ultimately "creatures of the earth".
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Grimestone, Tiragarde Sound, Mistfall Cleft, Azerite elemental, Winterdeep Mine
            -- zones = { "" },
            text = [=[
                During the Fourth War, trogg activity across southern Kul Tiras surged. The Grimestone tribe of Tiragarde Sound invaded Norwington Estate from their new home of Mistfall Cleft and an infestation of Azerite elementals in Winterdeep Mine was caused by Earthshaper Brugaw eating Azerite and gaining some form of control over the elementals. The Bonegnasher troggs of Drustvar raided camps and caravans near the North Pass Caverns. The Pebblestone tribe was also encountered by adventurers prospecting for Azerite on the island of Skittering Hollow.

                Scrapbone troggs were discovered on Mechagon Island around the time of the Nazjatar Campaign. Some of these troggs watched the Mechagon mechagnomes pouring oil into various machines and steal the oil and drink it, believing this would transform themselves into machines. Their leader, King Gobbamak, proved an obstacle during Operation: Mechagon, as one of the remote power nodes protecting the HK-8 Aerial Oppression Unit was hidden within Scrapbone Den, and Gobbamak defended it to his death.
            ]=],
        },
    },
})
-- === END: trogg ===

-- === ENTRY: tarantula ===
-- generated: 604770d9c594
NS.RegisterSpecies("tarantula", {
    kind = "species",
    title = "Tarantula",
    subtitle = "Species",
    source = "Tarantula",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tarantula" },
    facts = {},
    summary = [=[
        Tarantulas are a type of large, hairy spider that can be found in various regions of Azeroth. Lava spiders are a type of elemental fire tarantula.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Tarantulas are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: tarantula ===

-- === ENTRY: technology ===
-- generated: 239ff393bd21
NS.RegisterSpecies("technology", {
    kind = "species",
    title = "Technology",
    subtitle = "Species",
    source = "Technology",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "technology" },
    facts = {},
    summary = [=[
        Technology refers to inventions, machinery, and equipment developed from the application of scientific, magical, and technical knowledge in the field of engineering. Azeroth itself was crafted by technology, and the titans left evidence of their prowess all over the world. Titan ruins often hide gigantic engines of creation, and sometimes, weapons capable of mass destruction. Nowadays, technology can commonly be observed as machines and devices created by the gnomes and goblins. Their engineers take advantage of their inventiveness to create an immense variety of helpful items, which they use to solve problems and make life easier, faster, and better for everyone. Some of the most common pieces of technology are the firearms and siege engines, among many others.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                During the ordering of Azeroth by the Pantheon of Order, various complexes and technologies were created to protect the planet from any type of threat, such as the Old Gods. Among them, the Forge of Origination was created by the titan-forged to fortify and regulate Azeroth's slumbering worldsoul, but also to eradicate all life if the planet became corrupted, allowing it to start anew. Its twin, the Forge of Wills, was built to infuse the worldsoul with cosmic energies and shape its sentience. A peerless example of techno-magical engineering, Titanstrike was designed by the brilliant inventor Keeper Mimiron as Azeroth's first firearm.

                Over the years after the Third War, not only did the traditional goblin and gnomish technology expand, but various other nations made their own advances. Nonetheless, despite the accelerated development of technology, some races still avoid most contact with modern inventions due to living in close relationship with nature. For example, the night elves are uncomfortable with the Alliance's technology, and rather rely on a primal form of warfare, like the tauren and jungle trolls within the Horde.

                The Alliance and the Horde are unions of races spanning vast stretches of territory, making transportation of paramount importance. While both rely on traditional beasts of burden, each has also developed its own methods of mass transportation through technological advances. The Horde prefers to travel by air in goblin-engineered zeppelins, while the Alliance prefers to travel by sea, in great ships. The Alliance also possesses one of the greatest achievements of gnomish technology: the Deeprun Tram.
            ]=],
        },
        {
            title = "Alliance",
            text = [=[
                Many Alliance races have embraced technology. The two most fervent in their pursuit have origins that lead back to the titans themselves. The gnomes, who are descended from robotic creatures called mechagnomes, display remarkable intelligence, strong engineering skills, and a zest for using those skills to improve the quality of life wherever they see fit. The dwarves, descendants of an early stone-built race known as earthen, tend to focus their technological prowess on the manufacturing of weapons and armor. Perhaps the most technologically advanced of the Alliance are the draenei, who use highly advanced, naaru-based technology, enhanced by magic, to cross dimensions. Although not all of the Alliance races are obsessed with technology, all reap its benefits in one way or another. During the Fourth War, the recruitment of the Mechagon mechagnomes and the Lightforged draenei brought many varieties of technologies to the Alliance.

                Various Alliance machineries
            ]=],
        },
        {
            title = "Horde",
            text = [=[
                The many races of the Horde are far more primitive than those of the Alliance and thus are not nearly as technologically advanced. Most advances have taken place in the field of war machines and weaponry, and the Horde had to employ technological "consultants" - goblins - to create the city of Orgrimmar. The introduction of the blood elves into the Horde sparked an increase in technological knowledge, although the technology of the blood elves is greatly augmented by their vast skills in the magical arts. However, the permanent inclusion of goblins, with their emphasis on engineering and mechanical development, into the Horde has opened up tremendous technological potential. Today, the Horde is slowly realizing real gains through technology, both for military and domestic purposes. During the Alliance-Horde war on Pandaria and the war in Draenor, Garrosh Hellscream ordered the Blackfuse Company to create new machineries and weapons for the True Horde and Iron Horde. By the time of the Fourth War, the Horde made use of the technologies developed under its former warchief's rule, such as the dreadnaughts and iron stars.

                Various Horde machineries
            ]=],
        },
        {
            title = "Others",
            text = [=[
                Recent contacts with alien races, and the discovery of titan facilities across the world, have revealed technologies far beyond the imagination and capabilities of any mortal.

                At the other end of the Great Dark Beyond, the eredar of Argus developed long ago a vast, wondrous, advanced society in which art, science, magic, and technology were all as one. The dimensional ships they used to flee the Burning Legion were naaru vessels that can travel between worlds and dimensions, traversing the Twisting Nether just as normal ships traverse the air and sea, and warp time itself. The Lightforged draenei of the Army of the Light also developed their own technology during their millennial war against the Legion, using Argunite crystals to power their weapons such as the Light's Judgment and Lightforged Warframes.

                The Arathi Empire's army commands the skies through airships, a marvel of magic and technology powered by the Sacred Flame.

                In the ranks of the Burning Legion, the highly resourceful and industrious mo'arg were recruited to serve as armorers, forging fel-infused weaponry and constructs to besiege the worlds of the cosmos. Used to transport and deploy troops directly on the field, the Legion ships are spaceships that can teleport and travel between planes. Each ship requires multiple power cores, which are standard hyper-injection fel matter anti-matter devices, charged with the energy of fel geysers.

                Tucked away in the fabric of the Shadowlands itself, Zereth Mortis is a realm crafted by the First Ones to act as their workshop to create afterlives. This process is carried out by the enormous Forge of Afterlives left in the care of the automa, a mechanical race ensuring that it fulfills its purpose. The realm's most notable feature is the Sepulcher of the First Ones, which contains the Machine of Origination that could rewrite reality.
            ]=],
        },
    },
})
-- === END: technology ===

-- === ENTRY: tauren ===
-- generated: 974c19f617e4
NS.RegisterSpecies("tauren", {
    kind = "species",
    title = "Tauren",
    subtitle = "Species",
    source = "Tauren",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tauren" },
    facts = {
        { "Leader", "Baine Bloodhoof, Magatha Grimtotem" },
        { "Organization", "Clans, tribes" },
        { "Faction", "United tauren tribes, Horde, Grimtotem tribe, Cenarion Circle, Earthen Ring, Argent Crusade, Twilight's Hammer, Pirate groups, Independent" },
    },
    summary = [=[
        The tauren ( ) (sometimes pluralized as taurens), or shu'halo ( ) in their native language of Taur-ahe, are a race of large bovine humanoids who dwell on the great plains of central Kalimdor. For countless generations, they were constantly harassed by the violent centaur, who forced the tauren into a nomadic lifestyle in the harsh Barrens. During the Third War, the tauren received support from Warchief Thrall and the New Horde in driving off the centaur from the sacred lands of Mulgore. As the High Chieftain of the united tauren tribes, Cairne Bloodhoof established the capital city of Thunder Bluff, and to this day, the tauren remain one of the most stalwart allies of the Horde under the leadership of his son, Baine Bloodhoof.

        Despite their enormous size, the tauren are a peaceful and honorable people who nonetheless are fierce fighters when roused. Hunting and shamanism are held in high regard in their culture, as is their worship of the Earth Mother and respect for the land and nature. They live honorable lives and value peace over the warmongering ways of their allies.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The tauren are a noble race that embrace the natural world. They have shed their nomadic roots and united in their ancestral lands. Their race may be one of spirituality, reverence for nature, and respect for elders, but it also possesses powerful warriors that willingly fight when the situation demands it. A calm and steady people, the shu'halo strive to live honorable and dignified lives filled with respect for nature and the Earth Mother. Although strong and capable warriors when roused in battle, most tauren reserve combat for when all other options are exhausted. They prefer the course of wise discussion and careful rumination before embarking on any great endeavor, and they have great respect for the wise, spiritual, and elderly among their people. The tauren are not wrathful by nature, but sometimes a thirst for justice causes them to take up arms in anger.

                Though the noble tauren are peaceful in nature, the rites of the Great Hunt are venerated as the heart of their spiritual culture. Every tauren, warrior or otherwise, seeks identity as both a hunter and as a child of the Earthmother. Tauren, young or otherwise, seek to prove their bravery by setting themselves against the creatures of the wild. Hunting is a tauren's greatest honor; at times they hunt for food, at times for honor, and at times to earn the Earthmother's teachings. Hunters are important to the tribes as a strong part of tauren tradition and history, and are respected and revered if they serve their people well. Young gazelles quickly learn to flee when they hear the war cries of tauren hunters in Mulgore. They don't hear the good hunters, unfortunately. While mighty warriors defend the tauren's homes, shamans show the ancestors' past and druids discover the Earthmother's will, hunters learn many aspects of those roles and blend them together. They represent the heart of the tauren people, and are looked to for guidance and protection. Despite killing the animals, the tauren are taught never to waste anything given to them by nature and to give back what they can. They learn the fine balance that exists in nature and that if they honor the Earthmother, she will bless them in return.

                Many tribes claim that it is a gift to be blessed with the aptitude to use magic or to talk to the ancestors, but tauren warriors are taught that they are just as gifted. They are a special breed also, not unlike the druids and shaman, and are just as important. They are the ones called upon to defend the borders, to hunt the centaur, and to go to war. Every warrior plays a role in their tribe, and they must all go through the same rites.

                Despite their enormous size and brute strength, the remarkably peaceful tauren cultivate a quiet, tribal society. However, when roused by conflict, tauren are implacable enemies who will use every ounce of their strength to smash their enemies under hoof. They are noble and proud and have never, despite significant adversity in the past, succumbed to their enemies. Like the orcs, the tauren now struggle to retain their sense of tradition and noble identity.

                Their buildings are called long houses and great tents.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The tauren worship the Earth Mother as their creator. According to the tauren myth Sorrow of the Earthmother, when the Earth Mother saw her children falling to the corrupting whispers from below the earth, (the work of the Old Gods) she tore out her eyes and set them spinning endlessly across the sky. Her left eye became Mu'sha, the moon, and her right eye became An'she, the sun. Neither of them is better than the other, and together they see with balanced vision - they are the tauren's own "Light".

                The earliest history of the tauren is recorded in a series of myths. These chronicle the period of time from the creation of the world to the appearance of the centaur, speaking of the creation of the tauren by the Earthmother, their meeting with Cenarius, and the coming of the centaur.

                Due to night elven influence, tauren druids long revered only Mu'sha, as Mu'sha is considered to be the tauren equivalent of the kaldorei moon goddess, Elune. During the War against the Lich King, the warrior Aponi Brightmane engaged in a theological discussion about this matter with Tahu Sagewind. Aponi pointed out that in all else, the tauren strived for balance, and she wondered if they had neglected a key aspect of balance in all things. As a result of these discussions, following the Cataclysm, the Sunwalkers, an order of tauren paladins, and the Seers, an order of tauren priests, arose, wielding the power of the Light through An'she.

                Besides the Earthmother and her two eyes, an entity known as the Sky Father is also worshipped.

                - The tauren are a simple people, and as a result, their rites tend not to be particularly complex. They have no need for elaborate words or rare items in their ceremonies. What the good earth provides is almost always sufficient.
                - Corn pollen is used in ceremonies that involve life, whereas the dust from cremated tauren is used in rituals of the dead.
                - The tauren believe that the Earth Mother weaves the strands of fate.
                - Darkness is not considered evil by the tauren, for it is a naturally occurring thing, and therefore right.
                - Believed to be the ill omen of a coming age, white tauren are held in near reverence by their people, often becoming reclusive priests who wander the land in search of kindred spirits.
                - Tauren legends abound regarding the great horned kodos of Kalimdor's Barrens. Some myths tell of rare kodos that are bound to the spirits of the sky and storm, thus allowing the colossal beasts to harness the powers of lightning itself.
                - Sun rocs feature prominently in primitive tauren mythological cycles.
                - Shu'halo ancient myth tells of three powerful artifacts — the Rattle of Bones, the Drums of War and the Writ of History. If the tales are to be believed, they were gifts from the Earth Mother herself.
                - The tauren chieftains hold such sacred bonds with their Earthmother that they can actually be reincarnated after they die in combat. Though this ability is very rare, it makes the wise, benevolent chieftains a dangerous foe to threaten.
            ]=],
        },
        {
            title = "Last rites",
            text = [=[
                The tauren consider death to merely be the shadow of life and hold that the ending of things is as natural as the birth of them.

                Despite now having a permanent home in Thunder Bluff, the tauren choose not bury their dead, as they keep many traditions they held during their travels across Kalimdor. Rather, they prepare the body for its return to the elements and place it at one of their sacred grave sites. Only the most valiant tauren are laid to rest at Red Rocks, the tauren's sacred burial ground. It is an honor bestowed upon the great warriors who helped found and defend Thunder Bluff and those who have given their lives for the greater good of their tribes and chieftains.

                When a tauren is cremated, it is done with ceremony and ritual. The body of the deceased is ritually bathed and wrapped in a ceremonial blanket before being placed atop a pyre, after which a fire is lit beneath them. The ashes are offered to the winds and rivers, to become one with Earth Mother and Sky Father. As the ashes fall to the earth and the smoke rises to the sky, both the Earth Mother and Sky Father welcome the honored dead, and An'she and Mu'sha witness their passing. This death ritual speaks of the tauren's origins as nomads, and if their loved ones are freed to the wind and fire, they can wander in death as they did in life if they so choose.

                Each tauren tribe has its own rites to honor their dead, but nearly all perform their rituals at Red Rocks. The tribes differ in their sacred tinder for the funeral pyre. The Eagletalon tribe uses earthroot, the Bloodhoof tribe prefers peacebloom. The ceremonies themselves are focused on the same thing: sending off beloved family and braves to be reunited with their gods, the Earth Mother and Sky Father.

                Once the proper rites have been performed, the spirits of the deceased join the Earth Mother to find peace, and deceased tauren ancestors are welcomed at the "hearth of the ancestors". It is believed that the spirits of dead tauren walk in the shadow of the Spirit of Life.

                It is customary for a widow, child, or grandchild to keep a pyrestone from the funeral pyre of an especially loved one. These stones are carried in a pocket and rubbed for courage, comfort, or in remembrance of a lost companionship.

                The Dawnchaser tribe believes that honored ancestors who gave their own lives to save, or create, other lives become yeena'e ("those who herald the dawn" in Taur-ahe) — spirits who aid An'she in announcing the coming of dawn.
            ]=],
        },
        {
            title = "The Feast of Winter Veil",
            text = [=[
                The tauren and their shamanistic understanding of winter, along with their recent emergence into druidic endeavors, fit in well with the legend of Winter Veil. They focus almost entirely on the renewing aspects of the lore however, leaving legend worship to those races (as they view it) less in tune with the nature of things. Many tauren choose this time as the right time to give thanks for the blessings of their new home in Mulgore. Some tauren disapprove of the modern Winter Veil celebrations, claiming that the goblins have "polluted" the true meaning of the holiday.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - The totem poles of the tauren people represent a link to their past. The carvings provide a focus for shamanic arts or illustrate stories of famous events or heroic tales.
                - Tauren halberds are used by tauren chieftains.
                - Tauren villages use smoke signals to coordinate hunts over great distances, or, occasionally, to signal distress.
                - One respectful greeting gesture of the tauren is to touch one's heart, then forehead. A tauren salute is carried out by placing their hand on their chest, over their heart, and stamping on the ground. Another respectful gesture is to incline one's head (though this might look to other races as if the tauren is about to charge).
                - An ancient tauren custom at the beginning of peace talks is to share a ceremonial pipe among the participants. The pipe is filled with herbs, lit, and subsequently passed from person to person, with each individual being encouraged to think on what they hope to achieve with the meeting. During one meeting with fellow Horde members, Baine Bloodhoof advocated the use of a speaking stick — a branch with feathers, beads, and bits of bone tied around it. Only the person holding the stick was allowed to speak.
                - Young tauren perform the Rites of the Earthmother in order to become braves and gain the respect of elders in Thunder Bluff. These Rites consist of the following:
                  - Rite of Strength: the first ceremony, proving physical strength.
                  - Rite of Courage: to prove bravery in the face of the enemy.
                  - Rite of Honor: to uphold the honor of your people.
                  - Rite of the Winds: willingness to seek the unknown.
                  - Rite of Vision: willingness to follow the guidance of the spirits.
                  - Rite of Wisdom: to honor one's ancestors.
                  - After completing the Rites, the brave must continue proving their worth in order to retain their status.
                - One ceremony apparently involves a tauren presenting themselves before the High Chieftain whilst wearing a special feathered headdress. At least one of their siblings is required to witness the ceremony.

                It is likely that each tribe has their own unique traditions, as the Dawnchaser tribe is known to have customs rarely found in other tribes.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                The shu'halo use pine nuts in most dishes: meat, fish, vegetables, even baked into breads or sprinkled over sweet pastries. The very best pine nuts come from the trees upon the very mesas of Thunder Bluff. The fine and noble spice bread of Thunder Bluff is traded in countless settlements in the most far-away lands, even by the tauren's staunchest foes. One of Thunder Bluff's most important staples is cornmeal; bowls of corn may be found in nearly every home, and cornmeal biscuits, once merely a staple food among the tauren tribes in Mulgore, have traveled along various trade routes and are now enjoyed in many regions across Azeroth. One of the great delicacies of Mulgore is the crayfish that dwell in lakes and streams. They are particularly popular during weddings or the celebration of a birth.

                When the Alliance allied with the Grimtotem tribe in Stonetalon Mountains, Force Commander Valen asked "Cookie" McWeaksauce to cook up the finest of tauren cuisine; an offering no tauren, "not even a grim tauren", could refuse. It consisted of eagle eggs, ram meat and a special cheese kept by the local kobolds.

                Thunder Bluff Marzipan is a traditional tauren Hallow's End treat.
            ]=],
        },
        {
            title = "Mounts and pets",
            text = [=[
                The kodos are the racial mount of the tauren. Swifter and slightly smaller than their wild cousins, kodo mounts nevertheless demonstrate the same resilience and fearlessness found in their untamed brethren, traits that serve them well when bearing their equally resolute riders. When the tauren settled in Mulgore, they also brought the kodos with them. Many kodos hold a special bond with the benevolent tauren race.

                Like rest of the Horde in Kalimdor, the tauren use wyverns, which they consider sacred, as their flying mounts.

                Brown Prairie Dogs are their racial pets.
            ]=],
        },
        {
            title = "Languages and naming",
            text = [=[
                Tauren speak taur-ahe and orcish.

                Here follows a sampling of tauren names taken from World of Warcraft and the World of Warcraft Trading Card Game.
                - Sample male names: Motah, Ahul, Varg, Dezco, Turak, Helaku, Hurnahet, Torwa, Huum
                - Sample female names: Tamaala, Winnoa, Chepi, Hahrana, Kamu, Torra, Jyn, Isashi, Tawn
                - Sample last names: Ragetotem, Huntsworn, Lighthoof, Hawkseye, Dawnchaser, Thunderhorn, Winterbluff

                The Dawnchaser tribe have a rare tradition of giving their newborn "weaning names" until they are old enough to receive a true name.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Tauren are large bipedal ungulates, described as half-bovine beings. On average, tauren are towering, with females standing at 9 feet in height while males reach 10 feet. Tauren are roughly a foot shorter in-game, likely due to game limitations such as too small doorways. Females and males alike are known to have a very large bulk and weight, long tails, large hooves, and three fingers (two fingers, one thumb) per hand. Both males and females have horns of varying size and shape. Tauren are a mostly diurnal race.

                Tauren are large, muscular humanoids and bovine in appearance, complete with hooves and horns. They weigh anywhere from 400 to 800 pounds. Their immense bodies are covered with fine, short fur that ranges in color from black to gray to white to red to brown to tan and any mottled combinations or variations thereof. When tauren grow old, their pelts start to become dotted with gray. During the summer months, tauren use their ears and tails to flick off flies.

                Fleet Master Seahorn remarks that most non-tauren find them indistinguishable from one another. In fact, most non-tauren find them indistinguishable from a certain four-legged farm creature.

                Tauren can see in the dark better than humans.
            ]=],
        },
        {
            title = "Tauren tribes and organizations",
            text = [=[
                Unnamed
                - Tribemother Torra's tribe whose members perished during the Siege of Orgrimmar and the Battle for Broken Shore.

                Potential tribes
                Note: These may not all represent tribes, but only special names given later in life or surnames.
                - Clawhoof
                - Darkmane
                - Longstride
                - Mistrunner
                - Skyseer
                - Wheathoof
                - Whitecloud
                - Wildrunner
                - Younghoof
            ]=],
        },
        {
            title = "Organizations",
            text = [=[
                - Earthen Ring — A worldwide organization of the most powerful shaman on Azeroth, originally founded by tauren shaman.
                  - Elder Council — Ruling council of the Earthen Ring. Also functions as a governing council in Thunder Bluff.
                - Longwalkers — Scouts and messengers who serve only Baine, and before him, Cairne.
                - Outrunners — An organization dedicated to ensuring the safety of all who travel through Mulgore's plains.
                - Seers — An order of tauren priests formed in the wake of the Cataclysm. Led by Tahu Sagewind.
                - Sunwalkers — An order of tauren paladins formed in the wake of the Cataclysm. They are the most militant branch of the tauren armies within the Horde. Led by Aponi Brightmane.

                Tauren are found as members in a multitude of independent organizations, most notably the Cenarion Circle and the Twilight's Hammer cult. Some individuals are adventuring explorers such as Trag Highmountain (who was one of the first tauren to appear in Lordaeron and the Eastern Kingdoms) and the ancient Watcher Xarantaur, who is assisting the bronze dragonflight. Over the years, some pirates had journeyed to Kalimdor and recruited or impressed various tauren into their crews, and shu'halo pirates can be found as members of the Blackwater Raiders, Bloodsail Buccaneers, Northsea Freebooters and the Dread Crew, just to name a few. As such, these criminal tauren were among the first to appear in the Eastern Kingdoms, and some even call Rustberg Village of Tol Barad home, becoming fishermen. A sole tauren was also a member of the infamous Defias Brotherhood.
            ]=],
        },
        {
            title = "The Horde",
            text = [=[
                "The world is torn, and our Horde allies have turned down dark paths. We must guide them. Even in the darkest hour, we will bravely hold our heads high, and honor the Earth Mother in all we do."
                — Baine Bloodhoof

                The tauren remain stalwart allies of the Horde, even after Cairne's death. The Grimtotem tribe, is, in fact, the only tribe to have never formally joined the Horde. When a great drought struck Horde-controlled lands in Kalimdor and quilboar raids became frequent, Garrosh demanded that the tauren deliver water from Mulgore to Durotar. The Farwanderers tribe, who were not used to remaining static, disapproved of Garrosh's rule and Baine's passive obedience at the Warchief's every command, and so considered leaving Mulgore. However, they were eventually convinced to remain in Mulgore, and the Horde, after Baine dealt with the quilboar problem.

                Following the destruction of Camp Taurajo, a group of tauren were unsatisfied with Baine's rule, and so the High Chieftain banished them from Thunder Bluff but did not take further action. Despite this, the tauren tribes retain respect for their High Chieftain.

                The Forsaken
                When Sylvanas Windrunner sent out emissaries to various factions in order to protect her budding nation, the Forsaken, the kind-hearted tauren of Thunder Bluff proved to be the most promising contact. Specifically, Archdruid Hamuul Runetotem saw the potential for redemption in Sylvanas' people, even though he was fully aware of the Forsaken's sinister nature. Thus, the tauren convinced Warchief Thrall, despite his misgivings, to forge an alliance of convenience between the Forsaken and the Horde. There are some tauren, such as the Elder Council, that wish to cure the Forsaken, and Bena Winterhoof, who wept when first seeing the undead, claims that she was given a mission by the Earth Mother herself to save their new undead allies from their curse. Magatha Grimtotem herself was one of the original proponents of the alliance between the tauren and the Forsaken, and she, more than anyone among the elders, felt the tauren and their ways could help the Forsaken find a path back to being human. She claimed that to heal the land, the tauren had to first remove the disease upon it. She pointed out that the Forsaken know much of disease, and claimed that by aiding one another, the trust between the two peoples would be strengthened.
            ]=],
        },
        {
            title = "The Alliance",
            text = [=[
                The tauren are not as hostile to the Alliance as some of the other races that comprise the Horde, though many Alliance members consider them to be little more than beasts. Varian Wrynn notes that the tauren are the only Horde race that do not make him want to immediately reach for his weapon, but they, too, have made themselves untrustworthy by siding with the orcs.

                Tauren have poor relations with the dwarves of Ironforge, as the dwarves' constant digging in the earth has caused them to come into conflict with the tauren. The tauren see their digging as scarring the Earth Mother, and that the dwarves are hollowing and defiling the land. The Stonespire tribe of tauren were nearly wiped out by the dwarves of Bael'dun Keep, and as a result Gann Stonespire, one of the few survivors, severed all ties with the Horde and went rogue to exact vengeance or die trying. The tauren don't seem to get along well with the Wildhammer clan, either, as it was their gryphon riders that firebombed Camp Taurajo. Roon Wildmane and Hemet Nesingwary is one of the few cases of friendship despite the enmity between the two races.

                Of all the Alliance races, the night elves are the ones with the best relations to the tauren, due to their shared druidic tradition and connection to nature. Arch Druid Hamuul Runetotem strives for diplomacy and willingly works side by side with the night elf druids in the Cenarion Circle. The tauren have shown an incredible propensity to the tenets of Cenarius, and by their proxy the Horde is welcomed within the safety of Moonglade. The preservation of Azeroth is a common goal that the two races both share. One notable example of close friendship between shu'halo and kaldorei is that of Tholo Whitehoof and Anren Shadowseeker. However, despite the bond between the two races, there are some tauren who believe that the night elves' pride still limits their sight. Prior to the War of the Shifting Sands, the night elves and the tauren had apparently been involved in a blood feud dating back centuries. Some of the kaldorei during the War of the Ancients, such as Desdel Stareye, also seemed to regard the tauren who came to their aid as barbaric and uncivilized in nature, although this attitude seems to have considerably lessened over the millennia.

                The Grimtotem tribe, after being driven from Mulgore, briefly allied with the Alliance in the Stonetalon Mountains, but the pact was broken shortly afterwards.
            ]=],
        },
        {
            title = "The Grimtotem",
            text = [=[
                "Some see our people as gentle giants, or noble savages. They have never seen us fight against our own kind... against betrayers from within.
                The Grimtotem were offered mercy in exile, and they have scarred their own home to spite us. They will no longer be tolerated in Mulgore."
                — Baine Bloodhoof

                The Grimtotem tribe stand as an aggressive extreme of the usually pacifistic tauren, wishing to eradicate the "lesser races" from Kalimdor and to retake the tauren's long lost ancestral holdings. Even before their exile, the Grimtotem showed open hostility towards the other tribes, going so far as to attack the settlement of Freewind Post and almost eradicate an entire village in Stonetalon.

                After the battle for Thunder Bluff and the exile of the treacherous Grimtotem, they sought to ruin Mulgore itself as they were driven out, sending a force led by Orno Grimtotem through the Stonetalon Pass and poisoning several sacred tauren water wells throughout Mulgore.
            ]=],
        },
        {
            title = "Other",
            text = [=[
                The centaur

                Tauren and centaur tribes have long feuded with each other over the lands that the two nomadic races shared. The centaur are known for their brutality and savagery, but support from the Horde has turned the conflict in the tauren's favor, allowing them not only to survive but also to prosper. The barbaric centaur over-hunted giraffes for decades, but it was the tauren who saved them from extinction. The tauren claim that the centaur have always existed to scourge the land, even though the shu'halo were actually indirectly responsible for the centaur's creation by awakening Theradras.

                Despite this, friendship between a tauren and a centaur can be made as seen with Ironhoof and Dorthar.

                The quilboar
                The vicious, boar-like quilboar have long clashed with both the centaur and the tauren over land and food. One tauren group inhabited the southern parts of the Barrens for decades and considered the land to be holy, but they were driven off by the quilboar. While some tauren were able to forgive being driven from their ancestral lands, others, such as Auld Stonespire, were not and considered the quilboar's actions to be a sin worthy of the most severe revenge.

                The Bristleback tribe have long been at war with the tauren of Red Cloud Mesa, ambushing hunting parties and stealing from the village by dark. For years they encroached on Camp Narache, and the great Cataclysm finally drove them from their dens to spread like locusts across the land. Chief Squealer Thornmantle set upon Greatmother Hawkwind and took her life. The thorncallers began calling up great roots to choke out all other life in the mesa, and the Bristlebacks began training wild boars to be used against the tauren. A band of Bristleback quilboar also began ravaging the Red Rocks, the holy burial ground of the tauren.

                Due to a drought that struck Central Kalimdor shortly after the Shattering, a group of quilboar began raiding Horde caravans and water shipments. Though Warchief Garrosh and his Kor'kron tried to put an end to the quilboar with force, it was Baine and Hamuul who resolved the conflict by creating a new river for the quilboar to take their water from.

                Although centaur, tauren, and quilboar all hate each other, the three races come together to do trade at Flayers' Point in Desolace. But there is no love lost between them, and brawls erupt like clockwork every five minutes, earning the trading post the nickname "Slayers' Point".

                The harpies
                Harpies have clashed with the tauren on several occasions. During the Third War, a group of harpies from the Stonetalon Mountains started poaching the tauren's precious kodo herds, slaughtering them mercilessly and leaving the beasts to rot in the sun. The threat was only dealt with once Rexxar set out to kill the witches. The Windfury harpies are one of the tauren's natural enemies in Mulgore, and the shu'halo collect their feathers for ceremonial headdresses. The tauren take pride as the protector of the Stonetalon Mountains, which unsurprisingly caused them to come into conflict with the nearby Bloodfury harpies.

                The furbolgs
                The furbolgs formed positive relations with the tauren after the War of the Ancients.
            ]=],
        },
        {
            title = "Yaungol",
            text = [=[
                Though previously indicated to be an ancient offshoot of the tauren race, the yaungol are actually the ancestors of both the tauren and the taunka. Unlike the two offshoot groups, the yaungol remained in the land later known as Pandaria, even after the Great Sundering separated them from their northern cousins. As a result of living in the harsh Townlong Steppes, a land they are forced to share with the dreaded mantid, the yaungol are a much more violent people than their tauren or taunka descendants, using oil and fire to succeed in battle. They were introduced in World of Warcraft: Mists of Pandaria.
            ]=],
        },
        {
            title = "Taunka",
            text = [=[
                An ancient offshoot of the yaungol race dwelling in Northrend, the taunka were thought to have been lost forever but were rediscovered by orcish forces based in Warsong Hold. Due to dwelling in the unforgiving frozen wastes of Northrend, the taunka have taken to commanding the elements by force rather than asking them for aid. However, much like the tauren, the taunka have chosen to ally themselves with the Horde. They were introduced in World of Warcraft: Wrath of the Lich King.
            ]=],
        },
        {
            title = "Highmountain tauren",
            text = [=[
                Direct descendants of the tauren led by Huln Highmountain who fought in the War of the Ancients, the Highmountain tauren have lived in peace in the region of Highmountain on the Broken Isles for millennia, until the shamanistic drogbar rose up and stole the Hammer of Khaz'goroth, shattering their unity. They were introduced in World of Warcraft: Legion.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The tauren are based upon the Minotaur, a part man, part bull monster from Greek mythology, and the tauren were originally referred to as minotaurs during the early stages of development for Warcraft III: Reign of Chaos. The name "Minotaur" is either derived from Ancient Greek ταῦρος/taûros or Latin taurus, both meaning "bull". (See the article about myth references for more information.)
                - The way their culture and architecture are depicted in-game is based on North American Natives. A few of these obvious connections are below:
                  - the Thunderbird appears notably as the design of both Mulgore and Highmountain totems having the eagle at the top.
                  - the use of Tipi, prominent for the Sioux among others
                  - the direct lift of How as a greeting, something that originates with the Lakota
                  - how within the Anishinaabe clan system animal totems are used to correspond to tribes, such as the bear for the Rivermane tribe.
                  - the use of the War bonnet of the Plains Indians, such as the Cheyenne and Cree; most notably depicted on Tauren Chieftains.
                  - The role of spiritwalkers resembles the importance of the Vision quest common to many peoples, in particular the Lakota. Spirit quests have been depicted several times amongst the tauren already, typically overseen by one of them.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins and early history",
            -- Mentioned: Earthmother, The White Stag and the Moon, dwarf, Brann Bronzebeard, Ancient, Emerald Dream
            -- zones = { "" },
            text = [=[
                The intrepid dwarf explorer Brann Bronzebeard believes that the tauren may ultimately be descended from an unknown bull Ancient, or some kind of animal spirit predating the Emerald Dream.

                The tauren are the descendants of a bovine race known as the yaungol. Several millennia before the First War, the yaungol roamed central Kalimdor and lived in peace with the demigod Cenarius, but were eventually driven south due to not wanting to share hunting grounds with the trolls. There, the yaungol were enslaved by the mogu empire and twisted by the mogu flesh-shapers. Though they eventually regained their freedom along with the other slave races during the pandaren revolution, much of their ancient cultural heritage had been lost. Heated arguments led many yaungol to migrate back north. While one group traveled as far north as the Storm Peaks, where they took up the name taunka, the other group settled in the balmy areas surrounding the Well of Eternity. There, they reunited with Cenarius and rediscovered their ancient traditions. Those who studied with Cenarius learned the druidic magic of the natural world, while others mastered the art of wielding shamanic powers. The energies of the Well soon began to change these yaungol into a new race, who would later take up the name "tauren". The taunka, tauren, and yaungol retained some contact with one another for many years, but the Great Sundering finally shattered the connections between the tribes.
            ]=],
        },
        {
            title = "War of the Ancients",
            -- Mentioned: War of the Ancients, Highmountain, night elves, Korialstrasz, Huln Highmountain, eagle spear
            -- zones = { "" },
            text = [=[
                The tauren of Highmountain were convinced to join an alliance with the night elves and other races against the Burning Legion by the dragon-mage Korialstrasz, and the tauren tribes were led by Huln Highmountain, wielder of the eagle spear. The xenophobic night elf commander, Desdel Stareye, refused to use the tauren to their abilities, namely heavy melee fighters, on the grounds that they were apparently as likely to kill night elves and earthen as demons. After the "tragic" loss of the commander, the tauren were redeployed to extreme effectiveness by his replacement, Jarod Shadowsong. The tauren who survived the war maintained fairly good, or at least cordial, relations with the Sentinels.

                Due to a blessing bestowed upon Huln by Cenarius, the tauren under Huln — the Rivermane, Bloodtotem, Skyhorn, and Highmountain tribes — were given the Horns of Eche'ro: moose-like antlers. After the war, these tribes would rename their home region Highmountain in honor of Huln's heroism during the war.
            ]=],
        },
        {
            title = "Rise of the centaur",
            -- Mentioned: Dark Portal, Mashan'she, Earth Mother, elemental, shaman, earth elemental
            -- zones = { "" },
            text = [=[
                1,100 years before the opening of the Dark Portal, the tauren wandered Kalimdor's forests and plains, living in harmony with nature. One region in particular was especially sacred: the verdant grassland of Mashan'she, or "Loom of the Earth Mother". Drawn by faint elemental whisperings, the tauren became convinced that somewhere beneath the meadows, the Earth Mother herself dwelled. After decades of attempting to rouse her from her slumber, the tauren shaman eventually succeeded, but to their horror they realized that what they had awakened was not the benevolent Earth Mother, but the enormous earth elemental Princess Theradras, daughter of Therazane the Stonemother. The newly awakened Theradras reached out to the verdant surroundings for sustenance and consumed their energies in order to regenerate her weakened form. The tauren would later name this now barren land "Desolace".

                The sudden monumental loss of life sent ripples throughout all of Azeroth and even the Emerald Dream. Zaetar, son of the forestlord Cenarius, traveled to Desolace to investigate, but though he had decided to imprison Theradras, he instead fell in love with her. Theradras requited Zaetar's affection, and the two became mates. From this forbidden and unnatural union, the centaur were born. After having brutally murdered their father, the half-horse creatures quickly proliferated and spread out across Kalimdor, driving the tauren of Desolace from their homes and igniting a long and dark period of war that would come to last for many centuries.

                For countless generations, the tauren roamed the plains of the Barrens hunting the mighty kodo, and sought the wisdom of their eternal goddess, the Earth Mother. Their tent settlements were scattered across the landscape and changed with the seasons and the weather. The wandering tribes were united only by a common hatred for their sworn enemy, the marauding centaur. For generations, the tauren had weathered intermittent attacks by the centaur, with the centaur seeing the tauren as weak for their mystical beliefs and hunted them for sport. The battles took a heavy toll on both sides. The tauren did not shy away from combat and made the centaur pay for every unprovoked attack, but they had no love for war and always opted to find a new home rather than throw their lives away whenever the horse men appeared. As such, the tauren lived in a constant state of upheaval, and a year of peace was always followed by a year of war. The shu'halo accepted this cycle of conflict as inescapable as it was the only life they knew, but that would eventually change.

                The Earthen Ring was originally founded by tauren shaman some time before the War of the Three Hammers to lead their people with wisdom and maintain the harmony between the elemental spirits.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Thunder Bluff, Warcraft III: Reign of Chaos Game Manual, Cairne Bloodhoof, Warchief Thrall, orc, Darkspear trolls
            -- zones = { "" },
            text = [=[
                The mighty tauren of the Kalimdor plains have pledged their allegiance to the new Horde out of respect for their courage and honor. The bold Tauren seek only to safeguard their quiet culture from the deathly fires of the Burning Legion. When roused, tauren are fierce fighters and use their flails, horns, and their mighty totems to smash their enemies into the dust of the plains.

                At the brink of extinction, the chieftain Cairne Bloodhoof, desperate for help, turned to the strange green-skinned warriors from over the sea. Cairne quickly befriended Warchief Thrall and the other orcs, and recognized that they shared a love for honor and battle. For their part, the orcs and the Darkspear trolls that composed the Horde found much in common with the tauren. Each of these races wanted to achieve a more shamanistic culture, and the tauren, long versed in the lore of spirit and nature, were well-prepared to provide counsel and support to the budding shamanism within the Horde.

                With the orcs' help, Cairne and his Bloodhoof tribe were able to drive back the centaur and claim the grasslands of Mulgore for themselves. For the first time in millennia, the tauren had a land to call their own. For this alone, they were forever indebted to their orcish allies. Upon the windswept mesa of Thunder Bluff, Cairne built a refuge for his people, where tauren of every tribe were welcome.

                Owing a blood-debt to the orcs for their assistance, the tauren joined Thrall on Mount Hyjal to defend Kalimdor from an invasion by the demonic Burning Legion. Following the Legion's defeat, the tauren who helped defend Hyjal returned to their new home in Mulgore.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Archdruid Hamuul Runetotem, Magatha Grimtotem, Grimtotem tribe, Bristleback, quilboar, Emerald Dream
            -- zones = { "" },
            text = [=[
                Over time, the scattered tauren tribes united under Cairne's rule. There were but a few tribes who disagreed about the direction their new nation should take, but all agreed that Cairne was the wisest and best suited to lead them toward the future. Helping the mighty Cairne in the duties of ruling his race were the Archdruid Hamuul Runetotem and the elder crone Magatha Grimtotem.

                Although the tauren had reclaimed their lands and battled alongside the Horde, not all was peaceful. The Grimtotem tribe tried to usurp the rule of Cairne, plotting to overthrow his leadership. In Mulgore, they had problems with the Bristleback quilboar. At the same time, the Emerald Dream, realm of the green dragonflight, was tainted with a strange evil. Malfurion Stormrage was trapped inside, and the green dragons acted strangely as they attacked all who passed near. Both elven and tauren druids were researching these events since the Emerald Dream, home of Ysera the Dreamer (the Green Aspect), had to be kept safe.

                Several tauren individuals have joined organizations like the Twilight's Hammer cult, Shadow Council, or Undermarket. Other individuals took up piracy, becoming members of the Bloodsail Buccaneers or Blackwater Raiders.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Mak'gora, Twilight's Hammer, Horde, Warchief, Garrosh Hellscream, Magatha Grimtotem
            -- zones = { "" },
            text = [=[
                When a peaceful meeting between tauren and night elf druids was sabotaged by Twilight's Hammer cultists posing as members of the Horde, Cairne mistakenly thought that the new Warchief, Garrosh Hellscream, was responsible. As a result, Cairne challenged Garrosh to a mak'gora for the title of Warchief. The duel ended in Cairne's death, as the treacherous Magatha Grimtotem poisoned Garrosh's axe, Gorehowl. After Cairne's death, the Grimtotem quickly seized control of Thunder Bluff and other major tauren settlements. Cairne's son, Baine Bloodhoof became High Chieftain of the tauren and led an attack against the Grimtotem, retaking Thunder Bluff. He then banished the Grimtotem to Stonetalon Mountains.

                Despite their banishment, Grimtotem forces were able to corrupt several water wells within Mulgore, but their efforts were stopped by tauren adventurers and Baine personally killed Orno Grimtotem, the leader of the Grimtotem forces invading Mulgore. The Grimtotem, hunted by the Horde, were forced into an uneasy truce with the Alliance in Stonetalon Mountains, the likes of which was broken shortly after.

                Within Mulgore, the quilboar began attacking tauren caravans. While many tauren and Garrosh Hellscream wished to confront the attackers, Baine looked towards diplomatic measures to find a compromise. Several of the tauren began to express dissatisfaction with Baine's compromising attitude toward Garrosh. Viewing his willingness to bow down to every demand made of him as an affront to their peoples' interests, they considered walking away from the Horde. Led by Greyhoof Farwanderer, these tauren prepared to leave both the Horde and Mulgore. When yet another caravan was attacked, Garrosh and his Kor'kron personally assaulted the quilboar, only to be nearly overrun. Baine, Hamuul, and the Sunwalkers arrived to relieve the battle and help the orcs escape. Hamuul then demonstrated the power of the Earth Mother to Garrosh as he called upon a river. Baine stood over the defeated quilboar and instructed them that this river would provide them with all the water they needed - provided that no more attacks were made on the tauren people. The quilboar anxiously returned to their tunnels. Later on, Baine was approached by Greyhoof Farwanderer and the tauren that had prepared to leave Mulgore prior, and having witnessed Baine's victory over the quilboar, apologized for doubting the high chieftain's ability to lead and requested a pardon for this rash action. Baine granted it and urged them to remain strong and steadfast in these trying times for the good of their people.

                When Alliance forces invaded the Barrens, Camp Taurajo was burned to the ground. The survivors fled to Camp Una'fe and Vendetta Point. To protect Mulgore from being invaded, the tauren created a mighty wall named the Great Gate.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Cairne, Orgrimmar, destroy, Theramore, Vol'jin, Darkspear
            -- zones = { "" },
            text = [=[
                When the Warchief issued a call for the leaders of the Horde to gather for a meeting in Orgrimmar, Baine answered the summons despite not feeling right within the "new Orgrimmar." Garrosh then informed them of his plan to destroy the Alliance port of Theramore. While Baine and other leaders protested against such a plan, they all agreed in the end. Despite his personal misgivings, Baine ultimately resolves to join Garrosh's cause in an attempt to protect his people. Baine led his tauren forces from the Great Gate and then joined up with Vol'jin and his Darkspear forces. Baine then co-led the combined tauren and Darkspear army as it marched from the Gate to Northwatch Hold, killing any Alliance that got in their way. Baine ordered his forces to attend to the bodies of the fallen. He further ordered that his people not desecrate any of the fallen Alliance soldiers. After they finally arrived at Theramore, Baine led his tauren in battle. When the battle was won with Theramore's destruction, Baine and the tauren returned to Thunder Bluff.

                During a period, Baine and several tauren of Thunder Bluff had dreams of a valley, golden with blossoms, filled with the hope of peace. Baine Bloodhoof ordered Sunwalker Dezco and his Dawnchaser tribe to sail into uncharted waters in search of this mysterious place. Guided by the visions of Dezco's pregnant wife, Leza, the last vessel was able to find Pandaria, and landed on the southern shore of Krasarang Wilds. After heading inland by canoe, the group set up camp at Thunder Cleft. The tribe continued on in their search for weeks until they finally discovered the Vale of Eternal Blossoms. They moved into the vale and settled at the Shrine of Two Moons.

                When Vol'jin declared open rebellion against Garrosh, Baine and the tauren pledged their support. The two forces, along with the rest of the Horde and the Alliance, then marched upon Orgrimmar, where Garrosh was ultimately defeated.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Battle for Broken Shore, Warchief, Vol'jin, Horde, Broken Shore, The Battle for Broken Shore (Horde)
            -- zones = { "" },
            text = [=[
                During the Battle for Broken Shore in 32 ADP, tauren forces supported the Warchief Vol'jin and the Horde on the Broken Shore, and had to retreat when the battle was lost. During the Legion Invasions, Mulgore and Thunder Bluff were targeted by the Burning Legion, which were ultimately repeled with the support of adventurers and Illidari demon hunters. Many later tauren joined various class orders and fought against the demons during the course of Legion's third invasion.

                Following the Argus Campaign, the tauren of Mulgore reunited with the Highmountain tauren and brought them to the Horde.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, War of the Thorns, Teldrassil, A Good War, Alliance, Tirisfal Glades
            -- zones = { "" },
            text = [=[
                At the start of the Fourth War in 33 ADP, the tauren alongside their Horde allies took part in the War of the Thorns, which ended with the burning of Teldrassil. In retaliation, the Alliance invaded Tirisfal Glades and subsequently began the Battle for Lordaeron. High Chieftain Baine Bloodhoof led his people during the defense of the Undercity, though friction erupted between him and Warchief Sylvanas Windrunner when Varok Saurfang was captured by the Alliance.

                As the war unfolded across Azeroth, Baine grew more disillusioned with Sylvanas' leadership, especially when she raised the corpse of Derek Proudmoore. After rescuing Derek and delivering him to Jaina Proudmoore, Baine was arrested and imprisoned within the Underhold. He was eventually freed by a strike team consisting of Saurfang, Thrall, Jaina, and Mathias Shaw, and delivered to Thunder Bluff.

                Soon after these events, the tauren spiritwalkers became plagued with visions of chaos and turmoil, while calling upon champions of their people. When Thunder Bluff came under attack by a Malevolent Spirit, Baine rallied the tauren in defending the city and called for their aid. After the spirit was defeated, Baine ordered its death, only for the spirits of his father and mother to appear before. Cairne told his son that the tauren way was not destruction but harmony, that they need both the light and shadow to see what lies before them. The former high chieftain then pointed out that Baine helped the champion restore balance to the spirit realm and that balance was what the tauren strive for.

                The majority of the tauren later sided with Varok during the battle at the Gates of Orgrimmar. While Tauren Earthshakers joined Varok in the field, the rest of the tauren, aided by their Highmountain kin and the pandaren defended Thunder Bluff in case of a counterattack by the Banshee Loyalists. In time, they received word that Saurfang had challenged Sylvanas to Mak'gora, which ended with his death and the Banshee Queen abandoning the Horde.

                After the defeat of N'Zoth in 34 ADP, the leaders of the Horde gathered together within the Orgrimmar Embassy with Baine representing the tauren and subsequently joining the Horde Council, a conglomerate of leaders who would represent their people's interests, which was created to lead the Horde.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Bovan Windtotem, Ohn'ahra, Windtotem tribe, Ohn'ahran Plains, centaur
            -- zones = { "" },
            text = [=[
                After the Dragon Isles awakened in 40 ADP, Bovan Windtotem received a vision he believed from Ohn'ahra and led the Windtotem tribe to the Ohn'ahran Plains to figure out its meaning. The centaur of Clan Nokhud feigned friendship when they arrived and betrayed them in an ambush. Bovan and a group of braves lured them away from civilians, but many were killed and Bovan captured. Baine Bloodhoof searched for the missing tauren with the aid of an adventurer and Scout Tomul, but was highly wary of the Maruuk Centaur due to his bloody history with centaur of Kalimdor. With help from Boku, he saw a vision of a wounded Bovan being held captive by Jamoku at Nokhudon Hold and demanded they go immediately to rescue him.

                However, Tomul thought it too dangerous to assault the Nokhud with their forces spread so thin. Baine's prejudice against the centaur led him to go on without them, and he snuck into Nokhudon Hold with the adventurer. They arrived too late and found Bovan tortured to death. In his rage and grief, Baine lashed out against the Nokhud, killing many centaur. He eventually drew the attention of Jamoku and swore to avenge his friend. Jamoku gained the upper hand in their duel and was about to strike down Baine, until Tomul arrived with reinforcements and turned the tide of battle. In the aftermath, Tomul revealed that several of her rangers died in the conflict. They then collected the bodies of the fallen and held a funeral honoring both the centaur and the tauren. Baine apologized to Tomul for letting his hatred cloud his judgment, to which she extended an offer of friendship.

                A number of tauren joined the Primalists and launched an attack across the Dragon Isles. After the war against the Primalists, Kotori Lightningstride tried to repair the damage caused by the Primal Incarnates' followers.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: War in Khaz Algar, Thrall, Isle of Dorn, Xal'atath, The Fleet Arrives, Sunwalker Dezco
            -- zones = { "" },
            text = [=[
                During the War in Khaz Algar in 42 ADP, the tauren were amongst the Horde forces that Thrall brought to the Isle of Dorn for the fight against Xal'atath. Tauren leaders like Sunwalker Dezco of the Dawnchaser tribe, Aponi Brightmane of the Sunwalkers, and Tahu Sagewind of the Seers could be found in the Tranquil Strand. Tauren Plainswalkers later arrived to aid the Arathi when the nerubians of Azj-Kahet launched an all-out assault on Hallowfall.
            ]=],
        },
    },
})
-- === END: tauren ===

-- === ENTRY: turkey ===
-- generated: 2b25a09c9061
NS.RegisterSpecies("turkey", {
    kind = "species",
    title = "Turkey",
    subtitle = "Species",
    source = "Turkey",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "turkey" },
    facts = {},
    summary = [=[
        Turkeys are a species of bird. They are mainly known for their use as food: roasted turkey is the traditional main dish during Pilgrim's Bounty, and they are also eaten during the Feast of Winter Veil. Wild turkeys are normally found in the Howling Fjord and the Twilight Highlands, but during Pilgrim's Bounty they also appear in various other zones across Azeroth. Wild turkeys can fly, while domesticated types cannot. Some abnormally large turkeys can be used as mounts. Some such fierce giant turkeys are occasionally seen roaming the deep forests of Tirisfal Glades after the blighting during the Fourth War.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Generic turkey critters and Fjord Turkeys",
            location = "The Howling Fjord",
            zones = { "Howling Fjord" },
        },
        {
            name = "Highlands Turkeys",
            location = "The Twilight Highlands",
            zones = { "Twilight Highlands" },
        },
        {
            name = "Wild Turkeys appear",
            location = "Elwynn Forest, Tirisfal Glades, the Ohn'ahran Plains, and the Isle of Dorn during Pilgrim's Bounty",
            zones = { "Elwynn Forest", "Tirisfal Glades", "Ohn'ahran Plains", "Isle of Dorn", "Pilgrim's Bounty" },
        },
        {
            name = "Lonely Turkeys can be summoned using the Turkey Caller",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Gobbles is a friend of Commander Schnottz, transformed by an ancient curse.]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Highlands Turkeys can be captured in pet battles in the Twilight Highlands.
                - Plump Turkey is an achievement reward from Pilgrim, the Pilgrim's Bounty meta-achievement.
                - Turkeys can be captured in pet battles in the Howling Fjord.
            ]=],
        },
    },
})
-- === END: turkey ===

-- === ENTRY: thornmaw ===
-- generated: 9b1867978d5f
NS.RegisterSpecies("thornmaw", {
    kind = "species",
    title = "Thornmaw",
    subtitle = "Species",
    source = "Thornmaw",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "thornmaw" },
    facts = {},
    summary = [=[
        Thornmaws are quadrupedal florafaun predators native to Harandar. They are characterized by their sharp claws, thorn-studded limbs and tails, and a distinct bifurcated jaw lined with jagged barbs. They are normally very calm but can be quite dangerous when agitated.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Thornmaws are tameable by hunters as part of the scalehide pet family. Haranir hunters can tame them by default, while other races require the Trials of the Florafaun Hunter.
            ]=],
        },
    },
})
-- === END: thornmaw ===

-- === ENTRY: thunder_lizard ===
-- generated: ef0ef31be615
NS.RegisterSpecies("thunder_lizard", {
    kind = "species",
    title = "Thunder lizard",
    subtitle = "Species",
    source = "Thunder lizard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "thunder lizard" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Thunder lizards are large, heavy-set reptiles with lightning abilities. They can be found in the Barrens, Desolace, Durotar, and the Stonetalon Mountains in Kalimdor. Vol'dun in Zandalar was once a lush jungle and the home of many great and powerful thunder lizards. Now their bones rest around the Temple of Akunda. They can also be found in the Forbidden Reach, Ohn'ahran Plains and Waking Shores on the Dragon Isles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                According to tauren legends, thunder lizards are said to be rare kodos bound to the spirits of the sky and storm. The Guardian of Tirisfal, Aegwynn, has also claimed that the word "kodo" was used to refer to thunder lizards in the past. If this is true, thunder lizards would also be related to salamanders who are said to share a common ancestry with kodos. Thunder lizards might also be related to stegodons with whom they share many similarities, though what, if any, connection they have remains unknown.

                Thunder lizards prefer canyons, plains, jungles, and forests. When in combat, they are capable of shooting lightning from their horn at a distance and dole out harsh headbutts at close range. Thunder lizards come in a wide variety of colors, including black, blue, gray, pink, and red.

                Unlike most reptiles, thunder lizards have a herd mentality akin to that of cattle, so most of them tend to stay together. Their minds are usually focused on one of three things: eating, drinking, or sleeping. In addition to running very fast, those activities are generally all that occupy a thunder lizard's mind, except during mating season. They are, as such, either docile or stampeding, not having much of a middle ground between them. When enough of them run together, the sound resembles a raging thunderstorm. Thunder lizards are grazing animals, feeding on grass and other plants. They also enjoy fish if they get the opportunity; the thunder lizards of the dragon isles particularly like piranhas. They like to make their bedding out of grass.

                Thunder lizards are capable of generating electricity even some time after death. Drowned thunder lizards in Thunder Ridge continue to regularly emit bursts of electricity strong enough to stun anyone nearby, long after their deaths. Thunder lizard tail also appears to hold some innate electricity-generating properties, even after death. If the tail is cut off a dead thunder lizard, it is possible to use it to send out a blast of electricity strong enough to instantly kill smaller creatures nearby.

                Thunder lizards are among the apex predators of the Ohn'ahran Plains that the early Maruuk hero Rellen taught the centaur to fight, though in rare cases they have been known to bond with centaur and their close allies. The tauren of the Barrens have also long hunted thunder lizards, along with kodos, cheetahs, and zhevra. The Maruuk centaur make thunder lizard tenders, which contain residual electricity that tingles the tongue.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Thunder lizards are tameable by hunters as part of the Scalehide family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Thunder lizards are creeps that can be found in the Ashenvale, Barrens, Felwood, Dungeon, and Underground tilesets. A large number of them appear in the Founding of Durotar mission; notably, Monsoon Wyrms appear near the Stonemaul clan village in the Old Hatreds mission of the Founding of Durotar campaign. Furthermore, an Ancient Storm Wyrm could be found in The Druids Arise. Eastern Kingdoms thunder lizards appeared in The Culling and The Crossing. Enraged thunder lizards native to Thunder Ridge also appear in the Founding of Durotar campaign, driven mad by a Kul Tiran lumber operation.
            ]=],
        },
    },
})
-- === END: thunder_lizard ===

-- === ENTRY: treasure_goblins_pack ===
-- generated: a6a04f6f4956
NS.RegisterSpecies("treasure_goblins_pack", {
    kind = "species",
    title = "Treasure Goblin's Pack",
    subtitle = "Species",
    source = "Treasure Goblin's Pack",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "treasure goblin's pack" },
    creatureTypes = { "Humanoid" },
    facts = {},
    summary = [=[
        Treasure Goblin's Pack is a companion, rewarded by the Diablo III: Reaper of Souls Collector's Edition.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Source",
            text = [=[
                Similar to past companions rewarded through purchasing the Collector's Editions, this item will be mailed to all characters on the account. It wast first shipped out on 28th of February 2014 (EU).
            ]=],
        },
        {
            title = "Pet Journal",
            text = [=[Watch your coin purse.]=],
        },
        {
            title = "Mail",
            text = [=[Players are mailed this pet by The WoW Dev Team:]=],
        },
    },
})
-- === END: treasure_goblins_pack ===

-- === ENTRY: twilight_dragonflight ===
-- generated: 3cde8ac6a172
NS.RegisterSpecies("twilight_dragonflight", {
    kind = "species",
    title = "Twilight dragonflight",
    subtitle = "Species",
    source = "Twilight dragonflight",
    aliases = { "twilight_drake", "twilight_whelp", "twilight_dragon" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "twilight dragonflight" },
    facts = {},
    summary = [=[
        The twilight dragonflight is a dragonflight created by the results of magical experiments carried out by Sintharia upon dragon eggs. Using ancient dragon artifacts and the powers of the nether dragons, Sintharia created a new breed of dragons that feed vampirically on all forms of mystical energy. The first encounter of these dragons with the outside world was by Krasus, Kalec, and Iridi. The draenei priestess thought of their appearance not as a shadow, but more akin to the day turning to night, like twilight as experienced on Azeroth. She thus dubbed them twilight dragons.

        While Sintharia's experiments resulted in very unstable twilight drakes, and Nefarian's experiments resulted in infertile or deformed chromatic dragons, their efforts paved the way for Deathwing to perfect the process of breeding and artificially aging twilight dragons. These draconic aberrations were first seen in-game in Wrath of the Lich King, and became major antagonists in Cataclysm.

        The twilight dragonflight was thought nearly extinct, most being killed in the war against Deathwing. During the third invasion of the Burning Legion, it was discovered that the twilight dragonflight survived, with a mature drake named Zeryxia leading them. After Zeryxia was killed, more twilight dragons were discovered within Grim Batol and elsewhere, as stone troggs unearthed deeper caverns wherein thousands more eggs had been laid. The flight was later led by the void dragon Vexiona during the Black Empire Campaign, until she was defeated in Ny'alotha, the Waking City.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Twilight dragon (mature)",
        },
        {
            name = "Twilight drake",
        },
        {
            name = "Twilight whelp",
        },
        {
            name = "Twilight dragonspawn",
        },
        {
            name = "Twilight drakonid",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Twilight dragons resemble black dragons, but they glow with a greenish, red, or, more commonly, amethyst light. The earliest twilight dragons created by Sintharia had the ability to feed off of magical energy, particularly enemy dragons. The later dragons, those raised by Deathwing, may have similar abilities.

                Twilight dragons also possess the ability to turn incorporeal at will, allowing attacks to pass through their bodies without harming them, though they cannot remain incorporeal indefinitely. This incorporeality is caused by them shifting into another plane known as the Twilight Realm. Strong twilight dragons such as Ultraxion, Halion, and Valiona and Theralion are also able to pull other people into the Twilight Realm with them.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Sintharia, Deathwing, nether dragon, Zzeraku, chrysalun chamber, dragonflight
            -- zones = { "" },
            text = [=[
                The twilight dragonflight was first created by Sintharia, the prime-consort of Deathwing, who had been secretly manipulated to do so by the dark aspect. Eager to succeed where her hated mate had failed and create a new breed of dragon that would rule the world, Sintharia used a nether dragon named Zzeraku, which she captured with a chrysalun chamber, together with two draconic artifacts, to alter several dragon eggs from various dragonflights. The artifacts were an ancient blue dragon relic known as Balacgos's Bane, and shards of the infamous Demon Soul. Thought destroyed by the human mage Rhonin, Sintharia gathered several fragments of the Demon Soul and used the power within them to carry out her designs.

                Sintharia's earliest creations proved unstable and were destroyed by Krasus and Kalec. However, they still displayed considerable power, having the ability to vampirically drain magical energy from any source. Sintharia's subsequent creation, Dargonax, proved even more powerful and far more cunning. Dargonax proved too ambitious and strong for Sintharia to completely control, even with fragments of the Demon Soul in her possession. Only the sacrifice of the nether dragon Zzeraku enabled Dargonax to be defeated, and in his death throes he seemingly destroyed Sintharia as well.

                Although Sintharia and her creations were all slain, several of her unhatched twilight dragon eggs were taken from her lair in Grim Batol by Deathwing himself. Hiding in tunnels deep beneath Grim Batol, caverns older than any the dwarves had ever constructed, Deathwing had whispered his urgings to the unsuspecting former consort, making her believe that everything was according to her own designs. Even the name "twilight dragonflight" had been suggested to her by Deathwing, who actually got the idea from his Old God masters. He safely stored the twilight dragon eggs and began his plans to perfect the new dragonflight, intending to erase the failures of his family and use the newest breed of dragon for his own designs.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Ruby Sanctum, ADP, Nexus War, Obsidian Sanctum, Sartharion, Malygos
            -- zones = { "" },
            text = [=[
                By the Year 27 ADP, Deathwing's continued absence led many to assume that Sintharia had been acting alone at Grim Batol, and that all her eggs had been destroyed. However, during the Nexus War a clutch of twilight eggs was discovered within the black dragonflight's volcanic chamber, the Obsidian Sanctum, protected by the black dragon Sartharion. With the red dragonflight already committed heavily to battling Malygos and the Scourge, Korialstrasz sent word of the twilight eggs to the Council of Six in Dalaran in the hope that adventurers could be found to deal with the situation. As he had hoped, a band of heroes was deployed in short order. After reaching the Sanctum, they had to fight not only Sartharion but also three twilight drakes: , , and . They were able to vanquish all the guardians, and the twilight eggs were destroyed. The incident went without fanfare, mention, or acknowledgment; and for a time, seemingly without retribution.

                In order to shatter the Wyrmrest Accord and to crush those that would stand in the way of their master's reemergence into Azeroth, a powerful war party of the Black dragonflight, led by the fearsome twilight dragon Halion and his lieutenants Saviana Ragefire, Baltharus the Warborn and General Zarithrian, launched an assault upon the Ruby Sanctum beneath Wyrmrest Temple. A survivor of the initial attack, Sanctum Guardian Xerestrasza believed the true focus of their interest seemed to be the eggs kept there in the Sanctum. However, the heroes stopped them before they were allowed to succeed.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Grim Batol, Cataclysm, Sinestra (tactics), Sintharia, Twilight Caverns, Bastion of Twilight
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, it was further revealed that more dragons of the Twilight Brood were being created by a reanimated Sintharia in Twilight Caverns under the Bastion of Twilight. Twilight dragons are usually raised from stolen eggs from other dragonflights, which are then modified through dark magic. However, a "natural" egg found in Mount Hyjal revealed that one of their matriarchs, Desperiona, has become a viable broodmother.

                At some point, twilight dragons led by Thyrinar attacked the Nexus in Coldarra. The dragons were defeated, and a vision of Arygos' betrayal was shown.

                During the Siege of Wyrmrest Temple, the twilight dragonflight appeared to be nearly extinct. Though once vast in number, only a few dozen twilight dragons remained. Astride these hardened survivors are the last vestiges of the Twilight's Hammer's army: the elite drake riders of Deathwing's personal escort. Led by the insidious Warmaster Blackhorn, they moved with unholy purpose, driven to protect their dark master. Though adventurers seemingly brought down these last vestiges of the flight while pursuing Deathwing, some like Goriona managed to escape.

                Heroes who proved their might in the gladiatorial arenas during the Cataclysm were awarded the most exceptional of the twilight drake broods.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Twilight Depths, Deepholm, Zeryxia, Sintharia, The Twilight Master
            -- zones = { "" },
            text = [=[
                By the time of the third invasion of the Burning Legion in 32 ADP, the remnants of the twilight dragonflight rejoined the Twilight's Hammer in the Twilight Depths of Deepholm. They were led by the dragon Zeryxia, who answered to Sintharia's whispers from beyond the grave. Zeryxia had stored a huge cache of Twilight dragon eggs in the tunnels, which were also filled with young whelps and drakes. However, they were defeated by an attack led by the Farseer and Muln Earthfury, where Zeryxia was killed.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Alexstrasza, Kalecgos, Fourth War, Island Expedition, Azerite, adventurer
            -- zones = { "" },
            text = [=[
                During the Fourth War in 33 ADP, numerous twilight dragons, drakes, and dragonkin can appear on Island Expeditions, apparently drawn by the Azerite being mined by the Horde and Alliance. An adventurer brought a Battered Twilight Scale to an agent of the red dragonflight, Eryna, who revealed that the troggs had dug too deep and disturbed a previously-unknown massive cache of twilight dragon eggs below Grim Batol. Eryna claimed that she could sense thousands of heartbeats below Grim Batol, but she had no idea how many were truly down there, or where other caches might exist. She also saw them coming out of the citadel, being mobilized by someone.

                At the Vermillion Redoubt in the Twilight Highlands, Void-twisted twilight dragonkin surrounded Alexstrasza, but a champion and Kalecgos arrived and helped subdue the invaders. A twilight dragon Vexiona was confronted in front of Grim Batol who before fleeing stated "Your pathetic dragonflights will fall. If you will not serve the master, then I will find one who will". Twilight Whelplings re-emerged outside of Grim Batol.
            ]=],
        },
        {
            title = "Visions of N'Zoth",
            -- Mentioned: Black Empire Campaign, Velinaria, Dreliana, Darkwhisper, Blackwing Descent, Wrathion
            -- zones = { "" },
            text = [=[
                During the Black Empire Campaign in 34 ADP, Vexonia, accompanied by Velinaria and Dreliana, led a band of Darkwhisper cultists in an assault on Blackwing Descent in an attempt to lure in and capture Wrathion, with the hopes of using his essence in a ritual to raise Onyxia and Nefarian as servants of N'Zoth. Not all Twilight Drakes seemed to hold their master's favor, as when Wrathion descended into Blackwing Descent, he found a drake, nearly dead from maiming by the Old Gods' forces by their experiments to augment them. This drake later aided the group against their former masters, going as far as to ferry the bearer of the Heart of Azeroth back to the Chamber of the Heart after they had destroyed the remains of Onyxia and Nefarian and forced Vexiona and Dark Inquisitor Xanesh to retreat to Ny'alotha.

                The twilight dragonflight has had a fractured past and now has an uncertain future. Vexiona's clutch of eggs was kept in a chamber inside the Carapace of N'Zoth, exposing them to N'Zoth's corruption from a young age and driving them even more mad than other twilight dragons. After N'Zoth's defeat, one of them had their mind cleared by Wrathion.
            ]=],
        },
    },
})
-- === END: twilight_dragonflight ===

-- === ENTRY: threshadon ===
-- generated: f4785945360c
NS.RegisterSpecies("threshadon", {
    kind = "species",
    title = "Threshadon",
    subtitle = "Species",
    source = "Threshadon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "threshadon" },
    facts = {},
    summary = [=[
        A threshadon or thresher is a large, long-necked aquatic reptile. They are found in the watery areas of Darkshore, Sholazar Basin, Dustwallow Marsh, the Wailing Caverns, the Wetlands, the Grizzly Hills and other areas. They produce ambergris. The threshers of Dustwallow Marsh produce a type of oil that was formerly used to fuel the Theramore lighthouse.

        Threshadon meat is apparently tastier than crocolisk meat.

        They can also be found in the waters of Kul Tiras. The Anglepoint Packing District processes them into food.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Darkshore Thresher (removed)",
        },
        {
            name = "Deep Pool Threshfin (removed)",
        },
        {
            name = "Deep Sea Threshadon (removed)",
        },
        {
            name = "Deviate Lurker",
        },
        {
            name = "Displaced Threshadon",
        },
        {
            name = "Elder Darkshore Thresher (removed)",
        },
        {
            name = "Elder Murk Thresher",
        },
        {
            name = "Lake Thresher (removed)",
        },
        {
            name = "Murk Thresher",
        },
        {
            name = "River Thresher",
        },
        {
            name = "Stranded Thresher",
        },
        {
            name = "Subterranean Thresher",
        },
        {
            name = "Young Murk Thresher",
        },
        {
            name = "Young Threshadon (removed)",
        },
        {
            name = "Mud Thresh",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Threshadon-related items",
            text = [=[
                - Piece of Threshadon Carcass is looted from a Fresh Threshadon Carcass in the Marshlands of Un'Goro Crater and is the favored food of Lar'korwi. Torwa Pathfinder wonders where Lar'korwi managed to find a threshadon, as it is quite odd for one to be found in Un'Goro.
                  - Preserved Threshadon Meat is provided for The Bait for Lar'korwi.
                - Thresher Eye formerly dropped from Darkshore Threshers and Elder Darkshore Threshers in Darkshore.
                - Threshadon Ambergris and Threshadon Fang are world drops from various threshadon mobs.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The threshadon resembles a plesiosauroid, a clade consisting of long-necked plesiosaurs that lived in the late Triassic and Cretaceous periods. They were likely inspired by fictionalized depictions of them, such as the Loch Ness Monster, due to shared inaccuracies like the highly flexible neck. In real life, plesiosauroids were unable to raise their neck over the water and could not form the swan-like pose seen in several in-game animations.
            ]=],
        },
    },
})
-- === END: threshadon ===

-- === ENTRY: troll_lich ===
-- generated: 683cc0c5d12d
NS.RegisterSpecies("troll_lich", {
    kind = "species",
    title = "Troll lich",
    subtitle = "Species",
    source = "Troll lich",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "troll lich" },
    facts = {
        { "Faction", "Independent, Mueh'zala, G'huun" },
    },
    summary = [=[
        Troll liches are powerful undead trolls found on Zandalar and De Other Side. Their origin is unknown but most of the known ones were created by G'huun, Mueh'zala or their followers, Zul empowered by the power of the blood god was able to create a large number of liches and other types of undead from the trolls buried in Atal'Dazar. And unlike liches of the Scourge, troll liches rely more on shadow and blood magic rather than on death and ice magic, though the former is sometimes practiced by a select few of them. Some troll liches are even seen using up to three phylacteries at a time.

        Some liches among troll kind are even treated as a sort of loa, as the blood trolls gave Kel'vax Deathwalker offerings of corpses, while Zardrax the Empowerer demanded captured Zandalari trolls and Adventurers to serve him in exchange for power.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloodsworn Defilers",
        },
        {
            name = "Shadow-Borne Witch Doctors",
        },
        {
            name = "Death Speakers",
        },
        {
            name = "Soulbound Spectres",
        },
        {
            name = "Devotees of Mueh'zala",
        },
        {
            name = "Bound Defenders",
        },
        {
            name = "Hollow Soulrenders",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: troll_lich ===

-- === ENTRY: timberling ===
-- generated: 250c18086e5f
NS.RegisterSpecies("timberling", {
    kind = "species",
    title = "Timberling",
    subtitle = "Species",
    source = "Timberling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "timberling" },
    facts = {
        { "Environment", "Temperate and warm forests and marshes" },
        { "Organization", "Solitary, pair, clump (3–4), or patch (5–12)" },
    },
    summary = [=[
        Timberlings are bog beast-like creatures found in Teldrassil and described as elementals of nature. In some ways they reflect the natural order of plants and animals on Teldrassil, but they have become corrupted and aggressive due to Fel Moss. Following the War of the Thorns, it is unknown if any of them survived the burning of the World Tree.

        In World of Warcraft, they are classified as elementals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: timberling ===

-- === ENTRY: tolvir ===
-- generated: e9af3aeda0d8
NS.RegisterSpecies("tolvir", {
    kind = "species",
    title = "Tol'vir",
    subtitle = "Species",
    source = "Tol'vir",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tol'vir" },
    facts = {
        { "Leader", "(Ramkahen tribe), (Amathet)" },
        { "Faction", "Pantheon of Order, Old Gods' forces, Scourge (as obsidian destroyers)" },
    },
    summary = [=[
        The tol'vir are a race of feline humanoids found in Uldum. They were originally stone constructs created by the titans to maintain lore repositories and machinery surrounding that area, as well as the city of Ulduar. They possess feline lower bodies and heads, as well as human torsos, and are divided into three distinct tribes: the Ramkahen, the Neferset and the Orsis. Like many other titan-forged, the tol'vir succumbed to the Curse of Flesh, though the Neferset later regained their stone forms due to a pact with Siamat. There was once another society of tol'vir in Northrend, but they were overthrown by the nerubians and transformed into obsidian destroyers.

        The tol'vir made their first named appearance with World of Warcraft: Cataclysm, when Uldum was expanded into a zone of its own. However, they appeared years earlier as the obsidian destroyers, though the connection between them was not made clear until Cataclysm.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                The tol'vir have humanoid upper torsos with a more leonine bottom half. Their faces are also very leonine, with sleek features and sharp fangs. Thick fur of various shading covers their body, with some tol'vir resembling tigers or jaguars, others having an appearance closer to that of lions or panthers.

                Tol'vir children are referred to as cubs.

                Before being afflicted with the Curse of Flesh, the tol'vir had stone bodies and gems encrusted in certain areas. Some Neferset tol'vir were gifted with stone wings.
            ]=],
        },
        {
            title = "Society",
            text = [=[
                In ancient times, the tol'vir were charged with guarding and keeping the structures and artifacts of the benevolent titans. All the combat protocols that the titans programmed into the tol'vir ancestors are still there, though some are part of their instincts, some get passed on as traditions. To this day, the tol'vir keep this charge, but have also established their own cultures and cities in the process. Tol'vir buildings are made of stone and mud, shaped into bricks and placed into cube-like structures. While simple, they are effective at blocking out the harsh sun on the Uldum desert, or cutting out the unforgiving winds.

                Although the systems keeping Uldum hidden from the rest of the world worked flawlessly from the ordering of Azeroth up until the Cataclysm, the tol'vir inside did have some knowledge of what was going on outside their home: many of the titans' security devices in Uldum were in communication with the other titanic cities (Ulduar, Uldaman, etc.). The Halls of Origination were actually the system that Algalon the Observer intended to activate upon his arrival in Ulduar.

                The tol'vir tribes are led by kings and live in what appears to be a monarch system of government. When the king passes on, the oldest living heir will take its place, and so on. Higher ranking members of tol'vir society, such as generals, kings, and high priests, wear headpieces that are shaped like rams or birds. It is known that the tol'vir revere the Titans and their guardians, so these may be shaped in honor of the titan guardians.

                The tol'vir have many sacred areas around Uldum. While the prime religion and beliefs of these creatures are not known at this time (see speculation), it is clear that it is of importance to the Tol'vir, as High priests of the tribes are held in high standing. The Sun Priests, wielders of solar magic, are an ancient order who have walked among all tol'vir tribes. The tol'vir do have gods, which would presumably be either the titans or the watchers inside the Halls of Origination (Rajh and company). Statues of the watchers are a common sight across Uldum.

                According to their beliefs, a crocolisk nest that hatches during the Festival of the Sun is said to be blessed by the river guardian, Sa'bak.

                Tol'vir mummify their dead. They have a Festival of the Sun related to the being known as Sa'bak.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                The tol'vir appear to have their own language, but they can also interact with both Horde and Alliance adventurers, perhaps through Common. It is also not outside the realm of possibility that they speak Titan, the language of their creators.
            ]=],
        },
        {
            title = "Tribes",
            text = [=[
                Three tribes exist in the present day named after the cities they live in: Ramkahen, Orsis (nearly wiped out by Al'Akir) and Neferset. The latter tribe has allied with Deathwing in order to regain the tol'vir's stone form. After Sargeras struck the planet, a fourth tribe known as the Amathet emerged, having been sleeping in underground tombs for thousands of years. The Amathet are comprised entirely of stone tol'vir, presumably having slept through the effects of the Curse of Flesh.
            ]=],
        },
        {
            title = "Organizations",
            text = [=[
                - High Council
                - Sword of Ramkahen
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: titan-forged, Forge of Wills, Azeroth, anubisath, mogu, Highkeeper Ra
            -- zones = { "" },
            text = [=[
                Like most other titan-forged, the tol'vir were created using the Forge of Wills during the ordering of Azeroth. Like the anubisaths and the mogu, many tol'vir accompanied Highkeeper Ra when he traveled south from Ulduar to install the Forge of Origination in the jungles of Uldum, far to the south. After the Forge had been embedded in the land, Ra assigned the tol'vir and anubisaths to watch over the area as he and the rest of his followers continued west to establish the fortress of Ahn'Qiraj. When Ra vanished many years later, most of the tol'vir congregated around Uldum and began developing their own culture, completely separate from that of their northern brethren. When the agents of the treacherous Loken traveled south in search of Ra, they unwittingly afflicted the tol'vir with the Curse of Flesh.

                The tol'vir are described as ancient enemies of the air elementals.
            ]=],
        },
        {
            title = "Obsidian destroyers",
            -- Mentioned: Drakkari tribe, troll, aqir, obsidian destroyer, Ulduar, World of Warcraft: Chronicle Volume 1
            -- zones = { "" },
            text = [=[
                When the Drakkari tribe of trolls moved north to hunt down northern aqiri colonies during the war between the trolls and the aqir, they encountered something unexpected: enslaved tol'vir. These "obsidian destroyers", as they were called, had been dwelling outside of Ulduar until the aqir arrived and enslaved them. Despite their ferocious strength, the Drakkari were able to topple the destroyers and their aqiri masters. The northern aqir who survived the war would later evolve into a new race, known as the nerubians, and began adapting the tol'vir's architecture for their own purposes. Although the Scourge would eventually consume the nerubian empire and throw its few remaining tol'vir slaves into the front lines, it's possible that more tol'vir still exist in the hidden titan city of Uldum or deep within the remnants of Azjol-Nerub.
            ]=],
        },
        {
            title = "Lei Shen and the scouring of Uldum",
            -- Mentioned: mogu, Lei Shen, new empire, Zandalari
            -- zones = { "" },
            text = [=[
                Millennia later, the tol'vir of Uldum continued trying to endure the ravages of the Curse of Flesh, patiently waiting for instructions from Ra or his mogu followers in the east. Eventually, they received word from a mogu leader known as Lei Shen, the "Thunder King", and in response, they dispatched ambassadors to the east. Lei Shen showed the tol'vir the wonders of his new empire, the rise of which had gone unbeknownst to the western titan-forged. When the mogu announced that he had defeated Ra in battle and that he intended to claim the Forge of Origination for himself, the tol'vir became furious. Refusing the Thunder King's offer of a place of honor in his empire in return for their service, the tol'vir returned to Uldum. Confident that his armies would be able to claim the stronghold with ease, Lei Shen marched west, even inviting many of his Zandalari allies to join him in his impending victory. However, the tol'vir, knowing that they would not be able to face the mogu head-on, prepared a daring plan: to use the Forge of Origination against the Thunder King. When the mogu reached Uldum, the tol'vir activated the weapon, having configured it to only scour the surrounding region. The energies of the Forge instantly killed all life in the region — including a small number of tol'vir defenders who had remained outside the stronghold to act as a distraction — and turned the lush jungle into a barren desert. The tol'vir thereafter used magic to seal off the mountain passes leading into the region in order to ensure that no one would ever attempt to follow in the Thunder King's footsteps.
            ]=],
        },
        {
            title = "Kings and emperors",
            -- Mentioned: Relics of the Sun King, Thieving Little Pluckers, Tomb of the Sun King, Seal of the Sun King, Tahret Dynasty Mallet, Pharaoh Tebhotep
            -- zones = { "" },
            text = [=[
                The tol'vir appear to have a long and storied history of various pharaohs, kings, and emperors ruling over the tribes. "Sun King" or "sun-king" is a title mentioned at various places throughout Uldum, such as the Tomb of the Sun King and the Seal of the Sun King. It is unknown what meaning this title carries or carried. The "Tahret dynasty" is so far the only known tol'vir dynasty.

                In the reign of Pharaoh Tebhotep, a plague of serpents struck the Vir'naal River. Nothing could drive away the reptiles. Then, a second plague appeared, this one of desert scarabs. The scarabs fought the serpents until not a one of either creature was left and peace returned to the land.

                Emperor Ninjter was foretold to have a long and prosperous rule. The Ramkahen expected greatness from his reign and hoped that he would be able to end a famine that had apparently been plaguing the tribe, but ultimately Ninjter died young and accomplished little during his reign.

                Unearthed recently in an ancient tomb, the Winged Guardian may have once served one of the ancient tol'vir princes.

                The weaponsmith Irmaat, who worked tirelessly to arm his fellow tol'vir with fine instruments, is known to all tol'vir as one of the greatest minds to ever live in Uldum. Once, he bound four powerful djinn lords from Skywall within a set of scimitars. The weapons became highly coveted among tol'vir warriors, and messengers came from other tol'vir outposts to beg Irmaat for more wonders. Next, the weaponsmith crafted a pair of fist weapons and intended them to hold the power of the Elemental Lord of air, Al'Akir himself. However, Al'Akir set a trap for the weaponsmith: when Irmaat tried to heft his new weapons, they unleashed a great hurricane which destroyed both Irmaat and the city of Ahmtul and hurled the weapons miles away. Those who tried to recover the fists were similarly destroyed by their immense power, and the tol'vir decided to bury the weapons in the desert to prevent anyone from repeating the weaponsmith's folly.

                A legend among the tol'vir tells of a wicked djinn whom the Ramkahen sought to destroy. In an attempt to prevent his own death, the djinn tried to transfer his spirit into the body of a monkey. He was slain right in the middle of the transference, and only a fraction of his essence had moved over - only enough to possess the monkey's paw.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Neferset tribe, Curse of Flesh, Cataclysm, Deathwing, Old God, Neferset
            -- zones = { "" },
            text = [=[
                When the tol'vir were afflicted by the Curse of Flesh, they grieved for their weakened bodies, but there seemed to be nothing they could do to reverse it, so they accepted it and went on with their lives. Even so, many never stopped mourning the loss. As during the Cataclysm, Deathwing returned to the world, he aligned himself with Al'Akir as well as the Old Gods, who were the source of the curse. When Deathwing came to Uldum, he offered the tol'vir a deal: join him, and he would return their original stone forms to them - the curse would be reversed. The Neferset, led by Dark Pharaoh Tekahn, overwhelmingly agreed to the bargain. Menrim, one of the Neferset, felt differently and tried to convince other Neferset that it was a poor idea they would forever be indebted to Al'Akir and Deathwing. Neferset, however, were arrogant, believing they could overthrow them and regain their independence once their old forms had been restored. When the tol'vir of Orsis refused, Al'Akir buried the city beneath the sands in a great windstorm. The Ramkahen were also given the same choice but refused; they, however, have taken steps to ensure their safety after seeing the aftermath of the attack on Orsis.

                With the help of valiant adventurers from both Horde and the Alliance, the Ramkahen has managed to take Neferset City and push the Neferset tribe back. The Ramkahen now control most of the tol'vir settlements in Uldum, while the Neferset still hold the southern part of the delta and their stronghold in the Lost City. More Neferset could be seen in the Vortex Pinnacle.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Cataclysm, Neferset tribe, Ramkahen tribe, Quest for Pandaria
            -- zones = { "" },
            text = [=[
                Months after the Cataclysm, the last five remaining members of the Neferset tribe were captured and put on trial by the Ramkahen tribe. After none of them professed any regret for any of their crimes (in fact, quite the opposite), they were sentenced to death, and due to being stone tol'vir were executed by being crushed.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Li Li Stormstout, monk, Ramkahen, Fists of the Heavens, Broken Isles
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, Li Li Stormstout and a monk adventurer visited Ramkahen and the tol'vir while searching for the Fists of the Heavens.

                On the Broken Isles, Gharset the Aimtrue joined the Unseen Path and was present at the hunter class hall, Trueshot Lodge.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Zandalar, troll, Shakedown, Lost City of the Tol'vir, Lost and Tormented, Sargeras
            -- zones = { "" },
            text = [=[
                After Zandalar opened its port to non-trolls for the first time in centuries, a group of tol'vir traders arrived to sell their wares. By this time, the Lost City of the Tol'vir had also been occupied by the Ramkahen.

                When Sargeras struck Azeroth with his sword, it unearthed new tombs, and from one the Amathet emerged. They spoke little to other tol'vir, believing them to be betrayers of their sacred duties, and believed that they, stewards of the titans, should alone control the Azerite. When they realized that Rajh and his kin were slain, they somehow constructed their own new keepers. It was later revealed that the Forge they had was in fact the Forge of Origination - the Amathet began to assault the Halls of Origination and surrounding areas of Uldum in order to reoriginate the planet and free it from the Old Gods, bringing them in conflict with the Ramkahen as reorigination would also kill everyone else. The Ramkahen formed the Uldum Accord by allying with the Explorers' League and Wastewander. They defended Uldum and the Halls of Origination from both N'Zoth's forces and the Amathet.

                During the conflict, N'Zoth's forces also constructed new obsidian destroyers, and awakened and corrupted dormant ones. They also reanimated the dead Neferset with the Void.
            ]=],
        },
    },
})
-- === END: tolvir ===

-- === ENTRY: tar_beast ===
-- generated: 9f0ee4aa3ff3
NS.RegisterSpecies("tar_beast", {
    kind = "species",
    title = "Tar beast",
    subtitle = "Species",
    source = "Tar beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tar beast" },
    creatureTypes = { "Beast" },
    facts = {
        { "Environment", "Temperate marshes" },
        { "Organization", "Solitary" },
    },
    summary = [=[
        Tar beasts are bog beast-like creatures that live around the Lakkari Tar Pits in Un'Goro Crater. They are classified as elementals in wow.

        Tara planned to get rich by creating glue from super-sticky tar, and asked adventurers to help her by scraping the substance from tar beast corpses.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: tar_beast ===

-- === ENTRY: taunka ===
-- generated: af6b0516e26f
NS.RegisterSpecies("taunka", {
    kind = "species",
    title = "Taunka",
    subtitle = "Large humanoid",
    source = "Taunka",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "taunka" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Large humanoid" },
        { "Leader", "Roanauk Icemist" },
        { "Environment", "Temperate" },
        { "Affiliation", "Horde" },
        { "Faction", "Icemist tribe, Horde Expedition, Horde, Independent" },
    },
    summary = [=[
        The taunka (also known as winter tauren) are an ancient offshoot of the yaungol and relatives to the tauren who have adapted to the harsh environment in Northrend. Unlike their more peaceful tauren relatives, the taunka forcibly bend nature and the elements to their will in order to survive.

        The taunka were long thought to be lost until they were re-discovered by Garrosh Hellscream and his orc forces upon their arrival in Northrend. Due to being forced to migrate from their homes by the encroaching Scourge, the taunka have largely given their allegiance to the Horde, and also because of their kinship with the tauren.

        Although they appear similar to the tauren, they resemble bison more than cattle, and are referred to as bison-men by Apothecary Malthus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Tenacious and stoic, the taunka are well aware of the rigors of living in the harsh wastes of Northrend. Although they may seem dour or even cold to outsiders, those who come to know them will soon recognize an embattled race of survivors characterized by colossal hearts and unshakable resolve.

                The taunka are a stubborn and tenacious people as they have to be to live in Northrend. According to Muradin Bronzebeard, while he didn't have many dealings with the taunka under the Alliance banner, every taunka he ever met as Yorg Stormheart of the Frostborn had a great heart, and an even greater capacity to drink him under the table.
            ]=],
        },
        {
            title = "Shamanism",
            text = [=[
                Unlike the tauren, the taunka have survived only by forcing the land and the elements to yield to their will. Their relationship with nature has been one of constant struggle and grim perseverance. When asked if taunka were dark shaman, Dave Kosak said that "taunka are taunka". The taunka shaman, Toshe Chaosrender, makes it clear he has no bargains with the elements, taking what he needs from them by power alone.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - The taunka use black polar bear pelts in their religious rites, usually at the funerals of those who hunt black polar bears.
                - They also collect the feathers of noble birds of prey to use in crude fortunetelling ceremonies.
                - The down of the spotted hippogryph is prized by the taunka and used for everything from fletching to ceremonial clothing.
                - Taunka are clan-bound to be paired.
                - The taunka of Camp Winterhoof in the Howling Fjord have been hunting the giant yeti of the local hills for generations. Tradition dictates that in preparation for the hunt, a loud horn which allegedly mimics the mating call of the female yeti is to be crafted from a ram horn before being inscribed with carvings.
                - The taunka of Taunka'le Village use steam cured caribou leather for making watertight containers.
                - The taunka bury their dead in burial grounds.
            ]=],
        },
        {
            title = "Faction description",
            text = [=[
                These hardy people are cousins of the Tauren and have become valuable scouts for the armies of the Horde as they march northward.
            ]=],
        },
        {
            title = "Howling Fjord",
            text = [=[
                Steel Gate
                - The Rivenwood Captives (+250 Taunka)

                Vengeance Landing or New Agamand
                Breadcrumb to Camp Winterhoof, you may only complete one...
                - Camp Winterhoof (quest) (+10 Taunka)
                - Help for Camp Winterhoof (+10 Taunka)

                Camp Winterhoof
                Chieftain Ashtotem has:
                - Skorn Must Fall!
                  - Burn Skorn, Burn! (Horde) (+250 Taunka)
                  - Gruesome, But Necessary (Horde) (+250 Taunka)
                  - Towers of Certain Doom (Horde) (+250 Taunka)
                  - The Conqueror of Skorn! (+350 Taunka)
                  - Dealing With Gjalerbron (Horde) (+250 Taunka)
                  - Necro Overlord Mezhen (Horde) (+350 Taunka)
                  - The Slumbering King (Horde) (+350 Taunka)

                While attacking Skorn, find a drop that begins:
                - Stop the Ascension! (Horde) (+350 Taunka)
                  - Of Keys and Cages (Horde) (+250 Taunka)
                  - The Walking Dead (+250 Taunka)
                  - Sleeping Giants (Horde) (+250 Taunka)

                While Dealing With Gjalerbron, find a drop that begins:
                - Gjalerbron Attack Plans (Horde) (+250 Taunka)
                  - The Frost Wyrm and its Master (Horde) (+350 Taunka)

                Greatmother Ankha has:
                - Find Sage Mistwalker (+10 Taunka)
                  - The Artifacts of Steel Gate (+250 Taunka)
                  - The Cleansing (Horde) (+250 Taunka)
                  - In Worg's Clothing (Horde)
                  - Brother Betrayers (Horde)
                  - Eyes of the Eagle (Horde)
                  - Alpha Worg (Horde) (+350 Taunka)

                Longrunner Pembe has:
                - The Book of Runes (Horde) (+250 Taunka)
                  - Mastering the Runes (Horde) (+250 Taunka)
                  - The Rune of Command (Horde) (+250 Taunka)

                Sage Edan has:
                - March of the Giants (Horde) (+250 Taunka)
                  - The Lodestone (Horde) (+250 Taunka)
                  - Demolishing Megalith (Horde) (+350 Taunka)

                Wind Tamer Kagan has:
                - Suppressing the Elements (+250 Taunka)
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: yaungol, First War, Kalimdor, Cenarius, troll, mogu empire
            -- zones = { "" },
            text = [=[
                The taunka are the descendants of a bovine race known as the yaungol. Several millennia before the First War, the yaungol roamed central Kalimdor and lived in peace with the demigod Cenarius, but were eventually driven south due to not wanting to share hunting grounds with the trolls. There, the yaungol were enslaved by the mogu empire and twisted by the mogu flesh-shapers. Though they eventually regained their freedom along with the other slave races during the pandaren revolution, much of their ancient cultural heritage had been lost. Heated arguments led many yaungol to migrate back north. One group, who would later take up the name "tauren", resettled in central Kalimdor and rediscovered their ties to Cenarius, while the more nomadic tribes traveled across the entire continent, only stopping when they reached the frigid lands near the Storm Peaks. There, titan-forged machinery such as the Forge of Wills transformed these northern yaungol into a new subspecies, known as the "taunka". The taunka, tauren, and yaungol retained some contact with one another for many years, but the Great Sundering finally shattered the connections between the tribes.

                4,500 years prior to the First War, shockingly vicious and bloody battles erupted between the normally peaceful taunka and forest nymphs of Northrend. When word reached the night elf druids of the Cenarion Circle, the elves conducted an expedition to find the cause of the brutal conflict. To their immense horror, they discovered that the roots of the World Tree Andrassil had reached so far into the ground that they had come into contact with the prison of the Old God Yogg-Saron. The malevolent being's energies had spread through the tree, slowly driving all lifeforms in the area to madness. As a result, the Cenarion Circle were forced to fell Andrassil, killing it in order to stop its suffering. Forever after, it would be known as "Vordrassil", or "Broken Crown".

                Long ago, the great hero Stormhoof of Camp Tunka'lo, brother of Chieftain Swiftspear, fought against the mighty elemental the North Wind. Braving the biting cold and fierce elementals of Frostblade Peak, Stormhoof climbed the mountain alone. Upon reaching the summit, Stormhoof was greeted by the North Wind itself, an air revenant that had enslaved the taunka. Stormhoof sought the Horn of Elemental Fury, a powerful relic in the possession of the elemental. Knowing the wind would not give up the horn without a fight, the mighty warrior issued his challenge. For five days, Stormhoof struggled against the wind, and as the sixth day dawned, he banished the wind from Frostblade Peak and took possession of the horn. Battered and injured, Stormhoof departed the mountain for his village. However, the North Wind gathered a host of lesser elementals and attacked Stormhoof as he neared home. The weakened warrior could not defend himself against the onslaught, and the North Wind took its revenge. It broke the horn into two pieces, encased them in shiny baubles, and gave them to two powerful gorloc chieftains as tokens of their authority.

                At some point, Icemist Village became the capital of the taunka, with it also being referred to as the greatest of the taunka villages, decorated with the tusks and skulls of mammoths.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Dragonblight, Alliance, Horde, tauren, Trag Highmountain, Buniq
            -- zones = { "" },
            text = [=[
                The resurgence of the Lich King ultimately hit the taunka extremely hard. Soon after the Alliance and Horde arrived in Northrend, the taunka, Akiak, had been out searching for his lost mate when he found the undead tauren Trag Highmountain. Buniq, Akiak's mate, had been lost in either the Borean Tundra or the Dragonblight when she was trying to find a relic to prove herself worthy of Akiak. When Akiak traveled with Trag to the Dragonblight, they found her body next to the remains of the great proto-dragon Galakrond, impaled by the spear of a magnataur. Akiak and Trag returned to Taunka'le Village only to discover that it was under attack by the Anub'ar. Trag threw Akiak across the hole from which the nerubian were pouring out from and then jumped into the sinkhole. Not long thereafter, the attack stopped, and Akiak knew that the taunka could thank Trag for that.

                Not long thereafter, Akiak led a band of taunka on an attempt the drive the Anub'ar away from the taunka lands. During an attack on the nerubian, they once again encountered Trag, who had recently been thrown out of Icecrown. Akiak offered him to stay with the taunka, and Trag gladly accepted the offer. Unfortunately despite this, Taunka'le's woes continued.

                The taunka of Taunka'le had long been under siege by the Scourge of the Temple City of En'kilah and the necropolis Naxxanar by the time the Horde and Alliance launched the war against the Lich King. In this dark hour for the taunka, they made contact with the Horde and established a working relationship with them. The leader of the village, Chieftain Wintergale, followed the advice of his advisors Sage Aeire and Durm Icehide, and sent Horde adventurers to strike at the Scourge commanders of Naxxanar, eventually aiding in slaying the San'layn Prince Valanar. Greatmother Taiga also offered missions to deal with Gearmaster Mechazod and his Mechagnome threat. Wind Tamer Barah enlisted the aid of the Horde in recovering the legendary Horn of Elemental Fury, using it to collapse the nerubian tunnels that surrounded the village and kill their leader, Lord Kryxix. The chieftain would also personally send Talonga to serve as their ambassador to Garrosh Hellscream.

                Despite their best efforts, the war with the Scourge made Taunka'le no longer capable of sustaining the taunka population. Chieftain Wintergale ordered a complete evacuation of the village to the taunka capital of Icemist Village. Unfortunately, Icemist was also attacked and fell under the control of the Scourge. A fissure known as the Pit of Narjun, which led into Azjol-Nerub, opened nearby, allowing the Scourge nerubians to overwhelm the city. The Anub'ar then assaulted and ultimately razed the taunka village of Icemist. During the fall of Icemist, the Anub'ar killed most of the taunka and captured their High Chieftain Roanauk Icemist, then they bound him in magical chains in the middle of Icemist Village. Many of the taunka were forced to remain as refugees within Westwind Refugee Camp, where they looked to the tauren, Emissary Brighthoof, for guidance.

                After the taunka formally joined the Horde, they prepared to strike back against the Anub'ar in order to take back Icemist and free High Chieftain Icemist. While the Horde attacked the Anub'ar by ground and sky to thin their numbers, Banthok Icemist set off to the village determined to rescue his father. After acquiring the key, the pair free the imprisoned High Chieftain, and quickly came under attack by Under-King Anub'et'kan. The trio and the adventurers were ultimately successful and killed Anub'et'kan. In a tremendous display of his shamanistic powers, the High Chieftain resurrected the bulk of the defenders of the village, allowing them to fight once more against their oppressors. The taunka ultimately abandoned Icemist, falling back to Agmar's Hammer, where their High Chieftain took the blood oath of the Horde, bringing the taunka into the Horde fully.

                In the Howling Fjord, Camp Winterhoof came under siege by the re-awakened vrykul. Their chieftain, Chieftain Ashtotem, sent Longrunner Nanik to find help among the Horde against the vrykul. Accepting the help of the adventurers, Ashtotem sent them and the Winterhoof Brave against Skorn to buy the taunka time, while he would prepare his village for evacuation. After Skorn was conquered, he sent them to disrupt Gjalerbron, especially targeting the enemy vrykul as well as the leader of the necrolords there, Necro Overlord Mezhen.

                Meanwhile, in the Grizzly Hills, Camp Oneqwah persisted without fear, unlike many of the other taunka villages. Their chieftain, Tormak the Scarred, worked with Scout Vor'takh to aid the Horde's efforts in the area. He was primarily concerned with defeating the ancient enemy of the taunka, the iron dwarves in Dun Argol. To this end, he used the 'assistance' of the captive dwarf, Prospector Rokar, a member of the Explorer's League whose expedition into the iron dwarf city failed. With aid from the Horde and the prospector, the taunka managed to disrupt the iron dwarves' operations in Dun Argol, and kill Iron Thane Furyhammer.

                While unusual to see taunka in the Storm Peaks, a small village called Camp Tunka'lo was found in the region, which had been safe from the Scourge attacks that destroyed so many other taunka villages, thanks to its remote location. Horde adventurers were able to aid Xarantaur in finding out the true story of Stormhoof and his battle against the North Wind, the latter of whom was perplexed to find that the taunka of the village had no recollection of what was supposed to be their greatest hero. The adventurer and Xarantaur sought out the ancient taunka chieftain, Chieftain Swiftspear, whose spirit still lingered within Frostfloe Deep Brother of Stormhoof, it was revealed that the North Wind had used its powers to somehow disrupt the timeline, obscuring the story of its defeat. Finding the ancient taunka hero's weapons and armor, the adventurer attuned The Lorehammer to Tunka'lo's people and manifested as Stormhoof within the timeline. Defeating the North Wind and blowing the Horn of Elemental Fury as stated in the timeways, the two restored Stormhoof to the legends of his people.

                Taunka hunters ultimately aided the Argent Crusade in obtaining some of their beasts for the Trial of the Crusader at the Argent Tournament Grounds. They obtained the yeti, Icehowl, and the Hungry Jormungars. The taunka Akiak also patrolled the grounds alongside his friend, Trag Highmountain.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Gaur Icehorn, Azshara, Valormok, Spiketooth, Horde
            -- zones = { "" },
            text = [=[
                By the time of the Cataclysm, the taunka Gaur Icehorn was exiled by his tribe. After being exiled, he canoed down to Azshara and was caught stealing supplies from Valormok. Spiketooth ensured his life by buying him as a slave, and Gaur has since become Spiketooth's best gladiator, who would give 10 silver to any Horde adventurers who managed to beat Gaur.

                The taunka Toshe Chaosrender also joined the Earthen Ring as they delved into the region of Vashj'ir. He was noted for his desire to hunt down the naga, holding no fondness for them. While in Vashj'ir, he mentioned that he commanded the elements, offering nothing in return, as was custom amongst his people. He dismissively made note that many tended to think they were a 'druidic' type of people. Toshe held a great deal of resentment for the Zin'jatar naga, particularly Fathom-Lord Zin'jatar, whom he held responsible for the massacre of many of the Earthen Ring shaman. Cornering the fathom-lord, the two ensured his demise before returning to the rest of the Earthen Ring.

                Toshe later also headed to the Twilight Highlands to aid in battling the Twilight's Hammer.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Buniq, Kalecgos, Galakrond's Rest, Dawn of the Aspects, Jaina Proudmoore, someone else
            -- zones = { "" },
            text = [=[
                The spirit of the taunka Buniq would later appear before Kalecgos when he traveled to Galakrond's Rest in an attempt to return a cursed artifact he had found. Buniq uncovered a severed hand in the snow that held a small orb, telling Kalec some things should not remain buried before vanishing. When Jaina Proudmoore was called to Galakrond's Rest and found the hole Kalec had dug, Buniq again appeared. She informed Jaina that after Kalec left, someone else appeared to investigate the hole. Jaina theorized that Buniq's "ghost" was actually Tyr in disguise. However, this seems unlikely as Tyr had died long beforehand in the Tirisfal Glades.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Tormak the Scarred, Sage Paluna, Frostwall, stables, Omu Spiritbreeze
            -- zones = { "" },
            text = [=[
                During the war in Draenor, the taunka chieftain Tormak the Scarred and Sage Paluna ended up leaving Northrend to journey Azeroth together. They eventually traveled to Frostwall on alternate Draenor if the stables were built, looking over the building. They later trained the commander of the garrison in being able to ride various mounts captured on Draenor.

                Omu Spiritbreeze could also be found in the Riverside Post in alternate Nagrand, acting as a flight master.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Buniq, paladin, adventurer, Spark of Tyr, The Silver Hand
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, Buniq appeared before a paladin adventurer who sought to recover a Spark of Tyr in order to claim The Silver Hand. She then directed the paladin to Jotun.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Mistscorn, Island Expedition, Kachota the Exiled
            -- zones = { "" },
            text = [=[
                The Mistscorn tribe of taunka can be found during Island Expeditions. Judging by the title of their leader, Kachota the Exiled, they appear to be an exiled tribe. They are hostile to everyone, including the Horde.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Jailer, Muradin Bronzebeard, Alliance, Chieftain Ashtotem, Horde, tauren
            -- zones = { "" },
            text = [=[
                After the war against the Jailer, Muradin Bronzebeard hoped that taunka and the Alliance could find common ground now, but they were still a wary people. Some, such as Chieftain Ashtotem, didn't seem particularly interested in making friends beyond the Horde, with whom they share kindship through the tauren and because the Horde contacted them first. This also revealed that, despite their previous fears of evacuation, Camp Winterhoof remained intact. It was also revealed that while Camp Oneqwah had greatly expanded from the refugees fleeing from the other camps. Taunka'le Village remained in ruins, as well as Icemist Village, both of which were still lost to the Scourge. The Bronzebeard brothers were unsure why they had not retaken their ancestral homes, though speculated that the land may have been tainted, by magic or bad memories.

                The brothers Bronzebeard also visited Camp Tunka'lo in Storm Peaks, where the sentries were wary of the dwarves when they greeted them from a safe distance, but then recognized they weren't earthen or iron dwarves and were polite after, if still a bit cagey. The dwarves chose not to overstay that small amount of welcome, however.
            ]=],
        },
    },
})
-- === END: taunka ===

-- === ENTRY: threadling ===
-- generated: 7b038b71f02e
NS.RegisterSpecies("threadling", {
    kind = "species",
    title = "Threadling",
    subtitle = "Species",
    source = "Threadling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "threadling" },
    facts = {},
    summary = [=[Threadlings are small, six-legged spider-like nerubians.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They can spin strong webs and have tough burrowing claws, allowing them to easily travel around subterranean areas.

                In Azjol-Nerub, most threadlings have been raised as Scourge. At least some seem to be responsible for digging tunnels or tending to nerubian eggs, while others seem to mainly serve a combat role as assassins or by attacking enemies in large swarms. Thousands of them swarm underneath Northrend to this day. At least some Scourged threadlings are intelligent and capable of speech.

                In Azj-Kahet, threadlings are non-sapient beasts that nest in pillar-nests alongside swarmites. They are commonly left to fend for themselves after hatching.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Threadlings from Azj-Kahet are tamable as spiders. Threadlings from Azjol-Nerub are untamable, being mostly classified as undead.
            ]=],
        },
    },
})
-- === END: threadling ===

-- === ENTRY: tuskarr ===
-- generated: 8bbfa1786858
NS.RegisterSpecies("tuskarr", {
    kind = "species",
    title = "Tuskarr",
    subtitle = "Humanoid",
    source = "Tuskarr",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tuskarr" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Humanoid" },
        { "Leader", "See below" },
        { "Organization", "Clans, Tribes" },
        { "Faction", "Independent, The Kalu'ak, Iskaara Tuskarr, Anglers" },
    },
    summary = [=[
        The tuskarr (known as kalu'ak in their own language) are a peaceful humanoid walrus-like people indigenous to the cold shores of Northrend and the Dragon Isles. They make their home along the coasts of the two continents, having settlements in the Borean Tundra, Dragonblight, and Howling Fjord in Northrend and the Waking Shores, Azure Span, and Forbidden Reach on the Dragon Isles. Most Northrend tuskarr are members of the Kalu'ak faction, while in the Dragon Isles they are divided into various tribes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                With their squat and sturdy bodies, tuskarr are generally not built to run, but they do not drown easily: they can survive being submerged in water so cold it would kill most other denizens of Azeroth in minutes. Their tusks get longer and yellower with age, but can also turn yellow if not regularly cleaned. Both males and females possess mustaches. When a tuskarr sighs, they let out a long, whistling note through pursed lips.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The tuskarr are a kind-natured nomadic race that roams the southern coastlines of Northrend, guided by the carved cyclopean statues that mark their seasonal fishing routes. Their society is divided into clans, each consisting of a small number of families. Most kalu'ak carve their tusks with ideograms showing their family and clan affiliation, but some instead engrave symbols for deeds of great distinction. Most tuskarr are mononymous; surnames like "Sharktasted" or "Beastkiller" seem to be applied based on special traits or accomplishments.

                As fisherfolk and traders, the tuskarr have traveled widely and share their information just as freely.

                There are stone elders all around the Borean Tundra, ranging in size from shorter than a dwarf to taller than a house. A lot of those statues are by the coast, and according to Brann Bronzebeard, they mark the tuskarr fishing routes, but his brother Muradin had also seen some on big ones inland too. According to Muradin, the stone elder Pal'ea is the biggest they saw in any tuskarr village of Northrend.

                Kalu'ak wear oilskin and fur clothes and create scabbards and baskets from sealskin. They use whalebone and whale teeth as crafting materials for most of their weapons, as well as for other items like buttons, though some weapons are instead made from volcanic glass. In addition, they light their lamps with whale oil. When making camp during their nomadic journeys, they sleep in tents, whereas permanent settlements have buildings made from the bones of great sea creatures. Larger group dwellings are dug deep into the earth. When a clan travels from one stopping point to another, most of the mothers, adolescents, and children travel across the ice in sleds drawn by draft seals (and consequently need lots of food stocked up in case of delays or accidents), while the heartier fishers travel there in their boats (allowing them to catch their own food on the way). The tuskarr use giant turtle boats as a transportation system among zones in Northrend. They lead the turtles by use of carrots on a fishing line. They also breed penguins as farm animals.

                The walrus-men practice a form of magic that, on its surface, is astonishingly similar to shamanism. Kirin Tor scholars have not yet deciphered the source of the tuskarr's magic. While the tuskarr serve the elements differently than other shamanistic races, the power that they are able to call forth is formidable.

                The tuskarr are very patient people, and according to Muradin Bronzebeard, it may come from their spirits finding home in stone, as stone endures. Though they prefer peace, the tuskarr fiercely defend their settlements when necessary, and they are no strangers to the conflicts erupting across their home continent. They are not a vengeful race, but justice is seemingly highly valued in their society and their laws demand that all tuskarr must seek retribution against those who shed their kin's blood.

                A popular hobby in tuskarr culture is the creation of intricate and decorative kites. Seeing their iconic kites soaring above Northrend's shores is a clear sign that tuskarr are nearby. Kalu'ak children fly kites as a pastime, but settlements can also fly large numbers of kites at once as a way to signal to those far away that something great and wonderful is happening.

                A tuskarr gathering is called Tuskmoot.
            ]=],
        },
        {
            title = "Hunting",
            text = [=[
                Tuskarr society centers around fishing and whaling. This is of such vital importance that a tuskarr's ability to fish affects its social standing within the community. While tuskarr do hunt land animals in lean times, their primary sustenance comes from the sea. They are renowned for their prowess and fearlessness in catching some of the most dangerous creatures in Northrend's frigid waters, including whales and giant squid. Not even the unnamed leviathans that lurk in the ocean depths are beyond the tuskarr's reach. Most tuskarr fishers use rowboats, while children use kayaks. It's generally held among the kalu'ak that teaching about fishing methods can only take place between a parent and their child.

                Each clan has a "catch master" who weighs each fisher's daily catch and records them using multicolored cords they keep on a "counting staff". The tuskarr share food equally, but a catch above the basic requirements earns knots on that fisher's cord. Knots can be traded within the clan for luxuries and tools, or exchanged for coins if they need to trade outside their own small group of families. Knots can also be earned by doing fine embroidery, but this is less respected than fishing.

                The tuskarr are the masters of sailing the waters of the Frozen Sea and fishing them. They hunt whales and fish for schools of deep sea monsterbellies, moonglow cuttlefish, and rockfin groupers. They sail through ice floes that none of our captains would go near without an icebreaker, singing songs to the icebergs as they haul their catch.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The tuskarr of Northrend worship a small pantheon of deities or spirits, known to consist of Tayutka, Issliruk (spirit of war), and Oacha'noa (goddess of wisdom). The Iskaara Tuskarr worship Gral, while the Kauriq tribe of the Azure Span worship two local spirits, Kraunot (Spirit of the Mountain Wind), Otu'rorq (Spirit of the Tumultuous River), as well as the Great Spirit Niliuq (Spirit of the Ocean). Tuskarr in all areas are shown to worship Karkut, he who watches over the dead who is said to watch over fallen tuskarr so they do not lose their way. The tuskarr believe that Karkut's spirit is currently walking the earth, gathering the spirits of dead tuskarr. Karkut awaits the spirits of dead tuskarr as they pass on.

                In addition, the tuskarr carve massive stone heads that allow them to communicate with their ancestors. Each head houses the specific spirit of an elder which acts as both home and body, thereafter referred to as stone elders. A tuskarr shaman uses a set of ritual items to perform a ceremony, in which they recite a chant in a strange language to guide an ancestor's spirit to their rightful statue. In the Borean Tundra, the Coldrock Quarry is a tuskarr holy site where they carve their sacred ancestor statues out of the living rock, and where they would perform rituals to honor their deceased elders.

                One of the tuskarr's beliefs is that all souls are one with the magic of the world, and so attempts to control all magic would doom everyone. Mystic Tomkin refers to magic as "Silap Inua", and says that it "is harnessed by all thinking peoples to heal or harm. It is the power of life. It is the power of souls living and dead." He also says that the efforts by the blue dragonflight to cage all magic is the greatest threat to the tuskarr, and indeed, to all life in the world.

                An Iskaara funeral has the deceased put on a boat with several of their belongings and sent out to return to the sea. In celebrating the deceased's life, they will remain with their family forever. On rare occasions the shark spirit Gral may arrive and devour the vessels, which the Iskaara celebrate as the god choosing the deceased.
            ]=],
        },
        {
            title = "Settlements",
            text = [=[
                Northrend

                Dragon Isles
            ]=],
        },
        {
            title = "In Warcraft III: The Frozen Throne",
            text = [=[
                In Warcraft III: The Frozen Throne, the tuskarr appear as neutral hostile creeps on maps with the tileset Icecrown Glacier. They attack hostile units on sight and may drop items.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Wrath of the Lich King Expansion Features/Bestiary, Brann Bronzebeard, Ancient Guardian, World of Warcraft: The Magazine Volume 2 Issue 1, kvaldir, gorloc
            -- zones = { "" },
            text = [=[
                Despite the absence of any records documenting the tuskarr's past, many significant facts have recently come to light. Brann Bronzebeard believes that the tuskarr may be descendants of a walrus Ancient Guardian, though for the moment this is only a theory. The tuskarr are constantly beset by the kvaldir and the gorlocs, but even their enemies marvel at their skill at catching the dangerous creatures of Northrend's waters.

                Long ago, some tuskarr settled on the Dragon Isles. The tuskarr of Northrend passed down legends of their long-lost brethren.

                500 years ago, the dwarf Mina Stormsmith passed through Moa'ki Harbor, and made an impression on the tuskarr with her tales of fighting wolvar and furbolgs, and even a dragon. They told her to seek out the titans in Sholazar Basin, thinking her one of the earthen.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Dragonblight, Alliance, Horde, war against the Lich King, Nexus War, Coldrock Quarry
            -- zones = { "" },
            text = [=[
                Though they have seen their share of difficult times, they found new allies in their ongoing struggle against Northrend's hostile forces when the Alliance and Horde arrived to the continent for the war against the Lich King.

                Before the Nexus War, the blue dragonflight descended on the tuskarr of the Coldrock Quarry and killed every single one in the quarry. They wanted the particular stone the tuskarr used for themselves, crafting surge needles from it, under the supervision of Curator Insivius. In Dragonblight, the arcane energies that poured out from Lake Indu'le, through the nearby ley line used by the blue dragons, destroyed Indu'le Village and killed most of its inhabitants who became ghosts. The tuskarr who weren't killed immediately became deranged, attacking anyone who came near them.

                When the Northsea Freebooters arrived in Howling Fjord, Captain Jonah Sterling ordered them to steal several artifacts from the vrykul burial ground called Shield Hill. The angry spirits of the disturbed graves were left howling for vengeance, and the theft was later discovered by the tuskarr, who were unfortunate enough to have several hunters approach the area due to the strange activity of the restless spirits. At the same time, Jonah Sterling and some members of the Northsea Freebooters went mad from the artifacts they stole, and began to wage war against the tuskarr, raiding many villages (such as Iskaal) in order to sell them as slaves to other lands. None of the tuskarr survived their captivity long enough to be rescued due to the brutality they suffered.

                With the help of adventurers, all the items were retrieved, and the plan of the tuskarr was to simply return the artifacts to their proper resting places in order to appease the ghosts. However, the results of their plan did not play out as expected, as the offering came too late. The theft triggered the reappearance of the kvaldir along the coasts of Northrend. One of those kvaldir clans, the Skadir, brought their longships to shore at the Riplash Ruins in the Borean Tundra. They wiped out the Riplash naga and began sacrificing them to awaken the kraken Leviroth. When they ran out of naga, they began to sacrifice tuskarr.

                The kvaldir later attacked Kaskala, the tuskarr capital in Northrend; their longships came sailing out of the mists and the slaughter began. The survivors fled east to Unu'pe, which became the main tuskarr settlement in the region. Kaskala was home to many of the carved stone statues that house the spirits of long-gone tuskarr elders, and that alone made the invasion of the kvaldir more difficult for them to bear.

                In Icecrown, there was once a tuskarr village on Hrothgar's Landing, but they've all been slain or driven away by the kvaldir led by Drottinn Hrothgar.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Scourge, Darkmoon Island, Elder Daftusk
            -- zones = { "" },
            text = [=[
                Although the Scourge threat was eventually dealt with, the tuskarr were constantly on the move and looking for food. Some of them have been spotted on Darkmoon Island.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: mists, Pandaria, Deathwing, Cataclysm, Wally, Master Angler Karu
            -- zones = { "" },
            text = [=[
                When the mists of Pandaria parted due to the effects of Deathwing's Cataclysm, and the continent was was revealed to the rest of the world, some tuskarr such as Wally, Master Angler Karu and Trawler Yotimo, decided to head out and find some new fishing grounds in the south.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, soul, Kah'chu, Ku'ku, Kuu'ka, Helheim
            -- zones = { "" },
            text = [=[
                At the time of the third invasion of the Burning Legion, the souls of the tuskarr Kah'chu, Ku'ku, and Kuu'ka could be found in Helheim, presumably brought there by the kvaldir attacking their settlements in Northrend.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Zandalar, troll, Shakedown, Boralus
            -- zones = { "" },
            text = [=[
                During the Fourth War, after Zandalar opened its port to non-trolls for the first time in centuries, a group of tuskarr traders arrived to sell their wares. More tuskarr merchants could also be found in Boralus.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Jailer, Bronzebeard, Moa'ki Harbor, Dragonblight, Kaskala, kvaldir
            -- zones = { "" },
            text = [=[
                Following the war against the Jailer, the brothers Bronzebeard reported that Moa'ki Harbor in Dragonblight became the largest Tuskarr settlement since they lost Kaskala to the kvaldir. They also met some tuskarr who told them that one day they'd take Kaskala back from the kvaldir.

                In Howling Fjord, the tuskarr have been supplying Westguard Keep with all the fresh fish they could want.

                In the Borean Tundra, they reported that the surviving tuskarr of Pal'ea managed to retake their village to the kvaldir, and when they visited it, the tuskarr were still building, making it bigger than before. They also met a crew of tuskarr who explained that they were reclaiming the Coldrock Quarry, a process that'll be a long one, as the spirits of their slain shaman still wander among the rocks and must be laid to rest, while the wreckage of fallen surge needles befouls the ground.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Iskaara tribe, Azure Span, ley line, Kalecgos, Azure Oathstone
            -- zones = { "" },
            text = [=[
                On the Dragon Isles, the Iskaara tribe of Tuskarr are native denizens of the Azure Span. Possessing intimate knowledge of the ley lines of the land, Kalecgos sought their aid in restoring the Azure Oathstone. Working with Kalecgos, the Tuskarr battled the Brackenhide clan gnolls spreading rot across the Azure Span and damaging the ley lines.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Domanaar, Voidscar Arena
            -- zones = { "" },
            text = [=[
                Tuskarr were among the races abducted by the Domanaar to fight in Voidscar Arena for their entertainment.
            ]=],
        },
    },
})
-- === END: tuskarr ===

-- === ENTRY: tickbird ===
-- generated: 73d0c154c597
NS.RegisterSpecies("tickbird", {
    kind = "species",
    title = "Tickbird",
    subtitle = "Species",
    source = "Tickbird",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tickbird" },
    facts = {},
    summary = [=[
        Tickbirds are a type of bird that lives in Sholazar Basin. In the wild, Sholazar Tickbirds are often seen perched on the horns of rhinos. They have either brown or white feathers.

        Tickbird eggs occasionally wind up in Geen the gorloc's stash of Mysterious Eggs. The rare albino tickbird is revered among the Oracles, who see it as a sign of heavy rainstorms, good grub harvests, and hibernating wolvar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: tickbird ===

-- === ENTRY: tidal_guardian ===
-- generated: c5dbd2e5e70f
NS.RegisterSpecies("tidal_guardian", {
    kind = "species",
    title = "Tidal guardian",
    subtitle = "Species",
    source = "Tidal guardian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tidal guardian" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Tidal guardians are huge, aquatic, electrical worms that can spit lightning and are mainly found in Nazjatar. They have lived among the naga as guardians of their caves for as long as both Artisan Itanu (of the Waveblade Ankoan) and Finder Palta (of the Unshackled) can remember, and neither of them have ever seen a tidal guardian in the wild, leading Palta to think that the guardians and the naga have always been intertwined. The ankoan use tidal guardian mandibles to create spearheads and electrified traps, while the Unshackled mix their ground mandibles into drinks. During the ascension of the Lich King, Illidan's Naga used stationary pools with tidal guardians as defensive structures.

        Similar-looking siltworms are found on the Isle of Dorn and in the Ringing Deeps in Khaz Algar. They share the tidal guardians' lightning powers and aquatic habitat, but it is unclear if the two are related. The boggorms found in Zul'Aman are another similar race of worms, but they lack electrical abilities.

        In Warcraft III: The Frozen Throne and Warcraft III: Reforged, tidal guardians are depicted as reptilian snake-like creatures, whereas in World of Warcraft, they are depicted as worms similar in appearance to legless centipedes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Tidal guardians are tamable by hunters as part of the worm family.]=],
        },
    },
})
-- === END: tidal_guardian ===

-- === ENTRY: tidestallion ===
-- generated: d3be72b09045
NS.RegisterSpecies("tidestallion", {
    kind = "species",
    title = "Tidestallion",
    subtitle = "Species",
    source = "Tidestallion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tidestallion" },
    facts = {},
    summary = [=[
        Tidestallions are a type of seahorses found in Nazjatar. Compared to common seahorses, they more closely resemble an actual horse from the waist up, with horse-like heads and forelegs instead of fins. Schools of tidestallions take down prey by viciously slamming their muscular chests into them. Some tidestallions have blood-red scales allowing them to hide in coral formations. Silver tidestallions are drawn to the glint of pirate treasure.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: tidestallion ===

-- === ENTRY: titan_orb ===
-- generated: 9794a393ef95
NS.RegisterSpecies("titan_orb", {
    kind = "species",
    title = "Titan orb",
    subtitle = "Species",
    source = "Titan orb",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "titan orb" },
    facts = {},
    summary = [=[
        Titan orbs are spheres of titan origin that are often found in titan-forged facilities. They have many uses, being able to serve among other things as sentries, defensive countermeasures, monitoring devices, databanks, etc.

        There are several titan-touched gathering nodes on the Dragon Isles with an orb flying over them.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Databank",
            text = [=[Storm Peaks]=],
        },
        {
            name = "Databank",
            text = [=[Mechagon Island]=],
        },
        {
            name = "Defensive Countermeasure",
        },
        {
            name = "Displacement Device",
        },
        {
            name = "Eye of the Watchers",
        },
        {
            name = "Lore Keeper Projection Unit",
        },
        {
            name = "Mobile Databank",
        },
        {
            name = "Titan Sentry",
            text = [=[Sholazar Basin]=],
        },
        {
            name = "Ulduar Monitor",
        },
        {
            name = "Defense Node",
            text = [=[Hall of Communion]=],
        },
        {
            name = "Titan Defense Orb",
            text = [=[Stormheim]=],
        },
        {
            name = "Un'Goro Examinant",
        },
        {
            name = "Titan Defender",
        },
        {
            name = "Reorigination Module",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: titan_orb ===

-- === ENTRY: titan ===
-- generated: aa0e125d11e1
NS.RegisterSpecies("titan", {
    kind = "species",
    title = "Titan",
    subtitle = "Species",
    source = "Titan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "titan" },
    facts = {
        { "Leader", "Aman'Thul, Sargeras" },
        { "Faction", "Pantheon of Order, Burning Legion" },
    },
    summary = [=[
        The titans (sometimes capitalized) are a race of colossal, planet-sized cosmic beings, composed of arcane magic and the primordial matter from which the universe was born. As the main manifestation of Order, they roamed across the cosmos like walking worlds, imbued with the raw power of creation itself. The titans used this incredible force to find and awaken others of their kind. Hailing from the far reaches of the cosmos, they shaped and brought life and order to countless worlds across the Great Dark Beyond. They were described as perfect and majestic beings who are akin to gods.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                The titans are colossal godlike beings made up of the primordial matter from which the very universe was born. Imbued with the raw power of creation itself, they roam the cosmos like walking worlds. Titans are born from Worldsouls, spirits who are formed within the fiery cores of a small number of worlds and who slumber for ages, suffusing the planets they inhabit with Spirit energy before finally awakening. Described as living worlds, their bodies are covered in mountain peaks and rivers, their forms wrapped in cloaks of stardust and their eyes shining like brilliant stars. Bastions of purity and good, the titans are unable to conceive of evil or wickedness in any form.

                Titans are tied to the cosmic force known as Order and are the embodiments of arcane. In fact, arcane is their very lifeblood. The original Well of Eternity, an enormous lake of volatile arcane energies, was literally the very lifeblood of Azeroth's worldsoul. They are also uniquely susceptible to fel magic, their polar opposite. Mature titans are immune to the corruptive influences of the void lords.

                Despite what is commonly known on Azeroth as history, the titans were in some way connected to the First Ones, the same entities that organized and designed the Pantheon of Death of the Shadowlands, along with the Shadowlands themselves. The titans connection to the Progenitors, and the otherwise unknown facility known as Zereth Ordus, was concealed and forbidden by the command of Odyn, placing Titans as the absolute pinnacle of existence in their records so as not to 'confuse' mortals, in his words.
            ]=],
        },
        {
            title = "Mentions of titans",
            text = [=[
                - According to Magni Bronzebeard, they built the Hall of Communion.
                - Wrathion mentions a being called "The Final Titan" after eating the heart of Lei Shen during Heart of the Thunder King (quest). The titan referred was Azeroth.
                - According to a prophecy by Skeram, a titan battled an unimaginable evil (C'Thun) in Silithus. The titan fell, but may not have been vanquished in the battle. Chronicle Volume 1 states that this was not the case.
                - Dwarves believe Greatfather Winter to be a personification of one of the titans.
                - The Core of an Unknown Titan item in Korthia.
                - Some titanic creations were implied to be titans but this is not the case. Actual titans (albeit their spirits and avatars) were only introduced to the game with Patch 7.3.0, almost 13 years after the release of World of Warcraft.
                - In BlizzCast 12, Chris Metzen said "Will we see actual titans one day? Will we ever get to the truth and origin of the Old Gods? There's all sorts of meta-themes that's all rich fertile ground and we will get there." These questions were ultimately answered in Chronicle Volume 1.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The name "titan" is inspired by the eponymous giants or proto-gods from Greek mythology who inhabited the world during the First Era, and later ruled it during the Second Era. Their leader was Kronos. Notable titans include Rhea, Atlas, and Prometheus. Unlike their Warcraft counterparts, most of them were inherently malevolent. They were defeated by Zeus and the Olympians at the start of the Third Era.
                - The Æsir and Vanir come from Viking (Norse) mythology. The Aesir are the rulers of Asgard and the more altruistic force in the universe, the greatest of them being Odin and Thor. The Vanir come from Vanaheim and are allied with the Æsir. They mostly live apart from each other, but a few Vanir have been taken into Asgard and are considered as "one of the Æsir." Both have a common enemy in the Jotnar (giants). In an interesting contrast from Blizzard's direction, which places the dwarves close to the titans, the Vanir of Norse myth had stronger ties to the elves.
            ]=],
        },
    },
})
-- === END: titan ===

-- === ENTRY: thornborn ===
-- generated: 824a9e3b4cfd
NS.RegisterSpecies("thornborn", {
    kind = "species",
    title = "Thornborn",
    subtitle = "Species",
    source = "Thornborn",
    aliases = { "bramblebear", "thornclaw" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "thornborn" },
    facts = {},
    summary = [=[Thornborn are part-plant magical animals found in Drustvar.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Thornclaws are thornborm wolves",
        },
        {
            name = "Thornbucks are thornborn deer",
        },
        {
            name = "ThistlehawksName",
            location = "barbershop menu.",
            zones = { "barbershop" },
            text = [=[are thornborn hawks.]=],
        },
        {
            name = "There are also thornborn walruses whose name is unknown",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The deep and profound magic of Drustvar has come to inhabit some of the animals of the region that appear part-plant. They are powerful manifestations of nature to be respected. Drust and Kul Tiran druids shapeshift into these creatures. Kul Tiras exports "bramblebear butter sauce".

                During the Drust incursion in 33 ADP, several bramblebacks and thornclaws were corrupted by the Heartsbane Coven in the Crimson Forest.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                There are three thornborn tameable by hunters: Astera, a bramblebear in the Bear pet family; Liliuna, a thornclaw in the Cat pet family; and Argyr, a thornbuck in the Stag pet family.

                To tame them, hunters must first obtain a Thorn-Laden Heart in the Emerald Dream. This item is looted from bristlebruins for Astera, dreamsabers for Liliuna, or dreamstags for Argyr.

                Bring the heart to Athainne in Drustvar to receive Moontouched Thorns, then present these thorns to Ulfar in his den to obtain a Thornspeaker Ritual Knife.

                Finally, return to the Emerald Dream to track down and slay your chosen target: a Displaced Bristlebruin along the banks of the Springrain River (for Astera), Liliuna in Sprigling Gloam, or Argyr southwest of the Central Encampment. Using the ritual knife on their corpse will resurrect the creature, allowing it to be tamed.
            ]=],
        },
    },
})
-- === END: thornborn ===

-- === ENTRY: tortollan ===
-- generated: fb1fc632f7b1
NS.RegisterSpecies("tortollan", {
    kind = "species",
    title = "Tortollan",
    subtitle = "Medium humanoid",
    source = "Tortollan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tortollan" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium humanoid" },
        { "Faction", "Tortollan Seekers, Tortaka tribe, Zandalari Empire, Irontide Raiders, Blackwater Cartel, Independent" },
    },
    summary = [=[
        Tortollans are a race of turtle-like humanoids primarily found in Zandalar, though they also have outposts or estabilishments in Kul Tiras, Nazjatar, the Dragon Isles, and Zul'Aman. Their arrival in Zul'Aman is a recent development.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                A tortollan begins his or her life in great danger, as they must hurry from the beach to the safety of the sea just like turtle hatchlings. Tortollans can live for thousands of years, with a 2,372-year-old apparently still being considered young. There does not appear to be any physical difference between male and female tortollans, though their voices are distinctly masculine or feminine.

                Tortollans are an amphibious people, and it appears that they can breathe underwater (though it is possible this is actually achieved through their scroll magic). In either case, traveling and surviving underwater as they do, they consider themselves to be "one with the sea."

                Many of the older tortollans are senile and/or nearsighted. They have good memories, but they're certainly not infallible. A trader could buy an item and forget about it, carrying it around at the bottom of a pack for centuries.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The ancient tortollans are constantly in pursuit of knowledge and the acquisition of rare artifacts, and they're always in need of brave souls to help them acquire what they seek. Aiding them can be risky, but ultimately it will be worth one's while to have these erudite people on one's side. Tortollans make extensive use of magic scrolls in their spellcasting, with their flight masters being scrolls of flight.

                Tortollans seem to be very integrated with the Zandalari culture, living in Zuldazar right alongside Zandalari trolls. The Zandalari allow the tortollans free passage into their lands because of the useful information they provide the trolls. One tortollan, Jol the Ancient, is even the one of King Rastakhan's most trusted healers. However, tortollans tend to stay neutral in most matters.

                Always in search of a good story, the tortollans make a regular pilgrimage to visit the turtle loa Torga despite the omnipresent danger the blood trolls pose in Nazmir. Tortollans revere Torga and love to listen to his stories. The tortollans have spent hundreds of years gathering stories.

                The Tortaka tribe in Vol'dun have become followers of Kimbul, a tiger loa.

                They love to drink the venom from eels, which gives them a burst of energy. They refer to this as "eel juice", but are aware that it is likely not safe for non-tortollans. The Centennial Blossom, a rare flower that blooms only once every hundred years, is highly prized by the long-lived races of Zuldazar, like tortollans.

                Tortollans grow up hearing the stories of Loh, a young tortollan who traveled the world. These stories help to challenge a young tortollan's mind as they try to figure out how Loh would make his way through any given adventure.

                The ankoans learned long ago to never underestimate tortollans, especially how their warriors use unconventional tactics when fighting their common enemy, the naga, and are always eager to learn what the tortollans have come up with.

                During the Wanderer's Festival, some Tortollan Seekers visit the Turtle Beach in the Krasarang Wilds.
            ]=],
        },
        {
            title = "Locations",
            text = [=[
                The Tortollan Seekers have a number of outposts scattered around Zandalar. In Zuldazar there is Little Tortolla, Seekers' Expedition, Seekers' Outpost, and Scaletrader Post. While in Nazmir, they can be found in Gloom Hollow and Torga's Rest. They also have one outpost in Kul Tiras: Seekers' Vista in Stormsong Valley. In Vol'dun, one can also find the Tortaka tribe, who used to live in Darkwood Shoal but have since moved to the Tortaka Refuge. A small group of tortollan can be found in the Exile's Reach. Some tortollan merchants have set up shop in Undermine. Tortollans also ventured to the Isle of Dorn at some point in the ancient past.

                Furthermore, various tortollans run underwater taverns scattered all around the world. The Dive Bar, Gral's Grotto, and Sand Bar in Zuldazar. Torga's Tavern in Nazmir. Heyman's Hideaway in Vol'dun. Whale's Belly in Tiragarde Sound. Drunk Tank in Drustvar. Anchors Down in Stormsong Valley. Maedin's Challenge in Nazjatar. Bubble Bath in the Waking Shores. And Drifter's Dive in the Azure Span.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: King Tezlekhan, Zandalari, Rastakhan, Tortollan Seeker#Quotes, sea turtle, Ai'twen
            -- zones = { "" },
            text = [=[
                The tortollan race has roamed Azeroth's depths for millennia. In the time of King Tezlekhan, great-grandfather to the Zandalari king Rastakhan, the Zandalari tried to get the tortollans to leave Zandalar. But because tortollans live for a long time, they had political dirt on the royal family and were able to convince Tezlekhan to let them stay.

                The sea turtle Ai'twen once saved many tortollans from the "great purge of the Inky Grotto."
            ]=],
        },
    },
})
-- === END: tortollan ===

-- === ENTRY: tree_of_life ===
-- generated: e8c984556d2c
NS.RegisterSpecies("tree_of_life", {
    kind = "species",
    title = "Tree of life",
    subtitle = "Species",
    source = "Tree of life",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tree of life" },
    facts = {},
    summary = [=[
        Trees of life are saplings of the World Tree Nordrassil. These ancients suffered heavy losses during the Third War and returned to the forests to spread their seeds and replenish their numbers undisturbed. Druids can also shapeshift into one with Incarnation: Tree of Life.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Tree of Life (Amirdrassil)",
        },
        {
            name = "Tree of Life (Dreamgrove)",
        },
        {
            name = "Tree of Life (Thaldraszus)",
        },
        {
            name = "Tree of Life (War of the Thorns)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Third War",
            -- Mentioned: World Tree, Nordrassil, night elves, ancient, immortal, Warcraft III: Reign of Chaos
            -- zones = { "" },
            text = [=[
                The Tree of Life is a mighty enchanted sapling of the World Tree, Nordrassil, from which the night elves draw their life energies. This mysterious ancient is the key to the night elves' immortality and harmonious coexistence with nature. Nordrassil's energy, channeled through the tree of life, allows the night elves to benefit from its powers regardless of the vast distances that might separate them.

                A Tree of Life can grow into a Tree of Ages.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Tree of Life, Dreamgrove, Trees of Life, War of the Thorns, Horde, Darkshore
            -- zones = { "" },
            text = [=[
                A Tree of Life can be found in the Dreamgrove. Other Trees of Life fought during the War of the Thorns, aiding the night elves against the Horde in Darkshore.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Battle for Darkshore, Tree of Ages, Tree of Eternity
            -- zones = { "" },
            text = [=[
                A Tree of Life fights for the night elves during the Battle for Darkshore. It upgrades into a Tree of Ages and after that into a Tree of Eternity.
            ]=],
        },
    },
})
-- === END: tree_of_life ===

-- === ENTRY: troll_spectre ===
-- generated: 4ba5744c2596
NS.RegisterSpecies("troll_spectre", {
    kind = "species",
    title = "Troll spectre",
    subtitle = "Undead (Incorporeal)",
    source = "Troll spectre",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "troll spectre" },
    creatureTypes = { "Undead" },
    facts = {
        { "Type", "Undead (Incorporeal)" },
        { "Faction", "Independent, G'huun" },
    },
    summary = [=[
        Troll spectres are undead trolls introduced in Battle for Azeroth. They are found along with skeletal trolls.

        They are ghostly troll spirits wearing physical armor plating. The spectres at Nazwatha wore titanic plating.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: troll_spectre ===

-- === ENTRY: tirnenn ===
-- generated: 065cb2e3f870
NS.RegisterSpecies("tirnenn", {
    kind = "species",
    title = "Tirnenn",
    subtitle = "Species",
    source = "Tirnenn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tirnenn" },
    facts = {
        { "Leader", "Winter Queen" },
        { "Faction", "Night Fae Covenant" },
    },
    summary = [=[
        The tirnenn are an enigmatic tree-like race native to Ardenweald. They are the eldest of the Fae Court—quiet, thoughtful, and generally friendly unless outsiders threaten their groves. Although they are slow to action as well as anger, they are terrible to behold in battle as they are capable of shaping the land and flora around their enemies with startling speed. The tirnenn are responsible for much of the maintenance and crafting work in Ardenweald, such as creating root archways by sticking their arms into the soil and forcing roots out of the ground. They are mostly silent, hard-working, and secretive, and remain more in the background than the other, more active Night Fae races.

        The tirnenn are somehow related to the great trees of Ardenweald, though they are so old and strange that even other Night Fae do not know exactly how. The tirnenn can hear the trees speak to them in song and melody. They consider themselves kin to the trees, and were among the first to grow when the Winter Queen created Ardenweald, and built the groves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Quotes",
            text = [=[
                Greeting
                - You nourish me with your presence.
                - Your advent was etched in sunlight.
                - Strong roots do not always run deep.
                - All belong to the cycle.
                - Friends of the forest deserve a greeting.
                - The weald sings. We are its melody.
                - Growth is the nature of all things.

                Farewell
                - Your path is revealed with each step you take.
                - You will grow, you will bloom, and then...
                - This has been an enriching conversation.
                - The cycle continues always.
                - Cultivate your spirit.
                - The weald will be watching.
                - See the colors of the forest. Find their power.

                Irritated
                - Every passing moment is a chance to grow. I am growing impatient.
            ]=],
        },
    },
})
-- === END: tirnenn ===

-- === ENTRY: terrapin ===
-- generated: 70c70546f71c
NS.RegisterSpecies("terrapin", {
    kind = "species",
    title = "Terrapin",
    subtitle = "Species",
    source = "Terrapin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "terrapin" },
    facts = {},
    summary = [=[Terrapins are a type of turtles native to Bastion, though some can also be found in Ardenweald.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They are some of the most ancient creatures in all of the Shadowlands and never stop growing as they age, infusing ancient ambient anima into their protective shells as they do. The oldest terrapins grow crystalline structures throughout their bodies. Though they may look friendly, a bite from their beaks can sever the digits of even a centurion. Terrapins prefer berries as their primary food source, though they will eat almost anything. Contrary to popular belief, a terrapin's diet has nothing to do with its shell color. The brightscales are the rarest type of terrapin seen in the wild. Rubbing the top of one's shell is considered lucky.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Terrapin are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: terrapin ===

-- === ENTRY: tauralus ===
-- generated: 1a2437ef8c92
NS.RegisterSpecies("tauralus", {
    kind = "species",
    title = "Tauralus",
    subtitle = "Species",
    source = "Tauralus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tauralus" },
    facts = {},
    summary = [=[
        Tauraluses are beasts native to Maldraxxus that resemble undead oxen. They enjoy juicy nibblers as food, and wranglers sometimes use the grubs as bait to lead tauraluses. Tauralus milk and bone marrow are widely sold by innkeepers in Maldraxxus. The Maldraxxi army uses them as mounts. Dundae is a tauralus wrangler.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Tauralus are tamable by hunters as part of the oxen pet family.]=],
        },
    },
})
-- === END: tauralus ===

-- === ENTRY: tormenter ===
-- generated: ef563b8a0129
NS.RegisterSpecies("tormenter", {
    kind = "species",
    title = "Tormenter",
    subtitle = "Species",
    source = "Tormenter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tormenter" },
    facts = {},
    summary = [=[Tormenters are a type of creature introduced in Shadowlands.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: tormenter ===

-- === ENTRY: tarachnid ===
-- generated: e13053a1f795
NS.RegisterSpecies("tarachnid", {
    kind = "species",
    title = "Tarachnid",
    subtitle = "Species",
    source = "Tarachnid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tarachnid" },
    facts = {},
    summary = [=[Tarachnids are protoform spiders found in Zereth Mortis.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Tarachnids are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: tarachnid ===

-- === ENTRY: timbertooth ===
-- generated: 0a644e849fb0
NS.RegisterSpecies("timbertooth", {
    kind = "species",
    title = "Timbertooth",
    subtitle = "Species",
    source = "Timbertooth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "timbertooth" },
    facts = {},
    summary = [=[Timbertooths are a type of beaver found on the Dragon Isles.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Timbertooths are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: timbertooth ===

-- === ENTRY: tarasek ===
-- generated: ec3ab0c9db55
NS.RegisterSpecies("tarasek", {
    kind = "species",
    title = "Tarasek",
    subtitle = "Species",
    source = "Tarasek",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tarasek" },
    facts = {
        { "Leader", "Various pack leaders" },
        { "Faction", "Primalists, Independent, Formerly:, Sundered Flame, Neltharion, Dragonflights" },
    },
    summary = [=[
        Tarasek are dragonkin native to the Dragon Isles. They are highly adaptive, peerless hunters able to channel elemental energies. Their physiology depends on what force, if any, they were infused with. Like many creatures of the Dragon Isles, the tarasek bear limited draconic traits yet are believed to have evolved independently of the primal dragons. Originally, the tarasek lived a rustic and wild existence that lacked the defined social structures of their respective dragon allies.

        Neltharion considered them little more than fodder and targets for the training of the dracthyr, but they are cunning hunters, unpredictable and wild, and deadly when encountered in packs. During the war against the Primalists, many joined either the Primalists or the Sundered Flame, infusing themselves with the elements and becoming even more dangerous.

        Over twenty thousand years ago, the original drakonid were transformed from tarasek, uplifted by the Dragon Aspects in the same manner that the titans uplifted proto-dragons into dragons.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Embertooth",
            leader = "Bluescale",
            location = "Passage of Time, Thaldraszus",
            zones = { "Passage of Time", "Thaldraszus" },
            requireName = true,
        },
        {
            name = "Brimstone",
            leader = "General Zskorro",
            location = "Brimstone Garrison, Zaralek Cavern",
            zones = { "Brimstone Garrison", "Zaralek Cavern" },
        },
        {
            name = "Shadeslash",
            leader = "Shadeslash Trakken",
            location = "Waking Shores",
            zones = { "Waking Shores" },
        },
        {
            name = "Rimetalon",
            leader = "Tikarr Frostclaw",
            location = "Primalist Future, Thaldraszus",
            zones = { "Primalist Future", "Thaldraszus" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "War of the Scaleborn",
            text = [=[
                Over 20,000 years ago, Fyrakk was the first proto-dragon to speak up against the titans and dragonflights, and the first to imbue himself with elemental magics and become a Primal Incarnate. He was also the one who rallied an army of proto-dragons and tarasek, forming what would become the Primalists. Many tarasek were driven to the cause of Iridikron as he spread false rumors and propaganda that the Dragon Aspects were abducting legions of tarasek to transform into subservient drakonids.

                When the black dragon Ikronia fled the Dragon Isles to ask help from her brother, Iridikron, he tasked her with burning down mortal villages so that mortals would come to fear ordered dragons and flock to the Primalists to fight them. The two slaughtered tarasek for fifty summers. Eventually, during an attack on a tarasek village on the Forbidden Reach, Ikronia was spotted and captured by black dragon patrols. Thousands of tarasek died during the war.

                Despite this, some tarasek still sided with the Aspects against the Primalists. All tarasek that sided with the Aspects were eventually turned into drakonid. To serve the Aspects, they must be accelerated through Order magic to evolve into the various drakonid forces.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                When the Primalists invaded the Stormsunder Crater at the Forbidden Reach, they began to recruit the vicious tarasek to their cause. As the dracthyr headed out to rescue their allies, Scalecommander Azurathel directed his forces in thinning the numbers of tarasek in the area. Tarasek fought alongside other Primalist forces throughout the war, most notably in the Forbidden Reach, Vakthros Summit, and Vault of the Incarnates. Others joined the Sundered Flame, where they often served as workers and scavengers. One independent group, the Embertooth, would begin robbing supplies from both the Dragonscale Expedition and Valdrakken Accord, though they were driven back by Waywatcher Alvi and adventurers.

                In the Primalist Future, a potential future where the Primal Incarnates have won the war against the Dragon Aspects, some tarasek could be seen among the Primalists' forces.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                Tarasek were among the races abducted by the Domanaar to fight in Voidscar Arena for their entertainment.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                They tend to hoard things like trinkets and trophies by the dozens.

                In Thaldraszus, tarasek use a poisonous sap on their spears which they harvest from venomsprouts.
            ]=],
        },
    },
})
-- === END: tarasek ===

-- === ENTRY: trap ===
-- generated: 1de397ed8eb3
NS.RegisterSpecies("trap", {
    kind = "species",
    title = "Trap",
    subtitle = "Species",
    source = "Trap",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "trap" },
    facts = {},
    summary = [=[
        A trap is a grounded object, often concealed, that produces an effect as an enemy comes within its range. The ability to set traps is a defining feature of the hunter class. Traps can also sometimes be found in the game environment, usually in instances. Rogues can locate traps with Detect Traps and disarm them with Disarm Trap.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Hunter traps",
            text = [=[
                Hunters can set the following traps:
                - Freezing Trap - A trap that freezes the first enemy that approaches, preventing all action for a limited time. Any damage caused will break the ice.
                - Explosive Trap - A trap that explodes when an enemy approaches, causing Fire damage and additional fire damage over 20 sec to all within 10 yards.

                - Immolation Trap - A trap that will burn the first enemy to approach for fire damage over 15 sec.

                - Ice Trap - A trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 60% while in the area of effect.
                - Snake Trap - A trap that releases several venomous snakes to attack the first enemy to approach.
            ]=],
        },
        {
            title = "Environment traps",
            text = [=[
                - Supply Crate - Found throughout Stratholme. Some crates are traps that poison players and spawn Plagued Rats, Plagued Insects, or Plagued Maggots when opened.
                - Suppression Device - Found in the room leading up to Broodlord Lashlayer in Blackwing Lair. This trap give off a Suppression Aura that reduces movement speed by 80%, time between attacks by 400%, and casting time by 80%.
                - Proximity Bomb - Thrown by Shadowmoon Technicians in The Blood Furnace. If not disarmed, it will explode causing AoE damage.
                - Land Mine - Found in Sparksocket Minefield in Storm Peaks. Rogues can disarm these to make Just Around the Corner a bit easier.
                - Spirit Alarm - Four are found in Icecrown Citadel in the rooms before Lord Marrowgar. When tripped, a Deathbound Ward is released from the wall.
                - Inconspicuous Lever - A sort of "reverse trap" found in Icecrown Citadel. When pulled, it safely disables the deadly fog guarding the area beyond Deathbringer's Rise.
                - Geist Alarm - Two are found in Icecrown Citadel in the Plagueworks hallway containing Stinky and Precious. When tripped, a pack of Vengeful Fleshreapers ambush the group.
            ]=],
        },
    },
})
-- === END: trap ===

-- === ENTRY: time_elemental ===
-- generated: 56cbd61c2108
NS.RegisterSpecies("time_elemental", {
    kind = "species",
    title = "Time elemental",
    subtitle = "Species",
    source = "Time elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "time elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Time elementals are a type of elemental that embodies time.

        When the infinite dragonflight attacked the Temporal Conflux to corrupt the Bronze Oathstone, they forced the energies of time to aggression, and many time elementals began to attack the temple. After the stasis bubble around the temple was destroyed, all the time energy released manifested a Colossal Causality that attacked the adventurers and the Timewalkers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: time_elemental ===

-- === ENTRY: trigore ===
-- generated: 3f2c75fc9e37
NS.RegisterSpecies("trigore", {
    kind = "species",
    title = "Trigore",
    subtitle = "Species",
    source = "Trigore",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "trigore" },
    facts = {},
    summary = [=[Trigores are hydra-like beasts found in the Voidstorm.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Trigores are tameable by hunters as part of the Hydra pet family.]=],
        },
    },
})
-- === END: trigore ===
