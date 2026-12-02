-- Species & Faction lore entries (G) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: ganarg ===
-- generated: 69e5f06e88ea
NS.RegisterSpecies("ganarg", {
    kind = "species",
    title = "Gan'arg",
    subtitle = "Species",
    source = "Gan'arg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gan'arg" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Gan'arg are stunted mo'arg who serve the Burning Legion as engineers. Smart and fast-thinking, the gan'arg make new inventions and delight in using them to further their own purposes. These stunted mo'arg are very clever and are often employed as helpers for their larger brethren. Mischievous by nature, they are fond of employing their own hastily-constructed technologies.

        In Outland, most gan'arg could be seen working in mines or in the Forge Camps, where they constructed the fel reavers for their Legion masters.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ganarg ===

-- === ENTRY: ghost ===
-- generated: 2fb97a33fcf4
NS.RegisterSpecies("ghost", {
    kind = "species",
    title = "Ghost",
    subtitle = "Species",
    source = "Ghost",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ghost" },
    facts = {},
    summary = [=[
        Ghosts (also known as phantoms) are tortured spirits who writhe in the agony of undeath. Mortal souls usually go to the Shadowlands, but ghosts roam the Veil, the trackless wastes between the Shadowlands and the physical world, trapped between the realms of the living and the dead, seeking release from their eternal suffering. They are made of ectoplasm.

        Usually unable to realize that they are no longer alive, they are not necessarily evil, but their hunger for physical contact often causes great harm to any living beings they touch. Spirits do not usually become ghosts, as the normal death process is the soul's release to the realm of the dead. However, following a traumatic event, or suffering from a magical spell, or a curse, or else, it is possible for spirits to return as ghosts.

        The term "ghost" is sometimes applied to any undead incorporeal being.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In World of Warcraft",
            text = [=[
                - This is also the name of the form you turn into after death in-game. Night elves turn into wisps.
                - Sometimes it is easily possible to see which race a ghost belonged to while it was living because it appears as a see-through, often bluish, but clearly identifiable example of its race, but this is not always the case. The ghost of a fellow party member can be seen if the player is in a party.
            ]=],
        },
        {
            title = "Ghostly beings",
            text = [=[
                - Banshee
                - Shade
                - Spectre
                  - Troll spectre
                - Undead revenant
                - Val'kyr
                - Wisp
                - Wraith
                - Spirit beast
                  - Spectral gryphon
                  - Spectral saber
                  - Spirit wolf
            ]=],
        },
    },
})
-- === END: ghost ===

-- === ENTRY: ghoul ===
-- generated: 6e5fde7b8bdf
NS.RegisterSpecies("ghoul", {
    kind = "species",
    title = "Ghoul",
    subtitle = "Species",
    source = "Ghoul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ghoul" },
    facts = {
        { "Faction", "Scourge, Knights of the Ebon Blade, Forsaken (Horde)" },
    },
    summary = [=[
        Ghouls are undead acting as the shock troops for the Scourge. These lumbering, rotting corpses were once innocent townsfolk who have made the final transition into true undeath. Ghouls have great stamina and revel in combat with living beings. Ghouls are ravenous cannibals who can replenish their health by devouring the flesh of fallen warriors, friend and foe alike.

        Ghouls are found in several places throughout Azeroth, primarily the Eastern Kingdoms and Northrend. Most notable are those who terrorize the Plaguelands as the front lines of the Scourge. Heavy concentrations can also be found in Eversong Forest and Ghostlands. Mindless ghouls can also be found in Silverpine Forest and Duskwood.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Ghouls have the appearance of a bent, twisted humanoid figure. Much of their flesh has rotted away, exposing a fair amount of bone and twisting facial features until they are unrecognizable as human. As undeath progresses in a victim, it twists and corrupts the body, growing fangs and claws.

                In the Scourge crypts, ghouls are trained to cannibalize fallen foes to renew strength. They are also raised by necromancers and death knights to fight alongside them as well.

                Although most ghouls are mindless, Horgus the Ravager is one that managed to retain a fair amount of intelligence and was given a very high rank in the Scourge. It has been shown that ghouls can speak, but most of what they say is driven by some sort of hunger for meat, such as Eliza.
            ]=],
        },
        {
            title = "As a death knight minion",
            text = [=[Unholy death knights have abilities that raise ghouls.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                In Warcraft III: Reign of Chaos, ghouls are the basic warriors of the Undead Scourge. In addition to being combat units, ghouls also harvest lumber. They harvest 20 lumber as opposed to human peasants and orc peons that start with 10.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Third War, War against the Lich King, Fleshwerks, saronite, Malykriss, The Runesmiths of Malykriss
            -- zones = { "" },
            text = [=[
                During the Third War, ghouls were used as basic attack units and also used to harvest lumber to build Scourge structures.

                During the later stages of the War against the Lich King, the Fleshwerks started to use scraps of saronite from building Malykriss to enhance ghouls.

                During the third invasion of the Burning Legion, the Knights of the Ebon Blade summoned packs of ghouls to combat the Legion. Though individually frail and unintelligent, ghouls served them as fodder, overwhelming their enemies with sheer numbers.

                While searching for Dalaran's artifacts, Kalecgos encountered prototype ghouls within Kel'Thuzad's pocket dimension.
            ]=],
        },
    },
})
-- === END: ghoul ===

-- === ENTRY: gnome ===
-- generated: a0422d24fb37
NS.RegisterSpecies("gnome", {
    kind = "species",
    title = "Gnome",
    subtitle = "Species",
    source = "Gnome",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gnome" },
    facts = {
        { "Leader", "King Gelbin Mekkatorque" },
        { "Faction", "Kingdom of Gnomeregan, Alliance, Independent, Kirin Tor, Argent Crusade, Cult of the Damned, Formerly:, Alliance of Lordaeron" },
    },
    summary = [=[
        The gnomes (collectively referred to as gnomanity, gnomekind or gnomefolk) are a race of diminutive and highly intelligent humanoids, known for their mastery of technology. They originally descended from mechagnomes, metallic titan-forged created by Keeper Mimiron, who were afflicted with the Curse of Flesh. The early gnomes eventually found their way to Khaz Modan, where they founded the capital of Gnomeregan and its kingdom, and became allies with their nearby dwarven cousins. After King Mechagon's exodus four hundred years ago, the gnomes resorted to democratically elect their High Tinkers.

        For years, the gnomes were based in Gnomeregan, providing technological support to the Alliance during the Second War, until a trogg invasion and treachery from within irradiated their capital and killed as much as eighty percent of the gnomish population. The gnomes were then forced into exile in the Tinker Town-district of Ironforge, until they launched a partially successful Operation: Gnomeregan and have since been based in New Tinkertown. After reconciling with the long-isolated mechagnomes of Mechagon Island, Gelbin Mekkatorque became the king of all gnomes, finally reuniting their people after centuries apart.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Introduction",
            text = [=[
                The clever, spunky, and oftentimes eccentric gnomes present a unique paradox among the civilized races of Azeroth. Brilliant inventors with an irrepressibly cheerful disposition, this race has suffered treachery, displacement, and near-genocide. It is their remarkable optimism in the face of such calamity that symbolizes the truly unshakable spirit of the gnomes.

                The eccentric, often-brilliant gnomes are one of the most peculiar races of the world. A race of diminutive beings, gnomes have made their mark on Azeroth through the application of collective intelligence and ambition overshadowing that of their larger peers. Gnomes are renowned mechanics, engineers, and technicians, widely respected for their knowledge of the scientific facets of the world and their ability to transform said knowledge into surprising tools, vehicles, armor, and weapons. Much of gnomish philosophy is focused on forward-thinking, inventive concepts; little thought has ever been given to history or non-scientific records. With their obsession for developing radical new technologies and constructing marvels of mind-bending engineering, it is a wonder that any gnomes have survived to proliferate.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                On average, female gnomes are 3'4" tall while males aren't much larger, typically standing at close to 3'6" in height. Some gnomes do not grow to more than a "shortish" height of 2'6". They have four fingers (three fingers, one thumb) on each hand, and five-toed feet. Although it can and has been a bit nebulous in Warcraft art throughout the years, in World of Warcraft, the gnome model is noted to have large, rounded ears in proportion to their head.

                While it's unknown exactly how long gnomes can live, the 22-year-old Kinndy Sparkshine was considered to be a teenager by her people's reckoning of age. While preparing to enter the Rusted Vault, Tinkmaster Overspark imagined that he might end up rescuing King Mechagon himself, expecting there was a good chance that the last king of the gnomes was still alive 400 years later.

                Gnomes have a high metabolism. Despite the gnomes' size, they exude great resilience and survivability both in and out of combat.

                Before the Gnomeregan incident, some gnomes (such as Gnoarn) had earned a reputation for themselves by wearing an eccentric hairstyle known as a "gnomefro".
            ]=],
        },
        {
            title = "Mechagon mechagnome",
            text = [=[
                The gnomes of Mechagon Island and Mechagon City are now calling themselves mechagnomes, like their titan-forged counterparts, because of their mechanical augmentations.

                They descended from the regular gnomes of Gnomeregan. They span a variety of different types. The higher-caste gnomes lived in an advanced, aristocratic society inside a huge vault, where they had dedicated themselves to their ruler King Mechagon and his vision to turn anyone of flesh into more pure robotic parts. In this society, the more robot parts one had, the higher one's social standing was.

                Due to these replacements, mechagnomes are virtually immortal, or at least ageless. Lynnish Hardmode notably considered herself "80 years young".
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Gnomes are a race of ambitious folk who celebrate creativity and craft and whose lives are validated by a masterful command of the scientific laws of the universe. This outlook on life makes them feel that to be pitied is unbearable, even insulting, though they know their allies do not do this intentionally. They have been more of a race of scholars throughout their history, generally focused on escaping and avoiding conflict, being also known to offset their lack of physical strength with ingenuity and daring. Much of gnomish philosophy is focused on forward-thinking, inventive concepts, and little thought has ever been given to history or non-scientific records. According to Muradin Bronzebeard, no gnome can turn down a puzzle.

                However, the loss of Gnomeregan and years of hardship and survival amongst increased association with the dwarves have made the gnomes stronger and more comfortable with their physical prowess, giving them a combatant edge. Gnome melee fighters have become more common, and are in general more willing to talk back to Tall Folk than ever before.

                Unlike many other races such as the dwarves, orcs, and humans, the gnomes had no history of internecine violence prior to the fall of Gnomeregan. Generally speaking, gnomes simply do not fight gnomes. In a world of hostile creatures and Tall Folk, it goes without saying that gnomes have to rely on each other. This is why gnomes don't need primogeniture and why they once abandoned monarchy centuries ago, instead electing their leaders by common consent based on their work's benefit to the race as a whole. It is unthinkable for a gnome to act in a selfish manner in spite of the cost to their people, which made Sicco Thermaplugg's betrayal all the more shocking.

                It is not known what social norms may exist for gnomish marriages, though Marvin and Tamara Wobblesprocket provide at least one example of humans and gnomes intermarrying.

                Gnomes have recently started to venture into the field of brewing. Examples include Gnomenbrau, "a light beer with a big head", and the upstart Short and Stout Brewery in Brewnall Village.
            ]=],
        },
        {
            title = "Languages",
            text = [=[
                They speak Gnomish and Common. Hearing them talk in their native tongue will help one realize why no one takes the time to learn it. As such, gnomes teach common to their children to make communication with other races more productive.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                Gnomes are renowned mechanics, engineers, and technicians, widely respected for their knowledge of the scientific facets of the world and their ability to transform said knowledge into surprising tools, vehicles, armor, and weapons. Much of gnomish philosophy is focused on forward-thinking, inventive concepts; little thought has ever been given to history or non-scientific records. With their obsession for developing radical new technologies and constructing marvels of mind-bending engineering, it is a wonder that any gnomes have survived to proliferate. They are the most actively involved in the production and development of military technology, whether in the fields of weaponry, artillery, or communication. They supply the Alliance army with its most advanced weaponry and war machines, such as the siege engines and transport vehicles.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The gnomes have had an interest in the Light since they joined the Alliance, but they were so focused on technology and, later, the retaking of Gnomeregan that studying the Light didn't feel necessary to them; the dwarven priests and paladins of Ironforge served as the only connection to the Light they needed. However, having reclaimed a foothold in Gnomeregan and in the process of rebuilding their culture outside of Ironforge, they recognized the need of Light followers in their own ranks, notably to research new methods of purifying irradiated gnomes with Light-based technology.

                Just like the dwarves of Ironforge, some gnomes have now adopted the values ​​and philosophy of the Church of the Light, becoming followers and practitioners of the Holy Light. They are able to become priests, and while priests among the other races may play the roles of clerics and prophets, gnome priests refer to themselves as doctors, medics, and surgeons. In fact, the gnomes practice holy magic as a form of first aid.

                Many gnomes are oppositely dark enough to become rogues or even warlocks, having no problem with ordering around minions which are several times larger than themselves.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Ever since their first meeting, gnomes and dwarves have been strong friends and allies, with dwarves having taught construction and stoneworking to the gnomes, helping them to lay the foundations of Gnomeregan, while gnomes taught them sciences and engineering in return. During the Second War, the two races worked together to defend themselves against the Orcish Horde's invasion, until they were forced to take refuge in their respective capitals. After the loss of Gnomeregan, King Magni Bronzebeard welcomed the gnomes in Ironforge, and the dwarves have been the gnomes' main support into taking their capital back.

                They had, however, an antagonistic relationship with Dark Iron dwarves who were enemies of their Bronzebeard allies, and who seem to have been allies with Sicco Thermaplugg at some point, with an ambassador and several agents being found in Gnomeregan. Even after the Dark Iron's reunion with their Bronzebeard and Wildhammer cousins, relations still seemed to be tense as Gelbin Mekkatorque, and his men had a fight with Drukan and other Dark Iron envoys during an Alliance summit at Darnassus, though things seem to have cooled off since.

                During the Second War, the gnomes became close allies with the humans who repelled the Bleeding Hollow clan, vowing a debt of gratitude toward the Alliance of Lordaeron for their liberation. They have since equipped the Alliance army with their inventions and weapons such as cannons, gunships, tanks, or gyrocopters. Gnome mages have also worked with humans for a very long time with many gnomish mages having come to live in Dalaran, where they always had a presence in the Kirin Tor. Several gnomes joined the Council of Tirisfal, including Indus who was one of the founding members of the council.

                Despite their work with arcane and love for technology, gnomes are still tolerated in night elf territories, such as gnome engineers and sappers from Tinker Town who came in Ashenvale to help create cannons and bombs for the Sentinels in their fight against the Horde.

                Gnomes usually get along well with the draenei and have also expressed great interest in and fascination with the technology of the draenei.

                Like their human and dwarven allies, gnomes have been victims of the Old Horde's invasion of Azeroth and as such still strongly distrust the orcs and their allies to this day.

                Ever since the Second War, gnomes have had a rivalry with goblins who supplied the Horde with their technology and weapons, similarly to the gnomes with the Alliance, a rivalry that has been only refueled when the Bilgewater Cartel joined the New Horde. The two races are in competition with each other over which race is the smartest and most advanced technologically, with gnomes generally seeing goblin technology as crude and inferior, though the degree of seriousness of this competition varies according to the individual, with some gnomes being hostile to goblins while others are friendlier to them. Isaac Blastimov and Bamm Megabomb notably invented the mechanical wolves together.
            ]=],
        },
        {
            title = "Other gnome races",
            text = [=[
                - Mechagnomes - Titan-forged ancestors of modern gnomes, those mechagnomes afflicted with the Curse of Flesh resulted in the modern gnomish race.
                - Mechagon mechagnomes - Partially mechanical gnomes, that were normal gnomes but have replaced much of their original body parts. Their ancestors left Gnomeregan and founded a new society on Mechagon Island.
                - Leper gnomes - Normal gnomes that have been corrupted by the irradiation of Gnomeregan. Most of them have lost their sanity.
                - Sand gnomes - An elusive race of gnomes only seen in a single location in Outland. Many even doubt their existence.
                - Jungle gnomes - Strange, scary creatures that only appear when affected by Jungle Madness after drinking Stranglethorn Brew.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Gnome cultural inspirations draw from Medieval folklore that led to their Renaissance-era invention, motifs from some semitic tropes, Romani elements, and terms and concepts borrowed from various branches of science.
                  - The word "gnome" was coined by the medieval natural philosopher and physician Paracelsus and may have been derived from the Greek word genomos, which he misspelled.
                  - Gelbin Mekkatorque's post-Battle for Dazar'Alor mechanization based on Iron Man.
                  - Gnomes have an Inland Northern American English accent.
                  - Gnomes parallel goblins, which are in turn based on "goblin banker" tropes (see Goblin#Notes and trivia). Their parallel association with engineering may relate to the overlapping stereotype reflected in the Gnomes of Zürich, which developed in connection with antisemitic tropes. This association is further reinforced by the historical practice of forcing Jewish people to wear distinctive clothing, including pointed hats in parts of Europe during the Middle Ages. Additionally, the gnome king's name, "Gelbin", is similar to "Goblin".
                  - The use of the phrase tinker within gnome culture in their engineering capacity is similar to its real-world use as a traveling mender of tools through metalworking, especially among Romani and Irish Travelers, that today survives but applying to more technological repair efforts.
                  - Many gnomish names are references to concepts in physics or gestures to technology or engineering, such as Mekkatorque (Torque) or Overspark. Others are Irish or Germanic, such as Crusade Engineer Spitzpatrick (Fitzpatrick). Some are references to famous inventors, scientists, and thinkers, as Prince Erazmin (Erasmus).
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Keeper, Mimiron, mechagnome, Watcher, The Mechagnomes, earthen
            -- zones = { "" },
            text = [=[
                The first gnomes that came into existence were "mechagnomes", small, metal clockwork-creatures created by the Watcher Mimiron, apparently as servants and caretakers, much like the earthen.

                After the betrayal of Loken, the mechagnomes in Uldaman watched over and maintained the facility alongside a small number of earthen that remained out of stasis. As Archaedas and Ironaya became obsessed with curing the Curse of Flesh and retreated into the lower chambers of Uldaman and settled into long periods of hibernation, the mechagnomes and earthen were left to manage Uldaman themselves. With the Great Sundering, the remaining active earthen went into stasis, and only the mechagnomes remained. Yet they too succumbed to the Curse of Flesh, and the affliction had them degenerate into beings later known simply as gnomes. They lost all sense of purpose and abandoned Uldaman 3,000 years before the opening of the Dark Portal.

                The first generation of gnomes carved out an existence in the snowy mountains west of Uldaman. They struggled to survive against the harsh elements, ice trolls, and other dangers that roamed the land. As generations passed, they dedicated themselves to technological advancement; these would be the means of sustaining themselves in a savage world. In only a few generations, the gnomes lost all knowledge of their titan-forged heritage. What they gained was a new society. The gnomes carved out a series of highly fortified dwellings deep within the cold mountains of what would become known as Dun Morogh.
            ]=],
        },
        {
            title = "Early history",
            -- Mentioned: BDP, earthen, dwarves, Khaz Modan, Gnomeregan, gnome kingdom
            -- zones = { "" },
            text = [=[
                Around 2,500 BDP, when the transformed earthen from Uldaman, now being fleshy creatures called dwarves, arrived in Khaz Modan, they discovered the gnomes in their mountain caverns. Enthralled by their technological knowledge and sensing a kinship between the two species, the dwarves aided the gnomes in carving into the stony foothills in western Dun Morogh, thus laying the foundations for what would later become the marvelous subterranean techno-city of Gnomeregan. Based in Gnomeregan, the gnome kingdom was founded and evolved in seemingly eternal industrialization. Unlike many other races such as the dwarves, orcs, and humans, the gnomes had no history of internecine violence prior to the fall of Gnomeregan. The alliance between the gnomish and dwarven kingdoms proved highly beneficial for both parties, as they were sharing the resources of Dun Morogh and worked in unison to improve their mechanical constructs for generations.

                Gnomes are remarkably adept arcanists. Pound for pound, they are some of the most potent casters the world has ever known, and have always had a presence in the Kirin Tor. Their society was already in contact with the humans of Arathor and high elves of Quel'Thalas as early as 2,600 BDP. A notable gnome of this time period was Indus, a mage of Dalaran and member of the Council of Tirisfal. She was followed much later by another gnome named Erbag, also a member of the Council of Tirisfal, during the early days of Aegwynn. He was already inducted eight hundred and forty-four years prior to the Battle of Mount Hyjal. Erbag was described as being highly talkative as well as rather impatient with Aegwynn.

                King Mechagon was the last king of the gnomes, who 400 years ago led his followers in search of a mystical land of technology. He left no clues where he was headed, and over time his tale became a legend. Gnomes have not had kings or queens since; although Gelbin Mekkatorque has the title "King of Gnomes" since the Fourth War, he was at first elected and his position was officially called High Tinker.

                Decades before the First War, while Azeroth enjoyed a time of relative peace, the gnomes were engaged in rigorous trade with the human of the Seven Kingdoms.
            ]=],
        },
        {
            title = "Second War and aftermath",
            -- Mentioned: Second War, ADP, Orcish Horde, Draenor, Khaz Modan, armada
            -- zones = { "" },
            text = [=[
                Prior to the Second War in 5 ADP, the Orcish Horde of Draenor launched an invasion of Khaz Modan, seeking metal and fuel to supply their armada. When King Magni Bronzebeard appealed to Gnomeregan for aid, dwarves and gnomes combined their resources to establish defensive positions throughout Khaz Modan. Despite these efforts, they were unable to halt the advance of the orcish forces. The Horde pushed deeper into Dun Morogh, laying siege to both Ironforge and the city of Gnomeregan. At each location, however, the attackers were stalled by the ingenuity of the gnomish inventors. Their elaborate traps and rigged explosives inflicted heavy losses on the orcs, while Gnomeregan itself remained sealed behind an impenetrable iron gate. After weeks of fruitless assaults, Warchief Orgrim Doomhammer abandoned the sieges and ordered the main Horde army to march north to confront the humans of Lordaeron. He left Kilrogg Deadeye and the Bleeding Hollow clan behind in Khaz Modan, tasking them with containing the dwarves and gnomes in their capitals, hoping Kilrogg would eventually conquer both cities while Doomhammer dealt with Lordaeron's armies.

                The defenses of Gnomeregan and Ironforge held long enough for Supreme Commander Anduin Lothar to strike the Bleeding Hollow from the rear, freeing both dwarves and gnomes. In response, both races pledged their full support to the Alliance of Lordaeron. Gnomeregan proved an invaluable contributor to the Alliance war effort, supplying advanced weaponry, vehicles such as submarines and flying machines, and highly motivated troops. In many respects, the gnomes mirrored the inventive goblins of the Horde, and these technological clashes ignited a racial rivalry that endures to the present day.

                In the war's aftermath, the victorious allied nations assisted one another in rebuilding. Frustrated by the slow travel between Ironforge and Stormwind, King Magni sought a faster solution from Azeroth's most renowned engineer, Gelbin Mekkatorque. Working from his office in Sector 17, the High Tinker designed the Deeprun Tram, a subterranean railway linking Tinker Town in Ironforge to Stormwind City. Even after its completion, gnomes continued to maintain the tram on a daily basis to ensure its operation.

                Around Year 18 ADP, when the Alliance of Lordaeron fractured, High Tinker Mekkatorque and several other leaders reaffirmed the gnomes' loyalty to King Terenas Menethil II.
            ]=],
        },
        {
            title = "Fall of Gnomeregan",
            -- Mentioned: Third War, Ultimate Visual Guide, kingdom of Lordaeron, Scourge, trogg, titan
            -- zones = { "" },
            text = [=[
                At the onset of the Third War in 20 ADP, as the kingdom of Lordaeron fell to the Scourge, the gnomes supplied the Alliance with armaments but contributed few soldiers. This led some allies to question their loyalty. In truth, Gnomeregan itself was under siege. Brutish troggs had erupted from beneath the city, awakened by dwarven excavation efforts around the titan complex of Uldaman. Drawn to gnomish machinery, the creatures burrowed extensive tunnel networks that breached the city's lowest levels.

                High Tinker Gelbin Mekkatorque deployed soldiers and war machines to critical choke points in an effort to contain the invasion. Despite their technological superiority, the Gnomeregan Army was simply too small to repel the endless trogg assaults. Although Mekkatorque briefly considered appealing to the Alliance for aid, he ultimately chose not to divert resources from the desperate defense of Lordaeron. Instead, he resolved to keep the crisis in Gnomeregan hidden from the other allied nations.

                Before the Siege of Dalaran, Lady Jaina Proudmoore worked tirelessly to gather refugees after being persuaded by the mysterious Prophet that sailing west to Kalimdor offered humanity its only chance of survival. When her fleet departed, it carried members of nearly every Alliance race, including dwarves and gnomes drawn from the Alliance military forces.

                For five years, the gnomes continued to fight the troggs, but were steadily overwhelmed. The invaders tunneled around defensive positions and eventually broke into the city's engineering quarters. During this time, Mekkatorque's trusted friend and advisor, Sicco Thermaplugg, became consumed by his ambition to seize the title of High Tinker. His obsession culminated in a catastrophic betrayal. Thermaplugg devised a plan to eradicate the troggs by flooding the city's lower levels with toxic radiation, secretly intending to kill roughly thirty percent of the gnomish population and place the blame on Mekkatorque.

                Fully aware of the potential loss of life, Thermaplugg nonetheless lied to the High Tinker, claiming he had tested the gas and verified its lethal effects on troggs. He presented falsified data concerning its radiation levels, density, and volumetric weight. According to his calculations, the gas would remain confined to quarantined thoroughfares and lower sections of Gnomeregan, poisoning the troggs as they emerged from below, while the gnomes waited safely sealed within the upper tunnels. Thermaplugg assured Mekkatorque that his Kleen Wind Domiclic Filters would protect the population from exposure.

                Pressed by the urgency of the invasion and reassured by the confidence of his trusted advisor, Mekkatorque approved the desperate plan. He ordered the pressure valves of Gnomeregan's massive grinding machines opened, releasing the toxic radiation throughout the lower levels of the city in what he believed to be their last viable option for survival. The plan failed catastrophically. Gelbin Mekkatorque could only watch in horror as the gas proved far deadlier than even Thermaplugg had anticipated. Rather than exterminating the troggs, many endured the radiation, emerging enraged, while others were seemingly empowered by it. Worse still, the filtration systems failed, allowing the radiation to pass directly into gnomish residences. Thousands died in their homes, believing themselves to be safe. Within days, nearly eighty percent of the gnomish race had perished.

                Mekkatorque's attempt to save the city ended in tragedy, marking the fall of Gnomeregan and the near-annihilation of its people. Unable to stem further losses or repel the troggs, the High Tinker finally conceded defeat and led the surviving gnomes to seek refuge with their longtime dwarven allies in Ironforge. King Magni Bronzebeard granted them asylum, clearing out the entirety of the Tinker Town district to serve as their new home.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Gnomeregan, Mechagon, Tinker Town, Gelbin Mekkatorque, Alliance, Mekgineer Thermaplugg
            -- zones = { "" },
            text = [=[
                With the ruling council reassembled in the Tinker Town district of Ironforge, the gnomes convened to determine their future. Some argued for an immediate attempt to retake Gnomeregan, but Gelbin Mekkatorque refused, instead urging his people to focus on developing new technologies to strengthen the modern Alliance. In his view, the destinies of the gnomes and the Alliance were inseparable; should the faction fall, the gnomes would lose the allies necessary to ever reclaim their homeland.

                The full extent of Mekgineer Thermaplugg's treachery emerged only gradually, as details of his schemes came to light. During the evacuation, Thermaplugg sealed himself within the deepest sections of the city, exposing himself to the same irradiation that afflicted much of the remaining population. Mekkatorque initially believed his former friend had perished, but subsequent expeditions and surveillance of Gnomeregan revealed otherwise, along with the grim fate of those left behind. The survivors were twisted by radiation into monstrous, mindless leper gnomes, including Sicco himself. The affliction warped their minds, allowing a mutated and unhinged Thermaplugg to seize control of the leper gnomes and rule them through terror and madness.

                Declared a traitor and condemned to death, Thermaplugg became the target of an Alliance operation to eliminate the self-proclaimed "King of Gnomeregan". The strike team returned claiming success, but upon reviewing the account, Mekkatorque concluded that the mechanized tyrant destroyed deep within the city was likely a sophisticated decoy rather than Thermaplugg himself. It was increasingly evident that reclaiming Gnomeregan would require far more than a small elite force, instead demanding the combined strength of gnomish ingenuity and the full might of the Alliance. Having served as High Tinker for seven years by that time, Mekkatorque continued to refine his plans, even as the gnomes' long isolation gradually faded and his people became ever more integrated with the wider Alliance.

                Across Azeroth, gnomes could be seen living in numerous Alliance and neutral cities such as Darkshire and Gadgetzan. Some could also be found at the Mirage Raceway in the Thousand Needles, competing with their goblin rivals. One can also spot the occasional gnome hovel in places like Tanaris, the Hinterlands, and Azshara.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: invasion of Outland, ADP, Toshley, kaldorei, Sylvanaar, Blade's Edge Mountains
            -- zones = { "" },
            text = [=[
                During the invasion of Outland in 26 ADP, Toshley and his gnomish followers departed the kaldorei settlement of Sylvanaar in the Blade's Edge Mountains and founded Toshley's Station, where they could conduct experiments without restriction. After relocating to Outland, Toshley hired the Razak's Roughriders—led by Razak Ironsides—to protect his scientists. The mercenaries successfully defended the station against local threats, including ravager attacks and the Ridgespine Stalkers that preyed upon gnome travelers. When Nexus-Prince Razaan and the Razaani imprisoned gnome souls within Razaani Light Orbs, Toshley enlisted Alliance adventurers to destroy the ethereals, recover their Collection of Souls, and end their disturbing fusion of magic and technology.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Fizzcrank Fullthrottle, Fizzcrank Airstrip, Borean Tundra, Valiance Expedition, Exploring Azeroth: Northrend
            -- zones = { "" },
            text = [=[
                By the war against the Lich King in 27 ADP, gnomes from Gnomeregan under the leadership of Fizzcrank Fullthrottle had established Fizzcrank Airstrip in the Borean Tundra, aiding the Valiance Expedition in securing a forward base in Northrend. During their operations, they discovered a massive gnome-shaped construct that identified itself as Gearmaster Mechazod and claimed to have been created by the titans. Declaring gnomes to be flawed mechagnomes corrupted by the Curse of Flesh, Mechazod began abducting them in an effort to convert them into cybernetic beings.

                After Airman Skyhopper secured assistance from Valiance Keep, Jinky Wingnut and Alliance adventurers managed to reverse the transformation of several Fizzcrank Mechagnomes using the Re-Cursive Transmatter Injection. Despite these successes, many gnomes were lost before Mechazod was ultimately defeated by the heroes. Due to its strategic importance, Fizzcrank Airstrip remained operational even after the Lich King's fall.

                As Gnomeregan's Grand Champion, Ambrose Boltspark later represented his people at the Argent Tournament and faced the heroes during the Trial of the Champion.
            ]=],
        },
        {
            title = "Operation: Gnomeregan",
            -- Mentioned: Dun Morogh, Gelbin Mekkatorque, Operation: Gnomeregan, Steelgrill's Depot, Gnomeregan, Sicco Thermaplugg
            -- zones = { "" },
            text = [=[
                Following the Northrend campaign, Gelbin Mekkatorque launched Operation: Gnomeregan, an Alliance-backed assault aimed at reclaiming the gnomes' lost capital. After staging preparations at Steelgrill's Depot, the High Tinker led a coordinated offensive to seize the city's airfield and surface command post before mounting a raid into the lower tunnels of Gnomeregan. Despite early successes, Sicco Thermaplugg detonated a radiation bomb deep within the city, forcing Mekkatorque's forces to execute an emergency evacuation to escape renewed irradiation. While the operation secured a foothold, it fell short of full liberation. The gnomes subsequently established a tenuous base at New Tinkertown near the city gates, continuing their efforts to reclaim Gnomeregan from Thermaplugg and his followers.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Survivor Assistance Facilitation Expedition, Nevin Twistwrench, Gnomeregan, Withdraw to the Loading Room!, leper gnome
            -- zones = { "" },
            text = [=[
                After the Cataclysm in 28 ADP, the Survivor Assistance Facilitation Expedition (S.A.F.E.) was placed under the command of Nevin Twistwrench to evacuate survivors trapped within Gnomeregan and eliminate the remaining leper gnomes infesting the irradiated city. In response, Sicco Thermaplugg dispatched Razlo Crushcog and his forces to sabotage the rebuilding efforts. With aid from their dwarven allies, the gnomes eventually slew Crushcog, while the G-Team was tasked with eliminating Thermaplugg and his lieutenants once and for all.

                Following the invasion of Gilneas, Mekkatorque represented Gnomeregan at a summit in Darnassus, where the gnomes voted to admit the kingdom of Gilneas into the Alliance.

                Elsewhere in Kalimdor, a gnomish expedition inadvertently uncovered Uldum and triggered an ancient curse that drove its members insane. Believing Azeroth to be fundamentally flawed, the afflicted gnomes sought access to the Forge of Origination to initiate re-origination. With assistance from A.I.D.A., adventurers ultimately destroyed the cursed gnomes using the M.A.C. Diver, preventing further catastrophe.

                Sometime after the Third War, Fizzle Brassbolts independently traveled to Kalimdor to reconcile the long-standing goblins versus gnomes rivalry by co-founding Mirage Raceway in the Thousand Needles alongside the goblin Pozzik. By this period, Fizzle's crew aboard the Speedbarge was formally recognized as representatives of Gnomeregan and participated in races sponsored by the MEGA.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Invasion of Pandaria, Lion's Landing, High Marshal Twinbraid, High King, Varian Wrynn, Stormwind
            -- zones = { "" },
            text = [=[
                During the Invasion of Pandaria in 30 ADP, Lion's Landing was placed under the command of High Marshal Twinbraid. Acting on orders from High King Varian Wrynn, he wielded the combined military strength of Stormwind, Ironforge, and Gnomeregan to counter the Dominance Offensive and safeguard Pandaria.

                The gnomish A.C.E. unit joined the 7th Legion during assaults on Domination Point, clashing with the Bilgewater S.H.A.R.K.. Despite their efforts, A.C.E. was ultimately defeated by Horde champions.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, invaded, Gnomeregan Covert Ops, Broken Shore, hunter, steam armor
            -- zones = { "" },
            text = [=[
                At the start of the third invasion of the Burning Legion in 32 ADP, Dun Morogh was invaded by Legion forces, with the Gnomeregan Covert Ops among its defenders. Anticipating the coming conflict on the Broken Shore, Mekkatorque ordered his people to prepare for war by any means available, resulting in the emergence of gnomish hunters. Encased in his steam armor, Mekkatorque personally led a contingent of Gnomeregan Tinkerers as part of High King Varian Wrynn's vanguard during the Battle for the Broken Shore. In the aftermath, gnomes joined various class orders to repel the Legion across Azeroth.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Gelbin Mekkatorque, steam armor, Battle of Dazar'alor, Fourth War, Boralus, Kul Tiras
            -- zones = { "" },
            text = [=[
                Before the Fourth War in 33 ADP, a gnome population residing in Boralus on Kul Tiras vanished without explanation. Investigating the mystery, Parin Tinklocket examined the Abandoned Junkheap in Tiragarde Sound, uncovering a sealed Forgotten Vault and numerous malfunctioning gnomish machines. Although Alliance adventurers aided his investigation, no evidence surfaced regarding the missing gnomes' fate. Parin forwarded the recovered serial plates to Ironforge for further study.

                As the war escalated, Alliance leadership formally requested Gnomeregan's aid and funded an elite gnomish task force. A gnome hero was selected to lead the unit's test team, assembled in New Tinkertown by Captain Tread Sparknozzle. Known as the Gnomish Elite Aerial Rangers (G.E.A.R.), the team—including Herk Winklespring, Emaedi Autoblast, and Fizzi Tinkerbow—represented the pinnacle of gnomish innovation and combat prowess. Their inaugural mission thwarted the schemes of the leper gnome Telzo Sparkspanner.

                During the Battle of Dazar'alor, Mekkatorque accompanied the Alliance navy on a covert mission to sabotage the Golden Fleet. After Horde forces were drawn away to Nazmir, he detonated the charges, annihilating the Zandalari fleet and enabling the Alliance assault. In the ensuing battle, Mekkatorque defeated Gallywix but was gravely wounded and placed into suspended animation. Despite attempts by Jaina Proudmoore and Stormwind's priests, his condition remained critical, with some—such as Halford Wyrmbane and Nathanos Blightcaller—believing him dead.

                During the parallel Nazjatar Campaign in 34 ADP, Tinkmaster Overspark and Gazlowe led Alliance and Horde forces to Mechagon Island using coordinates recovered from the mysterious vault. There, they allied with Prince Erazmin and the Rustbolt Resistance to overthrow King Mechagon. During Operation: Mechagon, the resistance liberated Mechagon City, defeated the Arcforged, and destroyed the Mechoriginator, preventing the reversal of the Curse of Flesh across Azeroth and reuniting the mechagnome society.

                After the armistice, a Spark Reactor recovered from King Mechagon's Annihilo-tron 5000 was used to revive Gelbin Mekkatorque. Grateful to Prince Erazmin and his people, the High Tinker and his allies teleported into Mechagon City, where they cleared out the last of the Arcforged's loyalist machines. With the city liberated, the prince asked Gelbin to lead them; the latter accepted on the condition that Erazmin stood with him as both counselor and friend. Addressing the crowd at the High Tinkertory, Kelsey Steelspark announced the reunification of Gnomeregan and Mechagon and proclaimed Mekkatorque king of a united gnome people, with Prince Erazmin serving as his advisor. In gratitude, the mechagnomes later formally joined the Alliance.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Dragonscale Expedition, Addie Fizzlebog, Wulferd Fizzbracket
            -- zones = { "" },
            text = [=[
                With the return of the Dragon Isles in 40 ADP, several gnomes joined the Dragonscale Expedition, including Addie Fizzlebog and Wulferd Fizzbracket among many others.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, Alliance, Isle of Dorn, Xal'atath, Tinkmaster Overspark, siege engine
            -- zones = { "" },
            text = [=[
                During the war in Khaz Algar in 42 ADP, gnome forces participated in the Alliance fleet's expedition to the Isle of Dorn to oppose Xal'atath. Tinkmaster Overspark and other gnome engineers prepared siege engines along the Tranquil Strand, while Captain Tread Sparknozzle oversaw gnomish units among the Alliance ranks.
            ]=],
        },
    },
})
-- === END: gnome ===

-- === ENTRY: gronn ===
-- generated: 68b553fdc224
NS.RegisterSpecies("gronn", {
    kind = "species",
    title = "Gronn",
    subtitle = "Species",
    source = "Gronn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gronn" },
    facts = {
        { "Leader", "Main universe:, Alternate universe:, Geya'rah" },
        { "Faction", "Independent, Breakers, Twilight's Hammer, Illidari, Iron Horde, alternate Mag'har (Horde)" },
    },
    summary = [=[
        The gronn are a race of immense, brutal giants native to Draenor. They are members of the Breaker faction, descendants of the magnaron and the ancient colossals and are themselves the ancestors of the ogron, ogres, and orcs, the former of which worshipped their massive progenitors as gods. However, the gronn show little love for their ogre offspring, ruling over the ogre clans of Outland with an iron fist. Adolescent gronn are known as gronnlings.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description and culture",
            text = [=[
                Gronn are half-flesh, half-stone giants. During the early days of Draenor, these massive predators stalked the edges of the wilds, terrorizing lesser life-forms and devouring anything they could find. Though only moderately intelligent, gronn are exceptional hunters, using the jagged spikes protruding from their skin as weapons to kill their prey while their rocky plates function as armor to protect them from other dangerous creatures. Gronn are normally highly territorial and are not prone to living in close proximity with one another, though the gronn who served under Gruul joined forces in order to survive as a result of the calamities that befell Draenor.

                Described as monstrous, cyclopean and as "terror incarnate", the gronn show little love for their ogre offspring, lording over the ogre clans with an iron fist. Though they are not famed for their intelligence, it is undeniable that the gronn wield devastating power. The ogre lords are the only ogres known to retain some of the physical traits of their gronn progenitors, such as the bony, calcified protrusions on their head and back, as well as a portion of the gronn's immense size and strength.

                Gronn blood is black in color.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Grond, Sporemound, colossal, elemental, genesaur, Botaan
            -- zones = { "" },
            text = [=[
                As the stone giant Grond battled the Sporemounds, pieces of the battling leviathans fell to the earth and gave rise to new types of creatures. From Grond came the colossals and elementals, while from the Sporemounds many unique beings arose, the genesaur greatest among them. After Grond's death at the hands of the Sporemound Botaan, the colossals continued their war against the Evergrowth and Botaan's minions for thousands of years, but over the millennia these battles took their toll on the stone giants. Just as the colossals had risen from pieces of Grond, new creatures called the magnaron emerged from the remains of fallen colossals. After the colossals sacrificed themselves to kill Botaan in a massive explosion, spores from the plant creature's body, teeming with the Spirit of Life, drifted back to Draenor's surface and clung to the hides of the magnaron, weakening their bodies. Some of the magnaron devolved into half-flesh, half-stone giants known as gronn. Due to the lingering effect of the spores, a small number of gronn continued to degenerate into the ogron and in turn the ogres and finally the orcs.

                The magnaron, gronn, and ogron were known collectively as the Breakers, and though different in many ways, their common ancestry united them against the plant-like Primals, the descendants of the Sporemounds. For many long ages, the two factions engaged in sporadic battles with one another, neither side ever managing to destroy the other.
            ]=],
        },
        {
            title = "The Gronnslayer",
            -- Mentioned: arakkoa, Apexis, Draenor, Yonzi, Talador, arcane
            -- zones = { "" },
            text = [=[
                By the time the arakkoan Apexis empire fell, the children of stone had grown in number and spread across the land. Small populations of gronn roamed the world. They lived in solitude, for no place on Draenor could sustain the hunting needs for multiple gronn at once. When they met, they often fought to the death over territory. The ogron, who feared their gronn ancestors and viewed them as gods, frequently offered up the sick, weak and elderly members of conquered ogre clans as living sacrifices to appease the gronn and keep them from attacking ogron territories.

                One day, a group of arakkoa led by Yonzi sought to claim a ruined Apexis settlement in Talador, a place now occupied by ogron. As they found it impossible to barter with the creatures, the arakkoa instead began teaching the ogron's ogre slaves the arts of arcane magic in the hopes that they would rebel against their masters. One of the first to master this new power was named Gog. He strode forth, empowered, but not to fight the ogron: instead, he targeted the gronn, whom all ogres revered and feared as deities. Though stunned, the arakkoa could not argue with the results. Gog did not only kill one gronn with his magic but several. By his fifth, stories of his deeds were known to all captive ogres on Draenor, erasing their fear of both gronn and ogron and leading to a bloody war in which nearly every ogron tribe fell to their ogre captives. Thus, the Gorian Empire was born.
            ]=],
        },
        {
            title = "Rise of the Horde",
            -- Mentioned: Orcish Horde, Warchief Blackhand, Frostwolf, Thunderlord, Whiteclaw clan, Chieftain Fenris
            -- zones = { "" },
            text = [=[
                Thousands of years later, the Orcish Horde marched across Draenor. Warchief Blackhand tasked the orcish Frostwolf, Thunderlord and Whiteclaw clans with wiping out Draenor's gronn, ogron, and magnaron, as well as the ogres that had refused to join the Horde. The Frostwolves and Whiteclaws saw no honor in hunting the giants down and held most of their warriors back, but Chieftain Fenris and his Thunderlords did not shy away from the task and reveled in the slaughter of their ancient enemies.

                One of the few gronn to escape the onslaught was named Gruul, who far surpassed the rest of his kind in brute strength and cunning. He lorded over a small number of ogres and gronn in Gorgrond, and from his remote lair in the mountains he fended off multiple Thunderlord assaults. Casualties grew so great that Fenris eventually abandoned the attacks.
            ]=],
        },
        {
            title = "The Dragonkiller",
            -- Mentioned: black, Dragon Aspect, Deathwing, Sons of Lothar, Skull of Gul'dan, Alliance
            -- zones = { "" },
            text = [=[
                Years later, the black Dragon Aspect Deathwing and his minions swooped down on Gorgrond in search of a safe place to store his eggs. However, Gorgrond was still home to Gruul and the gronn who had survived Draenor's slow decay. The giants were highly territorial, but the calamities that had befallen Draenor caused them to join forces in order to survive. Gruul and his followers had no intention of allowing intruders to conquer their home and ferociously fought back against the dragons. Deathwing saw them as little more than pests and ignored them while the rest of his dragonflight fought the giants, but while the Aspect was distracted, the Sons of Lothar arrived in Gorgrond in search of the Skull of Gul'dan. The Alliance forces were deeply unsettled by the battles between the gronn and the dragons, for Gruul and his minions had taken to impaling their enemies' corpses on spikes. The gronn nearly attacked the Sons of Lothar, but Khadgar and Turalyon convinced them that the Alliance was also the enemy of the black dragonflight and managed to strike a bargain with Gruul: he would give them safe passage through Gorgrond, and they would help him defeat Deathwing. The gronn and the Alliance prepared an ambush at the largest cache of Deathwing's eggs, and the Sons of Lothar destroyed as many of the eggs as they could. When Deathwing and his followers appeared, Gruul scaled Gorgrond's mountains to battle the Dragon Aspect with his bare fists. Meanwhile, Khadgar used his magic to rip apart the metal plates bolted to the Aspect's spine, causing him so much pain that he dropped the Skull of Gul'dan and was forced to immediately flee back to the Dark Portal. As the gronn and the dragons continued to fight each other, Khadgar and the Sons of Lothar collected the Skull of Gul'dan and hastily retreated from Gorgrond, fearing that Gruul would turn on them after the dragons were defeated. When the fighting in Gorgrond was done, Gruul reasserted his dominion over the land, and his battle with Deathwing would cause him to be known as the Dragonkiller.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: invasion of Outland, Gruul the Dragonkiller, ogre, Blade's Edge Mountains, Gorgrond, Outland
            -- zones = { "" },
            text = [=[
                By the time of the invasion of Outland, Gruul the Dragonkiller was worshipped as a deity by the ogres of Blade's Edge Mountains, the twisted remnants of Gorgrond after Draenor was shattered into Outland. His powerful sons ravage both the spires of their home and the plains of Nagrand. Gruul's unparalleled strength and experience in battle would have posed a serious threat if he ever chose to attack Horde or Alliance forces on the broken world.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Azeroth, Skullcrusher the Mountain, Cho'gall, Twilight's Hammer, Twilight Highlands
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, some gronn have since been brought to Azeroth. Skullcrusher the Mountain, the "Chosen of Cho'gall" served the Twilight's Hammer in the Twilight Highlands, while Enslaved Gronn Brutes served the Twilight forces in Grim Batol.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Warchief, Garrosh Hellscream, Nagrand, Oggax, Brawl'gar Arena, Ji Firepaw
            -- zones = { "" },
            text = [=[
                At some point, the then-Warchief of the Horde Garrosh Hellscream captured a Nagrand gronn named Oggax and brought him to the Brawl'gar Arena, in order to test the fighting prowess of the recently arrived Ji Firepaw and an adventurer of the Huojin Pandaren.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Iron Horde, Garrosh Hellscream, Blackrock Foundry, Dungeon Journal, Harnessing Their Power, Wargronn Harness
            -- zones = { "" },
            text = [=[
                On alternate Draenor, the gronn have largely been enslaved by the Iron Horde. Garrosh Hellscream knew that the surest path to breaking the gronn lay in subjugating their great father, alternate Gruul, who has been put to haul pallets of fuel to the furnace in Blackrock Foundry, one of his hands being replaced with a hook as a mockery of the alternate Shattered Hand clan's warrior traditions. alternate Grommash Hellscream, Warchief of the Iron Horde, found a way to weaponize the gronn, strapping great cannons to their backs using harnesses engineered in such a way that the gronn hardly notices the weight and can fire the cannons at will. In Frostfire Ridge, the alternate Thunderlord clan orcs began capturing the gronn of Daggermaw Ravine for the Iron Horde, while in alternate Nagrand, ogres of the alternate Gorian Empire began enslaving gronn with pernicious magic, almost doubling the size of their army.

                A number of "wild" gronn still remain in the wastes of Gorgrond, where they fight alongside the rest of the Breakers in their eternal war with the Primals. In Gorgrond, the alternate Burning Blade clan resurrected several ancient gronn alongside Gorgorek, a former magnaron alpha.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Horde, adventurer, Eitrigg, Lightbound, Gorgrond
            -- zones = { "" },
            text = [=[
                During the Fourth War, the Horde adventurer and Eitrigg managed to open a portal back to the alternate Draenor, arriving decades after they last set foot on the planet. When the Lightbound had waged war against the unified orc clans for the safety of Draenor, the gronn had recently taken refuge in Gorgrond where they gained their allegiance with the Mag'har Clans to stand against the draenei that became fixated upon the Light due to more naaru arriving on Draenor. Just before the Lightbound set upon them, Eitrigg managed to use the shard of the Vision of Time to transport all of the ogron and their allies safely to Azeroth, and thereby joining the Horde under the leadership of Warchief Sylvanas Windrunner.

                After that, the gronn and even the young gronnlings were used by the Mag'har Clans to fight against the Alliance in Kul Tiras.
            ]=],
        },
    },
})
-- === END: gronn ===

-- === ENTRY: ground_squirrel ===
-- generated: 63c5a4ebc874
NS.RegisterSpecies("ground_squirrel", {
    kind = "species",
    title = "Ground squirrel",
    subtitle = "Species",
    source = "Ground squirrel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ground squirrel" },
    facts = {},
    summary = [=[
        There are several examples of ground squirrels in World of Warcraft, classified as being prairie dogs, marmots, or gophers. They are closely related to squirrels, but are their own distinct group. Although lemmings are more closely related to rats and mice, they share the same model as the prairie dogs, marmots, and gophers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Borean Marmot",
        },
        {
            name = "Brown Marmot",
        },
        {
            name = "Brown Prairie Dog",
        },
        {
            name = "Lemming",
        },
        {
            name = "Marmot",
        },
        {
            name = "Mechanical Prairie Dog",
        },
        {
            name = "Plump Marmot",
        },
        {
            name = "Prairie Dog",
        },
        {
            name = "Sneaky Marmot",
        },
        {
            name = "Snufflenose Gopher",
        },
        {
            name = "Vale Marmot",
        },
        {
            name = "Yellow-Bellied Marmot",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Nibbles
                - Rooter
            ]=],
        },
    },
})
-- === END: ground_squirrel ===
