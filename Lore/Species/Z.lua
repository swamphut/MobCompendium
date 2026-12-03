-- Species & Faction lore entries (Z) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: zombie ===
-- generated: ca92428fbba7
NS.RegisterSpecies("zombie", {
    kind = "species",
    title = "Zombie",
    subtitle = "Species",
    source = "Zombie",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "zombie" },
    facts = {
        { "Faction", "Scourge, Cult of the Damned, Forsaken (Horde), Knights of the Ebon Blade, Independent" },
    },
    summary = [=[
        Zombies are a variant of the undead. Most common zombies are humans and trolls, but goblin, high elven, and Arathi zombies have also been encountered.

        Plague eruptors are a type of powerful zombies, designed to spread horror and chaos across the world of the living.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Like ghouls, zombies were once men, peasants, and warriors alike. Due to their numbers and lack of intelligence, even in comparison to abominations, they are often used as fodder in the front lines of the Scourge. Slow-moving and instinctual, these creatures can be found mindlessly wandering within areas either once or still under Scourge control, notably in Tirisfal Glades, the Western Plaguelands, and the Eastern Plaguelands.

                Following the Third War, some zombies managed to free themselves from the will of the Lich King, and joined Sylvanas Windrunner and her Forsaken. Those encountered in Undercity seem to have rational thought.

                During the Scourge Invasion, adventurers could be transformed into zombies. Others were tasked with bringing back the brain of a zombie for study.

                In the depths of Khaz Algar, Prioress Haelsey Murrpray and her followers in the Priory of the Sacred Flame discovered a way to raise the dead with the power of the Light through Beledar and the Sacred Flame.
            ]=],
        },
    },
})
-- === END: zombie ===

-- === ENTRY: zandalari_troll ===
-- generated: cfce2f1a8672
NS.RegisterSpecies("zandalari_troll", {
    kind = "species",
    title = "Zandalari troll",
    subtitle = "Species",
    source = "Zandalari troll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "zandalari troll" },
    facts = {
        { "Leader", "Queen Talanji, - Zandalari Zanchuli Council" },
        { "Faction", "Zandalari Empire, Horde, Independent, Formerly:, Empire of Zul" },
    },
    summary = [=[
        The Zandalari trolls (or Zandalarian trolls) are a race of trolls originating from Zandalar. They were the most powerful and superstitious tribe to arise when the first trolls settled near the Zandalar Mountains, which were home to many loa. They claimed its highest peaks and built crude shrines which, over the years, eventually became the massive temple city of Zuldazar. Zandalari are scholarly and value knowledge above all else. They also work to preserve troll history and to further the goals of troll society as a whole. They are masters of magic and communing with the spirits.

        In Ancient Kalimdor, their long history of warfare had them fight off the aqir, ally with the mogu empire, and fight the Pandaren Empire. Following the Sundering, they notably explored the newly formed Great Sea, enslaved the goblin race, and fought Hakkar the Soulflayer twice. After the Cataclysm, the Zandalari prophet Zul and his followers traveled around the world to unite all trolls and build a united troll empire. Zul's forces resurrected Lei Shen and allied with the mogu once more, to launch an assault on the continent of Pandaria.

        The Fourth War led to the Zandalari Empire allying with and later joining the Horde. This war also saw the Empire's home of Dazar'alor besieged by the Alliance, which led to the death of their king Rastakhan, who had ruled over the empire for centuries.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance and traits",
            text = [=[
                Up until Rise of the Zandalari, most Zandalari appeared as skinny pinkish-white trolls. In Cataclysm they were given a re-skinned ice troll model and had a larger build than before, with a yellowish-tan skin. This new look was used for their appearance until patch 5.2.0 where it was updated once more. Their newest appearance has them standing upright with skin colors ranging from gray, black, green, and blue, accompanied by glowing eyes in the color of yellow or blue. This new design is how Blizzard always envisioned them. The Zandalari received another model update in Battle for Azeroth when they became playable. This kept their Mists of Pandaria design but updated their animations to match the quality of player races, and also introduced female Zandalari with the Mists design.

                Zandalari have been mentioned to have fur on their neck, though it is unknown if it covers their body akin to the hair like fur of jungle trolls. Most Zandalari are seen with scale-like patches on various areas of their bodies, such as; feet, ankles, shins, thighs, waist, back, shoulders, chin, cheeks, brows, scalp, biceps, forearms, and hands, locations appear to vary between individuals. However, not all Zandalari have these patches and retain a smoother appearance. The patches of scales most Zandalari have can also grow into spikes. It is unknown what they truly are, though it is possible that they are osteoderms, bony deposits that form scales, plates, and even spikes. Many dinosaurs are known to have had osteoderms.

                The Zandalari's third toe, or "heel toe", is less prominent on males than it is on females. It is especially prominent on both male and female Zandalari dire trolls, of which males are also sometimes seen wearing rings around their heel toes as accessories.

                Many male Zandalari stand a head taller than an upright jungle troll on average, most even more. And even short males tend to be taller. Female Zandalari stand taller than male and female trolls from other subgroup, excluding ice trolls and dark trolls. Additionally, the Zandalari generally stand tall because of their regal and proud attitude.

                The Zandalari are considered the finest specimen of all troll tribes, with their royal stature and being the original trolls. Some humans even called them the "elves of trolls", much to their immense offense.

                The Zandalari boast incredible strength; being able to easily lift jungle trolls with both hands and are capable of puncturing through scale-armored breastplates padded with lacquered leather and quilted silk using only their thumbs. They are also strong enough to lift other Zandalari with one hand.
            ]=],
        },
        {
            title = "Culture and people",
            text = [=[
                Zandalari society has remained an unchanging hierarchy for thousands of years. Hardworking farmers, fishers, and craftsmen form the peasant caste, the foundation of the empire. Zandalari elders tell them what to harvest, when to plant, and how to behave. To disobey the elders is to disobey the gods, an offense punishable by exile or death. The Zandalari warrior caste sits above the peasantry, acting as the arms of the King and the might of the council. Dexterity is not prized among Zandalari warriors: Brute force, backed by ancient magics, is the preferred combat style. Dictating every aspect of Zandalari society down to the very last detail are the scholars of the priesthood. Masters of magic and communing with the spirits, these respected bastions of knowledge stand upon fifteen millennia worth of accumulated knowledge. The highest of these have a seat on the Zanchuli Council, which both advise the King and ensures his every command is executed upon. The council is consulted before every battle or major decision. From a golden throne, lording over all of the Zandalari, rests the great King Rastakhan. Empowered by the Zandalari gods themselves to act as their voice, he has ruled for over two hundred years. Zandalar's rulers are generally notoriously long-lived. As such new coronations happen only every few centuries. Claiming the throne is the Zandalari's most sacred rite, with the would-be ruler's spirit being weighed and measured by the loa themselves.

                Citizens might request a direct audience with the current king or queen, but the waiting line could be made up of more than four hundred citizens at a time, resulting in lines lasting for days. More desperate citizens might try pleading with the current voice of the king in order to speed things up.

                Casteless orphan children are tested for any sign of connection to the loa. Those blessed by the loa receive full priest training and all of the honor and privilege that accompany it. Those who are not blessed are given an opportunity to prove they will grow into strong warriors someday. Those who fail both tests are of no use to the Zandalari and are likely to end up as thieves or beggars.

                Being a Zandalari farmer apparently involves taking the "rock test" by lifting heavy stones above one's head and show that one's back is strong, after which one gets a job pushing plow living on dirt.

                There is no room for weakness among the Zandalari. Strength, ferocity, stamina, power: These are the traits by which success is measured. At adolescence, those Zandalari males not chosen to be priests or scholars must prove their strength to the council, the king, and the gods themselves. Any display of physical power will do. Tournaments and competitions are held as children come of age. Adolescents prepare for their trials with years of training, communion with the spirits, and by tattooing sigils of power onto their skin. A common rite is to travel to one of the violent, beast-ruled islands near the capital to steal or subdue a wild creature. The lesser troll races have their own, humbler versions of this tradition. But the mastery of ravasaurs or raptors is nothing compared to the power required to call upon a devilsaur or direhorn.

                The ultimate symbol of power amongst the Zandalari is the garb they wear in battle, and the tribe acknowledges station and power through what the Zandalari wear. The Zandalar prize what they wear as a symbol of accomplishment. One doesn't need to be able to see what one wears to be able to sense what emanates from it - power transcends sight. The Tropical Sunrise Wristwraps are a traditional Zandalari bracelet.

                The Zandalari, during the aftermath of the Sundering that had turned Zandalar into an island, mastered the seas over thousands of years and as such their navy rivals, if not surpasses that of Kul Tiras. The master of the Zandalari navy is Pa'ku, the pterrordax loa.

                Their cloth features dinosaur leather and gold.

                Preserved night elf heads are an esteemed home decoration and children's toy in Zuldazar. Golden Troll Berserkers are common children's toys.

                Zandalari legends discuss the many magical properties of plants that grow from golden seeds.

                Practitioners of alchemy among the Zandalari kept a tight society within the empire known as the "Shadra'Zan". Entrance into the guild included a ritual which would require the inductee to imbibe a potion made from their own blood. Should they withstand the effects, they were deemed worthy to learn the secrets kept within.

                Once a generation, the greatest trolls from all over Azeroth come to the Gurubashi Arena to challenge one another in combat. This is an ancient rite long presided over by the Zandalari troll king, Rastakhan. They fight for the glory of the loa. To win is one of the greatest honors to which a troll can aspire. With Rastakhan's death, it is unknown if the rite will continue.

                The Zandalari trolls used to bury their dead in burial mounds until the final era of the Council of Tribes, when a blood plague broke out, killing thousands of trolls. It was deemed that the bodies, too polluted for proper burial, would instead be handled by golems, cremated, and kept in special urns. As time progressed, this method became commonplace among the Zandalari in disposing of their dead. This marked the end of the now non-existent caste whose purpose was to handle and protect the remains of Zandalar's former rulers. Not all are cremated, however. Royalty and the most respected trolls are taken to Kings' Rest where some of them are kept as mummies.

                Raptors are the favored companions of Zandalari Kings and are mummified and buried alongside their masters, so they can carry them through the afterlife.

                Paired tusk rings are commonly exchanged in Zandalari weddings.

                Their blood color is crimson.

                The children of Zandalari who were banished to Vol'dun used to be exiled alongside their parents, but this is no longer the case.

                A chain of exemption is required for being allowed to leave Vol'dun, to prevent exiled trolls from returning.

                The Zandalari use Kaja'mite to help clear their thoughts.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The Zandalari worship beings referred to as loa. Countless loa exist, most weak, but some very powerful. Most are shapeless, whereas others have animal or creature forms. Zandalari families often worship their own family loa, cities usually have their own civic deities, and the greatest loa are worshiped by the nation as a whole. Powerful, enlightened Zandalari can become loa upon their death - or so it is believed. These spirits are central to the Zandalari worldview: so say the loa, so go the Zandalari. As such, the faithful (priests, druids, or prelates) are among the most revered in Zandalari society.

                The homeland of the Zandalari, Zandalar, was once a mountain range on ancient Kalimdor that was home to many loa. It was there that the Zandalari built their bustling capital of Zuldazar, a temple city. Following the Great Sundering, Zandalar is now a large island located in the South Seas.

                The trolls of the desert who worship Sethraliss use blowguns to hunt their prey, be it beast or troll. The poison the darts were dipped in would paralyze their prey, and within a minute, kill them. "The Sting of Sethraliss" was whispered to children in order to keep them in line, as was written in an ancient poem: "Should the young turn defiant, show anger or malice, the winds of Vol'dun will bring the Sting of Sethraliss." To honor the loa of death Bwonsamdi, Zandalari would don masks in their rituals and pray to him. Bwonsamdi, in turn, would either answer in kind or curse them with pain, depending on his mood.

                While the Zandalari do worship loa that are related to the light, such as Rezan, Pa'ku, and Shirvallah, the worship of the light itself, such as the one practiced by members of the Alliance is foreign to them and is considered heretical.

                Throughout the ages, many kings have ruled over the Zandalari empire. Each one, however, knew their place when it came to the great loa and offered their praise to the mightiest of all of them, Rezan, the Loa of Kings. This loa honors deeds over words, but takes slights very seriously and had been known to harbor grudges. However, after his death, Bwonsamdi took Rezan's place as the loa of kings and queens, but his rule wasn't as absolute as Rezan's, as per his deal with Talanji he was made equal to the other loa of the Zandalari pantheon.

                But even prior to his ascension to the position of loa of kings and queens, Bwonsamdi already was considered to be among Zandalar's greatest loa, with the others being Gonk, Pa'ku, Kimbul, Krag'wa and Akunda with the other loa of the empire being considered lesser, with Jani and the loa of the Lun'alai being parcticularly hated by other trolls.

                The Zandalari believe that Bwonsamdi brings the spirits of any who worship him into his realm, the Other Side.

                While travel and trade throughout Zandalar has decreased, Torcali was once the loa who took it upon herself to protect travelers, with wayshrines found in many parts of the island, notably all along the Old Merchant Road starting at the Port of Zandalar, passing through the Garden of the Loa, and culminating in the crossroads of Zandalar, the Antul'Mita Plateau.
            ]=],
        },
        {
            title = "Slavery",
            text = [=[
                The Zandalari are above the use of slaves, they are strong and capable of seeing to themselves. And as such, the sight of slavery within their city is insulting to them. Additionally, they see the usage of slaves as a sign of weakness. Thus, when they met the mogu–who built their empire with slaves–over 12,000 years ago, they saw themselves above the slavers.

                Despite this, shortly after the Sundering, and up until they rebelled 100 years before the Dark Portal, they did enslave the goblins of Kezan. This discrepancy was not addressed.
            ]=],
        },
        {
            title = "Classes",
            text = [=[
                Zandalari classes vary from regular ones in names and in several aspects.
                - Demoniac, dinomancer, freethinker, haruspex, illusionist, madcap, predator, confessor, augur, vindicator, prelate.

                The greatest Zandalari hunters travel to the edge of the Maelstrom to prove their resolution. From the heart of the sea, they pull strands of kelp known as Maelstrom Tendrils. The kelp is then woven into a talisman that is enchanted to improve their accuracy and power.

                The Zandalari prelates are Zandalari trolls paladins, also known as prelates, that served Rezan as the highest order of holy warriors to serve any loa. After Rezan's death, the prelates were cut off from his power except for a handful of his followers. However, even with the Loa of Kings gone, his ideals remained. The prelates chose to lead those who are lost, and through their faith for the loa, to stand as a beacon of light against the darkness.

                The Zandalari druids are primarily composed of the Raptari, the followers of Gonk. There is also a small group living in the wilds called the Lun'alai, but they are considered heretics, and the matron they follow is not considered a true loa by the other Zandalari.

                Other occupations
                - Bladeguard
                - Dinomancer
                - Paku'ai
            ]=],
        },
        {
            title = "Beast taming",
            text = [=[
                The Zandalari are known and regarded for their ability to tame even the most powerful of beasts. Including–but not limited to–devilsaurs, direhorns and skyscreamers.

                One of their greatest allies is that of the direhorn. Plated skin, with spikes protruding from various directions, this creature offered both protection for itself and that of its master. It was custom for its future master to be the first to see it when it broke free from its shell. All the beasts that haul their goods, carry their armies, and fight their wars are born and bred at Warbeast Kraal in Zuldazar.

                On the Isle of Thunder however, the Zandalari Beast Ward resorted to ancient ways of magically breaking the animals with the aid of charms and fetishes, due to their lack of time to bond with them.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                The Zandalari are quick learners and carry out tasks well. Having mastered the usage of magic and communing with the spirits. Zandalari priests and mages wield magic with incredible power and utilize forbidden knowledge whilst being backed up by at least fifteen millennia of accumulated knowledge due to the scholarly nature of their culture.

                With their mastery over spirits, they can capture and entomb spirits within golems and sentries. They can also channel the essence of a loa's spirit into powerful constructs. Likewise, they have totems to retrieve the spirits bound within golems by siphoning them out, called "soulcatcher totems".

                Because of their incredible mastery over magic, the Zandalari were able to erect a powerful shield around the lands of their empire as the Well of Eternity imploded and broke ancient Kalimdor apart. They had hoped to shield the rest of the continent but did not have the time to extend past their own borders, beyond the shield they watched the world be consumed by water. In the aftermath, they discovered that their lands had become an island.

                They mastered, honed, and perfected the voodoo arts. The true origin of voodoo magic is unknown yet it is likely that it originated from the Zandalari.

                Zandalari casters, priests and Loa Speakers utilize their faith in the loa to bestow incredible powers upon their weaponry, as well as their bestial companions. Items and animals empowered this way are referred to as "Loa-Infused". Loa-Infused items are often passed down through generations, with each generation adding more power to the item. Two such items are: Mask of the Spirit-Caller and Mask of the Dark Mystic having belonged to two Zandalari brothers, Spiritbinder Tu'chek and Arcanital Ra'kul respectively.

                They have an impressive mastery over the arcane and shadow, having achieved what many others have not as they are able to combine the two schools into one. A unique feat that only the Apexis civilization is also known to have achieved.

                During times of war, the Zandalari faced off against many powerful foes. Some, even, that they could not break. Their witch doctors devised cursed pots and through the use of powerful magic, summoned them at different locations within the enemy's encampment. Shortly after, a fountain of frogs would spring forth, causing a ruckus and confusing the enemy in the process. Little did they know that these frogs carried a plague with them that would quickly devastate their ranks and force them to retreat or surrender.

                Blood magic is forbidden, but some Zandalari have been known to use it, after the Cataclysm had broken the Blood Gate, and some started to fall to its temptation. Blood magic is described by Hexlord Raal as being from the "old" ways. Blood cultists operate in secret.

                The Zandalari do not practice the widespread troll custom of cannibalism, although there have been individual exceptions to this.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Many elements of Zandalari culture are based upon various South Amerindigenous peoples and African or African Diasporic peoples.
                  - Much like much of troll architecture, there are elements of Aztec architecture and Maya architecture.
                  - The reference of Dazar'alor to a city of gold is based around El Dorado, a Muisca myth.
                  - Atal'Dazar being a temple-tomb at the top of a mountain is similar to Machu Picchu of the Inca.
                  - The use of castes within Zandalari society is parallel to real-world caste histories, which are rooted in the Spanish and Portuguese colonization of South America.
                  - Rastakhan's headdress is almost identical to Montezuma's headdress.
                  - The Rastari Skull Whistle has a resemblance to the Aztec Death Whistle, which was often shaped in the form of a skull.
                  - Troll loa worship started with the Zandalari practices, much like how West African Vodun is the mother of African Diasporic Voodoo and much of their Lwa.
                  - The accents of Zandalari trolls are based upon Western and Southern African accented English, similar to the Xhosa language based accents implemented for Black Panther (film).
                  - The recurring use of "Zandalar Forever" gestures also to the movie's line "Wakanda Forever".
                  - The sarcophagi within King's Rest resemble the royal sarcophagi of Ancient Egypt.
                  - Rastakhan's name is likely based on the words Rasta, referencing the Anglo-Caribbean aspect of trolls in Warcraft, and khan, a Mongolian word for "king".
                  - One of Rastakhan's click quotes, "Do not throw off my groove.", is a reference to The Emperor's New Groove, whose setting and protagonist is loosely based upon the Inca Empire and the Sapa Inca.
            ]=],
        },
    },
})
-- === END: zandalari_troll ===

-- === ENTRY: zhevra ===
-- generated: 70ccf939a349
NS.RegisterSpecies("zhevra", {
    kind = "species",
    title = "Zhevra",
    subtitle = "Species",
    source = "Zhevra",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "zhevra" },
    facts = {},
    summary = [=[
        Zhevra are striped unicorn- or zebra-like beasts that are found in the Barrens. They hold a lot of strength in their legs and can even knock a tauren on its haunches. Zhevras are rarely used as mounts in Azeroth due to their stubborn nature and tendency to bite. The nightborne classify zhevra as unicorns; or rather, as monohorns, which they claim is a much more fitting name.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Zhevra are tameable by hunters as part of the Courser pet family.]=],
        },
    },
})
-- === END: zhevra ===

-- === ENTRY: zeppelin ===
-- generated: 12e1ad84c048
NS.RegisterSpecies("zeppelin", {
    kind = "species",
    title = "Zeppelin",
    subtitle = "Species",
    source = "Zeppelin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "zeppelin" },
    facts = {},
    summary = [=[
        Zeppelins are flying contraptions created by the goblins, which consists of a gondola of varying size suspended beneath one or more bags of lightweight gas that serve to keep the craft aloft. In keeping with the goblin fixation upon profit, these large crafts tend to be packed with cargo or paying passengers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Zeppelin routes",
            text = [=[
                In World of Warcraft, you won't see free-flying zeppelins without a specific course. They now follow established routes with a zeppelin tower at each end point. Some cargo zeppelins can be seen crashed in places.

                Kalimdor ↔ Eastern Kingdoms
                - The Iron Eagle: Orgrimmar, Durotar ↔ Grom'gol Base Camp, Stranglethorn Vale
                - The Thundercaller: Orgrimmar, Durotar ↔ Undercity, Tirisfal Glades (removed in patch 8.0.1)

                Kalimdor
                - The Zephyr: Orgrimmar, Durotar ↔ Thunder Bluff, Mulgore (added in patch 3.2.0)

                Eastern Kingdoms
                - The Purple Princess: Undercity, Tirisfal Glades ↔ Grom'gol Base Camp, Stranglethorn Vale (removed in patch 8.0.1)
                - Dragonmaw Port, Twilight Highlands ↔ Krazzworks, Twilight Highlands

                Kalimdor ↔ Northrend
                - The Mighty Wind: Orgrimmar, Durotar ↔ Warsong Hold, Borean Tundra

                Eastern Kingdoms ↔ Northrend
                - The Cloudkisser: Undercity, Tirisfal Glades ↔ Vengeance Landing, Howling Fjord (removed in patch 8.0.1)

                Kalimdor ↔ Dragon Isles
                - Defiant Dragonscale: Dranosh'ar Blockade, Durotar &#8596; Wild Coast, Waking Shores
            ]=],
        },
        {
            title = "Eastern Kingdoms",
            text = [=[
                - One crashed in a tree in Stranglethorn Vale.
                - One crashed on the mountains just west of Dun Modr.
                - Hellscream warfleet
                  - Spear of Durotar
                  - Garrosh's Airship
                  - Heart of Orgrimmar
                  - The Indomitable
                  - The Impervious
                  - The Skyshredder
            ]=],
        },
        {
            title = "Kalimdor",
            text = [=[
                - Beezil's Wreck in Dustwallow Marsh.
                - Marvon Rivetseeker's southeast of Thistleshrub Valley, Tanaris.
                - One at Unearthed Grounds.
            ]=],
        },
        {
            title = "Outland",
            text = [=[
                - Area 52 Death Machines, zippelin guards of Area 52 in the Netherstorm.
                - "Screaming" Screed Luckheed's Zeppelin Crash in the Hellfire Peninsula.
            ]=],
        },
        {
            title = "Northrend",
            text = [=[
                - The Lady Lug, which has been captured by the Alliance at Westguard Keep in the Howling Fjord and is now used to bombard pirate positions.
                - Grom'arsh Crash-Site in the Storm Peaks is a camp built around the remains of a crashed zeppelin, likely also called Grom'arsh.
                - At least two that crashed near Warsong Hold in Borean Tundra. One into an iceberg, and one spread out on the mainland.
                - An unknown zeppelin brings Varok Saurfang to Icecrown Citadel to collect his son's body after he is defeated by the Alliance.
                - A number of destroyed zeppelins near the destroyed Wyrmrest Temple at the beginning of the End Time instance.
            ]=],
        },
        {
            title = "Pandaria",
            text = [=[- A crashed zeppelin on the Isle of Giants.]=],
        },
        {
            title = "Draenor (alternate)",
            text = [=[- The Mother Lode, which was destroyed in the Spires of Arak.]=],
        },
        {
            title = "Broken Isles",
            text = [=[- Rax Sixtrigger and Snaggle Sixtrigger own a zeppelin in Stormheim.]=],
        },
        {
            title = "Mentioned only",
            text = [=[- The Uberzeppelin, personal ship of Trade Prince Gallywix.]=],
        },
        {
            title = "Warcraft Adventures: Lord of the Clans",
            text = [=[
                In the canceled Warcraft Adventures, a zeppelin built and piloted by Gazlowe helped Thrall travel around the Eastern Kingdoms. The zeppelin had several components, including a samophlange, and flew during over ten missions during the Second War.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Second War",
            -- Mentioned: goblin, Horde, Warcraft II: Tides of Darkness, Air Units of the Horde, Steamwheedle Cartel, Trade Secrets of a Trade Prince
            -- zones = { "" },
            text = [=[
                Zeppelins were ingenious inventions that allowed small teams of goblins to soar above the countryside and spy on enemy positions. The zeppelins were cumbersome, awkward and maintained no armament. Their airborne capabilities, extensive line of sight, and ability to spot underwater units, however, made them an integral part of the Horde's spy network.

                These goblins were members of the Steamwheedle Cartel. During the Second War zeppelins crews were only a single pilot, but sometimes they also consisted of a pilot and an engine tender.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Horde, Second War, laboratories, Azeroth, Third War, Scourge
            -- zones = { "" },
            text = [=[
                After the defeat of the Horde during the Second War, the goblins realized their mistake and left the Horde. They are now a neutral force, making money off every side. Zeppelins could be hired at special laboratories found all over Azeroth.

                In the late days of the Third War, the Scourge started employing special Sky Barges to transport its troops.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Third War, Horde, Great Sea, guard, gunship, cannon
            -- zones = { "" },
            text = [=[
                Following the Third War, goblin zeppelins were employed once again by the Horde for the passage of the Great Sea between the continents. Modern zeppelins have usually eight member crews including a sky-captain, a chief officer, a navigator, three crewmen, and two guards. The goblins also worked on creating the Horde gunships, employing a similar technology as the zeppelins.

                Goblin zeppelins allow the transport of soldiers, but heavy weaponry, such as cannons, are forbidden to maintain neutrality. Playful adventurers can also buy Darkmoon Zeppelins and Paper Zeppelins.
            ]=],
        },
    },
})
-- === END: zeppelin ===
