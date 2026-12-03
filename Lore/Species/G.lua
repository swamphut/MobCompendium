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
-- generated: c502533713ca
NS.RegisterSpecies("ghoul", {
    kind = "species",
    title = "Ghoul",
    subtitle = "Species",
    source = "Ghoul",
    aliases = { "northrend_ghoul" },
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
-- generated: ae809b79b505
NS.RegisterSpecies("gnome", {
    kind = "species",
    title = "Gnome",
    subtitle = "Species",
    source = "Gnome",
    aliases = { "undead_gnome" },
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

-- === ENTRY: gyreworm ===
-- generated: f32f569c9efa
NS.RegisterSpecies("gyreworm", {
    kind = "species",
    title = "Gyreworm",
    subtitle = "Species",
    source = "Gyreworm",
    aliases = { "kyparite_worm" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gyreworm" },
    facts = {},
    summary = [=[
        Gyreworms are earth elementals in the shape of a tunneling worm and are native to Deepholm. Their purpose appears to simply be eating away rock and minerals. Earth elementals serving under Therazane the Stonemother consider these worms as vermin. The earth elementals also fear them and consider them dangerous. They have ground the Scoured Reach into sand.

        They have also appeared in Kezan literally eating away at the Kajaro Trading Company's profits, Kaja'mite.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Enormous Gyreworm",
        },
        {
            name = "Ruby Gemstone Cluster",
        },
        {
            name = "Gorged Gyreworm",
        },
        {
            name = "Gyreworm",
        },
        {
            name = "Ravenous Tunneler",
        },
        {
            name = "Tunneling Worm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Kyparite",
            text = [=[
                A new creature know as Kyparite worms appear in the Dread Wastes of Pandaria using the gyreworm model. It's unknown if these creatures are one and the same with just another name or if they are just mutations made of amber known as Kyparite.

                Known
                - Amber Parasite
                - Kypa'rak
                - Kyparite
                - Kypari Crawler
                - Norvakess
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Gyreworms are tamable by hunters as part of the shale beast family.]=],
        },
    },
})
-- === END: gyreworm ===

-- === ENTRY: grouper ===
-- generated: 49c50f3854b3
NS.RegisterSpecies("grouper", {
    kind = "species",
    title = "Grouper",
    subtitle = "Species",
    source = "Grouper",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "grouper" },
    facts = {},
    summary = [=[
        A grouper is a medium-sized species of fish. Originally they were only found through fishing, but mobs were added during the Cataclysm expansion. The highest concentration of groupers can be found in Vashj'ir, but they have a presence throughout the world.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloodtail Groupers can be found",
            location = "The Blackfathom Deeps",
            zones = { "Blackfathom Deeps" },
        },
        {
            name = "Bloodthirsty Razorfins can be found",
            location = "The south of alternate Shadowmoon Valley",
            zones = { "alternate Shadowmoon Valley" },
            requireName = true,
        },
        {
            name = "Coldwater Goldscales",
            location = "The waters below Thunder Totem and at the Sylvan Falls in Highmountain",
            zones = { "Thunder Totem", "Sylvan Falls", "Highmountain" },
        },
        {
            name = "Dangerfishs and Fiendishfishs",
            location = "Darkshore. They are possibly the same species as the edible Darkshore Grouper",
            zones = { "Darkshore", "Darkshore Grouper" },
        },
        {
            name = "Deepwater Gars and Riverbend Gars",
            location = "Azj-Kahet",
            zones = { "Azj-Kahet" },
        },
        {
            name = "Dreadmaw Groupers",
            location = "The south-east of the Dread Wastes",
            zones = { "Dread Wastes" },
        },
        {
            name = "Golden Stonefishes",
            location = "Thunder Ridge, after it was flooded during the Cataclysm",
            zones = { "Thunder Ridge", "Cataclysm" },
        },
        {
            name = "Glittergill Groupers and Luxscale Groupers",
            location = "Kelp'thar Forest",
            zones = { "Kelp'thar Forest" },
        },
        {
            name = "Gracila Groupers and Stygoxenic Salmons",
            location = "Hallowfall",
            zones = { "Hallowfall" },
        },
        {
            name = "Landlocked Groupers",
            location = "The Infectis Scar, in the Eastern Plaguelands",
            zones = { "Infectis Scar", "Plaguelands" },
        },
        {
            name = "Mirefin Gars can be found",
            location = "The west coast of Spires of Arak",
            zones = { "Spires of Arak" },
            requireName = true,
        },
        {
            name = "Nibblefin Groupers can be found",
            location = "The northern section of the Gilded Fan in the Valley of the Four Winds",
            zones = { "Gilded Fan", "Valley of the Four Winds" },
        },
        {
            name = "Shadowmoon Darters can be found",
            location = "The north of alternate Shadowmoon Valley",
            zones = { "alternate Shadowmoon Valley" },
            requireName = true,
        },
        {
            name = "Shallow Groupers",
            location = "The south-west of Krasarang Wilds",
            zones = { "Krasarang Wilds" },
        },
        {
            name = "Snapjaw Groupers are brown groupers found",
            location = "The Shimmering Expanse",
            zones = { "Shimmering Expanse" },
        },
        {
            name = "Tiny Bluefins are living",
            location = "a pool in Spires of Arak center",
            zones = { "Spires of Arak" },
            requireName = true,
        },
        {
            name = "Zangar frenzies are living",
            location = "The alternate Zangar Sea",
            zones = { "alternate Zangar Sea" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As items",
            text = [=[
                - Darkshore Groupers can be fished for in Darkshore. It is possible they are Dangerfish.
                - Rockfin Groupers are a species of coastal fish that can be fished for in all areas of Northrend.
            ]=],
        },
    },
})
-- === END: grouper ===

-- === ENTRY: giant_remora ===
-- generated: 811e18a54a33
NS.RegisterSpecies("giant_remora", {
    kind = "species",
    title = "Giant remora",
    subtitle = "Species",
    source = "Giant remora",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "giant remora" },
    facts = {},
    summary = [=[
        Giant remoras are a shark version of the common remora and live in waters of Azeroth. They were first added as part of the Cataclysm expansion. Almost all species of Giant Remora swim close to the bottom of their respective waters. Giant Remoras are most common in Vashj'ir, though they appear in other regions as well.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Barbfin Skimmers",
            location = "The bottom of Silver Tide Trench in the Shimmering Expanse of Vashj'ir",
            zones = { "Silver Tide Trench", "Shimmering Expanse", "Vashj'ir" },
            requireName = true,
        },
        {
            name = "Deep Remoras",
            location = "The Scalding Chasm in the Abyssal Depths of Vashj'ir",
            zones = { "Scalding Chasm", "Abyssal Depths", "Vashj'ir" },
            requireName = true,
        },
        {
            name = "Dread Remoras",
            location = "The west of Dread Wastes",
            zones = { "Dread Wastes" },
        },
        {
            name = "Isle Remora Sharks",
            location = "The waters around the Broken Isles.",
            zones = { "Broken Isles" },
        },
        {
            name = "Muckdwellers",
            location = "west of Lake Everstill in Redridge Mountains. They have bladders that produce chloroform",
            zones = { "Lake Everstill", "Redridge Mountains" },
        },
        {
            name = "Remora Scroungers",
            location = "Thousand Needles",
            zones = { "Thousand Needles" },
        },
        {
            name = "Scourgut Remoras",
            location = "Seabrush in the Abyssal Depths of Vashj'ir",
            zones = { "Seabrush", "Abyssal Depths", "Vashj'ir" },
            requireName = true,
        },
        {
            name = "Slickback Remoras",
            location = "Beth'mora Ridge in the Shimmering Expanse of Vashj'ir",
            zones = { "Beth'mora Ridge", "Shimmering Expanse", "Vashj'ir" },
            requireName = true,
        },
        {
            name = "Spindlegrin Remora",
        },
        {
            name = "Spindlegrin Hatchling",
        },
        {
            name = "Elder Spindlegrin",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: giant_remora ===

-- === ENTRY: gazelle ===
-- generated: 4e482747b206
NS.RegisterSpecies("gazelle", {
    kind = "species",
    title = "Gazelle",
    subtitle = "Species",
    source = "Gazelle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gazelle" },
    facts = {},
    summary = [=[
        Gazelles are swift-horned ungulates who travel in herds. They are mostly found in the Barrens, Desolace, Mulgore, Vale of Eternal Blossoms, Uldum, and Vol'dun. Like deer, they are fearful and escape when danger comes. Young gazelles quickly learn to flee when they hear the war cries of tauren hunters in Mulgore. They don't hear the good hunters, unfortunately. Some gazelles can become poisoned by corrupted waters and require the aid of a healing salve to restore them to normal.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Gazelles are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: gazelle ===

-- === ENTRY: goat ===
-- generated: 2e273b719d2e
NS.RegisterSpecies("goat", {
    kind = "species",
    title = "Goat",
    subtitle = "Species",
    source = "Goat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "goat" },
    facts = {},
    summary = [=[
        Goats are small livestock, mainly found in Pandaria, Alterac Valley, the Broken Isles, Kul Tiras, and the Azure Span.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Goats are often found perched high atop impossibly high and remote stone outcroppings. There are few creatures as sure of foot. It takes unflagging patience and a gentle touch to train obstinate mountain goats for riding.

                Although not as wise as the local frost wolves, the goats of Alterac willingly surrendered wool, milk, and sometimes even their life in return for the Frostwolf clan's protection.

                Sour Goat Cheese is sold by food vendors in Northrend. Their fur can be used to make clothes, such as cloaks.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Goats are tameable by hunters as part of the Gruffhorn pet family.]=],
        },
    },
})
-- === END: goat ===

-- === ENTRY: gnoll ===
-- generated: 984121acc75d
NS.RegisterSpecies("gnoll", {
    kind = "species",
    title = "Gnoll",
    subtitle = "Species",
    source = "Gnoll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gnoll" },
    facts = {
        { "Leader", "See below" },
        { "Organization", "Clans, Packs, Tribes" },
        { "Faction", "Gnoll groups, Independent, Blackrock clan, Defias Brotherhood, Scourge, Southsea Freebooters, Venture Company" },
    },
    summary = [=[
        Gnolls are a warlike race of vicious but simple-minded hyena-like humanoids who dwell mainly in the Eastern Kingdoms, Kalimdor, and the Dragon Isles. They are spread into various packs, tribes, and clans. Brutish and belligerent, gnolls value strength above all else.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Blackpaw",
            leader = "Unknown",
            location = "Underlight Mines, Ghostlands",
            zones = { "Underlight Mines", "Ghostlands" },
        },
        {
            name = "Drysnout",
            leader = "Unknown",
            location = "Badlands",
            zones = { "Badlands" },
        },
        {
            name = "Mosshide",
            leader = "Sagepaw",
            location = "Mosshide Fen, Wetlands",
            zones = { "Mosshide Fen", "Wetlands" },
        },
        {
            name = "Mudsnout",
            leader = "Ro'Bark",
            location = "Nethander Stead, Hillsbrad Foothills",
            zones = { "Nethander Stead", "Hillsbrad Foothills" },
        },
        {
            name = "Redridge",
            leader = "Yowler",
            location = "Redridge Canyons, Redridge Mountains",
            zones = { "Redridge Canyons", "Redridge Mountains" },
            requireName = true,
        },
        {
            name = "Redpine",
            leader = "Unknown",
            location = "Redpine Dell, Western Plaguelands",
            zones = { "Redpine Dell", "Plaguelands" },
        },
        {
            name = "Riverpaw",
            leader = "Hogger",
            location = "Hogger Hill, Elwynn Forest\n Dust Plains, Westfall",
            zones = { "Hogger Hill", "Elwynn Forest", "Dust Plains", "Westfall" },
        },
        {
            name = "Rot Hide",
            leader = "Thule Ravenclaw",
            location = "Garren's Haunt, Tirisfal Glades",
            zones = { "Garren's Haunt", "Tirisfal Glades" },
        },
        {
            name = "Shadowhide",
            leader = "General Fangore",
            location = "Redridge Mountains",
            zones = { "Redridge Mountains" },
            requireName = true,
        },
        {
            name = "Wildpaw",
            leader = "Grimtooth",
            location = "Wildpaw Cavern, Alterac Valley",
            zones = { "Wildpaw Cavern", "Alterac Valley" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Physiology",
            text = [=[
                Gnolls are hyena-like humanoids. They possess short snouts, sharp spiky teeth, and pointed ears. Naturally heavily muscled, they have powerful hind legs capable of explosive leaps. While capable of walking upright, they frequently drop to all fours to increase speed or to track scents, especially in dense terrain. Gnoll males and females alike are somewhat shorter than the human average. Some of the larger gnolls, such as Jaggal of the Woodpaw, can reach near 6 feet in height.

                Gnolls have a signature cackling laugh, a rising hyena-like call that ends in heavy panting. They pant heavily when excited, similar to a dog. They also produce growls, rumbles, low whines, and bark-like sounds used to communicate various emotions such as fear, excitement, and aggression.

                They exhibit a sharp sense of smell, frequently employing it to detect danger, locate prey, or follow the tracks of allies and enemies.

                Gnolls are not very bright by the standards of civilized races. However, there is animal cunning among them, and some are more perceptive than expected. They have been described as being as resilient as they are brutish and stupid. They can endure heavy blows and remain capable of fighting.

                Gnolls can have heterochromia, such as Hackle, a gnoll with a light-blue eye and a dark-brown eye.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Brutish and belligerent, gnolls value strength above all else. They are organized into packs, tribes, or clans, the terms being interchangeable. Gnoll pups grow into warriors. Warriors grow into alphas: the biggest, strongest, and most ruthless members that claw their way to dominance. And above them all stand the ones who rule: a matriarch when one exists, and the brute, the war leader and champion, who enforces the clan's will with teeth and club. Leadership changes are often violent, and disputes can erupt if the brute or matriarch is seen as weak.

                Gnolls who fail to provide for or defend the clan are called "runts"; such individuals may be exiled or killed if they cannot prove themselves. If an exiled runt tries to return, they will be killed and eaten by the tribe. It is also a common tradition that when a gnoll dies, the members of their clan devour the body.

                They wear ragged wool or leather clothing and crude iron armor pieces. Some individuals wear ear piercings, feathers, or metal rings. Others decorate themselves with trophies taken from kills or battles. The Woodpaw gnoll Sivet, for example, wore a necklace of severed fingers and ears.

                Gnolls love to let others do the hard work for them.
            ]=],
        },
        {
            title = "Food",
            text = [=[
                Gnolls are omnivorous hunters. Their common prey includes horses, boars, deer, bears, and squirrels, depending on habitat and scarcity. They also readily eat yeti meat, which they consider similar to bear meat, but refuse to eat ogre flesh, describing it as "rancid." Hard-boiled chicken eggs pickled in brine are considered delicacies.

                The Grimtail gnolls produce smoked and dried foods—most notably their boar jerky and preserved rockscale cod, which are apparently quite popular with the quilboar, tauren, and centaur alike. The Woodpaw also make boar jerky and ale. Furthermore, gnoll cooks are capable of more elaborate dishes as well, such as Karrion's Dragonbreath Chili.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Some gnoll groups, such as the Riverpaw pack and Mosshide tribe, have been known to enslave kobolds.

                Abandoned gnoll pups in the Azure Span sometimes roll into tuskarr settlements. The tuskarr are wary but tolerant, so long as the pups are kept fed. Eventually, the pups leave, either to find their own kind or hunt alone.

                Though most clans are not open to trading, those who are require a show of strength and respect before trading can begin, often through combat with a chosen representative or the clan leader. These fights can lead to friendly relations afterward, where gnolls and outsiders may feast and laugh together. Some gnolls maintain long-term diplomatic relationships when profitable.

                Gnolls are susceptible to being controlled through magic. There are at least a few known cases. A Kirin Tor mage once gained the favor of a gnoll clan leader in Redridge by performing a simple spell. For a day, the gnoll was very friendly to the sorcerer, until he forgot the trick and sent hunters after him. The warlock Morganth made the gnolls of the Shadowhide clan his servants. The Grand Magus Doane also enslaved them after him.

                Gnolls have been known to join organizations such as the Southsea Freebooters and the Venture Company.
            ]=],
        },
        {
            title = "Warfare",
            text = [=[
                Although fierce and formidable in battle, gnolls are not the most intelligent of races. They may fight each other over absurd matters such as "whose shadow is larger." It has often been stated that the gnolls would be quite a fearsome race if they ever stopped tearing each other to pieces long enough to organize themselves into an army. Gnolls have been employed as mercenaries, but their ferocity and limited discipline require constant oversight.

                Gnolls often favor surprise ambushes, coordinated howling charges, and scent-based tracking to flank or run down enemies.

                Typically armed with clubs, spears, axes, and bolos, often decorated with iron spikes and barbs. Gnolls usually lack functional ironworks, so they highly value scrap iron, broken blades, and nails to forge into weapon barbs.

                During the Third War, many gnolls encountered in Lordaeron were armed with crossbows. This remains true among gnolls of the Azure Span and the Woodpaw clan.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                When they can be bothered to pay attention long enough, gnolls tend to focus on elemental shamanism. Decatriarch Wratheye of the Brackenhide clan discovered decay magic, a dark form of shamanism, which she then spread to the rest of her clan and nearby gnoll groups.

                The Redpine tribe was learning necromancy through items supplied by Magus Bisp.

                Gnolls consider portraits as a form of magic; portraits they like are considered "good magic," while an unfinished piece is considered "bad magic" and a bad omen.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Gnolls are creeps that can be encountered in the Lordaeron Summer, Fall, and Winter tilesets. Notably, a gnoll named Snarlmane the Bloodgorger appears in Misconceptions leading a large group that included a Gnoll Warlord among its ranks. While another similarly named gnoll, Snarlmane, appears in The Dark Lady. A Gnoll Gold Miser appears in The Fires Down Below.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: BDP, Maruuk Centaur, Ohn'ahran Plains, Dragon Isles, ohuna, The Gnoll Wars
            -- zones = { "" },
            text = [=[
                Circa 10,000 BDP, when the Maruuk Centaur arrived in the Ohn'ahran Plains on the Dragon Isles, they discovered they were not alone; gnolls were already lurking in the shadows and setting their snares. The centaur' ohuna, soaring overhead, watched their migration. The gnolls fought with fury and hatred, acting as if they had nothing to lose. The centaur lost many, but they lost more. Eventually, the Maruuk pushed the gnolls from the plains.

                Around 2,700 BDP, gnolls were among the threats that early human settlers faced in Tirisfal Glades.

                During the Gurubashi civil war, around 1,500 BDP, gnoll packs near the Gurubashi trolls in Stranglethorn Vale were attacked and captured by the Hakkari to use in ritual sacrifices in the name of their god.
            ]=],
        },
        {
            title = "The Gnoll War",
            -- Mentioned: First War, Redridge pack, Garfang, Stormwind City, farm, Westfall
            -- zones = { "" },
            text = [=[
                75 years prior to the First War, the Redridge pack was led by Garfang. Garfang had spent years conquering the other gnoll packs in the surrounding regions until he had an entire army of vicious raiders at his command. The gnolls began launching vicious attacks on Stormwind City itself, but only as a distraction—while the city soldiers were busy holding off the gnoll attacks, farmsteads in Westfall would burn. The numbers of raiders attacking the capital were so great that the kingdom could not afford to send troops to protect the outer agricultural areas, and these events would come to be referred to as the Gnoll War.

                In order to stop the Redridge packlord, King Barathen Wrynn and a small party of elite knights rode east to the Redridge Mountains, where Garfang's camp was located. The camp had been left exposed and undefended; the packlord had sent nearly all of his raiders to attack the capital but had not accompanied them himself; like other gnolls, Garfang preferred to let others do his hard work for him. The battle between the king's knights and Garfang and his personal guards lasted for a full day and night until King Barathen himself sank his blade into the packlord's neck. With Garfang's death, the gnolls fell to infighting. Though several new self-proclaimed packlords arose, none had Garfang's cunning, and before long the gnolls had decimated their own numbers, allowing King Barathen to further decimate what remained of the gnoll packs. Though pockets of gnolls would remain in the distant corners of the kingdom, they would never again rise to become a major threat to Stormwind.
            ]=],
        },
        {
            title = "The Third War",
            -- Mentioned: Third War, Arathi Highlands, Chasing Visions (WC3 demo), Lordaeron, Departures (WC3 demo), Darkspear Islands
            -- zones = { "" },
            text = [=[
                Around the time of the Third War in 20 ADP, bands of gnolls were encountered in battlefields in various parts of Lordaeron: the Arathi Highlands, near the Lordaeron coast, on the Darkspear Islands, near a Blackrock orc village in southern Strahnbrad, in the outskirts of Andorhal, in the forested borderlands of Quel'Thalas, in the outskirts of the elves' capital of Silvermoon, in the outskirts of Dalaran, along the banks of the River Arevass in Silverpine Forest and more.

                Notably, while on his mission to stop the spreading of the Plague of Undeath, Prince Arthas Menethil of Lordaeron defeated a pack of gnolls close to Strahnbrad. The half-starved gnolls had pillaged a farmhouse, stealing livestock and kidnapping a young boy, who was rescued by the prince.

                After the Third War, Prince Kael'thas and his blood elf troops encountered a large number of gnolls, including a number of gnoll overseers and a gnoll warlord, led by Snarlmane the Bloodgorger, in the arcane observatory on the northwestern shore of Lordamere Lake, which the elves had been sent to repair on orders from Grand Marshal Garithos so the Alliance could spy on the Scourge forces in the east.

                During the Plaguelands civil war, Sylvanas Windrunner used one of her banshees to possess the leader of a gnoll group in the Plaguelands, also called Snarlmane, to make him aid her against the Dreadlord Insurgents.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Riverpaw pack, Third War, Hogger, village, Elwynn Forest, kobold clan
            -- zones = { "" },
            text = [=[
                In the years after the Third War, the Riverpaw pack, led by Hogger, became an ominous threat to Stormwind, raiding farms and human villages throughout Elwynn Forest. Many speculated that the gnolls had conspired with another force, which was equipping them with weapons, tactical leadership, and magic. The pack enslaved a kobold clan from the Redridge Mountains, making them take over and mine gold in the various mines in Elwynn Forest and Westfall. The Riverpaw were also active in great numbers in Westfall, where it was revealed they were working with the Defias Brotherhood.

                In the Redridge Mountains, the Redridge pack was prowling the canyons north of Lakeshire. They were led by Yowler and were snatching the horses of stable master Verner Osgood whenever the animals strayed from the safety of the stables. Furthermore, the pack hijacked the caravan carrying a shipment requested from Stormwind City by Foreman Oslow for the reconstruction of the Everstill Bridge. The Shadowhide clan led by Lieutenant Fangore could also be found in Galardell Valley. They were being controlled by the fallen mage Morganth, who resided atop the Tower of Ilgalar.

                In Tirisfal Glades, the undead Rot Hide gnolls were roaming around Garren's Haunt and exhuming corpses from the Mass Grave. The corpses were being sent to Fenris Isle in Silverpine Forest, where their leader, the necromancer Thule Ravenclaw, planned to use them to bolster the Scourge's undead armies. In Silverpine, other than on the island, the Rot Hide were also found in the Dead Fields.

                In the Wetlands, the Mosshide tribe had lived peacefully for many years, but their population growth eventually broke this balance, leading to them stamping flat the Mosshide Fen's vegetation and clear-cutting wood near the Dwarven gate of Dun Algaz, which prompted Rethiel the Greenwarden to take action against them.

                In the Hillsbrad Foothills, the Mudsnout gnolls had moved into Nethander Stead after it was abandoned. They were known to grow Mudsnout Blossoms, which are toxic to living things but provide a restorative boost to the undead.

                In Alterac Valley, the Wildpaw tribe could be found. They were a nuisance to the Horde forces at Frostwolf Village. They once controlled a large swath of land known as Wildpaw Ridge, but a huge avalanche buried it, killing most of their population.

                On the other side of the Great Sea in Kalimdor, the Palemane gnolls had settled in Mulgore. The gnolls showed disrespect for the tauren's attempts to communicate and were ruthlessly slaying the wildlife of Mulgore without restraint.

                In Feralas, the indigenous Woodpaw clan posed a threat to Camp Mojache, as well as other inhabitants in the region, as they had been spreading and becoming more savage because of the Zukk'ash silithid in the Writhing Deep to the south, who they were also fighting against.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Invasion of Outland, Blackpaw clan, Underlight Mines, Ghostlands, Trouble at the Underlight Mines, :Underlight Ore
            -- zones = { "" },
            text = [=[
                During the Invasion of Outland in 26 ADP, the Blackpaw clan took over the Underlight Mines in the Ghostlands, carrying Underlight Ore which could only be found in those mines.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Savage Hill, Snowblind Hills, Storm Peaks, goblin, K3
            -- zones = { "" },
            text = [=[
                During the war against the Lich King in 27 ADP, the Savage Hill gnolls had become an increasing menace in the Snowblind Hills of the Storm Peaks, creeping closer to the goblin town of K3 and stealing vital parts and supplies.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, In Defense of Westfall, Hot On the Trail: The Riverpaw Clan, Stormwind Stockade, WANTED: "Hogger", Dust Plains
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, the Riverpaw pack was still active in Elwynn and Westfall and was once again working with the Defias Brotherhood. Hogger, however, was captured and sent to the Stormwind Stockade. The Riverpaw in Westfall, on the other hand, continued to cause trouble for the humans of the region. There, they had made the Dust Plains their unofficial capital and were led by Jango Spothide. Eventually, Hogger attempted a prison break with his followers.

                In the Redridge Mountains, the town of Lakeshire had been facing a sudden and alarming increase in the Redridge pack's activity. The Blackrock clan had "wised up," joining forces with the gnolls and planning an attack on the town. The gnolls were also receiving Ettin Control Orbs from the Blackrocks, which allowed them to control the Canyon Ettins.

                Meanwhile, the Shadowhide clan had fallen under the control of a new master, Grand Magus Doane. Doane was, in fact, the black dragon Darkblaze in disguise, who turned out to be the one behind the Blackrock invasion of Redridge.

                The Rot Hide gnolls had been mostly routed from Silverpine Forest, though they could still be found in the Tirisfal Glades.

                Also during this period, parts of the Mosshide tribe moved to Loch Modan, where they took control of the Tunnel Rat kobolds, who in turn made the Stonesplinter troggs work for them using magic. They also brought the Bluegill murlocs along, with whom they planned to form an alliance and take over the Loch from the dwarves. Back in the Wetlands, the Mosshide gnolls there were being hunted and captured by the Dark Iron clan and made to do their bidding. They stole a shipment of Ironforge Ingots that were part of the Royal Treasury.

                In the Western Plaguelands, the Redpine tribe had recently moved back into the region. They had lived in the area years ago but left when the Plague of Undeath arrived. The gnolls began causing some trouble to the Argent Crusade lumberjacks based out of the Northridge Lumber Camp and appeared to be preparing for an attack. Another group of Redpine, near Taelan's Tower, had started practicing necromancy with the help of supplies given to them by Magus Bisp.

                The Palemane were still active and causing trouble in Mulgore. And so were the Woodpaw in Feralas, both to the people in Camp Mojache and also to the Sentinels, which caused them to enter their lands and build a covert camp there.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: invasion of Pandaria, Zandalari Invaders, Zouchin Province, Kun-Lai Summit, Blackmane Mercenaries, Checking In
            -- zones = { "" },
            text = [=[
                During the invasion of Pandaria in 30 ADP, when the Zandalari Invaders attacked the Zouchin Province in Kun-Lai Summit, they brought the Blackmane Mercenaries along. The gnolls led by Captain Ripflesh plundered the fishing village in Zouchin Strand and killed most of the pandaren living there.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Battle for Lordaeron, Fourth War, Westfall Brigade, World of Warcraft: Exploring Azeroth: The Eastern Kingdoms, Kalimdor, Palemane
            -- zones = { "" },
            text = [=[
                After the Battle for Lordaeron in 33 ADP, the Rot Hide disappeared from Garren's Haunt and the Mass Graves.

                Following the Fourth War in 34 ADP, the Riverpaw were still causing trouble for the Westfall Brigade, who were keeping them at bay but could not get them to go away.

                In Kalimdor, the Palemane gnolls in Mulgore were reported to be still an active threat to the tauren. Meanwhile, the Woodpaw gnolls were still locked in a tug-of-war between them, the yetis, the silithid, and the Horde forces in Feralas. The constant Woodpaw raids, especially on Camp Mojache and Camp Ataya, had pushed the Horde in Feralas to the brink.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Brackenhide, decay, magic, war against the Primalists, Dragon Isles, Brackenhide clan
            -- zones = { "" },
            text = [=[
                During the war against the Primalists in 40 ADP, after the rediscovery of the Dragon Isles, the Brackenhide clan became a force to be reckoned with in the Azure Span. Led by Decatriarch Wratheye, they harnessed the power of decay, threatening the local tuskarr, with whom they had fought for generations, and the entire region. They were gathering and spreading the rot from their home in Brackenhide Hollow as well as Brackenhide Outskirts and Brackenhide Brambles. Meanwhile, their attacks on the tuskarr had become more frequent and vicious.

                In the Brackenhide Waterhole, the Gnawbone, Duskpaw, and Stormfang gnolls had gathered under the Brackenhide banner. Posing another great threat to the Span. While in Creektooth Den, a gnoll calling themselves Mon-Ark sought to take charge of the Brackenhide gnolls there and lead them away from the decay and back to the old ways.

                The Brackenhide also spread their decay magic to the Shadepaw pack in the Big Tree Hills, which turned the tribe from a nuisance to the tuskarr into a serious danger.

                Further to the east, the Darktooth tribe in Darktooth Pond and the Snowhide tribe in the Upper Frostlands had not been touched by the decay yet, but they were still a danger. The Darktooth were ambushing tuskarr caravans and taking prisoners while the Snowhide were attacking the tuskarr in Grimtusk's Hideaway.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Arathi Highlands, ogre, kobold, Alliance, Horde, Hammerfall
            -- zones = { "" },
            text = [=[
                Gnolls in the Arathi Highlands assisted ogres and kobolds in their attack on the Alliance and Horde settlements. They raided Hammerfall, claimed High Perch, and assaulted the gates of Stromgarde Keep. Many of them were defeated by Thrall, Jaina Proudmoore, and adventurers.
            ]=],
        },
    },
})
-- === END: gnoll ===

-- === ENTRY: gorilla ===
-- generated: bbaef2410454
NS.RegisterSpecies("gorilla", {
    kind = "species",
    title = "Gorilla",
    subtitle = "Species",
    source = "Gorilla",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gorilla" },
    facts = {},
    summary = [=[
        Gorillas (or apes) are primates found mainly in Stranglethorn Vale, Feralas, Un'Goro Crater, Sholazar Basin, the Jade Forest, and Zandalar.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Da'kani",
            location = "Gorilla Gorge in Zuldazar, led by King Da'ka and later Grond",
            zones = { "Gorilla Gorge", "Zuldazar", "King Da'ka", "Grond" },
        },
        {
            name = "Groddocs",
            location = "Feralas, led by the Groddoc Matriarch",
            zones = { "Feralas", "Groddoc Matriarch" },
        },
        {
            name = "Hardknuckles",
            location = "Hardknuckle Clearing in Sholazar Basin, led by the Hardknuckle Matriarch",
            zones = { "Hardknuckle Clearing", "Sholazar Basin", "Hardknuckle Matriarch" },
        },
        {
            name = "Knucklebumps",
            location = "Island Expeditions, presumably led by Elder Chest-Thump",
            zones = { "Island Expedition", "Elder Chest-Thump" },
        },
        {
            name = "Mistvales",
            location = "Mistvale Valley in the Cape of Stranglethorn, led by Mokk the Savage",
            zones = { "Mistvale Valley", "Cape of Stranglethorn", "Mokk the Savage" },
        },
        {
            name = "Ridgebacks",
            location = "Antul'Mita Plateau in Nazmir, led by the Ridgeback Alpha",
            zones = { "Antul'Mita Plateau", "Nazmir", "Ridgeback Alpha" },
        },
        {
            name = "Skymanes",
            location = "Jaguero Isle, led by King Mukla",
            zones = { "Jaguero Isle", "King Mukla" },
        },
        {
            name = "Thumpknuckles",
            location = "Mugamba Overlook in Zuldazar, led by King Bagumba",
            zones = { "Mugamba Overlook", "King Bagumba" },
        },
        {
            name = "Thunderfists",
            location = "Thunderwood in the Jade Forest",
            zones = { "Thunderwood", "Jade Forest" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Young apes quickly learn to hang from branches with their feet, leaving both hands free to fling objects at interlopers. The gorillas at Gorilla Gorge in Zuldazar are highly intelligent due to the presence of kaja'mite.

                Jungle trolls of the Bloodscalp tribe worship a gorilla-like earth spirit named Tsul'Kalu that grants his shamaninstic followers control over earth.

                An enormous gorilla named King Mukla dwells on Jaguero Island in southeast Stranglethorn Vale, holding a tauren named Princess Poobah captive.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Gorillas are tameable by hunters as part of the Gorilla pet family.]=],
        },
    },
})
-- === END: gorilla ===

-- === ENTRY: gyrocopter ===
-- generated: 710788d9f26b
NS.RegisterSpecies("gyrocopter", {
    kind = "species",
    title = "Gyrocopter",
    subtitle = "Species",
    source = "Gyrocopter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gyrocopter" },
    facts = {},
    summary = [=[A gyrocopter (AKA a gyro or gyrochoppa) is a type of flying machine.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Third War",
            text = [=[
                The ingenious dwarven engineers, taking a nod from their inventive gnomish cousins, constructed the ultimate airborne scout vehicle. The gyrocopters are small but versatile flying machines that can cover great distances at speed and evade enemy ground forces. Though the contraptions are somewhat rickety, they are armed with mounted cannons and bombs, and piloted by the daring – if not insane – dwarven pilot corps.

                During the events of The Frozen Throne, dwarves replaced their gyrocopters with upgraded flying machines.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                There exists gyrocopters of both gnomish and goblin origins. The dwarves of the Ironforge Brigade wanted to deploy gyrocopters for the opening of the Gates of Ahn'Qiraj.

                They are often carried by Alliance gunships, such as the Skyseeker and the Skyfire. These squadrons can then be deployed independently, as with what happened in the Strongarm Airstrip.

                Naval carriers can also transport full squadrons of gyrocopters and bombers.
            ]=],
        },
        {
            title = "List of gyrocopters",
            text = [=[
                - Milo's Gyro - Dun Morogh
                - Gyrochoppa - Lost Isles
                - Military Gyrocopter - Azshara
                - Friz's Gyrocopter - Azshara
                - Blitz's Gyrocopter - Azshara
                - Honor's Stand Gyrocopter - Southern Barrens
                - Krazzworks Gyrocopter - Twilight Highlands
                - Strongarm Gyrocopter - Jade Forest
                - Skyfire Gyrocopter - Jade Forest
                - Rell's Gyrocopter - Jade Forest
                - Admiral Rogers' Personal Gyrocopter - Jade Forest
                - Recovered Gyrocopter - Jade Forest
                - Skyfire Gyrocopter X2 - Krasarang Wilds
                - Gyrocopter - Siege of Orgrimmar
                - Kwiven's Gyrocopter - Spires of Arak
                - Garrison Gyrocopter - Talador
                - Carrier Gyrocopter - alternate Shadowmoon Valley, Frostfire Ridge
                - Gnomeregan Gyrocopter - Stormwind City
                - The Blades of Vengeance - Stormheim
                - Alliance Gyrocopter - Stormheim
            ]=],
        },
    },
})
-- === END: gyrocopter ===

-- === ENTRY: great_white_shark ===
-- generated: bafcc5231715
NS.RegisterSpecies("great_white_shark", {
    kind = "species",
    title = "Great white shark",
    subtitle = "Species",
    source = "Great white shark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "great white shark" },
    facts = {},
    summary = [=[
        Great white sharks are one of the biggest and most dangerous predators of the seas of Azeroth. These sharks are easily recognizable by their large conical snout and light-grey dorsal area. They were given a new model in the Cataclysm expansion. Before they were given a new model, Maws, the most notable great white, used one of the two existing shark models.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Great Grey Shark",
        },
        {
            name = "Shrouded Carcharodon",
        },
        {
            name = "Savage Great White",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: great_white_shark ===

-- === ENTRY: geode ===
-- generated: 8ecfa8d0bc93
NS.RegisterSpecies("geode", {
    kind = "species",
    title = "Geode",
    subtitle = "Species",
    source = "Geode",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "geode" },
    facts = {},
    summary = [=[
        Geodes are small crystal-like elemental creatures. Often confused by miners as a rare gem, the geode initially makes its presence known by emitting melodic reverberations. Therazane wore the spunky crimson geodes as jewelry before the azure craze swept through Deepholm.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Crystal Shard",
        },
        {
            name = "Energized Geode",
        },
        {
            name = "Luminous Azerite",
        },
        {
            name = "Lunar Crystal",
        },
        {
            name = "Pulsing Geode",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: geode ===

-- === ENTRY: goblin ===
-- generated: 79d3b38ddc95
NS.RegisterSpecies("goblin", {
    kind = "species",
    title = "Goblin",
    subtitle = "Species",
    source = "Goblin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "goblin" },
    facts = {
        { "Leader", "Monte Gazlowe, Marin Noggenfogger, Baron Revilgaz, Grimla Fizzlecrank" },
        { "Faction", "Independent, Trade Coalition (Cartels), Horde, Argent Crusade, Defias Brotherhood, Kirin Tor, Burning Legion, Old Gods' forces, Armies of Legionfall, Primalists" },
    },
    summary = [=[
        The goblins (collectively known as goblinhood or goblinity) are small green humanoids from the Isle of Kezan. Their love of money, explosives, and technology makes them a very dangerous race, both to their enemies and themselves. A number of trade princes rule over the various goblin cartels and holdings around the world. In turn, each controls rings of trade, mining, deforestation, slave rings, and poaching to mention just a few of the many businesses they handle. Trade Prince Monte Gazlowe is the leader of the Bilgewater Cartel of goblins who are part of the Horde - though most goblins retain their neutrality, preferring to sell their contraptions, knowledge, and services to other races for the right price.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Subspecies",
    subgroups = {
        {
            name = "Hobgoblin",
            text = [=[
                Mutated goblins altered by some foul alchemy to become bigger, tougher, and dumber. Often act as guards in goblin settlements
            ]=],
        },
        {
            name = "Gilgoblin — Aquatic goblins mostly found",
            location = "Nazjatar, Vashj'ir and a number of coastal areas",
            zones = { "Nazjatar", "Vashj'ir" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Goblins are slight and wiry, with female goblins on average standing at 4'1" while males tend to be around 3'11", to 4 feet in height. Some goblins do reach a "tallish" height of 4'6". Female goblins are on average taller than males. They have three fingers and one thumb on one hand and four toes on one foot. Their noses grow larger as they age. Goblins' green skin can tan; Grizzek Fizzwrench's pale yellow-green skin turned into a rich forest-emerald due to exposure to the Tanaris sun. They apparently also have green blood. They have sharp teeth and small, pointed nails. Although small, they are extremely strong for their size.

                Goblins that have hair often have it as mohawks, ponytails, or spiky.

                According to the gnome Gaxim Rustfizzle, goblins seem to reproduce like rabbits.
            ]=],
        },
        {
            title = "Society",
            text = [=[
                Goblin society is split into various different groups, with the most powerful of these known as the cartels. Cartels often compete with each other, such as in the Trade Wars. These organizations are normally led by trade princes, but they don't have to be; for example, although the Venture Company is a cartel, its former leader, Mogul Razdunk, was not a trade prince. Since cartels are companies, goblins can and do change from one cartel to another if offered a better deal.

                The Trade Coalition is the name of the goblin merchant empire. Which presumably encompasses all goblin organizations.
            ]=],
        },
        {
            title = "Organizations",
            text = [=[
                Cartels

                Other
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Goblins tolerate carrying armed passengers in their zeppelins, however, they don't transport cannons or heavy artillery in their zeppelins because that could compromise their neutrality.

                Though it's true that the goblins' primary loyalties lie with those who have the largest coin purses, they also know and respect the value of diplomacy, if anything, it provides them with repeat customers.

                Alliance

                Goblins don't like gnomes much, as they are the two races that are best at engineering. It is hard to say who is the best at engineering, the goblins or gnomes. Despite this, a rare marriage between a goblin and a gnome is known - Grizzek Fizzwrench and Sapphronetta Flivvers.

                There is at least one goblin affiliated with the Alliance and that is SI:7 agent Renzik "The Shiv", Spymaster Mathias Shaw's second in command, who despises what goblins have become under Jastor Gallywix.

                Horde
                Even before the Cataclysm, there were many goblins still working with the Horde found in Ashenvale, Orgrimmar, Camp Mojache, and Thousand Needles; even then, goblins working for the Horde run the zeppelin system. During the war against the Lich King some goblins joined the Warsong Offensive, some even displaying the Horde symbol on their tabard (Chief Engineer Leveny and Horde Infra-green Engineers) and fighting on the front lines (Injured Warsong Engineers). During the final battle in the Icecrown Citadel, goblin members of the Kor'kron (Kor'kron Rocketeer) were seen participating in the gunship fight.

                Following the Cataclysm, the goblins of the Bilgewater Cartel joined the Horde after an encounter on the Lost Isles.

                Other
                Other goblins are found in even the darker factions of the world, such as the Burning Blade, black dragonflight, and Dark Horde.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Shrewd, greedy, and ruthless, goblins have a long-standing reputation for being neutral in the rest of the world, despite the Steamwheedle Cartel allying with the Old Horde during the Second War and the Bilgewater Cartel joining the Horde after the Cataclysm. Heroes of goblin society are not bastions of honor or integrity. Instead, goblins tend to admire the ruthless acquisition of profit, by any means necessary. Goblins are gifted engineers and accomplished seafarers, but are best known for their unabashed avarice.

                Goblins have their own currency named macaroons. They refer to money as "moolah". Galleons were a beloved goblin currency until they were lost to time and newer forms of barter. Goblin merchants are usually open to haggling.

                The goblin's capitalistic society is ruthless, but not lawless. Lawyers are known to exist and enforce the comprehensive contracts they make, lest they end up in costly lawsuits. Of course, goblins might try to weasel out of these contracts' rules anyway in order to make more money.

                Goblins seem to be into using drums as musical instruments. They are also rather fond of palm tree prints and other gaudy decorations, as can be seen by their old buildings and even their clothes.

                According to Harleen Chirpsnide, goblins are superstitious about hoping for the best. Because of this, she wishes the adventurer bad luck instead of good, seemingly in hopes that it'll have the opposite effect.
            ]=],
        },
        {
            title = "Language",
            text = [=[Goblins speak Goblin, Orcish, and Common.]=],
        },
        {
            title = "Magic",
            text = [=[
                The Old Wizard's Almanac claims that goblins lack the capacity to understand the arcane and tend to be distrustful of magic, preferring to focus on technological ventures instead. However, this is disproven by the existence of many goblin magi across the world, including accomplished wizards like Gazban and the Great Akazamzarak.

                Goblin warlocks pragmatically treat fel energy as a cheap, renewable, and reliable energy source, and they view the accompanying risk of losing one's soul to interdimensional horrors as a case of "risk versus reward".

                Goblin priests use willpower to wield the Light, driven by greed. They administer blessings at a price and often ask for gold donations in the form of tithes. The airborne priests of the Bilgewater Battalion serve a military role, acting as pilots, as battlefield medics who resurrect dead soldiers (for a fee), and performing blessings (and if necessary, exorcisms) on machinery. Blessed flareguns are used to signal members of the priesthood to airdrop in. Mother Goldskimmer runs her own sewer-side chapel in Undermine, where she is attended by an accountant and a altar oaf.

                Goblin shaman follow the motto of "Controlling the Elements for Fun and Profit". They are an extension of their society's single-minded devotion to making profit; to a goblin shaman, elementals are potential customers with whom they can negotiate and enter contracts, as exemplified by the contract between Initiate Goldmine and Magmatooth. They tend to be a bit more forceful in their negotiations than the other shamanic races (especially the tauren) would like, though not as forceful as the taunka.

                Goblins have found ways to imbue their mechanical devices with the energy of elemental spirits. Instead of lugging around large totems, they have keyrings (probably the same rings on which they keep their house and motorbike keys) with small totems they've tinkered to serve as conduits for the elementals they do business with. Some goblin shaman mechanically modify both their totems and their elemental minions. To shaman of other races, these methods can seem unorthodox or outrageously disrespectful to the elements.
            ]=],
        },
        {
            title = "Funeral rites",
            text = [=[
                Status is supreme in goblin society, which is reflected in their funeral practices; the higher the deceased's status, the larger and more extravagant the funeral. Tradition dictates that goblins be buried with their most valuable possessions so they can enjoy them at the Everlasting Party, the goblin afterlife. The reading of the list of assets that belonged to the deceased in life serves as the highlight of the event. All of this is performed in full view of the deceased's family and rivals in order to inspire feelings of jealousy. The only thing more important than being buried with one's possessions is the burial gifts bequeathed to the dead by other goblins, which serve as a reflection of wealth and social standing and consist of everything from coins, pearls, furniture, and clothing to weapons, food, and alcohol. In at least some cases, the goblin can draft a list of burial gifts they demand from the attendees. Wealthy funeralgoers bring their gifts in chests or butler-pushed wheelbarrows that they then empty into the coffin (which can consist of a simple metal container hammered into a funerary shape). After the gifting ends, the attendees dance on top of the coffin to usher the deceased on to the Everlasting Party before lowering it into a hole at a burial site. Prominent goblins serve as pallbearers at the head of the coffin, while goblins contractually obligated to serve as pack mules carry the rear. The burial is followed by partying and feasting; it's common knowledge that a goblin funeral is nothing more than an excuse to throw a party with someone else footing the bill. As was the case with Trade Prince Donais, the goblin can pick out the musicians and refreshments that will be present at their funeral.
            ]=],
        },
        {
            title = "Folklore",
            text = [=[
                - Even the bravest goblins fear the Uninvited Guest, an invisible monster which is attracted to those who excessively flaunt their wealth. The Uninvited consumes thoughts of money and greed, compelling its victims to give away everything they own until they become completely penniless. The only way to protect oneself and one's fortune from the creature is to throw discs called tossaways behind oneself, and every smart goblin carries a few tossaways with them.
                - Goblins have their own version of the legend of Goldrinn, the wolf Ancient.
                - A local story from Pyrix, a sluicetown in Undermine, tells of an encounter between the kaja'miner Miz and the monster Rakalaz.
            ]=],
        },
        {
            title = "Games",
            text = [=[
                Goblins took part in the Mirage Raceway with the Goblin Drag Car prior to the flooding of the Thousand Needles in the Cataclysm, after the flooding goblins take part in boat races at the Fizzle and Pozzik's Speedbarge located on the new Shimmering Deep. The goblins of Kezan played their own sport footbomb in Kajaro Field just prior to the Cataclysm.
            ]=],
        },
        {
            title = "In Warcraft II",
            text = [=[
                The maniacal and brilliant Goblin Alchemists are masters of volatile chemicals, explosives, and strange mechanical devices. Having constructed Zeppelins to soar above the battlefield, as well as inventing watertight pilot-shacks for use on the enslaved race of giant Sea Turtles, the Goblins have defied the very laws of nature. They also create the devastating explosives used by their cousins, the Goblin Sappers. The Alchemists take a peculiar delight in these intellectual endeavors that few understand, but all in the Horde respect the havoc that they produce.

                Troll Berserkers, suffering numerous experiments with strange chemicals and potions by the Goblin Alchemists, have had many strange abilities bestowed upon them that make them all but unstoppable in the heat of battle.

                The mischievous Goblin Sappers are known throughout the Horde for their incredible aptitude for destruction. These diabolical Goblins are invariably armed with extremely volatile explosives, which enable them to level enemy structures and weapon emplacements. Although the Sappers are highly unpredictable and insubordinate, they have become necessary to the plans of conquest maintained by the Horde.

                Zeppelins are ingenious inventions that allow small teams of Goblins to soar above the countryside and spy on enemy positions. The Zeppelins are cumbersome, awkward, and maintain no armament. Their airborne capabilities, extensive line of sight, and ability to spot underwater units (as with all flying units), however, make them an integral part of the Horde's spy network.

                The daring Goblins who control the Giant Turtles are dedicated to destroying enemy ships by launching hazardous, steam-driven canisters containing highly volatile liquids that can shred even the strongest of armor.

                Units

                Buildings

                - Goblin Alchemist
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                The Goblins were former allies of the Horde, but their greed has inspired them to strike out on their own. Goblin Merchants sell various magic items to visiting Heroes. The Goblin Laboratory is a house of knowledge where one can purchase Goblin Zeppelins and Goblin Sappers. Goblin Shipyard is a bustling place full of Goblins eager to sell transport ships capable of carrying units over water.

                Goblin Alchemists ride on the backs of their Ogre slaves. Despite undergoing a series of chemical "treatments" to enforce compliance, the Ogre sometimes shows signs of independence and even outright defiance. However, these outbursts are swiftly quelled by the Goblin master, who can be like his concoctions -- harsh and volatile. Though personal differences may at times distract this duo, when it comes to biological warfare and raw, brute strength, the Goblin Alchemist and his Ogre slave are truly at the top of their game!

                Goblins are known for their mechanical expertise and clever, though sometimes peculiar, inventions, and the Tinker is certainly no exception. With his Claw-Pack/Hammer-Tank combo, the Tinker's ingenuity is undeniable. Though his parts may sometimes fail, and the occasional explosion does occur, the spirit and enthusiasm of this Hero are never diminished. There truly is more to the Goblin Tinker than meets the eye!

                Units

                Buildings

                - Goblin Laboratory
                - Goblin Shipyard
                - Goblin Merchant
            ]=],
        },
        {
            title = "Development",
            text = [=[
                Warcraft III was originally planned to have six playable races. While the fifth race was planned to be the Burning Legion, "deciding on a sixth race was like a game of roulette, with the development ball stopping on various ideas", one of which were the goblins, who had been first introduced in Warcraft II. Early plans for a fleshed-out goblin race played up their kamikaze mentality with designs such as a catapult that flung units across the map. However, as six and even five races proved too difficult for Blizzard to balance, the amount of playable races was eventually scaled down to four; the goblins and Legion remained in the game, but not as fully playable factions.

                In Warcraft III, the playable races of the Horde were designed to have distinct colors in order to stand out from each other (green orcs, blue trolls, brown tauren). Goblins were 'allowed' to remain green for the game due to their diminutive size compared to the orcs, despite the identical pigmentation.

                Alongside demons and naga, goblins were also initially planned to be a playable race in classic World of Warcraft, which was developed at the same time as Warcraft III. Chris Metzen stated that Blizzard went back and forth on whether or not to make goblins or gnomes the fourth playable Alliance race. The developers all thought it would be very cool to play from the goblins' perspective, but since they were already widespread as neutral NPCs that got along well with both Alliance and Horde, it would be tough to fit them into a two-faction system, and so gnomes became a better fit.

                Johnathan Staats also explained that the goblins proved "too intensive". Blizzard wanted to implement the goblin capital of Undermine, but due to a lack of goblin art assets, doing so would have required "a ton" of work, causing the playable goblins to be cut from classic WoW. He also stated that before they were cut, Blizzard considered the idea of making the goblins a neutral race that was neither Horde nor Alliance.

                Years later, goblins were eventually implemented as a playable race in the Cataclysm expansion. During the development of Cataclysm, there were talks about goblins being available to both factions, with players picking a faction. In the end, the goblins added more to the Horde than they would have added to the Alliance since the Alliance's pint-sized comic relief spot was already ably filled by gnomes. The concept of a neutral race would later be realized in Mists of Pandaria in the form of playable pandaren.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Goblins are a combination of some Italian-American, Jewish, and New Yorker stereotypes, as well as being based on European folklore and derivatives in other media. Furthermore, their love and reckless use of technology seem like a parody of the Cyberpunk genre. Often, goblin engineers resemble the Mad scientist stock character.
                  - Goblins are commonly heard speaking with a Brooklyn or New Jersey-style accent.
                  - In Cataclysm, male goblin NPCs sometimes say "G.T.L, friend...Gambling, Tinkering, Laundry!" when clicked upon. This is a reference to the show Jersey Shore, where G.T.L stands for "Gym, Tan, Laundry." It is most likely that the goblins' use of the word "laundry" implies the act of laundering money, and not washing clothes.
                  - In European folklore, a goblin is an evil, neurotic, or mischievous creature, often described as a grotesquely disfigured human of short stature.
                  - While the real-world association of goblins to money are due to folklore of goblin markets, immortalized in the 19th century poem Goblin Market, there are parallel dynamics of hook-nosed goblins as bankers or merchants due to antisemitic tropes in the 19th and early 20th century.
                  - Goblins seem to take some inspiration or at least show similarities to the Gremlins, for their destructive nature and looks; and to the Ferengi of Star Trek, for their industrialized society, where a person's worth is equal to the belongings he can gather and hold, though this trait seemed to only develop after Warcraft II.
                  - Though lacking in similarities, the global reach of goblin folklore that led to their use in Warhammer and Warcraft could be attributed to their featuring in Tolkien's books.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Hearthstone, Keeper, Mimiron, kaja'mite, Ulduar, pygmies
            -- zones = { "" },
            text = [=[
                In ancient times, Keeper Mimiron had discovered kaja'mite and, attempting to determine its properties, he experimented on various races. He found that the ore was extremely potent and that it increased the intellect of his subjects. One of these subjects was a small primitive life race that roamed around the forests near Ulduar. By consuming kaja'mite, they were transformed into a new, highly intelligent race known as the goblins, which share a common ancestor with pygmies.

                During the War of the Ancients, Neltharion created the Dragon Soul (and earlier, its prototype) with the help of goblin artificers led by Meklo. The goblins also fashioned adamantium plates to hold Neltharion's body together when the Demon Soul's power began to overwhelm him, and the enslaved drogbar placed those plates onto his body.

                When the Great Sundering happened thousands of years after the goblins' creation, they were cut from their supply of kaja'mite ore. In just a few short generations, most changes and boosts to their intelligence vanished. The goblins then took refuge on the Isle of Kezan and they had already forgotten the influence kaja'mite once had on their society.

                After the Sundering, the Zandalari trolls that once ruled a large part of Azeroth started exploring numerous islands that dotted the newly formed sea. During one of these trips, they discovered Kezan and the goblin race, who were very primitive but still possessed some intellect. Initially, the two races kept a distance as the Zandalari only came to the island in order to mine kaja'mite. They didn't really know too much about it, but they realized that it was very potent, so they saw it as a sacred component in their rituals and ceremonies. For many centuries the trolls mined and occasionally even paid goblins in trinkets in order to work for them, but this arrangement was soon to change. At some point the trolls, while digging, discovered that Kezan possessed an unimaginable deposit of kaja'mite underground, more than they would ever need. So rather than digging themselves, they enslaved the goblins and forced them to drill in frightful conditions. For thousands of years the goblins, too weak to resist, suffered under the rule of the Zandalari.
            ]=],
        },
        {
            title = "Liberation and Trade Wars",
            -- Mentioned: Dark Portal, cartel, World of Warcraft: Cataclysm Game Manual
            -- zones = { "" },
            text = [=[
                Finally, it was kaja'mite that led the goblins to their salvation. Over time, the goblin workers breathed in the dust of the ore that clouded the mines they worked in and eventually it started to awake the goblins' intelligence. Secretly they plotted to start a rebellion, gathering any materials they could find and hiding in order to create a wide range of weapons, traps, and explosives. One hundred years before the opening of the Dark Portal, the troll overseers were caught completely off guard, when goblin masses stormed out from the mines, armed with technology that the Zandalari couldn't even imagine at the time. The trolls' hold over Kezan was shattered completely, their mining operation failed and the surviving Zandalari fled. The goblins were now free and in order to celebrate their liberation they turned on each other, creating chaos as countless allegiances were formed. Soon enough they were split into various different groups, and the most powerful of these groups were known as cartels. As the battles were getting completely out of hand and no one was actually winning, the cartels brokered a truce. However, the conflict would never really cease as the goblins would now turn to trade, battling in the economic arena. For the years to come the cartels were rivals, constantly outshining and outsmarting each other as they continued in their quest for wealth and power.

                With their newfound intellect, goblins became renowned for producing a number of ingenious inventions. Eventually, kaja'mite supplies ran low and as the goblins' heightened intelligence vanished, their inventions became increasingly unreliable. As a result, the goblins turned to mercantilism as a source of income and transformed Kezan into a profitable trading hub.
            ]=],
        },
        {
            title = "Great Wars",
            -- Mentioned: First War, :File:Chronicle2 Eastern Kingdoms Before the First War.jpg, Steamwheedle Cartel, Stranglethorn Vale, Blackwater Cove, Stormwind
            -- zones = { "" },
            text = [=[
                By the time of the First War, the goblins of the Steamwheedle Cartel had taken over a Stranglethorn Vale settlement named Blackwater Cove that had been abandoned by Stormwind after it was overrun by trolls. Upon claiming the town as their own, the goblins renamed it Booty Bay.

                During the war, the goblins witnessed the Old Horde's arrival and the conquest of Stormwind. With more conflicts on the horizon, they were determined to profit from it. Trade Prince Steamwheedle allied his Steamwheedle Cartel with Orgrim Doomhammer's Horde and offered aid in form of new technologies, maps, and other useful information to the orcs for the right price. Orgrim treated his new allies as equals, and paid them gold from Stormwind's coffers. The Warchief also hired them to oversee the construction of the Horde's fleet. However, following the war and the Horde's defeat, the Steamwheedle Cartel and other goblins realized that it was much better to remain neutral due to thriving trades. Still, this made diplomacy difficult, as most of the nations of the Alliance were now wary of their loyalty, with ambassador Wiklish not being seriously considered at the court of Lordaeron.

                Approximately four years after the Second War, the goblin city of Gadgetzan had already been built in Tanaris on Kalimdor, as it was visited by Greydon Thorne. By the time of the Battle of Grim Batol, Deathwing also still had goblin servitors, just as he did during the War of the Ancients. The three known ones were Kryll, Nullyn, and Voyd.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Third War, Alliance, Horde, adventurer, Eastern Kingdoms, Kalimdor
            -- zones = { "" },
            text = [=[
                Four years after the Third War, a new world order had formed in Azeroth, with the Alliance and Horde emerging as its two dominant powers. Despite this, many lands remained plagued by old dangers and new threats alike. In response, members of both factions rose to the challenge, setting out into the world as adventurers. During this period in the Eastern Kingdoms and Kalimdor there was no shortage of goblin activity, especially among members of the Steamwheedle Cartel and the Venture Company.
            ]=],
        },
        {
            title = "Eastern Kingdoms",
            -- Mentioned: Deadmines, Westfall, Defias Brotherhood, Defias Juggernaut, Stormwind City, Sneed
            -- zones = { "" },
            text = [=[
                In the Deadmines in Westfall, several goblins were working for the Defias Brotherhood. They had been hired to construct the Defias Juggernaut, a ship the Brotherhood intended to use to attack Stormwind City. Notable among these goblins were Sneed, the lumbermaster; Gilnid, the head smelter; and Captain Greenskin, who was slated to command the vessel upon its completion. Additionally, another goblin known as the Dockmaster had taken over operations at Jerod's Landing in Elwynn Forest after it fell under Defias control.

                In Gnomeregan, Kernobee sent word to Nogg from Nogg's Machine Shop in Orgrimmar that the leper gnomes had constructed a super rig superior to all their shredder models combined. Sovik, Scooty, and Sprok assisted Horde adventurers, tasked by Nogg with finding more about the super rig, in transporting themselves to the former gnomish capital. The adventurers then rescued Kernobee, who revealed that the super rig had been developed with the assistance of the Dark Iron dwarves.

                In Stranglethorn Vale during this time, the Blackwater Raiders in Booty Bay faced numerous challenges. Krazek, Baron Revilgaz's secretary, assigned adventurers tasks such as delivering supplies to Rebel Camp to aid efforts against Colonel Kurzen, and investigating Nesingwary's Expedition. Meanwhile, Mogul Kebok, overseer of operations on Azeroth (the continent), dealt with issues involving the Bloodscalp tribe, the Skullsplitter tribe, and the Venture Company at Lake Nazferiti and Crystalvein Mine, where they were deforesting the jungle and mining singing crystals.

                On the haunted isle northwest of Stranglethorn, the goblin ghost mage Gazban possessed the legendary Stone of the Tides. With assistance from Archmage Ansirem Runeweaver and Catelyn the Blade, adventurers retrieved the artifact for Revilgaz.

                The Blackwater Raiders also foiled an attack by the Bloodsail Buccaneers. First Mate Crazz and Fleet Master Seahorn enlisted adventurers to uncover the Buccaneers' plans, raid their command post, and eliminate their leaders. Conversely, some adventurers allied with the Buccaneers and attempted to assassinate Seahorn and Revilgaz.

                Other goblin residents of Booty Bay had their own endeavors. Caravaneer Ruzzgot aided Velinde Starsong's journey to Duskwood, Drizzlik tasked adventurers with gathering crocolisk skins for a special order from the head of the Tinker Union, and Sprogger helped locate Negolash to recover Captain Hecklebury Smotts's stolen cutlass and take revenge for their destroyed ship. Pix Xizzix, from the Lost Isles, sought help retrieving lost Tarnished Undermine Reals, while Landro Longshot managed the Black Flame, which specialized in providing the finest services and entertainment money can buy.

                The Blackwater Raiders were also active in Faldir's Cove in the Arathi Highlands where an expedition led by Captain O'Breen had sought an elven treasure. A tide caused by the Daggerspine naga sank two of their three ships, leaving the Harbinger stranded. Adventurers helped recover navigation logs, locate elven gems using the Goggles of Gem Hunting, and fought off a naga attack on the cove.

                In the Badlands, Rigglefuzz ran a camp in the Valley of Fangs. He taught adventurers to craft flash bombs and cook barbecued buzzard wings. He also tasked them with collecting mysterious stones from the Dark Iron dwarves near Uldaman, which served as power sources.

                In the Blasted Lands, goblins appeared among the Shadowsworn.

                In the Burning Steppes, Gorzeeki Wildeyes instructed warlock adventurers on the rituals needed to summon a dreadsteed. On the region's eastern side, goblins gathered at Flame Crest. Tinkee Steamboil, a student of Vectus, had adventurers unwittingly help her study dragon whelps and eggs, which were then supposed to be used in experiments to create a plagued dragonflight. Maxwort Uberglint pursued legends of The Seven in hopes of uncovering wealth. Meanwhile, Kibler tracked and domesticated exotic animals to sell.

                Within Blackrock Mountain, Rezznik was part of Theldren's gladiator team in the Blackrock Depths arena. Ribbly Screwspigot, hiding in the Grim Guzzler, had a bounty placed on him by Baron Revilgaz, with adventurers sent by his sisters to collect it. In the Lower Blackrock Spire, Bijou worked as an operative for both K.E.F. and Kibler. Goblins served as technicians in Nefarian's Crimson Laboratories, while Master Elemental Shaper Krixix, who also worked for Nefarian assisted shaman adventurers in crafting Terrestris.
            ]=],
        },
        {
            title = "Kalimdor",
            -- Mentioned: lumberjack, Emerald Dream, Dreamengine, Boss "Gobb" Goldnick, shredder
            -- zones = { "" },
            text = [=[
                A company of goblin lumberjacks crossed into the Emerald Dream using a Dreamengine. Boss "Gobb" Goldnick led the various shredders of the operation.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Netherstorm, invasion of Outland, Venture Company, Azuremyst Isle, Geezle, Exodar
            -- zones = { "" },
            text = [=[
                During the invasion of Outland, a group of Venture Company goblins in the Azuremyst Isle, led by Geezle, were hired to strip-mine the Exodar.

                In Hellfire Peninsula, Megzeg Nukklebust was hired by the Horde to repair fortifications and build explosives, tasks he had adventurers help him with. Foreman Razelcraz, who had been running a mining operation in the Thrallmar Mine, faced attacks from helboars, demons, and fel orcs. While "Screaming" Screed Luckheed and Legassi sought help after the Legion shot down their zeppelin en route to Terokkar Forest.

                In Nagrand, the Laughing Skull Ruins became the site of Gurgthock's deathmatch arena. Elsewhere in the region, Wazat, near Clan Watch, sought to retrieve some mysterious eggs.

                In the Netherstorm, B.O.O.M., an independent goblin organization led by Rocket-Chief Fuselage, established Area 52 to construct the X-52 Nether-Rocket seeking to use it to explore the Twisting Nether. They enlisted adventurers from both the Horde and Alliance to gather resources, build components, and tackle problems such as dealing with malfunctioning bots, collecting rare materials, and combating threats like Dr. Boom and the Burning Legion.

                During this period, the Steamwheedle Fighting Circuit launched operations, taking over the Ring of Trials in Nagrand and the Circle of Blood in the Blade's Edge Mountains, later expanding to the Ruins of Lordaeron. Additionally, a group also from the Steamwheedle Cartel organized the first Horde Brewfest celebration outside Orgrimmar, establishing the annual tradition.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Warsong Hold, war against the Lich King, Steamwheedle Fighting Circuit, Underbelly, Circle of Wills, Ring of Valor
            -- zones = { "" },
            text = [=[
                During the war against the Lich King, the Steamwheedle Fighting Circuit expanded its operations into the Underbelly, managing the Circle of Wills arena, as well as the Ring of Valor in Orgrimmar. The Steamwheedle zeppelin, The Mighty Wind, transported passengers between Orgrimmar and Warsong Hold, while The Cloudkisser, operated routes from the west zeppelin tower in Tirisfal Glades to Vengeance Landing.

                Many goblins were employed by the Horde to construct its siege engines. In the Borean Tundra, goblin Siege Engineers worked at Warsong Hold under the leadership of Chief Engineer Leveny and Blakelow. At Garrosh's Landing, Mobu, a goblin mechanic responsible for repairing the tanks, enlisted Horde adventurers to prepare the tanks for combat against the Scourge in the Plains of Nasam. Later, in Taunka'le Village, Fezzix Geartwist tasked adventurers with repairing a crashed gnomish flying machine from Fizzcrank Airstrip.

                In the Howling Fjord, the Alliance shot down Harrowmeiser's zeppelin, the Lady Lug, as it was transporting men and materiel for the Horde. They captured Harrowmeiser and forced the Lady Lug to circle the Shattered Straits to bomb the Northsea Freebooters. The Freebooters were also in conflict with the nearby tuskarr village of Kamagua, where pirate mercenary Grezzix Spindlesnap had allied with the tuskarr after receiving food and shelter. Adventurers aiding Kamagua were directed to Grezzix for assistance in infiltrating Scalawag Point, the Freebooters' base.

                In the Dragonblight, a group of goblins had established Nozzlerust Post, supplying weapons and materials to the Horde and Alliance armies. They enlisted adventurers to gather resources for sale, eliminate threats such as the undead in Galakrond's Rest and the Coldwind harpies, assist in building a flying war machine, and attempt to recruit the ice giants in the Crystal Vice to work for them.

                In the Grizzly Hills, the Venture Company operated a large logging operation spanning the Blue Sky Logging Grounds, the Blackriver Logging Camp, and Venture Bay. However, the operation ceased, and its employees fled when the camps became contested territory between the Alliance and Horde armies. Meanwhile, in Conquest Hold, Grennix Shivwiggle operated a pit-fighting arena called the Conquest Pit. Similarly, in Zul'Drak, Gurgthock hosted deadly gladiatorial games in the Amphitheater of Anguish.

                The Venture Co. also operated Swindlegrin's Dig in Sholazar Basin, led by Foreman Swindlegrin. They were strip-mining yellow gems from the Suntouched Pillar and harassing the nearby Nesingwary Base Camp.

                In the Storm Peaks, goblins, presumably led by Ricket, founded the town of K3 to claim their share of the titan machines scattered across the region. However, faced with threats from the Savage Hill tribe, the Snowblind snobolds, and the Garm herd, they made little progress. They called on adventurers to help deal with these threats, establish a mining operation in the Crystalweb Cavern, and rescue captured goblin men from the Hyldnir in Sifreldar Village.

                In Icecrown, Siegemaster Fezzik oversaw the Argent Vanguard's defenses against the Scourge. The Horde gunship Orgrim's Hammer, built by goblin engineers under Chief Engineer Copperclaw, served as an aerial base. At Ymirheim, Blast Thunderbomb enlisted help for a jumpbot king of the mountain contest. Meanwhile, Fringe Engineer Tezzla in Aldur'thar: The Desolation Gate had adventurers bomb Scourge forces in the Bombardment and the Valley of Lost Hope. Later, Chief Engineer Copperclaw devised a plan to deal with the Frostbrood Skytalons at the Broken Front using his Volatile Oil and tasked adventurers with sabotaging the Cult of the Damned cauldrons in Aldur'thar.

                During the construction of the Crusaders' Coliseum, Bezzle and Bozzle Blastbolt were hired to acquire materials for the project.

                In the battlegrounds of Wintergrasp and the Isle of Conquest, the Horde utilized goblin mechanics. While in the Strand of the Ancients, Gorgril Rigspark and Rigger Sparklight supplied demolishers to whichever side was attacking. During the Icecrown Citadel raid's Gunship Battle, the Kor'kron employed goblin rocketeers, while B.O.O.M. member Zafod Boombox provided champions from both factions with Goblin Rocket Packs.

                It was also around this period that the Venture Company struck a business deal with the Crown Chemical Company. Acting as the public face, the goblins organized the Love is in the Air event to mask the Crown Chemical Company's sinister intentions. However, investigators from the Steamwheedle Cartel, with the help of adventurers, uncovered the scheme and put a stop to it.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: War Against the Nightmare, dreamform army, Stormrage
            -- zones = { "" },
            text = [=[During the War Against the Nightmare, several goblins were part of the dreamform army.]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Magni Bronzebeard, Cataclysm, Ironforge, The Shattering: Prelude to Cataclysm, Kaja'Cola, Deathwing
            -- zones = { "" },
            text = [=[
                After Magni Bronzebeard was turned into a diamond shortly before the Cataclysm, several goblin representatives attended the ceremony in Ironforge.

                The goblins of the Bilgewater Cartel, having recently created an intelligence-boosting beverage called Kaja'Cola, were going about their daily lives. Suddenly the dragon Deathwing appears over Bilgewater Port claiming that the Hour of Twilight will soon fall. Launching a molten projectile into Kezan's volcanic Mount Kajaro, Deathwing departs as suddenly as he arrived. The goblins, not very concerned with the vague threats, continued with their party preparations but it soon became increasingly clear that Mount Kajaro was about to erupt. Being goblins, many naturally tried to cash in on the ensuing disaster. Trade Prince Jastor Gallywix of the Bilgewater Cartel requested a bazillion macaroons from the CEO of the Kajaro Trading Company in order to save the civilians who came to him and lead them to safety, however, Gallywix was not true to his word and instead took the money only to make all of those civilians, and the CEO, slaves.

                Gallywix and his new goblin slaves set sail for Azshara, but were spotted by Alliance ships attempting to capture the Horde Warchief Thrall. The goblin's ship is sunk and they become stranded on the Lost Isles. The survivors cobble together a small base on the shore and while scouting the island they discovered an orcish journal mentioning a base camp established by the orc survivors. The goblins send a representative to ask for help from the orcs and Aggra agrees to assist the goblins in turn if they would assist the orcs. The human fleet too had made landfall on the smaller of the islands, but the combined orcs and goblins thwarted the Alliance agents and rescued Thrall.

                The goblins later decided to go to the larger of the two isles and deployed a Town-In-A-Box so they could have a location to rest themselves, but were met with hostilities from local naga and pygmies, but were able to fight them back. The goblins looked to slay the pygmy's turtle "god" Volcanoth, but this makes the island's volcano violently erupt. The goblins, having incidentally caused the destruction of their Town-In-A-Box with the volcanic eruption, return to Thrall and the orcs just in time to help stave off the Alliance assault. Impressed with the goblins cunning and strength the orcs agreed to take the fight to Trade Prince Gallywix, which had enslaved the majority of the members of the Bilgewater Cartel and put them to work mining resources. After disrupting Gallywix's operations, the free goblins overthrow Gallywix himself with the assistance of Thrall. Surrendering himself, Gallywix promises the Bilgewater Cartel will reform and become a part of the Horde. Thrall accepts, offering to send a representative to the Horde's new Warchief Garrosh Hellscream and promises them a new home in Azshara and a place within the Horde.

                The goblins of the Bilgewater Cartel now reside chiefly in Azshara, which they have massively altered. Goblins have also been seen assisting their allies in other areas such as Northern Barrens, Stonetalon Mountains, and Felwood. The goblins have made a home in Orgrimmar where Boss Mida runs the Goblin Slums an area of filth, pollution, and technology, just how the goblins like it. Notably, during the Ashenvale war, they created a foul-smelling mist to halt the Alliance.

                The Bilgewater Cartel goblins terraformed Azshara's coast to resemble the Horde symbol and established Bilgewater Harbor. In the mainland, they built the Rocketway and the Gallywix Pleasure Palace with a sculpted Jastor's giant head.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Garrosh Hellscream, Attack on Theramore Isle, Pandaria, Darkspear Rebellion, True Horde, Blackfuse Company
            -- zones = { "" },
            text = [=[
                The goblins of the Bilgewater Cartel assisted the Horde in the Attack on Theramore Isle and then on the invasion campaign of Pandaria. Although they initially assisted Garrosh in excavating Pandaria, they ultimately joined the Darkspear Rebellion. Garrosh and the True Horde, however, hired the Blackfuse Company.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Siege of Orgrimmar, Iron Horde, an expedition, Ratchet, Frostwall, garrison
            -- zones = { "" },
            text = [=[
                Although the Blackfuse Company was defeated in the Siege of Orgrimmar, the remaining goblins joined the Iron Horde on the alternate Draenor. The Steamwheedle Cartel sent an expedition to the alternate world. Units of the Bilgewater Cartel followed the Horde to the alternate Draenor as well. The goblins of Ratchet also helped the Horde establish the Frostwall garrison.

                In the Spires of Arak, the Steamwheedle Cartel built two settlements: Pinchwhistle Gearworks and Pinchwhistle Point. When Pinchwhistle Point is overwhelmed by invading fungus and its citizens zombified by fungal spores, the goblins of Pinchwhistle Gearworks ask for aid from the Alliance and Horde to save their brethren.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Azshara, Legion Invasions, Battle for Broken Shore, Ratchet, Burning Legion, third invasion
            -- zones = { "" },
            text = [=[
                The Bilgewater Cartel defended Azshara during Legion Invasions and fought in the Battle for Broken Shore while the Steamwheedle Cartel defended Ratchet. The Horde goblins participated in the defense of the Burning Legion's third invasion of Azeroth, joining various class orders and battling on the Broken Shore.

                In Silithus: The Wound Horde goblins are mining Azerite.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Zandalar, kaja'mite, Gorilla Gorge, Gob Squad, Nazmir, blood troll
            -- zones = { "" },
            text = [=[
                Bilgewater Cartel goblins are seen on Zandalar. In Zuldazar they discovered kaja'mite in Gorilla Gorge. The Gob Squad is sent to Nazmir to aid in the fight against the blood trolls.

                It's implied that the Steamwheedle Cartel in Ratchet supported the Horde in the new war against the Alliance.

                The Venture Company can be found in Stormsong Valley running an oil rig, they've come into conflict with the Tortollan Seekers. The Company also attacked Blackrock Depths and stole Ironfoe, earning the Dark Iron dwarves' and Alliance's ire. On Kezan, Mogul Razdunk started great dig sites in search of Azerite. The Company can show up on island expeditions looking for Azerite. Crapopolis is later seen as now belonging to the Bilgewater Cartel.

                Near the very end of the Fourth War, Sylvanas and Gallywix abandoned their people following the rebellion of Varok Saurfang, leaving Thrall to promote Gazlowe as the successor to Gallywix as trade prince of the Bilgewater Cartel.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Venture Company, Azj-Kahet, Monte Gazlowe, Mmarl, adventurer, Nothing Ventured
            -- zones = { "" },
            text = [=[
                After hearing that goblins from the Venture Company were in Azj-Kahet, Monte Gazlowe went to Mmarl to investigate. Since the workers refused to talk to him, he asked an adventurer to try instead. They learned that the Venture Company had swapped the incense that kept the spiders away, resulting in the town being overrun. In exchange for their help in restoring the incense, the Venture Company became more open to talking and revealed that they had tunneled in from Undermine.

                Goblins from Darkfuse Enforcement took control of an ancient golem manufacturing plant, until High Speaker Brinthe, Dagran Thaurissan II, and ZZ-01-47 returned control of it to the earthen.

                Gazlowe later learned of another large gathering of goblins at Opportunity Point and went to investigate. He and an adventurer stole work permits from Haxle Drillbit and infiltrated the work site. They questioned the workers from Opportunity Acquisitions about the purpose of the job, but only the foreman knew. However, the workers noted that their new fuel was causing issues with their machines. Renzik "The Shiv" was also investigating the gathering of goblins and agreed to collaborate if they took out the haywire mech running amok. Gazlowe was attacked by the mech but was saved by Orweyna. They regrouped outside the work site, where Orweyna revealed her findings. While scouting, she heard a peculiar sound coming from the other side of the wall, which Renzik identified as a rocket drill. She then snuck into the foreman's office and activated a projector, revealing that Jastor Gallywix had returned and was in charge of Opportunity Acquisitions. Gazlowe questioned how Gallywix had the resources for an operation of this scale without the Bilgewater Cartel, but Renzik revealed that the former trade prince had been making deals to rebuild his influence. Gazlowe and Orweyna returned to the surface to report their findings, while Renzik continued to locate the origin of the sound.

                At some point after battle for Hallowfall, Gallywix entered into a deal with Xal'atath. While the exact details remain unclear, it is known that he was tasked with repairing the Dark Heart for her, which had been damaged during the battle, in exchange for access to the Black Blood. However, as he worked on the Dark Heart, he grew frustrated—no matter how much Black Blood he used, it wouldn't heal and continued depleting his reserves. Eventually, he informed Xal'atath that he needed more time, additional Black Blood, and help. In response, she directed him to where he could acquire all three, along with the exact person he needed, Marin Noggenfogger. He arranged for the kidnapping of his wife, Sprinkle Noggenfogger, forcing Marin to work on repairing the Dark Heart. During the process, he accidentally discovered that kaja'mite stabilized the Black Blood. As a result, Gallywix seized control of the Bilgewater Cartel's operation on the Kaja'Coast to ensure a steady supply of kaja'mite. Believing he could now repair her artifact, manufacture enough weapons to seize control of Undermine, and more, Gallywix felt emboldened.

                He also orchestrated the abductions of Fleet Master Seahorn, to keep the Blackwater Cartel in line, and Hobart Grapplehammer, forcing him to develop Black Blood weapons for Darkfuse Enforcement to control Undermine. Laslo Overbite, who had been placed in charge of Bilgewater's operations in Undermine by Monte Gazlowe, found himself forced into bad deals, as many of his friends were manipulated by Gallywix. Nikki the Fixer of the Venture Company willingly aligned with Gallywix in pursuit of power. With the Cartels of Undermine under his control, Gallywix declared himself the "Overboss of Undermine" and fueled internal conflict among the goblins by promising rewards to those who sided with him.

                Over time, Laslo sought to rally the other cartel leaders against Gallywix and negotiate a new deal. While Nikki's ambition led her to support Gallywix, his leverage forced Marin and Revilgaz into compliance. In response, Gallywix had Laslo executed as an example to the others. As the remaining goblins departed, Xal'atath confronted Gallywix, demanding progress on the Dark Heart. When he attempted to justify the delays, she warned him not to disappoint her. Because of Laslo's defiance, Gallywix placed extra pressure on the Bilgewater Cartel.
            ]=],
        },
        {
            title = "Undermined",
            -- Mentioned: suspicious wall, Ringing Deeps, Monte Gazlowe, Renzik "The Shiv", When Opportunity Explodes, Split Venture
            -- zones = { "" },
            text = [=[
                After learning that the suspicious wall in the Ringing Deeps had been breached, Monte Gazlowe, Renzik "The Shiv", and their allies set out to investigate. They eventually arrived in Undermine, where Renzik stressed the need to rally the cartel leaders against Gallywix. Despite the risks, both Revilgaz and Marin subtly defied Gallywix by providing valuable information. Revilgaz's intel led to the disruption of the Black Blood operation in the Heaps, while Marin's efforts helped return control of the Kaja'Coast to the Bilgewater Cartel. While Nikki remained loyal to Gallywix and continued to oppose Gazlowe and Renzik, Grimla Fizzlecrank and Pamsy aided them, showing that not all of Venture Co. supported the Overboss.

                During this time, Renzik led a covert operation to stop Darkfuse Enforcement and the Venture Company from siphoning power from the Waterworks to power Gallywix's schemes.

                At some point, Gallywix retreated to the Hoardroom and successfully repaired the Dark Heart. However, after his hostages were freed, Gazlowe, Renzik, and their allies confronted him. Gallywix activated a barrier to keep them at bay, but before he could celebrate his triumph, Phase-Thief Azir unexpectedly appeared. Gallywix handed him the Dark Heart, believing him to be an agent of Xal'atath. Gazlowe warned Gallywix that whatever Xal'atath had promised him wasn't worth it, but Gallywix dismissed the warning. Declaring Undermine as his town, he vowed that when he returned, he would bury them beneath it.

                While Gazlowe was content to leave Undermine behind, Renzik urged him to stay and finish dealing with Gallywix. As the two argued, Gallywix gave the order to Nikki to assassinate Gazlowe. Renzik saw her lining up her shot and intercepted it. His death motivated Gazlowe to unite the cartels and end Gallywix's tyranny. They rallied the people of Undermine and destroyed Gallywix's stockpile of Black Blood throughout the city. As they marched on the Gallagio, Gallywix ordered Nikki and Darkfuse to end their rebellion.

                After they killed Nikki, Xal'atath appeared before him, demanding the Dark Heart. Confused, Gallywix told her that he gave it to her ethereal friend, but the Harbinger denied that she was working with the ethereals. Trying to salvage the situation, Gallywix promised to fix things if she helped him stop their rebellion, but Xal'atath believed he had outlived his usefulness. She quickly departed, remarking that she would enjoy watching them tear him apart. Furious, Gallywix declared that he didn't need anyone and promised that they would all pay in blood. He then proceeded to hunker down within his fortress and called in every favor owed to protect him.

                Gazlowe and the adventurers stormed Gallywix's fortress, eliminating his forces and eventually cornering the former Trade Prince himself. Left with no other options, Gallywix piloted a giant robot and faced his enemies himself. When the mech was destroyed by the heroes, Gallywix became enraged and exited its remains, repeatedly kicking it while demanding it come back online. Gazlowe tried to warn him that the mech was about to collapse, but Gallywix, refusing to admit defeat, ignored the warnings. The mech promptly gave way and fell atop Gallywix, crushing him to death.

                In the aftermath of his defeat, the cartel leaders gathered to build a new tomorrow for Undermine.
            ]=],
        },
    },
})
-- === END: goblin ===

-- === ENTRY: guardian_eye ===
-- generated: 58093a2200ea
NS.RegisterSpecies("guardian_eye", {
    kind = "species",
    title = "Guardian eye",
    subtitle = "Species",
    source = "Guardian eye",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "guardian eye" },
    creatureTypes = { "Demon" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Guardian eyes (aka floating eyes and occuli) are animate, demonic eyeballs that accompany the inquisitors. They are summoned by them from the Twisting Nether. They come in green, red and blue colors. They use fel magic for examining.

        There were Lurking Observers titled as and classified as aberrations.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Warlock glyph",
            text = [=[- Glyph of the Inquisitor's Eye]=],
        },
    },
})
-- === END: guardian_eye ===

-- === ENTRY: gemstone_colossus ===
-- generated: fbfd8782e213
NS.RegisterSpecies("gemstone_colossus", {
    kind = "species",
    title = "Gemstone colossus",
    subtitle = "Species",
    source = "Gemstone colossus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gemstone colossus" },
    facts = {},
    summary = [=[
        Gemstone colossi (extrapolated from "emerald colossi") are enormous earth elementals and the greatest of the Stone Mother's creatures. They are mostly found in Deepholm.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gemstone_colossus ===

-- === ENTRY: gilgoblin ===
-- generated: 9101ffd6ab1a
NS.RegisterSpecies("gilgoblin", {
    kind = "species",
    title = "Gilgoblin",
    subtitle = "Small amphibious humanoid",
    source = "Gilgoblin",
    aliases = { "gilblin" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gilgoblin" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small amphibious humanoid" },
        { "Leader", "King Gurboggle (Vashj'ir), Neri Sharpfin (Unshackled)" },
        { "Environment", "Underwater" },
        { "Faction", "Independent, Unshackled, Horde, Venture Company, Nazjatar Empire" },
    },
    summary = [=[
        The gilgoblins, sometimes called gilblins, gill goblins, water-goblins, or kelfin are a species of aquatic goblin that live within the ocean. They were first introduced in the Cataclysm expansion and can mainly be found in the deep sea in areas like Vashj'ir and Nazjatar, though other groups have invaded the coasts of the Swamp of Sorrows, Azsuna, and Stormsong Valley as well.

        King Gurboggle is the self-proclaimed king of at least Gurboggle's Ledge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Gilgoblins have many similarities to goblins but also many differences. Their skin is blue or red with tiny dots. They possess gills on their necks, allowing them to breathe underwater. Gilgoblins have fins on the ends of their arms, with webbed hands and feet for swimming. Their ears resemble fins and their hair is a dark blue color. Their skin is also adorned with inky tattoos.

                The adaptations that allow gilgoblins to survive the aquatic life has apparently drained some of their higher brain functions. and both note that the gilgoblins are quite primitive, and that they seem intensely curious about their advanced equipment, sometimes suicidally so. The gilgoblins of Vashj'ir hold the naga sea witch Lady La-La in high regard. Most gilgoblins speak with broken grammar, but the Unshackled of Nazjatar speak fluently.

                Gilgoblins live in big clams and caves, which they decorate with their new-found treasure, including cannons, cannonballs, and other things.

                The gilblins in Azsuna will occasionally refer to a "great kraken" when attacked. The identity of this creature and its role in their culture (what little of it there is) is unknown, though it may be Ozumat.

                A group of kelfin is the bulk of the faction named the Unshackled. They are starkly contrasted to the rest of their brethren, showing great intelligence like their land-based counterparts and have a strong sense of community. Unlike the goblins of the land, they are extremely altruistic and selfless, living communally and looking out for one another; though this may have been a result of their former enslavement under Queen Azshara. The Unshackled have befriended Gral, a shark loa.

                Hobart Grapplehammer lists the gilgoblins as one of his creations, despite being advised not to due to an ongoing negligence suit. This was revealed to be a lie by the gilgoblin Lenu Gillbrack, who found the idea of people believing him to be hilarious.
            ]=],
        },
        {
            title = "Organizations",
            text = [=[
                - Bitterbrine
                - Brackfin
                - Deepfin
                - Gilblin
                - Muckskin
                - Murkmouth
                - Unshackled
            ]=],
        },
    },
})
-- === END: gilgoblin ===

-- === ENTRY: golem ===
-- generated: eac41785a665
NS.RegisterSpecies("golem", {
    kind = "species",
    title = "Golem",
    subtitle = "Species",
    source = "Golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "golem" },
    facts = {},
    summary = [=[
        Golems are constructs, magically wrought automatons of bones, flesh, metal, or stone and are generally thought to be mindless. They are built generally as guardians or protectors of a person, place, or thing.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Arcane golem",
        },
        {
            name = "Fel golem",
        },
        {
            name = "Nightborne construct",
        },
        {
            name = "Abomination",
        },
        {
            name = "Blood golem",
        },
        {
            name = "Bone golem",
        },
        {
            name = "Flesh golem",
        },
        {
            name = "Skeleton",
        },
        {
            name = "Homunculi",
        },
        {
            name = "Infernal",
        },
        {
            name = "Abyssal",
        },
        {
            name = "Apexis guardian",
        },
        {
            name = "Harvest golem",
        },
        {
            name = "Sky Golem",
        },
        {
            name = "Stone golem (often known as a \"golem,\" or \"war golem\")",
        },
        {
            name = "Iron golem",
        },
        {
            name = "Dwarven golem",
        },
        {
            name = "Titanic watchers",
        },
        {
            name = "Stone Golem",
        },
        {
            name = "Mud Golem",
        },
        {
            name = "Rock Golem",
        },
        {
            name = "Granite Golem (Moss Covered)",
        },
        {
            name = "River Golem",
        },
        {
            name = "Enchanted tiki",
        },
        {
            name = "Troll golem",
        },
        {
            name = "Dragon golem",
        },
        {
            name = "Fire golem",
        },
        {
            name = "Totem golem",
        },
        {
            name = "Vigilant",
        },
        {
            name = "Mawsworn construct",
        },
        {
            name = "War golem",
        },
        {
            name = "Sinstone golem",
        },
        {
            name = "Drust construct",
        },
        {
            name = "Wicker construct",
        },
        {
            name = "Stoneborn",
        },
        {
            name = "Centurion",
        },
        {
            name = "Aquilon",
        },
        {
            name = "Phalynx",
        },
        {
            name = "Wax golem",
        },
        {
            name = "Skyborne constructs",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                The golems of the Third War were magically wrought automatons of varying types of stone. Most golems could be found in and around Dalaran, for the mages there created them to perform manual labor and guard their mystical holdings. Certain renegade wizards were also known to create their own golems to protect their secret dens and lairs. Most golems were magically protected from spells, so that enemy mages couldn't turn them against their creators. Golems were generally thought to be mindless, however there were documented cases of golems roaming freely, without their masters to control them. Where these vagabond constructs went or what they sought was a complete mystery.
            ]=],
        },
    },
})
-- === END: golem ===

-- === ENTRY: green_dragon ===
-- generated: b51fe5ecb853
NS.RegisterSpecies("green_dragon", {
    kind = "species",
    title = "Green dragon",
    subtitle = "Species",
    source = "Green dragon",
    aliases = { "green_drake", "green_whelp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "green dragon" },
    facts = {},
    summary = [=[
        Green dragons are a race of dragons whose scales are green in color. During the ordering of Azeroth, the titan Eonar charged Ysera and her flight with the protection of the natural world and the Emerald Dream, a pristine realm of nature and magic. Thus, green dragons have an affinity for animals and nature. Like red dragons, green dragons are generally more approachable than those of other flights, primarily coming into conflict only with those who attempt to corrupt or destroy nature. They occasionally sought the help of druids to aid in this task, having worked many times with the Cenarion Circle.

        Tragically, the green dragons are susceptible to corruption of nature, making them a primary target of the Emerald Nightmare. The corruption was stemmed after the end of the war Against the Nightmare; though Nightmare Lord Xavius did eventually return during the third invasion of the Burning Legion, corrupting Ysera, who had to be slain. The green dragons eventually rallied behind Merithra, the daughter of Ysera, though the process was arduous. Following the defeat of Fyrakk and the blooming of Amirdrassil, Merithra was empowered as the Green Aspect by Azeroth herself.

        Their breath weapons can consist of a variety of nature-based attacks, including corrosive acid, noxious gas, and emerald-colored fire.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle and appearance",
            text = [=[
                Green dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims. The wyrm denotation usually signifies a mature dragon more than 500 years old, or simply refers to the adult stage of the dragon life cycle.

                Some green dragons, as evidenced by the Tangled Dreamweaver, grow foliage and overgrowth upon their bodies; a sign of their ties to the natural world.

                Several of these dragons also take unorthodox forms to those traditionally found; such as the wylderdrake and velocidrake. As these are specified as drakes, it is unknown what their 'dragon' forms or whelp forms would look like; though they are presumably just smaller and larger variations of these appearances. After Zaralek Cavern was discovered, slitherdrakes have also been found baring green scales.
            ]=],
        },
        {
            title = "As a toy or item",
            text = [=[
                - Dragon's Call is an item that drops from Shade of Eranikus, it has a chance on the hit of calling forth an Emerald Dragon Whelp to protect you in battle for a short period of time.
            ]=],
        },
    },
})
-- === END: green_dragon ===

-- === ENTRY: gargoyle ===
-- generated: ff8b7146b7af
NS.RegisterSpecies("gargoyle", {
    kind = "species",
    title = "Gargoyle",
    subtitle = "Species",
    source = "Gargoyle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gargoyle" },
    facts = {
        { "Faction", "Scourge, Knights of the Ebon Blade, Forsaken (Horde)" },
    },
    summary = [=[
        Gargoyles are large, vicious bat-like creatures from Northrend who have the ability to temporarily turn to stone. Most of them serve the Undead Scourge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The gargoyles of Northrend are voracious flying creatures who revel in slaughter and mayhem. Although they are beasts of flesh and blood, they have rough, crystalline hides which protect them from attacks and make them look like animated stone. When in danger, they can land and quickly condense their hides into a stone-like surface to make themselves almost impervious to damage. They must remain motionless while in this stone form, but it gives them time to replenish their energies. They can use this ability to pose as statues until an enemy gets close, at which point they come to life and attack.

                Gargoyles make effective scouts and can be deadly if left to rain attacks from the air, but they have an obvious weakness: most of them have to go through long periods resting in stone form to maintain the energy needed to carry their heavy bodies through the air. During this time, they are vulnerable and can be easily destroyed. While in stone form, they can be shattered into fragments. In combat, gargoyles use their claws and teeth or kill their enemies by picking them up and dropping them from tall heights. Some can spit acid or poison.

                Gargoyles serve as scouts, sentries, and powerful shock troopers in the Scourge. Scourge gargoyles are "made animate" and given deadly attack capabilities at crypts. Smaller gargoyles called grotesques are used to divert the flow of rainwater on Scourge buildings to prevent mausoleum flooding. The Scourge brought gargoyles with them from Northrend for the invasion of Quel'Thalas during the Third War. The creatures wheeled above Arthas' marching army like buzzards and notably intercepted the runners that Sylvanas Windrunner sent to Silvermoon. During the attack on the capital, swarms of gargoyles clashed with and eventually outnumbered the elven dragonhawk riders, while another flock attacked and sank three ships—the Morn'danel, the Fellovar, and the Varillian—trying to evacuate elven children.

                Some gargoyles have left the Scourge and serve the Knights of the Ebon Blade. Some death knights can summon them using special collars. Forsaken gargoyles participated in the Battle for Darkshore.
            ]=],
        },
    },
})
-- === END: gargoyle ===

-- === ENTRY: gnarldin ===
-- generated: abbe95582dee
NS.RegisterSpecies("gnarldin", {
    kind = "species",
    title = "Gnarldin",
    subtitle = "Species",
    source = "Gnarldin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gnarldin" },
    facts = {},
    summary = [=[
        The gnarldin are a race of giants found in Zul'Aman, primarily around Bitterbark and Akil'zon's Reach. They are not originally from Zul'Aman, and came from elsewhere. A fierce, nomadic people, they normally keep to themselves and dwell in the forest caves to the north, but they have recently been pushed into Amani territory by the Twilight's Blade.

        Gnarldin collect various items as trophies, which they see as proof of strength. As a form of trial, some prospective Amani warriors travel to Bitterbark to claim trophies from the gnarldin. Not all are successful.

        Within the Maisara Caverns, the spirits of Restless Gnarldin are among the undead guardians raised by the Vilebranch tribe.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gnarldin ===

-- === ENTRY: grovecrawler ===
-- generated: a701435f86c8
NS.RegisterSpecies("grovecrawler", {
    kind = "species",
    title = "Grovecrawler",
    subtitle = "Species",
    source = "Grovecrawler",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "grovecrawler" },
    facts = {},
    summary = [=[
        Grovecrawlers are serpentine florafaun found in Harandar. They feed on plants. Some haranir keep them as pets, and young grovecrawlers are known to curl up around the ankles of their protectors for rest.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Grovecrawlers are tameable by hunters as part of the Serpent pet family. They require Trials of the Florafaun Hunter to tame; Haranir hunters have the ability by default.
            ]=],
        },
    },
})
-- === END: grovecrawler ===

-- === ENTRY: gryphon ===
-- generated: d29096667d1f
NS.RegisterSpecies("gryphon", {
    kind = "species",
    title = "Gryphon",
    subtitle = "Species",
    source = "Gryphon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gryphon" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Gryphons (aka griffons or griffins) are powerful and highly intelligent winged beasts with the forequarters of an eagle and the hindquarters of a lion. Native to the Aerie Peak and the Hinterlands, they have long shared an inseparable bond with the dwarves of the Wildhammer clan, who later introduced them to the rest of the Alliance.

        Gryphon riders are mostly dwarves of the Wildhammer clan, but more recently Ironforge dwarves and humans alike have started deploying gryphon riders of their own. Trained gryphons can be called through a special whistle. Medivh's own whistle was a thin golden cylinder carved with dwarven runes.

        Domesticated gryphons are bred and raised at special aviaries, but wild gryphons are also numerous.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Alpine Gryphon",
        },
        {
            name = "Aerie Gryphon",
        },
        {
            name = "Armored Snowy Gryphon",
        },
        {
            name = "Dawnfeather Gryphon",
        },
        {
            name = "Enraged Gryphon",
        },
        {
            name = "Fordragon Armored Gryphon",
        },
        {
            name = "Onslaught Gryphon",
        },
        {
            name = "Gilnean Gryphon",
        },
        {
            name = "Razorbeak Gryphon",
        },
        {
            name = "Razorbeak Skylord",
        },
        {
            name = "Soaring Razorbeak",
        },
        {
            name = "Theramore Gryphon",
        },
        {
            name = "Trained Razorbeak",
        },
        {
            name = "Untamed Gryphon",
        },
        {
            name = "Wild Gryphon",
            location = "Hillsbrad Foothills",
            zones = { "Hillsbrad Foothills" },
        },
        {
            name = "Wild Gryphon",
            location = "Tiragarde Sound",
            zones = { "Tiragarde Sound" },
        },
        {
            name = "Wintergarde Gryphon",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Gryphons are majestic creatures of the skies, and are, much like hippogryphs and wyverns, more than just beasts; they're both intelligent and cunning. They are descended from elementals, and share a common ancestry with wyverns and dragons. Gryphons were first befriended by the Wildhammer dwarves when the Wildhammers settled in the Hinterlands in the years following the War of the Three Hammers, roughly 230 years before the First War. The creatures became emblematic of the clan and an inseparable part of their culture. The ancient Wildhammer shamans who first encountered gryphons believed them to be elemental spirits in mortal form. This encounter would forever imprint on the Wildhammer clan for generations to come.

                Ever since, the Wildhammers have revered the gryphon as a sacred animal. While some say that the dwarves keep them, it's more of a friendship, and to befriend the Wildhammers one must first befriend their gryphons. During the Second War, gryphon riders from Northeron came to the aid of the Alliance to fight back against the marauding Horde, and during the Third War the wild dwarves responded to the call once more by bringing their proud, implacable beasts — noble symbols of the Alliance's fortitude — to keep the skies of Lordaeron free from enemy forces.

                The dwarves have since introduced their noble steeds to the rest of the Alliance, with some hatchlings even being descendants from the same gryphons ridden by Falstad Wildhammer and his entourage into Grim Batol after the Second War.

                Gryphons' keen eyesight allows them to see over vast distances and warn their riders of any dangers that lie ahead. The breed known as the armored snowy gryphon has proven capable of weathering the harsh winds of Northrend, and according to Mei Francis, when they attack, blood almost never stains their feathers.

                The gryphons of Aerie Peak are trained by the Wildhammers to kill forest trolls, their ancient enemy. The dwarves also train young gryphons by sending them out to hunt rattlesnakes in the Twilight Highlands. According to Huntsman Markhor, the elder gryphons known as razorbeak skylords are a much rarer breed than the rest of their kin, and are responsible for mating and "creating murderous offspring".

                The gryphons of the Northrend peaks are the most resilient of the species.

                According to the Ironforge gryphon master Gryth Thurden, the steeds of the Wildhammer dwarves may be fast, but they cannot stand the heat of Ironforge's Great Forge, unlike Ironforge's own gryphons.

                The mangy silvermane wolves of the Hinterlands prowl the woods where Aerie Peak's gryphons range and have been known to kill gryphons that stray too low. The Dragonmaw orcs of the Twilight Highlands use gryphon carcasses as bait when wrangling black drakes, but only carcasses from wild animals; drakes hate the stink of dwarf on their food.

                The Roughnecks provide all gryphon mounts for Kul Tiras. They are led by Boss Tak, a Wildhammer dwarf from the Twilight Highlands who taught them how to tame and ride gryphons instead of hunting them for meat and pelts.

                When finding abandoned gryphon eggs, a female gryphon might choose to adopt them.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Gryphons are tamable by hunters as part of the Feathermane family, added in patch 7.2.0. In order to tame Feathermanes, hunters must purchase the Tome of the Hybrid Beast from Pan the Kind Hand at Trueshot Lodge at a cost of .
            ]=],
        },
        {
            title = "Film universe",
            text = [=[
                Gryphons seem to be fairly rare; at the time of the arrival of orcs in Azeroth, possessed only a handful, and these were seldom ridden except for official business.

                Gryphons are able to understand humanoid speech, or at least a few words - a person can verbally command a gryphon to fly to a certain location and it will do so, without further instruction, or need of a rider. Gryphons often express affection to familiar riders, and respond to subtler instructions such as the position of their rider on their back. Command of a gryphon does not require great experience, at least as long as the gryphon knows its destination.
            ]=],
        },
    },
})
-- === END: gryphon ===

-- === ENTRY: grell ===
-- generated: 015e7c6df67c
NS.RegisterSpecies("grell", {
    kind = "species",
    title = "Grell",
    subtitle = "Species",
    source = "Grell",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "grell" },
    facts = {
        { "Environment", "Temperate forest" },
    },
    summary = [=[
        The grell, also pluralized as grells and grellkin, are forest spirits that resemble imps but are generally larger in size and lack the characteristic horns. They are actually embodiments of the wild side of nature, and so tame ones are very rare. Brann Bronzebeard believes they may come from Aessina, though when he asked her she simply said, "maybe".

        The misty grell that dwell in the Misty Valley in the Swamp of Sorrows move as one with the wind and can summon gusts of breeze at their whim.

        In Teldrassil, many grell and grellkin moved into Shadowglen and infested the abandoned furbolg camps, threatening Shadowglen's residents. Like the furbolgs, the grell had been corrupted by Fel Moss.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Crazed Undergrell (Humanoid)",
        },
        {
            name = "Grell (Demon)",
        },
        {
            name = "Grellkin (Demon)",
        },
        {
            name = "Misty Grell (Demon)",
        },
        {
            name = "Vicious Grell (Demon)",
        },
        {
            name = "Vile Grell (Humanoid)",
        },
        {
            name = "Wild Grell (Humanoid)",
        },
        {
            name = "Wildeyed Undergrell (Humanoid)",
        },
        {
            name = "Dark Sprite (Demon)",
        },
        {
            name = "Poison Sprite (Demon)",
        },
        {
            name = "Rascal Sprite (Demon)",
        },
        {
            name = "Shadow Sprite (Demon)",
        },
        {
            name = "Vile Sprite (Humanoid)",
        },
        {
            name = "Alzzin's Minion (Demon)",
        },
        {
            name = "Corrupted Minion (Demon)",
        },
        {
            name = "Corruptor (Demon)",
        },
        {
            name = "Mad Servant (Demon)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Creature type",
            text = [=[
                There are some conflicting information regarding the status of grell. According to Anchorite Avuun, even though grell resemble imps, he found no demonic traces among the ones he had studied. They were, as far as he could tell, uncorrupted.

                World of Warcraft, however, generally depicts many grell as having the "Demon" creature type. While some of them could be explained by Fel Moss corruption, even those that Avuun refers to as supposedly uncorrupted are classified as demons. It is also not just a matter of in-game mechanics. The novel Cycle of Hatred identified grell as demons. In Darkshore, Thundris Windweaver referred to the grell and satyrs inhabiting Bashal'Aran as "demonic minions", and after the Cataclysm, a number of grell could be found serving the satyr Zenn Foulhoof in Cliffspring Hollow. Demonic grells could also be summoned by the satyr corruptor Alzzin the Wildshaper.
            ]=],
        },
    },
})
-- === END: grell ===

-- === ENTRY: gnomebot ===
-- generated: 2eba784b746d
NS.RegisterSpecies("gnomebot", {
    kind = "species",
    title = "Gnomebot",
    subtitle = "Species",
    source = "Gnomebot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gnomebot" },
    facts = {},
    summary = [=[
        Gnomebots are types of robots manufactured by the mechagnomes on Mechagon Island. They have a one-eyed or two-eyed head, others have a tesla coil instead of a head, and some malfunctioning ones don't have a head at all.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gnomebot ===

-- === ENTRY: geist ===
-- generated: 3ac06a974757
NS.RegisterSpecies("geist", {
    kind = "species",
    title = "Geist",
    subtitle = "Species",
    source = "Geist",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "geist" },
    facts = {
        { "Faction", "Scourge, Knights of the Ebon Blade, Forsaken (Horde)" },
    },
    summary = [=[
        Geists are hideous crawling, gangrel creatures of the Scourge. Geists have hangman's ropes around their necks and at least some of them are executed criminals reborn as undead. Agile and quick despite their crawling gait, they are one of the lower-ranking forms of undead. Aside from use in combat, geists see a lot of service as manual labor. Despite their gagged, hooded faces (dominated by only one eye) and muffled, harsh cackling, geists are capable of coherent speech after clearing their throats.

        After being freed from the grasp of the Lich King, some geists have regrouped against him under the banner of Highlord Darion Mograine as members of the Knights of the Ebon Blade.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: geist ===

-- === ENTRY: giraffe ===
-- generated: a080b5a9d033
NS.RegisterSpecies("giraffe", {
    kind = "species",
    title = "Giraffe",
    subtitle = "Species",
    source = "Giraffe",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "giraffe" },
    facts = {},
    summary = [=[
        Giraffes are long-necked beasts that are found in the Barrens in central Kalimdor and Sholazar Basin in western Northrend. The barbaric centaur overhunted giraffes for decades, but the tauren saved the species from extinction. Giraffe meat is tender and succulent, making it suitable for eating.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Giraffes are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: giraffe ===

-- === ENTRY: gnomish_copter ===
-- generated: 18d19a26b971
NS.RegisterSpecies("gnomish_copter", {
    kind = "species",
    title = "Gnomish copter",
    subtitle = "Species",
    source = "Gnomish copter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gnomish copter" },
    facts = {},
    summary = [=[
        Gnomish copters are small gnomish flying machines, also used by goblins, capable of carrying goods with the grappling hook attached to their base. They were first seen in Ulduar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gnomish_copter ===

-- === ENTRY: giant_turtle ===
-- generated: 70629f471116
NS.RegisterSpecies("giant_turtle", {
    kind = "species",
    title = "Giant turtle",
    subtitle = "Species",
    source = "Giant turtle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "giant turtle" },
    creatureTypes = { "Giant" },
    facts = {},
    summary = [=[
        Giant turtles (also known as giant sea turtles, great sea turtles, and sea turtles) are larger versions of the average species of sea turtles and are often used as means of transportation. They can be found both in the southern and northern seas of Azeroth, as indicated by those used as submarines during the Second War and those used currently as boats by the tuskarr. Giant turtles are known to live in the Veiled Sea as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The giant sea turtles captured by the Stormreaver clan and used as submarines were native to the southern seas. Pacified by potent spells of control, these lumbering monstrosities were fitted with watertight canopies strapped onto the backs of their shells and were used as submersible orcish craft. By submerging under the waves, the giant turtles could steal upon unsuspecting enemy craft and report their position to the Horde fleet, as they were visible solely to towers, creatures of the air, and other submersible vessels. The daring goblins of the Steamwheedle Cartel who controlled them were dedicated to destroying enemy ships by launching hazardous, steam-driven canisters containing highly volatile liquids that could shred even the strongest of armor. A deceased giant turtle submarine of the Second War can be found on Crestfall.

                Sea turtles were once commonly found frolicking around the base of Nordrassil before its destruction. Following the birth of Teldrassil, however, they were seen in ever-decreasing numbers. Some may have been fleeing the area around Teldrassil, though the reason for their decline remained uncertain. Eventually, sea turtles began washing ashore along the coast of Darkshore in alarming and ever-increasing numbers. Their remains were found both along the coastline and in the surrounding waters, including a skeletal sea turtle west of Auberdine near a sunken vessel. Some of the turtles had beached themselves and died along the coast for unknown reasons. Not all of the turtles may have reached the shoreline of their own accord. The naga used sea turtles for transportation, and multiple beached turtles were found with abandoned naga carriages attached to their shells. Their presence raised the possibility that some turtles had been driven to the shoreline rather than beaching themselves. The carriages were used both in battle and to transport supplies onto land. One such turtle may have been killed while traveling farther south, perhaps toward Ashenvale. After the turtles died, Greymist murlocs scavenged several of their carcasses and sometimes made their homes among the remains.

                In Northrend, giant turtles are used as a means of transportation in the form of tuskarr turtle boats. Tuskarr steer the turtles by the use of carrots on a fishing line. On the Dragon Isles, turtle boats are also used by the tuskarr of Iskaara.

                The Wandering Isle is a massive island on the back of a giant turtle, known to the pandaren as Shen-zin Su. It is inhabited by curious pandaren who left their homeland of Pandaria centuries after the Great Sundering in order to discover the other lands and races of Azeroth. The Isle has been drifting on the ocean ever since.
            ]=],
        },
        {
            title = "In Warcraft II",
            text = [=[
                Giant Turtles are special naval units that are invisible to all enemy units except fliers, towers, and submarines. They are used to destroy enemy sea buildings and any unescorted ships that cannot see them. They cannot attack enemy land units or buildings.
            ]=],
        },
    },
})
-- === END: giant_turtle ===

-- === ENTRY: gorloc ===
-- generated: 034dbbda3a10
NS.RegisterSpecies("gorloc", {
    kind = "species",
    title = "Gorloc",
    subtitle = "Species",
    source = "Gorloc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gorloc" },
    facts = {
        { "Leader", "Tribal chieftains" },
        { "Faction", "Oracles, Independent" },
    },
    summary = [=[
        Gorlocs are humanoid frog-like creatures distantly related to murlocs. They live in tribes scattered all around Azeroth from Northrend and the Dragon Isles in the north, to various islands in the Great Sea, and all the way down to the Isle of Dorn in the south. They are generally a primitive and hostile race, with the exception of the tribes that live in Sholazar Basin, known collectively as the Oracles, who are more intelligent due to the effect of the titan structures found in the region.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Burblegobble's tribe",
            leader = "Chieftain Burblegobble",
            location = "Flood Plains, Borean Tundra",
            zones = { "Flood Plains", "Borean Tundra" },
            requireName = true,
        },
        {
            name = "Gurgleboggle's tribe",
            leader = "Chieftain Gurgleboggle",
            location = "Flood Plains, Borean Tundra",
            zones = { "Flood Plains", "Borean Tundra" },
            requireName = true,
        },
        {
            name = "Mistwhisper tribe",
            leader = "Mistcaller Soo-gan",
            location = "Mistwhisper Refuge, Sholazar Basin",
            zones = { "Mistwhisper Refuge", "Sholazar Basin" },
            requireName = true,
        },
        {
            name = "Mosswalker tribe",
            leader = "Unknown",
            location = "Formerly Mosswalker Village, Sholazar Basin",
            zones = { "Mosswalker Village", "Sholazar Basin" },
            requireName = true,
        },
        {
            name = "Rainspeaker tribe",
            leader = "High-Oracle Soo-say",
            location = "Rainspeaker Canopy, Sholazar Basin",
            zones = { "Rainspeaker Canopy", "Sholazar Basin" },
            requireName = true,
        },
        {
            name = "Sparktouched tribe",
            leader = "Lightningcaller Soo-met",
            location = "Sparktouched Haven, Sholazar Basin",
            zones = { "Sparktouched Haven", "Sholazar Basin" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Gorlocs live in primitive, shamanistic societies. They are divided into tribes, led by chieftains who are usually powerful shamans. They live in little elevated houses, open-sided to encourage cool breezes and thatched with leaves to keep off the rain. Their villages are usually built near the coastline or some body of water. Gorlocs will often raid and steal supplies and whatever else they can get their hands on from other nearby settlements. Gorloc diet includes bugs and fish, such as Fatty Bluefins, among other things. They prepare their foods with noxious spices that would sicken any other creature.

                Excluding the Oracles, gorlocs are generally hostile to outsiders; they are even known to go to war against other gorloc tribes, such as in the case of the Soggymaw and Windyfin. However, there are rare cases, such as that of the earthen Hagenbran where gorlocs have come together with an outsider for mutual benefit. They had trained crabs together to catch fish, dig up oysters, and even drag back a lobster every now and again. The gorlocs were keeping the meat, and Hagenbran was taking the shells and bones for other uses. They got along just fine, though the gorlocs would sometimes revert back to their feral ways.

                Oracles

                The Oracles, despite their more advanced intellect, still retain a very similar social system. Grunt work is done by the warriors, but their cultural leaders are nearly always great shamanic practitioners. They worship the titan watchers and the artifacts that granted them intelligence, though they don't really have an understanding of what they are guarding. These magical artifacts protect Sholazar Basin from both ill weather and foul creatures like the Scourge. The Oracles call these artifacts the "Great Stones" and believe the titan watchers, or the "Great Ones," as they call them, created the gorlocs. The Oracles use crystals, from the pillars in the basin, to power the shrines. If the wrong crystals are used, the shrines go haywire, creating chaotic weather effects. The Oracles also build wind chimes tipped with crystal fragments that they hang from their trees. They will often go out looking for "shiny treasures," which they use as offerings to the Great Stones. Some of the gorlocs in Sholazar Basin, such as Oracle Soo-rahm, also worship the ancient rhino spirit Nozronn.

                Oracle leaders have the word "Soo" in their name, which appears to be an honorary title. They call the wolvar "puppy-men" and are in turn referred to as "big-tongues" by the wolvar. People from other races, meanwhile, are usually referred to as "dryskins".

                The Oracles are also fond of animal parts. Twisted claws from the goretalon rocs are among their favorites. The gorlocs have a saying that the more gnarled a roc's talon, the more power it holds. Furthermore, the rare albino tickbird is revered amongst the Oracles. It is seen as a sign of heavy rainstorms, good grub harvests, and hibernating wolvar.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Oracles, murloc, Curious Oracle Hatchling, Brann Bronzebeard, frog, Wild God
            -- zones = { "" },
            text = [=[
                Gorlocs are distant cousins to murlocs. Though according to Brann Bronzebeard they are the progenitors of murlocs. Furthermore, he has theorized that the gorlocs themselves might have been created by a frog Wild God. The gorlocs who inhabit the Borean Tundra, the Dragon Isles, or the Isle of Dorn act similar to murlocs: hostile and primitive. Those that inhabit Sholazar Basin, also known as the Oracles, have become more intelligent due to the effect of the titan structures in the basin. The Oracles are the sworn enemies of the Frenzyheart Tribe of wolvar that also inhabit Sholazar Basin. According to the gorlocs, they were there long before the wolvar came. The Oracles have tried to be nice and make peace with the Frenzyheart but to no avail.

                In the Borean Tundra, the taunka tell the legends of Stormhoof and his battle with the North Wind on his journey to acquire the Horn of Elemental Fury. According to the legend, Stormhoof eventually succumbed to the North Wind, and the elemental broke the horn into two pieces, encased them in shiny baubles, and gave them to two powerful gorloc chieftains as tokens of their authority. As they were instructed by the North Wind, the gorloc chieftains passed down these precious relics to their sons and grandsons. To this day, the horn's pieces remain with Chieftain Burblegobble and Chieftain Gurgleboggle.

                At some point, the Drakkari trolls experimented on gorlocs seeking to weaponize them. After multiple failed attempts, these gorlocs were sealed away in Gundrak. When the Scourge invaded Zul'Drak, Eck the Ferocious and his minions took the opportunity to liberate themselves.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Sholazar Basin, war against the Lich King, Mistwhisper tribe, Zepik the Gorloc Hunter, wolvar, Frenzyheart Tribe
            -- zones = { "" },
            text = [=[
                During the war against the Lich King, the Mistwhisper tribe of gorlocs, part of the Oracles, came under attack by Zepik the Gorloc Hunter, a wolvar of the Frenzyheart Tribe, and adventurers that had been accompanying him. Zepik had adventurers smash the skyreach crystal clusters in front of the Mistwhisper "weather shrine," causing it to run amok and create a thunderstorm to rain destruction upon the gorlocs. They also slew many Mistwhisper gorlocs while they were at it.

                Later, the Rainspeaker tribe came in contact with adventurers after they rescued an injured gorloc, causing the wolvar to turn on them, seeing the act as treason. The grateful gorloc, on the other hand, offered to bring adventurers back to Rainspeaker Canopy, where they met with High-Oracle Soo-say, the leader of the Rainspeaker tribe and the Oracles. To prove themselves, Soo-say tasked adventurers with slaying Venomtip and a group of Emperor Cobras nearby, which kept trying to eat their hatchlings. Adventurers were accompanied by Lafoo, who requested their aid in collecting offerings for the Great Rain Stone. Afterwards, the High-Oracle had the idea to send the adventurers to the Frenzyheart with an offering of peace, hoping the wolvar would listen to the adventurers due to their past friendly relations. However, the wolvar were not interested in peace and threw the adventurers out.

                When Mistwhisper Refuge was once again attacked by the Frenzyheart tribe, Soo-say sent Jaloot and adventurers to Mistcaller Soo-gan and asked them to do whatever Soo-gan asked of them. Soo-gan directed them to slay the invading wolvar and the one leading them, Warlord Tartek who had stolen the Mistwhisper treasure from the Great Mist Stone. Adventurers were to retrieve the treasure and return back to the shrine.

                When adventurers returned to Soo-say after having helped the Mistwhisper tribe, the High-Oracle told them to go with Moodle and check on the Mosswalker tribe, from whom they hadn't heard in a while. Near Mosswalker Village, they met with Moodle, who, unlike other gorlocs, had been out into the world a bit and had learned the adventurers' language and was not easily duped. Moodle knew that the Mosswalkers were dead before they arrived, though they didn't know that it had been because of the Scourge. The Scourge aren't allowed to enter Sholazar Basin normally, but the destruction of the Lifeblood Pillar had changed that. The five pillars scattered around Sholazar are the main reason for the weather in the region and seclusion from the undead. Not long ago, there was a great explosion, and the Lifeblood Pillar fell. The weather changed for the Mosswalkers almost immediately; it began to snow, something they had never seen. The Mosswalkers were able to stop the snow by bringing more lifeblood crystals to the Great Moss Stone for a while. Moodle hoped that by doing the same thing, it could help ward off the undead. They also asked adventurers to rescue any Mosswalker survivors they could find. Finally, adventurers were sent to deal with the leader of the undead there, Artruis the Heartless inside the Sundered Shard, while Moodle placed the shards gathered and brought news back to Soo-say. After defeating the lich, adventurers could choose to rescue Jaloot or Zepik the Gorloc Hunter. If Jaloot was chosen, they could go back to Rainspeaker Canopy and report what happened to the High-Oracle.

                Later, adventurers were sent by Oracle Soo-dow to help the Sparktouched tribe in Sparktouched Haven, who were locked in battle against the Frenzyheart of Kartak's Hold. There, on different occasions, adventurers were instructed to retrieve the crystal defenses and use them to kill the nearby Frenzyheart wolvar. They had to obtain a tainted crystal from the wolvar, bring it to the Great Lightening Stone to call Soo-holu, and with the latter's shared powers, they killed the nearby wolvar. Finally, they had to charge a dormant polished crystal at the exposed Lifeblood Pillar, then travel to Sparktouched Haven and use the power the crystal bestows to slaughter the wolvar. On each occasion they reported their results to Lightningcaller Soo-met.

                Meanwhile, Oracle Soo-nee enlisted adventurers to complete a few quests that were more musical in nature. They were to play the Cleansing Chime at Bittertide Lake, Wintergrasp River, and River's Heart and slay the evil spirits that plagued the waters there. Go to the Stormwright's Shelf, northwest of the Maker's Perch, and play the Horn of Fecundity near piles of Soaked Fertile Dirt. Use the Didgeridoo of Contemplation at the top of the Glimmering Pillar, the Suntouched Pillar, the Mosslight Pillar, and the Skyreach Pillar. And use the Drums of the Tempest at the Stormwright's Shelf to help Haiphoon, the Great Tempest, devour Storm Revenants and Aqueous Spirits.

                Oracle Soo-rahm, found near the Bones of Nozronn, helped adventurers who sought to hunt the rhino patriarch Farunn. Soo-rahm made a special incense from cobra fangs collected by adventurers, which allowed them to speak with the spirit of Nozronn, an ancient rhino apparently worshipped by some of the gorlocs in Sholazar, including Soo-rahm, who kept a shrine in his honor. Nozronn, who was displeased with Farunn, told adventurers where they could find him.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Waking Shores, war against the Primalists, Soggymaw, Windyfin, Restless Wetlands, Forensic Ecology
            -- zones = { "" },
            text = [=[
                In the Waking Shores, at the time of the war against the Primalists, the Soggymaw and Windyfin tribes of gorlocs found in the Restless Wetlands were locked into an elemental war with each other. Their elemental bickering was spilling out over the wetlands, causing water and wind elementals to rampage in the area. The gorlocs were using water-infused and wind-infused magic shells in their magic. When ecologists Tharu and Iskha learned of the situation, they asked adventurers to take the magic shells from the gorlocs and slay their leaders Sogglmoggl and Whirglgurgl, hoping that without anyone to rally the other gorlocs around, the fighting would dissipate and no longer threaten the wetlands.

                Elsewhere in the Waking Shores, the Cliffdrip gorlocs in the Cliffdrip Camp were nurturing aggression in their crab pets, leading the crabs to an early demise. Crabtender Kad'irsza had led the crabs to the area after their previous habitat was ransacked by the Primalists, thinking they would be safe there, only for the gorlocs to invade. In order to save the crabs, Kad'irsza asked adventurers to defeat some of the gorlocs so the crabs could escape. While Ru'kroszk, a drakonid who was also trying to help Kad'irsza, instructed adventurers to take out Gurblbrblr the Invader the leader of the gorlocs who had been instructing them to take crabs prisoner. Some time later, adventurers returned to Cliffdrip Camp at the request of Naleidea Rivergleam, who asked them to recover items the gorlocs had stolen.

                When gorlocs from the Mudfin tribe in the Ohn'ahran Plains stole from Farrier Roscha, adventurers were sent to retrieve the supplies and find Khasar, a Shikaar huntsman who went after them by himself. The gorlocs had captured Khasar and forced his bakar hunting companion, Baba, into a cave on the eastern side of Mudfin Village. They had also captured other bakars from the camp, which Khasar asked adventurers to rescue as well. The Mudfin shamans in the village were particularly vicious and were playing recklessly with storm magic, an act that the Maruuk centaurs find sacrilegious. The Mudfin gorlocs were once simple creatures. The nearby centaurs considered them pests but never raiders, thieves, or dog-eaters. It was their leader, Chief Grrlgllmesh, who led them away from their nature. Under him, they became strong enough to rise up against a mighty civilization like the Maruuk. Thus, in order to end the threat the Mudfin posed, Khasar requested adventurers to kill Grrlgllmesh.

                The Mudfin were later attacked by another centaur, Ranger Bolor, whose bakar companion had been killed by the gorlocs, and Hadwin a paladin, who, having heard her story, accompanied Bolor to bring justice to the gorlocs. Bolor wanted to kill every gorloc in the camp, but Hadwin insisted they would only fight the gorloc chieftain and those gorlocs that stood in their way.

                In Szar Skeleth, Reclaimer Makko, a magic-using dracthyr from the Sundered Flame, had found the stone of Insight and was using it to control gorlocs. The misuse of the stone drove Makko mad, and they started building an army of gorlocs. As the army grew, the gorlocs were bringing Makko treasures to "honor their majesty." Makko sought to depose Sarkareth and lead the Sundered Flame themselves using their gorloc army, but they were stopped by adventurers sent by the Dragonscale Expedition.

                In the Azure Span, a group of Dragonscale Expedition researchers were swarmed by the Brinetooth gorlocs living in the Gorloc Shore. The Brinetooth pilfered parts from their equipment, causing the group to shut down the geological survey they were planning to do. When adventurers came to the researchers' aid, they were beseeched to recover the missing parts from the gorlocs, thin out their numbers, gather salt crystal flakes from the larger gorlocs and collect some saliva samples for further testing.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, Pearlfin tribe, Isle of Dorn, earthen, Glimmering Shore, Aggartha
            -- zones = { "" },
            text = [=[
                While the war in Khaz Algar was going on, gorloc raiders from the Pearlfin tribe on the Isle of Dorn had been slaughtering earthen farmers in the Glimmering Shore and stealing their pearls. The farmers sought out Aggartha, a former Peacekeeper commander who had left Dornogal to protect the people outside its walls. Aggartha couldn't battle an entire tribe of gorlocs on her own, especially one as organized as the Pearlfin, so she enlisted adventurers to help her out by recruiting other earthen nearby, while she trained the farmers in combat. By the time adventurers arrived with help, most of the farmers were already in the field defending their positions against the gorlocs. Aggartha ordered them to distribute weapons to the farmers and retrieve the pearls the gorlocs had been pilfering at every opportunity. The Pearlfin, meanwhile, were bolstering their forces with summoned elementals, which is how they had been able to overrun the farmers so easily in the first place.

                Aggartha later sent adventurers to eliminate the powerful gorloc shamans Burgle-gurgle, Purgle-lurgle, and Murgle-whurgle, who were summoning these elementals, hoping that would end the threat the gorlocs posed to the farmers. While adventurers were carrying out this task, the Pearlfin attempted to flank the earthen. With no one available, Aggartha split off alone to intercept them. Though vastly outnumbered, Aggartha held the line and defeated her foes. But her injuries were too grave, and she succumbed to her wounds. The Pearlfin were ultimately beaten back, for the time being, and the pearl farmers, having realized the tribe was a greater danger than they had thought, vowed to uphold Aggartha's legacy by defending themselves using what she had taught them.

                In the Three Shields region of the isle, meanwhile, the Shimmerfin gorlocs were digging up still-functioning titan artifacts and using the heat they were emitting to warm their fins. When a small Algari Expedition team led by Rannan Korren seeking to research the artifacts discovered what the gorlocs were doing, he asked adventurers to deal with them so they could study in safety. Adventurers were also asked to slay Gramwharl, a huge gorloc that had killed others of its kind to obtain one of the artifacts and who might have posed a danger to the researchers.
            ]=],
        },
    },
})
-- === END: gorloc ===

-- === ENTRY: gas_cloud ===
-- generated: a39571ebe274
NS.RegisterSpecies("gas_cloud", {
    kind = "species",
    title = "Gas cloud",
    subtitle = "Species",
    source = "Gas cloud",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gas cloud" },
    facts = {},
    summary = [=[
        A gas cloud is a small pocket of floating gas that forms in certain regions; its type of gas depends on its current location. They can be seen by anyone, and anyone with a Zapthrottle Mote Extractor in their bags can track them on the minimap, but only engineers using the Zapthrottle Mote Extractor can acquire the gas within. Unlike other resource nodes, gas clouds are mobile. Sometimes a cloud will be in an inaccessible location, in which case players need to wait for it to move into range before harvesting it.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Arcane Vortex",
            location = "Netherstorm for Mote of Mana",
            zones = { "Netherstorm", "Mote of Mana" },
        },
        {
            name = "Felmist",
            location = "Shadowmoon Valley for Mote of Shadow",
            zones = { "Shadowmoon Valley", "Mote of Shadow" },
        },
        {
            name = "Swamp Gas",
            location = "Zangarmarsh and The Steamvault for Mote of Water",
            zones = { "Zangarmarsh", "Steamvault", "Mote of Water" },
        },
        {
            name = "Windy Clouds",
            location = "Nagrand for Mote of Air",
            zones = { "Nagrand", "Mote of Air" },
        },
        {
            name = "Arctic Cloud",
            location = "Howling Fjord, Dragonblight, Storm Peaks, and Icecrown produce Crystallized Air and Crystallized Water",
            zones = { "Howling Fjord", "Dragonblight", "Storm Peaks", "Icecrown", "Crystallized Air", "Crystallized Water" },
            requireName = true,
        },
        {
            name = "Cinder Cloud",
            location = "The Savage Thicket in Sholazar Basin, Cauldron of Flames in Wintergrasp, and Obsidian Dragonshrine in Dragonblight produce Crystallized Fire",
            zones = { "Savage Thicket", "Sholazar Basin", "Cauldron of Flames", "Wintergrasp", "Obsidian Dragonshrine", "Dragonblight", "Crystallized Fire" },
            requireName = true,
        },
        {
            name = "Steam Cloud",
            location = "Sholazar Basin and around the Geyser Fields and Scalding Pools in Borean Tundra produce Crystallized Fire and Crystallized Water",
            zones = { "Sholazar Basin", "Geyser Fields", "Scalding Pools", "Borean Tundra", "Crystallized Fire", "Crystallized Water" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gas_cloud ===

-- === ENTRY: goren ===
-- generated: f93d951d0fd1
NS.RegisterSpecies("goren", {
    kind = "species",
    title = "Goren",
    subtitle = "Species",
    source = "Goren",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "goren" },
    facts = {
        { "Leader", "Geya'rah" },
        { "Faction", "Breakers, alternate Mag'har, Horde" },
    },
    summary = [=[
        The goren are a race of strange creatures found on alternate Draenor that appear to bond with certain elements. Goren are related to the Breakers, and they usually eat rocks, ore, and even elementals. They are relentless and voracious, and can even overwhelm those who are not prepared to face them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                While the gronn and magnaron shape the world through their brute individual strength, the goren are scavenging opportunists who dart unseen between the lumbering feet of their larger cousins. Roughly the size of an Azerothian trogg, goren live in massive colonies that burrow through the earth, gobbling up minerals and leaving twisting caves in their wake. They enjoy devouring crystalline minerals, which are digested and extruded through their skin, giving some goren the benefit of an armored crystalline shell. The bane of both orc and draenei miners, goren sniff out and infest mineral-rich burrows. Adventurers should be wary of the gorens’ ability to shoot crystalline projectiles and swarm around unprepared explorers in rolling packs, as well as their impossibly sharp teeth and acidic spit.

                While the majority of goren are smaller than gnomes, some types grow far larger, towering over even the tauren. Rare individuals have been known to grow to monstrous proportions. This is significantly determined by the dietary success of the individual goren - given sufficient sustenance a goren can grow far beyond the normal size for their species. The largest known goren is Oregorger, whose gluttony has led his frame to swell far beyond the size of any other. It is possible goren simply continue to grow throughout their lives without limit, at least as long as they have enough food to satisfy their ravenous appetites. It should be noted that goren (not unlike sprites and virmen) have no love for raw turnips, and are not interested in eating them.

                The goren of Ashran seem at home in the searing heat of Ashran's Molten Quarry, where they apparently subsist upon the iron ore found in the quarry and nearby Ogre Mine. Goren reproduce by laying eggs, hatching small swarms of younglings at a time as seen in Molten Quarry.

                The goren inherit the powers of whatever they eat. This specifically includes elementals, but may also work for other types of beings or substances. The minerals they eat are metabolized into crystalline structures grown as scales from their arms and back. The matrix of the scales is flawless, as if produced from a forge on Argus, only natural. The rocky plates the scales form have magical properties. These crystals are used by some as weapons. The acid left behind can be deadly, though, even to the wielder. The putrid-smelling gasses that the goren contain in their gut is extremely corrosive to almost anything, but can't digest valuable gems. This may help them with digestion and is likely a factor related to their acidic spit.

                While it appears that goren prefer minerals, they can and will eat flesh, including that of sapient beings.

                Goren are strongly attracted to elemental magic. They may even be able to smell the magic upon shamans.

                Although showing little signs of humanoid intelligence, some have been seen using tools like pickaxes.
            ]=],
        },
        {
            title = "Named colonies",
            text = [=[
                - Acidtooth goren
                - Boneyard goren
                - Crystalmaw goren
                - Dryback goren
                - Frostwall goren
                - Lunarfall goren
            ]=],
        },
        {
            title = "Other",
            text = [=[- Goren Eggs can be found in Ashran's Molten Quarry and looted by players.]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Frostfire Ridge, Gorgrond, Ashran, Talador, Frostwall
            -- zones = { "" },
            text = [=[
                During the war in Draenor, goren were encountered mostly in Frostfire Ridge and Gorgrond, with small colonies being present on Ashran and Talador. Sometimes, they participated in attacks on the Frostwall and Lunarfall garrisons.

                In Gorgrond, a group of goren settled in a valuable quarry. The goren and the quarry were targeted by the Alliance and Horde.

                Another group in Talador living in a cavern beneath an inhabited section caused to be unstable due to their appetite. To protect those above the cavern, Alliance and Horde soldiers were sent to deal with the goren.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Eitrigg, Durotar, Azeroth, Orgrimmar, Tyranny of the Light, defense
            -- zones = { "" },
            text = [=[
                Some goren were caught in Eitrigg's teleportation spell, so they materialized in Durotar on Azeroth along with the alternate Mag'har. They quickly burrowed their way somewhere south of Orgrimmar.

                Some of them participated in the defense of Zuldazar from the Alliance.
            ]=],
        },
    },
})
-- === END: goren ===

-- === ENTRY: gronnling ===
-- generated: 5dc03058600c
NS.RegisterSpecies("gronnling", {
    kind = "species",
    title = "Gronnling",
    subtitle = "Species",
    source = "Gronnling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gronnling" },
    facts = {
        { "Faction", "Breakers, alternate Mag'har, Horde, alternate Gorian Empire (Iron Horde), Black dragonflight" },
    },
    summary = [=[
        Gronnlings are adolescent gronn. Once "befriended", a gronnling will happily carry its rider to their death. Gronnling scales are more like stones than true scales, as the brutes themselves seem to be part stone. Alchemists have been known to show an interest in digging up gronnling bones for research purposes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gronnling ===

-- === ENTRY: garn ===
-- generated: ee34daf9c4a6
NS.RegisterSpecies("garn", {
    kind = "species",
    title = "Garn",
    subtitle = "Species",
    source = "Garn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "garn" },
    facts = {},
    summary = [=[
        Garn are a species of giant black wolves native to Frostfire Ridge on Draenor and its alternate Draenor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The larger cousin of frostwolves, garn are twice the mass of an Azerothian bear and are identified by their massive jaws and jet-black fur. Garn are among the most vicious and cunning predators on Draenor. They always hunt in packs. They can tear an orc or human apart in moments, and are rightly feared by other beasts and by orcs, even those of the Frostwolf clan. While mainly known for their ferocity, they are also famous for their sumptuous pelts. They are usually only found in Frostfire Ridge, but one lone specimen took up dwelling in alternate Nagrand.

                Garn were undomesticated and known as unruly and wild beasts as of the war in Draenor, but as of the war between the Lightbound and the Mag'har, the alternate Mag'har had managed to start utilizing them as mounts; the latter brought Tenacious Garnriders with them from the alternate Draenor to Azeroth during the Fourth War.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Garn are tameable by hunters as part of the Wolf pet family.]=],
        },
    },
})
-- === END: garn ===

-- === ENTRY: genesaur ===
-- generated: 9e1a26c9d329
NS.RegisterSpecies("genesaur", {
    kind = "species",
    title = "Genesaur",
    subtitle = "Species",
    source = "Genesaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "genesaur" },
    facts = {
        { "Leader", "Yalnu (presumed)" },
        { "Faction", "Primals" },
    },
    summary = [=[
        The genesaur are a race of colossal and immensely powerful plant-like demigods native to Draenor. They are the dominant race of the collective of plant creatures known as the Primals, and are worshipped as deities by their lesser relatives. While not the most powerful genesaur encountered, Iyu is the most directly antagonistic and the one who most directly commands the botani.

        The genesaur were hunted to extinction by the Old Horde in the main universe, but they are still present in the Draenor of an alternate timeline.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description and culture",
            text = [=[
                The genesaur are lumbering, four-legged giants and demigods who date back to the Age of Colossals, when giants shaped the terrain of Draenor amidst constant warfare. Khadgar describes the genesaur as the closest one can get to the primordial creatures who shaped all life on Draenor. A mane of thick fronds covers the genesaur's skin, and despite their enormous size, they are incredibly swift and agile. They are considered to be among Draenor's most vicious creatures.

                Much of this mighty race has died out, and it is relatively rare to see a genesaur in the wild. The botani have retained the ability to communicate with these bastions of life, and genesaur are revered as gods in their culture. Draenei have not yet determined if genesaur are immortal or not; genesaur emerging from botani-tended pools often retain the memories and will of their long-dead forebears. Adventurers fortunate enough to catch a glimpse of these rare beings are cautioned to give genesaur a wide berth. They are deceptively quick given their size and destroying them will take a small army of well-equipped heroes.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Grond, Sporemound, Zang, Naanu, Botaan, colossal
            -- zones = { "" },
            text = [=[
                As the stone giant Grond battled the Sporemounds, pieces of the battling leviathans fell to the earth and gave rise to new types of creatures. The plant matter that tumbled from the three Sporemounds Zang, Naanu and Botaan contained a small portion of their life essence and gave rise to many unique beings, the strongest of which were the mighty genesaur. Meanwhile, the boulders that toppled from Grond grave rise to the colossals and elementals. After Grond's death at the hands of Botaan, the stone giant's creator Aggramar empowered the colossals to continue the fight against the minions of the Evergrowth, who had begun to reclaim the lands that Grond had destroyed. The colossals were determined to bring balance to Draenor, but it was an enormous task, for the Evergrowth had enveloped much of the world and Botaan now eclipsed Grond in size, stalking through the jungles alongside hundreds of genesaur. The Sporemound would have to be drawn away from the Evergrowth if the colossals had any chance of succeeding, and so they drew its ire by hacking way at the forests at the Evergrowth's edge. Botaan rallied the genesaur and stormed toward the colossals, who retreated into barren ravines and hills that would give them the advantage. Botaan followed them as it saw the colossals as only pale imitations of Grond, and when it left the borders of the Evergrowth the colossals attacked with their full might. The ensuing war shook Draenor for thousands of years, with control of the world constantly moving back and forth between the two forces.

                The colossals finally decided to sacrifice themselves to kill Botaan in a massive explosion. The spores from Botaan's corpse settled in the wilds, giving sentience to existing forms of plants and causing many new beings to take shape. The botani were the most prolific new race and worshipped the genesaur as gods, seeing them as echoes of the great Sporemounds, faint memories of which lingered in their minds. The botani, genesaur and other plant-creatures were known collectively as the Primals, and their devotion to protecting the forestlands inevitably caused them to clash with the Breakers, the descendants of Grond. For many long ages, the two factions engaged in sporadic battles with one another, neither side ever managing to destroy the other.
            ]=],
        },
        {
            title = "The birth of Taala",
            -- Mentioned: Dark Portal, treant, Gnarlgar, Talador, Taala, Apexis
            -- zones = { "" },
            text = [=[
                2,000 years before the opening of the Dark Portal, a treant named Gnarlgar learned of the ancient history of the Evergrowth and the Sporemounds from the genesaur. The treant became the caretaker of the botani of Talador, teaching them unique ways to harness nature magic. The botani crafted pools of potent nature energies, which they used to transfer the spirits of fallen genesaur into new bodies. When Gnarlgar began creating a new Sporemound named Taala and commanded the Primals to march to war against the Apexis arakkoa, new genesaur were awakened from the botani birthing pools. The genesaur marched on the Apexis spire along with the other Primals, but much like their kin, thousands of them were incinerated by the Breath of Rukhmar.
            ]=],
        },
        {
            title = "Rise of the Horde",
            -- Mentioned: Orcish Horde, Kilrogg Deadeye, Bleeding Hollow clan, Farahlon, ogre, warlock
            -- zones = { "" },
            text = [=[
                Thousands of years later, the Orcish Horde marched across Draenor. Kilrogg Deadeye led his Bleeding Hollow clan on a campaign into the lush, isolated island of Farahlon, the last bastion of the Primals. After crossing the ocean with the help of ogre shipwrights, orc warlocks leeched life from the Primals and used the stolen power to set the forests ablaze while Kilrogg and his army slaughtered every botani and genesaur they could find.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Blademoon Bloom, alternate Draenor, Gorgrond, Iyu, adventurer, Moira's Bastion
            -- zones = { "" },
            text = [=[
                On the alternate Draenor, the genesaur are still prevalent in the wilds of Gorgrond. The genesaur Iyu and its many botani followers were a major and recurring obstacle faced by adventurers and their allies during the campaign in Gorgrond. The giant was finally defeated at Moira's Bastion, which it was drawn to by the Will of the Genesaur, a botani artifact retrieved by the Dark Iron dwarves. Shortly after Iyu's defeat, the adventurer and their allies used the Will against the forces of Commander Gar, who destroyed the device with an artillery attack before he himself was killed.

                In alternate Shadowmoon Valley, the botani of the Blademoon Bloom began attacking wandering travelers and dragging their bodies back into the bloom to fertilize a growing genesaur — the first reported case a of genesaur being born on Draenor in over three hundred years. Luckily, the alternate Rangari were able to kill the genesaur with the aid of an adventurer before it managed to grow to maturity.

                The Kirin Tor attempted to construct an outpost known as the Violet Bluff near the Blackrock Foundry with a portal linking back to Stormwind City, but as they unwittingly built it in the midst of the sacred Everbloom the outpost was quickly overrun and infested by Primals. Yalnu, mightiest of the genesaur, was drawn to the strange energies emanating from the portal and sensed a new world where his kind could flourish and spread unchecked. While Yalnu did manage to cross the portal into Azeroth, it was quickly slain by the Kirin Tor and a group of adventurers before it managed to spread the overgrowth further.
            ]=],
        },
    },
})
-- === END: genesaur ===

-- === ENTRY: gloomhound ===
-- generated: 9389e2138794
NS.RegisterSpecies("gloomhound", {
    kind = "species",
    title = "Gloomhound",
    subtitle = "Species",
    source = "Gloomhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gloomhound" },
    facts = {},
    summary = [=[
        Gloomhounds are demons created by Sargeras himself. The first perhaps began as a felhound or felstalker, but was repeatedly reshaped until the Dark Titan was satisfied with its new form and began creating more of them. Where charhounds are infused with flame, gloomhounds are infused with shadow.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gloomhound ===

-- === ENTRY: goblin_drone ===
-- generated: e66cf65439b8
NS.RegisterSpecies("goblin_drone", {
    kind = "species",
    title = "Goblin drone",
    subtitle = "Species",
    source = "Goblin drone",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "goblin drone" },
    facts = {},
    summary = [=[
        Goblin drones (or mechanical flyers) are goblin-made machinery. They can come equipped with either a claw or a gun and run on batteries. When in combat, they focus a barrage of bullets at their target, fire arcs of electricity, or envelop themselves in charged energy, and are capable of performing a strafing run toward their enemies. They can also scan and have a communications array.

        During the events of the Undermine revolution, the Darkfuse Enforcement and their Venture Company allies powered them by Black Blood and used them for laborer work, as couriers, or attack units in the Undermine, Zuldazar, and the Ringing Deeps. Big M.O.M.M.A. in Operation: Floodgate commanded an army of drones and summoned them as backup. When they were defeated, M.O.M.M.A. attempted to jumpstart their depleted battery.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: goblin_drone ===

-- === ENTRY: gorm ===
-- generated: 255ddc3a6728
NS.RegisterSpecies("gorm", {
    kind = "species",
    title = "Gorm",
    subtitle = "Species",
    source = "Gorm",
    aliases = { "gorm_flyer", "gormling" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gorm" },
    facts = {},
    summary = [=[
        Gorm are giant bugs native to Ardenweald, where they are responsible for helping the process of decomposition and decay.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The purpose of the gorm is to devour discarded wildseeds, and unused parts of the forest, allowing new life to grow there. Expended wildseeds are thrown to Gormhive for the gorm to consume.This is done through their digestive juices that dissipate the anima in their food. They are drawn to consume anything that is lacking anima. The gorm only know to consume, and normally the Night Fae keep them under control. Spriggans use bits of anima-less detritus tied to the end of sticks to steer the gorm they use as mounts.

                However, with the Night Fae busy responding to the anima drought, there aren't enough resources to keep the gorm in check, and they've started growing out of control, becoming a threat to Ardenweald instead of one of its natural mechanisms. Due to the anima drought, even the land has become a source of food for them, and they have begun chewing at the edges of Ardenweald itself. This can cause parts of the land to collapse or break away from Ardenweald. A few gorm have found and consumed wildseeds that still contain ancient nature spirits—an act that grants them the spirits' strength and intelligence. Gorm who have consumed such wildseeds can gain the ability to speak.

                The parts of gorm are used for a variety of purposes by the crafters and artisans of Ardenweald. Gorm gris, a type of ambergrease that a gorm may regurgitate after eating, is used in construction, mending, crafts, and even as an addition to rations. Gorm husks that have been soaked in running water for several days can be shaped into high-quality armor, while gorm claws and stingers can be made into sharp-edged weapons that never break. A person who creates equipment out of gorm parts is known as a gormsmith. In the absence of a matriarch, the fae egg-tenders are able to control the hive. Gorm can be rounded up with lures made from culexwood, which requires an offering, usually song, for the tree to willingly give its wood.

                While some gorm (usually gormlings) are kept domesticated, wild gorm grow in hives across Ardenweald, including the Creeping Hive, Gormhive, Crumbled Ridge, and Dusty Burrows, and likely previously Blackthorn Grove. The Darkwarren gorm are inhabiting the Creeping Hive. The place has been overrun, and the gorm dealt with. The Spinemaw gorm are found in the Mists of Tirna Scithe. The Dustwilt gorm are found near and at Tirna Scithe. In the absence of a matriarch, gorm egg-tenders are the leaders of a hive, and they can turn into queens. The wild gorm encroach across the land and have invaded both Tirna Scithe and the abandoned Tirna Noch.

                The sting of a flying gorm is incredibly painful and can cause temporary paralysis, even to creatures much larger than the gorm itself.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Gorm are tamable by hunters as part of two different pet families. Mature gorm are part of the Carapid pet family; gorm flyers are part of the Wasp pet family.
            ]=],
        },
    },
})
-- === END: gorm ===

-- === ENTRY: glimmerfly ===
-- generated: bdcf2790ff07
NS.RegisterSpecies("glimmerfly", {
    kind = "species",
    title = "Glimmerfly",
    subtitle = "Species",
    source = "Glimmerfly",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "glimmerfly" },
    facts = {},
    summary = [=[
        Glimmerflies are butterfly-like creatures native to the realm of Bastion in the Shadowlands. The wings of glimmerflies are almost always saturated with some sort of pollen, causing a very steady flow of glittery dust to fall off of them as they fly. A glimmerfly can load up nearly fifty percent of its weight as pollen and still retain full agility while flying. Fluttering glimmerflies are often afraid of water.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Glimmerflies are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: glimmerfly ===

-- === ENTRY: gargon ===
-- generated: fe5b6c99f508
NS.RegisterSpecies("gargon", {
    kind = "species",
    title = "Gargon",
    subtitle = "Species",
    source = "Gargon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gargon" },
    facts = {},
    summary = [=[
        Gargons (also pluralized as gargon) are Stoneborn creatures found in Revendreth. Chiseled in the image of things that go bump in the night, these vicious quadrupeds prowl the cobblestone streets of Revendreth to maintain order, by fear or force. Gargons are crafted from stone and animated with anima. The venthyr use them as guards, pets, hunting companions, and fellow tormenters of souls. In the rare battles Revendreth has fought, gargons have been used on the front line against ground forces.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Gargons are tamable by hunters as part of the stone hound family. In order to tame gargons, hunters must first learn the skill from Gargon Training Manual, a guaranteed drop from Huntmaster Petrus in Revendreth.
            ]=],
        },
    },
})
-- === END: gargon ===

-- === ENTRY: gromit ===
-- generated: 6b7d45b34719
NS.RegisterSpecies("gromit", {
    kind = "species",
    title = "Gromit",
    subtitle = "Species",
    source = "Gromit",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gromit" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Gromits, often also called hoppers, are a species of small rabbit-like beasts found in Korthia. These docile creatures gracefully hop through the ruins of Korthia, avoiding predators as they forage for food. When threatened, they lash out with whip-like tongues. Though not native to the planet, they can also be found scavenging the wastes of K'aresh, where they are able to survive without the protective barrier of the eco-domes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Gromits are tameable as part of the hopper family.]=],
        },
    },
})
-- === END: gromit ===

-- === ENTRY: gnasher ===
-- generated: 6938447ce7bf
NS.RegisterSpecies("gnasher", {
    kind = "species",
    title = "Gnasher",
    subtitle = "Species",
    source = "Gnasher",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gnasher" },
    facts = {},
    summary = [=[
        Gnashers are small flying critters found in Maldraxxus and the Voidstorm, somewhat bat-like in appearance, that are recognizable by their distinct anatomy, which consists almost entirely of a single, massive mouth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: gnasher ===

-- === ENTRY: geomental ===
-- generated: 0fd6ab9fc229
NS.RegisterSpecies("geomental", {
    kind = "species",
    title = "Geomental",
    subtitle = "Species",
    source = "Geomental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "geomental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Geomentals are a type of protoform elemental found in Zereth Mortis. They share the appearance of the earth elementals and use similar abilities. Creating them requires two components: the Glimmer of Metamorphosis to synthesize their soul and the Geomental Lattice to form their bodies. Lihuvim's geomental creations are the most majestic of walking rock piles.

        The geomentals within the Untamed Verdure have become deviants after the area was abandoned for too long.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Acquisitions Automa",
        },
        {
            name = "Ancient Guardians",
        },
        {
            name = "Bygone Geomentals",
        },
        {
            name = "Cliff Battlers",
        },
        {
            name = "Cliff Reclaimers",
        },
        {
            name = "Cliff Reforgers",
        },
        {
            name = "Forgotten Geomentals",
        },
        {
            name = "Generated Automentals",
        },
        {
            name = "Hulking Geomentals",
        },
        {
            name = "Lost Rubbles",
        },
        {
            name = "Overgrown Geomentals",
        },
        {
            name = "Remnants of Creation",
        },
        {
            name = "Time-Scarred Geomentals",
        },
        {
            name = "Unstable Geomentals",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: geomental ===

-- === ENTRY: galeorn ===
-- generated: 0f51ed169d78
NS.RegisterSpecies("galeorn", {
    kind = "species",
    title = "Galeorn",
    subtitle = "Species",
    source = "Galeorn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "galeorn" },
    facts = {},
    summary = [=[
        Galeorns are crow-like air elementals said to be born amidst the skies of the Storm Peaks. Few have mastered the means to tame these fierce elemental creatures. But where many Sturmvyn vrykul failed or fell to their thunderous nature, one succeeded: Cyrce. When greatly angered, they are capable of unleashing destructive storms.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: galeorn ===

-- === ENTRY: glowmite ===
-- generated: 1b44506f0fcc
NS.RegisterSpecies("glowmite", {
    kind = "species",
    title = "Glowmite",
    subtitle = "Species",
    source = "Glowmite",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "glowmite" },
    facts = {},
    summary = [=[
        Glowmites are a type of firefly found primarily in underground areas such as the Ringing Deeps, Hallowfall, Azj-Kahet, and Harandar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Glowmites slowly grow larger as they age. Glowmites are well-known in the Ringing Deeps for making surprisingly sturdy mounts. Cyan glowmites produce a soft cyan glow that kobolds find especially relaxing.

                The flickering of azure flickerflies is said to bring an unnatural and eerie calm to travelers and predators alike. The green glow of Fallowspark Glowfly|fallowspark glowflies]] is seen as an ill omen for those who travel in darkness. Though their light is sometimes mistaken for the glow of toxic substances or dark magic, nerubians and Arathi alike find vibrant glowflies hauntingly beautiful.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Glowmites are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: glowmite ===

-- === ENTRY: grimlynx ===
-- generated: 425cca522ee3
NS.RegisterSpecies("grimlynx", {
    kind = "species",
    title = "Grimlynx",
    subtitle = "Species",
    source = "Grimlynx",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "grimlynx" },
    facts = {},
    summary = [=[
        Grimlynxes are a type of large fanged cat native to Harandar. They serve as racial mounts to the haranir.

        Grimlynxes will eat beetles, which makes them good for pest control.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Grimlynxes are tameable as part of the whiptail pet family. This is an exotic family only usable by Beast Mastery hunters.

                Since most grimlynxes are "friendly", there is currently only one who can be tamed: Rhazul, a rare mob located at the Den.
            ]=],
        },
    },
})
-- === END: grimlynx ===

-- === ENTRY: goldfish ===
-- generated: a3f90f37ae31
NS.RegisterSpecies("goldfish", {
    kind = "species",
    title = "Goldfish",
    subtitle = "Species",
    source = "Goldfish",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "goldfish" },
    facts = {},
    summary = [=[
        Goldfish are a type of small fish found across Azeroth. In World of Warcraft, some share their model with the carp.

        Many believe incorrectly that goldfish have no memories. Trainers who have worked with them know this is clearly not the case and have the bruises to prove it.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: goldfish ===

-- === ENTRY: grummle ===
-- generated: 7972ce092add
NS.RegisterSpecies("grummle", {
    kind = "species",
    title = "Grummle",
    subtitle = "Small humanoid",
    source = "Grummle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "grummle" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoid" },
        { "Leader", "Caravan masters" },
        { "Faction", "Independent, Mogu empire (formerly)" },
    },
    summary = [=[
        The grummles are a rodent-like race that live in Pandaria. They serve as mountain ferries, packers of trails, guides through the mountains, and deliverers of supplies. They are the people who keep the defenders of the Serpent's Spine wall fed, and the ones who travel the Burlap Trail since the time of the mogu dynasties. They claim to have keen noses for smelling luck and can carry many times their own weight.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Grummles encountered by adventurers are exclusively males. However, we do know that grummle females exist, even if they are scarce. Kinship seems to be a strong organizing influence for the grummles. Many grummles encountered along the Burlap Trail and beyond have a first name relating to male kinship – brother, cousin, uncle, and nephew.

                The grummles do not have a central government, but many of them are integrated into various business networks. Caravan masters organize trade and handle business alongside long trade routes. The only known caravan master is Lucky Eightcoins. Enterprising grummles also form ventures, such as the Keenbean Kafa Co. run by Uncle Keenbean. Grummles seem to have a credit system running at the Grummle Bazaar, paying later to ranchers for yaks delivered by intermediaries. The most important occupation for grummles is still that of packers. Their key equipment is the grummlepack, the large backpack used to ferry around goods. Grummles also provide services for a number of locations throughout the Kun-Lai Summit, including the Temple of the White Tiger and the Shado-Pan Fallback.
            ]=],
        },
        {
            title = "Luckydos",
            text = [=[
                Grummles are highly superstitious and rely heavily on luck and fortune to succeed in their ventures. Central to their culture is the concept of luckydo, which is an object, person, or place of good luck and fortune. It is said that luckydos are their most prized personal possession. Most grummles carry several lucky charms with them, and many of them consider these important enough to name themselves after their favorite luckydo, the one that brings most fortune to them (perhaps by being the most pungent smelling one). These objects are usually small, and always smelly – grummles believe that they can distinguish between good luck and bad luck through their uncanny smelling ability. It is said that a grummle always trusts his nose above everything else. They are highly suspicious of luck they can't smell, since they believe that it can easily turn out to be someone else's luck. The opposite of a luckydo is a luckydont (sometimes spelled luckydon't).
            ]=],
        },
        {
            title = "Yaks",
            text = [=[
                In many ways, yaks are in the center of grummle culture. They either buy their yaks from ranchers, or capture wild yak themselves using lassos. They accompany the grummles on their treks through the mountain as beasts of burden. They carry carts, and they can even be trained to independently carry messages over longer distances. Their wool is used to create clothes and incense. Their various body parts and accessories are sources of luckydos and amulets.

                Yaks also form the staple of grummle cuisine. A specific grummle way to prepare a yak is to make a lukewarm yak roast broth. Yak milk is praised for its nutrients and can be used to help the recuperation of injured persons. Goat meat and milk are also used frequently by grummle cooks. Steaming goat noodles is a grummle specialty dish prepared from mutton and goat milk. Grummles also have a sweet tooth – they love their "crunchies and munchies", as they call them. The most famous grummle dessert is the grummlecake, which is also supposed to help travelers with the acclimation to the mountain air. According to Li Goldendraft, grummles hold their brew quite well; the trick to outdrink one is to not stop, and with luck they will pass out before you do. This affinity for alcohol is a trait shared with dwarves, who also happen to be a different offshoot of the earthen.
            ]=],
        },
        {
            title = "The Burlap Trail",
            text = [=[
                At the eastern terminus of the Burlap Trail, north of the Kun-Lai Pass, one finds the largest known grummle settlement, the Grummle Bazaar. This marketplace is the primary meeting point of the pandaren farmers of the southern plains and the grummle packers traversing the mountains. Pandaren merchants travel here to trade with the grummles, and even though the roads are not easy and the grummles are known to be good negotiators, enterprising traders can expect to make a reasonable profit for their efforts. Whatever is not sold at the market is organized into caravans to ferry them towards the west through the mountains. Caravans are usually led by trail guides, who act as armed guides and are also relatively capable warriors. They also contain dedicated trail yakkers, handling the yaks of the caravan and also providing limited healing services. Apart from these specialists, the rest of the caravans are made up of packers, carrying the heavy payloads of goods. Before leaving, the caravans are blessed by the organizers, who also try to lift spirits by lighting incenses alongside the road.

                The first leg of the Burlap Trail leads northwest from the Grummle Bazaar through the foothills of the large mountains of Kun-Lai. The first major stop is the Pandaren-ran inn, One Keg, nested at the base of Mount Neverest. The inn is a departure point for expeditions up the mountain. Although the grummles marked the most viable path up the mountain with flags, it is still considered to be extremely unlucky to try and ascend on the peak without grummle guides. Grummles from One Keg can transport people and supplies to the Neverest Basecamp in carts, however the Seeker's Folly – with its continuous snow calamities – can only be accessed on foot.

                The most dangerous section of the Burlap Trail is the area around the Burlap Waystation. The station itself is an unexceptional outpost set up by the grummles on a small hill roughly halfway between One Keg and the Kota Basecamp to the west. It used to be protected by the Shado-Pan, and offered basic amenities to the travelers. However with the war in Pandaria, the station's area is now under constant attack by the mountain hozen.

                The last grummle outpost on the Burlap Trail is the Kota Basecamp, found at the northeast foothills of the second-highest mountain in Pandaria, Kota Peak. The camp is almost exclusively populated by grummles. This place is most known for the Kafa'kota blend, a pleasant, refreshing, and sobering drink. It is made of berries harvested on Kota Peak.

                The last leg of the Burlap Trail, yet again in relatively safe terrain, is the route between Kota Peak and the Shado-Pan Monastery. Grummles are allowed to enter the monastery to trade with the Shado-Pan, who are usually friendly to them. The Shado-Pan of the monastery sometimes also utilize the grummles as mountain guides and pack carriers to conserve the energy of travelers.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: mogu, Emperor Tian, trogg, Vale of Eternal Blossoms, Brother Lintpocket#Quotes, Quote by Madam Lani
            -- zones = { "" },
            text = [=[
                The grummle were created during the reign of the mogu Emperor Tian. They were troggs changed using the powers of the waters of the Vale of Eternal Blossoms. Their arms were made stronger, their sense of direction better, and their sense of smell more acute. They have strong cognitive skills: they know every mountain trail and never forget one. Grummles are intelligent, and are considered shrewd negotiators.

                After their creation, the grummles were put into use as a servant species of the mogu. They were settled in the mountainous region of the Kun-Lai Summit. Kun-Lai, originally populated by mountain hozen, pandaren, and jinyu, had been captured by Emperor Lei Shen after a legendary duel with Xuen, the White Tiger. Lei Shen and his successors invested in the region heavily, including building the great wall, the Serpent's Spine at its western reaches, as well as creating the Valley of Emperors, the burial place of the mogu dignitaries.

                Since northern Kun-Lai is mountainous, featuring the highest peaks of the whole continent (Mount Neverest and Kota Peak), and the trails through the mountains are twisty, windy, cold, dangerous and unforgiving, the mogu were eager to use the grummles to navigate these roads, transporting supplies from the farmlands in the east and south of the region to the wall. The main passageway established by the grummles, the so-called Burlap Trail, has been in use since the mogu times. Beyond this, grummles were also used as messengers and deliverymen throughout the expansive empire. Surpassing these official functions, the ingenious grummles also started acting as merchants and traders, roles that they have kept all the way until today.

                When some twelve thousand years ago, during the rule of Emperor Lao-Fe, the pandaren slaves of the Mogu Empire erupted into open rebellion against their masters, the other enslaved races of Pandaria soon joined them in their revolution, and the grummles were no exception. Legends imply that already before the revolution the grummles had deliberately sabotaged mogu efforts at gathering intelligence about the brewing storm. The grummles' stand by the other slave species had key importance on the outcome of the war. Not only did they provide their services to the rebels, they also stopped doing the same for the mogu. This meant that mogu messages and supplies were undelivered, and thus their armies in the field starved while full garrisons of troops sat idly, oblivious to the events. After the final overthrow of the mogu regime at the end of the bloody civil war, the grummles joined the newly founded Pandaren Empire.

                The grummles had to find their role in this new world order. Considering themselves to be packers and explorers but not fighters, and clearly understanding that being brave is not one of their strong sides, they looked for protection. As a solution to this situation, a longstanding agreement was worked out with the Shado-Pan, in which the monks would guard the trade routes of the grummles and the grummles would keep their monastery and the wall supplied. The Burlap Trail became the lifeline of the Shado-Pan, and their guards were stationed in the major grummle settlements alongside the trail. The grummles would move perishable goods from the farmlands to the Shado-Pan strongholds, and also find opportunities to trade with the denizens of Kun-Lai. This arrangement proved to be stable and the source of much prosperity to both sides.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: mantid, Quote by Zaiyu, Guardians of the Peak, Yaungol, Ruqin tribe, luckydo
            -- zones = { "" },
            text = [=[
                Because of the mantid swarm, the hard pressed Shado-Pan had withdrawn its protectors from the Burlap Trail to the Serpent's Spine, leaving the trail undefended and forcing the grummles to hire mercenary Guardians of the Peak to protect them. The closedown of the Shado-Pan Monastery meant that the grummles delivering supplies to the monastery were denied access to the building, and the Shado-Pan even refused to trade with them.

                Yaungol warriors from the Ruqin tribe started attacking caravans returning from the Burlap Trail, robbing them of their luckydos. Later, the trail came under a full yaungol blockade. Meanwhile the mountain hozen leader Ook of Dook declared a ravage. The Broketooth and Knucklethump tribes descended on the poorly defended Burlap Waystation, and razed it to the ground. Hozen also began preying on grummle caravans, killing or capturing grummles and looting their supplies and luckydos.

                The grummles hired adventurers to take care of these threats. Adventurers entered the Ruqin tribe's fire camp, retook the luckydos stolen from the grummle caravans, and significantly thinned the ranks of the yaungol. The adventurers also proved to be very effective against the hozen. Instructed by the Brothers Rabbitsfoot and Yakshoe, they were able to inflict serious damage to both the Broketooth and Knuckethump hozen and free many of the captured grummles before finally eliminating the hozen chief, Ook of Dook himself. These victories secured the Burlap Trail and brought an end to the ravage. Moreover, the grummles at Kota Base Camp were able to find a way to tame a yeti and used it to wreak havoc among the Ookin tribe of mountain hozen.
            ]=],
        },
    },
})
-- === END: grummle ===
