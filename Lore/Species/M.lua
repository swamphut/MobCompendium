-- Species & Faction lore entries (M) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: mace ===
-- generated: cacf078581a1
NS.RegisterSpecies("mace", {
    kind = "species",
    title = "Mace",
    subtitle = "Species",
    source = "Mace",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mace" },
    facts = {},
    summary = [=[
        A mace is a one-handed or two-handed blunt weapon, usually in the form of a large heavy metal piece (with a varying set of short edges, points, or protrusions) on a short rod.

        A popular sub-type is the hammer which resembles the more practical tool used in some professions.

        One-handed maces are often used by combat rogues because of their high delay and high damage range, and priests, shaman, and druids because many exist that give procs or attribute bonuses beneficial to casters. They can also be used by death knights, paladins, warriors, and monks.

        Two-handed maces can be used by death knights, druids, paladins, shamans, and warriors. According to Warcraft lore, the two-handed warhammer was the favored weapon of the Knights of the Silver Hand, led by Uther the Lightbringer.

        Humans and dwarves once had Mace Specialization, which increased Expertise in that weapon slot by 1% when wielding a mace.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable maces",
            text = [=[
                - Maul of the Earthborn and Bloodhoof totem, weapons of Baine Bloodhoof
                - The Doomhammer, the legendary weapon of the orc Warchief Orgrim Doomhammer and his successor Thrall
                - The Hammer of the Lightbringer, the legendary weapon of Uther the Lightbringer
                - Gavel of the First Arbiter, mace of Zovaal
                - Hammer of the High King, hammer of Modimus Anvilmar
                - Ironfel and Ironfoe, two of the Dark Iron dwarves' most sacred artifacts
                - Gorefiend's Truncheon is Teron Gorefiend's jeweled truncheon
                - The Unstoppable Force, available at Exalted reputation with respective Alterac Valley factions
                - The Black Hand, slag hammer of Warlord Blackhand
                - Sulfuras, hammer of Ragnaros
                - Might of Menethil, an epic two-hand mace that dropped from Kel'Thuzad in Naxxramas
                - Hammer of the Naaru, another epic two-hand mace that drops from High King Maulgar in Gruul's Lair in the Blade's Edge Mountains
                - Light's Vengeance, the two-handed paladin warhammer of Arthas Menethil
                - Krolmir, Hammer of Storms, weapon of Thorim, the Titanic watcher of the Temple of Storms
                - Val'anyr, Hammer of Ancient Kings, a mace created by the titans themselves
                - Fearbreaker, an ancestral hammer of the Bronzebeard clan
                - The Silver Hand (artifact), weapon of Tyr and The Infinite Hand weapon of Tyr from alternate timeline
                - Sharas'dal, Scepter of Tides, a mace created by Queen Azshara
                - Shockwave Truncheon, mace of Murmur
                - Mithrios, Bronzebeard's Legacy, mace of Muradin Bronzebeard
                - The Hammer of Twilight, hammer forged for Cho'gall by enslaved Wildhammer smiths and imbued with power of the Old Gods
                - Hammer of Khaz'goroth one of the Pillars of Creation
                - Wrenchcalibur, weapon of Gelbin Mekkatorque
            ]=],
        },
    },
})
-- === END: mace ===

-- === ENTRY: makrura ===
-- generated: 233ef8ac4a24
NS.RegisterSpecies("makrura", {
    kind = "species",
    title = "Makrura",
    subtitle = "Species",
    source = "Makrura",
    aliases = { "lobstrok" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "makrura" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Faction", "Independent, Unshackled, Horde, Coilfang tribe, Various groups" },
    },
    summary = [=[
        The makrura, sometimes known as lobstrok, are a race of aquatic humanoid crustaceans that live in colonies along the shores of Azeroth and in the deeper oceans.

        Lobstrok (sometimes pluralized as lobstroks), also called bogstroks, are a race of humanoid lobsters native to Draenor (and its alternate Draenor) before its destruction. During the destruction of Draenor many of these creatures were killed, however, fortunate ones that were living near the Zangar Sea managed to survive in what later would be called Zangarmarsh. Lobstrok are well adapted to living underwater, but are usually found on beaches and islands similar to the makrura and murlocs of Azeroth. Lobstrok are ravenous carnivores and a large specimen has the capability to devour prey at least as large as a Broken. The insubordination of the naga's Broken slaves is often punished by the feeding of offenders to these monsters.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Arkkoran",
            leader = "Lord Arkkoroc",
            location = "Temple of Arkkoran",
            zones = { "Temple of Arkkoran" },
        },
        {
            name = "Bittertide",
            leader = "Unknown",
            location = "Southern Zuldazar",
            zones = { "Zuldazar" },
        },
        {
            name = "Brineclaw",
            leader = "Unknown",
            location = "Redsilt Wash",
            zones = { "Redsilt Wash" },
        },
        {
            name = "Brineshell",
            leader = "Unknown",
            location = "Whispering Reef",
            zones = { "Whispering Reef" },
        },
        {
            name = "Clackbrine",
            leader = "Unknown",
            location = "Clackbrine Coast",
            zones = { "Clackbrine Coast" },
            requireName = true,
        },
        {
            name = "Clacksnap",
            leader = "Kliklak",
            location = "Kelp'thar Forest",
            zones = { "Kelp'thar Forest" },
        },
        {
            name = "Coast Crawl",
            leader = "Diamond Head",
            location = "Clackbrine Coast",
            zones = { "Clackbrine Coast" },
            requireName = true,
        },
        {
            name = "Drysnap",
            leader = "Unknown",
            location = "Sar'theris Strand",
            zones = { "Sar'theris Strand" },
        },
        {
            name = "Kil'karrok",
            leader = "Elder Unu",
            location = "Kal'methir Citadel",
            zones = { "Kal'methir Citadel" },
        },
        {
            name = "Mak'rana",
            leader = "Queen Kraklaa",
            location = "Mak'rana",
            zones = { "Mak'rana" },
        },
        {
            name = "Makrinni",
            leader = "Unknown",
            location = "Coastline of Azshara",
            zones = { "Azshara" },
        },
        {
            name = "Mistclaw",
            leader = "Unknown",
            location = "Cove of Nashal",
            zones = { "Cove of Nashal" },
        },
        {
            name = "Muckshell",
            leader = "Lord Angler",
            location = "Tidefury Cove",
            zones = { "Tidefury Cove" },
        },
        {
            name = "Murkshallow",
            leader = "Unknown",
            location = "Drowned Sacellum",
            zones = { "Drowned Sacellum" },
        },
        {
            name = "Rockclaw",
            leader = "Clawspishus",
            location = "Ravenperch Cove",
            zones = { "Ravenperch Cove" },
        },
        {
            name = "Rockshell",
            leader = "Unknown",
            location = "Shelf of Mazu",
            zones = { "Shelf of Mazu" },
        },
        {
            name = "Rocksnap",
            leader = "Unknown",
            location = "Misty Coast",
            zones = { "Misty Coast" },
        },
        {
            name = "Slimeshell",
            leader = "Unknown",
            location = "Merchant Coast",
            zones = { "Merchant Coast" },
        },
        {
            name = "Unshackled",
            leader = "Neri Sharpfin",
            location = "Newhome",
            zones = { "Newhome" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Brann Bronzebeard believes that the makrura may be descendants of a lobster Ancient Guardian, though for the moment this is only a theory.

                Makrura are aquatic creatures that superficially resemble enormous crayfish, and uneducated observers have mistakenly dubbed them "lobster men". They sport two strong pincers used solely for combat, as well as six small tentacles close to the head that can be used for finer manipulation. They walk on four small legs that extend out from under a flat, flippered tail. Their carapaces come in many colors, including shades of red, blue, and black. Makrura don't have bones.

                Omnia scholars have suggested that the makrura have some capacity in magic. Some even possess a crude shamanic power, fighting with the force of water itself.

                Recently the makrura have shown increased activity on the shores of Pandaria, which suggests a possible future attack.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                - Makrura Prawn
                - Makrura Pooldweller
                - Makrura Tidecaller
                - Makrura Deepseer
                - Makrura Snapper
                - Makrura Tidal Lord
            ]=],
        },
    },
})
-- === END: makrura ===

-- === ENTRY: mana_wyrm ===
-- generated: b00e395a7c98
NS.RegisterSpecies("mana_wyrm", {
    kind = "species",
    title = "Mana wyrm",
    subtitle = "Species",
    source = "Mana wyrm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mana wyrm" },
    facts = {},
    summary = [=[
        Mana wyrms, also known as arcane wyrms, are serpentine, glowing magical beasts that float around feeding off of stray pockets of arcane energy. In Azeroth, they are mainly found in Quel'Thalas, Northrend, Suramar, and the Azure Span. In Outland, they can be found in the Netherstorm, and some can even be found on Argus, having thrived there many millennia ago.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Most mana wyrms are small, harmless creatures, and rarely does the sight of one cause a seasoned adventurer concern. Few wyrms find sufficiently stable sources of arcane power to grow to truly huge sizes. The ones that do are called greatwyrms and have an unmatched appetite for mana. A wyrmling's temperament hinges primarily on how long it's been since it fed on mana. The extremely rare shimmering wyrmling species is prized for its unique coloration and even temperament. The ethereal Dealer Rashaad began breeding mana wyrmlings after learning of their ability to feed on arcane. Their essences can be used by mages to gain mana.

                It is implied that the mana wyrms found on Sunstrider Isle were created by the high elves along with tenders and arcane wraiths. This is reinforced by the fact that the arcane-feeding creatures guarded the Burning Crystals that powered the isle's experimentation before the Scourge invasion of Quel'Thalas drove them errant from the blood elves' magical control.

                When the Sunreaver Onslaught journeyed to the Dawnseeker Promontory on the Isle of Thunder, they brought mana wyrms with them. Though small in size, the wyrms had the ability to cripple the Kirin Tor Offensive casters in combat, and many learned the hard way not to underestimate them.

                The nightborne of Suramar City house mana wyrms at the Twilight Vineyards. The wyrms prey on the insects that prey on the elves' trees, keeping the precious plants whole.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Mana wyrms are tamable by hunters as part of the serpent family.]=],
        },
    },
})
-- === END: mana_wyrm ===

-- === ENTRY: manari_eredar ===
-- generated: fb16eb76498b
NS.RegisterSpecies("manari_eredar", {
    kind = "species",
    title = "Man'ari eredar",
    subtitle = "Species",
    source = "Man'ari eredar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "man'ari eredar" },
    facts = {
        { "Leader", "Arzaal" },
        { "Faction", "Burning Legion (Shadow Council, Sargerei), Alliance (Penitents), Nethersent, Illidari, Black Harvest, Independent" },
    },
    summary = [=[
        The man'ari eredar ( ) (or simply the man'ari), are eredar that have been turned into demons by the Burning Legion. 13,000 years ago, the Dark Titan Sargeras shattered the tranquility of Argus by offering the eredar immeasurable knowledge and power. He then bathed the eredar in his fel might and corrupted them into his service.

        The man'ari eredar acted as some of the most powerful weapons in the Legion's arsenal. Skilled sorcerers in both fel and shadow magics, they were often found in command of contingents of demon forces. When facing the eredar of great power, large armies are useless for the most part. Their corruptive powers over mortal souls are such that only the strongest-willed can even stand face to face with them. Cunning and powerful, they became the most stalwart enemies of the draenei, a faction of uncorrupted eredar who fled Argus to escape the corruption of their brethren.

        Following the third invasion of the Burning Legion, which led to the imprisonment of Sargeras and ended the Burning Crusade, a group of man'ari eredar led by Arzaal, named the Penitents, wished redemption for their past sins. After they met Prophet Velen and proved themselves by securing the :Brilliant Star, they were ultimately allowed to join the draenei and thus the Alliance. Man'ari eredar are now accessible as a playable option in the form of a skintone for the draenei race upon the first completion of the Seeing Red (achievement) achievement.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Eredar society ceased to exist after Sargeras' corruption, and while the draenei still carry on many parts of eredar culture, the man'ari eredar were incorporated into the ranks of the Burning Legion and thus are more a military force than a people nowadays. High-ranking man'ari often take on the title of lord/lady. The most powerful man'ari wear :Twisted Runebindings to amplify their abilities.

                Like the old eredar, some man'ari still believe in the value of phrenology - the measurement of skulls in order to divine mental aptitude. Believing that an eredar's mental faculties, such as willpower, memory, and perception, could be attributed to the shape and size of various protuberances on that individual's skull, it was theorized that skulls of proficient spellcasters could channel magical energies even after death.

                Eredun was once the language of the eredar; however, after their corruption, the man'ari eredar declared that it would become the Burning Legion's common language, knowing that other sentient beings would inevitably join the ranks of the demons.
            ]=],
        },
        {
            title = "Name",
            text = [=[
                "Man'ari" is an Eredun term that translates to "unnatural beings". It was originally described as a word with no specific translation, used to describe something considered "horrifically wrong, something twisted and unnatural and defiled". "Man'ari" is most often used by the draenei to describe the eredar followers of Kil'jaeden and Archimonde, as the draenei believe that these demonic minions are no longer recognizable as true eredar, but it could reasonably be used to describe any species that Sargeras has twisted from their natural state to a demonic one (such as a satyr).

                Demonic eredar also appear to refer to themselves as "man'ari", and usage of it as a species name to refer to the eredar of the Burning Legion can be considered grammatically correct as Kil'jaeden appropriated the term for his own use, though the man'ari mostly refer to themselves simply as "eredar".
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                The man'ari eredar are bipedal ungulates, physically similar to their original shape, with a few minor differences (the original eredar shape has been preserved in the draenei). The most obvious difference is their skin color; though several man'ari eredar, such as Archimonde and Lady Sacrolash, retain a blue-gray skin color, most have blood-red skin but can also be brown, orange, and green. Their eyes glow fel-green; much like draenei, the glow in an eredar's eyes will fade away when they die. Many male man'ari lack cranial hair, and man'ari females have longer tails than their draenei counterparts. Eredar hands are clawed.

                Any draenei that allows themselves to become corrupted can become a man'ari eredar, transforming from humanoid to demon. Two recent examples are Levixus, an eredar who was born as a draenei, and Exarch Othaar, who became a man'ari and took the name Socrethar when he swore himself to the Burning Legion. The poison of the deathweb spiders in Talador was shown to be able to transform a draenei into a man'ari.

                Most significantly, many man'ari eredar tend to be larger than draenei, though few could match Archimonde's preferred height (he has been shown to be capable of changing his size at will). Kil'jaeden notably shows a greater amount of physical variation, having sprouted both horns and wings in his most recent incarnation in addition to the more regular man'ari mutations, though these additional appendages could be a result of his shape-altering abilities rather than the influence of fel magic.

                While some demons slake their lust with coupling, just like mortals, the man'ari eredar prefer to do so with violence instead.

                There exists a special kind of eredar, a select few, such as Eradication, trained by Kil'jaeden himself as covert assassins, that are capable of traversing the Twisting Nether unseen, something considered impossible for other demons, and disguising themselves at a whim. They have blackened, dead eyes that emit smoke, and they erode to dust when killed.

                Sub-species
                Some man'ari eredar go through further transformations, becoming even more demonic:
                - Wrathguard — Mutated man'ari that serve as elite frontline troops for the Burning Legion.
                - Demonic tyrant — Man'ari eredar who undergo a transformation that turns them into hulking brutes.
                - Doommaiden — Powerful winged female man'ari eredar.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Born of the eredar race, warlocks are absolutely corrupt and unimaginably powerful. Their chaos magics have burnt out whole worlds and annihilated countless species over the aeons. Kil'jaeden taught the orcs the secrets of warlock magics, but the orcs could never master the powers of entropy and destruction as well as the wicked eredar. Under Archimonde's command, the warlocks serve as the Legion's tacticians and strategists.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Velen, Archimonde, Sargeras, Bringer of the Light, Argus, Burning Legion
            -- zones = { "" },
            text = [=[
                Thirteen thousand years ago, the dark titan Sargeras came to Argus seeking to have the eredar join his Burning Legion. The eredar were highly advanced, a race far more intelligent than any other Sargeras had encountered. They hungered for knowledge above all else. By attaining it, they believed they could shape the universe into a better and more benevolent place. Sargeras communed with them under the guise of a radiant and elegant being, promising their three leaders, Archimonde, Kil'jaeden, and Velen, knowledge and unimaginable power. He showed them worlds beyond count over which they might hold dominion, primitive places that the eredar could transform into sanctuaries of peace and intellectual thought. Sargeras vowed to share with the eredar not only the most obscure secrets of existence but also the final answer to what he believed was the fundamental flaw in creation. In return, the denizens of Argus would devote themselves to Sargeras's grand work and help him remedy that flaw.

                The offer awed both Archimonde and Kil'jaeden, who were honored to be part of this grand undertaking. Velen, however, was not convinced. He sensed something strange about the seemingly beautiful and all-knowing creature who had appeared to them. A troubling vision soon came to Velen, who saw the eredar transformed into unspeakable demons. But despite Velen's misgivings, Archimonde and Kil'jaeden agreed to join Sargeras' Legion. Kil'jaeden was one of the eredar race's most beloved leaders. When he joined the demonic Burning Legion, a good deal of eredar blindly followed his path.

                Velen despaired at the fate of his people. In this moment of desperation, the same beings who had granted him his vision of the eredar's downfall reached out to him. One of the naaru, K'ure, contacted the eredar leader and offered to shepherd him and his closest allies to safety. Filled with renewed hope, Velen sought out other eredar whom he believed he could trust. Velen specifically asked Talgath, an old friend and member of the Council to the Triumvirate, to bring his wife and son to the highest mountain of the land. Unfortunately, Talgath was himself seduced by Sargeras' promises and betrayed Velen and his cohorts to Kil'jaeden. As Sargeras arrived on Argus to corrupt the unsuspecting eredar, Velen and his followers made their daring escape. They gathered aboard a massive naaru dimensional fortress known as the Genedar and fled their homeworld forever. From that day forward, Velen and his followers would be known as the draenei, or "exiled ones."

                On Argus, Sargeras bent the other eredar to his unholy will. Fanatical fel whisperings surged through the minds of the world's inhabitants, drowning out their ability to reason. Sargeras also infused the eredar with fel energies, twisting their forms to resemble hideous demons. The draenei would call their demonic brethren "man'ari" from that point on, meaning "unnatural beings" in their tongue. Sargeras found quick use for his new fel-corrupted converts. The eredar settled in as commanders within the Burning Legion. Kil'jaeden and Archimonde would stand as the most gifted and powerful among them. The eredar primary language, Eredun, would become the Legion's common language. Argus became a demon world and the stronghold of the Legion.

                Under the eredars' leadership, the ranks of the Burning Legion swelled with new demonic races, gathered from the Twisting Nether and the worlds of the Great Dark Beyond. Pleased with his burgeoning forces, Sargeras launched the demons into the Great Dark, renewing his Burning Crusade against creation. In the ages to come, the Legion would scour countless worlds and civilizations from existence.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Malorne, War of the Ancients, Well of Eternity, Highborne, Queen Azshara, The Sundering
            -- zones = { "" },
            text = [=[
                Ten thousand years ago, many man'ari eredar participated in the War of the Ancients. The reckless experimentation on the Well of Eternity by the Highborne attracted the attention of the Burning Legion. Discovering Azeroth's location, Sargeras mobilized his demonic legions and sought a way to reach the world. As he had done with the eredar on Argus, Sargeras reached out to the Highborne and capitalized on their hubris. He promised them immense power in exchange for summoning his agents to Azeroth. Enthralled, Queen Azshara and the Highborne used the Well's energies to bring the Legion's minions into their world, unleashing a wave of destruction.

                Archimonde himself was eventually summoned into the world. Under his direction, the Burning Legion's portal to Azeroth grew increasingly powerful, allowing more demonic reinforcements to flood through. He then personally led the charge against the defenders of Azeroth. One of Archimonde's most significant acts in the war was his battle against Malorne, the great demigod stag and father of Cenarius. In a brutal confrontation, Archimonde utilized his immense magical prowess to grow in size and power, ultimately overpowering and killing Malorne.

                During this conflict, Sargeras sought to break the will of the people of Azeroth with Ulthalesh, a weapon of unfathomable strength, which he gave to Sataiel, the first necrolyte. Sargeras commanded her to reap the souls of Azeroth's rebellious denizens, starting with the area that would later be known as Deadwind Pass. Countless trolls were methodically slain, their spirits consumed by Ulthalesh, fueling its power to murder more. Sataiel also turned the blade on the land itself, draining it of life. The explosive force from the ritual carved a massive crater into the ground, and it roiled with unnatural energies, forming a magical nexus. Being notoriously ambitious and fearless to the point of arrogance, Sataiel decided to keep the magical nexus for herself, and she cast potent wards to hide it from the outside world. Then she cut off all contact with the Legion, biding her time until she and Ulthalesh had the strength to challenge Sargeras himself.

                Despite the initial success of the Legion under Archimonde's command, the resistance, bolstered by the efforts of the night elves, their allies, and the intervention of powerful beings like the dragon Aspects, managed to slow their advance. Eventually, a desperate assault against Zin-Azshari itself was executed, which culminated with the destruction of the Well of Eternity and the Legion portal it was sustaining, sucking Archimonde and the demonic invaders back into the Nether.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: cosmos, warlock, Fanlin'Deskor, Prophet's Lesson, Shar'gel, priest
            -- zones = { "" },
            text = [=[
                Velen's rejection of Sargeras's grand vision and his subsequent escape had enraged Kil'jaeden. Even though the draenei had vanished without a trace, the Deceiver vowed never to stop hunting them, bent on vengeance for what he saw as Velen's betrayal. The Legion hounded Velen and the draenei across dozens of worlds for thousands of years. Every time it seemed that the draenei had found a new home, the Burning Legion would fall upon them. The indigenous races of these worlds were oftentimes mutated by the eredar's malevolent warlock powers and turned into demons, marking these twisted beings as man'ari themselves. One such world was Fanlin'Deskor, whose surface was ripped apart by the Legion, after which nothing was left behind.

                Another was Shar'gel, where the draenei were only able to escape through the heroic sacrifice of the priestess Askara, the wielder of :T'uure, Beacon of the Naaru, and seventy other draenei who were able to distract the Legion and buy the rest of their kin enough time to escape from Shar'gel. After the battle, T'uure fell into the Burning Legion's hands. Kil'jaeden bestowed the staff to Lady Calindris, a man'ari priestess with an intimate knowledge of T'uure and the holy magics of the draenei.

                Twelve years BDP, Talgath, who had been personally tasked by Kil'jaeden to track down the draenei, discovered them on the world known as Draenor, where they had settled after crash-landing their dimensional ship on the planet a couple hundred years prior. When the Genedar crashed on Draenor, the impact sent waves of holy energy surging through the Twisting Nether. Talgath sensed this influx of power and investigated the strange phenomenon. For more than a century, Talgath tracked the contrails of holy power until he reached Draenor. Talgath relayed information about the draenei and their way of life to Ki'jaeden, along with details of the orcs and the world's other indigenous races.

                Kil'jaeden initially desired to immediately annihilate the draenei, but he refrained from doing so. Under the direct orders of Sargeras, he and the other commanders of the Burning Legion were tasked with discovering new races to join their forces. Kil'jaeden saw potential in the orcs for this purpose. Consequently, he instructed Talgath to continue monitoring Draenor and its inhabitants. Kil'jaeden needed to gather more information about the orcs and their customs before making any further decisions.

                Kil'jaeden learned that the orcs are a resilient and manipulable race, ideal for vengeance against the draenei and future use in the Legion. He recruited Gul'dan, an exiled orc, promising power in exchange for corrupting the orcs. Gul'dan mastered fel magic and created chaos among the orcs, leading to their desperation and uniting them under false pretenses against the draenei. Kil'jaeden's manipulations led to the formation of the Horde, with Gul'dan influencing the orc leader Ner'zhul and later appointing Blackhand as the Horde's leader. Kil'jaeden facilitated the orcs' corruption by having them drink Mannoroth's demon blood, binding them to the Legion.

                The orcs waged a genocidal war against the draenei, destroying their cities and forcing Velen and survivors into hiding. Sargeras, pleased with the results, saw the orcs as a force to weaken Azeroth's defenses for a future Legion invasion, leading to the opening of the Dark Portal and the start of the First War.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: First War, Balaadur, Council of Tirisfal, Twisting Nether, Arrexis, Medivh
            -- zones = { "" },
            text = [=[
                In the years before the First War, the man'ari Balaadur and his minions attacked mages loyal to the Council of Tirisfal. He created rifts in reality, forcing powerful conjurers and archmages into the Twisting Nether, where he killed them and took their weapons as trophies. As orcs rampaged through Stormwind, the mage Arrexis, following advice from Medivh who had been possessed by Sargeras, conducted a ritual at Karazhan meant to protect against demonic incursions. Instead, it opened a path to the Twisting Nether, leading to Balaadur's minions slaughtering Arrexis and his apprentices. Balaadur took Arrexis' staff, :Ebonchill, as a trophy.

                Following Orgrim Doomhammer's takeover of the Horde and resulting in its victory in the First War, Kil'jaeden reestablished contact with Gul'dan, telling the warlock to support Doomhammer. However, Gul'dan abandoned the Horde at a crucial moment, having grown disillusioned with Kil'jaeden's promises, by going after the power within the Tomb of Sargeras instead. This led to the defeat of the Horde by the Alliance during the Second War, thus dooming what would have also been a momentous victory for the Burning Legion.

                Meanwhile, Talgath also made his way to Azeroth. There, he stumbled upon an effective method of corruption: targeting the selfish, greedy, and ruthless to compete for power. This tactic proved effective with Azeroth's pirates. Talgath created a pair of nimble cutlasses to corrupt them to the Burning Legion's cause. The Dreadblades would eventually end up in the hands of Admiral Eliza Goreblade who, under Talgath's direction, terrorized the South Seas for many years.

                After the Horde's defeat in the Second War, Kil'jaeden sought to avoid past mistakes by finding a powerful and loyal spirit to lead a puppet army. He chose Ner'zhul, who was captured and tortured, agreeing to serve Kil'jaeden in exchange for release. Transformed into the Lich King, Ner'zhul was bound to armor and a runeblade, tasked with creating a necromantic plague to weaken Azeroth's defenses for a Legion invasion. Kil'jaeden sent the Lich King to Icecrown Glacier in Northrend and assigned dreadlords to oversee him. While appearing loyal, the Lich King manipulated the dreadlords, hiding his true power and intentions, and planning his eventual revenge against Kil'jaeden.

                The Lich King proved to be an effective agent for Kil'jaeden, enveloping Northrend and Lordaeron in death and chaos and eventually opening the way for a new demonic invasion on Azeroth. However, though Kil'jaeden had laid the foundations for the Legion's second incursion to Azeroth, it was Archimonde, being the more seasoned battle commander, who would lead it. After being summoned on Azeroth near Dalaran, Archimonde immediately targeted the city and cast a spell, reducing it to rubble, fearing the magi would hinder the Legion's plans. He then transferred control of the Scourge to the dreadlords, believing the Lich King had fulfilled his purpose by creating an undead army for the Legion. He also ordered his forces assembled in Lordaeron to annihilate the remaining Alliance forces, ensuring no resistance would follow the Legion to Kalimdor. Archimonde sent Mannoroth and Tichondrius ahead to Kalimdor to prepare the way for the Legion's invasion.

                The invasion of Kalimdor began after the death of Cenarius, which was caused by Mannoroth's machinations. Archimonde left some demons and undead in the Eastern Kingdoms to maintain control while launching the rest of his forces into Ashenvale. Despite some resistance, the demon army made swift progress. However, Archimonde, who was a seasoned war leader, sought every advantage. He ordered Tichondrius, who possessed the Skull of Gul'dan, to corrupt the forests and clear a path to the second Well of Eternity. This led to the creation of Felwood.

                As the Legion advanced up Mount Hyjal toward the second Well of Eternity, thousands of night elf Sentinels and druids, along with forest spirits, gathered to defend it, joined by Horde and Alliance forces. Despite their numbers, the defenders were fragmented and mistrustful. Sensing victory, Archimonde was unaware of Medivh's presence and plans. Medivh united the Thrall, Jaina Proudmoore, Tyrande Whisperwind, and Malfurion Stormrage, convincing them to set aside their differences. Malfurion proposed a drastic plan to ignite the powerful enchantments within the World Tree Nordrassil, causing an explosion that would destroy Archimonde and the Legion but also strip the night elves of their immortality. As the defenders fought to buy time, many perished. When Archimonde reached Nordrassil, the druids had completed their work. Wisps emerged and channeled their energies into the World Tree, creating a shockwave that destroyed Archimonde and most of his forces, ending the Legion's hopes of seizing the second Well of Eternity.

                Despite their defeat, Kil'jaeden believed the Burning Legion could still succeed using the Lich King, the remaining dreadlords, and the Scourge. However, the Lich King, growing independent, rallied Arthas Menethil, Kel'Thuzad, and the Scourge in Lordaeron, forcing the dreadlords to flee. Kil'jaeden realized the Lich King was a significant threat and sought a new weapon: Illidan Stormrage. After consuming the Skull of Gul'dan, Illidan gained immense power and caught Kil'jaeden's attention. Kil'jaeden offered him anything to destroy the Lich King, unaware of Illidan's true goal to destroy the Legion. Illidan pretended to ally with Kil'jaeden, seeing it as a chance to learn more about the Legion and eliminate the Lich King, a Legion-created weapon.

                Illidan failed to destroy the Lich King, however, and, fearing Kil'jaeden's wrath, sought refuge in Outland. There, he overthrew Magtheridon with his allies' help. Kil'jaeden, learning of Illidan's actions, appeared before him and demanded he return to Azeroth to kill the Lich King, threatening to destroy him if he disobeyed. Illidan obeyed but, despite his best efforts, failed again, stopped by Arthas Menethil. He retreated to Outland again, drawing Kil'jaeden's ire, who eventually launched an attack on Outland to punish Illidan.

                In Outland, Illidan built a formidable army and found ways to attack Legion-controlled worlds. Kil'jaeden realized Illidan aimed to destroy the Legion, possibly even striking Argus. To counter Illidan, Kil'jaeden sent an army led by Highlord Kruul. However, Illidan had closed many portals, delaying the Legion's advance. Fearing Illidan's potential attacks, Kil'jaeden devised a new strategy. He planned to manipulate the Horde and the Alliance into attacking Illidan, using their fear of his demon-fueled army. This would distract them and leave Azeroth vulnerable to a Legion invasion on a second front.

                Kil'jaeden decided to lead this attack himself, recognizing that previous failures required his direct involvement. Instead of targeting the heavily guarded Well of Eternity, Kil'jaeden saw an opportunity with the Sunwell, which Kael'thas Sunstrider, an ally of Illidan who had helped him defeat Magtheridon and the leader of the blood elves, had destroyed but which could be restored. Kil'jaeden learned of Anveena Teague, an avatar containing the Sunwell's energy, through his spies in Quel'Thalas. Kael'thas Sunstrider was crucial to Kil'jaeden's plan. Kil'jaeden eventually managed to sway Kael'thas to his side and planned to use him to transform the Sunwell into a gateway for the Legion's invasion.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Karazhan, Khadgar (quest), Prince Malchezaar, Twisting Nether, A Demonic Presence, Exodar
            -- zones = { "" },
            text = [=[
                At some point after the death of Medivh, the tower of Karazhan sealed itself. Before the closing, demonic agents of the Burning Legion, led by Prince Malchezaar, managed to enter into Karazhan, as the tower is a portal into the Twisting Nether.

                When Velen and his followers decided to commandeer the Exodar and seek allies in Azeroth, Kil'jaeden, aware of their plan, chose not to intervene; despite his desire to exterminate the draenei, he believed that them reaching Azeroth would incite its inhabitants to fight Illidan and inadvertently aid the Legion. While the draenei managed to take control of the vessel and take off for Azeroth, a man'ari eredar named Sironas, alongside a group of blood elves who had been inside the Exodar when it left the Netherstorm sabotaged the Exodar causing it to crash-land in Azuremyst Isle. After surviving the crash, Sironas rounded up the blood elven survivors of the wreck and retreated to what became Bloodmyst Isle. From there, they began causing major problems for the budding outpost of Blood Watch.

                In year 26 ADP, Kil'jaeden ordered the demon forces in Outland and what demons remained in Azeroth from the Third War to gather on their respective sides of the Dark Portal. Kil'jaeden guided them in a great ritual that led to the opening of the portal for the first time since the Second War. Soon after, the Horde and the Alliance mobilized their armies and launched them into Outland. While at first their focus was on the gathered Burning Legion forces, soon they set their eyes on Illidan and his forces, who had also caused much harm to the inhabitants of Outland.

                Quite a few man'ari eredar were present in Outland throughout this campaign. In Hellfire Peninsula, adventurers faced Arazzius the Cruel, who commanded the Legion ground forces in Hellfire. In Terokkar Forest, Levixus, a draenei turned man'ari, had been binding the tortured souls of Auchindoun to his will. In Nagrand, Reth'hedron the Subduer lorded over Twilight Ridge, while Demos oversaw Forge Camp: Hate. In Blade's Edge Mountains, Baelmon the Hound-Master maintained the ritual that kept the portal in Death's Door functioning, a portal from which Wrath Hounds were being summoned. Another man'ari of note in the area was Terrordar the Tormentor, who used to lead the demon forces at Forge Camp: Terror.

                In Netherstorm, the Burning Legion forces there were led by Socrethar, who was once Exarch Othaar but betrayed the draenei at some unknown point after their arrival in Draenor. A wrathguard named Azarad served as the overseer of Manaforge Ara. Furthermore, inside the Arcatraz, Wrath-Scryer Soccothrates, who held a position of honor among the wrathguards, was being detained. In Shadowmoon Valley, Warbringer Razuun served as the Legion's overseer in Legion Hold. While most man'ari in Outland served as commanders and overseers for the Burning Legion troops, some, such as Illidari Lord Balthas served Illidan instead.

                Eventually, Illidan and his forces fell against the combined efforts of the Alliance and the Horde. Though Kil'jaeden had expected this outcome, he made sure that his minions returned the fallen prince, Kael'thas Sunstrider, to life. While the Horde and the Alliance directed their forces at the Black Temple, Kael'thas was sent to Azeroth, where he infiltrated Silvermoon City, took the dark naaru M'uru, and traveled to the Isle of Quel'Danas, where he planned to use the Sunwell as a gateway for Kil'jaeden to enter the world. Adventurers fought their way through Kael's minions and Burning Legion demons, including many man'ari such as Grand Warlock Alythess and Lady Sacrolash, to reach the Sunwell, just in time to see Kil'jaeden begin pulling himself through. Anveena was held in an arcane barrier, her powers being drained to feed the portal, but later in the battle she sacrificed herself to weaken the Deceiver, who was then successfully banished back into the Nether.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Lord Jaraxxus, Grand Warlock Wilfred Fizzlebang, doomguard, Trial of the Crusader, adventurer
            -- zones = { "" },
            text = [=[
                At the time of the war against the Lich King, Lord Jaraxxus was summoned by Grand Warlock Wilfred Fizzlebang in an attempt to summon a doomguard for the next challenge of the Trial of the Crusader. Jaraxxus killed Fizzlebang for his efforts, and next planned to kill the adventurers and open a portal to let the Burning Legion invade Azeroth once more. However, Archmage Timear of the Kirin Tor had foreseen the event, and the Council of Six had therefore sent adventurers to participate in the trial and kill Jaraxxus, which they also succeeded at doing.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Garrosh Hellscream, Siege of Orgrimmar, Kairoz, Blood Curse, Iron Horde, Tanaan Jungle
            -- zones = { "" },
            text = [=[
                After Garrosh Hellscream's defeat in the Siege of Orgrimmar and subsequent escape to an alternate timeline of Draenor with the help of the bronze dragon Kairoz, he convinced alternate Grommash Hellscream to distrust alternate Gul'dan, preventing the orcs' corruption by the Blood Curse and ruining Kil'jaeden's plans. Garrosh and Grommash gathered the orc clans, creating the Iron Horde and building a new Dark Portal in Tanaan Jungle. They launched an invasion of Azeroth, quickly overtaking parts of the Blasted Lands. However, the Alliance and Horde united to repel the Iron Horde and managed to push the invaders back through the portal and into this alternate Draenor, where they waged a war against the Iron Horde. With Kil'jaeden's plan falling to pieces, Archimonde took control of the Legion's invasion of Draenor himself. Under Archimonde, the Burning Legion was much more forceful and out in the open than they were in the main timeline.

                Just like in the main timeline, Exarch Othaar betrayed the draenei and became a servant of the Burning Legion, transforming into a man'ari and changing his name to Socrethar. However, this time around, he also formed the Sargerei, a faction consisting of draenei loyal to his cause, a lot of whom transformed into man'ari as well. Before the reveal of his betrayal, he unsuccessfully tried to get rid of alternate Exarch Maladaar by giving him up to the Iron Horde and assassinated alternate Exarch Hataaru. Sargeri agents helped the Shadow Council infiltrate alternate Auchindoun where Teron'gor feasted on the souls of the dead. In Shadowmoon Valley, they had opened a summoning portal where they were planning on summoning an army of demons. Eventually, the Sargerei were able to take over alternate Shattrath City, but their occupation was short-lived, and Socrethar was killed in the offensive.

                After Gul'dan claimed control of the Iron Horde, he brought his "gift" to the Sargerei, transforming them all into man'ari when before only a few had been. Soon thereafter, the Sargerei, led by Tyrant Velhari, assaulted Auchindoun again and blew a hole into its lower grounds in order to find Teron'gor. They also attacked the Temple of Sha'naar in Tanaan. The Sargerei relocated to alternate Hellfire Citadel, where most of them were killed by the champions of the Alliance and Horde when they raided the fortress, including Tyrant Velhari and Socrethar, who was able to return by inserting his soul inside a fel-twisted vigilant body.

                Ultimately, Gul'dan summoned Archimonde himself into Draenor, but the demon lord was defeated by the combined efforts of the Alliance, the Horde, and their allies. Before his death, Archimonde launched Gul'dan through a portal to the main timeline Azeroth.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Tomb of Sargeras, Broken Shore, Khadgar, The Tomb of Sargeras, Eastern Kingdoms, Kalimdor
            -- zones = { "" },
            text = [=[
                After Archimonde's defeat, Gul'dan was guided telepathically by Kil'jaeden to the Tomb of Sargeras on the Broken Shore, where he was to open a portal to the Twisting Nether and start a new demon invasion of Azeroth. There, Gul'dan faced Archmage Khadgar in battle, whom he was able to defeat after convincing Kil'jaeden to infuse him with the tomb's power. After his victory, instead of opening the portal for the Legion, Gul'dan used his new power to confront Kil'jaeden directly, accusing him of betrayal. Kil'jaeden, however, managed to convince Gul'dan to stay loyal to the Legion this time, unlike what happened with the main timeline Gul'dan, and thus the portal was opened and the Burning Legion's third great invasion of Azeroth began.

                Countless man'ari were deployed in this invasion, many of whom were present in the Broken Shore during the Alliance-Horde offensive, and were later seen all around Azeroth. After the joined faction assault in the Broken Shore failed, the Legion launched invasions in different parts of the Eastern Kingdoms and Kalimdor, plenty of these invasions were commanded by man'ari lords, and scores of other man'ari served under them as soldiers. The Vault of the Wardens was also assaulted by a Legion army led by the man'ari Bastillax, forcing the wardens to release the demon hunters that had been imprisoned there after Illidan's defeat in the Black Temple.

                After Dalaran was moved to the skies above the Broken Isles, the champions of Azeroth gathered under the banners of different Class Orders and went seeking powerful artifact weapons that would aid them in the war, some of which claimed after defeating various powerful man'ari eredar. The Tirisgarde tracked down Balaadur and claimed Ebonchil from him. The Council of the Black Harvest faced off against Lady Tyrana and Pain Mistress Nikta while hunting for the :Skull of the Man'ari and :Spine of Thal'kiel. The Conclave defeated Lady Calindris and restored T'uure to the light. Yu'lon bestowed :Fu Zan, the Wanderer's Companion upon the monks of the Temple of Five Dawns after they helped defend the Temple of the Jade Serpent from a demonic invasion led by Lord Korithis. And the Uncrowned defeated Akaari Shadowgore and take the Fangs of the Devourer from her.

                Soon, the Alliance and the Horde set their eyes upon the rest of the Broken Isles, where they hoped that by collecting the Pillars of Creation they might be able to stop the demonic invasion, there they faced more man'ari along the way. Notably, in Highmountain, Marakhan corrupted the Bloodtotem tribe, making them allies of the Legion. In Stormheim, Azariah was leading the Drekirjar into corrupting and enslaving the Thorignir, and personally captured and was in the process of subduing Thrymjaris. And in Suramar, Azoran was in charge of Felsoul Hold and planned to use the Burning Legion command ship, the Lightbreaker, to destroy Dalaran.

                Some powerful man'ari were also faced by the class orders later in their campaigns. The Eredar Twins were subdued by the Netherlord, with the help from the rest of the Council of the Black Harvest, weakening Mephistroth's army. Lady Ran'zara led the invasion of Ulduar battling against the titan watchers and the Battlelord and even taking the Keeper Hodir prisoner in Niskara. And Lady Keletress fought against the monk order leading the invasion of the Peak of Serenity, Tian Monastery, and the Wandering Isle.

                In the Battle for the Exodar, High General Rakeesh laid siege to the draenei city, causing much chaos and destruction, and even killing the naaru O'ros, before he himself was vanquished by the champions who had come to defend the draenei. In the final confrontation with Rakeesh, Velen came to the realization that Rakeesh was his long-lost son, who had been taken away from him after Talgath betrayed Velen during the flight of the draenei, and who had been twisted by Kil'jaeden into a man'ari eredar.

                When demons once again infiltrated Karazhan, Elux'ara Darkscorn led the Legion force stationed outside Karazhan, having been ordered by Viz'aduum the Watcher to keep any mortals out of the tower while he completed a ritual that would anchor the structure to the myriad of worlds held by the Legion.

                When the Nighthold was raided in order to topple Grand Magistrix Elisande and her loyalists, who had decided to ally with the Burning Legion, a group of man'ari summoned the doom lord Krosus in an attempt to kill the invaders.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Legion ship, Armies of Legionfall, Assault on Broken Shore (quest), Defending Broken Isles, Lord Commander Alexius, Assault on Stormheim
            -- zones = { "" },
            text = [=[
                After all the Pillars of Creation were gathered, the Armies of Legionfall organized a new assault on the Broken Shore, aiming to break into the Tomb of Sargeras and close the portal from where the demonic tide was flowing through into Azeroth. In response, Kil'jaeden ordered major invasions around the Broken Isles. The man'ari were again present in vast numbers both in the Broken Shore and in other areas of the Broken Isles. Notably, Lord Commander Alexius was a powerful man'ari eredar in charge of the Assault on Stormheim, where he fought against the Valarjar forces there led by Odyn. The druids of the Dreamgrove, meanwhile, had to face off against Commander Katith'rax, who organized and led attacks on the wild gods Aviana and Goldrinn. The Tirisgarde, too, had another encounter with a powerful man'ari during their quest to strengthen Dalaran's defenses; they fought against a coven of extremely powerful Felborne abjurers led by Lady Remor'za.

                Eventually, the Tomb of Sargeras was breached, and the champions successfully defeated the demonic forces inside and placed the Pillars of Creation in certain locations around the ancient temple in order to close the portal deep within the titan facility that the structure had been built on top of. When the defenders of Azeroth eventually reached the place where the Avatar of Sargeras had been imprisoned, Kil'jaeden himself showed up and awoke the ancient terror. When the avatar was defeated, Kil'jaeden escaped through the portal with Velen following after him, determined this time to put an end to Kil'jaeden once and for all. And so a great battle was fought on top of Kil'jaeden's command ship in the Twisting Nether, near Argus, culminating in his defeat. After Kil'jaeden's defeat and as his ship crashed toward Argus, he admitted envy of Velen's faith. Velen forgave Kil'jaeden, releasing his hatred. Kil'jaeden died in a fel explosion, destroying him and his ship. Before the ship was destroyed, Illidan used the :Sargerite Keystone to create a massive tear in space, which transported the planet of Argus close to Azeroth.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Vindicaar, Xenedar, The Vindicaar (quest), Chief Engineer Ishkar, Antoran High Command, Into the Night
            -- zones = { "" },
            text = [=[
                With Argus now looming in space, close enough to Azeroth to even be clearly visible with the naked eye, a new opportunity arose for the champions of Azeroth; it was now time to bring the war to the Burning Legion's main world. After the Battle for the Exodar, Velen had ordered the construction of a new space-faring vessel, the Vindicaar, similar in design to the naaru dimensional ships. Aboard this vessel, a new expeditionary force was formed and set off for Argus, aiming to meet up with the Army of the Light on board the Xenedar. The Xenedar was, however, shot down on the order of Chief Engineer Ishkar, a member of the Antoran High Command, after it revealed its location trying to rendezvous with the Vindicaar.

                This being their homeworld and the Burning Legion's main base of operation, the man'ari eredar presence on the planet was greater than anywhere else in the universe, and droves of them would fall fighting the Army of the Light and the Azerothian forces throughout the Argus Campaign. In Krokuun, one particularly important man'ari faced was Lord Nath'raxas, who ruled over Nath'raxas Hold, one of the Legion's chief military fortifications on Argus. Defeating Nath'raxas and taking the hold bought the Army of the Light valuable time to prepare for a full assault on Antorus, Sargeras' seat of power.

                In Eredath, Talgath once again made his appearance. Velen's forces, pursuing the Crest of Knowledge, clashed with Talgath's troops in the Arinor Gardens. This culminated with a confrontation with Talgath at Kil'jaeden's Terrace. Before Talgath was killed, Velen was able to deduce the Crest's location from him.

                While the Burning Legion focused their defenses on Argus, Illidan tasked adventurers to take the fight to the Legion on other worlds. By sending his forces through Invasion Points on Argus, Illidan engineered numerous offensives on other Legion worlds where the adventurers faced crowds of man'ari eredar who had been deployed to those worlds.

                Finally, after making the necessary preparation, the attack on Antorus began. Many man'ari fell in the raid, including all the members of the Antoran High Command: General Erodus, Admiral Svirax, and Chief Engineer Ishkar, who in the past had used their military expertise to help orchestrate a Burning Crusade that ravaged countless worlds. And also Portal Keeper Hasabel, who had maintained the nexus through which the Legion had unleashed its insidious armies upon countless worlds. In the end, Sargeras himself was subdued through the power of the Pantheon of Order, after they were freed from captivity in the Temple of Anguish inside Antorus, signaling the fall of the Burning Legion.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Arzal'kal, third invasion, Penitents, Chieftain Hatuun, Argussian Reach, Opening Wounds
            -- zones = { "" },
            text = [=[
                In the wake of the Legion's defeat during the third invasion of Azeroth, a new man'ari faction arose named the Penitents. The Penitents were man'ari who over time grew horrified by the bloodshed and ashes left in the Legion's wake but continued to serve due to fearing for their own lives more than their sin, since Kil'jaeden had a way of invading the mind. Any doubt would have been known to the Deceiver, which he considered as betrayal and therefore punishable by death. The leader of the Penitents, Arzal'kal, recognized that he couldn't undo his crimes and sought to prove that he was no longer a coward by openly fighting against the Legion in penitence. Seeking to speak with Velen and knowing that Chieftain Hatuun and the Argussian Reach had been in contact with the Prophet, he personally fought off several Legion ambushes by their side to win their trust.

                By the time of the war against the Primalists, Hatuun called upon Velen to meet him on Argus, where he formally introduced the Prophet to Arzal'kal. After a tense first meeting, Arzal'kal was allowed to prove himself true, where he and his allies secured the :Brilliant Star, one of the shards of the Ata'mal crystal, from a man'ari cult led by Speaker Nalridun, and delivered it to Velen. Upon receiving the shard, a grateful Velen made the decision to invite the Penitents to join with the draenei, an offer that was accepted, with Arzal'kal reclaiming his former name: Arzaal.

                While man'ari adventurers went to Azeroth, Arzaal and the other Penitents stayed back on Argus, aiding the Krokul there, as they didn't want to upset the draenei on Azeroth with their presence. Nevertheless, Arzaal later came to Azeroth, upon Velen's invitation, to aid their kin with a problem on Bloodmyst Isle, which ended up being another plot from Sironas, who had come back from the Twisting Nether, to destroy the draenei. After the defeat of Sironas, the Penitents attended the Tishamaat at the Exodar.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Nethersent, domanaar, Voidstorm, The Nethersent
            -- zones = { "" },
            text = [=[Legion defector man'ari were among the Nethersent abducted by the domanaar within the Voidstorm.]=],
        },
    },
})
-- === END: manari_eredar ===

-- === ENTRY: marsh_beast ===
-- generated: 18cb3e5d1712
NS.RegisterSpecies("marsh_beast", {
    kind = "species",
    title = "Marsh beast",
    subtitle = "Species",
    source = "Marsh beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "marsh beast" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Marsh beasts, also spelled marshbeasts, are bog beast-like creatures native to Zangarmarsh. They have recently invaded Funggor Cavern, the home of the sporeloks, leading the Cenarion Expedition to send adventurers to intervene. The marsh beasts are led by Lord Klaq.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: marsh_beast ===

-- === ENTRY: mechanical ===
-- generated: 46f317e44078
NS.RegisterSpecies("mechanical", {
    kind = "species",
    title = "Mechanical",
    subtitle = "Species",
    source = "Mechanical",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical" },
    creatureTypes = { "Beast", "Mechanical" },
    facts = {},
    summary = [=[
        Mechanical is a creature type used for machines and constructs made of inorganic or manufactured parts, especially metal. Mechanicals include intelligent creations like mechagnomes, basic automatons like harvest golems, and ordinary machines like gyrocopters.

        Some mechanicals can be salvaged by engineers after they're slain. Hunters that know how to tame mechanicals can also track them.

        In , most mechanicals are immune to bleed type melee attacks: Rend, Garrote, etc. They are also immune to Fear, as well as draining abilities such as a warlock's Drain Life. Most mechanicals can be controlled using the Gnomish Universal Remote.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Examples of mechanicals",
            text = [=[
                - Aquatic vehicles
                  - River boat
                - Flying Vehicles
                  - Bomber
                  - Flying machine
                  - Gnomish copter
                  - Hot air balloon
                  - Mogul Razdunk's head
                  - Aerial Command Unit/Mimiron's Head
                - Land vehicles
                  - Catapult
                  - Chopper
                  - Demolisher
                  - Demolisher
                  - Flame Leviathan
                  - Glaive thrower
                  - Hot Rod
                  - Iron star
                  - Mechano-tank
                  - Mechanostrider
                  - Siege engine
                  - Stage coach
                  - Trike
                  - V0-L7R-0N

                - Robots
                  - Bipedal robots
                  - Smaller bipedal robots
                  - Alarm-O-Bot
                  - Blingtron
                  - Bombling
                  - Clockwork robot
                  - Mechagnome
                  - Bigger bipedal robots
                  - Arcane titan
                  - Apexis guardian
                  - Blood golem
                  - Clockwork giant
                  - Crowd pummeler
                  - Gnomebot
                  - Pounder robot
                  - Fel reaver
                  - Iron Reaver
                  - Reaves
                  - Harvest golem
                  - Shredder
                  - Vigilant
                  - Fel vigilant
                  - Warframe
                  - Mechanized animal
                  - Gold Beetle
                  - Iron juggernaut (name may be incorrect)
                  - Mechanical chicken
                  - Mechanical gorilla
                  - Mechanical rabbit
                  - Mechanical sheep
                  - Mechanical wolf
                  - Mechanical spider
                  - Mechanical squirrel
                  - Mechanical dragon
                  - Mechanical Pandaren Dragonling

                - Cannons and turrets
                  - Cannon
                  - Brass cannon
                  - Fel cannon
                  - Flak cannon
                  - Goblin cannon
                  - Harpoon gun
                  - Siege turret
                  - VX-001
                - Other
                  - Titan orb
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Mechanicals were added as a family of tamable hunter pets with the release of the World of Warcraft: Legion pre-patch. Gnome, goblin and mechagnome hunters are the only ones who can tame mechanical pets from the start; hunters of other races need to use a Mecha-Bond Imprint Matrix (craftable by engineers) in order to acquire a mechanical companion.
            ]=],
        },
    },
})
-- === END: mechanical ===

-- === ENTRY: mechanical_sheep ===
-- generated: 8194dd624871
NS.RegisterSpecies("mechanical_sheep", {
    kind = "species",
    title = "Mechanical sheep",
    subtitle = "Species",
    source = "Mechanical sheep",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical sheep" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[Mechanical sheep are robots in the form of a sheep created by engineers.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mechanical_sheep ===

-- === ENTRY: moarg ===
-- generated: 581a67f18c11
NS.RegisterSpecies("moarg", {
    kind = "species",
    title = "Mo'arg",
    subtitle = "Species",
    source = "Mo'arg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mo'arg" },
    facts = {
        { "Faction", "Burning Legion, Illidari, Fel Horde, Independent" },
    },
    summary = [=[
        The mo'arg are powerful and highly intelligent demon members of the Burning Legion. They are extremely diverse, with subspecies ranging from stunted gan'arg and imposing felguard to colossal brutes and fel lords. A demonic species hailing from the Twisting Nether, the mo'arg were some of Sargeras' opponents when he was still the defender of the Pantheon of Order. After Sargeras betrayed the Pantheon, the highly resourceful and industrious mo'arg were recruited into the Legion to serve as armorers, forging fel-infused weaponry and constructs to besiege the worlds of the cosmos.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Brutish though they may seem, these iron-stitched horrors are exceedingly brilliant engineers and forge-smiths. Their black iron constructs have sown death across a thousand worlds. Many mo'arg are tinkerers, scientists, blacksmiths, and engineers that have "improved" their own bodies with bionic parts. Others instead serve the Legion armies as felguard. Fel lords are speculated by some scholars of the Legion to be an evolved version of the felguard.

                Even with muscular, tall, and broad build, many mo'arg have improved their own bodies with bionic parts. A sickly green substance runs through their veins, bleeding from their sharp-toothed mouths and from incisions in the torso and around the neck; metal stitches barely maintain their patchwork skin. They are hairless, and their feet display two front claws and a rear single claw. When not replaced with a bionic part, mo'arg eyes are white and seemingly without a pupil.

                So-called "mo'arg brutes", such as Smashspite the Hateful, forego the engineering that their race is known for in favor of wielding massive weapons and fighting on the front lines. They are much more imposing and powerful than other mo'arg.

                The gan'arg sub-race bears little resemblance to their mother race, being stunted and weak compared to the gargantuan demons of the Legion. Smart and fast-thinking, the gan'arg make new inventions and delight in using them to further their own purposes. These stunted mo'arg are very clever and are often employed as helpers for their larger brethren. Mischievous by nature, they are fond of employing their own hastily-constructed technologies.

                Not all mo'arg are loyal to the Burning Legion, such as the The Maker who served the Fel Horde, members of the Illidari loyal to Illidan Stormrage, and at least one independent mo'arg has even been allowed inside the walls of Shattrath City.
            ]=],
        },
    },
})
-- === END: moarg ===

-- === ENTRY: moth ===
-- generated: b4dd7b8c9900
NS.RegisterSpecies("moth", {
    kind = "species",
    title = "Moth",
    subtitle = "Species",
    source = "Moth",
    aliases = { "silkworm" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "moth" },
    facts = {},
    summary = [=[
        Moths are flying insects with powdery wings that can be found on Azeroth, Outland/alternate Draenor, and Argus.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Giant moths are usually peaceful, unless they are provoked. Though large in size, one of their defenses is the ability to emit some type of chemical that pacifies aggressors. Enemies are unable to attack for a short time.

                Blue Moths are delicate denizens of Azuremyst Isle who are rumored to have healing abilities. A product of exposure to wild magical energies, the Red Moth is the unexpectedly colorful result of Azerothian moth species being released into the eco-domes of the Netherstorm. Jinyu assassins employ the Ashwing Moth as both a portable decoy and a light source to reveal weak spots in their enemy's armor. The curious Skywisp Moth is sometimes found interrupting the spells of a wandering mage or warlock.

                Silkworms are the first stage in a silk moth's life. After being fed, they can produce raw silk. Prized for their ability to spin cocoons of silk in the wild, to the untrained eye, they can be difficult to discern.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Ardenmoth, a type of moth found in Ardenweald.
                - Underlight moth, a type of moth found in underground areas.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Moths are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: moth ===

-- === ENTRY: mouse ===
-- generated: 82538e34af29
NS.RegisterSpecies("mouse", {
    kind = "species",
    title = "Mouse",
    subtitle = "Species",
    source = "Mouse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mouse" },
    facts = {},
    summary = [=[
        Mice are small furry rodents with short fur, a sharp face, and a thin tail, similar to rats, found all around Azeroth. Rock mice are a type of mouse found in underground areas such as Zaralek Cavern.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mouse ===

-- === ENTRY: murloc ===
-- generated: 3e6178a7e840
NS.RegisterSpecies("murloc", {
    kind = "species",
    title = "Murloc",
    subtitle = "Species",
    source = "Murloc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "murloc" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Leader", "Tribal chieftains" },
        { "Environment", "Shorelines, lakes, rivers, and seas" },
        { "Organization", "Various clans and tribes" },
        { "Faction", "Independent, Unshackled, Horde" },
    },
    summary = [=[
        Aaaaaughibbrgubugbugrguburgle! aka RwlRwlRwlRwl (Blizzard spelling)(MP3 sound)

        Murlocs (known as gmmmlmrmrgmg or Mmmurlok in their language) are a bipedal, amphibious humanoid race mostly residing along coastlines, lakeshores, and riverbeds.

        Murlocs tend to dwell in amply-populated coastal settlements, and it is unusual to find individuals wandering too far from their compatriots. According to Brann Bronzebeard, murlocs are smarter than what other races think—smart enough to not let anyone know.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Murlocs possess bulbous bodies, large mouths lined with rows of sharp fangs, clawed hands and feet, slime-coated skin, and can breathe underwater. Individuals range in coloration from turquoise to darkish grey, and while their heights vary from 3.5 ft. to 6 ft, they stand at an average of just 4 ft. Females tend to be slightly larger than the males. Depending on the variety, murlocs may lean towards a closer resemblance to frogs or to fish; the iconic green murloc, for example, has coloration similar to the Cuban tree frog.

                Murlocs have an excellent underwater vision and can see in almost pitch blackness. Originally from the sea, murlocs' movement inland has resulted in some groups adapting to freshwater lakes and rivers.

                Small scent glands on the murloc body produce a foul-smelling pheromone. According to Cannary Caskshot, "they get that smell on stuff, and when another murloc smells it, they go all crazy! Makes great bait for 'em." When the Mosshide Representative was splashed in a bottle of potent pheromones, the nearby murlocs entered a violent frenzy and soon attacked and killed the gnoll.

                According to Apothecary Renzithen, murlocs retain their free will in undeath, though it is unclear whether this is caused by a natural resistance to the will of the Lich King or if the undead murlocs, like the Forsaken, broke away at some point from the greater Scourge. Despite this, the Scourge were able to bolster their ranks with the mur'ghoul: a group of undead murlocs.
            ]=],
        },
        {
            title = "Young",
            text = [=[
                Baby murlocs are referred to as tadpoles. They are less hostile than the adults, and some are even collected by other races as pets and companions. Baby murlocs are usually kept close to the adults, but can sometimes be found inside large clams, such as those off the east coast of Durotar or in the Narsong Trench in Krasarang Wilds. During November, the secretive Squigglefin tribe of murlocs often sends young tadpoles out to explore, adventure, and begin their tale.

                The young ones have bigger eyes and are bright green, darkening when getting older. When they are young and useless, they are carried on murlocs' back.

                Infant murlocs have a large buck tooth and also possess a small tail. The latter is a feature adults lose, giving birth to the speculation that murloc larvae are purely aquatic, but as the individual grows their water-adapted features gradually disappear, making them more capable of living on land. Baby murlocs are prone to high-pitched infantile babbling and gurgling, often in a sing-song style, and have also been known to dance.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                For many years, these enigmatic creatures appeared to be capable of only the most basic magic. The fish-men are fully capable of casting potent earth and water spells (elemental), and their numbers on land increase by the day.
            ]=],
        },
        {
            title = "Intelligence",
            text = [=[
                Murlocs may appear colorful and simple to the casual observer, and their supposed intelligence has been debated. Some argue that, since their guttural language is impossibly difficult to decipher, they have limited intelligence. However, their use of weaponry and uncanny fighting abilities imply a rather sinister racial intellect. Murlocs may not be as dumb as everyone thinks they are. Several clues point to the fact that their steady infiltration of the world's land masses may be a coordinated effort. Whether or not this enterprise has been undertaken strictly of their own accord is not yet known.

                Additionally, D.E.H.T.A. representative King Mrgl-Mrgl discovered, after he had learned their language, that the Winterfin tribe of murlocs in the Borean Tundra of Northrend are as intelligent as any of Azeroth's more "civilized" races. Whether this is scientifically true, or if he is just too attached to the murloc species, is yet to be seen. According to Brann Bronzebeard, murlocs are smarter than what other races think—smart enough to not let anyone know.
            ]=],
        },
        {
            title = "Variants and descendants",
            text = [=[
                - Mutant murloc
                - Mur'gul
                - Murhulk
                - Mur'ghoul - The mur'ghoul are a group of undead murlocs found at the Chillmere Coast in the Howling Fjord.
                - Deep sea murloc - The deep sea murlocs live in the ocean depths strongly resembling an anglerfish, with sharp fangs and bioluminescent growths protruding from their foreheads.
                - Jinyu - The jinyu originated from murlocs who were fortunate enough to live near the enchanted pools of the Vale of Eternal Blossoms. The magic of the pools expanded their minds and grew their bodies until they became one of the great ancient cultures of Pandaria.
                  - Ankoan - The ankoan are an ancient species of deep sea warriors who evolved from jinyu that left Pandaria long ago. They inhabit the deepest and most dangerous parts of the ocean.
                  - Kobyss - The kobyss were once an ankoan tribe, the only members of their race who could match the viciousness of their naga nemeses. They live deep in the Undersea in Khaz Algar.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Murlocs pass down their history orally, which given how incomprehensible their language is to other races (although some are capable of learning and speaking it fluently), adds to the mystery surrounding them. Just adding to the confusion, murlocs do not measure time like most other races do, so pinpointing dates of important events is very difficult for historians. Nonetheless, most of the currently accepted knowledge of murlocs comes from outside observation.

                According to Thalyss Greyoak, a murloc has no more valuable possession than his or her nets.
            ]=],
        },
        {
            title = "Languages",
            text = [=[
                Murlocs speak Nerglish, a language shared by the makrura, that is incomprehensible to other races (although some are capable of learning and speaking it fluently). There are recorded instances of murlocs capable of more structured speech, as evidenced by the conversations held by the Murloc Sorcerer and Thrall during the Horde's stopover in the Darkspear Islands. The Winterfin tribe is known to speak a dialect that is apparently different enough to not make it usable with common Nerglish.
            ]=],
        },
        {
            title = "Religion",
            text = [=[
                Murlocs have been known, in certain instances, to worship enigmatic sea-deities (sometimes including naga). The Rockpool tribe of the Blasted Lands worship Neptulon the Tidehunter as a god. When the dryad Taryndrella died, the murloc Murky hoped that she was eating a fish feast at the feet of the great tide gods. The murlocs in Highmountain revere mountain puffers.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                Siamese Cats are considered a delicacy by giant murlocs. The Winterfin tribe are known to make a form of stew made from orca blubber. Deep in Nazjatar, however, murlocs only eat three things: crabs, fish, and people.
            ]=],
        },
        {
            title = "Territories, villages and tribes",
            text = [=[
                Murlocs congregate on shorelines in tribes and villages. In recent times, the murlocs have spread to many regions in both the Eastern Kingdoms and Kalimdor. On Kalimdor, the murlocs are most commonly found inhabiting inland lakes and the eastern shores, though a few tribes do prowl the long beaches between Teldrassil and Darkshore. Additionally, some lived on the Isle of Quel'Danas. In the Eastern Kingdoms, murlocs can be found terrorizing almost every coastal shore and inland body of water. In Northrend, the Winterfin murlocs tolerate the presence of outsiders, although their trust must be earned before one is truly accepted.
            ]=],
        },
        {
            title = "Cultural notes",
            text = [=[
                - Many murlocs are known to wear jewelry to attract a mate.
                - If threatened, murlocs are more than willing to help one another.
                - "Fish in the Stream" and "My Favorite Pearl" are murloc songs that Taryndrella somehow knew and sang them to Murky.
                - When Taryndrella died, Murky hoped that she is eating a fish feast at the feet of the great tide gods and that she has a home among the tides.
            ]=],
        },
        {
            title = "Other",
            text = [=[
                - The Murloc Costume is a toy that was provided for all BlizzCon 2007 attendees.
                - The Big Blizzard Bear mount was provided for all BlizzCon 2008 attendees. It has a small murloc riding in front of the player character and holding a BlizzCon banner.
                  - The Harmonious Salutations Bear is a similar mount, available exclusively for China realms. It features the same murloc holding a different flag.
                - Baby Murlocs in a Murloc Cage, object of Have You Ever Seen One of These?.
            ]=],
        },
        {
            title = "Popularity",
            text = [=[
                Outside of the game, murlocs have been used as a mascot for Blizzard Entertainment, given away as in-game pets at BlizzCon. The murloc has also been used to advertise products outside of the Warcraft series, such as a advertising StarCraft II. A song has also been written, with Murlocs as the subject, named "I am Murloc" by Samwise Didier. The Korean player Jang Min Chul sometimes wears a murloc suit after winning a game. In addition, J!NX has created a murloc plushie which can be bought here, and a murloc vinyl figure which may be bought here.

                The mini-game Failoc-alypse, released during BlizzCon 2009, involves battling waves of "failocs" to defend BlizzCon.

                Murlocs have spawned a large following of fans in the Warcraft community. This had led to the creation of websites, fan fiction, videos, and games like the ones below!

                - Murloc game
                - Save the Murlocs
                - Vid
                - Vid no.2
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                Murlocs may be another one of the numerous references to H.P. Lovecraft found in World of Warcraft. In his story The Shadow Over Innsmouth, a man encounters an ancient, fish-human hybrid race known as "The Deep Ones." The story implies that they have been living in the ocean for centuries, and slowly advancing to land, where they will claim it as their own by breeding with coastal humans. Furthermore, the Murlocs' implied worship of deep-sea monstrosities is reminiscent of "The Deep Ones"' fervent worship of their Deep-Sea god, Dagon.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Introduction",
            -- Mentioned: Blacksilt, Clopper Wizbang, Explorers' League, Pilfered Equipment, Azeroth, troll
            -- zones = { "" },
            text = [=[
                Murlocs are a very ancient race of Azeroth who evolved to survive in Azeroth's dangerous aquatic environments. Based on several accounts and clues, it is now believed that murlocs (or, more appropriately, their ancestors) may pre-date trolls. These ancient murlocs lived in the oceans' depths and therefore were never known to the world's early land-dwelling races. According to the dwarven explorer Brann Bronzebeard, murlocs are believed to be descended from gorlocs, who are in turn speculated to be descended from an unknown frog Ancient Guardian.

                There are some who believe that murlocs are new to Azeroth.
            ]=],
        },
        {
            title = "Background",
            -- Mentioned: Warcraft III — manual, naga
            -- zones = { "" },
            text = [=[
                Murlocs' history is shrouded in mystery. This is due not only to the fact that these creatures appeared on Azeroth's shores fairly recently but also because murlocs shun mortals, holding little tolerance for other races, and rarely, if ever, speak anything but their own garbled language. In recent times, these creatures have been moving inland steadily from their oceanic dwelling places and inhabiting more areas of Lordaeron and the rest of Azeroth. This movement inland has resulted in them adapting to freshwater lakes and rivers. Several clues point to the fact that their steady infiltration of the world's landmasses may be a coordinated effort. Whether or not this enterprise has been undertaken strictly of their own accord is not yet known. In the last few years, the vile naga have begun reemerging from their watery abodes, causing historians to speculate that their migration may have triggered the murlocs' slow encroachment onto land. Some also guessed that the murlocs might be working in concert with the sinister amphibians; the naga may not be the only nightmarish horrors lurking in the seemingly bottomless oceans of the world. Several indicators from the murlocs themselves point to the possibility that the fish-men are but worshippers or underlings of perhaps several deep-sea monstrosities that currently lie sleeping, or at least waiting, in the murky fathoms — and even more disturbing, that the murlocs' emergence is an indication of their incipient awakening.

                According to some old stories, murlocs rose up from the deep seas of Azeroth.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Third War, Horde, Darkspear tribe, orc, warchief, Thrall
            -- zones = { "" },
            text = [=[
                By the time of the Third War, murlocs also became unwittingly responsible for the shape of the present-day Horde. Murlocs attacks on the troll Darkspear tribe spurred the orcish warchief Thrall, at the time waylaid on the Darkspear Islands, and his warriors to drive off the marauding fish-men worshipping the naga Zar'jira. This troll-orc alliance would form the heart of the modern-day Horde.

                A small murloc encampment was located south of Strahnbrad, near the Blackrock Camp. It was raided by Arthas Menethil and his footmen.

                A group of murlocs living near Hearthglen captured the farmer Mark.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: naga, Atrocities, Deep murloc, Lady Naz'jar, Vashj'ir storyline, Throne of the Tides
            -- zones = { "" },
            text = [=[
                Murlocs are sometimes forcibly enslaved by the naga, killed if they do not submit. Deep murlocs were also seen serving the naga under Lady Naz'jar both during the Vashj'ir storyline and in the Throne of the Tides.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Lunarfall, Frostwall
            -- zones = { "" },
            text = [=[
                Murlocs were brought to the alternate Draenor and became a part of the Lunarfall and Frostwall shipyard crews.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Bilgefin, Burning Legion, vrykul, Morheim, Reclaiming Morheim, Felfin
            -- zones = { "" },
            text = [=[
                The Bilgefin tribe of murlocs was corrupted by the Burning Legion and used against the vrykul of Morheim. There are more corrupted murlocs, the Felfin tribe, at the Broken Shore.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Queen Azshara, King Mrgl-Mrgl, Murloc Eye (quest)
            -- zones = { "" },
            text = [=[
                Murlocs continue to serve the naga under Queen Azshara. According to King Mrgl-Mrgl, the naga have been dismembering their own murloc slaves and wiping out entire murloc tribes to use as ritual and spell components, as well as using them in terrifying magical experiments. He also claims that the murlocs have fled from a certain area of the ocean with ferociously bubbling water and unbearably high heat, but has no idea what is causing it.
            ]=],
        },
    },
})
-- === END: murloc ===

-- === ENTRY: mutated_abomination ===
-- generated: 310a80cf3cd4
NS.RegisterSpecies("mutated_abomination", {
    kind = "species",
    title = "Mutated abomination",
    subtitle = "Species",
    source = "Mutated abomination",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mutated abomination" },
    facts = {},
    summary = [=[
        Mutated abominations are a form of giant, powerful abominations. They were first created by the Scourge scientist Professor Putricide, but a few have also been created by the Forsaken. They have existed since at least the Third War, as a specimen named Blightgut participated in the Scourge invasion of Quel'Thalas.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Other",
            text = [=[
                - Mutated Abominations
                - Corpsebeasts
                - Flesh Horrors
                - Abominations
                - Grotesque Abominations
                - Unleashed Nightmares
            ]=],
        },
    },
})
-- === END: mutated_abomination ===

-- === ENTRY: mistlurker ===
-- generated: 41c424d3df96
NS.RegisterSpecies("mistlurker", {
    kind = "species",
    title = "Mistlurker",
    subtitle = "Large Elemental",
    source = "Mistlurker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mistlurker" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Type", "Large Elemental" },
        { "Leader", "Orbiss" },
        { "Environment", "Mists" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Mistlurkers, also known as fog beasts, as their name implies, are creatures that lurk within the fog and mists and appear to be made of it. Normally mindless and predatory, the ones of the Townlong Sumprushes show signs of intelligence. Mistlurkers, specifically known as fog beasts, are found in the Ringing Deeps as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The mistlurkers are primitive peaceful creatures living in the Lower and Upper Sumprushes of Townlong Steppes. At some point, the yaungol shaman, who used special torches to communicate with them, started working alongside them. However, recently the mist-shaman started using those same torches to control and kill the mistlurkers who refused their orders. Most of them do not speak the languages spoken by humans or orcs, however a few like Orbiss have learned to speak it.

                The mist helps sustain their bodies. Mist that is warm and fragrant, like the mist in the Upper Sumprushes, is nutritive to them. They also ingest plants and plant-like creatures, like the nature spirits and drink the blood of creatures they can capture.

                The crew of the Barnacle encountered a mistlurker when venturing into the caves of the Timeless Isle. They were surprised when the moss and lichen lining the wall detached itself and began shambling toward them. A choking gas billowed from the mistlurker's many fungal blossoms. The vines and ferns making up its hide regrew rapidly wherever it was struck.

                Mistlurkers are also found on the fungus-covered world Naigtal accessed through Invasion Points. One Mistlurker is known to live on Argus, the Tar Spitter.

                The fog beasts of the Ringing Deeps are noted to be largely passive, dwelling in various areas. The Machine Speakers are not fond of fog beasts, as their fog tends to rust things. A number of them came to inhabit Camp Murroch; causing issues for the camp's 'owner', Clive DelGizmo. They were scared away with static discharge as an idea from the earthen, Danagh, telling Clive that harming them was illogical. When questioned as to where fog beasts came from, Danagh claims their origins are unknown. The earthen believe they are creations or byproducts of titan work. His mentor, Foreman Arbauch, was more superstitious concerning the fog beasts. He claimed harming them would bring bad luck and that they were the byproduct of memories overflowing from the earthen.
            ]=],
        },
    },
})
-- === END: mistlurker ===

-- === ENTRY: mushan ===
-- generated: 0e84d3daaa3f
NS.RegisterSpecies("mushan", {
    kind = "species",
    title = "Mushan",
    subtitle = "Species",
    source = "Mushan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mushan" },
    facts = {},
    summary = [=[
        Mushan, also called mushan beasts, are reptilian beasts found on Pandaria. They are used as beasts of burden by many of the races on the land, including the pandaren and yaungol, as well as some saurok.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Mushan have thick skulls and large teeth as big as daggers. For years, pandaren believed these creatures to be untameable. The first pandaren to do so was Henshi "Limp Along" Homebrew. Though they can be tamed, mushan are voracious beasts that require frequent meals. Mushan merchants claim that riding an ashhide mushan will result in favorable health and increased prosperity. Pandaren raise them as livestock on farms such as those in the Heartland, while the yaungol army keeps easily scared mushan, called Steppebeasts, as a source of food. The saurok train them from a young age to carry an entire warband into battle, as with Galleon and Salyis's Warband.

                Mushan tongue is rich in the nutrients that promote brain growth in kunchong, but they normally eat the beasts whole and fill up quickly. The kunchong matriarch Karanosh has reduced countless mushan to pulp for her hatchlings. Mushan Ribs are an ingredient in Black Pepper Ribs and Shrimp. Mushan Tail Stew is stringy and tasteless unless cooked at high elevation. Mushan Shoulder Steak is dark, gamy, muscular meat that is not terribly appetizing but can make for good livestock feed. While mushan t-bone steak is juicy and fatty meat that is quite tasty. Palehide mushans are considered the tastiest variety. Mushan urine is a great, natural antiseptic.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Mushan are tamable by hunters as part of the Scalehide family, along with kodos, stegodons, and thunder lizards.
            ]=],
        },
    },
})
-- === END: mushan ===

-- === ENTRY: mantid ===
-- generated: 2a25dfcc0d7b
NS.RegisterSpecies("mantid", {
    kind = "species",
    title = "Mantid",
    subtitle = "Species",
    source = "Mantid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mantid" },
    facts = {
        { "Faction", "Klaxxi, Mantid Empire, Old Gods' forces, Independent" },
    },
    summary = [=[
        The mantid are a race of insectoid creatures native to Pandaria, originally descended from a group of aqir — insect-like spawn of the Old Gods — that settled in the southern parts of ancient Kalimdor. The mantid forced the yaungol out of their homeland Townlong Steppes and devour everything in their path in order to build their own crystalline empire of ruthless warriors and scheming feudal lords.

        During the invasion of Pandaria, the mantid's hundred-year cycle of aggression kicked off a decade too early, leaving the pandaren reeling as the greatest mantid warriors burst through the Serpent's Spine. As the pandaren fought off the worst swarm in recorded history with the aid of the newly arrived Alliance and Horde, it was revealed that Grand Empress Shek'zeer and many of her subjects had been corrupted by the Sha of Fear. The uncorrupted Klaxxi eventually worked with the adventurers to replace the corrupted empress, and later allied themselves with Garrosh Hellscream after he resurrected the Heart of Y'Shaarj. Their paragons took up guard beneath Orgrimmar to protect the heart of their dark former god, but were ultimately defeated during the Siege of Orgrimmar.

        At the time of the Fourth War, Grand Empress Shek'zara ascended the throne, and after N'Zoth was released, she pledged her swarm to the Old God's will. In service of the rising Black Empire, the Grand Empress unleashed her forces upon the Vale of Eternal Blossoms to claim Pandaria in N'Zoth's name, only to be defeated by the Shado-Pan and champions of Azeroth.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Mantid",
        },
        {
            name = "Kunchong",
        },
        {
            name = "Mantid queen",
        },
        {
            name = "Mantid vizier",
        },
        {
            name = "Mantid lord",
        },
        {
            name = "Mantid general",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and culture",
            text = [=[
                The mantid are an intelligent and highly evolved race of insect-like creatures who have menaced the people of Pandaria since prehistoric times. While their society has a queen, they don't operate as a hive mind. They are sentient beings, capable of constructing tall buildings and mastering weapons.

                Mantid act with individual cunning, making them formidable in single combat and unstoppable when their numbers converge. Every mantid generation, the young hatch in incredible numbers and then swarm toward the rest of Pandaria, devouring anything in their path. Only the strongest return. Although the ancient mogu managed to protect their lands by building a gigantic wall between themselves and the mantid, the generational swarms require an all-hands defense of the wall or the very heart of Pandaria will be lost.

                The mantid have poison that chews through the skin and infects the blood. It makes for slow, excruciating death when not treated.

                Newly hatched mantid have only two instincts: kill and feed. They turn on one another, devouring the weak and leaving the strongest to mature. Those hatched during a swarm - the swarmborn - are turned loose on their enemies instead.
            ]=],
        },
        {
            title = "Kypari trees and amber",
            text = [=[
                Amber is the cornerstone of mantid society. Harvested from the great kypari amber trees, they use this material in their architecture, their art, and their technology. Amber is fashioned by ambersmiths into sharpened blades and weapons. Some heroes among the mantid are even preserved in amber for a time in need.

                The empress and her council of Klaxxi safeguard the great trees of Townlong Steppes - known as the "kypari" - as the only source of their precious amber. Legend has it that the kypari once flourished east of the wall, but the mogu cut them all down in their never-ending war against the mantid swarm. The mantid prefer to age Kypari sap before consumption, and use special devices for the process. The design has not changed much over time.

                The kypari trees are sacred to the mantid and are regarded as living shrines steeped in their culture. They are the foundation of mantid society. Each tree carries with it a name bestowed upon it by the mantid. The mantid who live at that tree, be it in the roots, in the branches, in the nooks and crannies, share a name with that tree.
            ]=],
        },
        {
            title = "Society",
            text = [=[
                Mantid society is organized by caste.

                Mantid assaults on the Serpent's Spine are a terrible thing to experience, both as a defender, and as a mantid. Only the smartest, strongest, or most agile of the mantid survive this encounter, and pandaren defenders are slaughtered outright in terrible numbers.

                Mantid survivors make their way back to the great tress, often bearing trophies of their conquests. There, they are welcomed back into the mantid society and take their place among their civilization according to the level of their deeds. With each cycle, the mantid grow stronger. Those who travel beyond the wall are forewarned: any mantid you encounter beyond the wall is a hardened veteran, to be feared and respected.

                Mantid are born with little on their mind but a lust for battle. Participation in a swarm is not only a cultural rite of passage - it is the catalyst for their physical maturation. Only those who return from battle can develop from a swarmborn into a fully aware, individual citizen. Most mantid shed their wings as a rite of passage once they grow strong enough to wield heavy armor and weapons.

                The mantid view other races such as pandaren as "lesser creatures", and take pleasure in slaughtering them by the thousand. However, they do not consider these lesser creatures to be entirely without purpose, nor is their defeat the mantid's true aim. Rather, the mantid make use of their enemies' defenses to cull the weak from their numbers and hone the skills of the strong. As the mantid say: "Battle is an efficient mentor." The purpose of the cycle is not death. It is knowledge.

                While the mantid do use windwool and imperial silk, their preferred material is a type of "fabric" fashioned from the wings of various insectoid creatures - including themselves.
            ]=],
        },
        {
            title = "The empress",
            text = [=[
                Go together. Swarm the Wall.
                The strong will return. The weak will not.
                The lesser creatures must die. Sweep them away.

                The empress of the mantid is a force to be feared throughout Pandaria. From her, the nearly endless hosts of the mantid are spawned. The empress sings to her swarm, giving them purpose, her words filling their minds. Her desires are their desires, and they do not hesitate to obey.

                The mantid empress gives orders and direction to her swarm from a distance, speaking directly into their minds. She appears to communicate with them through some form of sound, although one that is apparently inaudible to other races. Her communication can be blocked through sufficient disruption of the sound of this kind.

                Though mantid empresses are long-lived, they are not immortal. A council of mantid elders, known as the Klaxxi, see to the organized transfer of power from one empress to the next. The exact nature of the exchange is extremely secretive, but it appears to involve a trial by combat, with empresses traditionally displaced in their old age by a carefully chosen successor. Remains of the previous empress are fed to her successor. For this reason, the unbroken line of power has extended throughout the entire history of the mantid civilization. Though few in number, the Klaxxi evidently play a pivotal role in shaping and protecting mantid culture. It is unclear if they can directly countermand the will of the empress, however.

                Young mantid "swarmborn" are extremely dependent on the voice of the empress. Without her constant communication, they are left in a fugue, milling aimlessly around, and will not even act to defend themselves or their empress. Indeed, the swarmborn are unable even to recognize the empress without her voice speaking from within their minds.

                Imperial Vizier Zor'lok is the Voice of the Empress, and his words alone inspire the insectoid race's warriors to give their lives without question.
            ]=],
        },
        {
            title = "Kunchong",
            text = [=[
                The cycle of mantid birthing and building revolves around the kunchong, a colossal insect large enough to threaten whole towns by itself. The mantid revere this enormous creature, and when instinct compels it to stampede throughout the continent, eating earth, trees, and lakes, they follow behind, collecting the amber-colored resin it secretes, birthing their young and creating their homes in its wake. If other races’ homes are trampled by the kunchong, it is of little consequence to the mantid. Where the kunchong's shadow falls, they walk. Where they walk, the land is transformed.

                Many of the more mundane pieces of mantid furniture, though amber in color, are actually made from kunchong secretions.
            ]=],
        },
        {
            title = "Weaponry",
            text = [=[
                Mantid weaponry is characterized by large, curving blades of honed amber. Ideal for slicing, these weapons are lightweight and no less durable than those forged from metal. The sword techniques of the mantid are a carefully guarded secret.

                Compared to their Aqir brethren, the mantid are quite adept at using technology to turn the tide of battle, and several sappers, saboteurs, and bombardiers can be found among their ranks. They also use catapults and war wagons.
            ]=],
        },
        {
            title = "Sound",
            text = [=[
                Mantid can generate and hear sounds from a much broader spectrum than those available to the other mortal races. Their innate understanding of extremely high and low frequencies allows mantid to create weapons such as the Sonic Pulse Generator. The sonic pulses delivered from this apparatus can actually tear muscle and organs apart at the cellular level; direct hits can liquefy one’s innards.

                Masters of sound, the mantid long ago found a way to use amber to extend the range of their acoustic casting. In this way, they are able to communicate over vast distances. No army has successfully marched on mantid lands undetected, and even lone travelers are urged caution as their movements are no doubt being watched the moment they venture beyond the wall. The technology behind mantid sound beacons is incomprehensible for non-mantid races. They seem to rely on mantid physiology.
            ]=],
        },
    },
})
-- === END: mantid ===

-- === ENTRY: mogu ===
-- generated: 22dae2ae6d5d
NS.RegisterSpecies("mogu", {
    kind = "species",
    title = "Mogu",
    subtitle = "Large humanoid",
    source = "Mogu",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mogu" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Large humanoid" },
        { "Leader", "Numerous warlords" },
        { "Organization", "Various clans" },
        { "Faction", "Mogu empire, Independent" },
    },
    summary = [=[
        The mogu are powerful, magical titan-forged who live in Pandaria. Proud, hateful, and powerful both physically and magically, the mogu are the foremost enemies of the pandaren. They have fought over the future of Pandaria since time immemorial.

        They were created by the Keepers during the ordering of Azeroth to shape and protect the land. An extension of Keeper Ra's will, they were agents of order, obedient and mighty. They would later be afflicted by the Curse of Flesh becoming mortal, eventually losing their way and valuing power and control above all else. Under the reign of Lei Shen the mogu empire was formed and came to dominate Pandaria. They used the Engine of Nalak'sha to form new creatures. They were even able to reverse the curse of flesh among themselves. After the Pandaren revolution and the downfall of the empire, the mogu clans scattered.

        Following the arrival of the Alliance and the Horde, the mogu clans made various attacks to reclaim their former glory from the pandaren in the ensuing chaos. Shan Bu and Zhao-Jin the Bloodletter in particular led their clans against the pandaren-controlled Vale of Eternal Blossoms and Townlong Steppes. After the fall of the newly resurrected Thunder King, the mogu were again defeated.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Clans",
    subgroups = {
        {
            name = "Baruk",
            leader = "Solux",
        },
        {
            name = "Dojani clan",
            leader = "Tsah'tal",
        },
        {
            name = "Dokani clan",
            leader = "Groundbreaker Brojai",
        },
        {
            name = "Gormali clan",
            leader = "Subjugator Gormal",
        },
        {
            name = "Gurthan clan",
            leader = "Kuai the Brute",
        },
        {
            name = "Harthak clan",
            leader = "Ming the Cunning",
        },
        {
            name = "Kao-Tien",
            leader = "Warlord Kao",
        },
        {
            name = "Kargesh clan",
            leader = "Haiyan the Unstoppable",
        },
        {
            name = "Korjan clan",
            leader = "Groundbreaker Brojai",
        },
        {
            name = "Korune clan",
            leader = "Shan Kien",
        },
        {
            name = "Krasari clan",
            leader = "Unknown",
        },
        {
            name = "Lei-zhi",
            leader = "Unknown",
        },
        {
            name = "Rajani",
            leader = "Stormspeaker Qian",
        },
        {
            name = "Shan'ze clan",
            leader = "Shan Bu",
        },
        {
            name = "Shao-Tien",
            leader = "Unknown",
        },
        {
            name = "Stonebound",
            leader = "Unknown",
        },
        {
            name = "Zan-Tien clan",
            leader = "Xigan",
        },
        {
            name = "Zian-Ti",
            leader = "Unknown",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The Mogu'shan Palace, located in the Vale of Eternal Blossoms, contains some of the secrets of their lost empire, including the titan facilities and libraries. Mogu culture is very heavily influenced by their former masters. Over time, the mogu developed aspects of culture on their own, although main titan principles are still practiced by mogu to this day.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                Unlike "lesser races" that need schooling in the arts of magic, the ability was innate in the mogu. From what is known about mogu usage of magic, it is clear that their magic users did not fall into known categories, such as mage or warlock. Special emphasis was placed on flesh-shaping or spirit-capture magic. The mogu are flesh-shapers and can create other creatures. They are known to have created the saurok and grummles.

                Death was not final for some mogu, instead being a mere stopover on the path to a new body. Spiritbinders used their foul magic to transfer these spirits from one shell to the next.
            ]=],
        },
        {
            title = "Slavery",
            text = [=[
                In many ways, the mogu are based on brutal strength and terrible cunning. Even with powerful magic at their disposal, the mogu often preferred to use slaves to build their massive monuments. Enslaved humanoids were marked with branding irons. Forged of iron and imbued with spells of subjugation and pain, manacles with inward-facing spikes were forced onto the slave races of the mogu. The blood of many mogu slaves were shed with a bone whip fashioned from the spine of some large and ancient creature. An anatomical dummy of a pandaren was used to document torture techniques.

                When the mogu had exhausted their options for enslaved mortal warriors, they turned their attention to creating armies of animated constructs to do their fighting for them. These terracotta warriors would sometimes sit dormant for centuries.

                In contrast to the unarmed combat and simple weapons of the first pandaren monks, the favored weapons of the mogu were based on fear rather than practicality. They were large, cumbersome, and difficult to wield.
            ]=],
        },
        {
            title = "Companions",
            text = [=[
                Favorite pets of the ancient mogu princes, the dog-like quilen make loyal and fearless companions and mounts. Mogu sorcerers, keepers of the secret to bringing stone to life, prefer stolid stone companions over more beastly familiars.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - Mogu warriors often wore heavy "jewelry" such as the Iron Amulet as a demonstration of strength.
                - The rituals for desecrating a fallen opponent are a well-established part of mogu culture.
                - Mogu mummify their dead.
                - Across mogu art and literature, one legend is found, repeated and embellished again and again. It is the legend of Shadow, Storm, and Stone.
            ]=],
        },
        {
            title = "Government",
            text = [=[
                The mogu empire was a meritocracy as well as an absolute monarchy/dictatorship, where the previous regime and/or dynasty must be overpowered and executed. As a part of mogu culture, when a clan's leader is killed, it is customary for rivals to immediately murder his family and thus exterminate the clan lineage forever.
            ]=],
        },
        {
            title = "Valley of Emperors",
            text = [=[
                The mogu view their dead as a collection of parts. Souls could be bound to stone for later use. Flesh and blood could be reforged to extend the lives of those loyal to the emperor. To be buried intact was a symbol of great power and respect. The Valley of Emperors serves as the resting grounds for a hundred generations of warlords, kings, and emperors who once ruled Pandaria.
            ]=],
        },
        {
            title = "Relations with the Zandalari",
            text = [=[
                When the mogu still ruled over Pandaria, they were allied with the Zandalari. However, both the mogu and Zandalari held contempt for one another. The mutual contempt between the two would grow to polite indifference. They trusted the other not to attack because they were confident they would defeat the other. While Zandalari and mogu stood back to back, they did not watch the other and did not see the other falter. The Zandalari assisted them against the embryonic Pandaren empire. Despite being defeated and pushed from the island now called Pandaria, the Zandalari, just like the mogu, remained in Pandaren lore, and slowly turned into Pandaren children's "bogeymen".

                With the mists that once shrouded Pandaria now gone, the Zandalari, curious about Pandaria and their ancient mogu allies, have dispatched forces to Pandaria in an attempt to re-connect with the mogu. It seems they want to help them retake the land from the Pandaren and once again bring it under mogu rule. However, the Zandalari seem too desperate to acquire Pandaren territory and appear to have more motives than just helping out their ancient mogu allies.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Khal'ak once met a mogu, a head and a half taller than she, ebon skinned, strongly built. [He] possessed a leonine aspect that was uniquely suited to Pandaria. His brows, beard, and hair were as white as his flesh was black. When she'd first seen statuary depicting the mogu, she had thought it highly stylized. Meeting them in the flesh dispelled that notion, and seeing them in action suggested that any round softness of form hid only a sharpness of purpose and courage.

                Male mogu stand between a head to a head and a half taller than Zandalari women. In rare cases, they can be taller than a male Zandalari. Some mogu are only about a foot taller than a jungle troll.

                A mogu that is a foot taller than a jungle troll would be around 9'4" tall.

                Mogu blood is black in color.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Mogu are inspired by Chinese, Japanese, and Mongolian cultural elements.
                  - Mogu (魔古, mógǔ) is Chinese for, roughly, "occult ancient" or "devil ancient," and Mogu'shan (魔古山, Mógǔshān) is Chinese for "Mogu Mountain". Although Chinese World of Warcraft uses "魔古" as the official translation, mogu can also mean "mushroom"(蘑菇, mógu)
                  - The inspiration behind Mogu are likely a combination of Chinese Mogwai/Mogui and Japanese Oni.
                  - Lei Shen is likely derived of Leishen.
                  - The conquest by the Mogu in Pandaria resembles the Mongol conquest of China.
                  - The endless stone mogu army in Mogu'shan Vaults is based on the Terracotta Army.
                  - Jiang-shi, a special kind of undead mogu, was slated to appear in Pandaria. However, any mention of it was removed and there has been no mention of the creature name in-game. The model has since then been used as spectral creatures for different creatures, even outside Pandaria. Despite this, the jiang-shi have an entry in the bestiary of Mists of Pandaria Signature Series Guide alongside the other Mists of Pandaria races.
                  - The name "jiang-shi" is a reference to the jiangshi (殭屍, jiāngshī), a nocturnal, vampire-like creature from Chinese folklore that is typically depicted as a reanimated corpse that moves by hopping and drains the life energy of living creatures.
                  - The mogu, like their quilen pets, bear a striking resemblance to the Chinese guardian lions (also known as Shishi lions or "Foo Dogs"). Indeed, early concept art for the race is labeled "Foo Dog Warrior."
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin",
            -- Mentioned: titan-forged, Forge of Wills, Azeroth, World of Warcraft: Chronicle Volume 1, Highkeeper Ra, the Fist of Ra-den
            -- zones = { "" },
            text = [=[
                The mogu are a titan-forged race manufactured by the Forge of Wills during the ordering of Azeroth. They were created to dig out the myriad waterways and rivers of the world. Highkeeper Ra used the artifact known as the Fist of Ra-den, which could channel the fury of storms, to bestow life upon the mogu. Some say that the mogu race was created in the image of Norushen. They were once a legion of stone, heartless and obedient, and by their masters' command, the mogu fought the terrible servants of the Old Gods, shaped the mountains and carved the rivers of the land. The mogu created a magical cradle of life in a hidden valley now known as the Vale of Eternal Blossoms. One of the mogu from this time was Gong'tze the Riverhewer, part of a work-crew led by the earthen known as Commander Artrude.

                For many ages, the mogu guarded the work of the titans, fighting against the mantid swarms. The mogu served the titanic watcher Ra-den when the titans left Azeroth. Those who answered directly to Ra were known as the Rajani. When the Old Gods used the Curse of Flesh on the mogu, they became terrified as their stone forms transformed them into mortal beings. They soon began to breathe, to bleed and to die. But with the flesh came the other curses of mortality: pride and greed, fear and anger. No longer united in purpose, the mogu fought amongst themselves. Powerful mogu warlords gathered up followers and made war on one another. Their battles scorched the land, terrifying the other mortal races.

                Though the curse made the mogu mortal, they later found a way to reverse the process. Despite this, the vast majority of mogu, including Lei Shen, appeared to remain fleshy, though with stone-like features.
            ]=],
        },
        {
            title = "The Thunder King",
            -- Mentioned: Age of a Hundred Kings, necromancy, tribe, Ancient Crypt Key (quest), Lei Shen, Thundering Mountain
            -- zones = { "" },
            text = [=[
                During the Age of a Hundred Kings, the mogu found necromancy. Powerful mogu necro-lords ruled their tribes from crypts dug deep beneath the surface.

                It was during this time that Lei Shen was born. Son of a warlord, when he came of age and commanded his own legions, he announced his intent to awaken the gods. Only his most loyal of followers accompanied him where no mogu had dared tread: into the very heart of the Thundering Mountain, the sacred home of the one the mogu had called their master. History does not record what Lei Shen found when he ascended the mountain and disappeared into its vaults. But when he returned, he wielded the power of a thousand storms and declared the mount to be his seat of power. Atop its summit he built a majestic and forbidden city. Armed with the power of storms, Lei Shen, now known as the Thunder King, gathered together his followers and rose to power "the mogu way", eliminating his rivals one by one. Many mogu saw in Lei Shen the unity of purpose that had been lacking in the generations since their masters had fallen silent. They flocked around the Thunder King's banner and eagerly did his bidding as he enslaved the other races, believing - as Lei Shen did - that the "lesser" races should serve the mogu, just as the mogu had once served their masters.

                Possessed of immense size and strength, the mogu built an empire based on might, in which the weak – other races – were subjugated, and the strong – always mogu – ascended to power. Imposing stone monuments and titanic siege engines displayed the power of the mogu to the rest of the land. They turned their strength on the lesser inhabitants of Pandaria, shaping flesh to their whims as they shaped rock. The great Serpent's Spine wall, which separates the Townlong Steppes and the Dread Wastes from the rest of Pandaria, was built by the mogu's slaves during the rule of Lei Shen.
            ]=],
        },
        {
            title = "Pandaren revolution",
            -- Mentioned: An Ancient Legend, Pandaria, pandaren, Vol'jin: Shadows of the Horde, Emperor Tsao, Emperor Lao-Fe
            -- zones = { "" },
            text = [=[
                12,000 years ago, mogu emperors ruled Pandaria, keeping the gentle pandaren as their slaves. The lucky ones clowned enough to entertain their mogu masters. Those pandaren lived in stone palaces, and their lives knew relative luxury. But that luxury ended when a joke offended and only the snapping of a spine or the popped removal of a head could inspire more mogu laughter. Throughout many emperors' reigns, the pandaren may have attempted several failed uprisings. Although Emperor Tsao reformed the slave laws, allowing the pandaren more freedom, his successor's actions led to the downfall of the mogu empire. Emperor Lao-Fe was brutal and had very severe and strict rules on slaves. He ruled with a no-weapon policy, but the pandaren, through tenacity, diplomacy, and a unique form of unarmed combat, staged a successful revolution that deposed the mogu and established an empire that would prosper for thousands of years. One hundred years after the downfall of the mogu empire, the Zandalari launched a full-scale invasion of Pandaria to destroy the Pandaren empire and restore the rule of the land to their mogu allies. The mogu clans, no longer led by a central ruler, began to break up and fall. However, the majority of mogu clans assisted the Zandalari in their invasion, launching raids of pandaren towns, villages, and farms. The Zandalari penetrated deep into Pandaria, and besieged Dawn's Blossom. Despite their attempts, the attacking forces eventually lost the battle, turning the tide of the war and causing a Zandalari retreat. After the war, the mogu clans scattered completely, and most of them were not seen again for centuries. Warlords and emperors that were killed, were buried in Tu Shen Burial Ground by pandaren.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Xin the Weaponmaster, Vale of Eternal Blossoms, Townlong Steppes, First Emperor, Zandalari, Lei Shen
            -- zones = { "" },
            text = [=[
                After millennia of prosperous rule by the pandaren, mogu scouts returned to the land. However, it seems the mogu had something much grander planned than just scouting the world. A few mogu clans began attacking regions of Pandaria, gaining control of small towns and farmlands. A few clans had become united by a new king, Xin the Weaponmaster, whose lofty dreams of conquest threatened the region. However, despite his attempts, Xin was killed before any of his plans could come to fruition.

                The mogu later stepped up their attacks, launching full-scale assaults on the Vale of Eternal Blossoms and Townlong Steppes, besieging Niuzao Temple. Every defeat they suffered seemed to strengthen them, as new waves of mogu began to appear, now reunited with the Zandalari, who had returned to Pandaria. Having rebuilt their former alliance, the Zandalari began to fulfill an ancient prophecy to resurrect the First Emperor. The mogu launched a full-scale assault in a last attempt to reconquer Pandaria.

                The mogu craved the domain they once held, and to regain it were willing to sweep usurpers and invaders alike into the dust. Awakened from his tomb by his old Zandalari allies, Lei Shen returned, promising to reclaim his ancient empire. The Thunder King reemerged on the Throne of Thunder that served as his seat of power, gathering armies from all over Pandaria to his island citadel.

                Once more the heroes of the Horde and Alliance were called forth to take on this threat, doing so in the midst of their own dark and bloody war reignited by the decimation of Theramore and the betrayal that split the Kirin Tor. Waging war on two fronts isn’t easy and the Shado-Pan had no interest in anything more than using the power of both factions to put down a more clear and present danger.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Baruk, Dokani, Zan-Tien, Zul, Kao-Tien, Warlord Kao
            -- zones = { "" },
            text = [=[
                Following Lei Shen's defeat at the Throne of Thunder, the mogu splintered and began warring for dominance. Many new clans arose from the ashes, including the Baruk, Dokani, and Zan-Tien.

                Promised a new empire by Zul, the Kao-Tien mogu led by Warlord Kao and Vilnak'dor, attacked the Zandalari at Warport Rastari in Zuldazar. In truth, it was a distraction so that Zul could begin his coup against Rastakhan. At the Temple of the Prophet and the Temple of Rezan, more mogu appeared to aid Zul after his rebellion became public. The Lei-zhi mogu aided some of Zul's followers in leading a mutiny aboard several ships at the Isle of Fangs and Tusk Isle.

                The Shado-Pan followed the mogu to Zandalar and spied on them at Warport Rastari.

                In addition to aiding Zul in his revolt, several mogu clans have sought the power of the Azerite, claiming that, similar to the tol'vir and black dragonflight, the power of the earth is theirs by right. The powerful mogu necromancers known as the necrolords were disturbed from their rest recently by the world's wound in unknown numbers.

                In the years following the Siege of Orgrimmar, the Vale of Eternal Blossoms was restored to its original state and the Rajani clan loyal to Highkeeper Ra was restored. However, with N'Zoth released from his prison, the warring Baruk, Dokani, and Zan-Tien took advantage of the chaos and descended upon the Vale to claim it. In addition, the Zan-Tien sought to capture the Engine of Nalak'sha. Together with adventurers, the Rajani, Shado-Pan, and Golden Lotus defended the vale.
            ]=],
        },
    },
})
-- === END: mogu ===

-- === ENTRY: merciless_one ===
-- generated: d4cc033e27b5
NS.RegisterSpecies("merciless_one", {
    kind = "species",
    title = "Merciless one",
    subtitle = "Species",
    source = "Merciless one",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "merciless one" },
    facts = {
        { "Environment", "Underwater" },
        { "Faction", "Old Gods' forces" },
    },
    summary = [=[
        Merciless ones, also called mindbenders, mind-squids, mindstealers, and zoatroids, are octopus-like cyclopean parasitic aberrations related to the Old Gods, primarily found alongside naga forces. They are capable of attaching themselves to (and/or devouring) the heads of sapient beings in order to enslave them. Part of the process involves using an internal organ to assail their victim's minds with a deafening psychic scream. These octopus-like creatures have long been one of Azeroth's mysteries, and seem to be built for the sole purpose of serving the Old Gods and drive people insane. They are apparently somehow related to the squid-like kraken, who physically resemble them but are far larger. Artisan Itanu refers to mindbenders as the "children" of the kraken patriarch Ozumat, who once attached himself to the head of Neptulon in a manner similar to a merciless. In addition, the spawn of the kraken Jiao are also merciless ones.

        Merciless ones have beaks. Apparently they are also quite smelly.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Amorphic Cognitor",
        },
        {
            name = "Ancient Mindbender",
        },
        {
            name = "Deep Subjugator",
        },
        {
            name = "Infesting Mindeater",
        },
        {
            name = "Jiao Spawn",
        },
        {
            name = "Lesser Zoatroid",
        },
        {
            name = "Merciless Aberration",
        },
        {
            name = "Merciless Mindeater",
        },
        {
            name = "Merciless One",
        },
        {
            name = "Parasitic Mindstealer",
        },
        {
            name = "Primordial Mindbender",
        },
        {
            name = "Sunken Terror",
        },
        {
            name = "Writhing Willbreaker",
        },
        {
            name = "Zoatroid",
        },
        {
            name = "Zoatroid",
        },
        {
            name = "Zoatroid Harvester",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Ozumat, faceless ones, kvaldir, Visions of the Past: The Slaughter of Biel'aran Ridge, adventurer, Abyssal Maw
            -- zones = { "" },
            text = [=[
                Merciless ones fought alongside Ozumat and faceless ones against the kvaldir in the past.

                In the present, the merciless ones were first seen by the adventurer before the assault on the Abyssal Maw, recruiting/possessing gilgoblins. Following Neptulon's capture, Erunak Stonespeaker was abducted by the naga and enslaved by the merciless one Mindbender Ghur'sha within the Throne of the Tides.

                The Sashj'tar naga used Writhing Willbreakers to control captured vrykul from Jandvik.

                Merciless ones infected shipments at Anglepoint Wharf in Tiragarde Sound, latching onto the workers who are then controlled to in turn spread more merciless ones into the shipments.

                A great many merciless ones were seen in the service of Queen Azshara and N'Zoth during Nazjatar storyline. Called "zoatroids," they are bred in massive numbers in two locations: The Chamber of Harvesters in the deep tunnels of northern Nazjatar and watched over by the Shirakess naga, and The Hatchery which is protected by a massive merciless one known as Orgozoa.
            ]=],
        },
    },
})
-- === END: merciless_one ===

-- === ENTRY: molten_giant ===
-- generated: 82d333315217
NS.RegisterSpecies("molten_giant", {
    kind = "species",
    title = "Molten giant",
    subtitle = "Species",
    source = "Molten giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "molten giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Environment", "Warm mountains and underground" },
        { "Faction", "Smolderon's forces, Independent, Formerly:, Ragnaros' forces (Old Gods' forces)" },
    },
    summary = [=[
        Molten giants, also known as magma giants or magma destroyers, are enormous fire elementals that resemble titan-forged mountain giants. They are native to the Firelands, but some have been pulled into Azeroth by . Though ultimately loyal to Ragnaros, the giants are kept in line by the heavy-handed rule of .

        These elementals are powerful, unpredictable and violent. The summoning and controlling of molten giants is forbidden by the Earthen Ring, as the use of such coercion could anger the elements and trigger an event similar to the Cataclysm. However, during the attack on Theramore Isle, ordered his dark shaman to force molten giants into battle.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Fiery Behemoth",
        },
        {
            name = "Flarecore Golem",
        },
        {
            name = "Molten Colossus",
        },
        {
            name = "Molten Destroyer",
        },
        {
            name = "Molten Flamefather",
        },
        {
            name = "Molten Giant",
        },
        {
            name = "Molten Lord",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In the TCG",
            text = [=[
                Molten destroyers are the stronger, tougher brethren of the molten giants, and stand guard deeper in the Molten Core.
            ]=],
        },
    },
})
-- === END: molten_giant ===

-- === ENTRY: mongoose ===
-- generated: 4f823b595029
NS.RegisterSpecies("mongoose", {
    kind = "species",
    title = "Mongoose",
    subtitle = "Species",
    source = "Mongoose",
    aliases = { "mongoose_creature" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mongoose" },
    facts = {},
    summary = [=[
        Mongooses are dangerous carnivores, well known for their ability to hunt venomous snakes that could kill much larger creatures, contrary to their benign appearance. The mongooses are even prized for their ability to drive off the poisonous reptiles. Mongoose pups prefer long grass where only their mothers can find them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mongoose ===

-- === ENTRY: marmot ===
-- generated: de035fa8d818
NS.RegisterSpecies("marmot", {
    kind = "species",
    title = "Marmot",
    subtitle = "Species",
    source = "Marmot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "marmot" },
    facts = {},
    summary = [=[A marmot is generally a large ground squirrel. The brown marmot is the most well known.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In World of Warcraft",
            text = [=[
                In World of Warcraft, the most common type of marmot, the Brown Marmot, is only seen in the Blade's Edge Mountains area.

                You can control another type of marmot besides the Brown Marmot, simply called a Marmot, when you are on the quest The Smallest Creatures by using the Kodohide Drum by a cave near Bloodmaul Camp. Note that the "Brown Marmot" become the "Marmot" when controlled by a player.

                The Borean Marmot can be found around the Borean Tundra.

                In Ulduar, Brann Bronzebeard yells to Archmage Rhydian, "Sneak?! What do you think we are, marmots?"
            ]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Alloyed Alleyrat can be captured in pet battles in Operation: Mechagon.
                - Borean Marmot can be captured in pet battles in Borean Tundra.
                - Brown Marmot can be captured in pet battles in The Hinterlands.
                - Mechagon Marmot, Scrapyard Tunneler and Specimen 97 can be captured in pet battles on Mechagon Island.
                - Rooter (item) is a mechanical marmot rewarded from Pet Emporium.
                - Sneaky Marmot is purchased from Griftah in the Hall of Shadows for 10,000 Coins of Air.
                - Vale Marmot can be captured in pet battles in Stormsong Valley.
                - Yellow-Bellied Marmot can be captured in pet battles in Twilight Highlands.
            ]=],
        },
    },
})
-- === END: marmot ===

-- === ENTRY: mastiff ===
-- generated: 421595685a83
NS.RegisterSpecies("mastiff", {
    kind = "species",
    title = "Mastiff",
    subtitle = "Species",
    source = "Mastiff",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mastiff" },
    facts = {},
    summary = [=[
        Mastiffs are a breed of dogs found primarily in Lordaeron. They appear to be common pets and companions of human societies, including vrykul. While mostly found domesticated, wild mastiffs can also be found in Gilneas. The Alterac brewhound is a type of mastiff bred for rescue.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Mastiffs are tameable by hunters as part of the Hound pet family.]=],
        },
    },
})
-- === END: mastiff ===

-- === ENTRY: maghar_orc ===
-- generated: e0328f2b10a0
NS.RegisterSpecies("maghar_orc", {
    kind = "species",
    title = "Mag'har orc",
    subtitle = "Species",
    source = "Mag'har orc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mag'har orc" },
    facts = {
        { "Leader", "Outland:, - Alternate Draenor / Azeroth:" },
        { "Organization", "Clans" },
        { "Faction", "Horde, The Mag'har (Bleeding Hollow clan, Warsong clan, Frostwolf clan), Warsong Offensive, Earthen Ring, Lower City, True Horde, Alternate Draenor:, alternate Mag'har (alternate Blackrock clan, alternate Bleeding Hollow clan, alternate Burning Blade clan, Frostwolf clan, Laughing Skull clan, alternate Shadowmoon clan, alternate Shattered Hand clan, alternate Thunderlord clan, alternate Warsong clan), Iron Horde" },
    },
    summary = [=[
        The Mag'har orcs ("uncorrupted" in Orcish), also known as "brown orcs", are the orcs that escaped the corruption of the Burning Legion and thereby retained their natural brown or gray skin color. On Draenor, they were a result of isolation from the Old Horde due to being quarantined in Garadar, as a virulent plague known as the "red pox" spread among the orcish clans. They have a noble shamanistic tradition cultivating a mighty tribal society that was centered around survival, regulating themselves through ritualized combat and personal honor. On the alternate Draenor, the orcs did not take up the fel because of the intervention of Garrosh Hellscream, causing them to remain uncorrupted.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Architecture",
            text = [=[
                The architecture of the Mag'har seems to be inspired from the orcish buildings from Warcraft: Orcs & Humans. This suggests that during the First War, orcs used similar building types to those back at home on Draenor. However, over time, their buildings become more and more "warlike" and less nomadic. Those back on Draenor/Outland never changed their building style.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Outland Mag'har",
            -- Mentioned: Blood Pact, Mannoroth, red pox, clan, Geyah, village
            -- zones = { "" },
            text = [=[
                Years prior to the Blood Pact with Mannoroth, a virulent plague known as the "red pox" spread among the orcish clans, and Geyah established a quarantine village in Nagrand, naming it Garadar after Garad. Those who were quarantined managed to avoid the corruption that plagued even their parents and the rest of the world. The orcs, and Nagrand, came to be referred to as "Mag'har" — which in Orcish means "uncorrupted".
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: invasion of Outland, Greatmother Geyah, Garrosh Hellscream, Grommash Hellscream, Jorin Deadeye, Kilrogg Deadeye
            -- zones = { "" },
            text = [=[
                By the time of the invasion of Outland, the leader of the Mag'har was still the venerable Greatmother Geyah, an old and wise orc, yet she recently fell extremely ill. Garrosh Hellscream, the son of Grommash Hellscream, served as the Mag'har's military chief, aided by Jorin Deadeye, son of Kilrogg Deadeye, the former chieftain of the Bleeding Hollow clan. Garrosh was to succeed Geyah as chieftain of the Mag'har should she pass. When Warchief Thrall of the New Horde met with the Mag'har, he reconnected with the old traditions, and the Mag'har subsequently joined the Horde, where they taught the orcs about their past and the old ways.

                Several Mag'har orcs also traveled to Shattrath City, allying with Lower City. The Laughing Skull Ruins were once inhabited by the Mag'har before the location was taken by the Warmaul.

                The Mag'har outpost of Sunspring Post was sacked by the Murkblood tribe of Broken. They killed roughly a thousand Mag'har orcs and dumped their bodies in the lake. Otonbu the Sage worried that catastrophe would set back any chance of peace between the Mag'har and the Kurenai, another tribe of Broken, for years.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Orgrimmar, Lich King, Alliance, Deathwing, Pandaren Campaign, Azeroth
            -- zones = { "" },
            text = [=[
                Garrosh was the first Mag'har to set foot in Orgrimmar. A number of Mag'har joined the Horde's war effort, notably during the campaign against the Lich King and the Alliance, Deathwing, and in the Pandaren Campaign. Mag'har orcs in the Horde became a more common sight once Garrosh became its Warchief.

                Among the Mag'har who joined Garrosh on Azeroth are Dranosh Saurfang, Cromush, Grebo, Glubgok, Lucretia, Saurboz, Gash'nul, Rok'nah, Dalgan, and Ishi. Even children like Namond and Gogu ventured beyond the Portal. Korgol Crushskull can be found at the Darkmoon Faire. Mag'har war drummers also participate in the assault on the Seething Shore.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Horde, Garrosh Hellscream, Warchief, Underhold, Kor'kron, True Horde
            -- zones = { "" },
            text = [=[
                While many members of the Horde rebelled against Garrosh Hellscream's reign as Warchief, many loyal Mag'har sided with him and could be found in Orgrimmar and the Underhold as part of the Kor'kron and the True Horde.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Burning Legion, third invasion, several Mag'har orcs, Broken Shore
            -- zones = { "" },
            text = [=[During the Burning Legion's third invasion, several Mag'har orcs were captured on the Broken Shore.]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Kosh'harg, Durotar, Outland, Jorin Deadeye, Azeroth, Bleeding Hollow clan
            -- zones = { "" },
            text = [=[
                When the Kosh'harg festival tradition was renewed in Durotar, many Mag'har made the trip from Outland. Jorin Deadeye intended to reunite the Azerothian and Mag'har branches of the Bleeding Hollow clan, seeing that the future of the orcs was there.
            ]=],
        },
        {
            title = "Alternate Draenor Mag'har",
            -- Mentioned: Alliance, Horde
            -- zones = { "" },
            text = [=[
                For untold generations, the orc clans of alternate Draenor battled one another in endless war. But when alternate Gul'dan offered them the blood of his demonic masters, the disparate tribes of Mag'har—the orcish word for "uncorrupted"—refused the dark bargain and banded together to drive out the Burning Legion. United under the leadership of alternate Grommash Hellscream, the Mag'har pledged to one day repay Azeroth's heroes for aiding their cause. As war against the Alliance intensifies, the Horde must call upon the might of the Mag'har to seize victory.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Eitrigg, Varok Saurfang, Sylvanas Windrunner, Overlord Geya'rah, battle at the Gates of Orgrimmar, Mak'gora
            -- zones = { "" },
            text = [=[
                A lot of Mag'har from the alternate Draenor, enough to field a significant force, have joined the Horde through efforts of Eitrigg.

                As the Horde divided itself between Varok Saurfang and Sylvanas Windrunner, Overlord Geya'rah and the majority of the Mag'har sided with Sylvanas. During the battle at the Gates of Orgrimmar, Saurfang challenged Sylvanas to Mak'gora, which ended with his death and Sylvanas abandoning the Horde. In the aftermath, Geya'rah and the Mag'har bent the knee to Saurfang's revolutionaries and took to patrolling Orgrimmar in order to help secure the city from the Banshee loyalists.

                Following the death of N'Zoth, the leaders of the Horde gathered together within the Orgrimmar Embassy with Geya'rah representing the Mag'har and subsequently joined the Horde Council, a conglomerate of leaders who would represent their people's interests, which was created to lead the Horde.

                Amid the armistice at the end of the Fourth War, Overlord Geya'rah and her Mag'har were granted Hammerfall.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Khaz Algar, Xal'atath, The Fleet Arrives, Warsong, Horde embassy, Dornogal
            -- zones = { "" },
            text = [=[
                Geya'rah and the Mag'har were amongst the Horde reinforcements that arrived to Khaz Algar for the fight against Xal'atath, with the Warsong serving as guards for the Horde embassy within Dornogal.
            ]=],
        },
    },
})
-- === END: maghar_orc ===

-- === ENTRY: mountain_giant ===
-- generated: 713c7b21c530
NS.RegisterSpecies("mountain_giant", {
    kind = "species",
    title = "Mountain giant",
    subtitle = "Species",
    source = "Mountain giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mountain giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Faction", "Kaldorei, Titans, Elemental Lords, Independent" },
    },
    summary = [=[Mountain giants are colossal creatures, crafted by the titans when the world was young.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Mountain giants are composed of living stone and stout flora. Crafted epochs ago by the titans from massive sections of stone, these creatures seek to protect the natural environment from any who would cause it harm. Benevolent and solitary by nature, the mountain giants have awakened to find that the tranquil world they once helped to shape has become a hectic battlefield of fire and sorrow. Now the mountain giants have pledged their courage and strength to the night elves' cause — and stand ready to banish the last remnants of the Burning Legion from the world. These giants can take incredible amounts of punishment from attackers.

                The mountain giants awoke from their "timeless slumber" when the Burning Legion attacked in the Third War, apparently having helped the night elves long ago. They seem to have started sleeping when Loken initiated stasis of the giants. The mountain giants assisted the night elves not due to a desire to help them in particular, but because the night elves were the largest local force who opposed the Burning Legion. Short of a planetary threat, it is rare to see mountain giants, faerie dragons, or chimaera fighting with a mortal army. However, mountain giants helped the night elves after the Battle of Mount Hyjal. When the Watchers were fighting against Illidan's Naga on the Broken Isles, Malfurion Stormrage brought mountain giants from Ashenvale to the isles to aid Maiev Shadowsong.

                Later, mountain giants were rallied in Feralas and aided the night elves once again, although Horde adventurers were in turn sent to kill some of them and capture their spirits. Rockbiter also served as an Alliance quest-giver in Feralas.

                A healthy giant eats three square meals a decade, and they relieve themselves every fifteen to twenty-five years. The ancient cliff giants of the southern region of Azshara consume the rock and buildings of the land for sustenance. The excrement from their consumption is a highly malleable and extremely strong crystal known as Azsharite. The formations litter the southern arc, but few are ever recovered due to the extremely violent nature of the giants. The giants devour trespassers, and their organic bodies are also transformed into Azsharite. Many heroes recover enough of the Azsharite for the creation of powerful weapon's body.

                The cliff giants of Feralas are extensions of the earth itself. When nature thrives, they are benevolent protectors and peaceful guardians. But when the forest is tainted, so too are they. When the mountain giants are distraught, they rage in frustration and weep, and their tears fall upon the stones as shining crystals known as Stonetears. The mountain giants are the night elves' most powerful allies of the forest. They're carved from the land itself. The mountain giants left the mountains to aid the night elves when the burning legion appeared in the world.

                Despite being creations of the titans, some mountain giants, like Baron Kazum, serve the Elemental Lieutenants of the Old Gods. Theradras enthralled the behemoth known as Landslide when she took up residence in Maraudon. It is unknown what the story is behind the others.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                The mountain giants of stone have northwestern Feralas as their main area, where they go under the names of Cliff Giant and Land Walker. Mountain giants appear to adapt to their surrounding environment and take on characteristics, such as taking on a differing coloration than their standard grey and green. Mountain giants found in desert regions and other places where the soil is naturally red-tinted take on a sandy-colored appearance, but their mossy covering usually remains greenish. Mountain giants found in particularly rocky areas without much greenery can carry mossy covering with a decidedly gray or silvery appearance.
            ]=],
        },
    },
})
-- === END: mountain_giant ===

-- === ENTRY: mountain_lion ===
-- generated: ff1b67a0414e
NS.RegisterSpecies("mountain_lion", {
    kind = "species",
    title = "Mountain lion",
    subtitle = "Species",
    source = "Mountain lion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mountain lion" },
    facts = {},
    summary = [=[
        Mountain lions (sometimes referred to as cougars) are a variety of big cats that can be found across Azeroth, notably in the Badlands, Highmountain, Hillsbrad Foothills, Mulgore, Northern Stranglethorn, and Thousand Needles. Despite their name they are not a type of lion.

        A mountain lion's blood can be used in certain alchemy to create a death-brew. Their claws can be used in tauren cleansing rituals, and their femur, when combined with a wolf's heart, a plainstrider's scale and a swoop's gizzard, can be used in a ritual to cure deadly infections.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Mountain lions are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: mountain_lion ===

-- === ENTRY: mechanized_animal ===
-- generated: 232717b67695
NS.RegisterSpecies("mechanized_animal", {
    kind = "species",
    title = "Mechanized animal",
    subtitle = "Species",
    source = "Mechanized animal",
    aliases = { "mechanical_rabbit", "mechanical_gorilla", "mechanical_raptor" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanized animal" },
    facts = {},
    summary = [=[Mechanical or robotic animals are mechanical creatures. Some can be crafted by engineering.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Mechanical axebeakes",
        },
        {
            name = "Mechanical bears",
        },
        {
            name = "Mechanical boars",
        },
        {
            name = "Mechanical beetles",
        },
        {
            name = "Mechanocats",
        },
        {
            name = "Phalynx",
        },
        {
            name = "Mechanical chickens",
        },
        {
            name = "Mechanical Cockroach",
        },
        {
            name = "Mechanical dogs",
        },
        {
            name = "Mechanical frogs",
        },
        {
            name = "Mechanical gorillas",
        },
        {
            name = "Mechanical parrots",
        },
        {
            name = "Mechanical rabbits",
        },
        {
            name = "Mechanical raptors",
        },
        {
            name = "Mechanical scorpids",
        },
        {
            name = "Iron juggernaut",
        },
        {
            name = "Mechanical sheep",
        },
        {
            name = "Mechanical spiders",
        },
        {
            name = "Mechanical squirrels",
        },
        {
            name = "Mechanical ground squirrels",
        },
        {
            name = "Mechanical wolves",
        },
        {
            name = "Mechanostriders",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Engineering",
            text = [=[
                - De-Weaponized Mechanical Companion
                - Gnomish Battle Chicken
                - Lifelike Mechanical Toad
                - Lifelike Mechanical Frostboar
                - Mechanical Scorpid
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Mechanical Critter is a consumable item that creates a controlled critter that can be used to scout enemies.
            ]=],
        },
    },
})
-- === END: mechanized_animal ===

-- === ENTRY: monkey ===
-- generated: 1ee051e82bbe
NS.RegisterSpecies("monkey", {
    kind = "species",
    title = "Monkey",
    subtitle = "Species",
    source = "Monkey",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "monkey" },
    facts = {},
    summary = [=[
        Monkeys are a species of primate and infamous tricksters. They are primarily found at the Cape of Stranglethorn, in Northern Stranglethorn, and the Lost Isles.

        Marmoni are monkeys found primarily on the Dragon Isles. The hozen are an intelligent monkey-like race found in Pandaria and on the Wandering Isle. Arboons are giant winged monkeys also found in Pandaria.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Some monkeys are found within the Deadmines, as they have been forced by the Defias Brotherhood to mine the caverns for them. They had been enslaved by the pygmy race on the Lost Isles to mine kaja'mite, and because they came in contact with this ore, it had the same effect on them as it had on the goblins: it made them smarter. Because of this, they made up a plan to take over the Kaja'mite Cavern on the Lost Isles.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Gorillas are tameable by hunters as part of the Gorilla pet family.]=],
        },
    },
})
-- === END: monkey ===

-- === ENTRY: mole ===
-- generated: 8f647dd98c5b
NS.RegisterSpecies("mole", {
    kind = "species",
    title = "Mole",
    subtitle = "Species",
    source = "Mole",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mole" },
    facts = {},
    summary = [=[
        Moles are beasts and critters found in underground areas of Azeroth. They're most commonly found in Khaz Algar. Frequently used by kobolds as mounts, they are capable of sensing vibrations and tremors nearly a mile away. Hard sediment poses little challenge to their digging claws. They also have a nose for sweets.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Guacamole can be bought from Waxmonger Squick for 6,500 Resonance Crystals. Requires Renown Rank 17 with the Assembly of the Deeps.
                - Long-tailed Mole can be captured as a wild pet in Dun Morogh, Stranglethorn Vale and Un'Goro Crater.
                - Pinkskin Burrower can be captured as a wild pet in the Ringing Deeps and Azj-Kahet.
                - Skittish Sniffler can be captured as a wild pet in the Ringing Deeps and Azj-Kahet.
                - Sneef can drop from kobold delve's Bountiful Heavy Trunk.
                - Snuffling can be captured as a wild pet in the Ringing Deeps.
                - Wobbles is sold by Gnawbles for 1 Firelight Ruby.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Moles can be tamed by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: mole ===

-- === ENTRY: moarg_brute ===
-- generated: ebc494655c1e
NS.RegisterSpecies("moarg_brute", {
    kind = "species",
    title = "Mo'arg brute",
    subtitle = "Species",
    source = "Mo'arg brute",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mo'arg brute" },
    facts = {},
    summary = [=[Mo'arg brutes are a sub-type of mo'arg that focus on melee combat.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: moarg_brute ===

-- === ENTRY: mechanocat ===
-- generated: 16bca06aad58
NS.RegisterSpecies("mechanocat", {
    kind = "species",
    title = "Mechanocat",
    subtitle = "Species",
    source = "Mechanocat",
    aliases = { "mechanical_cat" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanocat" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Mechanocats are mechanized cats found mostly on Kul Tiras. A tiger and a house cat variation exist.

        The original mechanocat prototype was designed by Head Machinist Sparkflux himself when Mechagon was first founded. The cat's superior speed and handling far outclassed all other vehicles available at the time. Yet despite its unparalleled performance, the mechanocat was never mass produced, as the less expensive mechanocrawler was widely considered a more cost effective mode of transportation for King Mechagon's military forces. Cogheads and recyclers, however, soon acquired Sparkflux's schematics and began production of the mechanocats on a smaller scale. Today, any mechagnome worth their grease has built a custom mechanocat of their very own. Customization options are everywhere with the mechanocats. Raised shocks, Long tails, Variable claws, and of course custom paint jobs. Fireball red still remains the most popular color for new cats.

        A mechanocat delivers raw power with reliability. A little cog grease and a hydro spanner will keep a mechanocat riding well for years.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mechanocat ===

-- === ENTRY: mandragora ===
-- generated: 47ea3d4c9d18
NS.RegisterSpecies("mandragora", {
    kind = "species",
    title = "Mandragora",
    subtitle = "Species",
    source = "Mandragora",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mandragora" },
    facts = {},
    summary = [=[
        Mandragoras, also called plant hydras, are hydra mimicking florafaun found in the worlds of Azeroth and Draenor as well as the Shadowlands's realm of Ardenweald.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                On Draenor, draenei explorers are unsure if these multi-headed plant beasts are a natural species or if they were created by the botani to defend their lands. Adventurers are warned that these enormous, mindless creatures should only be engaged with extreme care, as each of a mandragora’s multiple heads is lined with serrated teeth, and the heads that aren’t busy chomping adventurers assault them with toxic spit or poisonous breath. They can be found in Draenor's many overgrown jungles or bodies of stagnant water. The botani are able to infest other living creatures, such as the riverbeasts on Draenor with Blooming Mandragoras.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Plant hydras are tameable by hunters as part of the hydra pet family through Trials of the Florafaun Hunter.
            ]=],
        },
    },
})
-- === END: mandragora ===

-- === ENTRY: mechagon_mechagnome ===
-- generated: 960bb52966d9
NS.RegisterSpecies("mechagon_mechagnome", {
    kind = "species",
    title = "Mechagon mechagnome",
    subtitle = "Small semi-mechanical humanoid; or robot",
    source = "Mechagon mechagnome",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechagon mechagnome" },
    creatureTypes = { "Humanoid", "Mechanical" },
    facts = {
        { "Type", "Small semi-mechanical humanoid; or robot" },
        { "Leader", "Gelbin Mekkatorque, - Prince Erazmin" },
        { "Faction", "Arcforged, Rustbolt Resistance, Kingdom of Gnomeregan, Alliance" },
    },
    summary = [=[
        Mechagnomes (aka Mechagon mechagnome, and referred to by Blizzard as junker gnomes but not in-game) are a race of partially mechanical to fully mechanical gnomes that inhabit the island of Mechagon. Descending from the regular gnomes of Gnomeregan, they are followers of King Mechagon who left Khaz Modan four hundred years ago, searching for a mysterious land of technology. Under the rule of King Mechagon, they experimented with ancient technology to reverse the Curse of Flesh, and the more robot parts one had, the higher one's social standing was in their society.

        Having lived for centuries in relative peace, a group of mechagnomes rejected King Mechagon's vision of a mechanical world, as his ambitions turned from invention and advancement to mechanizing the entire planet. Known as the Rustbolt Resistance, they were led by Prince Erazmin and settled in the town of Rustbolt, from where they sought to end their monarch's tyrannical reign. The Rustbolt had fewer mechanical parts and tended to be partially deteriorating. As the Alliance and Horde arrived on Mechagon, they befriended the resistance in an effort to break into Mechagon City and stop King Mechagon.

        Following Operation: Mechagon, the mechagnomes re-joined the kingdom of Gnomeregan under High Tinker Gelbin Mekkatorque, and later joined the Alliance after the Fourth War. After the ascension of Gelbin as King of Gnomes, with Prince Erazmin serving as his advisor, the goal of the Mechagnomes shifted from mechanization and removal of flesh to finding harmony between flesh and metal.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                King Mechagon saw the Curse of Flesh as a condemnation to obsolescence for gnomanity. His people originally mechanized themselves to escape the Old Gods' corruption and restore the perfection of their original titan-forged design. Mechanization is accomplished through surgical removal of a body part and replacement with a desired mechanical equivalent. Within Mechagon, this process has been streamlined so that it can largely be automated with machines and completed within a short period of time. At least when it comes to arms or legs, no form of sedation or anesthesia is bothered with presumably because such replacement pretty much takes no time at all. However, that doesn't mean that the patient doesn't experience any pain - far from it, in fact.

                The mechagnomes have advanced techniques in biomechanical repair and improvements.

                Some mechagnomes seem to have a mechanocat racing and customizing subculture inspired by the American greasers, complete with sweet pompadours.

                Based on the dialogue between Mechagnomes, their speech patterns are less casual than other races. They often speak imperatively, akin to stereotypes concerning robots in fiction. Their society has an extreme emphasis on upgrading and innovating, similar to regular gnomes.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Mechagnomes were originally physically similar to their gnomish brethren, but they heavily mechanized themselves over time. It is now usual for them to have replaced all their limbs and most of their sensory organs with upgraded robotic replacements.

                Due to these replacements, mechagnomes are virtually immortal, or at least ageless. Lynnish Hardmode considered herself "80 years young".
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Arcforged, BDP, King Mechagon, gnome, Gnomeregan, mysterious island
            -- zones = { "" },
            text = [=[
                Around 400 BDP, King Mechagon and his faction of zealous gnomes left Gnomeregan to find a mythical vault on a mysterious island, only to never be heard from again. In truth, they had excavated Keeper Mimiron's fantastical technology, and it was Chief Architect Walton Cogfrenzy who built Mechagon City, making it his chief achievement and most marvelous creation. As they aged, the gnomes replaced their failing organs with mechanical wonders from the vault, reversing the Old Gods' Curse of Flesh to become the Mechagon mechagnomes.

                Centuries later, King Mechagon decided that the time had come to remove the Curse of Flesh from all titan creations, and was busy creating the Mechoriginator to achieve his goal. Not wanting to see his father's plan come to fruition, Prince Erazmin began to secretly plan a revolt against him, however, his plans were unfortunately discovered when the elderly gnome adventurer, Kervo Cogpipe, discovered the legendary lost island and told the king of his betrayal. With no other choice, Prince Erazmin fled to Rustbolt with all those who supported him, beginning the civil war between the Rustbolt Resistance and the Arcforged loyalists.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Tinkmaster Overspark, Gazlowe, Alliance, Horde, Mechagon Island
            -- zones = { "" },
            text = [=[
                Concurrently with the Fourth War in 33 ADP, Tinkmaster Overspark and Gazlowe respectively led the Alliance and Horde to Mechagon Island, where Prince Erazmin accepted their aid, but only if they put aside their differences to fight together. As he worked with the heroes, the prince revealed that his father had secretly mechanized the bodies of those who resisted him, a process that left nothing left of the original gnomes. He then warned that if King Mechagon wasn't stopped everyone would share their fate.

                In an alternate future, King Mechagon successfully activated the Mechoriginator, but instead of reversing the Curse of Flesh from the races of Azeroth, the activation of the device ignited the skies and burned the flesh of most every living thing. According to Christy Punchcog, his research was corrupted and his device flawed, and only those with enough mechanization survived. Rustbolt was largely in ruins with most of its citizens slain after Bondo Bigblock sold them out in exchange for full mechanization. Among the survivors, Izira Gearsworn and Christy Punchcog managed to escape, while Prince Erazmin was taken alive and fully mechanized. The bronze dragon Chromie eventually sent an adventurer to this alternate reality to scan the memory banks of the Clockwork Giants there, in order to use the data to ensure that reality does not occur. Likewise, the alternate Izira - who recognized that the adventurer was there due to a time anomaly - told them to deliver a Visual Holo Sphere to her main universe counterpart to also ensure that the Rustbolt Resistance could prevent the reality from coming to pass.

                During Operation: Mechagon, Mechagon City came under siege by the Rustbolt Resistance who defeated the Arcforged, ultimately reuniting the mechagnome society. They also destroyed the Mechoriginator to prevent the mad king from reversing the Curse of Flesh across the entirety of Azeroth. Remarking on the burden of leadership, Erazmin revealed that he planned to lead his people with wisdom, ingenuity, and humility.

                After the armistice in 34 ADP, a Spark Reactor recovered from King Mechagon's Annihilo-tron 5000 was delivered from Mechagon City to jump-start Gelbin's heart, who at last awakened. Grateful to Prince Erazmin and his people, the High Tinker and his allies teleported into Mechagon City, where they cleared out the last of the Arcforged's loyalist machines. With the city liberated, the prince asked Gelbin to lead them; the latter accepted on the condition that Erazmin stood with him as both counselor and friend. Addressing the crowd at the High Tinkertory, Kelsey Steelspark announced the reunification of Gnomeregan and Mechagon, and proclaimed Gelbin as the new king of an undivided gnomekind.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: death knights, Bolvar Fordragon, Defender of Azeroth (Alliance)
            -- zones = { "" },
            text = [=[
                In Year 35 ADP, some mechagnomes who perished during the recent war were later raised as death knights by Bolvar Fordragon and sent to Stormwind to fight for the Alliance once again.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Dragonscale Expedition, LOU-C Fitzcog, Tellywin Sharpfizzle, A.Z.E.R.O.T.H., Curse of Flesh
            -- zones = { "" },
            text = [=[
                With the return of the Dragon Isles in 40 ADP, several mechagnomes joined the Dragonscale Expedition, including LOU-C Fitzcog and Tellywin Sharpfizzle among many others.

                In another timeline known as A.Z.E.R.O.T.H., King Mechagon succeeded in purging the Curse of Flesh and mechanize the entire world, now ruling over it as Overlord Mechagon.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, Walton Cogfrenzy, Isle of Dorn, Xal'atath, The Fleet Arrives, Tinkmaster Overspark
            -- zones = { "" },
            text = [=[
                During the war in Khaz Algar in 42 ADP, Walton Cogfrenzy accompanied the Alliance fleet when they sailed to the Isle of Dorn to aid in the war against Xal'atath. When Tinkmaster Overspark planned to be the first gnome to set foot in Undermine with his own private tramline, the mechagnomes Waren Gearhart, Pristy Quickcharge, and Flip Quickcharge helped him excavate the Fungal Folly to build the tram.
            ]=],
        },
    },
})
-- === END: mechagon_mechagnome ===

-- === ENTRY: mercury_elemental ===
-- generated: 13318bd6f217
NS.RegisterSpecies("mercury_elemental", {
    kind = "species",
    title = "Mercury elemental",
    subtitle = "Species",
    source = "Mercury elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mercury elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Mercury elementals are a type of elemental comprised of pure mercury introduced in cata. There are two types of mercury elementals, those that form an ooze and those that take an unbound water elemental form.

        In Deepholm, the Twilight's Hammer cultist Maziel performed a ritual of ascendancy by feeding on Mercurial Oozes, transfiguring his body into one of pure quicksilver.

        Within Durnholde Keep, the Forsaken dubbed an imprisoned mercury elemental the D-1000, which was able to change its form into a yeti, gargoyle, or frostwyrm.

        In Stormsong Valley, the corrupted Tidesages and K'thir were seen summoning mercury elementals to fight at their side.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mercury_elemental ===

-- === ENTRY: mechanical_chicken ===
-- generated: f582f8082923
NS.RegisterSpecies("mechanical_chicken", {
    kind = "species",
    title = "Mechanical chicken",
    subtitle = "Species",
    source = "Mechanical chicken",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical chicken" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Mechanical chickens are robotic chickens. Crafted by gnomes and those skilled in gnomish engineering, these programmed poultry units are used for combat, homing, data analysis retrieval-even all three at once!
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a combat item",
            text = [=[- Gnomish Battle Chicken]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Mechanical chickens are tamable by hunters as part of the Mechanical family.]=],
        },
        {
            title = "Warcraft Adventures: Lord of the Clans",
            text = [=[
                In the canceled Warcraft Adventures, the idea of chickens outfitted with machinery was first invented by a group of gnomish inventors who wanted to create revolutionary communication devices. These "Homing Chickens" appeared at several points during the game.
            ]=],
        },
    },
})
-- === END: mechanical_chicken ===

-- === ENTRY: mechanostrider ===
-- generated: f514462537cf
NS.RegisterSpecies("mechanostrider", {
    kind = "species",
    title = "Mechanostrider",
    subtitle = "Species",
    source = "Mechanostrider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanostrider" },
    facts = {},
    summary = [=[
        The mechanostrider (or mechano-strider) is the mechanical mount used by the gnomes and Mechagon mechagnomes. They were invented by a young Gelbin Mekkatorque, launching the young gnome's fame and setting him on the path of leadership as High Tinker.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                A young Gelbin Mekkatorque envisioned the first mechanostrider in Sector 17, his Gnomeregan quarters, which had allowed his diminutive people to match pace with the mighty human chargers. This creation was the one that launched his fame and set him on the path to leadership and the position of High Tinker. Mekkatorque's first working prototype still exists, stored as the centerpiece of his trophy case in Sector 17. All end models still echo the avian gait and kettle-bellied form of the prototype. These features are referred to as the Mekkatorque designs.

                The gnomes' revolutionary mechanostrider represents yet another marvel of their engineering prowess. Each strider is specifically designed with the individual rider in mind. They are constructed using state-of-the-art steam compression, servo-motor dynamics, and duro-steel plating. This offers the rider a reliable and durable means of transportation. Some claim that the mechanostrider's lack of true sentience makes for a very dumb mount. However, the gnomes counter that under a skilled rider, the mechanostrider is more responsive than even the best trained live mount.

                It is interesting to note that mechagnomes, some of whom would become progenitors of the gnomish race, have been found in Northrend, and riding what appears to be White Mechanostrider Mod B's. The enigmatic mechagnomes have adopted Gelbin Mekkatorque's invention for their own mysterious purposes. Mekkatorque considered it to be quite flattering that a race of machines would see fit to use his machine to get around.

                The Mechagon mechagnomes are also known to have developed their own version of the mechanostrider.
            ]=],
        },
        {
            title = "Mechanostrider mounts",
            text = [=[
                Mechanostrider mounts are available to all Alliance races. Initially for gnomes, gaining status with will allow players to buy and use them. Most can be purchased at Steelgrill's Depot.
            ]=],
        },
        {
            title = "Patch 3.0.8",
            text = [=[
                In patch 3.0.8, the racial size restriction on mounts was lifted, with the mechanostrider becoming available to all Alliance races when exalted with Gnomeregan. Before this, only gnomes and dwarves were allowed to ride mechanostriders due to the physical size of these races. The RPG information for these mounts was probably an inspiration for making such a restriction in the first place.
            ]=],
        },
        {
            title = "Quotes about mechanostriders",
            text = [=[
                - "When you absolutely, positively have to be there right now." - Rillie Spindlenut
                - "The mirror's not so you can look back, but so your foes can see something besides your tailpipes." - Rillie Spindlenut
                - "We have made a lot of improvements, but they are still based on the Mekkatorque designs." - Milli Featherwhistle
                - "The terradynamic exo-plotters are conjoined by hydraulic imaging to the equilibrium enhancers..." - Binjy Featherwhistle
            ]=],
        },
    },
})
-- === END: mechanostrider ===

-- === ENTRY: mana_surge ===
-- generated: 448e187c9d20
NS.RegisterSpecies("mana_surge", {
    kind = "species",
    title = "Mana surge",
    subtitle = "Species",
    source = "Mana surge",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mana surge" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Mana surges are a type of arcane elementals originating from another dimension. To collect the power of the Mana Surges, Tabetha opened a mana rift and tasked the adventurer with defeating the emerging entities. After a mana rift formed at the Blue Recluse, Jennea Cannon tasked a mage hero with capturing invisible creatures in containment coffers, so that their presence on Azeroth could be investigated. When Malygos redirected Azeroth's ley lines to the Nexus, the influx of arcane energies is tore a
        rift between dimensions, allowing the Crazed Mana-Surges to enter the physical plane.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mana_surge ===

-- === ENTRY: mortar ===
-- generated: aac3e6d7cf8a
NS.RegisterSpecies("mortar", {
    kind = "species",
    title = "Mortar",
    subtitle = "Species",
    source = "Mortar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mortar" },
    facts = {},
    summary = [=[
        Mortars are a type of siege weapon that resembles a cannon. They are operated by mortar teams. They use mortar shells as ammunition.

        Armed with their innovative exploding shells, the stalwart mortar teams of Ironforge are capable of blasting apart enemy ranks from long range. These fearless dwarves of Khaz Modan are masters of explosive devices and relish in pounding fortified enemy emplacements to dust. The mortars were thus extensively used as siege weapons by the Alliance of Lordaeron during the Third War.

        In wow, Goblin Mortar and Portable Bronze Mortar are explosive weapons crafted by engineers. These are ground-targeted items; when used, they place a targeting reticle under the cursor, prompting the user to pick a location within range.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mortar ===

-- === ENTRY: mechano_tank ===
-- generated: caf8621c4afe
NS.RegisterSpecies("mechano_tank", {
    kind = "species",
    title = "Mechano-tank",
    subtitle = "Species",
    source = "Mechano-tank",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechano-tank" },
    facts = {},
    summary = [=[
        Mechano-tanks, often called spider tanks and sometimes mechaspiders, mechanospiders, or spiderbots, are mechanical tanks with a spider-like design. Making their first appearance in World of Warcraft, these tanks were designed by the gnomes of Gnomeregan to help defend their city and aid their allies. The leper gnomes, having taken control of parts of the city after Gnomeregan was irradiated by Mekgineer Thermaplugg, now pilot the ones left behind. The tanks are often either equipped with machine guns or a flame thrower. They are also capable of jumping great heights.

        They are used by the gnomes liberally, having made appearances in major battles such as the Battle for Lordaeron. They became mounts with the introduction of Mechagon Island, where it was revealed that the Mechagon mechagnomes had also created mechano-tanks of their own. There's evidence of mechano-tanks in Mechagon being able to reproduce by laying eggs. It's unclear if this is something King Mechagon programmed them to do, or if they're evolving on their own.

        Goblins made their own part-shredder version, such as The Junkmaker.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mechano_tank ===

-- === ENTRY: mechanical_wolf ===
-- generated: f1f0c4e2743b
NS.RegisterSpecies("mechanical_wolf", {
    kind = "species",
    title = "Mechanical wolf",
    subtitle = "Species",
    source = "Mechanical wolf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical wolf" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Mechanical wolves or mechanowolves are mechanical creatures introduced in World of Warcraft: Legion. Isaac Blastimov and Bamm Megabomb jointly invented them.

        There are four of them that can be tamed, each a different color. In order for hunters to tame this creature, they must be at least level 100 and have used the Mecha-Bond Imprint Matrix or be a gnome/goblin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mechanical_wolf ===

-- === ENTRY: meat ===
-- generated: e8f00e73738e
NS.RegisterSpecies("meat", {
    kind = "species",
    title = "Meat",
    subtitle = "Species",
    source = "Meat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "meat" },
    facts = {},
    summary = [=[
        Meat is one of World of Warcrafts six main types of food. Meat in WoW represents the edible flesh of beasts and similar animals. The edible flesh of fully aquatic animals falls under fish.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Types of meat",
            text = [=[
                Meat items come in two types: consumables and crafting reagents. Consumable meat can be eaten by player characters and certain hunter pets; when eaten by a player character, consumable meat restores health and (depending on the item) can grant a well fed buff. Meat crafting reagents are a type of trade good and cannot be eaten by player characters without first being turned into consumables through cooking. Most meat-eating hunter pets can eat meat crafting reagents.

                Some items have meat-themed names and visuals, but do not actually function as meat. These are often quest items such as Fresh Crawler Meat or Basilisk Meat. There are also two maces, purchasable with Darkmoon Faire Tickets, that resemble legs of meat: Last Month's Mutton and Last Year's Mutton.
            ]=],
        },
        {
            title = "Raw meat",
            text = [=[
                World of Warcraft: The Burning Crusade introduced raw meat as a food type that could be eaten by dragonhawks, nether rays, ravagers, and serpents. Raw meat was separate from uncooked meat crafting reagents; it included items like Squashed Rabbit Carcass and Partially Digested Meat, allowing hunters to make use of them despite their usual status as vendor trash.

                Raw meat as a food type was removed in Patch 3.0.2, and pets will no longer eat these items.
            ]=],
        },
        {
            title = "Uses",
            text = [=[
                - Player characters can eat meat to recover health. Many cooked meat items also provide a well fed buff.
                - Hunters can feed meat to certain pets; some of the more popular pets eat only meat.
                - Many meat items are used as crafting reagents for foods that can be created by cooking.
            ]=],
        },
        {
            title = "Consumable meat",
            text = [=[
                - Looted from dead humanoid mobs.
                - Looted from chests.
                - Purchased from meat vendors.
                - Created by cooking.
                - Occasionally received as quest rewards.
                - Can be purchased on the auction house.
            ]=],
        },
        {
            title = "Crafting reagent meats",
            text = [=[
                - Commonly looted from animal mobs, especially beasts.
                - Can be purchased cheaply on the auction house.
            ]=],
        },
    },
})
-- === END: meat ===

-- === ENTRY: motorcycle ===
-- generated: b1cdc2b96be2
NS.RegisterSpecies("motorcycle", {
    kind = "species",
    title = "Motorcycle",
    subtitle = "Species",
    source = "Motorcycle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "motorcycle" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[Motorcycles (also known as choppers and hogs) were first introduced in wotlk.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Vendor",
            text = [=[
                - Goblin Trike Key and Goblin Turbo-Trike Key can be purchased from Kall Worthaton, in the Goblin Slums of Orgrimmar so long as your character has riding skill of 75/150 and you either are a goblin or have Exalted reputation with the Bilgewater Cartel.
                - Vicious War Trike is sold by Deathguard Netharian in Orgrimmar.
            ]=],
        },
        {
            title = "Achievement",
            text = [=[- Chauffeured Chopper is rewarded from Heirloom Hoarder.]=],
        },
        {
            title = "[[Engineering]]",
            text = [=[
                - Mekgineer's Chopper &mdash; the schematic can be learned from Schematic: Mekgineer's Chopper which requires the player to be with the Alliance Vanguard.
                - Mechano-Hog &mdash; the schematic can be learned from Schematic: Mechano-Hog which requires the player to be with the Horde Expedition.
            ]=],
        },
        {
            title = "Promotion",
            text = [=[
                - Two mounts were part of a promotion for Azeroth Choppers, a web-series competition. The Warlord's Deathwheel was the winner, granted to players who logged in during August and September 2014. Champion's Treadblade remains in the game, sold by Paulie in Stormwind City for .
                  - Due to legal issues, the Horde motorcycle ironically cannot be obtained by Horde players that were not online during the original run of the mount; whereas the Alliance mount is openly available.
                - The Hateforged Blazecycle was part of the Mountain Dew Gaming promotion.
            ]=],
        },
        {
            title = "Secret",
            text = [=[
                - Incognitro, the Indecipherable Felcycle is obtainable through a series of secret objectives. The puzzle and mount were introduced during the Guest Relations event as part of WoW's 20th Anniversary but remain available beyond the event.
                - The Voidfire Deathcycle is obtained by "building" the bike after obtaining its frame from the Horrific Visions Revisited.
            ]=],
        },
        {
            title = "Not yet available",
            text = [=[
                The following mounts were never made available:
                - Deathbringer's Shadowcycle
            ]=],
        },
    },
})
-- === END: motorcycle ===

-- === ENTRY: mechanical_squirrel ===
-- generated: 61a91dd66e42
NS.RegisterSpecies("mechanical_squirrel", {
    kind = "species",
    title = "Mechanical squirrel",
    subtitle = "Species",
    source = "Mechanical squirrel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical squirrel" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Mechanical squirrels are, as the name suggests, small robots resembling squirrels. They can be crafted to serve as pets, combat devices, or scouting devices. Their logic centers tell them to collect and store mechanical nuts and bolts for the winter, like how actual squirrels store nuts. If uncontrolled, they can become annoying pests. In Mechagon City, mechanical squirrels have taken over back alleys and carry diseased programs, causing the inhabitants to refer to them as "alleyrats".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                The only tamable mechanical squirrel is N.U.T.Z., a secret mob that can be summoned through a puzzle in the Secret Lab in Azshara.
            ]=],
        },
    },
})
-- === END: mechanical_squirrel ===

-- === ENTRY: mud_elemental ===
-- generated: 5728669c6d8d
NS.RegisterSpecies("mud_elemental", {
    kind = "species",
    title = "Mud elemental",
    subtitle = "Species",
    source = "Mud elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mud elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Mud elementals are a type of conglomerate elemental made up of water and earth. During the Heritage of Draenor questline, a number of Mud Elementals could be found at Thunder Ridge in Durotar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mud_elemental ===

-- === ENTRY: mechanical_spider ===
-- generated: 9d0e21584f00
NS.RegisterSpecies("mechanical_spider", {
    kind = "species",
    title = "Mechanical spider",
    subtitle = "Species",
    source = "Mechanical spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical spider" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Mechanical spiders are mechanical creatures introduced in World of Warcraft: Legion. The spiders are mainly associated with gnomish engineering, given their association with Doctor Weavil and the mechagnomes of Mechagon.

        They can be ridden as mounts, like with Zillie Wunderwrench and Grizzwald.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mechanical_spider ===

-- === ENTRY: magma_giant ===
-- generated: b08e2c0877ab
NS.RegisterSpecies("magma_giant", {
    kind = "species",
    title = "Magma giant",
    subtitle = "Species",
    source = "Magma giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magma giant" },
    creatureTypes = { "Giant" },
    facts = {},
    summary = [=[
        Magma giants are massive fire elementals that are capable of volcanic eruptions and forging new elementals.

        The magma giant Lord Rhyolith was one of the most ancient elementals in existence, having been born from the primordial fires that forged Azeroth itself.

        Aside from the Firelands in the Elemental Plane, magma giants can also be found on the alternate Draenor.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Magma Giant",
        },
        {
            name = "Molten Giant",
        },
        {
            name = "Magma Giant",
        },
        {
            name = "Manifestation of Taeshalach",
        },
        {
            name = "Slag Behemoth",
        },
        {
            name = "Unstable Magma",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: magma_giant ===

-- === ENTRY: mammoth ===
-- generated: 9b0737aa17a0
NS.RegisterSpecies("mammoth", {
    kind = "species",
    title = "Mammoth",
    subtitle = "Species",
    source = "Mammoth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mammoth" },
    facts = {},
    summary = [=[
        Mammoths are large, shaggy beasts found in Northrend, the Dragon Isles, and the forests of Zul'Aman that resemble elekks. They can be found in the Borean Tundra, the Dragonblight, Sholazar Basin, and Zul'Drak in Northrend, and the Azure Span and Ohn'ahran Plains on the Dragon Isles. They are used as mounts by the frost giants of the Sons of Hodir, the tuskarr of the Dragon Isles, and the Amani of Zul'Aman.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Normally placid beasts, these intelligent animals form a strong bond with their riders, making them loyal and fearless in battle. Ancient manuscripts depict merchants traveling across the frozen tundra with these colossal beasts, leading scholars to believe they are the first domesticated mounts. Riders and merchants alike trust only the strong and steadfast tundra mammoth to carry them safely across the frigid tundra.

                Directly descended from the original progenitor of the mammoth race, wooly mammoths are considered more feral and primal than their shorter-haired cousins. This wild variant of the mammoth is not bred for riding. Most wooly mammoths are captured in the wild and tamed by their riders, resulting in a fierce, cunning mount.

                Rarely, a war mammoth is born stronger and more tractable than its peers. These mammoths are dubbed "grand" and carry more than one rider to the front lines. Once used by giants to carry heavily armored warriors, the grand black war mammoths can easily bear more than one rider of less-than-giant stature.

                At home on the narrow, icy trails of the Storm Peaks, the grand ice mammoths are the only mounts the frost giants trust to carry large loads and multiple riders. The Sons of Hodir believe that riding an ice-white mammoth will protect the rider from frostbite and snow blindness. Many ice giants claim that they have trained their favored white mammoths to trigger avalanches with their trumpeting calls.

                Sure-footed and unflappable, the dark-furred black war mammoths are prized for their steady temperament going into battle.

                Mammoths are frequently hunted and slain by poachers, such as Kaw the Mammoth Destroyer, a member of Hemet Nesingwary's hunting party. Their skin is mainly used to make bags. Their milk is warm and frothy.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Mammoths are tameable by hunters as part of the Mammoth pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Mammoths are creeps that can be encountered in the Icecrown Glacier tileset.]=],
        },
    },
})
-- === END: mammoth ===

-- === ENTRY: magnataur ===
-- generated: 2c665aece015
NS.RegisterSpecies("magnataur", {
    kind = "species",
    title = "Magnataur",
    subtitle = "Species",
    source = "Magnataur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magnataur" },
    facts = {
        { "Leader", "See below" },
        { "Organization", "Prides, herds, clans" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Magnataur are massive creatures with the torso of a giant attached to the body of a mammoth that live and hunt in the frozen wastes of Northrend. They are vicious, brutal, and uncaring.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Gammoth",
            leader = "Gammothra the Tormentor",
            location = "Gammoth, Borean Tundra",
            zones = { "Gammoth", "Borean Tundra" },
            requireName = true,
        },
        {
            name = "Magmoth",
            leader = "Magmothregar",
            location = "Magmoth, Borean Tundra",
            zones = { "Magmoth", "Borean Tundra" },
            requireName = true,
        },
        {
            name = "Grom'thar",
            leader = "Grom'thar the Thunderbringer",
            location = "Dragonblight",
            zones = { "Dragonblight" },
        },
        {
            name = "Garm",
            leader = "Tormar Frostgut",
            location = "Garm, Storm Peaks",
            zones = { "Garm", "Storm Peaks" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Magnataur are vicious, brutal, and uncaring; only the strongest and meanest survive. Despite their hostility towards all other races, they have become strangely tolerant of the arctic kobolds, who follow them for safety and mutual benefit during hunts. They are notoriously long-lived, though lacking in patience, and are rumored to engage in cannibalism when food is scarce.

                Magnataur live in prides, herds, or clans: one or two dominant males and several females along with their offspring. Dominant magnataur are called lords or chieftains. Single males are known to control giant herds and produce sizable litters. However, magnataur are hideously violent creatures and rarely put aside their aggressive natures to cooperate with each other, which is the main reason they are rarely seen coming together in any real numbers without killing each other. When they do it means a powerful leader has stepped up and they are planning on raiding a large settlement.

                The magnataur have little to no magical affinity. Casters are very rare and tend to follow a shamanic route if they practice at all. However, they won't go down without a fight, and their thick hides can withstand several of the most powerful frostbolts. Magnataur runemasters are known to exist, such as Dregmar Runebrand, however, they are a rare breed.

                The Dens of Dying are a sacred place to the magnataur, where they go in their old age to die; if not all of them, at least the ones that live in the Borean Tundra.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Magnataurs are creeps that can be encountered in the Icecrown Glacier tileset. Magnataur Warriors can be hired in the Mercenary Camp.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: centaur, keepers of the grove, Cenarius, Brann Bronzebeard, World of Warcraft: The Magazine Volume 2 Issue 1
            -- zones = { "" },
            text = [=[
                The magnataur's peculiar appearance has sparked speculation that their race might be related to centaur or even keepers of the grove. Many wonder if these races share a common ancestor, and some have even suggested Cenarius himself. The dwarf explorer Brann Bronzebeard claims to have gotten confirmation from Cenarius that that is indeed the case.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Trading Card Game, war against the Lich King, Borean Tundra, Garrosh Hellscream, Bloodmage Laurith, Primal Mighthorn
            -- zones = { "" },
            text = [=[
                During the war against the Lich King, in the Borean Tundra, Garrosh Hellscream assigned Bloodmage Laurith and Primal Mighthorn the task of exterminating the Gammoth herd on the southern front of Warsong Hold. An entire platoon of seasoned Horde soldiers had accompanied them, but their initial foray into the nearby dens ended in failure when lair defenders wiped out the entire squad, leaving only Laurith and Mighthorn alive.

                Elsewhere in the region, the Magmoth magnataur were a threat to both the Horde and the Alliance, who had built bases near their den. On the Horde side, in Bor'gorok Outpost, Farseer Grimwalker had gone missing while observing the magnataur alongside a small force of grunts. One of the grunts, Ortrosh, had returned with grim news that their group had been crushed and the Farseer had been dragged into the depths of the den. While on the Alliance side, in Fizzcrank Airstrip, the magnataur's snobold servants were stealing their supplies and Crafty Wobblesprocket had been assigned with finding "creative solutions" to dealing with the magnataur before they attacked and tore them limb from limb.

                In the Dragonblight, the powerful magnataur, Grom'thar the Thunderbringer, had stepped up and gathered a number of magnataur clans in the region under his banner, presumably with the goal of attacking a large settlement.

                In the Storm Peaks, the Garm herd came into conflict with the nearby goblin town of K3, which had been founded recently. To defend from the constant magnataur and snobold attacks, the goblins set up a minefield called Garm's Bane.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against Deathwing, an attack, night elves, Ashenvale, Northrend, Wolfheart
            -- zones = { "" },
            text = [=[
                Around the time of the war against Deathwing, when Warchief Hellscream launched an attack against the night elves of Ashenvale, he had magnataur brought from Northrend by ships. They had been domesticated by holding their young hostage. The magnataur were unleashed against the unsuspecting Alliance troops.
            ]=],
        },
    },
})
-- === END: magnataur ===

-- === ENTRY: moknathal ===
-- generated: 1235868b7e23
NS.RegisterSpecies("moknathal", {
    kind = "faction",
    title = "Mok'nathal",
    subtitle = "Faction",
    source = "Mok'nathal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mok'nathal" },
    facts = {
        { "Affiliation", "Horde" },
        { "Faction", "Horde" },
    },
    summary = [=[
        The mok'nathal (also spelled Mok'Nathal or Mok'Nathal Clan) are half-ogre, half-orc hybrids. Most mok'nathal are part of a clan found in Outland, though it is nearly defunct. Rexxar, the disowned son of chieftain Leoroxx, was the only remaining one left on Azeroth. Their last remaining settlement is Mok'Nathal Village in the eastern area of the Blade's Edge Mountains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Name meaning",
            text = [=[
                - Leoroxx states that "being born a half-breed does not make you Mok'Nathal", implying that being Mok'Nathal may not be a racial designation, but rather a philosophy. It may also be related to the fact that not all mok'nathal are half-ogres.
                - The name mok'nathal has been used to refer to as a race, and Mok'Nathal as well.
            ]=],
        },
        {
            title = "Members",
            text = [=[
                Other named beastmasters who may or may not be mok'nathal include Mag Bearmaul, Tagar Bearclaw, Gorsh Talonfang, Maxx Rocmane, Gaz Boartusk, Mok Rocksnout, and Gish Eagle Eye.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Reforged, Warsong clan, Shattered Hand clan, Gorian Empire, Draenor, Nagrand
            -- zones = { "" },
            text = [=[
                After battles with the Warsong clan and the rebellion of the Shattered Hand clan, the Gorian Empire was losing power on Draenor, and their hold on Nagrand was broken forever. Imperator Kelgrok of the Bladespire clan was greatly troubled by these events and determined to keep his hold on Frostfire Ridge. He did not only mean to keep defenses up but to expand. To make up for the ogres' low numbers, Bladespire sorcerers had conducted cruel experiments to create new creatures that could be used as labor, and the greatest result came from selective breeding between ogres and enslaved orcs. The children of these forced unions were called mok'nathal, possessing the strength of ogres and the intelligence of orcs. The Bladespire kept the mok'nathal in chains and bred them together to create even more. To ensure their loyalty, the ogres threatened to kill entire families if even one of the members rebelled.

                In Year 11 BDP, Imperator Kelgrok unshackled many of these mok'nathal and ordered them to make war on the orcs of Frostfire Ridge. The mok'nathal formed the bulk of the Bladespire army that rampaged across Frostfire, seizing many tracts of resource-rich land. Chieftain Garad of the Frostwolf clan called upon the Whiteclaw and Thunderlord clans that lived nearby to unite, but the Thunderlords - led by Garad's estranged son Fenris Wolfbrother - rejected the offer. Thunderlord orcs raided Bladespire settlements alone in the dead of night, slaughtering young and old alike. In the meantime, the united Frostwolf and Whiteclaw army fought the Bladespire and managed to capture a number of mok'nathal, including their elder Leoroxx.

                Garad was surprised to learn that Leoroxx and the other mok'nathal were not willing servants but slaves. Garad and Leoroxx came to an agreement to help each other destroy the Bladespire clan forever. Leoroxx returned to Bladespire Hold and incited open rebellion among the mok'nathal. They rose up against their oppressors and set fire to the stronghold as the Frostwolves and Whiteclaws crashed into Bladespire's outer defenses. The Battle of Bladespire dragged on for a full bloody day before the orcs and mok'nathal drove the ogres out. In the heart of the fortress, Leoroxx strangled Imperator Kelgrok with the chains he had worn for so much of his life.

                The orcs and mok'nathal had won but at the cost of many lives, including Garad's son, Ga'nar, who had sacrificed himself to let many young mok'nathal escape. Afterward, Garad offered Leoroxx and his people land in Frostfire, but Leoroxx declined because he knew the half-breeds would never truly be accepted by the orcs. The mok'nathal settled in a remote corner of Gorgrond. Resources were scarce, but they were able to live in peace. They swore off fighting, only taking up arms to defend their meager lands from threats. At some point, the mok'nathal pushed the Bladespire ogres to Bladespire Outpost. Whether this refers to this battle or another one is unclear.
            ]=],
        },
        {
            title = "Rise of the Horde",
            -- Mentioned: Horde, Warchief, Blackhand, Warrith, draenei, The Dragons of Outland
            -- zones = { "" },
            text = [=[
                Eventually, a force of orcs known as the Horde arose on Draenor. Warchief Blackhand offered ogres and mok'nathal a place in the Horde to increase his numbers. According to Warrith, the mok'nathal are bitter enemies of all draenei, having hunted them all but to extinction.

                After the fall of Shattrath City and Auchindoun, Blackhand considered annihilating the mok'nathal in 2 BDP. Rexxar, son of Leoroxx, had joined the Horde and convinced Blackhand to spare his people. He had not agreed with his father's isolationist policies and longed for battle, as well as believing the Horde could help the mok'nathal find sources of water and food. However, in time Rexxar would learn the Horde's purpose was not noble.

                Rexxar believed the rest of his people had perished on Draenor when the world ripped apart. In the novel Cycle of Hatred, Rexxar is described as "the last of the Mok'Nathal Clan", and it further says that he was "Born of orc and ogre blood both, as most of his now-defunct clan."
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Blade's Edge Mountains, invasion of Outland, ADP, Thunderlord Stronghold, Garm Wolfbrother, Mok'Nathal Village
            -- zones = { "" },
            text = [=[
                During the invasion of Outland in 26 ADP, the Horde claimed Thunderlord Stronghold and from there Rexxar wished to find more of his people and perhaps make peace with his father. In time, Garm Wolfbrother revealed that the Mok'nathal were at Mok'Nathal Village within the eastern Blade's Edge Mountains, while warning that the Mok'nathal were in danger. Though Leoroxx had refused to cooperate with the Old Horde he was willing to work with the New Horde, provided that they proved their worth by slaying Vekh, Gnosh Brognat, and Dreadwing. Leoroxx congratulated them and remarked that slaying the chiefs of the three greatest threats the mok'nathal faced was something to be proud of.

                Meanwhile, Rexxar had discovered that the gronn were directing the Ogres against the Mok'nathal, and with Horde champions by his side would eventually kill Gorgrom the Dragon-Eater and Goc. With their deaths, Rexxar declared the Mok'nathal free.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Kosh'harg, Azeroth, Razor Hill, Thrall, Leoroxx, Old Horde
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, the mok'nathal were invited to attend the first Kosh'harg festival held on Azeroth at Razor Hill by Thrall, which greatly surprised Leoroxx as the mok'nathal were considered half-breeds, lesser than true orcs, by the Old Horde. Seeing how times have changed, Leoroxx decided that the time had come to reconnect with his son, with Silmara hoping their inclusion to the festival would see the mok'nathal end their isolationist policy.
            ]=],
        },
    },
})
-- === END: moknathal ===

-- === ENTRY: mechagnome ===
-- generated: b4b1715c378d
NS.RegisterSpecies("mechagnome", {
    kind = "species",
    title = "Mechagnome",
    subtitle = "Mechanical, clockwork",
    source = "Mechagnome",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechagnome" },
    creatureTypes = { "Mechanical" },
    facts = {
        { "Type", "Mechanical, clockwork" },
        { "Leader", "The Keepers, Mimiron (creator)" },
        { "Faction", "Ulduar (Keepers), Titan-forged (Pantheon of Order), Independent, Formerly:, Iron army (Old Gods' forces)" },
    },
    summary = [=[
        Mechagnomes (also called mechanognomes, and clockwork mechagnomes) are a race of titan-forged creatures, resembling clockwork machines, who inhabit the Storm Peaks of Northrend. Creations of the titanic watcher Mimiron, they are the ancestors of the gnome race, having been transformed into them after falling victim to the Old Gods' Curse of Flesh.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Mechagnome bodies consist of metallic plates and screws, marked by runic tracks of light. Some of them have mustaches and similar hair-fragments on their heads, also made out of metal. They are all masculine in terms of features, implying female mechagnomes are either non-existent or simply unseen. Being machines, they are likely genderless anyway.

                The sounds they make resemble the voices of normal gnomes, just in a "metallic" fashion. Mechagnomes come in various sizes but are usually the size of a normal gnome. They have three fingers on each hand.

                Mechagnomes are immortal. This does not mean they are invulnerable, just that they can't die from aging. They can, however, malfunction. When they do, they require someone else to repair them. Additionally, mechagnomes can be taken apart without being permanently damaged (as long as they are put back together properly).

                Matching their appearance, mechagnomes act very robot-like; their behavior is marked by a pragmatic, objective, and sometimes commanding way of thinking, and they seem to have a habit of meticulously analyzing their surroundings." While this trait often may seem odd to the mortal races, it often makes it very easy to understand mechagnomes and pick up the information they give. When performing an action or a choice, mechagnomes often utter their reasoning out loud. From what they are saying, the minds of mechagnomes are clearly very similar to a computer program, processing variables and executing commands.

                Apparently, they have a connection to what could be "titan databanks" - they can sometimes be observed "accessing" these databanks in order to retrieve the information they need. This can be done either directly through the Databanks or through nothing at all, as seen when Attendant Tock attempts to contact them when analyzing a piece of strange metal.

                Mechagnomes possess the convenient ability of going into standby-mode. They often do this after completing or being released from a task. Most likely, they will stand in standby-mode until their master gives them a new order, as they have little reason to do anything else. It is unknown how long a mechagnome can remain in this state.

                They have also been seen riding mechanostriders. The only ones doing this reside at the Inventor's Library, but they seem to have quite a bit of them. The model they use seems to be White Mechanostrider Mod B. They adopted these inventions from the gnomes, for their own mysterious purposes. Other mounts used by mechagnomes are flying machines.

                Amazingly, normal (fleshy) gnomes today still possess the robotic heritage of their ancestors. Normal gnomes can be reverted back into being mechagnomes, despite those gnomes having been flesh for generations. This is not done by merely adding a supplementary spell on normal gnomes in order to transform them, but oppositely by injecting them with something that removes the Curse of Flesh. Likewise, gnomes who have been turned into mechagnomes may be reverted back to their original fleshy form by injecting them with something that 'reverses the reversion' of the curse. The player has to revert several newly "mechanized" gnomes back to their former self in the quest Re-Cursive. After being mechagnomes, most of these gnomes were apparently not fond of having been so. Then again, some of the gnomes felt that being mechanized had "perfected" them.
            ]=],
        },
        {
            title = "Engineering",
            text = [=[
                Engineers can craft a number of different mechagnomes to perform various services for a limited time.
                - Scrapbot Construction Kit
                - Jeeves
                - Walter
            ]=],
        },
        {
            title = "Blingtrons",
            text = [=[
                Blingtrons are a series of diamond-encrusted mechagnome-like robots invented by Gnopetto Bizzfuse, known for their tendency to give out gifts to nearby adventurers.
                - Blingtron 4000
                - Blingtron 5000
                - Blingtron 6000
                - Blingtron 7000
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin",
            -- Mentioned: Mimiron, The Mechagnomes, Ulduar, earthen, Keeper, Loken
            -- zones = { "" },
            text = [=[
                The mechagnomes were created by Mimiron (also referred to as "The Grand Architect") within Ulduar, apparently as servants and caretakers much like the earthen. When their creator was struck down by the corrupted Keeper Loken, the mechagnomes scrambled to save his fading soul by transplanting it upon a giant mechagnome body, though they could do nothing to help his deteriorated mental state. Alongside the earthen, a number of mechagnomes left Ulduar and became caretakers of the facility of Uldaman.

                Like the rest of the titan-forged, the mechagnomes were struck with Yogg-Saron's Curse of Flesh, though the ones at Northrend appear to have been unaffected. The mechagnomes of Uldaman, however, suffered the full brunt of the Curse 3,000 years in the past, where they degenerated into fleshy beings which would later become simply known as gnomes. Physically and mentally debilitated, these creatures lost all sense of purpose, abandoning the halls of Uldaman and fleeing into the surrounding caverns and mountain peaks. Only a handful of mechagnomes remained in the facility, still driven by their titan-forged imperative.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Borean Tundra, Fizzcrank Airstrip, Fizzcrank Pumping Station, Geyser Fields, gnome
            -- zones = { "" },
            text = [=[
                At the time of the war against the Lich King, in the Borean Tundra, while a crew of the Fizzcrank Airstrip was siphoning oil off the Fizzcrank Pumping Station in the Geyser Fields, they found a bunch of strange mechanical parts stuck in their pipelines. Since no gnome can turn down a puzzle, they figured out that all those parts belonged together, and they rebuilt them into a robot that looked like a giant gnome. It turned on, called itself Gearmaster Mechazod, and claimed to have been built by the titans. He informed all the gnomes that they were flawed beings, mechagnomes who had been tainted by the Curse of Flesh, and then kidnapped any gnomes he could find in order to convert them into cyborg monstrosities, which took control of the station. Because of his deranged crusade against organic life, both Greatmother Taiga of the Horde and Fizzcrank Fullthrottle of the Alliance have placed a bounty on his head. Fizzcrank lost several people to being turned into angry little robots before Mechazod got stopped by adventurers.

                As Keeper Loken fell completely to the whim of Yogg-Saron, the mechagnomes of the Storm Peaks became his servants and allies of the iron dwarves, and were predominantly found around the Inventor's Library. Within Ulduar, a number of mechagnomes guarded the outer defenses of the facility, protecting the path to the Flame Leviathan.

                With the death of Loken, the cleansing of Mimiron's mind, and the defeat of Yogg-Saron, the mechagnomes were freed from the influence of the Old Gods and once again serve as loyal servants of the titanic watchers. However, despite the defeat of both Loken and Yogg-Saron, there were still many iron troops throughout Northrend. Consequently, both Thorim and Mimiron were looking for a way to "fix" them.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Burning Legion, third invasion, Azeroth, Keeper, iron vrykul, frost giant
            -- zones = { "" },
            text = [=[
                By the time of the Burning Legion's third invasion of Azeroth, the mechagnomes have been once more integrated into Ulduar's defensive systems, serving the Keepers alongside the iron vrykul, the frost giants, the earthen and the iron dwarves. When Odyn attempted to unify the titan-forged, they were defending Ulduar against the demons.
            ]=],
        },
    },
})
-- === END: mechagnome ===

-- === ENTRY: magic ===
-- generated: 32a443c7da1c
NS.RegisterSpecies("magic", {
    kind = "species",
    title = "Magic",
    subtitle = "Species",
    source = "Magic",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magic" },
    facts = {},
    summary = [=[
        The universe is a realm filled with potent magics (also spelled magiks and magicks, or even called wizardry and sorcery) and mighty beings. Since the dawn of time, these forces have influenced the cosmos, setting the stars in motion and the destiny of countless worlds and mortal civilizations. Magic is universal and was described as an ambient field of energy that pervades the world. Of all the arts, magic is one of the most contradictory, guided by laws all its own, laws quite changeable at the worst of times.

        Few forces are as potent as magic, which can even bring about the destruction of entire worlds. Magical energies are most apparent beneath the earth as well as in special locations - centers of elemental forces, otherworldly powers, and mystical energies. The nature and uses of the forms of magic are vigorously debated on Azeroth, but the magnitude of what magic can accomplish cannot be doubted. With sufficient magic and desire, nothing is impossible. Given its history as a destructive force, practitioners of magic are often held in awe and suspicion. With such great power comes great responsibility, and magi will generally only teach their art to those who are willing to take up the burdens that magic entails.

        Magic addiction is an affliction suffered by various races, mostly the elven races, which causes an intense dependence on magic energies and requires its consumption on a regular basis.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "The cosmic forces",
            text = [=[
                The First Ones conceived and put in place the six governing cosmic forces of reality, as well as the pantheons that embody them and the realms that they inhabit. According to one interpretation, the First Ones and the cosmic forces themselves are to some extent synonymous. The Eternal Ones believe that the universe originated from six First Ones: Light, Shadow, Order, Disorder, Life, and Death. Some also believe in a seventh one of unclear nature.

                The broker Al'firim reached a similar conclusion based on his interpretations of the First Ones' writings, that the cosmos began with six forces (or possibly a different number) existing in opposition to each other until they came together (or were brought together) and gave form to a design. The six forces were now in balance, and others arose from their intersections—a simple structure growing infinitely more complex. He also believes that the reason the forces are locked in constant and jealous conflict is that the First Ones gave each of their "children" only a portion of their gifts, making the forces' very nature one of limitation and denial.
            ]=],
        },
        {
            title = "Light and Shadow",
            text = [=[
                Light and Shadow are the most fundamental forces in existence. Although contradictory by their very nature, they are bound together on a cosmic scale. One cannot exist without the other. Pure Light and Shadow dwell in a realm outside the borders of reality, but shades of their presence are found in the physical universe. Since they cannot exist in their pure state within the physical universe, both forces manifests as holy and shadow magic.
            ]=],
        },
        {
            title = "Life and Death",
            text = [=[
                The forces of Life and Death hold sway over every living thing in the physical universe. The energies of Life, known commonly as nature magic, promote growth and renewal in all things. Death, in the form of necromantic magic, acts as a counterbalance to Life. It is an unavoidable force that breeds despair in mortal hearts and pushes everything toward a state of entropic decay and eventual oblivion.
            ]=],
        },
        {
            title = "Order and Disorder",
            text = [=[
                The forces of Order and Disorder (also called Chaos) govern the cosmic systems of the physical universe. Order is most commonly perceived in reality as arcane magic. This type of energy is innately volatile, and wielding it requires intense precision and concentration. Conversely, Disorder is manifested as highly destructive fel magic. This brutal and extremely addictive energy is fueled by drawing life from living beings.
            ]=],
        },
        {
            title = "The Elements",
            text = [=[
                The elements of fire, air, earth, and water serve as the basic building blocks of all matter in the physical universe. Shamanic cultures have long sought to live in harmony with, or assert dominion over, the elements. To do so, they called upon the primordial forces of Spirit and Decay. Those who seek to bring balance to the elements rely on Spirit (sometimes referred to as the fifth element by shaman, or chi by pandaren). This life-giving force interconnects and binds all things in existence as one. Decay is the tool of shaman seeking to subjugate and weaponize the elements themselves.

                Elements can influence a variety of emotionally positive and negative states.
                - Fire influences passion and fury
                - Air influences cunning and madness
                - Earth influences stability and stubbornness
                - Water influences tranquility and indecisiveness
                - Spirit influences bravery and naiveté
                - Decay influences efficiency and ruthlessness
            ]=],
        },
        {
            title = "Principles",
            text = [=[
                Wild magic refers to volatile and unstable magical energies characterized by their unpredictable and uncontrolled effects. Any form of magic can reach such a condition, including arcane, elemental, nature, or shadow magic. Wild magic is widely regarded as dangerous to study or wield due to its erratic nature, which often results in unintended consequences and violent magical reactions. Alchemists are capable of condensing wild magic into a tangible form.

                Magic is a raw, primal force to be shaped by those strong enough to do it, and mojo is the Zandalari's extension of this power.

                Every spellcaster wields the forces of magic differently, and if one is sensitive enough, one can tell the differences from one magic user to another. A sensitive is a mortal born with the natural capacity to "sniff out" magic, being able to detect demons, wizards and possessed people on their own, without having to resort to rituals or otherwise supernatural enhancements. Demon hunters can also use their Spectral sight to see the "ebb and flow of energies" and the "auras of living things".

                The magical law of sympathy between a subject and the object becomes stronger with a more constant and thoughtful use. As auras vary with individuals, the vibration makes it possible to connect to the individual by affecting the item, and vice versa. Even before Warp-Scryer Kryv deciphered the Burning Legion Missive, he had been able to sense the hatred and urgency woven into the scroll. Among its practical uses, sympathy may allow a lock of hair to be used in a love charm, or a coin to be tracked back to its original owner. Similarly, an expert can read handwritten letters or books without having to actually read them.
            ]=],
        },
        {
            title = "Resources",
            text = [=[
                All spells cost a certain amount of mana, a substance and a magical power resource which casters draw upon when they use magic, which is just a measure of a fundamental power—if mana were water, then for instance arcane would be steam pressure. The existence and mixture of various forces and energies form powerful vortices of mana. When they run out of mana, spellcasters can no longer use magic and are left exhausted. As magic draws its energy from the physical forces of the caster, the only way to regenerate the body is by consuming food, especially protein. They may also drink mana potions prepared by alchemists. The more a living being's mana is consumed or drained, the more they are weakened, and if abused, it can cause fainting or death. In older times, when magic was less understood and spells required vast amounts of mana to cast, gems were used to store mana for use in complex spells.

                Ley lines exist all over Azeroth and are sources of natural arcane magic. They are often harnessed for magical purposes, from the creation of moonwells to the portal spells created by mages.

                In the Shadowlands, anima is the source that is drawn upon by its denizens when using death magic, and is comparable to the mana used in the Great Dark Beyond.
            ]=],
        },
        {
            title = "Spellcasting",
            text = [=[
                The practical applications of magic can generally be grouped into three broad categories: offensive, defensive, and healing (or restorative) magic.

                There are many different schools of magic, tapping into various cosmic energies and using different methods to sometimes reach similar goals. Most magic spells, however, require specific components and physical requirements the caster must meet in order to use them. These requirements may be verbal, requiring specific words of power; somatic, requiring specific gestures or motions; or material, requiring magical reagents (such as the soul shards). Some clothes might even be more adapted than others for the casting of certain spells. As such, these spells might have different cast times and can even be interrupted by circumstances. Spellbooks are mostly used to record spells, curses, cantrips, incantations, enchantments, and rituals, as well as their effects and required reagents. Medivh personally had Karazhan fitted with a fully equipped pantry of spell components, including a larder of aromatic and thaumaturgic herbs, and a lapidarium of crushed semi-precious stones.

                Failing to follow a spell's components, such as changing a hand motion or not using a required incense, would most of the times result in failure, with the energies of the spell dissipating harmlessly. Occasionally, the energies may go wild and out of control, but usually the only result of a failed spell is a frustrated spellcaster. Changing the incantation or altering the motions isn't also enough to refit a spell for a new activity. Changing an existing spell requires a deep and precise understanding of how it works, and this activity is more dangerous than simply following a list of components, as a failed spell being very close to the final intended spell would lead to the magics trying to close the gap, to make something happen, though then resulting in unintended results or spectacular and dangerous failure.

                Staffs and wands are primarily used by spellcasters as conduits for magical energy and spellcasting. Incantations can be stored within a scroll, and if the words are read aloud, its magic will be unleashed. Some are very specific and have been dumbed down for even the most simple of minds to use. Gifted crafters can also focus magical energies into potent weapons. These weapons often enhance the abilities of the wielder, whether by honing their spellcraft or by enhancing their martial abilities. Wielded by heroes and villains alike, many of these weapons have stories as varied, complex, and fascinating as those that claim their power.
            ]=],
        },
        {
            title = "Disciplines",
            text = [=[
                Beyond the fundamental cosmic forces and their derivatives, numerous disciplines, studies, and practices have emerged to explore, harness, and manipulate magic itself.

                - Anti-magic &mdash; A type of abilities and magical effects able to dampen, disrupt, resist, or nullify all forms of magic.
                - Demonology &mdash; The study of demons undertaken by warlocks in order to summon them and harness their powers.
                - Dragon magic &mdash; Encompasses all forms of magic practiced by the dragonkin and their respective dragonflights.
                - Druidism &mdash; A nature-centered spiritual tradition focused on preserving balance between all living things and the world.
                - Necromancy &mdash; The art of "animating unliving flesh" and controlling the dead by using any cosmic force.
                - Psychic &mdash; A form of mental magic centered around the manipulation of thought, including abilities such as telepathy.
                - Psychometry &mdash; A magical ability revealing an item's history by touch. It is fairly draining on the psyche.
                - Rune magic &mdash; The process of imbuing runes, sigils, and symbols with magical enhancements and spells.
                - Shamanism &mdash; A deeply spiritual connection involving both the natural world and the elemental spirits.
                - Technomancy &mdash; The study of the transfer and transmutation of energy, as well as access to pocket dimensions.
            ]=],
        },
    },
})
-- === END: magic ===

-- === ENTRY: magmawyrm ===
-- generated: bcf0b27ed622
NS.RegisterSpecies("magmawyrm", {
    kind = "species",
    title = "Magmawyrm",
    subtitle = "Species",
    source = "Magmawyrm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magmawyrm" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Magmawyrms are a type of skeleton dragon raised from the corpses of black dragons by the Scourge to serve as powerful minions, as seen in The Best of Intentions and Neltharion's Flame (quest). They appear similar to the emberwyrms, former red wyrms.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: magmawyrm ===

-- === ENTRY: murghoul ===
-- generated: 40f7e31eded0
NS.RegisterSpecies("murghoul", {
    kind = "species",
    title = "Mur'ghoul",
    subtitle = "Species",
    source = "Mur'ghoul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mur'ghoul" },
    facts = {},
    summary = [=[
        Mur'ghoul are undead murlocs. The only known group of mur'ghoul are found at the Howling Fjord's western Chillmere Coast and are the result of Chillmere murlocs being transformed into "the walking dead" by the Scourge necrolords.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Mur'ghoul Corrupter",
        },
        {
            name = "Mur'ghoul Flesheater",
        },
        {
            name = "Unstable Mur'ghoul",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: murghoul ===

-- === ENTRY: maldraxxi ===
-- generated: be895e816710
NS.RegisterSpecies("maldraxxi", {
    kind = "species",
    title = "Maldraxxi",
    subtitle = "Species",
    source = "Maldraxxi",
    aliases = { "maldraxxi_skeleton", "abomination_leftover", "maldraxxi_necromancer", "maldraxxi_abomination", "maldraxxi_gladiator", "maldraxxi_scientist" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "maldraxxi" },
    facts = {
        { "Leader", "The Primus" },
        { "Faction", "Necrolord Covenant; Mawsworn" },
    },
    summary = [=[
        Maldraxxi (or Necrolords) are the various types of undead that inhabit the eponymous realm of the Shadowlands known as Maldraxxus and make up the forces of the Necrolord Covenant and its loyal Undying Army.

        In Maldraxxus, the birthplace of necromantic magic among the necrolords, strength is rewarded and weakness cast aside. The souls of the ambitious and contentious are forged into an immortal army charged with the defense of the Shadowlands, with masters of the powers of death turning legions of ambitious souls into relentless immortal armies, and necrotic soldiers being forged by an eternity of war or are made from the bodies taken as spoils of war.

        Maldraxxus is a place all about flesh shaping and resources given to soldiers to become the best army they can. Someone arriving in Maldraxxus is given a very basic kind of form that they can inhabit and then based on their victories or their losses they get upgrades or downgrades to that body, the little scrawny leftover abominations are an example for those that just didn't work out, whereas someone like Draka and Vashj who was successful working their way up the ladders very quickly they are in the position where they could start making some choices and are given some latitude in order to decide their form and start shaping their flesh their way, if someone doesn't prove themself then those choices dissipate pretty quickly.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Organization",
            text = [=[
                Do not assume the strength of which I speak is based on physical might alone. The talents of the Margraves who govern the Houses of Maldraxxus are a testament to that.

                The Houses of Maldraxxus are the five divisions of the Undying Army. A soul is selected for a House by its Margrave in the midst of combat upon arrival, with the Primus serving as the tie-breaker. Each House has a specific approach to training and development corresponding to the nature and role of their forces.

                However, many aspects of Maldraxxus by necessity require collaboration, such as all necropoli requiring a lich to fly, a construct to serve as the mechanic, and an aranakk to navigate, or how both fleshcrafting of the constructs and soul manipulation of the liches is needed in the creation of abomination, or how the slimes of the plagues would create the poisons of the eyes.

                All Necrolords receive a portion of the Primus' power in order to carry out their duty of defending the Shadowlands from external forces. The defectors among the Maldraxxi following Kel'Thuzad and Vyraz serve the Jailer.

                - Note: Manipulator Zalisar has reformed the House of Eyes under his leadership, but is not described or named "Margrave" and is killed in the same quest he is introduced.
                - Note: Plague Deviser Marileth was the soulbind and confidant of the late Margrave Stradama and considered himself responsible for the House of Plagues before his madness. Likewise, the other survivors seem to take direction from him. The game does not refer to him as Baron explicitly, however.
                - Note: Foul-Tongue Cyrlix is the "Master of Mixing" and directing the other survivors in their continued experimentation, and thus may be the other Baron.

                Former Margraves
                - Stradama - Margrave of the House of Plagues, killed by adventurers
                - Gharmal - Defector Margrave of the House of Constructs, killed by the combined efforts of the Kyrian and Maldraxxi forces
                - Akarek - Margrave of the House of Eyes, killed by the House of Rituals under Kel'Thuzad
                - Krexus - Margrave of the House of the Chosen, killed by Vyraz
                - Vyraz - Defector Margrave of the House of the Chosen, killed by Draka
            ]=],
        },
        {
            title = "Forms",
            text = [=[
                As stated, the Maldraxxi take various forms and shapes to fit and suit their roles. From the imposing gladiators to the stealthy aranakk, some are also able to choose largely unique shapes.
            ]=],
        },
        {
            title = "Skeletons",
            text = [=[
                In Maldraxxus, skeletons, also called animates, have a fleshy, sinewy appearance and appear to be the most common form of undead, seen in all five houses. They serve a multitude of roles amongst the Maldraxxi; from serving as mages, warriors, craftsmen, and fodder. They are shown to be capable of being summoned by some of the greater Maldraxxi necromancers in great numbers, though they should not be underestimated. Quite a few skeletons serve in high positions, such as Bonesmith Heirmir, who was apprenticed by the Primus himself.
            ]=],
        },
        {
            title = "Necromancers",
            text = [=[
                A form typically adopted by spellcasters and researchers; the necromancers of Maldraxxus draw reminiscent claim to the Liches and mortal necromancers of Azeroth. Adorned in flowing robes with magnificent crystals and dark hoods, these undead typically fall into the employ of the House of Rituals as eponymous necromancers, the House of Constructs as those who piece together the various abominations that give the house its name and, before its destruction, the House of Plagues as researchers such as Plague Deviser Marileth.

                Despite this, necromancers could be found in the employ of the Chosen and Eyes, though in lesser numbers. Some of these necromancers also seem to take on the path of the warrior, fighting with blades or riding atop massive beasts. Necromancers experiment on the souls of the ambitious and contentious, reforming only the greatest into undead soldiers who protect the Shadowlands.
            ]=],
        },
        {
            title = "Gladiators",
            text = [=[
                The most powerful warriors and champions become gladiators within the ranks of the House of the Chosen. These peerless battlefield tacticians tirelessly train with a variety of rune-forged weapons and are unmatched in martial combat. They are much more stocky than their ossein skeleton companions; garbed in anything from simple small clothes to full sets of imposing boneplate armor. They are, as stated, almost exclusively in service to the House of the Chosen; seen as the hallmark warriors of the house. Peerless battlefield tacticians, gladiators are unmatched in martial combat and train with a variety of rune-forged weapons.

                The gladiators make their appearance predominantly in the Necrolord Covenant as part of the forces of Baroness Draka and Baron Mograine, though they also make up the treasonous host of Vyraz, who usurped the House of the Chosen from Krexus after slaying him.
            ]=],
        },
        {
            title = "Scientists",
            text = [=[
                A form very reminiscent of the Forsaken of Azeroth, the scientists of Maldraxxus are a semi-common form of undead that specialize in scientific pursuits. These mad surgeons typically give their employ to the House of Constructs and the now-fallen House of Plagues. They are typically accompanied either by vicious abominations and beasts of flesh, or plague-formed monstrosities as a result. Most carry backpacks with containers of plague upon their back, as well as numerous vials and potions from their unstable concoctions. Most unsettlingly, their heads are typically wrenched open; containing domes of what seem to be plague fluid or their exposed brains.
            ]=],
        },
        {
            title = "Liches",
            text = [=[
                In Maldraxxus, liches are scheming skeletal sorcerers who use anima to fuel their potent magic and practice their craft primarily in the House of Rituals. Margrave Sin'dane had been manipulated by her new Baron, Kel'Thuzad, who in turn was in service to the Jailer, causing a civil war within Maldraxxus and helping an invasion of Bastion and Revendreth.

                Liches are virtually identical to their Azerothian counterparts, including possessing a phylactery that allows them to reincarnate as long as it is not destroyed. They have been found working for houses outside of the House of Rituals, such as the House of Plagues and the House of the Chosen.
            ]=],
        },
        {
            title = "Abominations",
            text = [=[
                In Maldraxxus, the corpses of the slain are brought to the House of Constructs, where the finest pieces of flesh and bone are skillfully assembled into a new form. These reanimated monstrosities are given a new purpose in a body that is greater than the sum of its once separate parts. Constructs have formed the backbone of Maldraxxi armies in more wars than anyone can count. A well-constructed body can turn any soul into a potent frontline weapon. These abominations are far more advanced than those of the Scourge, being fully sealed, sometimes possessing extra mouths, and, most notably, being capable of far greater intelligence. Indeed the leader of the House of Constructs is an abomination, Margrave Gharmal, with intelligence fully suited to match its station.

                Unlike Azerothian abominations, Maldraxxi abominations come in all shapes and sizes, with some resembling Plague eruptors, while others resemble Ghouls. Some of these abominations have been found working for houses outside of the House of Constructs, such as Ansid the Mechanic, who works as a member of the House of Eyes.
            ]=],
        },
        {
            title = "Aranakk",
            text = [=[
                The aranakk are a spider-like race belonging primarily to the House of Eyes in Maldraxxus. They once served as the house's master assassins and scouts, but with their necropolis lying in ruins, they now find themselves bannerless nomads. However, they still retain their sense of purpose and are willing to share their secrets for a price. A venthyr historian speculated that the aranakk were created long ago specifically for their purpose to be spies for Maldraxxus.

                Some Aranakk have been found outside of the House of Eyes, with a number of them working for the House of Constructs. Under Thread Mistress Leeda, they appear to be providing the silk used for stitchwork that the house uses.
            ]=],
        },
        {
            title = "Boneguards",
            text = [=[
                Boneguards are a type of powerful, skeletal Maldraxxi construct. Summoning one of these beings requires a large amount of anima. Successfully summoning one and defeating it is the test of the House of Rituals for the ritualist's mantle.

                Boneguards appear most dangerously as an ascended form of another soul, as seen with Mortanis who transforms himself from a necromancer into a boneguard; and with Thanikos, who is forcibly changed from a kyrian into a boneguard as Thanikos Spinerender. In the latter case, Thanikos was capable of being controlled by another Maldraxxi. Some are considered elder spirits of Maldraxxus itself, like Carcaeus.

                Boneguards appear to be the precursors to the similar-looking bone wraiths of Azeroth.
            ]=],
        },
        {
            title = "Soul-rotted fleshes",
            text = [=[
                Soul-rotted fleshes in Maldraxxus are amalgamations of countless fallen warriors, these monolithic guardians make the earth beneath them tremble with every step they take during their patrols. Should outsiders be foolish enough to invade Maldraxxus, they will find themselves cowering in fear before these behemoths.

                Champion Bloodrot is a soul-rotted flesh champion that takes part in the Theater of Pain with other contestants.

                The fact that soul-rotted fleshes are amalgamations of many fallen warriors makes them similar to abominations.
            ]=],
        },
        {
            title = "Unique",
            text = [=[
                Not all Maldraxxi share a template. Some have managed to craft for themselves unique bodies. Some notable characters Draka, Alexandros Mograine and Vashj took forms that resemble what they looked like in life. Vashj was given the opportunity to return to a night elf form, but opted instead for a take on her naga appearance, preferring the way people treated her when she was a naga over a handmaiden. The margraves, Krexus, Sin'dane, Gharmal and Akarek all have unique variants of the most iconic form their own house uses.

                Mordretha, the Endless Empress has a skeletal naga form.

                In the explosion that destroyed the House of Plagues Margrave Stradama was transformed into a monstrous new form, while others in the explosion have become mindless slime giants.

                Scrapper Minoire a lich melts into a form of an ooze.

                Neena a former worgen requested a construct form in a shape of a dog, something that her Margrave didn't want to give her.

                Beckoned Wraiths and War Wraiths in Bastion also appear to be types of Maldraxxi.

                Micromancer from Maldraxxus has the appearance of a gnome skeleton with a necromancer headgear and staff.
            ]=],
        },
        {
            title = "Other creatures",
            text = [=[
                Creatures that can be formed from fallen Maldraxxi:
                - Crawling hand
                - Crawling spine
                - Darkhound, a stitched version is crafted by the House of Constructs.
                - Deathroc, are stitched monstrosities from the discarded viscera, bone, and organs that were not required to construct soldiers for the House of Constructs.
                - Slime giant, are mindless beings of animated slime created after the explosion that destroyed the House of Plagues.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Some elements of the Maldraxxi take from certain music genres, popular references, and some cultural derivatives such as from Rome and Norse cultures.
                  - The plural termination of -i is from and is common to various semitic languages referred to as a broken plural. In the context of Maldraxxus being Latin-based and meaning "Evil Dragon", Maldraxxi could be interpreted as "Children of the Evil Dragon" or "Of the Evil Dragon".
                  - Aside from the general heavy metal references in the aesthetics in the zone, some specific metal and rock references for the Maldraxxi include Tapani Nightwish (referring to Marko Tapani Hietala of Nightwish), Osbourne Black (from Ozzy Osbourne from Black Sabbath), Summoner Gerard (from Gerard Way), and more.
                  - Some other Maldraxxi instead refer to popular culture references, such as the Stitchmasters construct Sabrina (likely in this case from Chilling Adventures of Sabrina, a darker take on the Archie Comics character) and Caleesy (from Game of Thrones character Khaleesi).
                  - There are various other references to Roman gladiator motifs, such as the title Secutor, the cassis crista helmet of the murmillo for the gladiators, the one-armed manica, the sacred oath of the Necrolord Covenant resembling the how gladiators were also bound by a sacred oath, and how eventually a soldier of Maldraxxus could choose to retire.
                  - Maldraxxi rune magic on their weapons is comparable to the real-life use of runes for runic magic and bind runes engraved upon structures and weapons whether for ease of writing or for a magical end.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Lich King, Scourge, Azeroth, Eternal One, Primus, The Path to Glory
            -- zones = { "" },
            text = [=[
                Maldraxxus is the birthplace of necromantic magic and home to the forces that were called upon by the Lich King and the Scourge on Azeroth. The Maldraxxi were unified under an Eternal One known as the Primus. The most tactical and long-thinking of the Eternal Ones, he was a master strategist who was nearly unbeatable on the field of battle and was notorious for always thinking far ahead of everyone else. The Primus embodied the five traits of the ideal Maldraxxi soldier, traits he also instilled into the five houses: ambition, might, insight, guile, and the relentless pursuit of victory. In addition to his military might, he was also known as a legendary weaponsmith. The one rule the Primus impressed upon the houses was that the rivalry that existed between his five houses must never overshadow their duty to defend the realms of Death at any cost.

                The Maldraxxi are split into five houses, the House of the Chosen, the House of Constructs, the House of Eyes, the House of Rituals and the House of Plagues; each with their own specialties. These houses pledged unending loyalty to the Primus, but began to waver from his vision as protectors of the Shadowlands after his disappearance. This led to the destruction of the House of Eyes and Plagues by the House of Rituals and Constructs. In the absence of the Primus, the leaders of the three remaining houses now ruthlessly fight one another to claim the Seat of the Primus and the position of commanding the armies of Maldraxxus. Before he disappeared, the Primus left behind cryptic messages and prophecies concerning the coming of one who would embody the might of Maldraxxus and save the realm from itself.

                The House of Rituals and House of Constructs were the first to expose their betrayal by invading Bastion, to the horror of Margrave Krexus. Margrave Krexus was betrayed by Vyraz, who had also aligned with these traitors and claimed the title of Margrave for himself, and it is revealed both that Margrave Akarek and the House of Eyes as well as Margrave Stradama and the House of Plagues fell because of the House of Rituals. It is revealed the civil war had been orchestrated by Kel'Thuzad as Baron of Rituals, working with Denathrius to help the Jailer, who betrays Margrave Sin'dane and claims power.

                Prince Renathal and his forces later helped the Necrolords defeat Kel'Thuzad, as well as take back the Medallion of Dominion he had been promised by Denathrius and given by the Tithelord with which he could've subjugated all venthyr and altered the fabric of the Shadowlands itself.

                The remaining Maldraxxi loyal to the purpose of Maldraxxus and the leadership of the Primus took base in the Seat of the Primus; Margrave Sin'dane has allied herself with them after Kel'Thuzad's attempted betrayal. Margrave Vyraz retains control of the House of the Chosen territory, with many members of the House of Rituals remaining loyal to Kel'Thuzad.

                The Maldraxxi defectors later joined with the Mawsworn forces of the Jailer within Desmotaeron, with only the liches allowed to enter Helgarde Keep and all other Maldraxxi forbidden from entering. Those who questioned Vyraz were sent to the Body Banks for asking too many questions. Vyraz promised the defectors chaos and destruction, and has been spending a lot of time with Helya. As the Primus's sigil was brought to the Runecarver in Torghast, he regained his memory and form, and was revealed to be the Primus. In a surprise assault on Desmotaeron Draka killed Vyraz inside of Helgarde Keep.
            ]=],
        },
    },
})
-- === END: maldraxxi ===

-- === ENTRY: magnaron ===
-- generated: 09062f0b5cb4
NS.RegisterSpecies("magnaron", {
    kind = "species",
    title = "Magnaron",
    subtitle = "Species",
    source = "Magnaron",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magnaron" },
    facts = {
        { "Leader", "Drov the Ruiner (presumed)" },
        { "Environment", "Volcanic areas" },
        { "Faction", "Breakers, Iron Horde" },
    },
    summary = [=[
        The magnaron are immense, enigmatic giants of molten stone native to Draenor. Directly descended from the immense colossals that once roamed the planet, the magnaron are the ancestors of the gronn, ogron, ogres and orcs and the dominant race of the Breakers, a faction of stone giants who wage an eternal war against the plant-like Primals.

        The magnaron were hunted to extinction by the Old Horde in the main universe, but they are still present in the Draenor of an alternate timeline.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description and culture",
            text = [=[
                The magnaron are not as large or intelligent as their colossal progenitors, but they command great power, with veins of fire and raw elemental energies coursing over their jagged skin. Both magnaron and goren grow rocky plates on their hides that have magical properties.

                The magnaron are mysterious in their ways, ancient and inscrutable. There are few living today who can communicate with these enigmatic giants, and fewer still who understand their seemingly chaotic motivations. Part of an ancient breed, the magnaron practice dark, primal magics, and act according to an agenda they have never shared with anyone. Some claim that if the magnaron win, all of Draenor will be cast into a frozen wasteland like Frostfire Ridge. Among the roiling lava spouts of Frostfire Ridge, the magnaron carve fiery sigils into the earth and shape entire mountains to their needs. They have been known to both enslave and befriend elemental furies, and they are seldom alone. Kron refers to the enslavement of furies as "the Great Work" and claims that it is vital to the world. He also states that the Work "is the way of things" and that mortals cannot understand nor stop it.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Grond, Sporemound, colossal, elemental, genesaur, Botaan
            -- zones = { "" },
            text = [=[
                As the stone giant Grond battled the Sporemounds, pieces of the battling leviathans fell to the earth and gave rise to new types of creatures. From Grond came the colossals and elementals, while from the Sporemounds many unique beings arose, the genesaur greatest among them. After Grond's death at the hands of the Sporemound Botaan, the colossals continued their war against the Evergrowth and Botaan's minions for thousands of years, but over the millennia these battles took their toll on the stone giants. Just as the colossals had risen from pieces of Grond, new creatures called the magnaron emerged from the remains of fallen colossals. The colossals called on their smaller relatives to fight the Evergrowth, but the magnaron did not obey. Though naturally opposed to the Evergrowth, they felt no loyalty toward their progenitors, and while some did battle genesaur they crossed paths with, most magnaron wandered off into the barren tracts of Draenor to seek out areas of volcanic activity.

                After the colossals sacrificed themselves to kill Botaan in a massive explosion, spores from the plant creature's body, teeming with the Spirit of Life, drifted back to Draenor's surface and clung to the hides of the magnaron, weakening their bodies. Some of the magnaron devolved into lesser giants called gronn, a small number of which continued to degenerate into ogron, ogres, and finally orcs. The magnaron, gronn, and ogron were known collectively as the Breakers, and though different in many ways, their common ancestry united them against the plant-like Primals, the descendants of the Sporemounds. For many long ages, the two factions engaged in sporadic battles with one another, neither side ever managing to destroy the other.

                Thousands of years later, the Orcish Horde marched across Draenor. Warchief Blackhand tasked the orcish Frostwolf, Thunderlord and Whiteclaw clans with wiping out Draenor's gronn, ogron, and magnaron, as well as the ogres that had refused to join the Horde. The Frostwolves and Whiteclaws saw no honor in hunting the giants down and held most of their warriors back, but Chieftain Fenris and his Thunderlords did not shy away from the task and reveled in the slaughter of their ancient enemies.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: alternate Draenor, Frostfire Ridge, Gorgrond, Iron Horde, Thunderlord, Blackrock clans
            -- zones = { "" },
            text = [=[
                On the alternate Draenor, the magnaron are still prevalent in Frostfire Ridge and Gorgrond. The Iron Horde — mainly the Thunderlord and Blackrock clans — has begun enslaving their gronn and gronnling descendants for use as mounts and living siege engines, seemingly even managing to enslave a few magnaron such as Okk. The magnaron Kromog willingly began to assist the Blackrock orcs in their massive foundry after his chamber was unearthed by Iron Horde miners, though his reasons for doing so are unknown.

                In Gorgrond, the Iron Horde unearthed an ancient artifact known as the Heart of the Magnaron, a device capable of subjugating even a magnaron. Rexxar states that legends speak of such artifacts being crafted by the "worldbuilders" to keep such creatures in check. Determined to not let such a power fall into the Iron Horde's hands, Rexxar and the adventurer retrieved the Heart before using it against the forces of Commander Gar, who destroyed the device with an artillery attack before he himself was killed.

                Kormrok, a magnaron as ancient as Draenor itself, once ruled over Gorgrond until he was trapped by the Iron Horde and brought to their fortress of alternate Hellfire Citadel. The Iron Horde were entirely unsuccessful in their attempts to break the magnaron's will until the rise of alternate Gul'dan and the fel power that Kormrok found irresistible.
            ]=],
        },
    },
})
-- === END: magnaron ===

-- === ENTRY: mechanical_axebeak ===
-- generated: 1713abc33bb3
NS.RegisterSpecies("mechanical_axebeak", {
    kind = "species",
    title = "Mechanical Axebeak",
    subtitle = "Species",
    source = "Mechanical Axebeak",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical axebeak" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[The Mechanical Axebeak is crafted with Engineering (1); taught by Schematic: Mechanical Axebeak.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Pet Journal",
            text = [=[Squeeeeawk!]=],
        },
    },
})
-- === END: mechanical_axebeak ===

-- === ENTRY: manasaber ===
-- generated: 48fe66f1999f
NS.RegisterSpecies("manasaber", {
    kind = "species",
    title = "Manasaber",
    subtitle = "Species",
    source = "Manasaber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "manasaber" },
    facts = {},
    summary = [=[
        Manasabers (also written mana sabers) are a type of saber cat found on the Broken Isles (mainly in Suramar) that have been altered by the natural ley line and mana fields of Suramar. Juveniles are referred to as manakittens. They are purple and covered with runes. They are usually the favored mounts and animal companions of the nightborne. Mana sabers can absorb energy from ley line spots by running through them. They are born capable of sniffing out concentrations of arcane energy.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Ash
                - Astrix
                - Bella
                - D'Bynn
                - Mew
                - Mrs. Fluffymuffins
                - Myonix
                - Pashya
                - Shadow
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Most manasabers qualify as spirit beasts. Nightborne hunters start with a manasaber that counts as a cat. It is the only way to have a manasaber pet in the Marksmanship and Survival specializations since spirit beasts are only tamable by Beast Mastery.
            ]=],
        },
    },
})
-- === END: manasaber ===

-- === ENTRY: moose ===
-- generated: 40f9234d02f6
NS.RegisterSpecies("moose", {
    kind = "species",
    title = "Moose",
    subtitle = "Species",
    source = "Moose",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "moose" },
    facts = {},
    summary = [=[
        Moose, also known as elderhorns, are large, antlered herbivores found in Highmountain on the Broken Isles and Stormsong Valley in Kul Tiras.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characterisitics",
            text = [=[
                Though moose may look like gentle giants, only a fool would underestimate their strength.

                The Great Northern Elderhorn is one of the heartiest of the species that inhabit the slopes of Highmountain, and can survive for months in freezing blizzards.

                The magical Grove Wardens are guardians of peaceful, primordial groves within the Emerald Dream. However, they were also some of the first to fall to the corrupting influence of the Emerald Nightmare.

                Moose are said to be cousins of the Highmountain tauren, who frequently use them as ground mounts or cook their meat as food. At one point, moosebone was the most common material for fishhooks: solid enough to carve a barb into, but pliable enough not to break off in the mouth of a large salmon. Many tauren fishermen carved elaborate designs into their "lucky hooks". The favored mount of Highmountain hunters, the Highmountain elderhorn can easily leap across the rushing rivers of Pinerock Basin even when saddled with a full-sized tauren, and the tauren train the sure-footed Highmountain thunderhoof moose to safely traverse the paths and peaks of Highmountain.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Moose are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: moose ===

-- === ENTRY: musken ===
-- generated: 5924737a880f
NS.RegisterSpecies("musken", {
    kind = "species",
    title = "Musken",
    subtitle = "Species",
    source = "Musken",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "musken" },
    facts = {},
    summary = [=[
        Musken (or runehorns) are large, yak-like bovines found primarily in Stormheim on the Broken Isles and the Ohn'ahran Plains on the Dragon Isles. They have three pairs of horns and braids similar to those of male vrykul. Their fur is incredibly thick and broom-like. They mostly use their horns for defense; however, some use their tough hooves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Musken are tamable by hunters as part of the Oxen pet family.]=],
        },
    },
})
-- === END: musken ===

-- === ENTRY: mana_ray ===
-- generated: cb3267bf6462
NS.RegisterSpecies("mana_ray", {
    kind = "species",
    title = "Mana ray",
    subtitle = "Species",
    source = "Mana ray",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mana ray" },
    facts = {},
    summary = [=[
        Mana rays (also known as skyfin) are flying creatures native to Argus. Skyfin can fly from birth, and there are some observed cases of mothers giving birth midflight. They can be observed in a wide variety of colors. Biologists believe the vibrancy of those colors both helps attract mates and wards off predators.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Mana rays are tameable by hunters as part of the Ray pet family.]=],
        },
    },
})
-- === END: mana_ray ===

-- === ENTRY: marsuul ===
-- generated: 69147f6de8c7
NS.RegisterSpecies("marsuul", {
    kind = "species",
    title = "Marsuul",
    subtitle = "Species",
    source = "Marsuul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "marsuul" },
    facts = {},
    summary = [=[
        Marsuul are small creatures native to Argus. Most marsuul feed on fruit, but the Felclaw Marsuul prefers the juicy crunch of small rodents. They lay eggs and like to be petted behind the fins.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Marsuul are tamable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: marsuul ===

-- === ENTRY: matron ===
-- generated: c2ba30adaf7f
NS.RegisterSpecies("matron", {
    kind = "species",
    title = "Matron",
    subtitle = "Species",
    source = "Matron",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "matron" },
    facts = {
        { "Leader", "Unknown" },
        { "Faction", "Drust, Heartsbane Coven" },
    },
    summary = [=[
        The witch matrons, also called nightscreamers, are witches and the leaders of the Heartsbane Coven and part of the Drust forces later invading Ardenweald. When a witch grows powerful enough, they slit their own throats to ascend into this form. Lady Waycrest, also known as the Mother, was the leader of the witch coven in Drustvar. Gorak Zhar, a Drust matron, led the Drust invasion into Ardenweald.

        Hags will often use magic to keep their foes at bay. They rarely need more protection than their thralls and wicker beasts carrying weapons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: matron ===

-- === ENTRY: mechanical_frog ===
-- generated: 2de11802e945
NS.RegisterSpecies("mechanical_frog", {
    kind = "species",
    title = "Mechanical frog",
    subtitle = "Species",
    source = "Mechanical frog",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechanical frog" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Mechanical frogs are frog-like robots created by engineers or real frogs that were turned into robots. Many of the frogs on Mechagon Island were mechanized as a result of King Mechagon's experiments. Mechanical frogs can hop over seven million times before their gears begin to wear out. They have evolved to eat various mechanical insects, somehow. Certain mechanical frogs can be used for spying purposes. Some mechanical frogs can also be found in Undermine. Talented engineers have crafted an exact replica of a Wood Frog, at only ten times the cost of buying the real thing.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mechanical_frog ===

-- === ENTRY: microbot ===
-- generated: 9afd1d045566
NS.RegisterSpecies("microbot", {
    kind = "species",
    title = "Microbot",
    subtitle = "Species",
    source = "Microbot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "microbot" },
    facts = {},
    summary = [=[
        Microbots are miniature robots found on Mechagon Island. They can have a two eyes, have a tesla coil, be alarm-o-bots or spraybots with the difference being their upper part, or the "head".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As companion pets",
            text = [=[
                - Malfunctioning Microbot can be caught from pet battles in Mechagon Island.
                - Microbot XD is crafted from Junkyard Tinkering.
                - Microbot 8D is a rare drop from HK-8 Aerial Oppression Unit in Operation: Mechagon.
            ]=],
        },
    },
})
-- === END: microbot ===

-- === ENTRY: mawfiend ===
-- generated: 76e2622d4585
NS.RegisterSpecies("mawfiend", {
    kind = "species",
    title = "Mawfiend",
    subtitle = "Species",
    source = "Mawfiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mawfiend" },
    facts = {},
    summary = [=[
        Mawfiends are abominations associated with the Old God G'huun. Located in the region of Nazmir on Zandalar, they are somewhat made by the blood trolls, who take care of feeding them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mawfiend ===

-- === ENTRY: maw_caster ===
-- generated: dd05f9a9f97e
NS.RegisterSpecies("maw_caster", {
    kind = "species",
    title = "Maw caster",
    subtitle = "Species",
    source = "Maw caster",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "maw caster" },
    facts = {},
    summary = [=[Maw casters (or Maw guard casters) are floating humanoid Mawsworn.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: maw_caster ===

-- === ENTRY: mawsworn_construct ===
-- generated: 6584e12453c4
NS.RegisterSpecies("mawsworn_construct", {
    kind = "species",
    title = "Mawsworn construct",
    subtitle = "Species",
    source = "Mawsworn construct",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mawsworn construct" },
    facts = {},
    summary = [=[Mawsworn constructs are golems found among Mawsworn forces.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mawsworn_construct ===

-- === ENTRY: mawsworn ===
-- generated: 0053a05857c7
NS.RegisterSpecies("mawsworn", {
    kind = "faction",
    title = "Mawsworn",
    subtitle = "Faction",
    source = "Mawsworn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mawsworn" },
    facts = {
        { "Leader", "None" },
        { "Affiliation", "Independent" },
        { "Faction", "Neutral" },
    },
    summary = [=[
        The Mawsworn are minions who serve Zovaal the Jailer in the Maw. They bring pain and punishment to the most wicked of souls. These soldiers are the very worst the damned have to offer: the result of the Jailer torturing mortal souls until only a mere shade of their former glory remains and they willingly serve their tormentor for eternity, all begin as empty suits of armor forged at Zovaal's Cauldron, and then are infused with a decrepit shade to be brought to "life".

        The size of the Mawsworn army rivals that of the Burning Legion, and with the soul-river Gorgoa overflowing, their ranks continue to swell. The Mawsworn's weapons and armor were designed by the Runecarver against his will.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                In the deepest depths of the Shadowlands lies the inescapable Maw. The wretched souls imprisoned in this hopeless realm are the unforgiven and irredeemable. They are imprisoned forever and suffer without end, until they are twisted into a mere shade of their former glory. It is then that the tormented willingly serve their tormentor as the Mawsworn.

                After she committed suicide at Icecrown, the soul of Sylvanas Windrunner was sent to the Maw and tortured by the Mawsworn until Zovaal intervened and revealed himself to her. Years later, when Zovaal instructed Sylvanas to start unleashing death and destruction on Azeroth, she complied and used her position as warchief to plunge Azeroth into the Fourth War, causing mass casualties and thereby feeding the Maw with even more new souls that could be conscripted into the Mawsworn army.

                With the role of the Lich King having been ended by Sylvanas, the Mawsworn sent Herald Dalora to bring the message of the Jailer, and to embolden both the Scourge and the Cult of the Damned. To aid their offensive into Azeroth, Mawsworn Soulbearers raised fallen Scourge champions from the past in Icecrown. At the same time, a group of them captured Thrall, Baine Bloodhoof, Jaina Proudmoore, and Anduin Wrynn and took them to the Maw. The Mawsworn also attempted to capture Tyrande Whisperwind, but she slew her attackers. During the resurgence of the Scourge, both factions were supported by the Argent Crusade and the Knights of the Ebon Blade which led the offensive against them, and enlisted the aid of Horde and Alliance champions to fight against the Cult of the Damned. Seeking to strike a definite blow against the Mawsworn, Azeroth's heroes confronted and killed Herald Dalora in the Cathedral of Darkness.

                When the heroes of Azeroth entered the Shadowlands, the death knights of the Ebon Blade who accompanied them were scattered, and their forces were already depleted after only mere moments there, losing a large number of their troops during their advance against the Mawsworn forces. After the adventurers saved the leader, they began charging a waystone to leave the Maw, an effort that was noticed by the Jailer and prompted him to send his Mawsworn armies to stop them. When the party was about to be overwhelmed, Anduin called down a barrier of holy magic which held off the Mawsworn long enough for the champions to escape to Oribos.

                In order to claim the sigil of the Winter Queen, the Jailer sent his Mawsworn—led by Sylvanas herself—to invade Ardenweald. The covenants ultimately pushed the Mawsworn out of Ardenweald, but the dominated Anduin managed to breach the Heart of the Forest and steal the Winter Queen's sigil. Meanwhile, the Jailer's forces assaulted Oribos to claim yet another sigil, that of the Arbiter, but the covenants and the Knights of the Ebon Blade managed to hold off the attackers. After successfully claiming four of the five sigils, Zovaal began enacting his plan to escape the Maw, and Sylvanas personally commanded the Mawsworn defenses against the Maw Walkers who attempted to breach the Sanctum of Domination.

                When Zovaal entered in Zereth Mortis, his Mawsworn quickly spread across the realm like a plague in search of a way into the Sepulcher of the First Ones. The Mawsworn initially laid siege to the Enlightened village of Haven, but the Jailer personally arrived to call off the attack since he believed that the place was of no consequence. They later used Domination to take control of automa, the realm's caretakers, and destroy the obelisks protecting the Forge of Afterlives.

                Following the death of Zovaal at the Sepulcher of the First Ones, the Mawsworn remained active but leaderless, as Sylvanas confronted them during her penance to free all souls of the Maw.
            ]=],
        },
        {
            title = "Type of forces",
            text = [=[
                - Maw guard
                - Maw caster
                  - Mawsworn Shadowcasters in the Maw are powerful magic wielders, Mawsworn Shadowcasters lob powerful bolts of dark energy to destroy those who oppose the Jailer’s will.
                - Mawsworn kyrian
                  - Mawsworn Avengers in the Maw circle the skies above, these winged warriors use their spears to impale intruders.
                - Charred behemoth
                - Shade
                - Shadehound
                - Soul seeker
                - Soul eater
                - Maw necromancer
                - Maw fog beast
                - Husk
                - Crawling hand
                - Bone wraith
                - Death elemental
                - Mawsworn construct
                - Automa

                In Azeroth, the Scourge and the Cult of the Damned were emboldened by the message of the Jailer brought by Herald Dalora.
            ]=],
        },
        {
            title = "Allies",
            text = [=[
                - Venthyr, Stone Legion stoneborn, and nathrezim formerly under Denathrius
                - Mueh'zala's forces including spriggans, boggarts and skeletal trolls
                - Forsworn forces formerly under Devos and Helya
                - Helsworn forces under Helya
                - Maldraxxi forces
                  - House of Rituals forces first under Margrave Sin'dane and then under Kel'Thuzad
                  - House of Constructs forces formerly under Margrave Gharmal
                  - House of the Chosen forces formerly under Margrave Vyraz
                - Certain broker cartels collaborating with the factions above
                  - Cartel Xy
                  - Cartel Ku
                  - Cartel Ba
            ]=],
        },
        {
            title = "Named",
            text = [=[
                - Herald Dalora
                - Soulrender Dormazain
                - Painsmith Raznal
                - Fatescribe Roh-Kalo
                - Dausegne
                - Rygelon
                - See Better to Be Lucky Than Dead
            ]=],
        },
    },
})
-- === END: mawsworn ===

-- === ENTRY: maw_guard ===
-- generated: fc571daa7cc3
NS.RegisterSpecies("maw_guard", {
    kind = "species",
    title = "Maw guard",
    subtitle = "Species",
    source = "Maw guard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "maw guard" },
    facts = {},
    summary = [=[
        Maw guards (or Mawguards) are humanoid Mawsworn. These Mawsworn begin as inanimate suits of armor, forged by the stygian smiths of Zovaal's Cauldron. Once fashioned, they await infusion of a decrepit shade to complete their genesis.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Armored Husk",
        },
        {
            name = "Assassin",
        },
        {
            name = "Crucible Overseer",
        },
        {
            name = "Flameforge Enforcer",
        },
        {
            name = "Flamewrath Soulshatterer",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: maw_guard ===

-- === ENTRY: manifestation ===
-- generated: bc6c1103d0a7
NS.RegisterSpecies("manifestation", {
    kind = "species",
    title = "Manifestation",
    subtitle = "Species",
    source = "Manifestation",
    aliases = { "memory" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "manifestation" },
    facts = {},
    summary = [=[
        Manifestations (or memories) are aberrations found in Bastion, Revendreth, and the Maw.

        In Bastion, shedding memories of life can result in dangerous creatures known as manifestations. As the Kyrian shed the burdens of their past lives, physical manifestations of their tormented thoughts are expelled from their bodies. Only by striking them down can the Kyrian cleanse themselves and achieve ascendance. Manifestations carry great power within them--power that may be purified and used in creations at the Eternal Forge. The echoes of fallen kyrian are also considered memories of that person, and while they sometimes continue serving in the ways their soul did in life, it is best to lay them to rest.

        In Revendreth, manifestations are the result of unresolved issues made manifest in the process venthyr used to extract anima as well as produced when souls in Revendreth are unable to be tended to. These entities are dangerous if left unchecked, and must be purged by Stoneborn regularly.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As battle pets",
            text = [=[
                - Bottled Up Rage has a chance to drop from Manifestation of Wrath and Prideful Hulk in Revendreth.
                - Contained Essence of Dread has a chance to drop from Eternas the Tormentor in the Maw.
                - Vial of Roiling Emotions is a rare drop from Grand Proctor Beryllia in mythic Sanguine Depths.
            ]=],
        },
    },
})
-- === END: manifestation ===

-- === ENTRY: mad_scientist ===
-- generated: 43403a301908
NS.RegisterSpecies("mad_scientist", {
    kind = "species",
    title = "Mad scientist",
    subtitle = "Species",
    source = "Mad scientist",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mad scientist" },
    facts = {},
    summary = [=[
        While "mad scientists", often referred as doctors, can come in any race and certainly are not exclusive to the Forsaken, Scourge, or Necrolords, the undead do have their own specific kind of mad scientist, typically male Forsaken alchemists who utilizes their on own strain of chemicals from tanks strapped to their backs. While some work with Sylvanas Windrunner to create an even deadlier plague, several are in the employ of the Lich King or the Shadow Council. Maldraxxi mad scientists are mainly found among the ranks of the House of Constructs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mad_scientist ===

-- === ENTRY: maw_fog_beast ===
-- generated: 67178f7502fd
NS.RegisterSpecies("maw_fog_beast", {
    kind = "species",
    title = "Maw fog beast",
    subtitle = "Species",
    source = "Maw fog beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "maw fog beast" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[Maw fog beasts are a type of undead in the Maw.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: maw_fog_beast ===

-- === ENTRY: maw_necromancer ===
-- generated: e93e67993333
NS.RegisterSpecies("maw_necromancer", {
    kind = "species",
    title = "Maw necromancer",
    subtitle = "Species",
    source = "Maw necromancer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "maw necromancer" },
    facts = {},
    summary = [=[
        In the Maw, necromancers (occasionally referred to as Maw magi) are humanoids employed by the Mawsworn army. The Jailer all too well knows there is great power in the dark art of necromancy.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: maw_necromancer ===

-- === ENTRY: mawrat ===
-- generated: a83dbdd5296b
NS.RegisterSpecies("mawrat", {
    kind = "species",
    title = "Mawrat",
    subtitle = "Species",
    source = "Mawrat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mawrat" },
    facts = {},
    summary = [=[
        Mawrats are creatures found in Shadowlands, roaming the Maw and the corridors of Torghast, Tower of the Damned. Though their size might not pose a threat, their nails are capable of inflicting afterlife-ending diseases. Their teeth are razor sharp and will chew through just about anything.

        Tiny flakes of skin seem to perpetually fall off of the decaying mawrats, leaving behind a trail and a very distinct, foul odor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Mawrats are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: mawrat ===

-- === ENTRY: mire_creeper ===
-- generated: 3ed83f19a54c
NS.RegisterSpecies("mire_creeper", {
    kind = "species",
    title = "Mire creeper",
    subtitle = "Species",
    source = "Mire creeper",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mire creeper" },
    facts = {},
    summary = [=[
        Mire creepers, also called simply creepers, are small elementals that skulk around the Endmire in Revendreth. They feed on residual anima and other creatures in the area. As juveniles, they wait in the reeds near muck pools to ambush weak prey. They also chew on the mortar used in Revendreth's walls, and their breath smells of mold. Dredgers like the way they look and taste.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[- Mire Creeper and Withering Creeper can be caught from pet battles in Revendreth.]=],
        },
    },
})
-- === END: mire_creeper ===

-- === ENTRY: mawhorse ===
-- generated: 820d0d94507d
NS.RegisterSpecies("mawhorse", {
    kind = "species",
    title = "Mawhorse",
    subtitle = "Species",
    source = "Mawhorse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mawhorse" },
    facts = {},
    summary = [=[
        Mawhorses are a type of incorporeal horse found in the Maw. Only the Jailer's most powerful lieutenants are gifted these steeds to stalk the halls of Torghast, Tower of the Damned.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mawhorse ===

-- === ENTRY: molten_phoenix ===
-- generated: 62d84a00d6f9
NS.RegisterSpecies("molten_phoenix", {
    kind = "species",
    title = "Molten phoenix",
    subtitle = "Species",
    source = "Molten phoenix",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "molten phoenix" },
    facts = {},
    summary = [=[
        Molten phoenixes (or lava phoenixes) are phoenixes found on the Dragon Isles. Some are wild and others are tamed by the djaradin. They leave behind an 'unusual' ash substance with explosive potential when they die, and shed a feather from which they will be reborn.

        Phoenix stones are unbreakable rocks which are said to contain their essence.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Molten phoenixes are tameable by hunters as part of the bird of prey pet family.]=],
        },
    },
})
-- === END: molten_phoenix ===

-- === ENTRY: mantacorn ===
-- generated: b06b588a4cdc
NS.RegisterSpecies("mantacorn", {
    kind = "species",
    title = "Mantacorn",
    subtitle = "Species",
    source = "Mantacorn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mantacorn" },
    facts = {},
    summary = [=[Mantacorn are a type of ray found on the Dragon Isles.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: mantacorn ===

-- === ENTRY: magma_slug ===
-- generated: 76175063a5b0
NS.RegisterSpecies("magma_slug", {
    kind = "species",
    title = "Magma slug",
    subtitle = "Species",
    source = "Magma slug",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magma slug" },
    facts = {},
    summary = [=[
        Magma slugs or lava slugs are a slug-like fire elementals found in volcanic areas. They are mainly located in the Waking Shores in the Dragon Isles and the Ringing Deeps in Khaz Algar. They are similar to magma snails and are made entirely of elemental lava.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[- Magma Slugs can be captured in the Waking Shores and Azure Span.]=],
        },
    },
})
-- === END: magma_slug ===

-- === ENTRY: magmammoth ===
-- generated: 0b884e087b27
NS.RegisterSpecies("magmammoth", {
    kind = "species",
    title = "Magmammoth",
    subtitle = "Species",
    source = "Magmammoth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magmammoth" },
    facts = {},
    summary = [=[
        Magmammoths are lava mammoths found in the Dragon Isles. Unlike their woolly cousins, these creatures are infused with fire and tend to inhabit the hot and volcanic regions of the Isles. They are also found in the underground Zaralek Cavern. The djaradin make use of the magmammoths as pets, beasts of burden, and battle mounts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Magmammoths are tameable as part of the Mammoth pet family.]=],
        },
    },
})
-- === END: magmammoth ===

-- === ENTRY: magma_snail ===
-- generated: f5a46ca424a7
NS.RegisterSpecies("magma_snail", {
    kind = "species",
    title = "Magma snail",
    subtitle = "Species",
    source = "Magma snail",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magma snail" },
    facts = {},
    summary = [=[
        Magma snails or lava snails are snail-like fire elementals made entirely of elemental lava. They inhabit volcanic areas of the Dragon Isles and Khaz Algar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Magma snails are found in the Waking Shores, Zaralek Cavern, Dornogal, and the Ringing Deeps. In combat, they throw lava volleys at their enemies, while their molten slime can slow their opponents and burn them. Lava snails have been seen fighting water snails on the west coast of the Waking Shores near Dragonbane Keep.

                The Brightrock kobolds in the Ringing Deeps tame magma snails and magma slugs for use as mounts and pets. The Worldbreakers use some snails as portable footstools.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Magma snails are tameable by hunters as part of the Carapid exotic pet family.]=],
        },
    },
})
-- === END: magma_snail ===

-- === ENTRY: murhulk ===
-- generated: caa627b4611c
NS.RegisterSpecies("murhulk", {
    kind = "species",
    title = "Murhulk",
    subtitle = "Species",
    source = "Murhulk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "murhulk" },
    facts = {
        { "Environment", "Underwater" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Murhulks are a species of murloc found in Azmerloth. They are an oversized version of regular murlocs. During the war against the Primalists, several of them were thrown through time rifts into Thaldraszus on the Dragon Isles in Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: murhulk ===

-- === ENTRY: marmoni ===
-- generated: 26dc5b52877a
NS.RegisterSpecies("marmoni", {
    kind = "species",
    title = "Marmoni",
    subtitle = "Species",
    source = "Marmoni",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "marmoni" },
    facts = {},
    summary = [=[
        Marmoni, or marmosets, are a type of monkey found primarily in the Waking Shores on the Dragon Isles. They are known for throwing bananas at other creatures for fun, or to fend off attackers should they find themselves in trouble.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Curious Marmoni",
        },
        {
            name = "Distressed Marmoni",
        },
        {
            name = "Fruit-Throwing Marmoni",
        },
        {
            name = "Lively Marmoni",
        },
        {
            name = "Mischievous Marmoni",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Doc Nanners
                - Lil' Poshy
                - Mosey
                - Mr. Biscuits
                - Stibbins
            ]=],
        },
    },
})
-- === END: marmoni ===

-- === ENTRY: magma_serpent ===
-- generated: c0d911718c94
NS.RegisterSpecies("magma_serpent", {
    kind = "species",
    title = "Magma serpent",
    subtitle = "Species",
    source = "Magma serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "magma serpent" },
    facts = {},
    summary = [=[
        Magma serpents are serpent-like elemental beasts found underground in Zaralek Cavern and Ringing Deeps. Some of them have a fiery, glowing skin and inhabit lava pools. In combat, they fight by belching pebbles and throwing acid spit, while the fiery ones hurl various lava attacks at their enemies.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: magma_serpent ===

-- === ENTRY: mosswool ===
-- generated: 72180ae7794e
NS.RegisterSpecies("mosswool", {
    kind = "species",
    title = "Mosswool",
    subtitle = "Species",
    source = "Mosswool",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mosswool" },
    facts = {},
    summary = [=[Mosswools are sheep-like earth elementals predominantly found on the Isle of Dorn.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They have been domesticated by the earthen, and are herded at ranches like Rambleshire. The electrified mosswool harvested from the flocks in Rambleshire is used by the Stormriders to feed their Stormrooks, who, while having no need to eat, become energized from the consumption of it. Mosswool thread is spun from their wool and is both durable and versatile. It is sold by tailoring vendors in Khaz Algar and used in various crafting recipes. Mosswools spend winters bereft of their flowers. When the seasons turn, the plains are filled with a variety of earthy, sweet scents. Expert earthen florists are capable of arranging beautiful floral patterns upon their backs.
            ]=],
        },
    },
})
-- === END: mosswool ===

-- === ENTRY: mechasaur ===
-- generated: dd2912962b22
NS.RegisterSpecies("mechasaur", {
    kind = "species",
    title = "Mechasaur",
    subtitle = "Species",
    source = "Mechasaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mechasaur" },
    facts = {},
    summary = [=[Mechasaurs are robotic devilsaurs created by the goblins in the Undermine.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Crimson Mechasaur is sold by Ditty Fuzeboy in the Toys-For-Less for 10 Miscellaneous Mechanica.
                - Fuz-Size Flarendo is sold by Snix Longpocket for 6,500 Resonance Crystals after reaching Renown 9 with the Gallagio Loyalty Rewards Club.
                - Viridian Mechasaur has a chance to drop from Sifted Pile of Scrap, which can be bought for 333 Empty Kaja'Cola Can or 1 Vintage Kaja'Cola Can acquired from participating in S.C.R.A.P..
                - Wavebreaker Mechasaur is sold by Boatswain Hardee in the Port Authority for 6,500 Resonance Crystals after reaching the Revered reputation with the Blackwater Cartel.
            ]=],
        },
    },
})
-- === END: mechasaur ===

-- === ENTRY: mukleech ===
-- generated: 645e10d06240
NS.RegisterSpecies("mukleech", {
    kind = "species",
    title = "Mukleech",
    subtitle = "Species",
    source = "Mukleech",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mukleech" },
    facts = {},
    summary = [=[
        Muckleeches are a species of bloodthirsty insects native to the Leech Bog and other coastal areas of Zul'Aman. Their meat is favored by the beasts of the Amani tribe. They can often be seen feasting on animal corpses across the Leech Bog.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Mukleeches can be tamed as worms.]=],
        },
    },
})
-- === END: mukleech ===
