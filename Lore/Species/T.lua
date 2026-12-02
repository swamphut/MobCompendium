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
-- generated: 745450d60004
NS.RegisterSpecies("tentacle", {
    kind = "species",
    title = "Tentacle",
    subtitle = "Species",
    source = "Tentacle",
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
            title = "Individuals tentacles",
            text = [=[{{columns|2|]=],
        },
        {
            title = "[[C'Thun]]'s tentacles",
            text = [=[
                - Claw Tentacle - spawned by C'Thun
                - Eye Tentacle - spawned by C'Thun
                - Flesh Tentacle - spawn inside C'Thun
                - Giant Claw Tentacle - spawned by C'Thun
                - Giant Eye Tentacle - spawned by C'Thun
            ]=],
        },
        {
            title = "[[Yogg-Saron]]'s tentacles",
            text = [=[
                - Constrictor Tentacle - spawned by Yogg-Saron
                - Corruptor Tentacle - spawned by Yogg-Saron
                - Crusher Tentacle - spawned by Yogg-Saron
                - Influence Tentacle - spawned by Yogg-Saron
            ]=],
        },
        {
            title = "[[Go'rath]]'s tentacles",
            text = [=[
                - Claw of Go'rath
                - Eye of Go'rath
                - Flail of Go'rath
            ]=],
        },
        {
            title = "[[Deathwing]]'s tentacles",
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
            title = "[[Helya]]'s tentacles",
            text = [=[
                - Destructor Tentacle
                - Grasping Tentacle
                - Gripping Tentacle
            ]=],
        },
        {
            title = "[[Il'gynoth]]'s tentacles",
            text = [=[
                - Corruptor Tentacle
                - Deathglare Tentacle
                - Dominator Tentacle
                - Flail of Il'gynoth
                - Shriveled Eyestalk
            ]=],
        },
        {
            title = "[[Viq'Goth]]'s tentacles",
            text = [=[
                - Demolishing Terror
                - Gripping Terror
            ]=],
        },
        {
            title = "[[G'huun]] fight tentacles",
            text = [=[
                - Cyclopean Terror
                - Blightspreader Tendril
            ]=],
        },
        {
            title = "[[N'Zoth]]'s tentacles",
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
                }}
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
-- generated: 55c117a1e04c
NS.RegisterSpecies("titanic_watcher", {
    kind = "species",
    title = "Titanic watcher",
    subtitle = "Species",
    source = "Titanic watcher",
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
-- generated: 355c5a9e0f67
NS.RegisterSpecies("treant", {
    kind = "species",
    title = "Treant",
    subtitle = "Species",
    source = "Treant",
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
