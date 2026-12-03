-- Species & Faction lore entries (O) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: observer ===
-- generated: bb2c70816726
NS.RegisterSpecies("observer", {
    kind = "species",
    title = "Observer",
    subtitle = "Demon / Aberration",
    source = "Observer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "observer" },
    creatureTypes = { "Demon", "Aberration" },
    facts = {
        { "Type", "Demon / Aberration" },
        { "Faction", "Burning Legion, Illidari, Shadowguard, Independent" },
    },
    summary = [=[
        Observers are an intelligent race of demons and aberrations resembling floating eyeball squids. They are originally native to the Great Dark Beyond. Looking through the Twisting Nether, observers have the capability to see through forms of stealth and invisibility.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=["It is the way of the Observer to bear witness to all things that come to pass."]=],
        },
        {
            title = "Biology",
            text = [=[
                A plated crest covers the observers' forehead and the top of the head. Gills are present on both sides of their bodies; below them, ten tentacles hang down. There's also a sphincter on their backside that can be seen contracting when observers fight and dilating when they die. When Observers fall asleep or die, they will fall to the ground.

                Adult members of the species feature two rows of teeth and seven eyes. Their eyes can shoot magic beams, with different types of magic coming from different eyes. Young observers only have two big teeth and a single eye that can shoot magic. They are also far less aggressive than their adult counterparts.

                There are also examples of floating eyes using poison-based attacks, like Broggok.
            ]=],
        },
        {
            title = "Objectives and affiliation",
            text = [=[
                The observers express a deep desire to bear witness to all forms of magic and are willingly offering their services in exchange for the opportunity to consume new forms of magic.

                Some observers have joined the Legion, but nothing suggests that the race is a member of it as a whole. Other individuals, including renegade demons like Culuthas, have gained the allegiance of observers to their own ends. There are also examples of observers that pledged allegiance to no one but themselves, like Xeleth who was worshiped as a god by Zangarmarsh's native creatures.

                Some observers joined the Illidari, among which some have stayed around Outland despite and since Illidan's death. Others appear in K'aresh as manifestations of the void and as companions to the Shadowguard in their efforts to assist Dimensius.
            ]=],
        },
        {
            title = "Summoning",
            text = [=[
                The ritual to summon an observer is complex. They are highly migratory, and the summoning ritual must compensate for their travels. Without their willing assistance, summoning an observer would be nearly impossible. During her journey to Outland, the undead warlock Jubeka Shadowbreaker learned from the observers the above-mentioned ritual and transcribed it to one of her grimoires. The tome was later sent to Azeroth and its information spread among the members of the Council of the Black Harvest.

                An observer called Xhu'daggab was summoned by the Horde forces under Ga'trul to watch the shores of the Jade Forest.
            ]=],
        },
        {
            title = "Locations",
            text = [=[
                Powerful observers have been spotted in the Blood Furnace, the Portal Clearing, and in Twinspire Keep. Large groups were present in Blade's Edge Mountains, Shadowmoon Valley, Isle of Quel'Danas, the Black Temple, the Arcatraz, and the Ruins of Farahlon under the service of different factions. They are also present all over K'aresh.
            ]=],
        },
        {
            title = "As a warlock minion",
            text = [=[
                In Mists of Pandaria Observers became a new summonable warlock minion, available through the Grimoire of Supremacy (MoP Classic) talent, replacing the Felhunter minion.
            ]=],
        },
    },
})
-- === END: observer ===

-- === ENTRY: ogre ===
-- generated: d7119188a215
NS.RegisterSpecies("ogre", {
    kind = "species",
    title = "Ogre",
    subtitle = "Species",
    source = "Ogre",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ogre" },
    creatureTypes = { "Giant" },
    facts = {
        { "Leader", "High King Maulgar, Leoroxx, Various chieftains" },
        { "Organization", "Clans, tribes" },
        { "Faction", "Independent, Horde, Venture Company, Shadow Council (alternate), Old Gods' forces, Formerly:, Gorian Empire (alternate Gorian Empire), Iron Horde" },
    },
    summary = [=[
        Ogres are large, brutish humanoids of notable strength native to Draenor, which they refer to as Dawgar ("the Known Earth" in their native language). Descendants of the various stone giants known as Breakers, the ogres were originally enslaved by their progenitors, the ogron. Eventually, the ogre hero Gog the Gronnslayer showed that it was possible to kill the gronn, which both ogres and ogron revered as godlike beings, and he became the founder of the Gorian Empire that would come to rule much of Draenor for centuries until the arrival of the draenei. Over the years, ogre influence gradually waned across the world as they were slowly surpassed by their orc descendants and the draenei as the dominant races of the world. The ogres eventually allied with the Old Horde and crossed the Dark Portal to fight during the First and Second Wars on Azeroth. Following their defeat against the Alliance of Lordaeron, the ogre clans were scattered across the world.

        Ogre society is based on a clan structure in which physical strength is greatly respected, and besting a rival is usually the only way to advance within the clan. Though ogres are generally seen as unintelligent brutes, the ancient Gorian Empire was ruled by a succession of powerful sorcerers, and during the Second War, many more two-headed ogre magi came into existence due to the magical intervention of the orc warlock Gul'dan. These ogre magi often enjoy an elevated position among the clans.

        On the alternate Draenor, the alternate Gorian Empire, ruled by alternate Imperator Mar'gok, allied themselves with the Iron Horde. By the time of the Fourth War, Eitrigg brought not only the Mag'har Clans from alternate Draenor but also the alternate Stonemaul clan ogres to join the ranks of the Horde.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Ogres are large, heavily built humanoids with round ears and a single horn on their forehead. Their skin tones range in color from shades of peach to red, to deep blues and ashen black. Male ogre heights range from 6' to 12' with an average of 8' while the females stand at anywhere between 6' and 10'. The smallest of ogre children tend to stand at around 5 feet tall.

                Ogres can stand still for hours when required, as motionless as statues. The orc Gul'dan had often wondered if they had somehow evolved from rocks, unknowingly being right about their Breaker heritage.

                While most ogres are born with two eyes, a handful in every generation regress and are born with a single eye. All but a few clans recognize these ogres are exceptional and destined for great things due to their similarity to the ogre lords of yore.

                Ogres have many of the same hairstyles as orcs and can grow hair on the chin and upper lip, even full beards.

                The most important ogre physical attribute is size. One sculpture from Draenor summarizes this idea and depicts an ogre holding a clefthoof above their head, displaying strength, while the subject's robust waistline symbolizes great wealth. Preferring to show off their physique, ogres eschew garments that cover too much skin. In order to look more fearsome to their enemies, they adorn their bodies with warpaints created using mortars and pestles.
            ]=],
        },
        {
            title = "Female ogres",
            text = [=[
                Ogre women have yet to appear in World of Warcraft, but they were just as common as male ogres when Aramar Thorne visited Dire Maul and are mentioned in passing in Code of Rule. The few ogre females mentioned in lore include the unnamed wife of Tharg, who died by the claws of the black dragonflight; Gug'rokk's Grandmother; an unnamed young female who served King Gordok in Dire Maul; and Karrga of the Gordunni. The mysterious island of Ogrezonia is said to be inhabited by giant female ogres who are rumored to perform horrible rituals on men who happen upon their island.

                An Ogre Female Mask is available during Hallow's End.
            ]=],
        },
        {
            title = "Magic and two-headed ogres",
            text = [=[
                Due to the ogres' distant descent from the primordial stone giant Grond, a creature empowered by the titan Aggramar, they are naturally attuned to the arcane. They hold a special affinity for the earth, able to use arcane power to shape and bend rock and stone to their will. When the arakkoa first began to teach the ogres in the ways of magic, they were surprised and delighted by this discovery, for they had never seen new spellcasting techniques be developed so effortlessly. The ogre geomancers of Frostfire Ridge pride themselves on harnessing the elements, but sometimes they overreach, as with Forgemaster Gog'duh and the slag elemental Magmolatus.

                Due to the ancient ogres' practice of sorcery and exposure to raw arcane magic, ogre children would very rarely be born with two heads. It soon became clear that these two-headed ogres were exceptional spellcasters, and their appearance was seen as a good omen. In time, Goria's arcanists even developed spells to replicate this phenomenon, causing normal ogres to grow a second head and increasing their intelligence and magical aptitude.

                At the height of the Gorian Empire, the entire system of ogre rule and justice had been codified in support of magic and the sorcerer-kings, or "imperators". Imperial ogres jealously guarded the secrets of magic in order to keep their status among the ruling class. The wealthiest among them adorned themselves with magically enhanced jewelry and other wearable artifacts.

                In ages past, ogre magi built six Ogre Waygates all over Draenor, creating a travel network for the ogres. Their potency has not diminished over the millennia and they are ready to be activated again.

                By the time of the Second War, few living ogres knew of the techniques used by the Highmaul to create ogre magi, but Cho'gall was one of them. Using the Altars of Storms created from high elven runestones, many powerful ogre magi were created to serve Gul'dan. In the modern day, ogre magi often enjoy an elevated position among the clans.

                As shown by Torkus and his children — Torkus Jr., Tork, and Torki — the offspring of a two-headed ogre will also have two heads.

                Some two-headed ogres seem to have compound names which would be the combined names of their two heads. This is the case of the ogre mage Beeble'phod, which is named after his heads Beeble and Phod, as well as his comrade Za'brox, which is named after his heads Za and Brox. When Or'Dac is defeated, Or refers to Dac and vice-versa. Three non-canon sources also feature that idea: the playable ogre race April Fools, the RPG books and the Heroes of the Storm game, the latter two in which Cho'gall is said to be named after his heads Cho and Gall. Some other probable cases would be Dagg'um Ty'gor, a compound of Dagg'um and Ty'gor, and Imperator Mar'gok, a presumable compound of Mar and Gok.
            ]=],
        },
        {
            title = "Non-magical two-headed ogres",
            text = [=[
                In Warcraft II, all ogres were depicted as two-headed and seemingly natural. Instead of making them smarter, being two-headed actually made them stupider due to the constant bickering between the two heads.

                Most of the ogre mages, with a few exceptions like Cho'gall who was described as learning magic through studying, were not said to be smarter because of some natural affinity for the arcane, but because they were infused with the energies of dead Shadow Council warlocks from a ritual at the Altar of Storms. As a result, they spoke more eloquently and argued much less than regular two-headed ogres. While originally it was said many of the newly-created ogre mages were as such extremely cunning and insidious, serving the Horde only as they saw fit, in the new lore, many ogre mages were completely loyal to Gul'dan due to him having shaped them and formed a bond between them.

                Warcraft III: Reign of Chaos, all visible ogres are again two-headed regardless if they are magi or not, though its expansion The Frozen Throne introduced a one-head ogre variant for the campaign. The non-canon Heroes of the Storm also depicts all ogres in the game as two-headed.

                Though uncommon, World of Warcraft occasionally depicts two-headed ogres who are not ogre magi, such as the Splinter Fist Enslaver and Stonard Ogre mobs, similar to the RTS games. World of Warcraft: The Comic shows two-headed and non-magi ogres too, in addition to a one-headed ogre mage.
            ]=],
        },
        {
            title = "Society",
            text = [=[
                Ogre society is based on a clan structure, with each clan acting independently of the others. Chieftains rule small bands of ogres with an iron fist and are never short on challengers. Ogres greatly respect strength in combat, and besting a rival is usually the only way to advance within the clan. Disagreements usually end in violence..

                At least one clan is divided into classes - the Gordunni clan has an upper class of ogres, known as the Gordok. Members of the Gordunni who wish to become king must simply proclaim themselves as such and then destroy all who might disagree, after which they always take on the name "King Gordok".

                Ogres favor crude stone huts and caverns known as ogre mounds for their dwellings. They are often built around steam vents, implying that ogres seem to prefer dark and hot areas. During the Second War, ogres would congregate at mounds to enhance their endurance, strength, and speed, engaging in contests involving the hurling and crushing of giant rocks to increase their already formidable strength and resilience. Wealthier citizens in Highmaul were known to ornament their mound-homes with trophies from dead enemies. The more brutish ogres tend to be very destructive to the environments they inhabit, destroying any forest and wildlife nearby and leaving only useless muck in their wake. Any area that they have lived in for some time can be distinguished by the piles of waste and excrement that they leave in plain view. Often, the dismembered remains of enemies and prey are hung on meat hooks, strewn about the ground, or otherwise left out for all to see.

                Besides their own tribes, ogres are often found employed as mercenaries, especially by the goblin cartels.

                Unlike their orc relatives, ogres are skilled seafarers. The people of Goria thought themselves able to outlast any siege thanks to their ocean port, but the city's ships were burned down when the city was destroyed by the elements. During the rise of the Horde, the orcs had to rely on ogre shipwrights to build vessels capable of crossing the ocean to Farahlon, while during the Second War, the ogres helped construct the immense juggernaughts.
            ]=],
        },
        {
            title = "Languages",
            text = [=[
                On Draenor, the ogres spoke their own brutish tongue, but in the current day most appear to speak Orcish or Common. While the written word is mostly used as an instrument for the upper echelons of imperial ogre society, occasionally an ordinary ogre will try his hand at making a story immortal, such as by creating pictogram carvings.

                Comparing a female ogre's hair to a clefthoof's shaggy coat is a term of great endearment.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - Ogres are slow risers and tend to be most vulnerable just before dawn.
                - Among the alternate Highmaul clan, it was customary to treat lone visitors with curiosity.
                - The ogres of Dire Maul celebrate the Midsummer Fire Festival.
                - One ogre ritual involves cupping a bone wasp in their hands and shaking vigorously. The venom increases strength and invokes vivid imagery.
                - The deep purple wings of the Royal Moth are highly sought after by ogre magi believing that they can bring prolonged life when added to potions.
            ]=],
        },
        {
            title = "Combat",
            text = [=[
                Ogres are straightforward in combat and often suffer as much punishment as they dish out, relying on their strength and stamina to carry them to victory. There is proof that at least one ogre had all of his teeth knocked out and lived to fight another day. They are vicious opponents, with the strength to rip off a warrior's limbs should they so choose. The ogres favor huge, spiked clubs that they use to bash in the skulls of their enemies and to bring down the large prey they hunt.

                Most ogres focus on the path of the warrior or the ranger, but a small percentage choose a life of sorcery as ogre-magi.
            ]=],
        },
        {
            title = "Slavery and gladiators",
            text = [=[
                Ogres have a long history of enslaving orcs, forcing their captives to fight each other in brutal arenas for entertainment. The tradition of gladiatorial slavery began during the early decades of the Age of Order, when a sly ogre chieftain decreed that disputes in his clan would be settled via proxy in one-on-one combat between slaves, leading to a plummet in the mortality rate amongst the ogres. Examples of ogre arenas include the Highmaul Coliseum, the Stonemaul Arena, the Maul, the alternate Ring of Trials, the alternate Ring of Blood and the Circle of Blood. Rather than using clasps and locks, ogres bind their slaves using unbroken stone circlets. Their centuries of manipulating earth elements lets them simply shrink the manacles tightly around the slave's ankles, wrists, or neck.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                - The staple diet of the ogres is fresh meat. Ogres like their food fresh, and are thus known to keep their prisoners alive until they are ready to serve.
                  - When eating humans, ogres prefer to devour them alive due to it being "fresher". When it is cooked, however, the body is cooked with the blood still inside the carcass. Night elf meat is considered as tasting horrible.
                - Ogres enjoy eating roasted quail as a light snack, polishing off a whole quail in a single crunchy bite, though smaller races find it's most easily eaten with one's hands.
                - Ravagers are favored ogre snacks when they are small and less deadly.
                - Ogre royalty often enjoy a rare fruit that resembles a pomegranate.
                - No self-respecting ogre goes into battle sober. Stomper Kreeg claims that "ogre hooch best of all hooch, and Gordok hooch best of all ogre hooch!" Examples of ogre beverages include Ogre Mead, "Da Bruisery" Hot & Wroth, "Da Bruisery" OPA, Ogre Moonshine, Kreeg's Stout Beatdown and Gordok Green Grog.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                - The ogres believe they were the first beings created by the Forgers, but they do not appear to worship these creators as gods.
                - Prior to Gog the Gronnslayer's revolution, the ogres viewed the gronn as towering monstrosities, practically gods in stature and power, and believed that the giants could not be killed by the likes of an ogre. The ogres of the modern-day Blade's Edge Mountains still worship Gruul the Dragonkiller as a deity.
                - During the negotiations at Grommashar, alternate Imperator Mar'gok disdainfully thought to himself "How typical of little beings to look for something outside themselves to praise", referring to the orcish worship of the elements.
                - The Ogri'la Storyteller describes Ogri'la as "heaven", describing how the ogres there have reached a higher existence, away from bloodshed and violence to peaceful illumination. Ogres in the Blade's Edge Mountains occasionally utter phrases such as " think... there really is... an Ogri'la?" and "Me go to... Ogri'la" upon being killed.
                - The Warmaul ogres in Nagrand worship the rogue earth elemental Gurok the Usurper.
                - The Grimfrost clan of Frostfire Ridge worship an enormous lava worm known as Borrok the Devourer, and Grimfrost Wormpriests can regularly be seen sacrificing members of their own clan to the massive creature.
            ]=],
        },
        {
            title = "Clans and organizations",
            text = [=[
                Eastern Kingdoms

                Kalimdor

                Outland

                Alternate Draenor

                Other
                - Servants of Koroth — Servants of the ettin known as Koroth the Hillbreaker. Found in Gilneas.
                - Ogre Legion — A faction of unclear nature, members of which were seen during the Third War.
                - Ogrewatch - Fighters in Brawler's Guild.
            ]=],
        },
        {
            title = "Subspecies and half-breeds",
            text = [=[
                - OgreMage — Two-headed ogre spellcasters with higher intelligence than their brethren. Though many existed on Draenor, ogre magi become much more common during the Second War, when Gul'dan created them en masse using the magical energies of a high elven runestone.
                - OgreLord — Larger and more intelligent ogres believed to be more closely related to their gronn ancestors than their lesser brethren. Easily recognizable by the bony, calcified protrusions on their head and back.
                - Half-ogre — Half-breeds with both orc and ogre blood in their veins. Most are members of the mok'nathal.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Common quotes from World of Warcraft:
                - "Me smash! You die!"
                - "I'll crush you!"
                - "RAAAAAAAAAAAAAR! Me smash !"
                - "Stupid puny thing! Me smash!"
                - "Rah! Me angered!"
                - "Me mad! You get smash in face!"
                - "You no take mushroom!"

                For quotes from Warcraft II and Warcraft III, see Quotes of Warcraft II#Ogre and Quotes of Warcraft III/Neutral#Ogre, respectively.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                - Ogres as a real-world folklore race are found back through variations of European myths on . Their depiction in the Warcraft universe is somewhat similar.
                - The Gorian Empire is based on the Roman Empire in its twilight years, when it was on its way to the collapse that would lead to the Middle Ages.
                - Their architecture seems to be heavily inspired by Ancient Roman architecture.
                - Just like their real-life counterpart, the ogres held gladiator battles for their own amusement and even have a Coliseum, similar to the Colosseum.
                - The ogre military ranks of Legionnaire and Centurion are also military ranks used throughout the Roman Legion.
                - Their feud with the orcs, who in turn seem to be derived from Germanics, are loosely similar towards the clash between the Roman empire and the Goths at that time.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins and early history",
            -- Mentioned: Grond, titan, Aggramar, Evergrowth, Sporemound, colossal
            -- zones = { "" },
            text = [=[
                Ogres can trace their lineage back to Grond, the enormous stone giant created by the titan Aggramar to defeat the Evergrowth and the plant-like Sporemounds. As Grond and the Sporemounds fought, pieces of the battling leviathans fell to the earth and gave rise to the colossals, children of Grond, and the genesaur, children of the Sporemounds. After Grond's death, the colossals continued fighting the Sporemound Botaan and its minions, but over time many of the stone giants succumbed to their foes. From the colossals' remains, new creatures known as magnaron emerged. After the colossals sacrificed themselves to destroy Botaan in a massive explosion, spores from the plant creature's body, teeming with the Spirit of Life, drifted back to Draenor's surface and clung to the hides of the magnaron, weakening their bodies. Some of the magnaron devolved into beings called gronn, and due to the lingering effects of the spores, a small number of gronn continued degenerating into the ogron. Over thousands of years, the residual spores transformed a number of ogron into the ogres. The ogres were smaller than their progenitors, and many of them would become enslaved to the ogron. Finally, from the ogres arose yet another race: the orcs. The ogre lords are the only ogres known to retain some of the physical traits of their gronn progenitors, such as the bony, calcified protrusions on their head and back, as well as a portion of the gronn's immense size and strength. The ogres themselves would later claim that they were born "at the beginning", and that when the great Forgers squeezed the light from the ball of fire that would become Draenor, they also shaped the ogres from the same smoking clay, granting them dominion over stone and earth. Thus, the ogres consider themselves the rightful rulers of Draenor.

                The first great technological innovation in ogre society was the concept of attaching a rock to the end of a very long stick to smash your enemies, rather than attempting to bash them with a rock held in your hand. The schism this innovation created amongst ogre society resolved itself only when the now-forgotten tribe broke into the Warmaul and Boulderfist clans.

                By the time the arakkoan Apexis empire fell, the children of stone had grown in number and spread across the land. The ogres and orcs quickly learned to fear the ogron's attention. The best fate a conquered ogre clan could hope for was to be sent into battle as disposable combatants against other ogron tribes, while their sick, weak, and elderly clan members were typically offered as living sacrifices to appease the mighty gronn and keep them from attacking ogron territories.
            ]=],
        },
        {
            title = "The Gronnslayer",
            -- Mentioned: Yonzi, Talador, arcane, magic, Gog, Goria
            -- zones = { "" },
            text = [=[
                One day, a group of arakkoa led by Yonzi sought to claim a ruined Apexis settlement in Talador, a place now occupied by ogron. Attempts to bribe or barter with the ogron ended violently, leading the arakkoa to instead begin teaching the ogron's ogre slaves the arts of arcane magic in the hopes that they would rebel against their masters. One of the first to master this new power was named Gog. He strode forth, empowered, but not to fight the ogron: instead, he targeted the gronn, whom all ogres revered and feared as deities. Though stunned, the arakkoa could not argue with the results. Gog did not only kill one gronn with his magic but several. By his fifth, stories of his deeds were known to all captive ogres on Draenor, erasing their fear of both gronn and ogron. The ogres rose up together against their ogron overlords, igniting a bloody war. In the end, nearly every ogron tribe fell to their captives. When the arakkoa attempted to move in to search for Apexis artifacts, Gog quickly put a stop to it. He declared himself "Gorgog" (King Gog) and renamed the city to "Goria" (Throne of the King). He commanded the arakkoa to leave on pain of death, but the arakkoa soon returned to launch a surprise attack in the dead of night. However, Gog and his apprentice arcanists fought back, defeating the arakkoa and killing Yonzi in a slow, gruesome manner. Despite the promise of undiscovered Apexis crystals, further arakkoa incursions into Gorian lands were few and far between afterward.

                Over generations, the Gorian Empire slowly expanded across the world. Though the ogres were not focused on conquest, wide swaths of land fell under their control. Ogron and gronn were hunted down wherever they were found, and cities and outposts such as Highmaul and Bladespire Hold sprang up throughout Draenor's continents. An advanced trade network crossing land and sea was established to link Goria to the distant strongholds. Goria itself remained the capital and a distinguished place for apprentices to train in the arcane arts.

                The ogres' practice of sorcery and exposure to raw arcane magic had some unexpected side effects. Very rarely, children would be born with two heads. It soon became clear that these two-headed ogres were exceptional spellcasters, and their appearance was seen as a good omen. In time, Goria's arcanists even developed spells to replicate this phenomenon, causing normal ogres to grow a second head and increasing their intelligence and magical aptitude.

                During the early decades of the Age of Order, a sly ogre chieftain decreed that disputes in his clan would be settled via proxy in one-on-one combat between gladiator slaves. The mortality rate amongst the ogres plummeted, leading to a golden age of expansion.
            ]=],
        },
        {
            title = "The destruction of Goria",
            -- Mentioned: shaman, Imperator Molok, Throne of the Elements, Kosh'harg, Shadowmoon, Nelgarm
            -- zones = { "" },
            text = [=[
                The orcs soon rose to prominence across Draenor, living on the outskirts of the Gorian Empire. The ogres had little interest in (or fear of) the orcs and saw their practice of shamanism as little more than quaint trickery, but when they witnessed the power of a shaman first-hand they decided to take this power by force. Imperator Molok sent an army to drive away the orcs from the Throne of the Elements and begin experimenting on the power there. One day, the dissonance between the ogres' magic and the residual energies lingering in the remains of Grond, from whose head the Throne had been formed, caused an explosion that blew apart the orcish temple at the site. The incident threw the elements out of balance all across Draenor, causing great storms, but Molok simply sent more spellcasters to replace the ones that had been killed by the explosion.

                At the next year's orcish Kosh'harg festival, the Shadowmoon elder shaman Nelgarm pleaded for action, lest all of the clans suffer disastrous famines as a result of the elements' imbalance. The clans agreed to join together, and Nelgarm called upon the elements to bless them with their protection. The united orc army took back the Throne of the Elements with little bloodshed, but Imperator Molok was quick to retaliate. The Gorian armies moved en masse, and total war engulfed Draenor, and now every orcish male, female, and child had to be prepared to fight. The ogres imagined that this merciless tactic would strike terror into the hearts of the orcs, but the clans rose to the challenge and small, mobile groups of raiders slowly dismantled the Gorian Empire's network of fortresses and outposts, pushing the ogre armies back to their capital, Goria.

                The orcs kept their distance on the hills surrounding the city, content to starve their enemy out. As the siege progressed and the ogres found maintaining their empire to be increasingly unsustainable, Molok and his sorcerers revisited their Apexis crystals, searching for a way to break the siege. In time, they discovered the arakkoan legend about the Curse of Sethe and began experimenting with ways to create a similar affliction among the orcs. They succeeded, and soon the so-called red pox spread like wildfire through the orcs' encampments, culling vast amounts of the orcish combatants. Nelgarm and his fellow shaman, realizing that the pox was an unseen attack from the ogres and that the siege was now doomed to fail, beseeched the elements to destroy Goria. The orcs and the elemental spirits both understood that Molok would resume meddling with the Throne of the Elements if the orcs failed, and so the spirits unleashed their fury upon Goria. Over hours, lightning, fire, and earthquakes ravaged the ogre capital until nothing but ash and rubble remained, before the earth itself wrenched open like a giant maw to swallow Molok and the remains of his great city whole.

                Only whispers of the event would reach the other Gorian cities, but those whispers were enough to discourage further tampering with the elements. The orcs were victorious, but they had suffered massive losses and witnessed a destructive power they never wanted to see again. Nelgarm and the other shaman were particularly frightened by the elementals' wrath and said that the need for a unified orc army had passed. There was little argument, and the orc clans returned to their lands. The Gorian Empire never recovered. The other ogre fortresses — particularly Highmaul and Bladespire Hold — secured their own territories, gradually growing more akin to individual city-states than a unified nation. The orcs began to seize ogre lands by force, gradually surpassing them as the most advanced, dominant race on the world.
            ]=],
        },
        {
            title = "Arrival of the draenei",
            -- Mentioned: draenei, Terokkar Forest, Shattrath, Imperator Hok'lon, Velen
            -- zones = { "" },
            text = [=[
                When the draenei arrived on Draenor roughly 200 years later, the ogres watched them carefully and sent Highmaul scouts to observe their expansion across Terokkar Forest. When the draenei began to construct the great city of Shattrath upon the ruins of Goria, there was an explosion of anger within Highmaul. It was seen as an unforgivable insult for these small, weak newcomers to build a city on the bones of the Gorian Empire's great capital, but Shattrath's sleek construction and otherworldly defenses gave the ogres pause. Nothing like their technology had ever been seen on Draenor before, and even their weakest apprentices had more refined and effective magical techniques than even the most advanced ogre sorcerers.

                Imperator Hok'lon seized control of Highmaul and declared that he would reclaim Shattrath from the "usurpers". He promised that Highmaul would become the center of a new, enlightened Gorian Empire once the draenei had been slaughtered. Highmaul's aristocracy threw their support behind Hok'lon, and the ogre army marched on Shattrath. Despite the ogres' greater numbers, the city's defenses easily repelled their first — and only — attack. As the ogres regrouped, the draenei launched surprise attacks from multiple directions, killing Hok'lon and his generals and leaving the ogres in disarray. The draenei then immediately returned to Shattrath as their leader, Velen, appeared on the city's ramparts and told the ogres "Go home, and you will not be harmed". The ogres fled, and the grandiose war that was meant to revive the Gorian Empire had fallen after one attack. The Highmaul ogres never attempted a frontal assault on the draenei again.
            ]=],
        },
        {
            title = "Rise of the Horde",
            -- Mentioned: Dark Portal, Warsong clan, Grommash Hellscream, Kargath, Shattered Hand clan, Spires of Arak
            -- zones = { "" },
            text = [=[
                11 years before the opening of the Dark Portal, the orcish Warsong clan engaged in a constant battle with the Highmaul ogres, their wolf riders using hit-and-run tactics to raid ogre settlements. The Warsongs eventually shattered Highmaul's hold on the region, seizing much of it for themselves and pushing the ogres back within the walls of their stronghold. The Warsong chieftain, Grommash Hellscream, became a legend among the clans. This was only the beginning of Highmaul's woes. The ogres had a long history of enslaving orcs and forcing them to fight each other in brutal arenas for entertainment. One slave named Kargath led an uprising within Highmaul, tearing off his own hand to escape his chains and challenging his fellow slaves to do the same. Those who did join Kargath as he rampaged through the city and spilled the blood of his masters. Kargath and the former slaves established the Shattered Hand clan and settled in the Spires of Arak. In Gorgrond, the Blackrock clan had long clashed with ogre populations. By the time of 11 years before the Dark Portal, the Blackrocks had crushed their brutish enemies and driven most of them from the region. The highly superstitious Bleeding Hollow clan similarly clashed with ogres in their home of Tanaan Jungle.

                In Frostfire Ridge, tensions were increasing between the local orc clans and the Bladespire ogres. The Bladespire leader, Imperator Kelgrok, was greatly troubled by the waning of ogre influence across Draenor and was determined to keep his hold on Frostfire Ridge. Ever since the Gorian Empire's fall, the ogre population had remained relatively low, so the Bladespire sorcerers conducted cruel experiments to create new creatures for labor. The most promising results came from the mok'nathal — half-breeds created through selective breeding between ogres and orcs. Kelgrok unleashed the mok'nathal as the bulk of the Bladespire army that marched across Frostfire, leading the Frostwolf orc chieftain Garad to unite with the Whiteclaw clan to fight back and capture several mok'nathal, including their elder Leoroxx. When Garad learned from Leoroxx that the mok'nathal were not willing servants but slaves, the Frostwolves, Whiteclaws, and mok'nathal decided to unite against the Bladespire. Leoroxx returned to Bladespire Hold and incited the mok'nathal to rise up against their masters as the Frostwolves and Whiteclaws crashed into the hold's outer defenses. The Battle of Bladespire dragged on for a full bloody day before the ogres were driven out, with Leoroxx having strangled Imperator Kelgrok in the heart of the fortress. Garad offered the mok'nathal land in Frostfire to make a new home, but Leoroxx declined and instead chose to settle his people in a remote corner of Gorgrond, knowing that the orcs would never truly accept half-breeds.

                A few years later, the Orcish Horde marched across Draenor. Warchief Blackhand offered ogres and mok'nathal a place in the Horde to increase his numbers. Later, Chieftain Kilrogg led a Bleeding Hollow campaign against the Primal-controlled island of Farahlon, but as the orcs were not seafarers they had to rely on ogre shipwrights to build vessels capable of crossing the ocean. Meanwhile, Chieftain Grommash of the Warsong clan and the ogre Cho'gall of the Twilight's Hammer clan toppled Highmaul, both of them relishing the opportunity to slay ogres. Cho'gall, eager to exact vengeance upon those who had exiled him from Highmaul, sought out Imperator Mar'gok, magically bound him to his own throne and burned him alive. Elsewhere, Warchief Blackhand tasked the Frostwolf, Thunderlord, and Whiteclaw clans with wiping out Draenor's gronn, ogron, and magnaron, as well as the ogres that had refused to join the Horde. Apart from Highmaul, most ogres had already joined, but Blackhand had no interest in winning the loyalty of the few remaining holdouts — he had given them a chance to join him, and now he wanted the brutes dead. The Frostwolves and Whiteclaws saw no honor in hunting the giants down and held most of their warriors back, but Chieftain Fenris and his Thunderlords did not shy away from the task and reveled in the slaughter of their ancient enemies. One of the few gronn to escape the onslaught was named Gruul, who lorded over a small number of ogres and gronn in Gorgrond, and from his remote lair in the mountains he fended off multiple Thunderlord assaults. Casualties grew so great that Fenris eventually abandoned the attacks.
            ]=],
        },
        {
            title = "The First War",
            -- Mentioned: First War, Azeroth, Warcraft: Orcs & Humans manual, Ogre, Turok, Griselda
            -- zones = { "" },
            text = [=[
                During the First War, ogres ventured through the Dark Portal to Azeroth, but for the most part did not participate in the war, instead favoring lands not frequented by the orcs. The ogre Turok, lover of Blackhand's daughter Griselda, led an outlaw band of ogres who took refuge in the Deadmines until they were killed on Blackhand's orders. At least one ogre fought in Stranglethorn Vale against the jungle trolls.
            ]=],
        },
        {
            title = "The Second War",
            -- Mentioned: Twilight's Hammer clan, warlock, Gul'dan, Warcraft II: Tides of Darkness, Ground Units of the Orcish Horde, Burning Blade clan
            -- zones = { "" },
            text = [=[
                The ogres were brought through the Dark Portal by the orc warlock Gul'dan after the First War to act as enforcers in an effort to quell needless infighting between the orc clans. They also had the difficult task of keeping in check the demented warriors of the Burning Blade clan. Besides this role of enforcer, the ogres also generally took part in many of the major battles of the war and Orgrim Doomhammer himself had a bodyguard of loyal ogre warriors. However, the Alliance effectively countered the ogres with mounted knights, a strategy that served them well throughout the war.

                Following the Horde's conquest of Khaz Modan, Doomhammer planned to build a fleet of ships and launch a surprise attack in the heart of humanity's territories. Many orcs had reservations about this, for they were not a seafaring people and most of the superstitious clans feared the open sea. However, Gul'dan and his Stormreaver clan urged their allies that it was the best course of action, and in a bay tucked in the southwestern Wetlands Orgrim oversaw the construction of the fleet. While the orcs knew little of shipbuilding, some of their ogre allies had maritime knowledge and helped construct the immense juggernaughts — heavily armed and armored floating fortresses that soon came to be feared across the seas of Azeroth for their unrelenting onslaught.

                Later, Gul'dan and his followers chiseled away at one of the high elven runestones of Quel'Thalas to create structures known as the Altars of Storms. Gul'dan then turned to the ancient arcane rituals that were once used by the Highmaul ogres to create highly intelligent two-headed ogre magi. Few living ogres knew of this technique, but Gul'dan's follower Cho'gall was one of them. He handpicked the ogres who would undergo the transformation and oversaw the rituals himself. Before long, ogre magi emerged from the altars, and they were just as powerful as Gul'dan had hoped, and more importantly, they secretly swore their loyalty to him.

                Despite having been raised to hate them and having fought against them for most of his life, Doomhammer also grew respect for the ogres during the war, to the point that he created his own elite guard of ogre warriors. These ogres were loyal to him and him alone, admiring Doomhammer's strength and courage, seeing him as a small ogre himself. He, in turn, had come to respect their strength and relied upon their support. He knew they would die for him if necessary, and was surprised to realize he would give his life for them as well.
            ]=],
        },
        {
            title = "The Third War and beyond",
            -- Mentioned: Great Sea, Kalimdor, Eastern Kingdoms, Third War, Warcraft III: Reign of Chaos, Creatures of Lordaeron & Northrend
            -- zones = { "" },
            text = [=[
                Following the defeat of the Horde at the end of the Second War, the ogre clans dispersed in all directions. Some escaped through the Dark Portal back to Draenor, but others had no intention of remaining near the orcs or their bloodlust. Some ogres made the difficult journey across the Great Sea to the distant continent of Kalimdor, where they found plenty of space to inhabit, while others remained in the Eastern Kingdoms and were ruthlessly hunted by Alliance patrols. During the Third War, many of the ogre lords rallied the remnants of their scattered people for some unknown purpose. A group of ogres living near Hearthglen descended from the hills, looking for a fight.

                The ogres played no part in defeating the Burning Legion during the Third War, but after the war the mok'nathal Rexxar traveled to the home of the Stonemaul clan to recruit their aid against Daelin Proudmoore's forces. As the Stonemaul chieftain Kor'gall stubbornly refused to join the Horde, Rexxar was forced to kill him in order to rally the Stonemaul. In the Plaguelands, the ogre Mug'thol and his followers were enslaved by Sylvanas Windrunner, but he later broke free of her control using the Crown of Will.

                Other ogre tribes continue to exist on Outland, the ruined remnants of Draenor. Up to Krol's disappearance, the Boulderfist clan ruled over them, but most of them ended up enslaved to the gronn of the Blade's Edge Mountains, worshipping Gruul as a deity and answering to High King Maulgar, and being in conflict with each other and other races over the diminishing resources of the shattered world. By this time, Gruul's "small amount" of ogres he ruled during the Horde's rise seems to have expanded, now including clans that were once among the Gorian Empire such as the Bladespire clan. The Ogri'la, a group of ogres who have been granted increased intellect by the Apexis crystals, have freed themselves from their demi-god oppressors and are trying to forge a new, more peaceful existence for their race.

                Following the Cataclysm on Azeroth, Cho'gall re-emerged and brought ogre legions into the Twilight's Hammer. He attempted to recruit the Gordunni of Feralas, an effort that was discovered and intercepted by the Sentinels and the Stonemaul clan. In Loch Modan, Ashlan Stonesmirk and an Alliance adventurer halted the efforts of the Twilight's Hammer-loyal Mo'grosh ogres, while the Glopgut of the Twilight Highlands were prevented from joining the Twilight cult by Horde adventurers sent by the Dragonmaw orcs. In Tanaris, the Dunemaul were recruited into the Horde by Megs Dreadshredder, while a portion of the Dreadmaul ogres were enslaved by the Okril'lon forces in the Blasted Lands.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: alternate Gorian Empire, Iron Horde, magic breaker, Alliance, Horde, Highmaul
            -- zones = { "" },
            text = [=[
                On the alternate Draenor, the alternate Gorian Empire, led by alternate Imperator Mar'gok, was forced to ally with the Iron Horde, supplying them with knowledge of magic breakers in exchange for their lives. As a result, the forces of the Alliance and the Horde raided the ogre capital of Highmaul, slaying Mar'gok and many other high-ranking members of the Empire. The ogres of Highmaul were referred to as high ogres.

                The Dreadmaul ogres of Azeroth were recruited by the Ironmarch forces during the Iron Horde's invasion of the Blasted Lands and laid waste to the Horde fortress of Dreadmaul Hold.

                Several ogres can also be found among the ranks of the alternate Shadow Council.

                After the end of the war, the united Mag'har clans subdued Draenor's remaining ogre clans.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Geya'rah, Vision of Time, Tyranny of the Light
            -- zones = { "" },
            text = [=[
                During the Fourth War, when the group of Mag'har led by Geya'rah entered Azeroth via the Vision of Time, they were joined by a group of ogres.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Waking Shores, Dragonscale Expedition, Cygenoth, dragonspawn, drakonid
            -- zones = { "" },
            text = [=[
                Several years later when the Dragon Isles reappeared, a group of ogres affiliated with the Twilight's Hammer traveled to the Waking Shores in advance of the Dragonscale Expedition. Here, one ogre named Cygenoth used an illusion to disguise himself as a dragonspawn and convinced several dragonspawn and drakonid to become a Deathwing-worshiping cult known as the Worldbreakers. An adventurer and the red dragonspawn Ayasanth later exposed his deceit and that of his allies.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Mor'duun, Twilight's Blade, Twilight Highlands, Quel'Thalas, Zul'Aman
            -- zones = { "" },
            text = [=[
                The ogre Mor'duun led the Twilight's Blade, which had a number of ogres amongst its ranks, as it invaded the Twilight Highlands, Quel'Thalas, and Zul'Aman.
            ]=],
        },
    },
})
-- === END: ogre ===

-- === ENTRY: ogre_lord ===
-- generated: d263965688a6
NS.RegisterSpecies("ogre_lord", {
    kind = "species",
    title = "Ogre lord",
    subtitle = "Giant Humanoid",
    source = "Ogre lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ogre lord" },
    creatureTypes = { "Humanoid", "Giant" },
    facts = {
        { "Type", "Giant Humanoid" },
        { "Faction", "Gruul, Twilight's Hammer, Independent" },
    },
    summary = [=[
        Ogre lords refer to both a rank of ogre leaders as well as a rare race believed to be a missing link between ogres and their larger relatives.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Stonecore Bruiser",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Race",
            text = [=[
                The ogre lords of Outland are the only ogres known to retain some of the physical traits of their gronn progenitors, such as the bony, calcified protrusions on their head and back, as well as a portion of the gronn's immense size and strength. Other unique characteristics possessed by the ogre lords are their intelligence and reasoning abilities, which are more acute than those of their ogre cousins. This combination of brute strength and increased intellect make the ogre lords worthy of both respect and fear. Being born with a single eye as a regular ogre is believed to be a mark of greatness due to the similarity to the ogre lords of yore.

                Ogre lords are considered to be rare. Some of the more notable ones include Cho'war the Pillager, who founded the Warmaul clan by driving out the gronn from the Warmaul Hill region; Rom'ogg Bonecrusher, who piqued the interest of the Twilight's Hammer cult with his merciless treatment of the ogres and who then oversaw the Chamber of Incineration; and High King Maulgar, right hand of Gruul the Dragonkiller.

                The Bladespire clan was once among the weakest ogre clans in the Blade's Edge Mountains, lacking the numbers of the Bloodmaul or the physical strength of the Boulderfist. The birth of Maulgar changed their fate forever. Stronger and hardier than any other ogre of his age, he swiftly drew the attention of the previous High King due to his prowess in battle. When the king demanded a demonstration of Maulgar's might, Maulgar snapped the king's neck where he stood, thereby shifting the balance of power from the Boulderfist to the Bladespire and drawing the attention of Gruul himself. Fanatically loyal to the gronn, Maulgar came to serve as Gruul's right hand and the guardian of the gronn lord's lair. Maulgar surrounded himself with only the most powerful of his clan and led these elite few into battle, commanding them to augment his tremendous fighting abilities with their potent magic. With such powerful allies at his side and the rest of the Bladespire clan at his command, Maulgar had become the most dangerous ogre in all of Outland.
            ]=],
        },
        {
            title = "Rank",
            text = [=[
                Ogre lords are large, two-headed ogres or or ogres in unique armor. Many of the ogre lords rallied the remnants of their people that were scattered when the Old Horde fell. Though their plans were unknown, there was no doubt that these powerful, deceptively intelligent warriors would gather their forces once more. Using their immense bulk to terrorize their lesser ilk into service, ogre lords were often encountered guarding gold mines, healing pools and other valuable locations. Although they did not cast spells, ogre lords made up for their lack of magic with pure brawn, blasting their tree-trunk sized clubs into their enemies' skulls with unequaled fury.
            ]=],
        },
    },
})
-- === END: ogre_lord ===

-- === ENTRY: ogre_mage ===
-- generated: e83faa7a0062
NS.RegisterSpecies("ogre_mage", {
    kind = "species",
    title = "Ogre mage",
    subtitle = "Species",
    source = "Ogre mage",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ogre mage" },
    facts = {
        { "Faction", "Gruul, Ogri'la, Horde, Twilight's Hammer, alternate Gorian Empire (Iron Horde), Shadow Council (alternate)" },
    },
    summary = [=[
        Ogre magi, ogre-magi, or ogre-mages (singular: ogre mage, ogre-mage, or ogre magus) are two-headed ogre spellcasters who are typically larger and more intelligent than their one-headed brethren. They often enjoy an elevated position among the ogre clans.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Two-headed ogre magi are noted as being larger and stronger than their non-magical brethren, and having slightly different proportions; shorter arms, less bowed legs, and carrying themselves with greater alertness. The ritual to create ogre magi also creates an extra head.
            ]=],
        },
        {
            title = "Two heads",
            text = [=[
                One especially notable feature of some ogre magi is that their twin heads act, think, and speak independently of one another. The most notorious example of this is Cho'gall, whose right head is shown to be more well-spoken and reserved while his left head is louder and more fanatical. Another notable example is Warbringer O'mrogg, whose two heads have always struggled to agree on even the simplest matters. Two years ago, O'mrogg began a twelve-step plan to develop a synergy between his warring personalities. His heads have yet to decide on which step to start with.

                However, this is not always the case: the twin heads of Dentarg, Torkus, and alternate Imperator Mar'gok all speak in unison (although the former two refer to themselves as "we" rather than "I"). In fact, Mar'gok is puzzled when one of his heads begins to get dizzy after having stared out across Highmaul for hours, as he notes that his two brains have always worked together in much the same way two legs should. Directly thereafter, the imperator ponders how it would be to experience the world like one of his one-headed, one-brained, two-eyed subjects, and muses that it would be impossible to rule that way, as he would have to focus his entire gaze and all his thoughts on a single point at a time, and everything would seem blurry.

                Some sources like the novel, Tides of Darkness and World of Warcraft: Warlords of Draenor depict all shown two-headed ogres as ogre magi with implications that all two-headed ogres are ogre mages. Other materials like Warcraft II and Warcraft III: Reign of Chaos show most ogres as two-headed. Warcraft II distinguished ogre magi from regular two-headed ogres by runic markings, greater intelligence, and better teamwork, Warcraft III identified ogre magi by giving them blue skin.

                As shown by Torkus and his children — Torkus Jr., Tork, and Torki — the offspring of a two-headed ogre magi will also have two heads and presumably magical abilities.

                World of Warcraft: The Comic also depicts non-magi two-headed ogres, with World of Warcraft rarely showing the same like Stonard Ogre and Splinter Fist Enslaver mobs.

                Additionally, Warlords of Draenor and Warcraft III: Reforged depict one-headed ogre mages on rare occasions.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: arcane, Goria, Second War, Gul'dan, high elven, runestone
            -- zones = { "" },
            text = [=[
                The early ogres' practice of sorcery and exposure to raw arcane magic had some unexpected side effects. Very rarely, children would be born with two heads. It soon became clear that these two-headed ogres were exceptional spellcasters, and their appearance was seen as a good omen. In time, Goria's arcanists even developed spells to replicate this phenomenon, causing normal ogres to grow a second head and increasing their intelligence and magical aptitude.

                During the Second War, Gul'dan and his followers chiseled away at one of the high elven runestones of Quel'Thalas to create structures known as the Altars of Storms. Gul'dan then turned to the ancient arcane rituals that were once used by the Highmaul ogres to create two-headed ogres. Few living ogres knew of this technique, but Gul'dan's follower Cho'gall was one of them. He handpicked the ogres who would undergo the transformation and oversaw the rituals himself. Before long, ogre magi emerged from the altars, and they were just as powerful as Gul'dan had hoped, and more importantly, they secretly swore their loyalty to him.
            ]=],
        },
    },
})
-- === END: ogre_mage ===

-- === ENTRY: ooze ===
-- generated: 0755f18672d3
NS.RegisterSpecies("ooze", {
    kind = "species",
    title = "Ooze",
    subtitle = "Species",
    source = "Ooze",
    aliases = { "oozeling", "slime" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ooze" },
    facts = {},
    summary = [=[
        Oozes (also known as slimes) are a type of mindless slime creatures. They are known to adapt to their environments, taking on aspects of their surroundings, which may account for the variety of oozes seen on Azeroth and beyond. Many of them have bones integrated into their bodies, with skulls being used as their head.

        Smaller oozes are sometimes known as oozelings.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Loot",
            text = [=[
                The following items are commonly dropped by oozes.
                - Oozing Bag – level 53-62 oozes, usually contains potions, herbs, or the occasional Disgusting Oozeling
                - Scum Covered Bag – level 45-53 oozes, usually contains potions, or herbs
                - Broken Weapon
                - Decomposed Boot
                - Gelatinous Goo – also dropped by maggots and worms
                - Large Slimy Bone
                - Lifeless Skull
                - Slimy Ichor – also dropped by maggots and worms
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Laris Geardawdle, A Little Slime Goes a Long Way
            -- zones = { "" },
            text = [=[
                No one knows what their motivations are or if there is any specific ecology behind their existence. An unproven and unpopular theory belonging to Laris Geardawdle is that oozes and slimes are tied to the creation of Azeroth, almost like a secretion of the planet.
            ]=],
        },
        {
            title = "First War",
            -- Mentioned: magic, Warcraft: Orcs & Humans, Creatures of the Land, Monster Descriptions
            -- zones = { "" },
            text = [=[
                These slimes seek to eat the blood of the living. No magic could have created these crawling masses, but yet they exist. They seem attracted to the heat of living bodies, and will seep through even the tightest armor to drain into the pores of their victims' skin and sap them of strength and life. They have no intelligence and drain heat as food. No magical properties have been found to exist within the slime, but nature is often a magik unto itself.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Felwood, Fel, Scourge, infernal, demon, A Sample of Slime...
            -- zones = { "" },
            text = [=[
                In Felwood slimes are found all around pools of water blessed by the touch of Fel. The Scourge decimated the area with attacks of infernals and other demonic magics—the slimes supposedly crept up through the earth during these attacks. The adventurer could take a sample of slime from Felwood and place some of it into the various tubes and beakers on the table. As things begin to boil and spurt, the slime changes colors.

                According to Chemist Fuely, the slimes in Un'Goro Crater seem to be elemental in nature, but also something more. He stated that they remind him of the Old Gods.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Outland, annihilan, Aggonar, Pools of Aggonar, The Pools of Aggonar
            -- zones = { "" },
            text = [=[In Outland, the felblood of the annihilan Aggonar spawned slimes at the Pools of Aggonar.]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Hierophant Thayreen, Grizzly Hills, Vordrassil, The Failed World Tree, Vordrassil's Fall, Ursoc
            -- zones = { "" },
            text = [=[
                Hierophant Thayreen's ancestors once planted a tree in the middle of the Grizzly Hills. It was called Vordrassil and it was to become a world tree. For reasons long forgotten, after the tree was fully grown, they decided it needed to be destroyed. Its giant trunk splintered at three locations in the area to the north. Where the tree touched the ground, foul ooze began to crawl the earth. This slime is foul with a darkness far more ancient than their worldly forms would indicate. The land itself has a memory of this evil for as long as it has existed. Eventually, the spirit of Ursoc stated the druids of old were wise to tear down Vordrassil, for its roots seep deep into the dwelling of an ancient evil. He then warned that the Old God Yogg-Saron's evil extended past Vordrassil's roots.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Lich King, dwarves, Wetlands, Rom, Night of the Dragon
            -- zones = { "" },
            text = [=[
                Around the time of the war against the Lich King, a group of dwarves encountered an ooze in the Wetlands. The creature was attacked by one of the dwarves, but as the dwarf's axe sank into the ooze, the dwarf fell onto it and was sucked in. Their leader Rom tried to save him, but in moments, the dwarf's head was already turned into a skull, and they could see the thick beard begin to wither and dissolve. The victim could only twitch once as he was being dissolved to death.

                The mass of oozes apparently can douse flaming arrows, unless the flame is fueled by oil, which will turn it into an inferno and kill them. Its mass will then also feed the flames. When faced with such an assault, other oozes will try to escape into water.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Forsaken, Winna Hazzard, Bloodvenom Post, Alliance, Bloodvenom Slimeslave
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, the Forsaken apothecary Winna Hazzard at Bloodvenom Post researched ways to use the demonic ooze here against the Alliance. However, with her experiments on the slimes, she transformed all the inhabitants of Bloodvenom Post into Bloodvenom Slimeslaves, except for Altsoba Ragetotem.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Black Empire assaults, N'Zoth, Ny'alotha
            -- zones = { "" },
            text = [=[
                During Black Empire assaults caused by N'Zoth, as well as in Ny'alotha, Old God slimes often with many eyes inside were seen.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Maldraxxus, House of Plagues, Plague Watch, Maldraxxi, slime giant, Margrave Stradama
            -- zones = { "" },
            text = [=[
                The House of Plagues of Maldraxxus relies on slimes for their experimentation and creating slime constructs at Plague Watch. After the fall of the House of Plagues, many Maldraxxi were turned into slime giants, including Margrave Stradama who had managed to maintain her mind. Mad Mortimer performed an experiment that successfully turned him into two slime constructs and one slime. Other cases of slimes in Maldraxxus are animated flesh in the House of Constructs.

                In Revendreth, the muck pools where dredgers are made can generate muck slimes.
            ]=],
        },
    },
})
-- === END: ooze ===

-- === ENTRY: orc ===
-- generated: accd05f6fad8
NS.RegisterSpecies("orc", {
    kind = "species",
    title = "Orc",
    subtitle = "Species",
    source = "Orc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "orc" },
    facts = {
        { "Leader", "Thrall, Geyah, Alternate Draenor:, Geya'rah" },
        { "Organization", "Clans" },
        { "Faction", "Durotar, Horde, The Mag'har, Earthen Ring, Argent Crusade, Shadow Council, Twilight's Hammer (Old Gods' forces), Alternate Draenor:, Iron Horde, alternate Shadow Council" },
    },
    summary = [=[
        This page is about orcs in general. For the language, see Orcish (language). For the playable races, see Orc (playable) and Mag'har orc (playable). For the page about uncorrupted orcs, see Mag'har orc. For specific mutated and corrupted orc types, see the types section.

        The orcs are a prolific and physically powerful race hailing from the once-lush world of Draenor, now known as the shattered realm of Outland. Originally a shamanistic people cultivating a primitive clan-based society, the orcs were corrupted by Kil'jaeden—a demon lord of the Burning Legion—and manipulated into forming a bloodthirsty Horde that waged war on the peaceful draenei race. Rampant demonic corruption caused the orcs to be filled with bloodlust and turned their normally brown skin into shades of green, culminating with the orc warlock Gul'dan convincing the orc chieftains to drink the blood of the annihilan Mannoroth, and thereby enslaving them to the Legion's will. The few orcs who escaped the corruption became known as mag'har ("uncorrupted").

        After conquering Draenor, the Horde invaded the world of Azeroth through the Dark Portal and waged war upon the world's native kingdoms, until Azeroth's nations united into an Alliance of Lordaeron that managed to defeat the invaders and enslave most of the survivors. Yet, the shamanistic tradition of the orcs managed to rekindle from the ashes as a young shaman named Thrall arose to become warchief and lead his people in their darkest hour. He reunited the clans into a new Horde and led the orcs out of the Eastern Kingdoms they had been forced to invade and into the continent of Kalimdor, where they finally freed themselves from demonic corruption and briefly united with Azeroth's other races to stand against the Legion's second invasion. Seeking to begin a new existence on Kalimdor for themselves and other newfound member races of the Horde, the orcs founded the nation of Durotar and the great city of Orgrimmar.

        As time passed, conflicts between the Alliance and Horde reemerged. During the Cataclysm, Thrall passed leadership to the reckless Garrosh Hellscream, whose actions plunged the Horde into civil war. After being deposed in the Siege of Orgrimmar, Hellscream traveled to an alternate Draenor in the past, where he rallied the orc clans into an Iron Horde—free of demonic corruption but still bent on conquest—to invade the main universe's Azeroth. History ultimately repeated itself as the Iron Horde succumbed to Archimonde and the Legion's will before being defeated by the forces of Azeroth, with the uncorrupted remnants of the Iron Horde subsequently renaming themselves the Mag'har Clans. Years later, these uncorrupted orcs were recruited into Azeroth's Horde and joined their main universe brethren.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Subspecies",
    subgroups = {
        {
            name = "Mag'har orc",
        },
        {
            name = "Greenskin orc, simply referred to as \"orc\"",
        },
        {
            name = "Fel orc",
        },
        {
            name = "Dire orc",
        },
        {
            name = "Pale orc",
        },
        {
            name = "The Infested",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and appearance",
            text = [=[
                Orcs in general have muscular physiques and on average, female orcs are around 6' to 6'6" tall while male orcs tend to reach 7 feet in height. Males often have very long and unusual facial hair. Females tend to have eclectic hair styles and unusual piercings.

                Orcs have an acute sense of smell, so much so that they can distinguish others without the need for visual confirmation.
            ]=],
        },
        {
            title = "Aging",
            text = [=[
                Orcs mature quickly, growing nearly the size of a human adult by the age of six years old, which is also the age at which they start their hunter/warrior training.

                Orc warlocks are able to use magic to accentuate the growth of young orcs, aging six-year-olds rapidly into twelve-year-olds.
            ]=],
        },
        {
            title = "Physique",
            text = [=[
                An orc's face would be described by some races of Azeroth as monstrous, their hideousness comparable to that of trolls. Orcs have large heavy jaws from which protrude sharp, tusk-like teeth, heavy brows, a broad and flat snout-like nose, and pointed ears. The number, size and position of orcish tusks and teeth are particularly variable, much like their troll allies. Kilrogg Deadeye, for example, has been portrayed with twin sets of tusks.

                Orcs come in all shapes and sizes, ranging from the short, pitiable peon to the hulking grunt. The average male orc height is seven feet tall, while the females stand at an average of six to six and a half. Males, particularly warriors, are often hunched to variable degrees, though others stand straight and tall, such as Grom Hellscream. A fair amount of sexual dimorphism exists between the orc sexes, with male orcs possessing more extreme orcish physical characteristics, most noticeably broader shoulders and larger tusks. Yet all the orcs (with the exception of the oft-ignored peons) are large, powerfully built creatures when compared to their human counterparts, warriors and spell-casters alike, and regardless of gender. Old orcs such as Drek'Thar and Drak'thul, however, are often frail and wiry, though not all allow themselves to weaken with age, such as Varok Saurfang.

                Orcs who drink the blood of a pit lord quickly grow in body mass and strength, and even the weakest of these fel orcs is a deadly foe. This unnatural power was apparently not carried down to the later, green-skinned generations of the New Horde. Fel orcs often have much longer teeth, becoming nothing short of tusks, as well as spines erupting from their body. Dire orcs are gargantuan, severely-hunched orcs also displaying many of these traits, although they are not all fel orcs.

                An up-close look at an orc on the cover art for Warcraft: Orcs & Humans showed them with horns protruding from their cheeks and forward-pointing, tufted ears, neither of which have been seen in later examples, although Fel Orcs have spikes on their jawline.
            ]=],
        },
        {
            title = "Skin",
            text = [=[
                Originally, all orcs were either brown-skinned, ranging from a bark-like brown to reddish-brown; or grey-skinned, ranging from a light grey to a dark, sooty black. However, with the exception of the isolated Mag'har, their bodies reacted to their exposure to warlock magic once it was introduced by Gul'dan. All orcs with warlocks in their clan found their skin slowly turning green before they were ever offered the blood of the demon Mannoroth.

                The first orcs to drink the blood of a pit lord rapidly completed their transition to green skin. Further drinking the blood, or possibly the blood of any demon, will change their skin again from green to scarlet, transforming them into fel orcs. Orcs that drink Mannoroth's blood obtained gray marks in their green skin. Through certain rituals this state is reversible, not only restoring the orc’s sanity but their previous green tone as well. No green-skinned orc has ever managed to return to a completely uncorrupted state.

                With World of Warcraft, orcs of the Blackrock, Black Tooth Grin and (with Cataclysm) Dragonmaw clans have grey-green or grey skin, differentiating them from the rest of the orcish race. The Blackrock orcs' skin has apparently darkened due to years of dwelling within the dwarven cities within Blackrock Mountain.

                When greenskinned orcs blush, they turn purple.

                The change of skin color from brown to green appears to have permanently altered them as Thrall, who had little direct exposure to warlock magic until recently, has had green skin from birth, and none of the Frostwolf clan, who have eschewed fel magic the longest (bar the Mag'har) have younger, brown-skinned members. It would also explain why it does not appear to reverse with time, as neither Drek'Thar of the Frostwolves nor Varok Saurfang of Durotar have regained the brown skin of their youth despite decades with little or no contact with warlocks.

                Tides of War revealed that Blackrock clan orcs developed grey skin due to years of living underground. When this change occurred, or whether it affected all clan members is not made clear. There is no mention of the Blackrock clan being anything other than green-skinned before World of Warcraft. Orgrim Doomhammer and Blackhand have never been shown as grey-skinned. However, Warlords of Draenor and the Blackhand comic depicts alternate Blackhand, alternate Orgrim Doomhammer and the alternate Blackrock clan with grey skin. Eitrigg was noted as green-skinned in Of Blood and Honor and has been like-wise depicted in art, but being a Blackrock orc he is shown in World of Warcraft as grey-skinned, as is his son Ariok. This is despite him leaving the clan at the end of the Second War, and never returning to Blackrock Mountain. The Black Tooth Grin, which did not dwell in Hordemar during the Second War and only reunited with the Blackrock following it, have the same skin tones as their brethren.

                The Dragonmaw orcs of the Wetlands were originally pale green but were changed in Cataclysm to grey. It's unknown whether their grey coloration is the result of genetics or (like the Blackrock orcs) years of dwelling in Grim Batol. The Dragonmaw might even deliberately change the color of their skin with dyes. The earlier choice of pale green skin may have represented differences in skin tone between clans. Grey skin tones are also often used for orcish cultists and might represent sickliness, similar to the grayish-purple skin of human and gnomish cultists. The Dragonmaw chieftain Zuluhed retains his green skin in Cataclysm, though this may have been an oversight.

                The nature of the change in skin color when corrupted is considerably different from that of other fel-touched races. Felblood elves and eredar change from their original skin tones straight to the extremes (for orcs, red), and don't appear to have a middle-ground.

                In Chris Metzen's mind, the orcish green tint would get overwritten by 2nd/3rd generation unless there would be another direct voluntary exposure to felblood, but that is just his opinion.
            ]=],
        },
        {
            title = "Eyes",
            text = [=[
                The naturally occurring eye colors of orcs include shades of brown, oranges, yellows, reds, greens, grey, violets, indigo, and in rare cases, pure blue. The color of eyes may change into red color when orcs succumb to rage or bloodlust.

                Orcs who drank the blood of the pit lord Mannoroth invariably had eyes that glowed a bright, blood red, and the same is true of fel orcs derived from the blood of Magtheridon. These eyes did not dim even after the orcs' withdrawal from warlock magic after the Second War, and among the prisoners of the internment camps those orcs with glowing red eyes were the most ashamed, confused and eager for direction of all. Only the sacrifice of Grom Hellscream against Mannoroth finally managed to free those orcs from their curse, with their eyes coming back to their original color.

                Pure blue eyes are quite rare in the orcish race, and are seen as a sign of great destiny. Thrall has such blue eyes, as well as Rehgar Earthfury and Garona in some depictions, though this may be more a sign of her half-orc heritage and not her fate. The eyes of cultist orcs sometimes appear to be completely clouded-over.

                Following the player character revamp in Warlords of Draenor, Dragonmaw orcs now have glowing yellow eyes. The reason for this is unknown.
            ]=],
        },
        {
            title = "Hair",
            text = [=[
                In World of Warcraft, orcs are shown with a variety of hair colors; black, brown, blues, reds, purples and with age, grey and white. In earlier depictions, orcs only had black, grey or white hair, if they had hair at all – shaven heads are common among orcs of both genders, at least compared to most other races. Some male orcs cultivate beards, while others are clean shaven.

                In earlier games and art, orcs had only black, red, grey and white hair (with the RPG adding brown to the mix). From World of Warcraft onwards (including the TCG) have orcs been shown with more colorful hair. In Warcraft II Kargath Bladefist has blonde facial hair.

                Though Thrall's original model had dark blue hair, rather than the black from his earlier incarnations, in Cataclysm, his hair changed back to black, indicating that either his mild blue hair was an oversight or that it was due to a dye.

                Although in World of Warcraft orc females and children have eyebrows, the majority of male models don't, with the exception of Thrall's models since Cataclysm. In other materials like the Mists of Pandaria cinematic or other artworks like this one show male orcs with them. In Warcraft II Gul'dan and Kargath Bladefist have eyebrows and in Warcraft III the Blademasters, Far Seers and Stormreaver Warlocks have eyebrows while other orcs don't have them. Malgar, Battlemaster Bröng, and various unnamed male orcs are depicted with eyebrows in Bloodsworn.
            ]=],
        },
        {
            title = "Blood",
            text = [=[
                Orc blood is a dark red color, much darker than that of dwarves and humans. Because of this, orcs have been called “blackbloods” by their Alliance foes. However, they are sometimes shown with bright red blood, namely in World of Warcraft, as are both night elves (with otherwise purple blood) and some undead (otherwise black blood or green ichor).
            ]=],
        },
        {
            title = "Markings",
            text = [=[
                Orcs, especially orc warriors, are fond of tattoos of orcish symbols that have abstract, yet personal meaning to the individual orc. Most designs are simple: a family design, a word, or the Horde insignia. Warchief Garrosh Hellscream, however, wanted his entire jaw tattooed solid black—just to begin with. His desire was to eventually have his chest and back decorated with elaborate tattoos so that both friend and foe alike would see and know that he had willingly inflicted pain upon himself. In orcish society, scars are also a source of pride for an orc; the amount of scars an orc has received in battle marks his experience as a warrior.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Orcish society has always been characterized by hardy and rugged living. As a result, they are staunch pragmatists, and never shy from killing if it will protect the future of the orc or his or her clan. All orcs, regardless of gender or station, are expected to pull their own weight and weakness is considered a grave liability. The weakness of one contaminates the strength of all, and it is punishable by the greatest humiliation an orc can receive: exile. Different orc clans however have different personalities; Thrall and the Frostwolves are notable for having brought a measure of mercy and compassion to the Horde, typically seen in Thrall's kinder treatment towards peons, who were once viewed as a despicable sub-race. On the other hand, clans such as the Warsong remain who still cling to the rigid, spartan beliefs valued in the first Horde as it was first established on Draenor.

                Yet regardless of their clan affiliations, orcs prize honor over all other things in life — first to bring honor to their clan (and by extension, the Horde) and secondly bringing honor to the self and to their sense of self-worth as an individual. Likewise, hospitality is considered one of the greatest honors that can be bestowed. The orcs and tauren have become fast and unswerving allies because the tauren gladly offered the orcs shelter in a strange new land as well as their assistance regardless of the cost to themselves.

                Since Thrall took leadership of the Horde there is no discrimination between genders in orcish society. Women are able to pursue the same career choices as men, rise to positions of power and are even expected to answer to the call for battle just as men are. Strength (both physical and mental), courage, initiative and independence are prized traits in all orcs. Traditionally, children are seen as children of the parents, but are raised as children of the clan. However, because of the newly unified Horde and the current diaspora of individual orc families creating homes and settling down in various areas around Durotar, the Barrens and beyond, this typical clan scheme has been changing, and life is beginning to become more centered around the nuclear family rather than the greater clan.

                One tradition of the orcs on Draenor was a ceremony for newborns of the clan. The infant's parents would stand in a body of water near the encampment with the entire clan observing from shore. The mother would hand the baby to the father, who would then raise the child to the sky and proclaim the child as his, through himself and his father, and present the baby for the clan's blessings. The clan chieftain would then hold the baby and declare the infant under their protection, with the hope that they bring honor and glory to the clan. The chieftain's heir would then give a blessing. Finally, the Elder Shaman would ask for the blessing of the elemental and wild spirits, and the hope that the ancestors would watch over the newborn.

                In some clans, if the child appears sickly or frail, they will instead be drowned, likely by the father. A common expression of scorn is that an orc "should have been drowned at birth". This is likely the reason that the parents would stand in the water when presenting a newborn. The Blackrock clan and Bonechewer clan were noted for doing this without any qualms. The Frostwolf clan however, were known to have rejected such cruel practices, thought the families of such children still moved to the outskirts of their villages.

                Orcs begin weapons training at age 6, when they are nearly the size of an adult human. When they reach 12, they are considered strong enough to fight and allowed to participate in hunting parties. This is also the age they become eligible for the om'riggor rite of adulthood and for the courting hunt, making them full-grown adults.

                There is an old orc saying that goes "Don't pull a wyvern's tail". The ancient tribes of Draenor were known to harvest the Bloodbeaks' sharp beaks for crude tools and weapons.

                Orcish children have a tradition where they sneak up on a mud jumper and whisper a secret they wish to come true. If the mud jumper doesn't jump, the wish will come true.

                To an orc, blood was the ultimate tie. It bound oaths, commanded allegiances, and marked the true warrior in combat. To taint a blood bond was one of the worst crimes imaginable.

                Prior to the Second War, the orcs were not seafarers and most of the superstitious clans feared the open sea. Despite this, Fleet Master Seahorn claims that aboard any vessel on Azeroth that's manned by at least one orc, one will hear sea shanties sung about a device capable of navigating the broad, rough ocean of Draenor, which the orcs used to keep their heading true in the choppiest of storms. Nowadays this fear seems to have been overcome.

                The Dying Time was a period during the reign of Gul'dan and right after the genocide of the draenei.

                Some orcs are still resentful for the humans putting them into internment camps. Captain Bolik notably groomed himself as a way to look as little like the young slave he had been as possible.

                Messengers and couriers are denoted by a lightning-shaped nose ring.

                The orcs are one of the most prolific races in the universe.
            ]=],
        },
        {
            title = "Languages",
            text = [=[
                Orcs know Orcish and Common. They tend to only favor the languages of their allies, for example Goblin, Taur-ahe, Zandali, Gutterspeak, Pandaren, and Thalassian in recent times as well. Before the slaughter of the draenei on Draenor, there were orcs who learned Draenei to facilitate trade between the two races.

                Separate tribes had variations of dialect that differed so much that orcs could not understand each other unless they spoke the common tongue. The main form of the Orcish language used by all the tribes is known as common Orcish.
            ]=],
        },
        {
            title = "Songs",
            text = [=[
                - Lok'tra — A song detailing a great battle.
                - Lok'amon — A song detailing the history of a family or clan.
                - Lok'vadnod — A song composed for a specific individual. Considered the greatest honor that the orcs can grant an individual.
            ]=],
        },
        {
            title = "Shamanism",
            text = [=[
                As far back as orcish history has been recorded, shaman have been mentioned, and learning to speak with the elemental spirits of Draenor was a pivotal achievement in destiny for the orc clans. The first orcs to learn the ways of shamanism hailed from the Shadowmoon clan, but many clans claim the mythical "First Shaman" arose from their ranks, even though the truth is that no one is sure of his or her allegiance.

                On Draenor, young orcs were raised from birth to be stalwart, steadfast allies of the elemental spirits. When they came of age, fledgling shaman from around Draenor embarked on a pilgrimage to the Throne of the Elements to seek the blessings of the spirits and entered trances to attune their minds to the elements. The entire journey was filled with risk, but the ceremony itself was the most dangerous time of an orc's life. Those orcs who were welcomed by the elements returned to their clans as respected spiritual leaders whose counsel was highly valued, second only to the words of the clan chieftain. The bond between shaman crossed clan boundaries, allowing them peacefully mediate arguments and solve conflicts. However, not all orcs were found worthy during the ceremony. A few poor souls who were not strong or worthy enough accidentally glimpsed the realm of the Void and succumbed to terrible visions and unearthly whispers during what should have been the triumph of their young life, driving them insane. The ones who survived fled or were exiled from their clans and were forced to live in seclusion in the caves beneath Nagrand, becoming pale orcs. White skulls were tattooed on their faces, marking them as "dead" to their people. Orcish shaman long used this tattoo practice to similarly mark certain failed apprentices as "dead". When Ner'zhul fell into despair on the dying Draenor, his mind plagued by visions of death, he had such a skull tattoed on his own face.

                Orcs instinctively revere the rugged forces of the natural elements, and as such, shaman are held in high regard. They generally have a close relationship with the nature elements and angering them is considered a grave offense. Over the ages, shaman like Thrall have communed with these spirits and, through patience and dedication, learned to soothe roaring infernos, bring rain to sun-scorched lands, and otherwise temper the elementals' ruinous influence on the world of Azeroth. Since Durotar is a barren place with little water or plant life, orcs are reliant on shaman to negotiate with the elementals to provide necessities such as drinking water from fallen rain or fire to warm their hearths. In orcish culture, any shaman that has been spoken to by the spirits is given equal respect and honor regardless of age or experience.

                Several orc shaman worship or at least acknowledge the Earth Mother, the benevolent creator deity primarily worshipped by the tauren.
            ]=],
        },
        {
            title = "Magi",
            text = [=[
                Orcs tend to make poor arcanists. The orcs of the Horde were taught arcane magic by their Forsaken allies, but even today there are few who choose the path of the mage. During Garrosh Hellscream's reign, the Kor'kron employed Arcweavers. After the Siege of Orgrimmar, it was only through Thrall's intervention that the remaining Arcweavers were not executed for treason. Thrall saw potential in orcs able to wield the arcane, an area where the Alliance and their Kirin Tor have always been dominant.

                Despite these claims, some clans have demonstrated proficiency with the arcane long before the intervention of the New Horde. The Burning Blade clan employs several magi in their ranks. The Dark Horde fielded a number of magi amongst their troops, from both the Blackrock clan and Dragonmaw clan The Fel Horde had several clans with magi, specifically the Bonechewer clan, the Shadowmoon clan and the Shattered Hand clan Similarly, the Iron Horde also fielded a number of magi from their respective clans.
            ]=],
        },
        {
            title = "Priests",
            text = [=[
                Orc priests follow the Lok'osh, a path of healing and renewal introduced by the Mag'har orc Lok'osh Nakha. While shaman speak to "the elements without", Nakha speaks to "the elements within", a song of the heart and the spirit.
            ]=],
        },
        {
            title = "Death and afterlife",
            text = [=[
                Back before the genocide of the draenei and their corruption by the Burning Legion, orcs generally used to burn their dead on funeral pyres. Being laid to rest in the ground was an odd concept to them, for they wanted their bodies to be given to fire, their ashes to air, to be consumed by water and earth, while their spirits would be then left free to join their ancestors. That old custom was gradually abandoned as the orcs fell to their bloodlust and rejected their old shamanistic ways. In present days some orcs are still being burned on funeral pyres, but others are now also laid to rest in graveyards.

                Some orcs are believed to go to an afterlife in the form of a great hunting ground after death. Nekros Skullcrusher of the Dragonmaw clan believed in an afterlife consisting of "glorious battlefields". Suicide is not regarded with honor among orcs however, being considered a coward's answer to the problems one might face. Orcs think they will not be permitted to live on as a spirit if they take that way to escape their situation.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                Orcs are voracious eaters: each orc eats as much as a dozen goblins. The staple diet of the orcs - as well as trolls and ogres - is fresh meat. To satisfy this hunger for flesh, wild boars are trapped and bred for food. There are several pig farms in the areas south of Orgrimmar, and swine meat is commonly sliced up and used to make bacon. During the First War, the orcs were also known to slaughter groks, some kind of livestock, while during the Second War, boar meat coupled with a tankard of bloodmead became a bonfire favorite among the hardened troops engaged in a long war march. The prickly fruits that grow on cacti in Durotar are also commonly eaten. Orcs eat various types of fish, including pike, golden stonefish, and sandy carp, as well as other types of aquatic life like clams and crawfish. Orgrimmar Nougat is a traditional Orgrimmar Hallow's End treat. Orcs from Orgrimmar also brew boar's grog, an alcoholic beverage they used to sell to Theramore Isle as well. Despite their fondness for meat, orcs are omnivorous, eating fruits and vegetables when available.
            ]=],
        },
        {
            title = "Wolves",
            text = [=[
                Long ago, the orcs tamed the large and swift wolves of Draenor. These massive canines came to be the orcs' chosen companions as well as their favored method of transportation. The wolves' unflinching temperament made them especially well-suited for battling large prey. When the orcs became more warlike and invaded Azeroth, their wolves were bred for size and stamina so they could bear armored riders into battle. Dire wolves remain the favored mounts for orc fighters. Generations ago, when orc clans still called Terokkar Forest home, an enormous wolf spirit played an important role in their lives. When the orcs departed, they no longer had any need for the spirit and they left it behind. In time, the spirit grew lonely and it too left the forest.

                According to Rehgar Earthfury, when the orcs arrived on Kalimdor, they were told of the demigod Lo'Gosh by the tauren. The orcs adopted him as their hero on this new world, for they considered that the will of orcs is strong like his and, like him, not even death can stop them. According to Takrik Ragehowl, the demigod Lo'Gosh has always been with the orcs as a part of their Horde, in their instincts and in their blood. He has appeared in many forms on both Azeroth and Draenor and is known by the night elves as "Goldrinn", the wolf Ancient.
            ]=],
        },
        {
            title = "Other",
            text = [=[
                - The colossal kodo beasts of the Kalimdor plains are valued allies of the orcish Horde. The mighty beasts were charged with carrying the orcs' pounding war drums into battle. The huge kodos, serving as symbols of orcish might and valor, also use their enormous size and strength to scatter enemy forces.
                - The sentient wyverns of Kalimdor were eager to ally themselves with the shamanistic Horde. Impressed by the orcs' commitment to honor and victory, the wyverns allowed the orcs to ride them into combat against those who would disturb the tranquility of Kalimdor and its denizens. Wyverns are today considered sacred to both orcs and tauren.
            ]=],
        },
        {
            title = "Orc clans",
            text = [=[
                Orcs are divided into clans. Each clan has a different culture, tradition, or behavior which sets them apart from the other clans and often also gives them their name. The Warsong clan for example is named because of the rhythmic songs they chant in battle, while the Shattered Hand clan is named for the tradition of their warriors to cut of their own hand and replace it with a weapon.

                Every orc clan is led by a chieftain, while the leader of all clans is called Warchief. Thrall and Garrosh Hellscream are former Warchiefs of the New Horde, the current being Sylvanas Windrunner, the Banshee Queen, notable for being the first elf, undead, and female to hold the position. The chieftain is usually the strongest member of the clan, and there are two ways of becoming a chieftain. Either you challenge the old chieftain and beat him in a Mak'gora or you inherit the status of chieftain.

                While there are still many different clans in the Horde, they don't live as strictly separated as they once did. However, some clans still maintain a large amount of individuality and separate themselves from the other clans, like Warsong or Dragonmaw.

                Although there are many different clans, the strongest and most important clans were limited to fourteen. The other smaller clans never reached the power or importance of these main clans.

                An Oath Cry is a loud, deep, furious cry that beckons all members of the clan to the caller.

                Main clans
                - Frostwolf clan - One of the few clans to not drink the Blood of Mannoroth, known for their prowess as one-on-one combatants and their strong bonds with wolves. They were exiled by Gul'dan during the first war and now make their home in Alterac Valley.
                - Warsong clan - A nomadic clan, known for their powerful warriors and strong wolf riders. Named for the rhythmic songs they chant in battle. Both the Azeroth and Outland portion of the clan joined the Horde.
                - Blackrock clan - One of the most powerful and numerous clans. A very militaristic and disciplined clan known for their expert smiths and metalworkers. Led the charge of the Horde during the First and Second War. In modern times, the Doomhammer loyal portion of the clan joined the Horde, whilst the Blackhand loyal portion created the Dark Horde. Blackrock orcs also exist among the Mag'har.
                - Bleeding Hollow clan - One of the most legendary clans, known for their fanatic and crude nature. Named for the tradition that their elders sacrifice one of their eyes to see into the future. The Azerothian part joined the Horde, while the Outland part is divided into Mag'har orcs and fel orcs.
                - Shattered Hand clan - Formerly a clan enslaved by ogres, until the orcs rallied by Kargath Bladefist overthrew their ogre masters. The Azerothian part of the clan serves as the Horde's clan of assassins, while the Outland part of the clan has become Fel orcs.
                - Thunderlord clan - A clan known for their excellent hunters, who specialized in hunting down the Draenor giants. Most have become fel orcs, although it appears that there are some survivors among the Mag'har orcs.
                - Shadowmoon clan - One of the most powerful clans, known for their strong connection to the spirits and their powerful shaman and seers. Their leader Ner'zhul was the spiritual leader of the orcs.
                - Dragonmaw clan - This wayward orc clan was once empowered by Deathwing himself to enslave red dragons, including Alexstrasza. These dragon riders now make their home in the Twilight Highlands and recently rejoined the Horde.
                - Burning Blade clan - A clan of demon-crazed orcs, known for their extreme bloodlust and their powerful Blademasters.
                - Black Tooth Grin clan - A split off faction of the Blackrock clan created by Rend Blackhand and Maim Blackhand as a way to maintain power. It later reformed into the new Blackrock clan under Nefarian.
                - Bonechewer clan - A clan known for their cannibalistic nature and for ornamenting themselves with bones and other organs. Most appear to have become Fel orcs.
                - Laughing Skull clan - A deceptive and treacherous clan, distrusted for their excessive use of thievery and assassination. One of the few orc clans led by an ogre, Mogor. Most appear to have become Fel orcs.
                - Stormreaver clan - A clan formed by Gul'dan for his personal protection. It later betrayed the Horde to look for the Tomb of Sargeras and was slaughtered by the vengeful Blackrock clan. A few ex-members such as Drak'thul survived but none known have joined the Horde.
                - Twilight's Hammer clan - A nihilistic clan obsessed with the end of the world. One of the few orc clans led by an ogre, Cho'gall. Later transformed into a cult dedicated to the Old Gods.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                In the newly established Horde, the orcs have strong ties to the recent race members of the Horde who are originally from Kalimdor. The ties between the orcs, tauren, and jungle trolls are unquestionable. In the aftermath of the Third War, Thrall, Cairne, and Vol'jin reluctantly allowed the Forsaken to join the Horde ranks, and with the reopening the Dark Portal the Horde recruited a fifth race to its ranks, the blood elves. After the Cataclysm, goblins also joined the ranks of the Horde, with the pandaren joining after Pandaria became unshrouded by mists. Although the Horde has seven notable races, the Horde also counts smaller organizations as its members, notably the Mok'nathal and Stonemaul ogres as well as other various groups. Recently, Thrall has tried to establish a connection to the Ironforge dwarves in order to minimize wars between the two races. This could be seen when Thrall ordered Horde adventurers into the Blackrock Depths to find the daughter of Magni Bronzebeard, Moira Thaurissan. During the war against the Lich King, the Horde becomes allied with the taunka — an ancient offshoot of the tauren — and the tuskarr. The taunka are Horde specific but the tuskarr are a naturally neutral race. Orcs have a long history of violence with humans, though they grudgingly respect their strength and some still cling to old hatreds even despite the fact that they fought alongside each other during the Third War. However, while they don't like humans generally, the orcs do respect their own leader Jaina Proudmoore, especially since she had chosen to side with them over her father.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Orcs are largely based upon Balkan and West Asian (particularly Turkish) mythologies, with other varied and specific elements from other cultures.
                  - For Mag'har specific cultural inspiration, see Mag'har#Notes and trivia
                  - For Thrall specific cultural inspiration, see Thrall#Notes and trivia
                  - Orcs in warcraft are a Tolkien and Warhammer derivative; Tolkien stated that he imagined Orcs to be "Mongol-types".
                  - Orcish building styles resemble yurts, and early warcraft fur hats for the Orcs resemble Mongolian head coverings.
                  - The word "Horde" comes from the Eurasian Steppe term Orda, associated particularly with Turkic and Mongolian peoples, and means things along the line of camp or seat of power.
                  - The word Shamanism is a Tungusic (Eastern Siberian) word; much like how in-game the original Shaman are Orcs, Tauren, and Trolls, in real life during 20th century religious studies and anthropology the term was primarily applied to Eurasian, African, and Native American religious traditions.
                  - The way the Frostwolf clan became the foremost leader of the Orcs resembles how the Ashina clan, which claims descent and ties to wolves, ruled over various Turkic empires. Likewise, the spirit of the great wolf in Orcish myth resembles the spirit of the gray wolf Asena.
                  - The way the Orcs descend from the one-eyed Grond and his descendants, whose body created parts of the landmass of Draenor, resembles how Ymir the father of all Jötunn was turned into the earth and his children became the Giants and eventually mixed into humanity and the gods.
                  - Blademasters are based upon Japanese samurai, exemplified in Samuro
                - Blackthorne has been cited as an inspiration for the orcs. Samwise Didier has referred to the grag'ohr (the game's antagonists) as "our [Blizzard's] first orcs." Notably, the grag'ohr bear similarities to the orcs in various ways, including their green skin and muscular bodies.
                - Didier's orcs have been compared to Cro-Magnons.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins and early history",
            -- Mentioned: Grond, titan, Aggramar, Evergrowth, Sporemound, Draenor
            -- zones = { "" },
            text = [=[
                Orcs can trace their lineage back to Grond, the enormous stone giant created by the titan Aggramar to defeat the Evergrowth and the plant-like Sporemounds of ancient Draenor. As Grond and the Sporemounds fought, pieces of the battling leviathans fell to the earth and gave rise to the colossals, children of Grond, and the genesaur, children of the Sporemounds. After Grond's death, the colossals continued fighting the Sporemound Botaan and its minions, but over time many of the stone giants succumbed to their foes. From the colossals' remains, new creatures known as magnaron emerged. After the colossals sacrificed themselves to destroy Botaan in a massive explosion, spores from the plant creature's body, teeming with the Spirit of Life, drifted back to Draenor's surface and clung to the hides of the magnaron, weakening their bodies and turning them to flesh. Some of the magnaron devolved into beings called gronn, and due to the lingering effects of the spores, a small number of gronn continued degenerating into the ogron. Over thousands of years, the residual spores transformed a number of ogron into the ogre race, from whom would arise yet another race — the orcs. The smallest and weakest of Grond's line, the orcs made up for what they lacked in size and strength with a fierce intellect and a sense of community. By banding together, they survived the harsh wilds.

                By the time that the arakkoan Apexis empire fell, 1,200 years before the opening of the Dark Portal, the children of stone had grown in number and spread across the land. The ogres and orcs quickly learned to fear the ogron's attention, and the orcs stayed far away from ogron lands. The largest orc settlement at the time was in a massive cave network beneath Gorgrond. While it was not a bountiful region, the orcs preferred a life of freedom in meager conditions over suffering as slaves of the ogron.
            ]=],
        },
        {
            title = "Formation of the orc clans",
            -- Mentioned: Horde, Archmage Khadgar, The Art of World of Warcraft: Warlords of Draenor, Blackrock, Laughing Skull, Lightning's Blade
            -- zones = { "" },
            text = [=[
                When the ogres revolted against their ogron masters, the hierarchy of survival on Draenor was dramatically altered and the two greatest threats to Gorgrond's orcs — the gronn and the ogron — were eliminated. 800 years before the Dark Portal, the orcs, no longer confined to their underground caverns, began forging permanent settlements on Draenor's surface for the first time in generations. The orc population exploded, and overpopulation and lack of prey to hunt became a serious issue. Tensions between families simmered, but before war erupted many orcs migrated out of Gorgrond in search of new land to settle. Those who remained in Gorgrond formed the Blackrock, Laughing Skull, Lightning's Blade and Dragonmaw clans. Those who migrated east found themselves drawn to Tanaan Jungle, where they adopted a savage, superstitious mindset. Those who kept their sanity became the Bleeding Hollow clan, while those who lost themselves to dark impulses were exiled and over time formed another, smaller clan known as the Bonechewers. The orcs who journeyed west of Gorgrond settled in the icy Frostfire Ridge. The Frostwolves and Whiteclaws learned to adapt to the environment, while the Thunderlord clan instead sought to dominate the land. In the south, three clans settled in the mountains and plains of fertile Talador: the Burning Blade, Redwalkers and Bladewinds. Finally, the Warsong clan migrated farther southwest and roamed the plains of Nagrand, while to the southeast the peaceful Shadowmoon clan formed in Shadowmoon Valley.

                These new orcish clans gradually isolated themselves from each other, only meeting up on special occasions like the Kosh'harg festivals. This is what kept peace between them, but also at a cost: individual friendship between orcs of different clans became gradually seen as an anomaly, something almost impossible, like friendship between a wolf and a talbuk.
            ]=],
        },
        {
            title = "The first shaman",
            -- Mentioned: elemental, primordial spirits, Throne of the Elements, a few orcs, Void, Kosh'harg
            -- zones = { "" },
            text = [=[
                Mystics from the Shadowmoon clan frequently ventured across the world on pilgrimages, hoping to hear the will of the divine. Many of these travelers received strange dreams and visions near the mountains of northwestern Nagrand, which unbeknownst to the orcs was the final resting place of Grond and a place infused with elemental energies. The first Shadowmoon visitors to the location learned about the world's primordial spirits of fire, air, earth and water. They treated these beings with utmost respect and named the site of their discovery the Throne of the Elements. The orcs flocked to Grond's remains and learned to guide the elemental spirits with a sense of harmony, and in return received astonishing powers unlike any seen by the orcs before. The Shadowmoon were the first to dedicate themselves to the elements and transformed Grond's head into a crude temple. They soon began spreading their teachings to the other clans, nearly all of which adopted the practice. Young orcs were raised to be steadfast allies of the elements, and fledgling shaman traveled to the Throne of the Elements to seek the spirits' blessing, entering trances to attune their minds to the elements. However, during this process a few orcs glimpsed the realm of the Void, and what they saw drove them insane, leading them to being exiled from their clans and forced to live in seclusion in the caves beneath Nagrand. White skulls were tattooed on their faces, marking them as "dead" to their people. Those orcs who were welcomed by the elements returned to their clans as spiritual leaders whose counsel was highly valued. The bond between shaman crossed clan boundaries, allowing them to peacefully solve conflicts, and the Shadowmoon clan began a biannual gathering called the Kosh'harg festival. Initially only a gathering for shaman, it soon grew to include all orcs.
            ]=],
        },
        {
            title = "The destruction of Goria",
            -- Mentioned: Gorian Empire, Imperator Molok, Nelgarm, Goria, Apexis crystals, Curse of Sethe
            -- zones = { "" },
            text = [=[
                For generations, the orc clans lived on the fringes of the Gorian Empire of the ogres, engaging in occasional territorial disputes but never committing to all-out war against the ogres. The Gorian had little interest in (or fear of) the orcs and saw their practice of shamanism as little more than quaint trickery, but when they witnessed the power of a shaman first-hand they decided to take this power by force. 403 years before the Dark Portal, Imperator Molok sent an army to drive away the orcs from the Throne of the Elements and begin experimenting on the power there. One day, the dissonance between the ogres' magic and the residual energies lingering in the remains of Grond, from whose head the Throne had been formed, caused an explosion that blew apart the orcish temple at the site. The incident threw the elements out of balance all across Draenor, causing great storms, but Molok simply sent more spellcasters to replace the ones that had been killed by the explosion.

                At the next year's Kosh'harg festival, the Shadowmoon elder shaman Nelgarm pleaded for action, lest all of the clans suffer disastrous famines as a result of the elements' imbalance. The clans agreed to join together, and Nelgarm called upon the elements to bless them with their protection. The united orc army took back the Throne of the Elements with little bloodshed, but Imperator Molok was quick to retaliate. The Gorian armies moved en masse, and total war engulfed Draenor, and now every orcish male, female and child had to be prepared to fight. The ogres imagined that this merciless tactic would strike terror into the hearts of the orcs, but the clans rose to the challenge and small, mobile groups of raiders slowly dismantled the Gorian Empire's network of fortresses and outposts, pushing the ogre armies back to their capital, Goria.

                The orcs kept their distance on the hills surrounding the city, content to starve their enemy out. As the siege progressed and the ogres found maintaining their empire to be increasingly unsustainable, Molok and his sorcerers revisited their Apexis crystals, searching for a way to break the siege. In time, they discovered the arakkoan legend about the Curse of Sethe, and began experimenting with ways to create a similar affliction among the orcs. They succeeded, and soon the so-called red pox spread like wildfire through the orcs' encampments, culling vast amounts of the orcish combatants. Nelgarm and his fellow shaman, realizing that the pox was an unseen attack from the ogres and that the siege was now doomed to fail, beseeched the elements to destroy Goria. The orcs and the elemental spirits both understood that Molok would resume meddling with the Throne of the Elements if the orcs failed, and so the spirits unleashed their fury upon Goria. Over hours, lightning, fire, and earthquakes ravaged the ogre capital until nothing but ash and rubble remained, before the earth itself wrenched open like a giant maw to swallow Molok and the remains of his great city whole.

                Only whispers of the event would reach the other Gorian cities, but those whispers were enough to discourage further tampering with the elements. The orcs were victorious, but they had suffered massive losses and witnessed a destructive power they never wanted to see again. Nelgarm and the other shaman were particularly frightened by the elementals' wrath and said that the need for a unified orc army had passed. There was little argument, and the orc clans returned to their lands. The Gorian Empire never recovered. The ogre outposts and fortresses gradually became more akin to individual city-states than a unified nation. The orcs began to seize ogre lands by force, gradually surpassing them as the most advanced, dominant race on the world — that is, until the arrival of the draenei 200 years later.

                The arrival of the draenei changed orcish society. With the crash of the Genedar ship in Nagrand, the orcs adopted the new crystal mountain as Oshu'gun, "Mountain of Spirits". The orcs started holding their Kosh'harg festivals at the foot of Oshu'gun, communing there with their dead ancestors' spirits. The draenei themselves were peaceful toward the orcs; coming now and then to each clan, ready to trade their carefully crafted tools and weapons and decorative pieces of carved stone in exchange for the thick pelts of the forest animals, brightly woven blankets, and raw materials the orcs culled from land and stone. For the orcs, the relationship was a curiosity, an occasion of interest in the clans, but the exchanges only lasted a few hours. The draenei did not invite closeness, and no clan leader had ever asked them to stay and share their hospitality. Relationships were cordial but aloof, and everyone involved seemed to want it that way.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Blood of Mannoroth, Thrall, Rise of the Horde, Kil'jaeden, Ner'zhul, draenei
            -- zones = { "" },
            text = [=[
                After investigating of the world, the powerful demon lord Kil'jaeden tricked the head shaman Ner'zhul by appearing as a spirit of an orc ancestor. He convinced Ner'zhul that the draenei were conspiring against the orcs, and were planning on attacking. Ner'zhul began raiding the draenei hoping to be the savior of his race.

                With the mass murder of the draenei, the elements refused to aid the orcs in their war. Believing that the elements had turned on them, the orcs turned to Ner'zhul. He went to Oshu'gun to speak with the spirits directly and learned the truth about Kil'jaeden. Refusing to help Kil'jaeden any further, Ner'zhul was replaced by his apprentice Gul'dan as the spiritual leader of the clans. Gul'dan cared little for the orcs and readily agreed to follow Kil'jaeden in exchange for more power.

                After being taught by Kil'jaeden, Gul'dan established warlock and necromancy schools to replace the shaman powers the orcs had lost. To consolidate his power, Gul'dan united the clans into the Old Horde under Blackhand as Warchief and formed the Shadow Council to pull the strings from the shadows. Over the next few years, the entire race was corrupted by fel energy and began turning green.

                On the eve of the final assault on the draenei at Shattrath, Gul'dan presented the clan chieftains with Mannoroth's blood. The resulting bloodlust allowed them to easily overrun the city, ending the war. Believing the orcs to have fulfilled their purpose, Kil'jaeden abandoned them. Completely devoured by their demonic bloodlust and without new enemies to fight, many orc clans began fighting amongst themselves. Petty rivalries escalated into full-scale bloodbaths, and total chaos descended upon orcish society. The few remaining draenei took advantage of this and started a guerrilla campaign that continues to this day.

                By using the promise of new lands to conquer on worlds other than Draenor, the Shadow Council was able to form a tenuous unity within the Horde. Gul'dan and his warlocks began probing the Twisting Nether, desperately searching for new worlds within easy reach before the clans' bloodlust exploded beyond control.

                One night, an extremely powerful entity touched the thoughts of Gul'dan. Identifying himself as a servant of Kil'jaeden's master, Medivh enticed Gul'dan with the power of Sargeras' Tomb. He also presented images of the vibrant lands of Azeroth. The Shadow Council, despite the debate over Medivh's true intentions, decided to do Medivh's bidding and spent several months constructing the Dark Portal.
            ]=],
        },
        {
            title = "First and Second Wars",
            -- Mentioned: Black Morass, Dark Portal, human, Stormwind, Cho'gall, Twilight's Hammer
            -- zones = { "" },
            text = [=[
                With time and much effort the orcish warlocks were able to expand the rift enough to allow orcs to squeeze through. Though their first scouts were driven mad, either by the rift itself or by what they had seen, the council was able to confirm that on the other side of the rift was the world Medivh had shown them. A small contingent of orcs was sent through the stabilized rift, now known as the Dark Portal, to scout and construct a base of operations.

                The caution urged by the Shadow Council fell on deaf ears when the clan chieftains learned of how seemingly weak the native humans of the area were. Bloodlust soon overcame the Horde, and they launched a preemptive strike against the most powerful establishment of humans in the area, the Kingdom of Stormwind. Lead by Cho'gall of the Twilight's Hammer clan and Kilrogg Deadeye of the Bleeding Hollow clan, this attack ended in a humiliating defeat for the Horde. Each chieftain blamed the other for this failure, and the Horde split into two factions. The Shadow Council attempted to reunite the Horde, but could not act directly, and so they chose an avatar to act as their puppet ruler: Blackhand the Destroyer was named Warchief of all the Horde once again.

                Under Blackhand's iron fist, order was restored. It was then that Medivh once again made contact with Gul'dan. Medivh seemed even more powerful, but less sane. Medivh ordered Gul'dan to have the Horde destroy the Kingdom of Stormwind, and make Medivh the new ruler of the humans. Gul'dan initially refused to do Medivh's bidding; after all, the Horde had a new target and Medivh's usefulness, in Gul'dan's eyes, had run out. Desperate to see his plans succeed, Medivh tempted Gul'dan by promising to reveal the location of the Tomb of Sargeras, the lord of the Burning Legion and Kil'jaeden's master. And so the First War between the Horde and the humans of Azeroth occurred, ending with the destruction of the Kingdom of Stormwind.

                Near the beginning of that conflict, the Frostwolf Clan, one of the very few clans of orcs that had rejected the demonic gifts of Kil'jaeden, was exiled to Azeroth and its leader Durotan was murdered by Gul'dan's forces as a warning. His infant son was left for dead but was taken in by a nobleman from Lordaeron fleeing the carnage of Stormwind. The Frostwolves, leaderless, fled to the far northern mountains. Toward the end of the war, a surgical strike was launched by the humans to kill the treacherous Medivh. As Medivh was assaulted, Gul'dan felt the psychic trauma waves that Medivh emanated and realized that his chance to obtain the power of Sargeras was about to slip out of his grasp. He entered Medivh's mind and attempted to steal the location of the Tomb of Sargeras while Medivh was weakened and distracted. It was at this moment that Medivh died, and Gul'dan, having been in his mind at the time of death, was thrown into a coma.

                When he awoke, Gul'dan learned of a major power shift within the horde. Blackhand the Destroyer had been overthrown by Orgrim Doomhammer after he had learned of Blackhand's role in corrupting the Horde. Doomhammer was not as gullible or easily swayed as Blackhand had been, and quickly discovered the Shadow Council's presence in orcish affairs. He completely eradicated the Council through accusations of treason. Gul'dan survived only by 'swearing' allegiance to Doomhammer, and by promising to provide a vast undead army for the Horde's use. He formed the Stormreaver Clan and began the process of re-animating the corpses of fallen knights with the spirits of the fallen members of the Shadow Council.

                These new Death Knights, along with other fel projects(such as the capture of the Alexstrasza), gave the Horde enough strength to advance steadily north despite facing the might of the unprecedented Alliance of all the human nations (Lordaeron, Stromgarde, Kul Tiras, Gilneas, Alterac and the magical forces of Dalaran). The elven nation of Quel'Thalas sent support to the Alliance, and after the Horde took their beloved lands of Khaz Modan, the dwarves and gnomes gladly joined the ranks of the Alliance. When the Kingdom of Alterac betrayed the Alliance, the victory of the Horde seemed inevitable, but the Horde was to suffer a betrayal of their own.

                With victory in sight, Gul'dan convinced Cho'gall of the Twilight's Hammer clan that he knew the location of the Tomb of Sargeras. Together, along with the Stormreaver clan, they abandoned their posts and set out to claim the demonic power for their own. This loss of nearly a third of the Horde brought their campaign to a standstill at the doorstep of Lordaeron. Doomhammer, furious with the insubordination at such a critical time, deployed a large portion of his own forces to attack the deserting clans and their leaders. This allowed the Alliance forces to rally and crush the Horde while they were divided. With the destruction of the Dark Portal the Second War ended. Although a number of powerful men in the kingdom of Lordaeron wanted the orcs rounded up and executed, King Terenas ignored them and had the orcs placed in internment camps under the Alliance Internment Act, with hopes that they would one day lose their bloodlust. There, cut off from their demonic rulers and with no way to replenish their fel stamina, the orcs languished and eventually slipped into lethargy.
            ]=],
        },
        {
            title = "Thrall's rise",
            -- Mentioned: Icon of Battle, Thrall, Durotan, Aedelas Blackmoore, Grom Hellscream, Drek'Thar
            -- zones = { "" },
            text = [=[
                Several years after the Second War, Thrall, the son of Durotan, escaped from his cruel human master Aedelas Blackmoore at the Durnholde internment camp and set out to find the rest of his people. In his travels he encountered Grom Hellscream, who along with his Warsong Clan had been hiding out in the wastelands of Azeroth in hopes of another chance at conquest. Thrall became friends with Grom, and eventually met Orgrim Doomhammer, who had escaped from the humans' prison several years before. From Doomhammer he learned about his father and the Frostwolf clan, and the betrayal of his father by the Shadow Council. After learning this, Thrall made his way to the exiled Frostwolf clan stronghold, where the shaman Drek'Thar taught him about the orcs' noble heritage and how they had been corrupted by demons. Thrall swore to free his people from the chains that bound them, and as Drek'Thar's new student, embarked upon the path of the shaman. Together with Grom and Doomhammer, Thrall successfully launched attacks against the internment camps to free the captive orcs. It was difficult to rouse the orcs from their lethargy, but Thrall was able to prove to them that their destiny was not yet at its end, and the clans rallied behind the new Horde. Unfortunately, during the attack on the last internment camp, Doomhammer was struck down. In tribute to the fierce and proud orc, Thrall donned Doomhammer's black armor and the hammer which bore his name to lead his people from their captivity. This internment camp was later captured by the Horde, renamed in honor of Doomhammer, and is now the Horde outpost of Hammerfall in the Arathi Highlands.

                Thrall knew the human nations would not stand idly by and let the Horde regroup or settle down. Fortunately for Thrall, a prophet appeared in the form of a raven and advised him to leave Azeroth for the distant land of Kalimdor. Thrall, having no better alternatives, captured some human ships and set sail for the new land, taking all of his orcs out of Lordaeron. During the journey, the orcs helped a tribe of trolls escape from their sinking island. The Darkspear trolls were immensely grateful for Thrall's assistance and swore allegiance to his new Horde. When they arrived in Kalimdor, they were greeted by Cairne Bloodhoof and his tauren. The orcs helped Cairne fend off the centaurs, and in return, he told the orcs the location of the Oracle. The Warsong clan however, was sent to Ashenvale to cut lumber as punishment for attacking the humans without permission. There they battled the night elves. The Pit lord Mannoroth took advantage or the fact that the orcs were losing to empower them with his blood, and thus bring them back under his control. Thrall allied with the human sorceress Jaina Proudmoore at the indication of the Prophet (who was actually Medivh). They captured Hellscream and turned him back to normal. Thrall then went with him to confront Mannoroth. Mannoroth quickly subdued Thrall, but Grom was able to kill the demon, though it cost him his life, and free the orcs from their demonic master.
            ]=],
        },
        {
            title = "Founding of Orgrimmar",
            -- Mentioned: Battle of Mount Hyjal, Kalimdor, Durotar, Orgrimmar, tauren, Horde
            -- zones = { "" },
            text = [=[
                With the Battle of Mount Hyjal over, and with it the immediate threat to the world, Thrall set out to found the new orcish homeland in Kalimdor. He named the land Durotar in honor of his father, and founded the city of Orgrimmar in honor of Orgrim Doomhammer. With the orcs' new allies, the tauren, becoming part of the Horde and with the support of the Lordaeronian survivors led by Jaina Proudmoore, Thrall was able to build quickly. However, this was not to last. Grand Admiral Daelin Proudmoore, Jaina's father, arrived in Kalimdor (having left before the war was over to look for any surviving forces) and launched an attack against the fledgling orc nation. During the initial assault the Darkspear trolls lost their new home on the Echo Isles and with the help of the Mok'Nathal half-orc Rexxar, came to live with the orcs in Durotar. The witch doctor Vol'jin pledged the tribe's eternal allegiance to the Horde in return. Thrall, not knowing what humans had attacked him, initially suspected Jaina's forces, but her loyalty was proven when she helped the orcs stop the invading forces of her father, Admiral Proudmoore.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: nation of Durotar, central Kalimdor, Eastern Kingdoms, Hammerfall, Arathi Highlands, Badlands
            -- zones = { "" },
            text = [=[
                As the main force of the Horde, the orcish nation of Durotar continued to domesticate throughout central Kalimdor, with small settlements in the Eastern Kingdoms, such as Hammerfall in the Arathi Highlands, Badlands, Stranglethorn Vale, and Swamp of Sorrows, and participated in various struggles and conflicts throughout the two continents. Notably, orc officers spearheaded the Battle for Ashenvale and ran the Durotar Supply and Logistics. Various orcish units joined the Might of Kalimdor to participate in the Ahn'Qiraj War in Silithus and beyond, and ultimately defended their home against the Scourge Invasions. The majority of Warsong clan remained in Ashenvale, and the Frostwolf clan remained in Lordaeron and accepted the help of other Horde races in their battles against the dwarves of the Stormpike Guard throughout Alterac Valley. Despite a large number of orcs on Azeroth belonging to the Horde, other groups of orcs continued to exist or arose; the Dark Horde orcs and their allies, now under the control of the black dragon Nefarian, posed a threat to the kingdom of Stormwind, with a notable battle of Stonewatch Keep in the Redridge Mountains happening around the time the New Horde finished establishing their home in Kalimdor. With the influx of Alliance adventurers after the battle, the conflict moved to the Burning Steppes, which housed Blackrock Mountain, which was also caught in a civil war. The Shadow Council continued to operate in Felwood, and several cults, like the Burning Blade, established themselves in Durotar and Desolace. The Twilight's Hammer notably appeared in Blackfathom Deeps, while the Dragonmaw clan operated in the Wetlands. Orcish individuals joined other worldwide organizations, such as the Argent Dawn or the Darkmoon Faire.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Horde, Outland, Dark Portal, Alliance, Burning Legion, Draenor
            -- zones = { "" },
            text = [=[
                When word reached Warchief Thrall that the Dark Portal had reopened, he immediately gathered his advisors to plan an expedition through it, eager to find new insights into the history of his people on the other side. After the forces of the Horde, alongside the Alliance, repelled an invasion through the Dark Portal from the Burning Legion, their combined forces pressed through it into the shattered world Outland, the remnants of the homeworld of the orcs, Draenor. There, the Horde expedition, led by Thrall's loyal advisor Nazgrel, founded the outpost of Thrallmar.

                On Hellfire Peninsula, the Horde came into contact with the Fel Horde - orcs corrupted by the blood of a pitlord and the servants of the ruler of Outland, Illidan. The Fel Horde was lead by none other than Kargath Bladefist, chieftain of the Shattered Hand clan and one of the greatest orc heroes of the younger history. The Horde forces stormed the stronghold of the Fel Horde, the Hellfire Citadel, conquered it and killed Kargath Bladefist. His fall to corruption and death was a heavy blow to the orcs, but they nonetheless honor the memory of the orc Kargath once was, as well as the lesson learned from his downfall.

                However, the fel orcs weren't the only orcs on Outland. The Horde also met The Mag'har - a group of brown-skinned orcs who completely escaped the demonic corruption that affected the rest of their race. Among these orcs were individuals like Jorin Deadeye, son of the legendary Kilrogg Deadeye; Dranosh Saurfang, son of Varok Saurfang and the son of Grom Hellscream, Garrosh Hellscream. The Horde allied with the Mag'har and Thrall himself convinced Garrosh to return to Azeroth as an advisor to the Warchief.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Bolvar Fordragon, Scourge, Angrathar the Wrathgate, Scourge Invasion, Sylvanas Windrunner, Grand Apothecary Putress
            -- zones = { "" },
            text = [=[
                During the second Scourge Invasion, Orgrimmar was targeted as well. This led Thrall to convene a council of important Horde figures, including Varok Saurfang, Garrosh Hellscream, Sylvanas Windrunner and Grand Apothecary Putress, to discuss the matter. While Thrall advocated sending scouts and cooperating with the Alliance, Garrosh Hellscream instead wanted to bring the armies of the Horde directly to Northrend before the Lich King could react. Arguments escalated and Garrosh challenged Thrall to a Mak'Gora after he felt that the Warchief had spoken disrespectfully about his father. The duel was interrupted when the Scourge attacked the city.

                After the undead had been driven from the orcish capital, Thrall issued orders to contact the Horde's goblin shipwrights and marshal their forces to meet the Lich King in Northrend itself. Garrosh Hellscream was to lead the first attack, with Saurfang as his advisor. Hellscream's Warsong Offensive established Warsong Hold in the Borean Tundra, where the Horde advanced despite setbacks to Angrathar, the Wrathgate. Dranosh Saurfang lead the Horde army that combined its forces with that of the Alliance under Bolvar Fordragon to breach Arthas' defenses. Both armies were betrayed by Putress, who unleashed his new plague on both the Scourge and the living. Dranosh Saurfang was killed by the Lich King and reanimated as a death knight.

                Learning of Putress' betrayal and of an insurgency in the Undercity led by Varimathras, Thrall led an army together with Sylvanas to deal with the treacherous dreadlord. While the Horde's forces were victorious, new hostilities with the Alliance followed after Varian Wrynn had led his own strike force into the Undercity and witnessed the experiments of the Royal Apothecary Society. Kor'kron forces were dispatched to watch over the experiments of the society from then on.

                As the conflict in Northrend stretched on, Garrosh became increasingly hostile to the Alliance, with special enmity toward Varian Wrynn, who had similar sentiments against the Horde. Both nearly came to blows in Dalaran, after being briefed about an ancient threat contained in Ulduar, and continued to exchange insults during the Trial of the Crusader. Nonetheless, Garrosh proved himself to be a competent military leader, who earned the admiration of his orcish followers through his dedication to martial prowess and frowning of dishonorable tactics like poison.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: shaman, Varian Wrynn, The Measure of a Leader (Alliance)
            -- zones = { "" },
            text = [=[
                In addition to his commitments as leader of the Horde, Thrall was a dedicated shaman with close ties to the elements. When he noticed severe disturbances in the elemental spirits, Thrall knew that he had to step down as warchief in order to investigate the situation lest all of Azeroth fall into chaos. Given his options, Thrall believed that Garrosh was the clear choice for warchief. But the impulsive young Hellscream is much more aggressive than his diplomatic predecessor. With the equally tempestuous King Varian Wrynn back on the throne of Stormwind, it seems likely that the orcs will need their famed strength now more than ever.

                Garrosh sought more land and resources for his Horde. Under his leadership, Horde soldiers thundered across the realm in the wake of the devastation of the Cataclysm. The Alliance, meanwhile, under Varian Wrynn, didn't use the disaster to gain a military advantage.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Garrosh Hellscream, True Horde, Siege of Orgrimmar, Attack on Theramore Isle, Warchief, Vale of Eternal Blossoms
            -- zones = { "" },
            text = [=[
                After the Attack on Theramore Isle, Warchief Garrosh Hellscream's reckless thirst for power had led him to do the unthinkable: from beneath the Vale of Eternal Blossoms, he had seized the desiccated heart of the Old God Y'Shaarj to use as a tool of war, unleashing horrors upon the sacred valley. The brazen warchief also turned against other members of the Horde to create a purely orcish force, the True Horde, made of Garrosh's most loyal and fanatical followers. Planning to demonstrate the potency of his forces by conquering not just the Alliance, but the whole of Azeroth, Garrosh's machinations were ultimately stopped after he was arrested as a war criminal during the Siege of Orgrimmar.

                While some orcs have stood by Garrosh's side, the majority of orcs stood with the rebellion against Garrosh's vision of a "pure" Horde.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: bronze dragon, Kairozdormu, Wrathion, Temple of the White Tiger, :Vision of Time, Iron Horde
            -- zones = { "" },
            text = [=[
                With the aid of the renegade bronze dragon Kairozdormu and the Black Prince Wrathion, Garrosh managed to escape from his trial at the Temple of the White Tiger. Using the Vision of Time, Kairozdormu transported himself and the former Warchief to an alternate Draenor's past — a version of reality where Garrosh was never born — with the hope of constructing a new Horde. After murdering Kairoz with the Vision, Garrosh traveled to the nearby alternate Warsong clan village to seek the alternate self of his father, alternate Grommash Hellscream.

                Garrosh managed to convince Grommash to rally the orc clans of this alternate world into an Iron Horde, an army free from demonic influences who would ravage Azeroth with the iron star technology Garrosh had brought with him.

                When alternate Gul'dan summoned the clans to the alternate Throne of Kil'jaeden to drink the blood of Mannoroth, Grom refused and slew the pit lord. Gul'dan and his alternate Shadow Council agents were shackled beneath the Dark Portal to power the gateway between worlds. The invasion of Azeroth was pushed back by the combined forces of the Alliance and Horde adventurers, and led by the Archmage Khadgar the heroes of Azeroth ventured to Draenor in a suicide mission to stop the Iron Horde.

                The Frostwolf clan led by alternate Durotan and alternate Draka, the Laughing Skull clan led by Kaz the Shrieker, and the draenei led by Yrel and the alternate Council of Exarchs also joined forces with the outsiders against the Iron Horde, leading to a series of crushing defeats for the orc army.

                Following the deaths of most of the orc warlords, Gul'dan approached Warchief Grommash with his offer once more. Grommash refused, but alternate Kilrogg Deadeye, Warlord of the alternate Bleeding Hollow clan, accepted, delivering the Iron Horde into the hands of the Legion. Gul'dan used his fel magic to twist and corrupt the Iron Horde's stronghold of alternate Hellfire Citadel, and within he successfully summoned Archimonde the Defiler. When Archimonde was once again defeated by the combined might of the Alliance and Horde, and with Draenor once again free from the Legion's influence, Durotan, Yrel and the now-freed Grommash vowed to rebuild their world together.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Third invasion of the Burning Legion, Varok Saurfang, Northern Barrens, Legion Invasions, Battle for the Broken Shore, The Battle for Broken Shore (Horde)
            -- zones = { "" },
            text = [=[
                During the Third invasion of the Burning Legion in 32 ADP, the orcs, now officially led by Varok Saurfang, defended Northern Barrens during the Legion Invasions. The Horde participated in the Battle for the Broken Shore, which resulted in the death of Warchief Vol'jin and the appointment of Sylvanas Windrunner as his successor. The orcs then joined various class orders and fought against the Burning Legion on the Broken Isles.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Varok Saurfang, Orgrimmar, Warchief, Sylvanas Windrunner, War of the Thorns, Teldrassil
            -- zones = { "" },
            text = [=[
                Led by Varok Saurfang and Warchief Sylvanas Windrunner, the orcs alongside their Horde allies took part in the War of the Thorns, which ended with the burning of Teldrassil. In response, the Alliance invaded Tirisfal Glades and subsequently began the Battle for Lordaeron. As the battle raged, Varok, disgusted by Sylvanas' actions, decided to stay behind to confront the encroaching Alliance forces, while the rest of the Horde retreated. Varok was ultimately captured and imprisoned by High King Anduin Wrynn, while the Undercity was consumed by the blight, leaving the orcs leaderless.

                As the Fourth War unfolded in 33 ADP, Eitrigg helped secure the loyalty of the Mag'har Clans to the Horde, while Garona Halforcen and High Warlord Cromush led their people in the war effort. In time, Anduin released Saurfang from captivity, allowing him to rally a rebellion against Sylvanas, while the Mag'har orcs led by Geya'rah remained loyal to the warchief. Many orcs eventually joined Saurfang in his revolution, with the likes of Thrall, Eitrigg, and those who stood against Garrosh Hellscream joining him.

                When the Alliance and Horde revolutionaries were prepared to lay siege to Orgrimmar, Saurfang, recognizing Sylvanas's loyalists as their brothers and sisters in the Horde and unwilling to spill more Horde blood, challenged Sylvanas to Mak'gora. The Mak'gora ultimately ended in Varok's death and Sylvanas' abandonment of the Horde. Following this, many of her former loyalists such as Geya'rah defected to Saurfang's revolution, and the orcs subsequently attended Saurfang's funeral.

                Following the death of N'Zoth in 34 ADP, the leaders of the Horde gathered within the Orgrimmar Embassy. Though Thrall was favored to resume the position of Warchief, he turned it down and instead the Horde Council, a conglomerate of leaders who would represent their people's interests, was created to lead the Horde. In this council, the orcs were represented and led by Thrall.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: resurgence of the Scourge, undead, An Urgent Request (Horde), Durotar, Northern Barrens, Field Reports (Horde)
            -- zones = { "" },
            text = [=[
                During the resurgence of the Scourge in 35 ADP, the orcs defended themselves from the marauding undead forces, with the Durotar and the Northern Barrens falling under siege. In the midst of the renewed Scourge attack, Thrall was taken captive and brought to the Shadowlands, until he was freed during the course of the war against the Jailer.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Primalists, attack, Dragon Isles, Razor Hill, Eitrigg, Kosh'harg
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, a number of orcs joined the Primalists and launched an attack across the Dragon Isles. They were fought off by the natives of the Isles, aided by adventurers of the Alliance and Horde.

                Feeling as though the orcs had lost their way as a people due to the loss of their old traditions, Eitrigg sought to start the Kosh'harg anew. In this endeavor, he was joined by Drek'Thar, Thrall, and Aggralan, who suggested that they could offer the orcs more than just a reunion by simultaneously introducing a new rite of passage, the om'gora, to replace the old om'riggor, with orc champions being the first to complete it.

                The first Kosh'harg of Azeroth was held in Razor Hill in Durotar. Thrall and Eitrigg assembled the clans and invited many orcs from all across Azeroth and Outland, including groups who'd had a troubled history with the Horde (like the Dragonmaw clan) and ones who were normally not invited to such events (like the warlocks and the Mok'nathal). The festival was enough of a standout event to bring even reclusive individuals like Shokia and Garona Halforcen out of hiding. As part of their om'gora, the champion created a feast for the ancestors, summoning the spirits of Varok Saurfang and other famous orcs of recent history to give their blessing.

                Once the hero completed the rite, the Kosh'harg transitioned into a feast in their honor, with plenty of eating, drinking, and drunken brawling. Thrall then held a speech to the crowd to celebrate the champion's accomplishment, after which Aggralan performed the ceremony to bring the festival to a close. Altogether, the first Kosh'harg of Azeroth was deemed to be a great success, one that inspired hope of a new, bright age for the orcs as a people.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Thrall, Khaz Algar, Xal'atath, The Fleet Arrives, Warsong clan, Horde embassy
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, the orcs were amongst the Horde forces that Thrall brought to Khaz Algar for the fight against Xal'atath, with the Warsong clan serving as guards for the Horde embassy within Dornogal.
            ]=],
        },
    },
})
-- === END: orc ===

-- === ENTRY: otter ===
-- generated: f0b7dacc633e
NS.RegisterSpecies("otter", {
    kind = "species",
    title = "Otter",
    subtitle = "Species",
    source = "Otter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "otter" },
    facts = {},
    summary = [=[
        Otters are water-dwelling mammals with short brown fur, webbed feet, and a long body. Ottuks are a type of otter found on the Dragon Isles.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The otter lives near rivers and is normally friendly and playful. Otters swim by propelling themselves with their powerful tails and flexing their long bodies. Thus, they are very fast in the water. Otters are digging for clams to eat, but when hungry enough, they also eat crabs. The otters on the Shelf of Mazu are protected by law. Civets are landbound cousins of the otters. Sea otters never venture too far from land, and seeing them while at sea means you are relatively near a coast even if you can't see it.
            ]=],
        },
    },
})
-- === END: otter ===

-- === ENTRY: owl ===
-- generated: fab6a896d5a0
NS.RegisterSpecies("owl", {
    kind = "species",
    title = "Owl",
    subtitle = "Species",
    source = "Owl",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "owl" },
    facts = {},
    summary = [=[
        Owls are broad-faced, nocturnal birds known to hunt rodents and reptiles. They look different from most birds in that they have wide faces, short curved beaks, and large, front-facing eyes. They can be found across various continents in Azeroth but also in Outland.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Owls are reputed to be great hunters; among them, the Nightwatch Swoopers can notably hunt in almost pure darkness, while the Northern Hawk Owl's sharp eyes can spot a snowshoe rabbit in a snowstorm.

                The owl is a common emblem in night elven society, such as among the Watchers and the Druids of the Talon. Their children are given an owl feather on their first birthday as a token of good luck. It is an honor in the Sentinel Army to be entrusted with the care of an owl born from the boughs of the great tree Teldrassil. However, the Hawk Owl was often seen as a harbinger of doom amongst the druids of Teldrassil. Priestesses of the Moon and huntresses have the ability to summon owl scouts and owl sentinels, which are not living creatures, but instead, beings conjured by night elven magic.

                One of Eliezer Hammerbeard's favorite legends is of the Father of the Owls on the Isle of the Watchers, which said that his spirit comes to comfort his creatures during times of trouble.

                They are also a symbol of the human region of Tol Barad and are used by the Stormpike clan of dwarves.

                Winterspring's furbolg prize the brilliant white feathers of the majestic Snowy Owls for ritual purposes.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Somnowl, horned owls found inside the Emerald Dream.
                - Lunarwing owl, large owl servants of Aviana.
                - Skytalon, emerald owls associated with the green dragonflight and the Emerald Dream.
                - Owl scout, magical owls summoned by night elves.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Owls are tameable by hunters as members of the bird of prey pet family. Some owl spirits are tameable as spirit beasts.
            ]=],
        },
    },
})
-- === END: owl ===

-- === ENTRY: orca ===
-- generated: a7f165cb7a8c
NS.RegisterSpecies("orca", {
    kind = "species",
    title = "Orca",
    subtitle = "Species",
    source = "Orca",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "orca" },
    facts = {},
    summary = [=[
        Orcas are a type of predatory black-and-white whales found in various Azerothian oceans, mostly around Northrend.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: orca ===

-- === ENTRY: ottuk ===
-- generated: d9a613de5b8d
NS.RegisterSpecies("ottuk", {
    kind = "species",
    title = "Ottuk",
    subtitle = "Species",
    source = "Ottuk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ottuk" },
    facts = {},
    summary = [=[
        Ottuks are a species of large, tusked otters native to the Dragon Isles. They act as hunting companions and mounts of the tuskarr of the Isles, who regard them not as pets, but as friends and family members. Hunters of the Uktulut tribe hold the bond between a tuskarr and their ottuk to be sacred. They prefer to build dens near waterfalls.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Ottuks are tameable by hunters as part of the Rodent pet family. They require completing While the Iron Is Hot.
            ]=],
        },
    },
})
-- === END: ottuk ===

-- === ENTRY: obsidian_destroyer ===
-- generated: c3053c3c9d94
NS.RegisterSpecies("obsidian_destroyer", {
    kind = "species",
    title = "Obsidian destroyer",
    subtitle = "Species",
    source = "Obsidian destroyer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "obsidian destroyer" },
    creatureTypes = { "Beast" },
    facts = {
        { "Leader", "The Lich King, C'Thun" },
        { "Faction", "Scourge, Qiraji, Black Empire" },
    },
    summary = [=[Obsidian destroyers are enslaved titan-forged tol'vir who are made out of obsidian.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Origin",
            text = [=[
                The entities known as obsidian destroyers are actually enslaved stone tol'vir. The tol'vir were created to maintain titan lore repositories and titan machinery surrounding the titan cities of Ulduar and Uldum. Not long after the troll empires divided the insectoid kingdom of the aqir, the aqir that traveled north discovered and overthrew the tol'vir dwelling in a titan facility in Northrend. These aqir would eventually become the race we know as the nerubians today, having adapted the tol'vir's architecture for their own purposes. Similarly, the aqir that traveled south ransacked and overthrew a titan research station near Uldum, renaming themselves the qiraji and calling their new home Ahn'Qiraj.
            ]=],
        },
        {
            title = "The obsidian destroyers of Azjol-Nerub",
            text = [=[
                The Scourge eventually consumed the nerubian empire and threw its few remaining tol'vir slaves into the front lines. Now known as obsidian statues, the tol'vir were often used as figureheads at the forefront of many undead armies after the Third War, inspiring awe and fear in the enemy ranks. Obsidian Statues, however, were also able to break free of the obsidian stone that held them and fly into battle, swallowing magic to feed their insatiable hunger as they moved between battles and rained destruction down upon their foes. Although many of the few remaining tol'vir slaves died in the front lines, it's possible that more tol'vir still exist deep within the remnants of Azjol-Nerub.
            ]=],
        },
        {
            title = "The obsidian destroyers of Ahn'Qiraj",
            text = [=[
                The combined forces of the night elves had proven themselves a formidable enemy to the qiraji, but during the War of the Shifting Sands it was the bronze dragonflight that first taught the insect race the meaning of fear. As the dragons slaughtered wave after wave of silithid, losing few of their own in the process, the Twin Emperors realized their forces were ill-equipped to deal with such powerful creatures of magic. To combat this shortcoming, Emperor Vek'lor focused his efforts on designing a mechanism capable of fighting the ancient wyrms. These preliminary efforts, however, were wrought with failure. Aided by whisperings from his ancient master, Vek'lor pressed on and developed a new kind of construct. Though pleased with his progress, even the qiraji emperor could not guess what dark purpose lay in store for the machines. To Vek'lor's surprise, his inert creations were quickly imbued with limited sapience by his shadowy overseer, as well as a mysterious power — the ability to drain the magical energies of living creatures. In addition, these energies could be stored and then released in a tremendous burst of incendiary mana, making Vek'lor's latest creations among the deadliest in the qiraji arsenal. The first destroyers proved extremely effective; the dragons were not accustomed to fighting enemies that were capable of retaliating from a distance, and they never found an effective way to counter the mana-draining powers of these obsidian statues. And so Anachronos, child of Nozdormu, sought the aid of the remaining dragonflights and history tells us that the qiraji were sealed behind the Scarab Wall shortly thereafter. Those dragons who survived the war still dread the return of these magic-stealing monstrosities.

                Though the wall prevented the qiraji from venturing out, the insect empire refused to remain idle. In preparation for their reemergence in the world, the shadowy master of Ahn'Qiraj commanded Emperor Vek'lor to create a new obsidian statue superior to all other Destroyers. Emperor Vek'lor named the finished construct Moam, and observed as the dark master infused it with life. He was pleased and surprised to find that the improved Obsidian Destroyer was far more versatile than its earlier counterparts.
            ]=],
        },
        {
            title = "The obsidian destroyers of the Black Empire",
            text = [=[
                After N'Zoth was freed from his prison, the aqir awoke in the deserts of southern Kalimdor. Aqiri prophets began constructing new obsidian destroyers and awakening and corrupting dormant ones to help their forces' efforts to merge Ny'alotha with Azeroth, thus bringing back the Black Empire.
            ]=],
        },
    },
})
-- === END: obsidian_destroyer ===

-- === ENTRY: old_god ===
-- generated: 5ff0741f2c84
NS.RegisterSpecies("old_god", {
    kind = "species",
    title = "Old God",
    subtitle = "Species",
    source = "Old God",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "old god" },
    facts = {
        { "Faction", "Old Gods' forces, Black Empire, Void lords, Independent" },
    },
    summary = [=[
        Old Gods (also known as Shath'Yar in their own language, as well as various other names) are parasitic, eldritch horrors created by the void lords in order to find and corrupt slumbering titan Worldsouls. These immense mountains of flesh, physical manifestations of the Void, grow like cancers within the worlds of the Great Dark Beyond.

        Four Old Gods — Y'Shaarj, C'Thun, Yogg-Saron, and N'Zoth — ruled the planet of Azeroth during its primordial age, forming what would become known as the Black Empire. When the titans arrived, they sent their armies, the titan-forged, to shatter the Old Gods' citadels and crumble their empire. Y'Shaarj, however, proved much too strong for the titan-forged to defeat, which prompted the Highfather of the Pantheon, Aman'Thul, to reach down his arm and tear Y'Shaarj apart. This created a giant gaping wound in the planet's crust from which the arcane lifeblood of Azeroth, the nascent titan, was hemorrhaging.

        Realizing that the Old Gods had embedded themselves too deep in the world's surface to be removed without destroying Azeroth itself, they instead decided to have the Old Gods imprisoned deep below the surface of the world to contain their evil forever. The Pantheon of Order, in an attempt to study the eldritch monstrosities and find a solution to their existence, inadvertently created a fifth Old God, G'huun. It was subsequently sealed within the research facility of Uldir, located in modern-day Zandalar.

        Though incapacitated and, until recently, forgotten, the Old Gods still to this day influence the very people and events of Azeroth. Along with the Burning Legion, they were one of the most powerful and reoccurring threats found in the Warcraft series of games and books, especially during the Cataclysm where they attempted to bring about the end of the world, the Hour of Twilight, and during the Fourth War, with the resurrection of the Black Empire in Ny'alotha, in an attempt to rewrite reality where Azeroth is corrupted and dominated by the Old Gods.

        Following the defeat of N'Zoth and the destruction of Ny'alotha with the Heart of Azeroth, Magni Bronzebeard declared that Azeroth was made free of the grasp of the Old Gods. They were later confirmed all dead by Xal'atath. Nevertheless, their dark influence lingers like a blight in places where they once held power, such as Yogg-Saron's whispers, which can still be heard across Northrend.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Comparative strength",
            text = [=[
                - Based on ancient tales, Krasus incorrectly believed that should the Old Gods open the gates of their prison, even the titan Sargeras would find himself pleading for the peace of death. Krasus further thought that the Aspects were the most powerful creatures on all the mortal plane, so all five of the Aspects combined would represent a force capable of defeating the elder beings.
                - However, Sargeras and Aman'Thul both demonstrated the ability to kill Old Gods with ease, mostly by taking advantage of their significant size difference. Sargeras killed numerous Old Gods simultaneously with a single stroke of his sword, destroying a nameless Worldsoul infested with Old Gods. Aman'Thul killed the most powerful of the Old Gods on Azeroth, Y'Shaarj, by tearing him from the surface of the planet. In doing so, he inadvertently wounded the sleeping Worldsoul due to how deeply Y'Shaarj had burrowed into the planet's crust. Though the titans could have easily destroyed the rest of the Old Gods in a similar fashion, it was avoided so as not to damage Azeroth any further.
                - On the other hand, the Old Gods of Azeroth don't seem particularly concerned with the Legion or Sargeras, and Star Augur Etraeus considers these 'avatars of non-existence' to be the 'true horror of our reality'.
            ]=],
        },
        {
            title = "Powers",
            text = [=[
                One of the Old Gods' most notable abilities is their psychic power, being able to mentally twist the thoughts of most beings and take full control of them. Entire armies of titan-forged would turn against themselves under the influence of the Old Gods, and even the weakest of the Old Gods was able to completely corrupt one of the strongest of the Keepers. Even confined, their mental abilities can reach out to nearly anything around them in the form of dark whispers.

                Old Gods also have immense power over Void and twilight magic and can spread a seeping miasma from their bodies. Their corruption is strong enough to transform a pure Worldsoul into a twisted abomination. They are so confident in their corruption that Xal'atath stated all things could be corrupted, and are willing to wait millennia for it to bear fruit, showing incredible patience. Only awakened titans are known to be able to fully resist the corruption of the Old Gods. Organic matter seeping from the Old Gods' blighted forms gives birth to hideous minions, such as the n'raqi and aqir, who serve their masters with fanatical loyalty.

                They've also proven tricky to deal with on a permanent basis, particularly if they've already begun to burrow into a planet with a Worldsoul. Y'Shaarj has demonstrated that even killing an Old God is not necessarily an end to their evil, as even a single fragment of it became a curse on Pandaria for millennia. The Old God that attacked Fyzandi also illustrates this principle, as even after its death, the wasteland where it had dwelt remained, and the lingering power of the Void was sufficient enough to drive those who entered the wasteland to madness.
            ]=],
        },
        {
            title = "Whispers",
            text = [=[
                Since the dawn of life on Azeroth, the Old Gods have been whispering to the subconsciousness of beings at the surface, subverting their thoughts and feelings, and sometimes driving them to great malice, complete insanity, or both. The old whisperings urge one to do dark, terrible things. They are subtle whispers that eventually become indistinguishable from one's own thoughts.

                The most notorious and tragic victim of the Old Gods' whispers is Neltharion the Earth-Warder, the once-mighty Dragon Aspect who had been empowered by the titan Khaz'goroth with dominion over the deep places of the world. Yet, not even Neltharion's great wisdom and power proved capable of breaking the grip the old whisperings had on his mind, causing the Earth-Warder to eventually lose all his sanity. Neltharion renamed himself Deathwing, seeking the genocide of all non-draconic life, the enslavement of the other dragonflights, and the release of his masters.

                The night elves Malfurion Stormrage and Varo'then momentarily heard the whisperings when they held the Demon Soul in their grasp. Malfurion has since stated that "Ysera's noble brood had fallen victim to the old whisperings", as well. This was a reference to the Emerald Nightmare. The highborne Queen Azshara too heard the whispers moments before what would have been her death during the Great Sundering. She accepted the Three's offer: Azshara and her Highborne would be saved, but they would become servants of the Old Gods. They were subsequently transformed into the monstrous naga.

                The most striking historic account of the old whisperings, however, is found in the myths of the tauren tribes. According to them, their goddess, the Earth Mother, heard the whispers of the "Old Ones" in the time before time but was unswayed by them. She created the world and the elements so she could give birth to her children, An'she and Mu'sha, in a place safe from the Old Ones' corruption, and for a time the elements kept the darkness of the depths at bay. However, after the creation of the tauren and while the Earth Mother slept, the Old Ones stretched their influence across the land and whispered to the tauren, teaching them of hatred, greed, sorrow, and war. A number of the tauren were swayed by the whispers and began unleashing the elements on each other, while others "lost their light" after the darkness invaded their minds and took from them their very selves. The Earth Mother ultimately sacrificed herself, embracing the land and giving all of herself, in order to keep her creations safe from the corrupting shadows, while An'she and Mu'sha took up a place in the skies where they could chase away any traces of shadow their mother could not hold. Ysera acknowledged that the beings the tauren stories speak of were the Old Gods, and that their whispers penetrate even into the Emerald Dream.

                All the Old Gods encountered by adventurers to date have whispered to them throughout the fights, trying to convince the heroes of Azeroth to turn on their allies and give in to loneliness and despair. For all the mystical and military might the Old Gods command, it is perhaps these whispers, and their penchant for manipulation, that are their greatest ability.
            ]=],
        },
        {
            title = "The Hour of Twilight",
            text = [=[
                An ancient prophecy speaks of the Hour of Twilight, the final days of the world and if the Old Gods that were chained long ago had their way set in motion, this chain of events would enact their final vision to remake the world in their image.

                This, however, may be one variation of the prophecy, as the Pale orcs of Draenor had also heard of an Hour of Twilight, one whispered to them by the Void lords themselves, stating that the Hour of Twilight is when the Void will consume all existence.
            ]=],
        },
        {
            title = "Other names",
            text = [=[
                The Old Gods have been called various different names by different individuals and organizations.

                - Old-Gods
                - Gods Below
                - old lords of the earth
                - Those Who Sleep
                - Old Ones
                - Gods of shadow
                - Lords of twilight
                - Elder Gods
                - elder beings
                - dark elders
                - dread elders
            ]=],
        },
        {
            title = "Mortal worship",
            text = [=[
                The Old Gods' crazed worshipers seem to spring from all of the world's cultures and peoples. The Old Gods are asleep and imprisoned deep beneath the earth, yet their power is so vast that their maddening, destructive taint seeps out from their prisons and appears to tear away at the sanity of some of Azeroth's inhabitants. To what extent sentient beings can fall under the influence of the Old Gods in this manner is not well understood, but those who hear the Old Whisperings most clearly have joined together in a coalition that is known as the Twilight's Hammer.

                Most of these followers and cultists have lost every ounce of their sanity and have become completely unpredictable and malevolent, or were forever changed, for example into faceless ones or elemental ascendants. Through the leadership of the ogre-mage Cho'gall, a powerful champion of the Old God C'Thun, the Twilight's Hammer became the focal point for mortal worship of the Old Gods. After weeks attuning himself to the Old Gods, Cho'gall branded the Twilight's Hammer's prophecies onto the skin of Pale orcs. He then cut off their flesh to form pages, making a book that codified teachings of the Void: the Twilight Canticle. The book would become a source of power and motivation for the followers of the Old Gods for decades.

                The largest concentrations of the Twilight's Hammer, however, were located at Grim Batol and the Bastion of Twilight, within a region of the Eastern Kingdoms that is now referred to as the Twilight Highlands. The mantid, a race cousin to the qiraji and nerubians, still worship Y'Shaarj, an Old God killed by the Pantheon in ancient times. Large groups of the Twilight's Hammer have been observed to settle at or near sites where they believe the Old Gods or their minions are sealed away; many await C'Thun's awakening in Silithus, while others appear to serve Ragnaros in the Blackrock Depths alongside the Dark Iron dwarves.

                The Lorgalis Manuscript is a book about worship of the Old Gods.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[See also: Whispers of C'Thun, Whispers of Yogg-Saron and Whispers of Y'Shaarj]=],
        },
        {
            title = "Whispers to Neltharion",
            text = [=[
                - "The night elves will destroy the world..."
                - "The Well is out of control..."
                - "No one can be trusted... they want your secrets, your power..."
                - "Malygos would take what is yours..."
                - "Alexstrasza seeks dominion over you..."
                - "They are no better than the demons..."
                - "They must be dealt with like the demons..."
            ]=],
        },
        {
            title = "Whispers to Azshara",
            text = [=[
                - "There is a way... there is a way..."
                - "You will become more than you ever were... more than you ever were..."
                - "We can help... we can help..."
                - "You will be more than you have ever been... and when the time comes, for what we grant you... you will serve us well..."
            ]=],
        },
        {
            title = "Ryun'eh",
            text = [=[
                Ryun'eh may be a Old God related creature. The former member of the Twilight Hammer, Theldurin the Lost, spoke of "a doom approaching" he was afraid of. He also said he "cannot utter their names or they may hear" him, though he mentioned one name - "Ryun'eh". He then asked to get the tablet of Ryun'eh, which was hidden in Uldaman, in an ancient chest crafted before the works of any dwarf. Like C'Thun and Yogg-Saron, this name appears to be based on the works of H. P. Lovecraft (a city R'lyeh).
            ]=],
        },
        {
            title = "Mosh'Ogg Bounty",
            text = [=[
                The artifact found within the Opened Mosh'Ogg Bounty is said to be some sort of piece of an unknown old god. It bears close resemblance to saronite, but lacks several key characteristics.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The names and overall nature of the Old Gods are an homage to the various group of deities from the Cthulhu Mythos in the works of H.P. Lovecraft (first stage), Brian Lumley (third stage), and the Call of Cthulhu RPG. C'Thun and Yogg-Saron are named after Cthulhu and the Outer God Yog-Sothoth. N'Zoth's name is most likely derived from Zoth-Ommog of H.P. Lovecraft's shared Cthulhu Mythos. Furthermore, the story which concerns the titans' imprisoning of the Old Gods is an inspiration from the story August Derleth proposed as the ancient outcome of the war between the Elder Gods (represented in the titans) and the Outer Gods (represented in the Old Gods). An alternative name of the Old Gods is the Elder Gods.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Void, void lord, Pantheon, titan, Worldsoul, Great Dark Beyond
            -- zones = { "" },
            text = [=[
                From the moment the universe came to be, dark spirits within the Void sought to twist reality into a realm of endless torment and chaos. These void lords, envious of the Pantheon's power, pooled their power and created the Old Gods to exert their influence over a titan in its most vulnerable state: before it had awakened. Not knowing which planets contained titan Worldsouls, the void lords then hurled their creations out through the Great Dark Beyond, hoping that some would smash into a nascent titan. The Old Gods began contaminating mortal worlds and everything else they touched in their blind search for a Worldsoul.

                Being creations of the shadowy void lords and physical manifestations of the Void, the old gods are deeply intertwined with the dark force and can control it directly. Many mortal followers of the eldritch horrors make frequent use of shadow magic, and shadow priests who derive their power from the Void stray dangerously close to the domain of the Old Gods. The ritual dagger known as Xal'atath was used by dark priests of the Black Empire at its height.
            ]=],
        },
        {
            title = "The Black Empire",
            -- Mentioned: Azeroth, Ultimate Visual Guide, C'Thun, Yogg-Saron, N'Zoth, Y'Shaarj
            -- zones = { "" },
            text = [=[
                Long ago, the world of Azeroth became threatened by a group of Old Gods. These entities of chaos and destruction wreaked havoc on the world. Plummeting down from the Great Dark Beyond, C'Thun, Yogg-Saron, N'Zoth, and Y'Shaarj slammed into Azeroth's surface, embedding themselves in various locations of the world. A miasma of despair soon enveloped everything that lay in their writhing shadows as they spread their corruptive influence across the land, all the while sending their tendrils down through the world's crust, towards the planet's defenseless Worldsoul. Two races, the n'raqi (or "faceless ones") and the aqir, arose from the organic matter that seeped from the Old Gods' massive bodies, becoming fanatically loyal servants that built great citadels and temple cities around the colossal forms of their masters. The greatest of these structures was built around Y'Shaarj, the most powerful of the Old Gods, and the holdings of the Old Ones would soon spread over Azeroth, eventually forming the Black Empire. When they arrived, the Old Gods enslaved the elementals that had once raged freely on primordial Azeroth, though not before a brutal war in which the four Elemental Lords, who had previously been bitter rivals of one another, banded together in an attempt to fight the Old Gods' fledgling empire. Though the elementals were mighty, they could not stand against the constant swarm of n'raqi and aqir. Without the native spirits of Azeroth to counter the Old Gods' influence, the borders of the Black Empire crept over much of the world. As perpetual twilight descended, the world spiraled into an abyss of death and suffering.

                After N'Zoth finished constructing Ny'alotha, Xal'atath betrayed them, launching a surprise attack against him. When faced with such blatant betrayal, even the Old Gods agreed to work together and provided N'Zoth reinforcements. Once Xal'atath was defeated, they imprisoned her within a blade for her treachery. Before she was sealed away, Xal'atath whispered to N'Zoth, offering him power and greatness should he wish to seek her out and claim it.

                At some point during this period, the four Old Gods became aware of a temporal incursion by adventurers and two dragons from the distant future, but seemed to give the incident little mind, content to simply observe.

                Ragnaros, Neptulon, Al'Akir, and Therazane, having now been enslaved by the Old Ones, led their respective armies in an eternal conflict that ravaged the world to no end. Meanwhile, the n'raqi servants of the Old God N'Zoth raged war with the combined forces of C'Thun and Yogg-Saron.

                During their journey across the cosmos, the titans eventually made their way to Azeroth and encountered the elementals, who vowed to drive the Pantheon back in the name of their dark masters. Upon discovering the deep and insatiable hunger for destruction in the Old Gods and seeing them as immensely evil, the titans initiated a war with them. Fearing that their enormous forms would severely harm or even kill Azeroth's Worldsoul — the most powerful one yet encountered by the Pantheon — the titans instead created mighty servants to do battle in their stead. Known as the titan-forged, these beings waged war against the elemental servants of the Old Gods, eventually managing to defeat them and seal them within the newly-created Elemental Plane. Once the titan-forged started to make their way towards the bastion of Y'Shaarj, however, the titans feared that their servants would not be able to stand against the Old God's might. Thus, Aman'Thul, the Highfather himself, reached down through Azeroth's skies and heaved Y'Shaarj from the surface of the world. The Old God was instantly ripped apart, but in the wake of its death, the lifeblood of Azeroth's Worldsoul rushed to the surface in a great wound later known as the Well of Eternity. The Pantheon realized that the Old Gods had burrowed too deep to be excised from Azeroth without killing the nascent titan, and so they ordered their servants to instead imprison the vile gods, rather than killing them. The campaign of the titan-forged to contain the remaining three was long and brutal, but eventually they succeeded in containing the Old Ones below the surface of the world.

                C'Thun was bound within the great fortress of Ahn'Qiraj, located close to the titan-forged stronghold of Uldum, and N'Zoth was imprisoned in a similar way, though it is not known exactly where (possibly deep below Azeroth's oceans). Yogg-Saron was the last Old God to be imprisoned, even unleashing its enormous C'Thraxxi generals in an attempt to halt the advance of the titan-forged, but eventually it was bound beneath the titan city of Ulduar under the watch of six keepers.
            ]=],
        },
        {
            title = "Early imprisonment",
            -- Mentioned: Ulduar, Yogg-Saron, earthen, Curse of Flesh, mechagnome, tol'vir
            -- zones = { "" },
            text = [=[
                Due to the influence of Yogg-Saron and the other Old Gods, the earthen, one of the many races created by the titans, began to succumb to the Curse of Flesh. The same thing happened to the mechagnomes, tol'vir, mogu, and vrykul, eventually resulting in their fleshy bodies, as opposed to their original stone composition or metal design. The vrykul, who had originally had iron skin, also began producing a smaller and weaker mutation of themselves. The Old Gods had presumably intended to subvert the titans' work from within, and to a great extent they succeeded; the titans were loath to unmake the world except as a last resort. Thus, many of the mortal races of Azeroth had their nature suspended between order and chaos, between their titanic birth and their Old God-originating corruption.

                Knowing that they would soon depart a world full of deep corruption, the titans took several measures to contain it as much as possible. The Keepers created earthen to inhabit specific areas they had sealed off, and the Keeper Odyn was made Prime Designate of Azeroth. Through the keepers, they also created the five Dragon Aspects, designed to watch over and protect the world in their absence.

                The great Galakrond, a monstrous proto-dragon who rampaged through what would later become known as Northrend, and who was stopped by Keeper Tyr and the future Dragon Aspects, was hinted to have been manipulated by the Old Gods. Though the Aspects were charged with protecting Azeroth, Neltharion's affinity with the depths of the world would eventually prove to be his undoing.

                After the loss of most of his dragonflight during the War of the Ancients, Malygos hid in isolation for thousands of years, slowly going mad. Nozdormu believes that Malygos's insanity was caused by the Old Gods.
            ]=],
        },
        {
            title = "The fall of the Keepers",
            -- Mentioned: Thorim, Sif, Loken, Arngrim, frost giant, Forge of Wills
            -- zones = { "" },
            text = [=[
                After an affair with Keeper Thorim's wife Sif, Keeper Loken's guilt and fear made him susceptible to Yogg-Saron's corruption. Under its influence, he killed Sif and blamed Arngrim of the frost giants, resulting in a war between the frost giants and Thorim. Loken then stopped it with his own army from the Forge of Wills. This army was infected with the curse of flesh that Yogg-Saron had designed, and which began to spread rapidly through the titan-forged races. Afterwards, Thorim retreated to his throne and fell into a depressed stupor that would last millennia.

                Driven further to desperation and madness by his own actions and fear of reprisal by Algalon the Observer or the Pantheon of Order, Loken began to willingly bow to Yogg-Saron's power, hoping to use it to selfishly save his own skin. He murdered Keeper Mimiron, who was about to find out the truth about Loken, though the mechagnomes transferred Mimiron's consciousness into a new mechanical body. With the power of Yogg-Saron, Loken was able to ensorcell Keeper Hodir and Keeper Freya into complacency. Loken then convinced Helya, the first Val'kyr, to seal off the Halls of Valor and managed to imprison Odyn and the Valarjar within. The last threat remaining was the constellar Algalon. Loken modified Ulduar's systems and appointed himself as the new Prime Designate, giving himself control over the titans' alert systems and damaging these to prevent anyone else from calling Algalon.

                Highkeeper Ra, who had found out about the Pantheon's deaths, was driven into despair by the loss of his creators and locked himself away from the world. The remaining Keepers, Tyr and Archaedas, gathered earthen, mechagnomes, vrykul, and a watcher named Ironaya, and led an exodus to the south to escape Loken's wrath. They also stole the Discs of Norgannon, which had recorded the history of all the events that had unfolded, hoping to show them to the titans. Loken sent two of Yogg-Saron's C'Thraxxi minions to stop them, but Tyr sacrificed himself to allow the group to escape. The vrykul remained behind to honor the Keeper at the site of his death, while Archaedas successfully led the rest to refuge within Uldaman, where they secured the Discs and entered hibernation.

                To maintain its hold on the Keepers in Northrend, Loken included, Yogg-Saron kept them all complacent and dormant within Ulduar, content to maintain the victory it had accomplished instead of risking losing it by overextending itself.
            ]=],
        },
        {
            title = "War of the Ancients",
            -- Mentioned: Burning Legion, Queen Azshara, Highborne, Sargeras, Alexstrasza, Malygos
            -- zones = { "" },
            text = [=[
                The Old Gods didn't expect that the Burning Legion would find and invade Azeroth in an event that threatened both their own destruction and that of the slumbering Worldsoul they sought to corrupt.

                10,000 years ago, Queen Azshara and her Highborne wanted to open a portal for Sargeras that was powerful enough for him to manifest in his full glory. In turn, Alexstrasza contacted each of her fellow aspects. It was one of the most respected of these dragons, the black dragonflight's leader, Neltharion the Earth-Warder, who proposed a plan should the worst truly be coming to pass. Alongside his old friend Malygos, Neltharion proposed that a simple golden disc, imbued with the power of each of the Aspects in turn, could be created that would be so powerful that no force on Azeroth or indeed even from outside could possibly stand against it. Should all these strange portents really be true, dragonkin would be ready. Convinced by Neltharion's arguments, the other aspects agreed and the Dragon Soul was created.

                Unknown by the other Aspects, Neltharion had found himself intrigued by the whispers of the Old Gods, who were pinned within the very earth he was assigned to watch over for an untold time. These entities knew full well who Sargeras was and what his appearance signified for Azeroth. Having worked over the course of thousands of years to subjugate Neltharion, they now sought to make use of their newest and most powerful weapon. The Old Ones wanted to divert the power of Sargeras' portal to themselves and crack Azeroth open, and after eons of imprisonment they would be free. However, Illidan Stormrage gained the Dragon Soul and used it alongside his brother Malfurion Stormrage to close the portal, unknowingly preventing the release of the Old Gods.

                10,000 years later the Old Gods invaded Nozdormu's realm and managed to open a rift in time, that, as they had planned, tossed some beings back through time, beings that would change the way the War of the Ancients took place, and give Sargeras a new chance to enter the world, and therefore give them a new chance to set themselves free. Their plans were crushed yet again by Krasus, Rhonin, and Broxigar, who were sent back in time by Nozdormu.
            ]=],
        },
        {
            title = "The Emerald Nightmare",
            -- Mentioned: First War, saronite, druid, Fandral Staghelm, Nordrassil, Grizzly Hills
            -- zones = { "" },
            text = [=[
                4,500 years before the First War, an eerie greenish ore began to emerge across Azeroth. The ore, which would one day be named saronite, was extremely troubling to the night elves, particularly its dark properties and abrupt appearance. They sought to contain the outbreak, and the druid Fandral Staghelm conceived a plan to use branches of Nordrassil, the World Tree, to accomplish this. He planted the branches across the world, particularly focusing on a large deposit of saronite in the Grizzly Hills in Northrend. The branches grew into trees, which seemed to successfully contain the substance, and the tree in Northrend grew into a World Tree in its own right. Fandral named this tree Andrassil, or "Crown of the Snow".

                For a time, Andrassil flourished. But its roots ran too deep, touching Yogg-Saron's prison. It drove the native taunka and forest nymphs of Northrend to violence and bloodthirst, and the Cenarion Circle realized that Andrassil itself had become corrupted. To stop the corruption's spread, they destroyed the tree and renamed it Vordrassil.

                The full extent of the damage to Azeroth caused by Andrassil would not become apparent for many, many years. Unknown to the druids, Yogg-Saron's contact with a World Tree had allowed it access to the Emerald Dream. It spread this access to its fellow Old Gods, with N'Zoth taking particular interest in corrupting this new front. And so, the Emerald Nightmare was born.
            ]=],
        },
        {
            title = "War of the Shifting Sands",
            -- Mentioned: Ahn'Qiraj: The Fallen Kingdom, qiraji, Silithus, Ahn'Qiraj, kaldorei, Kalimdor
            -- zones = { "" },
            text = [=[
                Over vast stretches of time, C'Thun sought to subvert and corrupt. Its qiraji would come to C'Thun and conquer for it, the titan complex that lies today in the sands of Silithus, the fortress temple of Ahn'Qiraj. C'Thun waited until at last its forces had grown strong enough to contest the hated kaldorei for dominion over Kalimdor itself. Thus began the War of the Shifting Sands, which would see corrupted titan creations like the tol'vir battle side by side with silithid hordes and qiraji leaders to push the night elves out of Kalimdor. C'Thun's plan nearly succeeded. At first, the night elves held fast and defeated the qiraji in several battles, thanks to the brilliant leadership of the archdruid Fandral Staghelm. Following the death of Fandral's son, the kaldorei were driven out of Silithus by the qiraji, and victory for C'Thun seemed nigh. But the combined forces of night elves and the bronze, green, red, and blue dragonflights drove the frenzied qiraji back. Still, those forces could not hope to win out against the Old God itself in its den. Rather than risk such an apocalyptic conflict, a solution was enacted that sealed the qiraji and C'Thun up inside their very fortress, the city complex of Ahn'Qiraj itself, by a magical barrier called the "Scarab Wall". Fandral Staghelm, entrusted with the Scepter of the Shifting Sands used to seal Ahn'Qiraj, shattered it out of bitterness over the death of his son.
            ]=],
        },
        {
            title = "Recent history",
            -- Mentioned: Broken Isles, Second War, Cho'gall, Twilight's Hammer, Garona, Shadow Council
            -- zones = { "" },
            text = [=[
                After their defeat on the Broken Isles during the Second War, Cho'gall and his surviving minions of the Twilight's Hammer sailed west to the mysterious continent of Kalimdor, drawn in by the whispers of the Old Gods. They were followed by Garona, who was eager to hunt down the last members of the Shadow Council.

                In the aftermath of the Third War, the Old Gods noticed Illidan, and his hunger for power intrigued them. Illidan cast a powerful spell to summon the naga, and they answered. A group led by Lady Vashj pledged themselves to him. They did not come because of their shared history, nor did they respect his demonic power. They came because the Old Gods willed it. They were aware that his quest to destroy the Lich King could spark a new war on Azeroth, one that would envelop the undead, demons, and world's nations. With this chaos, Cho'gall and his cultists could awaken the Old Gods relatively unopposed. They saw Illidan as useful in this regard, and they were confident that he could bring a new age of conflict. The Old Gods sent the naga to aid him in his campaign against the Lich King. If the former elf became troublesome, they could order the naga to cut out his fel-corrupted heart.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: bronze dragon, Anachronos, Alliance, Horde, Scepter of the Shifting Sands, Might of Kalimdor
            -- zones = { "" },
            text = [=[
                The world of Azeroth, at large, first experienced the might of an Old God when C'Thun began to find ways to get qiraji past the Scarab Wall. This was noticed by the bronze dragon Anachronos who marshaled the Alliance and Horde to deal with the threat the Old God posed. After much preparation, the Scepter of the Shifting Sands was recreated, and the Scarab Wall was opened, and the Might of Kalimdor was forced to face the qiraji army. Ultimately, the combined Alliance and Horde forces succeeded in pushing the qiraji back into the city, after which Alliance adventurers ventured into the city itself and toppled the qiraji leadership and defeated C'Thun itself.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Yogg-Saron, Ulduar, War in Northrend, Halls of Lightning, earthen, vrykul
            -- zones = { "" },
            text = [=[
                Shortly before the War in Northrend, Cho'gall entered Ulduar and sabotaged Yogg-Saron's prison. With a greater amount of its power restored, Yogg-Saron swiftly cemented its grip on the Keepers, including Loken who had resided in Ulduar's Halls of Lightning. Now fully under the Old God's sway, Loken sought to free Yogg-Saron completely. To this end, he used the Forge of Wills to create his own personal army made of iron, fashioned as a mockery of the earthen, vrykul, and giants.

                The irons came into conflict with the invading Alliance and Horde forces who had come to destroy the Lich King and his Scourge. During the course of this conflict, Loken was able to enslave Thorim as well but was killed some time later by adventurers. This set off Algalon's alert systems, while Yogg-Saron's power reached a peak, leading Brann Bronzebeard to alert the Alliance and Horde in Dalaran of the dire situation in Ulduar. Adventurers were sent into Ulduar to deal with the disaster, and during the course of their assault they freed the Keepers and defeated Yogg-Saron, forcing it back into dormancy.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: satyr, Xavius, Rift of Aln, spirit
            -- zones = { "" },
            text = [=[
                After the War in Northrend, the world of Azeroth became seized by an endless, cursed slumber. This state was brought on by a power within the Emerald Nightmare, and Malfurion Stormrage led a group to discover just what that power was. What they ultimately discovered was that the satyr Xavius, Malfurion's ancient nemesis, had been transformed by the Old Gods into the monstrous Nightmare Lord. Xavius sought to merge the Emerald Nightmare with Azeroth and thus gain control of both. Malfurion was able to stop his plans, and together with a group of his closest friends and allies, killed the satyr. The Nightmare retreated into the Rift of Aln, but Malfurion sensed great darkness within and realized Xavius had merely been a pawn to a much darker entity. Unable to purge the Nightmare within the Rift, and realizing they were needed elsewhere, Malfurion and Tyrande sealed off the area around the Rift, imprisoning Xavius' spirit within. They agreed that this matter would need to be dealt with another time.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Nozdormu, Malygos, Deathwing, Nightmare, timeway, twilight dragonflight
            -- zones = { "" },
            text = [=[
                Nozdormu revealed that the Old Gods caused much of the suffering the Aspects experienced. The madness of Malygos and Deathwing, the Emerald Dream turned into a Nightmare, the altering of the timeways, the attack of the twilight dragonflight, the construction of a monster out of alternate alternate Aedelas Blackmoore, and the Twilight Cult were all intertwined into a dreadful conspiracy of the Old Gods to destroy the Aspects and the dragonflights forever, and with it all chance of order and stability. The Aspects were shocked by this.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Underhold, Warchief, Garrosh Hellscream, Pandaria, sha, Shaohao
            -- zones = { "" },
            text = [=[
                When Warchief Garrosh Hellscream launched the Alliance and Horde into war, their conflict brought accompanying adventurers to the shores of the hidden land of Pandaria. There, the Alliance and Horde forces discovered a strange corruption known as sha that fed off negative emotions. Though believed to be tied to the land's last ruler, Shaohao, and his attempts to save his people from the Burning Legion and the Great Sundering, the true source of this corruption was not fully known at first.

                As the war in Pandaria dragged on, Garrosh grew increasingly desperate to win and descended further into bloodlust and megalomania. To this end he had the Bilgewater Cartel excavate the Vale of Eternal Blossoms in search of a mysterious artifact. What they found was the still-beating heart of the deceased Old God Y'Shaarj itself; the true source of the Sha. Garrosh's lieutenant Malkorok claimed this terrifying relic for the Horde, and a short time later Garrosh used the waters of the Vale to fully rejuvenate the Heart. He then took the Heart with him to his new base, the Underhold, and hung it in his throne room. Garrosh intended to use the Heart to power his new organization, the True Horde, after it showed him a vision of his conquest of Azeroth using its power. Using the Heart, he transformed Malkorok into a twisted dire orc and forged a new axe for himself.

                The Alliance and Horde, working together and led by a group of adventurers, laid siege to Orgrimmar to stop him. The adventurers were able to fight through the Underhold to confront Garrosh directly. During the battle with him, he drained the Heart's power in a desperate attempt to achieve victory. Even this act was not enough, and Garrosh was defeated, with the power of Y'Shaarj draining away and leaving nothing but a Fading Breath that soon vanished from existence.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion by the Burning Legion, Khadgar, The Diamond King, Class Order, Conclave, Mulgore
            -- zones = { "" },
            text = [=[
                When an alternate Gul'dan traveled to Azeroth and ushered in a third invasion by the Burning Legion, Azeroth's defenders became desperate for anything that could help stop them. While an adventurer traveled with Khadgar and Brann to Ulduar as part of this search, they discovered that Yogg-Saron's influence still haunted Ulduar, though not enough to be anything more than a minor threat.

                The newly formed Class Orders sent their greatest champion, and eventual leaders, to find ancient and powerful artifacts to use as weapons against the Legion. Some of these involved fighting ancient forces of the Old Gods. Of note, the dark blade Xal'atath was recovered during this period by the Conclave.

                During the course of the Burning Legion's invasion, they received help from the resurgent Emerald Nightmare, which had successfully begun beyond the Rift of Aln once more. Leading the Nightmare was a resurrected Xavius, the Nightmare Lord, and under his control large parts of the Dream had already fallen to corruption, including the Dream's versions of Mulgore, Grizzly Hills, Un'Goro Crater, and Moonglade. While Xavius worked to aid the Legion, he and the Nightmare were still firmly under the control of the Old Gods. They seemingly aided the Legion as they delighted in the chaos the demons caused and hoped to keep their mutual enemies' attention focused on the Legion, allowing the Old Gods to work their manipulations in the background.

                Ultimately, Xavius was killed once more, this time in the Rift of Aln, and the Nightmare dissipated almost completely. However, a small Remnant of the Void indicated that it still had not been completely destroyed.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Locus of Infinite Truths, open war, Kul Tiras, tidesages, k'thir, Dark Deceivers
            -- zones = { "" },
            text = [=[
                After the Legion's defeat and the Alliance and Horde breaking out into open war, the Old Gods, particularly N'Zoth, sought to take complete advantage of the situation.

                On Kul Tiras, N'Zoth and Azshara worked to corrupt the tidesages, transforming them into k'thir. In Drustvar, the Alliance emissary discovered an ancient power being used by the Heartsbane Coven that drew from a mysterious death realm called Thros. Unknown to them, this was an offshoot of the Emerald Nightmare.

                Meanwhile, on Zandalar, the artificial Old God G'huun had forged a pact with the troll prophet Zul to escape its imprisonment in Uldir. In return, G'huun would become the loa of Zul's new troll empire. A C'Thrax named Mythrax was also resurrected, thanks to the hunger for power of the sethrak Korthek and his troll ally Jakra'zet. G'huun's forces sought to destroy the seals keeping it imprisoned in Uldir. Zul and Mythrax were ultimately successful in this, leading a massive army of G'huun's zealous blood troll worshippers in an attack on Dazar'alor. Though Zul was slain in the assault, Mythrax was able to launch an attack on the seal in Dazar'alor and destroy it.

                Afterwards, G'huun's influence began to rapidly spread through the Shadowlands, corrupting spirits and throwing the plane into turmoil. When the Zandalari princess Talanji, the Horde emissary, Rokhan, and Master Gadrin discovered this from the spirit of Vol'jin, they decided the time to assault Uldir and put a stop to G'huun was now. A group of Horde adventurers, led by Talanji, descended into the depths of the titan complex and successfully defeated the so-called Blood God. To prove to the Zandalari that the monstrosity was dead, Vol'jin's glaive was dipped in its blood.

                While Azeroth's chosen champion was trying to empower the Heart of Azeroth relic, the Old Gods attempted to interfere with the ritual, sending some n'raqi to attack the adventurer.

                In time, Queen Azshara was able to use the Azerite collected by the Heart of Azeroth to break the chains binding N'Zoth after activating the titan device in the Last Prison. With the set staged for N'Zoth's release, an ancient corruption took root across Azeroth. Ny'alotha, the Sleeping City, has awakened. Under N'Zoth's command, the armies of the Black Empire threaten to engulf the world and reshape it according to their master's vision. Nightmares dwelled within Ny'alotha, the Waking City, the Void-shrouded heart of the ancient Black Empire. The champions of Azeroth ventured deep into the horrific realm to confront mad heralds and inscrutable horrors, and ultimately go eye-to-eyes with N'Zoth itself for one final confrontation against the Old God in a fateful battle for Azeroth's survival.

                Ultimately, N'Zoth (along with Ny'alotha) was destroyed when the Heart of Azeroth fired the powers of the Forge of Origination, empowered by the Engine of Nalak'sha, upon it. In the aftermath, Magni Bronzebeard declared that Azeroth was finally made free of the grasp of the Old Gods.
            ]=],
        },
    },
})
-- === END: old_god ===

-- === ENTRY: ogron ===
-- generated: db55efc8cec6
NS.RegisterSpecies("ogron", {
    kind = "species",
    title = "Ogron",
    subtitle = "Species",
    source = "Ogron",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ogron" },
    facts = {
        { "Leader", "Geya'rah" },
        { "Organization", "Tribes" },
        { "Faction", "Breakers, Gorian Empire, Iron Horde, alternate Mag'har, Horde" },
    },
    summary = [=[
        "It is hard to admit that there is a creature more brutal than an ogre, but the ogron definitely fit that description."

        The ogron are race of cruel, brutish giants native to Draenor. Part of the Breaker lineage, they are descended from gronn (and in turn the magnaron and colossals) and are the ancestors of the ogres and orcs. Before Draenor's destruction in the main timeline, the ogron were hunted to near extinction by the Old Horde, but are still present in the alternate Draenor from an alternate timeline, for which they were frequently serving as enforcers for the Gorian Empire and the Iron Horde. Decades later, the ogron had recently taken refuge at Gorgrond, where they allied with the Mag'har Clans to stand against the Lightbound and joined the Horde when they were transported to Azeroth. Now on Azeroth, the ogron race was restored in the main universe.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description and culture",
            text = [=[
                Ogron are more intelligent than their gronn progenitors, but not as strong. They take in their surroundings with a single yellow eye—slow to blink and even slower to comprehend. Too idiotic to disobey orders, but big and dangerous enough to keep even unruly ogres in line, ogron serve as expendable muscle for ogre leaders from warlords all the way up to the emperor himself. Any champions seeking to overthrow ogres in power had best prepare to face down one or more ogron towering in their way.

                Rokhan describes the ogron as brutes and as creatures from a time that was best left forgotten. What they lack in wisdom they make up for in violence, force and greed, and where the ogron goes, death and pain are sure to follow. Facing a captured ogron in the arena is considered to be no mean feat. Facing one in their own lair is something even more dangerous.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Grond, Sporemound, colossal, genesaur, Botaan, magnaron
            -- zones = { "" },
            text = [=[
                As the stone giant Grond battled the Sporemounds, pieces of the battling leviathans fell to the earth and gave rise to the colossals, children of Grond, and the genesaur, children of the Sporemounds. After Grond's death, the colossals continued fighting the Sporemound Botaan and its minions, but over time many of the stone giants succumbed to their foes. From the colossals' remains, new creatures known as magnaron emerged. After the colossals sacrificed themselves to destroy Botaan in a massive explosion, spores from the plant creature's body, teeming with the Spirit of Life, drifted back to Draenor's surface and clung to the hides of the magnaron, weakening their bodies. Some of the magnaron devolved into beings called gronn, and due to the lingering effects of the spores, a small number of gronn continued degenerating into the ogron. The ogron, in turn, gave rise to the ogres and finally the orcs. The magnaron, gronn and ogron were known collectively as the Breakers, and though different in many ways, their common ancestry united them against the plant-like Primals, the descendants of the Sporemounds. For many long ages, the two factions engaged in sporadic battles with one another, neither side ever managing to destroy the other.
            ]=],
        },
        {
            title = "The ogre revolution",
            -- Mentioned: arakkoa, Apexis, Yonzi, Talador, arcane, Gog
            -- zones = { "" },
            text = [=[
                By the time that the arakkoan Apexis empire fell, the children of stone had grown in number and spread across the land. The ogron, though brutish, cruel beings, quickly learned the value of working together and formed rudimentary societies: strength in numbers meant the conquest of their rivals, while isolation meant defeat and death. These early tribes warred constantly, for the pride of an ogron was easily wounded, and only blood could repay an insult. Most of the world's other races were beneath their notice, save when they could serve as food or slaves. Even their relatives, the ogres and orcs, quickly learned to fear the ogron's attention. The best fate a conquered ogre clan could hope for was to be sent into battle as disposable combatants against other ogron tribes, while their sick, weak and elderly clan members were typically offered as living sacrifices to appease the gronn and keep them from attacking ogron territories.

                One day, a group of arakkoa led by Yonzi sought to claim a ruined Apexis settlement in Talador, a place now occupied by ogron. Attempts to bribe or barter with the ogron ended violently, leading the arakkoa to instead begin teaching the ogron's ogre slaves the arts of arcane magic in the hopes that they would rebel against their masters. One of the first to master this new power was named Gog. He strode forth, empowered, but not to fight the ogron: instead, he targeted the gronn, whom all ogres revered and feared as deities. Though stunned, the arakkoa could not argue with the results. Gog did not only kill one gronn with his magic, but several. By his fifth, stories of his deeds were known to all captive ogres on Draenor, erasing their fear of both gronn and ogron. The ogres rose up together against their ogron overlords, igniting a bloody war. In the end, nearly every ogron tribe fell to their captives, and the ones who were not torn limb from limb by the ogres were forced to scatter across the world to escape. Not soon thereafter, Gog founded the Gorian Empire, which soon spread across the world.
            ]=],
        },
        {
            title = "Rise of the Horde",
            -- Mentioned: Orcish Horde, Warchief Blackhand, Frostwolf, Thunderlord, Whiteclaw clan, Chieftain Fenris
            -- zones = { "" },
            text = [=[
                Thousands of years later, the Orcish Horde marched across Draenor. Warchief Blackhand tasked the orcish Frostwolf, Thunderlord and Whiteclaw clans with wiping out Draenor's gronn, ogron, and magnaron, as well as the ogres that had refused to join the Horde. The Frostwolves and Whiteclaws saw no honor in hunting the giants down and held most of their warriors back, but Chieftain Fenris and his Thunderlords did not shy away from the task and reveled in the slaughter of their ancient enemies. It is said that most of the ogron were slain during this time.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: alternate Draenor, Gorian Empire, Iron Horde, Twin Ogron, Pol, Phemos
            -- zones = { "" },
            text = [=[
                On the alternate Draenor, the ogron were still prevalent and are mainly found serving as enforcers for the Gorian Empire and the Iron Horde. The "Twin Ogron", Pol and Phemos, serve as the personal guards of the ogre sorcerer king himself, Imperator Mar'gok. Most of the ogron assaulting Alliance and Horde frontlines were determined to be coming from the Broken Precipice deep in western alternate Nagrand.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Eitrigg, Lightbound, Gorgrond, Mag'har Clans, draenei, Light
            -- zones = { "" },
            text = [=[
                A Horde adventurer and Eitrigg managed to open a portal back to the alternate Draenor, arriving decades after they last set foot on the planet. When the Lightbound had waged war against the unified orc clans for the safety of Draenor, the ogron had recently taken refuge in Gorgrond where they gained their allegiance with the Mag'har Clans to stand against the draenei that became fixated upon the Light due to more naaru arriving on Draenor. Just before the Lightbound set upon them, Eitrigg managed to use the shard of the Vision of Time to transport all of the ogron and their allies safely to Azeroth, and thereby joining the Horde under the leadership of Warchief Sylvanas Windrunner. As a result, the ogron returned to the main timeline for the first time since the Old Horde had purged them.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Tunk, Darkmaul, Gor'groth, Exile's Reach, Draenor
            -- zones = { "" },
            text = [=[
                Tunk was part of the Darkmaul led by Gor'groth, an ogre necromancer on the isle of Exile's Reach. He is the only ogron that appears to have been from the main universe that was still alive; as the portal between the alternate Draenor had not yet re-opened during the time of Exile's Reach.
            ]=],
        },
    },
})
-- === END: ogron ===

-- === ENTRY: overfiend ===
-- generated: 4effc2905b90
NS.RegisterSpecies("overfiend", {
    kind = "species",
    title = "Overfiend",
    subtitle = "Species",
    source = "Overfiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "overfiend" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Overfiends are demons in service of the Burning Legion. The majority of them are infused with fel, but some are also made with shadowflames. They made their first appearance in alternate Draenor, and were present among the demonic forces unleashed on Azeroth during the third invasion of the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: overfiend ===

-- === ENTRY: owlcat ===
-- generated: 4239af37c3a8
NS.RegisterSpecies("owlcat", {
    kind = "species",
    title = "Owlcat",
    subtitle = "Species",
    source = "Owlcat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "owlcat" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Owlcats are large felines native to the Broken Isles who are similar to the wildkin in that in addition to their cat-like features, they also have the beak and feathers of a bird and the antlers of a stag. Their main predators are ettins.

        Yowlon is the king of the Feathermane owlcats, while Ela'lothen is an elusive owlcat Wild God.

        It is apparently possible to tame owlcats into becoming pets and mounts. The tailor Lyndras had one that he used as both "a lifetime ago". As they've learned to coexist with the ley energies of the Broken Isles, their intestines can be turned into catgut to use as thread for Shal'dorei Silk.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Feathered Prowler",
        },
        {
            name = "Feathermane Hunter",
        },
        {
            name = "Feathermane Kitten",
        },
        {
            name = "Llothien Prowler",
        },
        {
            name = "Lost Feathermane Kitten",
        },
        {
            name = "Moonfeather Prowler",
        },
        {
            name = "Veil Prowler",
        },
        {
            name = "Corrupted Prowler",
        },
        {
            name = "Curious Owlkitten",
        },
        {
            name = "Defiant Feathermane Kitten",
        },
        {
            name = "Enthralled Feathermane Kitten",
        },
        {
            name = "Lost Owlkitten",
        },
        {
            name = "Very Lost Feathermane Kitten",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Owlcats are tamable by hunters as part of the Feathermane family, added in patch 7.2.0. In order to tame Feathermanes, hunters must purchase the Tome of the Hybrid Beast from Pan the Kind Hand at Trueshot Lodge at a cost of . All owlcats except for Yowlon, Slyon and Ela'lothen can be tamed.
            ]=],
        },
        {
            title = "As a druid appearance",
            text = [=[
                The Feather of the Moonspirit appearance for the Fangs of Ashamane artifact weapon gives the Druid the shapeshifted form of an Owlcat.
            ]=],
        },
    },
})
-- === END: owlcat ===

-- === ENTRY: ohuna ===
-- generated: 391c96bf7252
NS.RegisterSpecies("ohuna", {
    kind = "species",
    title = "Ohuna",
    subtitle = "Species",
    source = "Ohuna",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ohuna" },
    facts = {},
    summary = [=[
        The ohuna (sometimes called wind eagles) are a race of eagles native to the Dragon Isles. They are mainly found in the Ohn'ahran Plains, but also in Thaldraszus and the Forbidden Reach.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                All ohuna are descended from Ohn'ahra, the Wild God of the Wind. The Maruuk centaur consider ohuna to be sacred, and it is forbidden to harm them. The birds' shed feathers contain small bits of wind magic and are used as reagents in many centaur rituals. The Maruuk use ohuna as messenger birds. Clan Shikaar uses them as hunting companions, but their relationship is transient and built on mutual respect, as the eagles do not answer to the centaur, but to the sky. Each spring, an ohuna chooses a new hunter to accompany, and each winter they return to their kin. The Shikaar consider it an honor to hunt alongside them.

                Some ohuna are blessed by Ohn'ahra and are known as Children of Ohn'ahra. When a mystic of Clan Ohn'ir dies, if they are considered worthy, a Child of Ohn'ahra soars down from the sky and brings their spirit to Windsong Rise, where they may become one with the wind and sky. Children of Ohn'ahra are normally a rare sight, but they can appear in large flocks if many mystics are killed at the same time.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Ohuna are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: ohuna ===

-- === ENTRY: octopus ===
-- generated: 3776d99ad47a
NS.RegisterSpecies("octopus", {
    kind = "species",
    title = "Octopus",
    subtitle = "Species",
    source = "Octopus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "octopus" },
    facts = {},
    summary = [=[
        Octopi are ocean-dwelling cephalopods. The ink from octopi is used for writing. Octopus meat takes some getting used to, but some night elves like to eat the whole thing while it's still alive. It's impossible to catch octopi with a fishing line.

        Mimic octopi aren't as rare as one might think because they use camouflage to hide amongst rocks and plants. Even in death, mimic octopi continue changing color to blend in with their environment.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Baby Octopus",
        },
        {
            name = "Mimic Octopus",
        },
        {
            name = "Reef Octopus",
        },
        {
            name = "Reef Octopus",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: octopus ===

-- === ENTRY: object ===
-- generated: c641f11e2404
NS.RegisterSpecies("object", {
    kind = "species",
    title = "Object",
    subtitle = "Species",
    source = "Object",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "object" },
    facts = {},
    summary = [=[
        Objects are parts of the in-game world, represented by graphic models.

        Objects are either permanently fixed in place, permanent spawns (such as specific quest objects) or random spawns (such as chests). Spawning objects may disappear after use or death, although they may respawn in the same place later.

        Types of objects:
        - Landscape objects - large objects like towers, buildings, or city walls that provide environment, essentially becoming part of the terrain
        - Fixed device, or fixed object - neither mobile nor spawned. A device can generally be used.
        - Spawned object - not mobile
        - Location objects - landscape, fixed, or spawned object (possibly mobile as well) that delineate a location of an effect.
        - Lootable object - an object that can be looted and spawns an inventory item
        - Displayable gear - items that appear on the player character graphic model, essentially a modification of the PC object
        - Active Spells and Enchantments

        Terrain is a feature of vast scope, not generally classed as an object.

        Many objects can be used, selected, or targeted.

        Some objects can be picked up and carried by player characters, becoming inventory items.

        Objects can be more than one type. The types are property descriptors.

        Pointers for using objects:
        in range to use out of range

        See also:
        - Objects category
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: object ===
