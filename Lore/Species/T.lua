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
-- generated: 710001719ec4
NS.RegisterSpecies("troll", {
    kind = "species",
    title = "Troll",
    subtitle = "Species",
    source = "Troll",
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
            leader = "{{NPC",
            location = "Forest trolls",
            zones = { "Forest troll" },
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
-- generated: 908a178f8c47
NS.RegisterSpecies("teroclaw", {
    kind = "species",
    title = "Teroclaw",
    subtitle = "Species",
    source = "Teroclaw",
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
