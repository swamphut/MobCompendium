-- Species & Faction lore entries (P) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: pango ===
-- generated: 76c78405f3be
NS.RegisterSpecies("pango", {
    kind = "species",
    title = "Pango",
    subtitle = "Species",
    source = "Pango",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pango" },
    facts = {},
    summary = [=[
        Pangos, short for pangolins, are hulking beasts covered in armor scales found in Zul'Aman. One small population also lives in Pei-Wu Forest on the Wandering Isle. The forest trolls of Zul'Aman employ pangos as draft animals (in which case they may be termed wagonlins) and mounts. They also cook pango meat as food and craft shields from their thick hides. Kulzi, the loa of medicine, takes the form of a pango. A potent but forbidden healing ritual among the Amani involves sacrificing a pango liver, representing a part of Kulzi's own flesh, in order to beseech the loa for healing. An Amani expression is to "complain like an old pango".
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Pangos are tameable by hunters as part of the scalehide family.]=],
        },
    },
})
-- === END: pango ===

-- === ENTRY: phoenix ===
-- generated: 6c7b232b471e
NS.RegisterSpecies("phoenix", {
    kind = "species",
    title = "Phoenix",
    subtitle = "Species",
    source = "Phoenix",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "phoenix" },
    facts = {},
    summary = [=[
        Phoenixes are powerful, bird-like fire elementals found on Azeroth, alternate Draenor, and the Firelands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Some mages are able to summon phoenixes. These phoenixes burn with such intensity that they damage both themselves and nearby enemies. When a phoenix dies, it creates an egg that will hatch into a new phoenix. The phoenix is the most powerful spell able to be cast by a potent blood mage. Kael'thas Sunstrider was the most notable blood mage capable of summoning phoenixes. His beloved pet, Al'ar, was known as "the Phoenix God". Alodi, the first Guardian of Tirisfal, rode a phoenix mount.

                The phoenix serves as an essential symbol of the blood elf race, found on their flags, banners, tabards, and racial crest. The Sunforges of Silvermoon were said to have been stoked by the soul of a phoenix who thought them fitting nests; it is said the phoenix's power still weaves itself through every creation.

                While fire hatchlings are born from the ashes of a phoenix, dark hatchlings emerge from their shadows. Phoenixes grow very slowly; a phoenix hatchling obtained from the Magisters' Terrace during the invasion of Outland was still a hatchling by the end of the Fourth War.

                Thunder Phoenixes are phoenixes native to Durotar.

                The firehawks of alternate Draenor can create phoenixes. Using the Amulet of Rukhmar, Sol-Shaper Krivin can transform into a phoenix known as the Aspect of Rukhmar.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Dark phoenix, a type of shadow phoenix.
                - Molten phoenix, a type of phoenix found on the Dragon Isles.
            ]=],
        },
    },
})
-- === END: phoenix ===

-- === ENTRY: porcupine ===
-- generated: daf132fa61ac
NS.RegisterSpecies("porcupine", {
    kind = "species",
    title = "Porcupine",
    subtitle = "Species",
    source = "Porcupine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "porcupine" },
    facts = {},
    summary = [=[
        Porcupines, also known as quillrats, are large, quilled rodents found primarily on Pandaria and Kul Tiras. Crystalspines are a type of porcupine found on the Dragon Isles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Porcupine quills are sometimes used for ornamental purposes and can be sold for a good price. Many believe that the quillrat is able to shoot its spines at aggressors. Although the wounds caused by the young quillrat are seldom fatal, most predators seek easier prey.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Porcupines are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: porcupine ===

-- === ENTRY: pterrordax ===
-- generated: f1b3ce93e0b6
NS.RegisterSpecies("pterrordax", {
    kind = "species",
    title = "Pterrordax",
    subtitle = "Dinosaur",
    source = "Pterrordax",
    aliases = { "skyscreamer" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pterrordax" },
    creatureTypes = { "Beast" },
    facts = {
        { "Type", "Dinosaur" },
        { "Leader", "Pa'ku (Loa), Rakjan the Unbroken" },
        { "Environment", "Jungles, deserts, swamps" },
        { "Organization", "Flocks" },
    },
    summary = [=[
        Pterrordax (sometimes pluralized as pterrordaxes), also known as pteradons, skyscreamers, or pterrorwings, are carnivorous, flying dinosaurs found on the Lost Isles, in Nazmir, Un'Goro Crater, Vol'dun, Isle of Giants, Isle of Thunder and Zuldazar. An adult pterrordax's sonic screeches are capable of turning a humanoid's eardrums to bloody pulps. Zandalari trolls and sethrak are known to use pterrordaxes as flying mounts. During the Zandalari Troll Wars, the Zandalari employed a form of warfare none had ever seen, descending into battle on the backs of pterrorwings and giant bats. The pandaren had no counter to these aerial attacks until the founding of the Order of the Cloud Serpent.

        Pterrordax eggs are incubated underneath the fossils of their forebears, allowing the hatchlings to absorb their ancestors' ferocity and intelligence. Pterrordaxes eat direhorns.

        An intact pteradon skeleton recovered from Un'Goro Crater is exhibited in the Ironforge museum. Based on the skeletal structure, it is clear that its specific genus has not yet been encountered. The skeleton could have been preserved for any number of centuries beneath the region's rich soil.

        Pterrordaxes have lungs capable of breathing air with a low saturation of oxygen, allowing them to live upon the highest peaks of Zuldazar where most species are unable to breathe. Pterrordaxes' salivary glands have restorative properties. Skyscreamers from the Isle of Giants are immune to lightning.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Pterrordaxes are tamable by hunters as an exotic species, requiring Beast Mastery specialization.]=],
        },
    },
})
-- === END: pterrordax ===

-- === ENTRY: pandaren ===
-- generated: d1d1733c7c70
NS.RegisterSpecies("pandaren", {
    kind = "species",
    title = "Pandaren",
    subtitle = "Species",
    source = "Pandaren",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pandaren" },
    facts = {
        { "Leader", "Aysa Cloudsinger (Tushui), Ji Firepaw (Huojin)" },
        { "Environment", "Any land" },
        { "Faction", "Tushui (Alliance), Huojin (Horde), Kirin Tor, Independent" },
    },
    summary = [=[
        The enigmatic pandaren ( or ) are one of the most elusive races of Azeroth. Hailing from Pandaria and the Wandering Isle, they are humanoid pandas with a great love of nature and strong ales. Long ago, the pandaren were the slaves of a cruel race of powerful warlords known as the mogu, until they successfully staged a revolution alongside several other slave races, establishing their own empire in the process. During the Great Sundering, the last pandaren emperor sealed their homeland away behind a veil of mist, hiding Pandaria from the outside world and leaving their culture to flourish free of influences from the outside world.

        A second civilization of pandaren dwells on the back of the giant turtle known as Shen-zin Su, who travels around Azeroth's seas. Millennia after the Sundering, a pandaren by the name of Liu Lang set out to explore the world on Shen-zin Su, returning each year to Pandaria to pick up more adventurers to join him on the back of his ever-growing companion. Eventually, the turtle grew large enough for entire buildings and towns to be constructed upon his back, and the pandaren began referring to him as the "Wandering Isle".

        Shortly after the Cataclysm ravaged Azeroth, the protective mists surrounding Pandaria dissipated, and before long, Alliance and Horde warships arrived on the continent, causing the native pandaren to become involved in the conflict between the two factions. Around roughly the same time, an Alliance gunship carrying Horde prisoners crashed into the side of the Wandering Isle, and shortly thereafter pandaren followers of the Tushui and Huojin disciplines decided to leave their home to swear allegiance to the Alliance High King and Horde warchief, respectively.

        First introduced with Chen Stormstout in Warcraft III: The Frozen Throne, the pandaren became a playable race in World of Warcraft: Mists of Pandaria.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and culture",
            text = [=[
                Embrace the moment, the pandaren seek inner peace and harmony. Each breath is cherished, just as each meal, each brew, each laugh, and each battle is treated as if it could be their last. Tied inextricably to their island of Pandaria, they will fight with their entire being to protect their way of life and their home.

                If a single trait could sum up the pandaren culture, it's that they live in the moment. They embrace life with gusto. A pandaren does everything with vigor, focus, and intensity. Every meal is an event. Every moment with the family is cherished. Every project or work of art demands their full attention. Every nap is treated as if it will be the last! The pandaren work hard, play hard, fight like animals, love with all their soul, tell impossibly tall tales, drink like they mean it, and sleep like the dead.

                On the whole, pandaren are slow to anger and prefer measured solutions to problems. But underneath all of that practiced civility, there is a bear to contend with. When a pandaren focuses on combat, each blow rings with the weight of his or her entire body. Living “in the moment” also means getting lost in the fury of combat; a pandaren monk in the midst of battle has fists like wrecking balls and a roar that can be heard from horizon to horizon.

                However, it takes a great deal to get a pandaren wound up. On mainland Pandaria, negative emotions such as fear, anger, or despair can literally take on a physical form and stir up trouble. For this reason, pandaren emphasize and cultivate a quiet life of inner harmony and focus. Conflicts, no matter how bitter, are quickly forgotten over cold drinks once the matter is resolved. The pandaren sense of inner peace and love of life is infectious. Spend any significant time with a pandaren and you, too, can't help but get lost in the moment. Due to their laid-back nature, pandaren—especially those on Pandaria—are a bit looser about time and the passage of seasons than other races.

                Honorable and filled with a love of good company, good food -- and every now and then, a good friendly brawl -- the pandaren have been content to live in seclusion, allowing their culture to flourish and thrive away from the influence of the outside world. However, every now and then, a pandaren is born with a thirst for adventure that rivals his or her thirst for a strong drink, and he or she strikes out to explore beyond Pandaria's shores. One of the most famous such wanderers was the brewmaster Chen Stormstout, who set out looking for exotic ingredients for his special ale and wound up an integral part of the founding of the Horde.

                In the words of Tyrathan Khort, the pandaren are used to the mists. They see through them and are unseen within them. They would be a terrible force unleashed were they not so balanced and concerned with balance. In it, they find peace and, with reason, are reluctant to surrender that peace.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Pandaren are humanoid bears with dark skin covered in fur from head to toe. The males stand at an average of 7'6", while the females average around 7'. Their in-game height differs slightly from this, with females being 6'7" tall and males being 7'1" tall. Every pandaren has two colors of fur; one is always white, but the other color ranges from black to brown to red. When pandaren grow old, their fur tends to run more to white. Some females artificially darken the area around their eyes. Despite being covered in fur, pandaren faces still visibly turn pink when they feel embarrassed. They have paws for hands and feet, with three fingers, a thumb, and three toes. Each digit is tipped with a black claw. They refer to their hands directly as paws. While the species has a tail, there are two distinct forms. The common form is a round stub of fur, but the second form, which is long and thickens out by the end, is exclusive to red-and-white females.

                Pandaren are usually very rotund, which tend to be a point of pride in their society (see cuisine section).
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - The Timeless Isle was once a place of great reverence for the pandaren. It served as a sort of tournament ground, where the trials of wisdom, hope, strength, and fortitude took place in front of the August Celestials, and where warriors, heroes and aspiring leaders and emperors would show their willingness to walk in the footsteps of the great Emperor Shaohao. Pandaren pilgrims traveled to the isle to listen to the words of the Celestials, meditate for days at the deities' wayshrines in order to find the fear, anger, despair, doubt, and violence that plagued them, and ultimately reach enlightenment.
                - When preparing to travel to distant locations, pandaren will traditionally capture a mirror strider and safely relocate it to another body of water.
                - Pandaren used to set off fireworks to frighten away demons.
                - The founder/ancestor of a family is referred to as its "Pandriarch", as seen for example with Pandriarch Windfur.
            ]=],
        },
        {
            title = "Last rites",
            text = [=[
                No pandaren approaches their death with joy, but neither should they feel fear, nor anger, nor doubt. They know that from their passing blossoms new life — this is the truth the pandaren hold most dear, and the truth for which they live, work, and die.

                A traditional pandaren funeral ceremony involves the lighting of the "Incense of Life", which not only has a pleasant smell, but also has restorative properties and can even help plants grow. The incense is made from strongly aromatic spices, which give it its unique scent, as well as blue crab shells.

                A tan-chao is a ritual object used to form a "bridge from this world to the heavens", allowing restless spirits to move on.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                Pandaren are known for their love of ale and good food, and mainland pandaren frequently show concern that the races of the Alliance and Horde look too "thin".

                Stuffed Lushrooms was once a favored dish of the ancient mogu, and has since become a staple in pandaren cuisine. Spicy Vegetable Chips is a pandaren staple, while Skewered Peanut Chicken is a pandaren specialty. A type of ancient spices have been a staple ingredient in pandaren recipes for millennia, since before the time of Emperor Shaohao.

                Since the dark days of the old kingdom, the pandaren have turned to the mystical art of brewing to keep their spirits and strength high. The mighty brewmasters travel the world in search of exotic ales and the finest brewed spirits. These affable warriors rarely seek out danger or trouble, preferring instead to spend their time concocting new and tasty beverages for any brave enough to imbibe them. Wanderers by nature, brewmasters can be found roaming all over Pandaria searching for rare ingredients and concocting new brews. Nothing makes a pandaren happier than an untapped keg, and a pandaren worker without brew "just won't be very productive". Pandaren booze gets stronger with age.

                The pandaren have a rich history of tea. While much care is given to its brewing, the secrets to properly enjoying tea have always been equally valued.

                There are six different "Ways" of traditional pandaren cooking:
                - The Way of the Brew, based around brewing tea and alcoholic beverages.
                - The Way of the Grill, which focuses on strength and good health and produces foods that increases one's physical strength.
                - The Way of the Oven, which produces hearty, sustaining meals that increases one's stamina. To be skilled with the oven, one need to have endurance and patience, but the results are considered very much worth the effort.
                - The Way of the Pot, whose cuisine helps expand one's intellect.
                - A great meal can lift one's spirits, and none more so than food from the Way of the Steamer.
                - The Way of the Wok, which produces dishes that increase one's agility. To "cook with the wok", one needs to be nimble.

                There are pandaren takeout restaurants in Undermine.
            ]=],
        },
        {
            title = "Laws",
            text = [=[
                - Respect for the rule of law is dear to the pandaren, as it is the means by which wrongs can be righted and balance can be restored. Pandaren law is an ancient law of the Pandaria pandaren. After the Siege of Orgrimmar, the trial of Garrosh Hellscream was held according to Pandaren law. Baine Bloodhoof acted as the Defender, Tyrande Whisperwind as the Accuser, Taran Zhu as the judge (fa'shua) and the August Celestials as the jury.
                - Despite the lack of a central pandaren government, the otters in Lonesome Cove are protected by law.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                After Lei Shen conquered Pandaria, the pandaren were forbidden from learning to read or write. All of their art and literature were burned, and they were forbidden from speaking any language but the mogu tongue. Ages later, other great pandaren scholars would be born, but the language they spoke was not truly their own. Consequently, the original pandaren language is now known as the "old tongue", the "language of emperors and scholars", which most modern pandaren are unable to speak or understand.

                When a pandaren wants to intimidate another, they growl and bare their teeth. A measured growl can be used as a wordless way to warn cubs that they're becoming too rowdy, just the right mix of gentle warning and true menace.

                Pandaren use a number of unique expressions:
                - Whenever a pandaren is caught daydreaming or staring off into the horizon for any reason, they are asked if they are "waiting for the turtle". This saying originates from the days when Liu Lang and Shen-zin Su regularly returned to Pandaria every five years, and pandaren afflicted with wanderlust would stare out across the sea, awaiting their return.
                - "Chasing the turtle" appears to be an expression used to describe the act of leaving one's home to pursue adventure.
                - "Black yak" refers to an odd or disliked member of a family, equivalent to the phrase "black sheep".
                - "Citypaw" is a derogatory term used by the Tillers in the Valley of the Four Winds to refer to city dwellers (pandaren or otherwise) who have little knowledge about farming.
                - "Wild dog" is a derogatory term used by mainland pandaren to refer to pandaren from the Wandering Isle or to impulsive and adventurous individuals in general. Perhaps the most famous one is Li Li Stormstout, who became known as a wild dog during her travels in Kun-Lai Summit and soon started proudly calling herself "Wild Dog Li Li".
            ]=],
        },
        {
            title = "Song and poetry",
            text = [=[
                The harmony of light and dark bell flowers on the songbell plant has inspired pandaren song and poetry for millennia.

                The Song of the Vale is a very old pandaren poem that describes the sacred Vale of Eternal Blossoms.
            ]=],
        },
        {
            title = "Proverbs",
            text = [=[
                - "It is wise to let sleeping pandaren lie."
                - "When waking a tiger, use a long stick. Better yet, tell your friend to wake the tiger instead."
                - "The timid feel fear before trouble starts; the cowards feel fear as trouble happens. The bravest among us feel fear only after the troubles have been taken care of."
                - "Fear is not a criminal we must lock away. It is a teacher we must seek to understand."
                - "With deep doubts comes deep wisdom."
                - "Wisdom lights the path."
                - "Turn your face towards the sun, and the shadows will fall behind you."
                - "The oldest ginger is the most pungent." (Specific to Wu-Song Village on the Wandering Isle.)
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                When they first settled in the land later known as Pandaria, the pandaren formed a system of worship centered around four Wild Gods that they called the "August Celestials", believing the powerful beings to be benevolent deities. After Lei Shen defeated the Celestials during his conquest of Pandaria, worship of the animal spirits was outlawed on pain of death. Many of the pandaren's ties to the Wild Gods were lost, but a few brave individuals secretly continued preserving their teachings.

                The Anglers at Soggy's Gamble in the Dread Wastes believe in a sea goddess named Mazu.

                The pandaren do not worship their ancestors, but they revere their memory and the wisdom that they have passed on to them.

                Some pandaren give the impression that the Light is a foreign concept, notably Jojo Ironbrow when the Tushui arrived in Stormwind. However, some like Yalia Sagewhisper act as priests, indicating that knowledge of the Light was already well established among the pandaren by the time of the Alliance-Horde war. One possibility is that the term is not used on the Wandering Isle, but is used on Pandaria.
            ]=],
        },
        {
            title = "Folklore and beliefs",
            text = [=[
                Pandaren lore is filled with various stories and fables. The Lorewalkers is an organization dedicated to preserving pandaren stories and culture. According to Lorewalker Stonestep, the works of a thousand pandaren storytellers are stored within the Scrollkeeper's Sanctum in the Temple of the Jade Serpent.
                - According to the legend, long ago, there were five suns that burned brightly in the sky. When the winds blew, their intense heat caused great wildfires. Crops wilted, villages burned, and families wandered endlessly to seek refuge from the flames. Great fires would sweep through the lands of Pandaria until the day that Zao Sunseeker, Champion of the Five Suns, shot a defiant arrow into the sky, bringing down 4 of the 5 suns. This story originated from a tragic tale of hardship. Legends tell of a horrific drought that ravaged Pandaria and its denizens. While the land has since recovered from that natural disaster, the facts gave way to a more fanciful tale that was more interesting for the Lorewalkers to tell and proved better at grabbing the attention of bored cubs.
                - The Trial of the Yaungol tells of how the young yaungol wanderer Osong faces his own Strife and Peril. He must find a balance between the two to set his soul free.
                - One of the favorite bedtime books of pandaren cubs is How to School Your Serpent, a lighthearted and picture-filled book about training cloud serpents as pets.
                - Pandaren pass the stories of the great pandaren book of fables on to their cubs — stories of the cricket and the hawk, or the slow-moving turtle — to teach them lessons that they will find useful in life. What few cubs know is that the specific creatures named in the stories actually exist in Pandaria. Though the stories of their travels are made up, they are powerful denizens of the world.
                  - - - Calf of Darkhide
                  - - - - The Midnight Plunderer
                  - - - *In the ancient fables, the first Tolai hare strode across the gulf between the stars before it upset them and they tumbled from the heavens to the world below.
                - Other stories include:
                  - The Crybaby Hozen, the Golden Beetle and the Nodding Tiger
                  - The Songbird Queen
                  - The Talking Fish
                  - The Two Jugglers, Jiang and Xiang
                - Following the defeat of the Zandalari during the Zandalari Troll Wars, and the eventual forming of the mists and Pandaria's separation from the rest of the world during the Great Sundering, the Zandalari became regarded as little more than mythological savages in superstitious stories; a tale used to scare children and ensure compliance with the instructions and requests of parents. Because of this, both mainland and Wandering Isle pandaren knew of trolls even prior to the mists' collapse, and trolls were described as evil in pandaren story books.
                - Azure cloud serpents are believed by the pandaren to be harbingers of good fortune.
                - The Jade Forest's pandaren consider temple snakes to be distant relatives of the revered Jade Serpent, Yu'lon.
            ]=],
        },
        {
            title = "Games and celebrations",
            text = [=[
                Pandaren love games. One game, in particular, has been a favorite among the pandaren since the time of the first pandaren emperor. According to Anduin Wrynn, pandaren board games such as jihui are designed for both players to win.

                While most pandaren in Pandaria aren't very adventurous, some still have the spirit of adventure. During the Wanderer's Festival, they gather at Turtle Beach in the Krasarang Wilds to celebrate the first explorer, Liu Lang, with contemplation and song. On the Wandering Isle, the Spirit Festival—which also honors Liu Lang—is considered the most important celebration of the year.
            ]=],
        },
        {
            title = "Pandaren fighting tactics",
            text = [=[
                During the dark days of the mogu dynasties, pandaren slaves were not permitted weapons of any kind. When training in secret, pandaren monks would often use farm tools or simple bamboo staves for practice. Emphasis was also placed on unarmed strikes.

                In contrast, the favored weapons of the mogu were based on fear rather than practicality. They were large, cumbersome, and difficult to wield. Pandaren monks took advantage, developing fast strikes and the skill to quickly move around the battlefield. The larger, slower mogu were often completely disoriented by the speed of pandaren monks in open combat.

                Over the years, fighting styles have changed dramatically, incorporating any number of other abilities, weapons, styles, etc. But the core foundation of pandaren fighting techniques remains the same: Defeat an opponent of any size with your bare paws if you have to.
            ]=],
        },
        {
            title = "The first monks",
            text = [=[
                In the days of the mogu dynasties, slaves were the lifeblood of the empire. Pandaren, hozen, and jinyu worked fields, dug mines, and built the mighty fortresses of their masters.
                To help combat fatigue, maintain morale, and return the wounded to work, the mogu permitted a special caste of slaves that specialized in the brewing of remedies. Simple teas and poultices were their specialty at first. Over the years, these specialists became healers, community leaders, and brewmasters.
                A noble tradition was born, and these early "monks" became symbols of hope and pride amongst the pandaren.
                It was these heroes who first learned how to fight without weapons, in secret. Monks taught the other slaves the secrets of martial arts. When the revolution came, the monks were the first into battle, inspiring the humble farmers, smiths, and masons to follow...
            ]=],
        },
        {
            title = "[[Tushui]]",
            text = [=[
                One of the two primary philosophies followed by pandaren of the Wandering Isle is the way of Tushui. It encourages living a venerable life through meditation, rigorous training, and moral conviction. Aysa Cloudsinger is one of the pandaren that have mastered this way and can be recognized as somewhat of a leader of the Tushui monks. This philosophy is very close to the ways of the Alliance, and Aysa has decided to join this faction along with the pandaren who uphold this belief.
            ]=],
        },
        {
            title = "[[Huojin]]",
            text = [=[
                Another philosophy is the way of Huojin. It states that inaction is the greatest injustice and that there is no shame in defending one's homes and loved ones regardless of cost. Ji Firepaw is a staunch follower of this way, and the first of them who recognized the similarities of this way in the races of the Horde, and all that find themselves closer to this belief have decided to follow Ji and stand united with all these Horde races, whose desire is to live free.
            ]=],
        },
        {
            title = "[[Wanderer's Way]]",
            text = [=[
                The Wanderer's Way is a philosophy of the Wandering Isle pandaren, made famous by Chen and Li Li Stormstout. Basically, it means to take each journey one step at a time, observe everything around you, speak to everyone you meet, and soak in all the details. However, it also teaches the importance of knowing when to explore and when to stand your ground and fight.
            ]=],
        },
        {
            title = "Pandaren organizations",
            text = [=[
                - Anglers — An organization of pandaren fishermen who hope to feed their people and grow their knowledge of fishing. Based out of the Anglers Wharf in southern Krasarang Wilds and led by the esteemed human fisherman Nat Pagle.
                - August Celestials — Disciples and servants of the four Wild Gods of the same name and protectors of their four temples.
                - Emperor Shaohao — Disciples of the spirit of Emperor Shaohao, the last pandaren emperor. Found on the Timeless Isle and at war with the savage Ordon yaungol.
                - Golden Lotus — Secretive protectors of the sacred Vale of Eternal Blossoms, even after the vale was ravaged by the Heart of Y'Shaarj. Formerly based out of the Golden Pagoda and formerly led by Zhi the Harmonious.
                - Lorewalkers — Caretakers of Pandaria's rich history and folklore. Based out of the Seat of Knowledge above Mogu'shan Palace and led by Lorewalker Cho.
                - Order of the Cloud Serpent — An order of cloud serpent riders and trainers founded during the Zandalari Troll Wars by Jiang. Based out of the Arboretum in the Jade Forest and led by Elder Anli.
                - Shado-Pan — A secretive organization dedicated to the protection of Pandaria, as the continent has no standing army. Based out of Shado-Pan Monastery in Kun-Lai Summit and led by Taran Zhu.
                  - Shado-Pan Assault — An elite branch of the Shado-Pan sent to the Isle of Thunder to ensure Lei Shen's final defeat. Led by Taran Zhu.
                - Shang Xi's Academy — An academy on the Wandering Isle with the purpose of preparing young pandaren heroes for a life of adventure. Named after and formerly led by Master Shang Xi.
                - Tiller's Union — A peaceful and protective union of farmers who work the land in the fertile Valley of the Four Winds to feed the massive appetites of their people. Based out of Halfhill and led by Haohan Mudclaw and a small council.
            ]=],
        },
        {
            title = "History of debuts, rumors, and controversy",
            text = [=[
                The pandaren started as a creation of lead artist Samwise Didier and an April Fool's joke, but they got a massive response from Warcraft fans. When the expansion to Warcraft III was announced, the pandaren brewmaster was added as a neutral hero, available and playable on nearly every melee map. One brewmaster, Chen Stormstout was included as an optional playable hero in the expansion's orc campaign. Due to this popularity, pandaren were initially planned to be the new playable Alliance race in The Burning Crusade expansion, but were scrapped during development in favor of the draenei. Their possible appearance in World of Warcraft has been hinted at multiple times by Blizzard. On October 21, 2011, at BlizzCon 2011, Blizzard officially announced World of Warcraft: Mists of Pandaria as the fourth expansion, and the pandaren became the first playable race available to both the Horde and the Alliance. However, the WoW community became somewhat divided over the expansion.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The Pandaren are a composite, re-interpretation, and parody of mostly Chinese history and mythology, Japanese history and mythology, and some themes common East Asian mythology generally, with some other sporadic sources like other fictional universes.
                  - For cultural inspirations of Pandaria as a whole and interactions between the races of Pandaria, see Pandaria#Notes and trivia.
                  - The name pandaren is derived from the words "panda" and rén (Chinese character: 人), the Mandarin Chinese word for "person". Literally translated, pandaren means "panda-people".
                  - Pandaren philosophy points indirectly at the Chinese martial Tai chi because of its soft gentle nature and powerful attacks. The style also shows the same philosophy as the pandaren religion. However, due to the drinking, it could lean towards the infamous style of Drunken Monkey Fist.
                  - Some of their culture is much like the Chinese religion of Daoism.
                  - A common motif in Pandaren architecture is the Shou character, 壽.
                  - The different "Ways" of the Pandaria cooking recipes are references to Dim sum (Steamer), wok, etc.
                  - The Lorewalker Stonestep encounter and the adds surrounding him references various stories of Chinese mythology and common folklore stories, such as the Champion and the Five Suns, where Zao Sunseeker shoots down the extra four suns, resembles how the archer Houyi shot down nine of ten suns, and The Talking Fish.
                  - The Golden Lotus may be a combination of the Japanese Tokugawa shogunate symbol, in combination with the White Lotus movement, which served as the inspiration for the Order of the White Lotus in Avatar: The Last Airbender, which may also have been a basis of inspiration). The way the Golden Lotus foretold that they were to receive one of Sunwalker Dezco's sons resembles the selection process of discovering the new reincarnation of the Dalai Lama, which was the inspiration behind the selection process of the Avatar in Avatar: The Last Airbender.
                  - The Shado-Pan's history against the Mogu, Sha, and Mantid, suspicion of outsiders, being founded by Emperor Shaohao style of combat, tactics, and clothes resemble depictions of Japanese ninja (and their depiction in manga/anime like Naruto) in combination with visual motifs from the Red Turban Rebellion that led to the defeat of the last Mongol dynasty of China, parallel to the Pandaren revolution against the Mogu. The Azure Serpent in Shado-Pan Monastery in the Kun-Lai mountains in northern Pandaria is based on the Azure Dragon, while the monastery is likely based on the Shaolin Monastery and the mountains are based on the Kunlun Mountains in northwestern China.
                  - Both the Lorewalkers and Chi-Ji (and the latter's relation to scribes within Pandaria) may be references to Records of the Grand Historian, referred to in Chinese as Shiji.
                  - The Pandaren phoenix mounts are based on the Fenghuang.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins and early history",
            -- Mentioned: Brann Bronzebeard, speculates, Ancient Guardian, kaldorei, furbolg, World of Warcraft: The Magazine Volume II Issue I
            -- zones = { "" },
            text = [=[
                Couched in myth and legend, rarely seen and even more rarely understood, the enigmatic pandaren have long been a mystery to the other races of Azeroth. The noble history of the pandaren people stretches back thousands of years, well before the empires of man and before even the sundering of the world.

                The exact origins of the pandaren remain a mystery. Brann Bronzebeard speculates that they are descended from an unknown Ancient Guardian. If the pandaren's own tales are to be trusted, they were around before both the kaldorei and furbolgs. Some druids say pandaren and raccoons are distant cousins, but never when a pandaren can hear them.

                While the pandaren are predominantly a peace-loving race, their history is marked with turmoil and strife. The pandaren were among the races who settled in the lands surrounding the Vale of Eternal Blossoms roughly 15,000 years before the First War. Thanks to their wise and peaceful nature, they forged a strong bond with four Wild Gods who dwelled in the area — Chi-Ji, Niuzao, Xuen, and Yu'lon. Referring to the Wild Gods as the "August Celestials", the pandaren formed a system of worship around the four, and in turn, the Celestials granted the pandaren knowledge and helped them hone their ties to philosophy and nature. Even in the ages before the old empire, there is evidence that the pandaren love of learning had created epic poems, agriculture, and medicine.
            ]=],
        },
        {
            title = "Slaves of the mogu",
            -- Mentioned: August Celestial, Xuen, Pandaria, Great Sundering, mogu, The Curse and the Silence
            -- zones = { "" },
            text = [=[
                Long before the Great Sundering, Pandaria was scorched by the endless conflict of the mogu, fighting amongst themselves. Powerful mogu warlords gathered up followers and made war on one another. Their battles waged across the land, terrifying the other mortal races. During this Age of a Hundred Kings, Lei Shen, the Thunder King, gathered together his followers and rose to power "the mogu way", eliminating his rivals one by one. The mogu flocked around the Thunder King's banner and eagerly did his bidding as he enslaved the pandaren, believing - as Lei Shen did - that the "lesser" races should serve the mogu, just as the mogu had once served their masters. Emperor Lei Shen unified the language, established a single currency, and standardized weight and measures. He also created the first set of written laws in all of Azeroth, written in the unified language. The brutal codes enshrined the mogu's place above all other creatures, and the first rule was that sedition, insurrection and rebellion be punished by public evisceration.

                The Thunder King saw great potential in the pandaren, and for this reason he did not trust them. After he conquered the land, the pandaren were forbidden to learn to read or write. Their leaders and philosophers were executed, and all pandaren art and literature were burned. Mogu taskmasters forbade their slaves from carrying weapons. The pandaren were reduced to a race of slaves. The lucky ones clowned enough to entertain their mogu masters. Those pandaren lived in stone palaces, and their lives knew relative luxury. But that luxury ended when a joke offended, and only the snapping of a spine or the popped removal of a head could inspire more mogu laughter. During these dark times, pandaren monks tried to lift the spirits of their beleaguered brothers and sisters. They were the storytellers, the brewmasters, and the healers who helped knit their oppressed society together in the midst of darkness.
            ]=],
        },
        {
            title = "Pandaren revolution",
            -- Mentioned: chi, An Ancient Legend, empire
            -- zones = { "" },
            text = [=[
                As the mogu empire began to fray, the pandaren saw an opportunity for a revolution. Because they had no weapons, they trained common people to fight with their unarmed fists and feet. They mastered the use of positive energy — or chi — to empower themselves. The revolution itself was a bloody affair that shattered an empire and left a terrible toll among combatants and civilians alike, but ultimately the mogu were overthrown and a new empire was founded. Although pandaren monks have since incorporated weapons into their attacks, they remain focused on chi as a source of power and are still devastating when fighting with open hands. 12,000 years ago the pandaren, through tenacity, diplomacy, and a unique form of unarmed combat, staged a successful revolution that deposed the mogu and established an empire that would prosper for thousands of years. While the mogu were overthrown in a desperate revolution led by the pandaren, their legacy persists in thousand-year-old ruins too immense to fall.
            ]=],
        },
        {
            title = "Zandalari Troll Wars",
            -- Mentioned: Zandalari troll, Blizzard lore posts#Wryxian, bat rider, Jiang, cloud serpent, dinosaur
            -- zones = { "" },
            text = [=[
                One hundred years after the revolution, the allies of the mogu, the Zandalari trolls, sought to aid their allies by attacking the embryonic pandaren empire. The Zandalari numbers were vast, and their bat riders fought in such a way the pandaren had no counter to until a girl named Jiang used a cloud serpent to strike them from the sky. The Zandalari's assault lasted several years, even bringing their dreaded dinosaurs into the fight. During the Zandalari invasion of the Jade Forest, more cloud serpents were trained to bear riders, and the newly-formed Order of the Cloud Serpent turned the tide of the war.
            ]=],
        },
        {
            title = "The mist",
            -- Mentioned: night elves, Burning Legion, Azeroth, Well of Eternity, Pandaria, Highborne
            -- zones = { "" },
            text = [=[
                Before the night elves were addicted to arcane magic and summoned the Burning Legion to Azeroth, the pandaren were a close ally to the night elves. Some of them even lived with the night elves and witnessed the power of the Well of Eternity. Yet after the night elves became obsessed with the well, the pandaren decided to sever their ties and enclose their border in Pandaria.

                Before they left, the pandaren decided to offer the Highborne a gift, a chest of pandaren design, said to contain all the arcane magic they would ever need. The gift was accepted and taken down into a royal vault in the Temple of Zin-Malor in Eldarath. However, when the chest was opened, it was found to contain absolutely nothing. The pandaren's gift was actually a message of advice and wisdom to the Highborne: all the arcane magic they needed was nothing, or in other words, that they did not need it at all. The chest and the message it represented continued to exist in the vault even 10,000 years later, but as history would record, the pandaren's wisdom fell on deaf ears.

                During the bleak days that preceded the sundering of the world, when demons flooded onto Azeroth and threw the entirety of the mortal realm into jeopardy, the last Emperor of the pandaren discovered a way to protect his land from the devastation. His deal with fate shrouded his land within an impenetrable mist for ten thousand years, but the nature of his transaction has left Pandaria haunted ever since. Previously, ships entering the mists have lost their bearings and spun about aimlessly before returning to the open ocean. As for the pandaren, they looked out toward the mist-veiled seas, and many presumed that the rest of the world had perished in the Sundering.

                After Emperor Shaohao disappeared, the power in Pandaria shifted to the local level. With all threats walled off, there was no longer a need for an emperor anymore, making Shaohao the last Emperor of Pandaria.
            ]=],
        },
        {
            title = "Liu Lang",
            -- Mentioned: Dark Portal, Lorewalker Cho, The Ballad of Liu Lang (quest), Quel'Thalas, BDP, Liu Lang
            -- zones = { "" },
            text = [=[
                800 years before the opening of the Dark Portal a particularly bold pandaren named Liu Lang set out to see what was beyond the mists by setting sail upon the back of a giant sea turtle: Shen-zin Su. As the turtle grew, so did Liu Lang's desire to explore the world. Others joined him, until eventually a whole colony of pandaren explorers traveled the ocean, living atop the expansive "Wandering Isle". Although the Wandering Isle hasn't made landfall in many years, those who live there are still ignited by the spirit of adventure.

                Pandaren afflicted with the wanderlust often stared out across the sea awaiting the return of Liu Lang and Shen-zin Su. To this day, when someone is caught gazing off to the horizon for any reason, they are often asked if they are "Waiting for the turtle."
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Chen Stormstout, half-ogre, Rexxar, Rokhan, Thrall, orc
            -- zones = { "" },
            text = [=[
                Pandaren wanderers are very rare, but the deeds of a few are recorded in recent times. One brave soul who spirited his way into the annals of Azerothian history was the brewmaster Chen Stormstout. After a chance meeting with the half-ogre Rexxar, Chen helped Rexxar, Rokhan and Thrall found the new orcish homeland of Durotar. Never one to stay put for long, Chen moved on, always seeking new ingredients for the perfect brew.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Cataclysm, Alliance, Horde, Warchief, Garrosh Hellscream, Chen Stormstout
            -- zones = { "" },
            text = [=[
                Sometime in the wake of the Cataclysm, the mists abruptly vanished. Alliance and Horde naval fleets, engaged in skirmishes around the world thanks to Warchief Garrosh Hellscream's aggression, suddenly found a new continent where once charts showed open seas. With both factions escalating their feud into a global conflict, the war for Azeroth shifts in a new direction. The pandaren of the Wandering Isle, like Chen Stormstout, are a rare breed, on the whole far more adventurous than their land-locked and long-lost relatives on mainland Pandaria. When the great turtle was threatened, and their whole wandering homeland is in jeopardy of being swallowed by the sea, young heroes had to accelerate their training and spring into action.

                Following the events of the Wandering Isle storyline the Huojin and Tushui pandaren of the Wandering Isle made their way to the Horde and Alliance capitals, respectively, to pledge their allegiance to their new 'Emperor'.

                Having each joined one of the two major factions, the respective pandaren groups began to train their new allies in the ways of the monk. As well as residing in the factions' capital cities, individual monk trainers traveled to areas such as the Valley of Trials and Northshire Abbey to train young members of each of their faction's races. In addition, these pandaren served to exchange customs and knowledge with their new allies.

                The pandaren's homeland, Pandaria, becomes a battleground between the Horde and the Alliance during the Alliance-Horde war. Many pandaren were caught in the conflict, and the Shado-Pan leader Taran Zhu was angered that their violence was awakening the sha. Eventually, the Alliance and Horde earned the favor of the pandaren by aiding them in defending against their local enemies: the mogu, the mantid, and other domestic threats.

                When Warchief Garrosh Hellscream unearthed the Heart of Y'shaarj, the Shado-Pan tried to stop him but proved unable to. The Vale of Eternal Blossoms was corrupted by sha energy, and both factions eventually sieged Orgrimmar to end Hellscream's reign. Afterwards, the pandaren mainly focused on healing the vale again.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Garrosh Hellscream, Temple of the White Tiger, August Celestial, infinite dragonflight, bronze dragon, Kairozdormu
            -- zones = { "" },
            text = [=[
                After Garrosh Hellscream was taken to the Temple of the White Tiger, he was to be trialed by the August Celestials, according to Pandaren law for his defilement of their homeland. However, the former warchief managed to escape with the aid of the infinite dragonflight and the rogue bronze dragon Kairozdormu, who opened a portal into an alternate version of alternate Draenor.

                During the war in Draenor, Tushui and Huojin pandaren followed their factions into this world, reinforcing the garrisons of Lunarfall and Frostwall.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion, Burning Legion, Pandaria, Peak of Serenity, monk, Wandering Isle
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, demons attacked Pandaria and destroyed the monastery at Peak of Serenity killing many monks training there. The survivors relocated in the Wandering Isle reorganizing into the Order of the Broken Temple to fight the Burning Legion. With the aid of a concoction called the Storm Brew, the monks managed to defeat a Legion attack on their new headquarters.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Notched Coin (quest), Fourth War, Tushui Pandaren, Huojin Pandaren, Varok Saurfang, Sylvanas Windrunner
            -- zones = { "" },
            text = [=[
                The islandic pandaren tribes sometimes visit Pandaria and purchase supplies. They live a very different life, always traveling from place to place and never settling down. When one group packs up to move on to a new island, it is not uncommon for another tribe to take their place.

                As the Fourth War unfolded the Tushui Pandaren and Huojin Pandaren fought with their respective allies. As the Horde divided itself between Varok Saurfang and Sylvanas Windrunner, Ji Firepaw and his people joined Saurfang. During the battle at the Gates of Orgrimmar, the Alliance aligned with Saurfang's revolutionaries and subsequently allowed for Aysa Cloudsinger to unite her Tushui with the Huojin. The united pandaren joined the tauren and Highmountain tauren in defending Thunder Bluff in case of a counterattack by Sylvanas and her forces. In time, they received word that Saurfang had challenged Sylvanas to mak'gora, which ended with his death and Sylvanas abandoning the Horde.

                Following the death of N'Zoth, the leaders of the Horde gathered together within the Orgrimmar Embassy with Ji Firepaw representing the pandaren and subsequently joined the Horde Council, a conglomerate of leaders who would represent their people's interests, which was created to lead the Horde.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Lich King, Bolvar Fordragon, Four Horsemen, Horde, Alliance, Azeroth
            -- zones = { "" },
            text = [=[
                Under the Lich King Bolvar Fordragon's command, the Four Horsemen acquired fallen champions of both the Horde and Alliance through the battlefields and graveyards of Azeroth, including the pandaren. Thus, the Knights of the Ebon Blade welcomed a new generation of death knights in preparation for times ahead. The resurrected Tushui and Huojin Pandaren were later sent respectively by Highlord Darion Mograine to Stormwind City and Orgrimmar to help protect the world.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Ji Firepaw, Aysa Cloudsinger, Isle of Dorn, Xal'atath, The Fleet Arrives
            -- zones = { "" },
            text = [=[
                Following the destruction of Dalaran, Ji Firepaw and Aysa Cloudsinger accompanied their respective factions to the Isle of Dorn to aid in the war against Xal'atath. They could be found training the earthen to fight as monks at the Tranquil Strand.
            ]=],
        },
        {
            title = "Pandaren Heritage",
            -- Mentioned: Wandering Isle, Spirit Festival, Jojo Ironbrow, Li Li Stormstout, Chen Stormstout, Lorewalker Cho
            -- zones = { "" },
            text = [=[
                The pandaren of the Wandering Isle held their annual Spirit Festival, and many pandaren who had left the island returned home for it, including Ji, Aysa, Jojo Ironbrow, Li Li Stormstout, and Chen Stormstout. As the celebrations began, Lorewalker Cho arrived on the back of Yu'lon, and not only were the citizens of the Wandering Isle surprised, but Cho was as well. At long last, after centuries wandering the ocean, Shen-zin Su and the Wandering Isle had returned home to the waters of Pandaria.
            ]=],
        },
    },
})
-- === END: pandaren ===

-- === ENTRY: puffer_fish ===
-- generated: f5398cd00c76
NS.RegisterSpecies("puffer_fish", {
    kind = "species",
    title = "Puffer fish",
    subtitle = "Species",
    source = "Puffer fish",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "puffer fish" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Puffer fish, also known as swellfish, are fish found in waters of Azeroth. They were first added as part of the Cataclysm expansion.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "(critter)",
        },
        {
            name = "(critter)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Companions",
            text = [=[- Purple Puffer]=],
        },
    },
})
-- === END: puffer_fish ===

-- === ENTRY: parrot ===
-- generated: aa3094bc236e
NS.RegisterSpecies("parrot", {
    kind = "species",
    title = "Parrot",
    subtitle = "Species",
    source = "Parrot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "parrot" },
    facts = {},
    summary = [=[
        Parrots are a species of bird found in tropical locales throughout the world. They are commonly associated with pirates, being found with the Defias pirates, the Bloodsail Buccaneers, and the Blackwater Raiders. Parrots are notable for their wide array of colourful skins and come in small and giant variants.

        Parrots can't get enough of the fresh fish the Bloodscalp trolls eat. They're less interested in dry flatbreads. They can mimic speech, but have difficulty with meaningful conversation. The jungle trolls train hyacinth macaws to mimic calls for help in order to lure unsuspecting travelers into traps.

        Kakapo are a flightless type of parrot, and mechanical parrots also exist.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Parrots are tameable by hunters as part of the bird of prey pet family.]=],
        },
    },
})
-- === END: parrot ===

-- === ENTRY: pandaren_spirit ===
-- generated: b5d1a12e11a7
NS.RegisterSpecies("pandaren_spirit", {
    kind = "species",
    title = "Pandaren spirit",
    subtitle = "Species",
    source = "Pandaren spirit",
    aliases = { "fire_spirit", "water_spirit", "air_spirit", "earth_spirit" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pandaren spirit" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Pandaren spirits, or ancient spirits, are elementals that exist on Pandaria and the Wandering Isle, representing the heart of its elemental powers. Most of them protect their element in various locations and have done so for thousands of years. Hostile spirits also exist on various islands hiding and waiting to playfully attack adventurers.

        Though fire spirits appear to be a vaguely-related cousin to the Cinder Kitten, the two creatures actually share no ancestry.

        The playful water spirits have a curious connection to the weather. They are especially mischievous, and are known to frequent the canals of the Stormstout Brewery.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Wandering Isle",
            text = [=[
                These four elemental spirits protect the turtle and the people on it:
                - Ancient Spirit of Air
                - Ancient Spirit of Earth
                - Ancient Spirit of Fire
                - Ancient Spirit of Water
            ]=],
        },
    },
})
-- === END: pandaren_spirit ===

-- === ENTRY: proto_dragon ===
-- generated: 0374b6442035
NS.RegisterSpecies("proto_dragon", {
    kind = "species",
    title = "Proto-dragon",
    subtitle = "Species",
    source = "Proto-dragon",
    aliases = { "proto_drake" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "proto-dragon" },
    facts = {},
    summary = [=[
        Proto-dragons (also called primal dragons or proto-drakes, and also spelled proto dragons or protodragons) are dragons untouched by titan influence, who once roamed the northern reaches of Ancient Kalimdor. Millennia ago, the titans altered some of them into the Aspects and their ordered dragonflights, reshaping them both physically and ideologically into a new species, one now simply known as dragons. Others shunned the gift of the titans and still roam the wilds of Northrend and the Dragon Isles as proto-dragons. In recent times, some have been subjugated and used as mounts by mortal races such as the vrykul or the Dragonmaw orcs, while others have joined the Primalists against their ordered kin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Proto-dragons differ from their ordered kin in several ways. Their most distinctive features are broad wings which are often used as limbs while walking, a large lower jaw with a defined underbite, and highly reduced front arms resembling those of a devilsaur. Proto-dragons appear to be mostly carnivorous, like their lesser kin, and whelps can devour nearly twice their weight in raw meat per day. Proto-drakes on the Dragon Isles have scales described as being "...naturally flame resistant, [and] stronger than steel."

                They are also highly adaptable, and individuals may display a wide array of strengths and abilities, including incredible fortitude, massive size, or the ability to unknowingly tap into latent elemental energies in order to breathe fire or frost at their enemies. Within Tyr's hidden vault, the Keeper had made note that proto-dragons have an unusual ability to adapt to all variations of the elements, changing them uniquely in both physical appearance and utilization of abilities, to the point he wondered if there is any element--or even energy--that proto-dragons were unable to integrate. In ancient Northrend, proto-dragons displayed numerous varieties of breath attacks—from electric discharges to blasts of flame, ice, sand, or noxious fumes.

                The intelligence of proto-dragons is unclear. In recent times, most mortals view proto-drakes as beasts that possess none of the great intelligence and wisdom of true dragons. But during the Aspects' battle against Galakrond and during the War of the Scaleborn, numerous proto-dragons were shown fully capable of speech and reason, including those that would later become the Dragon Aspects. Kalecgos noted in his visions of the past that this was extremely odd. The Primal Incarnates and many of their followers are capable of speech, but across the Dragon Isles most proto-dragons act similarly to their Northrend counterparts. Current views on proto-dragons are varied: Scalecommander Azurathel describes proto-dragons as "...ruthless predators that can not be reasoned with...", while Majordomo Selistra refers to them as kin and wonders if they could've been approached as brethren.

                In Northrend, wild proto-drakes can be found in Sholazar Basin, Storm Peaks, and Ember Clutch. The vrykul frequently use them as flying mounts, with captive proto-drakes being common across Howling Fjord, Storm Peaks, and Icecrown. Bronze proto-drakes were used as mounts by the Argent Crusade in Icecrown after they were discovered in the Bronze Dragonshrine by the bronze dragonflight. On the Dragon Isles, they are most common in the Waking Shores, though wild proto-dragons can be found in nearly every zone. In the Wild Preserve, the red dragonflight maintains a large population of wild proto-dragons, tending to eggs in the Wild Hatchery and occasionally culling or relocating them when the population grows too large.
            ]=],
        },
        {
            title = "Standard varieties",
            text = [=[
                Red proto-dragons: Found in large numbers within the Ember Clutch in the Howling Fjord and Savage Thicket in Sholazar Basin, and commonly seen all across the Dragon Isles. Frequently used by the Dragonmaw and vrykul as mounts. Heavily associated with fire, both breathing it and occupying fiery areas.
                Blue proto-dragons: In Northrend, wild individuals are exclusive to the Storm Peaks and commonly have frost-based attacks. They are frequently used by frost vrykul. On the Dragon Isles, they have a broad distribution with no strong elemental association.
                Green proto-dragons: Only whelps can be found in the wild within Northrend, though a mount can be acquired through the Oracles. Most individuals on the Dragon Isles are found in the Wild Preserve or Ohn'ahran Plains. Notably, nearly all known individuals live in the wild, with no instances of the vrykul or Primalists utilizing them.
                Bronze proto-dragons: Extremely rare in Northrend, with only one wild individual known. A deceased one could be found in the Time-Lost Glade in Nagrand, indicating a connection to time anomalies. Some captive individuals were present in Icecrown, either serving the Argent Crusade or the Jotunheim vrykul, and they supposedly originated from the Bronze Dragonshrine. But on the Dragon Isles, they are a common sight in Thaldraszus.
                Black proto-dragons: Rare within Northrend, with only two individuals known, but they were frequently used by the Dragonmaw clan during and after the Siege of Orgrimmar. They are a common sight on the Dragon Isles, especially along the Wild Coast. Like red proto-dragons, they are associated with fire.
                White proto-dragons: Only found on the Dragon Isles, where they appear frequently and have no strong elemental associations.
            ]=],
        },
        {
            title = "Rare variants",
            text = [=[
                Infinite proto-dragons: Some were present during the infinite dragonflight's attack on the bronze dragonflight, and at least one survived the encounter. It is unclear how they were created or their motivation in joining the infinite dragonflight, but they seem to possess similar time-warping abilities.
                Plagued proto-dragons: Created by the vrykul of Valkyrion in service to the Scourge by corrupting ordinary proto-drakes using the plague of Undeath. They can be found around Valkyrion and Ymirheim.
                Ironbound proto-dragons: Only two known examples exist: the first is Razorscale, who was once the blue proto-dragon Veranus until being captured by Loken's forces and covered in metal plates by Ignis the Furnace Master. The other is the Proto-Behemoth, a massive proto-dragon modified by the Twilight's Hammer to hunt other dragons.
                Violet proto-dragons: Only one example can be seen in-game, and the mount can only be acquired through achievements. A small, terrified one was found by Alexstrasza and Ysera in the past.
            ]=],
        },
        {
            title = "Element-infused",
            text = [=[
                On the Dragon Isles, there are a variety of proto-dragons infused with elements, the most powerful of which are the Primal Incarnates.

                Air proto-dragons: Infused with the element of air, they have gained the ability to express gusts of wind from their body, resulting in an effective, if rudimentary, deterrent for nearby foes.
                Earth proto-dragons: Imbued with the element of earth, they exploit an increase in scale density with a minor reduction in flexibility compared to baseline proto-dragons.
                Fire proto-dragons: The element of fire has seen one of the most successful adaptation rates of the species, with subjects being able to hurl globes of fire hot enough to melt metal. Many followed Fyrakk in his invasion of the Emerald Dream.
                Ice proto-dragons: Infused with the element of water, they lost their fire-breathing capabilities and gained the frozen possibilities of ice.
            ]=],
        },
        {
            title = "Ancient types",
            text = [=[
                Blue-green proto-dragons: Coros and three others, rivals of the prehistoric Malygos.
                Blue-white proto-dragons: Malygos and those related to him, such as Tarys.
                Orange proto-dragons: Alexstrasza and her brother Dralad.
                Yellow proto-dragons: Ysera, Alexstrasza's younger sister, is a "yellowish" color despite being related to an orange.
                Charcoal grey proto-dragons: Neltharion and an animal-like one that attacked Malygos and Alexstrasza.
                Dust-brown proto-dragons: One is seen hunting, catching two animals at once. Malygos admires his cunning and timing. Nozdormu is this color as well, possibly the same one seen hunting.
                Ochre proto-dragons: Szarnin, who was allowed into Vyranoth's territory after losing his hunting grounds.
                Silver proto-dragons: Seen devoured by Galakrond and one joins in Talonixa's attack on Galakrond, breathing what appeared to be liquid metal.
                Gold proto-dragons: Talonixa and her mate Zorix. Their breath is a powerful blast of lightning.
                Copper proto-dragons: One is scarred by Talonixa's followers.
                Silver-green proto-dragons: One was seen attacking Neltharion and Nozdormu after being bitten by an Undead.
                Not-living: Shriveled undead husks, nothing but skin and bone, appear mysteriously in the northern reaches of Ancient Kalimdor. They are the regurgitated victims of Galakrond.
            ]=],
        },
        {
            title = "As a flying mount",
            text = [=[
                Several proto-drake mounts are available as rewards for various achievements, as well as a few that drop from mobs and bosses:
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Galakrond, elemental, Elemental Plane, Azeroth, World of Warcraft: Chronicle Volume 1, Muradin Bronzebeard
            -- zones = { "" },
            text = [=[
                Proto-dragons transitioned from wild elementals who either had escaped the Elemental Plane or had avoided being imprisoned in those planes and instead remained on Azeroth, where some of them gradually transformed into creatures of flesh and blood. Muradin Bronzebeard theorizes that the Savage Thicket in Sholazar Basin may be where the first proto-dragons came from. The proto-dragons lived in northern Kalimdor, which they referred to as the Dragonwilds.

                Galakrond, a massive proto-dragon, is known as the "progenitor of dragonkind" and long ago resorted to cannibalism. This act of consuming other proto-dragons gave Galakrond unbelievable strength and increased his size, but horribly mutated his body as well. His breath reanimated the dead proto-dragons around him into a form of undeath. It is said that from Galakrond the titans created the Aspects, but this is a rumor the Aspects actively encouraged so as to keep the truth about Galakrond's power a secret from the dragonflights.

                The truth of the connection between Galakrond and the Aspects is that the five proto-dragons who would become the Aspects were united by Tyr and worked together to defeat Galakrond. Afterward, in recognition of their power when working together, the titans blessed those five proto-dragons and transformed them into the Aspects, the first dragons.

                However, the rise of the Dragon Aspects caused a split among the proto-dragons. Some, such as Tyranastrasz, decided to join the dragonflights and become ordered dragons, but others saw Order as something unnatural and dangerous. One of them, Fyrakk, unified these dissenting proto-dragons into the Primalists, though he soon lost leadership to Iridikron. Believing that Azeroth and her elements were a power far above the titans, they infused themselves with elemental energy through a mysterious method, becoming the first Primal Incarnates, followed by Raszageth soon after. But at this time, most proto-dragons remained unaligned, either disinterested in the Primalist rhetoric or fearful of the dragonflights' power.

                However, Tyr visited the Aspects about a decade after the fall of Galakrond, and instructed them to grow their flights by stealing and ordering the eggs of proto-dragons. While the Aspects initially balked at this, they eventually agreed, and Alexstrasza gave orders for titan-forged workers to begin collecting eggs. While she commanded them to only take abandoned or orphaned eggs, the titan-forged frequently robbed nests when the parents were out hunting, sometimes returning to take multiple clutches from the same pair. At this time, this was a secret not only to the proto-dragons, but nearly all dragons.

                Over the next 200 years, tensions would steadily rise between the two sides. While proto-dragons outnumbered ordered dragons substantially, their population grew at a much slower rate, having more fully-grown dragons and fewer whelps. The flights attempted to soothe relations and build bridges with their primal kin, using Wyrmrest Temple as a center for diplomacy due to its proximity to the Primalist stronghold of Harrowsdeep. However, these efforts faltered when the Winterskorn vrykul captured hundreds of proto-dragons to use as mounts and weapons in the Winterskorn War, which was eventually ended when Ysera placed the vrykul into a dreamless sleep. But the Aspects' continued affiliation with the titan-forged and their decision to show mercy further soured relations, with many proto-dragons seeing them as just puppets of the titans. Over this period, several hundred to several thousand proto-dragon eggs were stolen and ordered.

                Meanwhile, the ordered dragon Ikronia began to regret her choice to join the black dragonflight, and returned to her brother Iridikron and the Primalists. He allowed her to join him under the condition that she and Raszageth attack mortal villages in order to blame them on the dragonflights. The pair would destroy countless villages over the next decades, sending flocks of mortals and tarasek to the safety of Harrowsdeep, while further convincing proto-dragons to distrust the flights. These acts would even drive a wedge between Alexstrasza and her friend Vyranoth. At the same time, Vyranoth had recently befriended Nalikrona, Razviik, and Szarnin, who had struggled with starvation as they were driven from their home by ordered dragons and lost multiple clutches to stone-skins.

                Despite these setbacks, the Aspects saw some success in mending relations with the proto-dragons over the next decades. Some proto-dragons unaligned with the Primalists were swayed to their side, and a deal was made with Harrowsdeep, permitting their members to hunt in the land surrounding Wyrmrest Temple. Yet rumors from Iridikron continued to circulate about the dragonflights committing all manner of evil, driving more and more recruitment to the Primalists. Furthermore, there had been small-scale fights between ordered drakes and proto-drakes, often starting with ordered dragons being insulted for being "unnatural", and then responding with violence. In the end, Alexstrasza decreed that all drakes involved would spend a season at Wyrmrest Temple, aiding in outreach efforts.

                However, during an especially daring attack against a tarasek village in the Forbidden Reach, Ikronia would be captured by the black dragonflight. The Aspects, knowing Iridikron to be the ultimate cause and aware he was planning his next attack, banned all proto-dragons from their places of power, although Neltharion had already been using force to drive them away from the Obsidian Citadel and Ruby Life Pools for some time. Yet on the same night as Ikronia was imprisoned, Raszageth discovered the existence of the hidden training ground of the dracthyr, an artificial species created by Neltharion to counter the proto-dragons and Primal Incarnates.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Primalists, Forbidden Reach, Battle of Stormsunder Crater, World of Warcraft: War of the Scaleborn, Oathbinder, Void
            -- zones = { "" },
            text = [=[
                Raszageth, seeing the dracthyr as abominations and wanting to eliminate this threat swiftly, attacked the Reach only a few days later. The ensuing battle, named the Battle of Stormsunder Crater, was bloody and fierce. While the Reach was guarded by only a token force of dragons, the dracthyr proved themselves incredible warriors, slaying countless tarasek and killing proto-dragons by tearing their wings and tails, sending them falling to their deaths. However, Raszageth proved herself an even stronger foe, eventually defeating the dracthyr by destroying the Oathbinder, a titan relic Neltharion used to control their wills. Neltharion resorted to the Void to defeat Raszageth, imprisoning her in Froststone Vault and then sealing away his own dracthyr, fearful of what they could do without his control.

                When Neltharion revealed this attack the next day, the treaties between Harrowsdeep and the Dragon Aspects were declared null. The Aspects immediately declared that all proto-dragons would be banished from the Broodlands and Wyrmrest Temple, and began to prepare for war. The imprisonment of Raszageth, who had been a respected figure with numerous friends, pushed many proto-dragons to join the Primalists, and the subsequent discovery that the dragonflights had been stealing eggs drove many more to their ranks. Among them were Oxoria and Vyranoth, who then became the final Incarnate. During a skirmish at Wyrmrest Temple, the Primalists gave the Aspects three months to release Raszageth and atone for the stolen eggs, or war would begin.

                During that time, the Aspects decided on a battle plan to wear out the Primalists, wishing to break their ranks before they even reached the Broodlands. One key strategy was to starve them out, both by chasing them away from their hunting grounds and by the green dragonflight herding prey animals out of Primalist territory and into the Broodlands. Additionally, Malygos designed a shield that would target only tarasek and proto-dragons, which would poison them and drain them of life if they attempted to cross it. Finally, the Aspects designed the Vault of the Incarnates, a prison where the Primal Incarnates would be sealed away if they were captured.

                When the Primal Incarnates launched their attack at the decided time, the barrier proved highly effective and killed numerous proto-dragons instantly. While it routed the Primalist attack, it did not protect the dragonflights' holdings outside the Broodlands, and war swiftly began across the northwest. While the Primalists were able to quickly gain territory and begin advancing towards the Broodlands, hunger soon set in, alongside distrust in Iridikron's leadership. Numerous battles would be fought, with the dragonflights retreating from most battles to preserve their limited numbers. Notable conflicts include the Battle of Dragonblight and the Molten Abyss, where an entire Primalist legion was tricked by the blue dragonflight into flying underground, where they were promptly buried alive. Over the next 25 years, over 1000 proto-dragons would be whittled from the Primalists, either by desertion, starvation, or death in battle.

                But during this time, Talinstrasz, an ordered drake born from a stolen egg, convinced a small number of drakes to join the Primalists. When the Primalists reached the Broodlands' borders, some of those drakes sabotaged the barrier from within, allowing the Primalists to fly into the Broodlands freely. The next three days of war were especially costly, as both Vyranoth and Fyrakk led their forces against the Reach and Emerald Plains respectively. While the Primalists suffered ten times the losses, their numbers and the strength of the Incarnates meant the dragonflights were barely able to maintain their borders. However, the Battle of Flamesfall would end with the capture of Fyrakk and the death of over Primalist proto-dragons, making it the costliest day of the war thus far. From that point on, the Primalists fought with much more caution, shifting their focus to the eastern front and the Vault of the Incarnates.

                Despite that, the war continued to cost many proto-dragons their lives, with the Battle of Emberfall killing over 1000 dragons, both ordered and primal, with Vyranoth turning to guerrilla tactics to maintain her weakened forces. After a failed attempt to capture Algeth'ar Academy, Vyranoth agreed to a one-on-one duel with Alexstrasza in the hopes of preventing more death. After a narrow victory by Alexstrasza, she was approached by Cysanz, who had been Vyranoth's lieutenant. He no longer trusted Iridikron's leadership, and agreed to lend his forces to the Aspects until the war was over. At the same time, Iridikron had attempted to attack Valdrakken, only to be routed and lose half of his elite forces. With two catastrophic losses in one day, this turned the tide for the war. From then, the Aspects were on the offense, rapidly claiming territory until they reached Harrowsdeep. The battle that followed was bloody, but ultimately ended with the capture of Iridikron by Neltharion, who resorted to the Void once more.

                With Iridikron's capture and the death of his lieutenants, the remaining Primalists scattered to the wind. In the following months, Cysanz met with Alexstrasza to discuss peace terms. The Incarnates would remain imprisoned indefinitely, and no proto-dragons would ever raise their claws against the Broodlands, and in turn, ordered dragons would drop all hostilities with proto-dragons, grant the Dragonwilds to them in perpetuity, and never again steal eggs from their rightful nests. Additionally, Cysanz requested that Talinstrasz and his allies be pardoned, with Alexstrasza granted.

                While proto-dragons were found all across Ancient Kalimdor prior to the War of the Scaleborn, even living in the "southern jungles", following the Great Sundering, proto-dragons only survived in Northrend and the Dragon Isles.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Scourge, vrykul, Argent Crusade, Argent Skytalon, Frenzyheart Tribe
            -- zones = { "" },
            text = [=[
                During the war against the Lich King, various groups utilized proto-dragons as mounts, including the Scourge, vrykul, Argent Crusade, and the Frenzyheart Tribe. The Scourge raised some ancient proto-dragons into undeath as members of the Frostbrood, but only those that were powerful members of long-forgotten draconic flights.

                In the Storm Peaks, the Hyldnir frost vrykul of Valkyrion served the Lich King by capturing proto-drakes and their eggs, in order to infect them with the Plague of Undeath through the Blighted Pool, waters filled with corruption and disease. The infected creatures became their mounts and nested all around in the mountains above their village. These plagued proto-drakes were also used as mounts by the vrykul of Valkyrion in Icecrown, and were later targeted by Gretta the Arbiter, who ordered adventurers to destroy the plagued eggs.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Ashenvale war, Garrosh Hellscream, Ashenvale, Horde, Wolfheart
            -- zones = { "" },
            text = [=[
                During the Ashenvale war, Garrosh Hellscream brought some proto-drakes from Northrend to invade Ashenvale, and the Horde managed to domesticate them by holding their young hostage.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Deathwing, black dragonflight, Dragonmaw clan, True Horde, Secrets of Ragefire, Siege of Orgrimmar
            -- zones = { "" },
            text = [=[
                Following the fall of Deathwing and the black dragonflight, the Dragonmaw clan began subverting proto-drakes for the needs of the True Horde. During the Siege of Orgrimmar, several would be used by the Dragonmaw against the True Horde's enemies, including the massive Galakras, believed to be a direct descendant of Galakrond. However, they were unable to defeat the enemy forces, and many were killed, including Warlord Zaela's mount.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Ragewing the Untamed, Blackrock Spire, Twilight Highlands, Warlord Zaela, Upper Blackrock Spire
            -- zones = { "" },
            text = [=[
                At the time of the war in Draenor, Warlord Zaela and her Dragonmaw continued to use proto-drakes, and they brought Ragewing the Untamed to Blackrock Spire from the Twilight Highlands. Consequently, troops were sent to recover proto-drake eggs from Warlord Zaela's army in Upper Blackrock Spire, as many druids feared that the proto-drake populations were plummeting.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, Primalists, Dragon Aspects, Claws of Vyranoth, Preserving the Wilds, Renewed Proto-Drake
            -- zones = { "" },
            text = [=[
                During the war against the Primalists, many proto-dragons fought alongside the Primalists against the Dragon Aspects. Some, such as the Claws of Vyranoth, joined willingly, while others were wild proto-dragons that were captured and infused with elemental power. They served the Primalists as both leaders and warriors, and both sides utilized proto-drakes as mounts.

                A number of proto-dragons ultimately unified with the Netherwing dragonflight and the Thorignir storm dragons under the leadership of Vyranoth after she became the Aspect of Storms.
            ]=],
        },
    },
})
-- === END: proto_dragon ===

-- === ENTRY: phylactery ===
-- generated: 8ca9c58dceea
NS.RegisterSpecies("phylactery", {
    kind = "species",
    title = "Phylactery",
    subtitle = "Species",
    source = "Phylactery",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "phylactery" },
    facts = {},
    summary = [=[
        A phylactery is a container of a lich's soul. They appear (albeit often fake) when a lich is killed.

        Mogu Shadow Ritualists also use phylacteries. They resemble their Burial Urns.

        Like with regular liches, troll liches use phylacteries for their souls as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Lich phylacteries",
            text = [=[
                Liches bind their souls to a phylactery and then use the phylactery to generate a physical form; this process is why lich bodies look nothing like their mortal bodies, and also why you have to destroy a lich's phylactery to truly kill them. As long as a lich's phylactery remains intact and undamaged, a destroyed lich can generate a new body and return to undeath.

                - The Phylactery of Kel'Thuzad
                  - Phylactery of Kel'Thuzad
                - Phylactery of the Nameless Lich
                - Araj's Phylactery (object)
                - Artruis' Phylactery (object)
                - Instructor Chillheart's Phylactery (object)
                - Naberius' Phylactery
                - Tanathal's Phylactery
                - Thel'zan's Phylactery
                - Time-Phased Phylactery
                - Timolain's Phylactery
                - Timolain's Phylactery (old) (removed)
                - Pristine Phylactery, Repaired Phylactery and Ancient Phylactery, all together bonding Kel'vax Deathwalker's soul.
                  - Kel'vax's Splintered Phylactery (beta only)
                  - Kel'vax's Phylactery
                - Ashen Phylactery
                - Phylactery of Arin'gore
                - Miniaturized Phylactery
                - Failsafe Phylactery
                - Decrepit Phylactery
            ]=],
        },
        {
            title = "Phylactery of Faithfulness",
            text = [=[
                The Phylactery of Faithfulness is a small box containing religious scripture affixed to a leather cord and tied around the forehead. Commonly used by night elves and members of the Silver Hand, use of this item has started to spread through the Horde faithful. The wearer is aware of any action that would adversely affect their alignment and their standing with their own faith, including magical effects. This helps them solve ethical problems, allowing them to gain information prior to taking the action or associating themselves with the item if they takes a moment to contemplate the act.
            ]=],
        },
    },
})
-- === END: phylactery ===

-- === ENTRY: pig ===
-- generated: f5aea9c69ce7
NS.RegisterSpecies("pig", {
    kind = "species",
    title = "Pig",
    subtitle = "Species",
    source = "Pig",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pig" },
    facts = {},
    summary = [=[
        A pig is a domesticated descendant of the wild boar (colloquially called the boar). Pigs are much smaller than their wild cousins. They are often raised by orcs for meat in pig farms.

        Golden pig honors its ancestors by giving its allies good fortune. Druids think silver pigs have a special bond with golden pigs, as both breeds appeared on Azeroth at the same time.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Silver Pig Coin was available through the original Recruit A Friend program; it was also available through an Amazon Prime Gaming promotion.
                - Fortune Coin was available exclusively on Korean servers to attendees of the Blizzard Worldwide Invitational.
                - Golden Pig Coin was originally available exclusively on Chinese servers for the 2008 Chinese New Year celebration; it was then made available through the original Recruit A Friend program.
                - Piglet's Collar available for 1 Well-loved Figurine during Children's Week.
                - Drustvar Piglet can be purchased for 75 Polished Pet Charms from Nigel Rifthold in Drustvar and Olly in Dazar'alor.
                - Taptaf (pet) is a reward from Taptaf the Pig!
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Pigs are tameable by hunters as part of the Boar pet family.]=],
        },
    },
})
-- === END: pig ===

-- === ENTRY: pirate ===
-- generated: a48577485090
NS.RegisterSpecies("pirate", {
    kind = "species",
    title = "Pirate",
    subtitle = "Species",
    source = "Pirate",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pirate" },
    facts = {},
    summary = [=[
        Pirates (also named buccaneers) are seamen and robbers of all races who attack, seize or destroy any ship at high seas. They are involved in many other illegal activities for their personal interests, such as smuggling, mercenary, kidnapping, slave trading, and assassinations. Therefore, they are feared by travelers and merchants for their cruelty, and are the enemies of the Alliance and Horde navies against which they are at war for control of the Great Sea. There are many different titles used to refer to pirates, including freebooters, privateers, corsairs, and raiders.

        Despite their image as free men, seekers of treasure, with a life full of glory and adventure on the high seas, the life of a pirate is actually not so great. They don't have a warm home or even their own bed, they are constantly surrounded by enemies and betrayals, and are hated by society. Piracy is considered one of the most vile of crimes under Kul Tiran law, and those caught are sentenced to death and publicly executed. In very rare cases, pirate crews may obtain a royal pardon for past crimes if they manage to accomplish a mission of great importance, giving them access to the kingdom's port.

        Pirate-controlled settlements include Booty Bay, Plunder Isle, Rustberg Village, both Freehold and Plunder Harbor, and the Scalawag Point.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                As they value their freedom and only follow captains they deem competent, mutinies are common in the piracy community. On the other hand, the evidence of a mutiny is enough for a crew captain to accuse and execute the culprits. In organizations made up of several fleets, a captain cannot execute a member of his crew without impunity, as only the leader of the fleet can do so.

                A human ship flying no colors usually meant it was a pirate ship. They may use the fog to hide their arrival and ambush their target more easily. During a boarding, they use harpoons with ropes to hook their ship and climb aboard to slaughter and capture its occupants. In case of difficulty, the pirates sound the retreat and sometimes throw crates of supplies to the sea in order to cover their escape.

                Some pirates have their own special way of speaking, and sometimes with very pronounced accents, to such an extent that it is difficult or impossible to understand what they are saying. As a pirate's word is of very little value, it is necessary between them to present evidence to prove that they accomplished their mission. It is also difficult if not impossible to negotiate with buccaneers unless you have appropriate clothing, wearing pirate outfits is particularly recommended.

                In order to expand their ranks or replace their dead comrades, pirate crews employ recruiters, or go as far as kidnapping to force new recruits among them, threatening to kill them if they refuse or try to flee. The captain also seeks to have a clerk with them to ensure the cataloging of their treasures, and if something is missing, the latter will be held responsible in the event of a lack of a culprit. In cases of crime or betrayal on board, pirates are notorious for the cruelty of their punishments, this can range from being executed by the captain, to being thrown alive to sharks, or tied up at the top of the mainsail to be devoured by the buzzards.

                When a crew has been at sea for a long time, and their supplies are as low as the morale of the occupants on board, the captain brings them back to their hideout or somewhere where they can restock, but above all, to rest and relax in partying over lots of rum for several days. A duel between pirates has nothing to do with honor, only those concerned compete, but all the blows, even the most treacherous, are allowed because only victory counts. When they fight, the buccaneers are shouting joyfully as they give vent to their bloodlust, pausing in their slaughter only long enough to rifle through the pockets and pouches of the fallen—friend or foe.

                The buccaneers are known for many things, but hygiene isn't one of them, as most pirate ships carry five or six times as many rats as other ships. Because most pirates get scurvy and therefore have sore gums, they keep plenty of limes in stock to prevent this disease, which has claimed the lives of many pirates. Garr's Limeade is notably enjoyed by swashbuckling pirates looking to prevent scurvy. Tobacco transformed into snuff is commonly consommed by pirates.

                According to Colonel Lorena of the Theramore Guard, pirates on the whole aren’t especially picky about who they attack, as they’ll go after goblins, orcs, trolls, ogres, elves, dwarves or humans. Depending on the captain, they can slaughter the entire crew and sink the ship, or leave survivors to continue trading and attack them again in the future.

                According to Handsome Terry, regular pirates don't appreciate treasures related to art, relics, antiquities, and collector's pieces, for they simply prefer gold and jewels.

                To keep themselves busy in their spare time, buccaneers sometimes play dice and card games to pass the time. They have a habit of splitting their coins up in eighths.
            ]=],
        },
        {
            title = "Pirate shanties",
            text = [=[
                Jerias Bloodvein's crew chant
                Well we hate to see her go, but we love to watch her leave!
                She'll do her best for William and Wes and Mike and Steve!
                Her name is spread both far and wide!
                Her legend is renowned!
                They call her broadside Betty, she's the roundest game in town!
                So if you've mind to travel south, be sure to stop and play!
                Cause she's the real reason that they call it Booty Bay!
            ]=],
        },
        {
            title = "Alternate Draenor",
            text = [=[
                - The Bonefleet
                - Giras the Guileful
                - Vhaka the Vile
                - The Bloody Scimitar
            ]=],
        },
        {
            title = "Plunderstorm",
            text = [=[
                During the limited-time event Plunderstorm, players could participate as pirates of Keg Leg's Crew in matches in the Arathi Highlands, with the goal of collecting plunder from the land.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Invasion of Draenor, Kul Tiran, Warcraft III: Reign of Chaos Game Manual, Azeroth, :Fate, :Fortune
            -- zones = { "" },
            text = [=[
                Following the Invasion of Draenor in 8 ADP, Kul Tiran fleets patrolled the trade lanes hunting pirates and marauders on the high seas. Azeroth's buccaneers raided one another in search of treasure, giving little thought to the risks they would undertake. The choice to create a pair of nimble cutlasses, Fate and Fortune, the sort of weapons favored on the high seas, meant that the eredar Talgath saw great potential in corrupting pirates to the Burning Legion's cause, including the Bellwethers crew and later a portion of the Bloodsail Buccaneers who splintered into the Dread Fleet.

                The island of Tol Barad's location on sea lanes and lack of policing due to the collapse of many of the Alliance's states during the events of the Third War made it a very attractive location for buccaneers. After the Year 21 ADP, the abandoned Rustberg Village was repurposed by a band of pirates into a base from which they would strike at the wealthy trade towns along the shores of the Baradin Bay. Some pirates also had journeyed to Kalimdor and recruited or impressed various tauren into their crews, tauren who would later call Rustberg home just as their shipmates do.

                Unlike Boralus, the town of Freehold in Tiragarde Sound is a "free people's port", as it has no rules or regulations about what vessels are allowed to dock. Merchants, privateers, mercenaries, and even pirates are welcome. One can get anything they want in Freehold, provided that they pay for it, in gold or steel.

                In Year 27 ADP, it was the Northsea Freebooters' greed that brought the kvaldir to Northrend's shores. The thieves stole artifacts from a vrykul burial ground and disturbed the spirits of the dead. Although the tuskarr tried to lay the spirits to rest by returning the stolen items, it was too late, as the cursed souls were called in from the sea to raid the coasts and take souls to their mistress Helya.

                After the Cataclysm in 28 ADP, Feral Scar of Feralas "made a deal" with some pirates to transport his yetis and the Woodpaw gnolls to the Blasted Lands, or he would have pounded them into dust.

                Prior to its destruction in 30 ADP, the city-state of Theramore was in charge of protecting the Alliance and Horde merchant ships arriving in Kalimdor, notably through patrols from Theramore and Northwatch Hold tasked with tracking down pirate crews at sea.

                During the trial of Garrosh Hellscream, the Northsea Freebooters pirates were recruited by Zaela to attack the Temple of the White Tiger. When the True Horde escaped, the pirates were quickly rounded up and turned over to the pandaren.

                In alternate Draenor, the Bonefleet appears every year around Hallow's End with the sole objective of destroying all living things on the planet with their undead curse.

                During the Burning Legion's third invasion in 32 ADP, pirates of the Bloodsail Buccaneers joined the Uncrowned and could be trained into duelists.

                By the Year 40 ADP, Lord Admiral Jaina Proudmoore was reported to be in conflict with the pirates in Kul Tiras.

                Some time after the discovery of the Dragon Isles, on a pirate ship in the Shrouded Coast of the Forbidden Reach, a book mentioned that the Irontide Raiders, Bloodsail Buccaneers, Defias Brotherhood and Southsea Freebooters are welcomed to sail under the flag of Nightsquall's crew, who aims to build the biggest pirate fleet Azeroth has ever known. The volunteers were invited to travel to the Dragon Isles and to plunder its secrets in the name of Dread Admiral Nightsquall.
            ]=],
        },
    },
})
-- === END: pirate ===

-- === ENTRY: panther ===
-- generated: 55a9a4e74a8b
NS.RegisterSpecies("panther", {
    kind = "species",
    title = "Panther",
    subtitle = "Species",
    source = "Panther",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "panther" },
    facts = {},
    summary = [=[
        Panthers are a variety of dark big cats hunting in the shadows. They are found in the Lost Isles, Swamp of Sorrows, and all over Stranglethorn Vale. Since the Cataclysm, they have disappeared from the Swamp of Sorrows.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The jungle trolls have long coveted panther fangs, using them for rituals or as ingredients in mojos.

                A being like a "winged panther" was one of the Ancient Guardians that fought during the War of the Ancients. It had almost human hands. This may have been Ashamane.

                Panther meat is suitable for comsumption.

                Their fangs are commonly used in troll rituals and certain kinds of mojo, their claws can be used in troll alchemy, their hearts, when combined with the fungus of a bog beast and the blood of a green dragon, can be used to make a truth serum, and their hides are valuable across Azeroth.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Panthers are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: panther ===

-- === ENTRY: polar_bear ===
-- generated: e0470b94d52c
NS.RegisterSpecies("polar_bear", {
    kind = "species",
    title = "Polar bear",
    subtitle = "Species",
    source = "Polar bear",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "polar bear" },
    facts = {},
    summary = [=[
        Polar bears (also called arctic bears) are a species of white pelted bear that reside in the cold regions of Azeroth such as Dun Morogh, Winterspring, and Northrend. Ice bears are a type of polar bear found in the Azure Span on the Dragon Isles that have elemental ice powers. The frost vrykul believe that wearing a necklace of polar bear claws will grant them otherworldly strength. The Hyldnir ride arctic warbears in their Hyldsmeet competition, but they don't give out a warbear to just anyone. The rare baby blizzard bear is bred for its small size and perpetually youthful appearance.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Polar bears are tameable by hunters as part of the bear pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Polar bears are creeps that appear in the Icecrow Glacier and Northrend tilesets.]=],
        },
    },
})
-- === END: polar_bear ===

-- === ENTRY: plague_eruptor ===
-- generated: ae8c065db9f7
NS.RegisterSpecies("plague_eruptor", {
    kind = "species",
    title = "Plague eruptor",
    subtitle = "Species",
    source = "Plague eruptor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "plague eruptor" },
    facts = {
        { "Faction", "Scourge, Cult of the Damned, Forsaken (Horde), Knights of the Ebon Blade, Independent" },
    },
    summary = [=[
        Plague eruptors are a type of powerful zombie that can mainly be encountered in Northrend. One of the experiments of the Lich King introduced during the war in Northrend, plague eruptors are designed to spread horror and chaos across the world of the living. These hyper-violent, incredibly strong, and deceptively fast walking corpses have quickly earned a reputation as the most destructive of the Scourge army. The most terrifying weapon in the eruptors' arsenal are the myriad pulsing nodules that dominate their rotting skin and from which the undead plague festers and bursts, ensuring that the eruptors spread the Lich King's apocalyptic contagion wherever they go.

        The plague eruptors roaming around the Warsong Farms Outpost were once orcs and tauren.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Blistering Zombie",
        },
        {
            name = "Choking Horror",
        },
        {
            name = "Death's Step Miscreation",
        },
        {
            name = "Empowered Zombie",
        },
        {
            name = "Fearsome Horror",
        },
        {
            name = "Hideous Plaguebringer",
        },
        {
            name = "Hulking Atrocity",
        },
        {
            name = "Lucid Test Subject",
        },
        {
            name = "Mindless Horror",
        },
        {
            name = "Monstrous Cadaver",
        },
        {
            name = "Plague Beast",
        },
        {
            name = "Plague Eruptor",
        },
        {
            name = "Plague Walker",
        },
        {
            name = "Plagueborn Horror",
        },
        {
            name = "Putrid Amalgamation",
        },
        {
            name = "Putrid Atrocity",
        },
        {
            name = "Pustulant Monstrosity",
        },
        {
            name = "Pustulating Horror",
        },
        {
            name = "Putrid Experiment",
        },
        {
            name = "Reanimated Monstrosity",
        },
        {
            name = "Time-Twisted Scourge Beast",
        },
        {
            name = "Unstable Assistant",
        },
        {
            name = "Volatile Sailor",
        },
        {
            name = "Wastewander Host",
        },
        {
            name = "Wretched Horror",
        },
        {
            name = "Ziggurat Defender",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: plague_eruptor ===

-- === ENTRY: petalwing ===
-- generated: ea12974a8c4e
NS.RegisterSpecies("petalwing", {
    kind = "species",
    title = "Petalwing",
    subtitle = "Species",
    source = "Petalwing",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "petalwing" },
    facts = {},
    summary = [=[Petalwings are bird-like florafaun found on Harandar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Petalwings are tameable by hunters as part of the carrion bird pet family.]=],
        },
    },
})
-- === END: petalwing ===

-- === ENTRY: pug ===
-- generated: cc6495773ef1
NS.RegisterSpecies("pug", {
    kind = "species",
    title = "Pug",
    subtitle = "Species",
    source = "Pug",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pug" },
    facts = {},
    summary = [=[
        The pug is a type of small dog with a wrinkly, short-muzzled face and a curled tail. Although small, pugs are very dangerous when provoked. They appear to be common companions in human societies.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Adopted Puppy",
        },
        {
            name = "Kidnapped Puppy",
        },
        {
            name = "Pug",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As companion",
            text = [=[- Perky Pug is rewarded from Looking For Multitudes.]=],
        },
    },
})
-- === END: pug ===

-- === ENTRY: pink_elekk ===
-- generated: ec48f8927f75
NS.RegisterSpecies("pink_elekk", {
    kind = "species",
    title = "Pink elekk",
    subtitle = "Species",
    source = "Pink elekk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pink elekk" },
    facts = {},
    summary = [=[
        Pink elekks are sometimes hallucinated by drunk people. During the annual Brewfest, reports of pink elekks come in from the various beer gardens set up across Azeroth. The elekks can't be harmed with normal weapons, but an Elekk Dispersion Ray can be used to make their forms dissipate. People who don't wish to actually get drunk can use Synthebrew Goggles to see them instead.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                A pink elekk, tameable by hunters as part of the Mammoth pet family, can be found in the Grim Guzzler of Blackrock Depths during Brewfest.
            ]=],
        },
    },
})
-- === END: pink_elekk ===

-- === ENTRY: primal_elemental ===
-- generated: fbe9a3106cb9
NS.RegisterSpecies("primal_elemental", {
    kind = "species",
    title = "Primal elemental",
    subtitle = "Species",
    source = "Primal elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "primal elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        A primal elemental or "complete elemental" is an elemental consisting of all four basic elements (air, earth, fire, water). They speak all the dialects of Kalimag: Terran, Ignan, Aquan, and Auran.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In World of Warcraft",
            text = [=[
                Known
                - Animus
                - Elementium Monstrosity

                Possible
                The Prismatic Exiles that Myzrael can summon may be primal elementals, as they can shift between all four elemental types.
            ]=],
        },
    },
})
-- === END: primal_elemental ===

-- === ENTRY: pygmy ===
-- generated: f318d1c21c26
NS.RegisterSpecies("pygmy", {
    kind = "species",
    title = "Pygmy",
    subtitle = "Species",
    source = "Pygmy",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pygmy" },
    facts = {
        { "Leader", "(Lost Isles), (Uldum, presumed)" },
        { "Faction", "Independent, Neferset tribe" },
    },
    summary = [=[
        Pygmies are a race of small, primitive humanoids found on the Lost Isles and in Uldum. According to Brann Bronzebeard, pygmies share an unknown common ancestor with goblins.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Oomgut",
        },
        {
            name = "Oomlot tribe",
        },
        {
            name = "Unnamed tribe — found",
            location = "Uldum, led by Sultan Oogah, and consists of scouts and thieves",
            zones = { "Uldum", "Sultan Oogah" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance and culture",
            text = [=[
                Pygmies are small humanoid creatures, about the size of goblins. Their skin ranges in many tones of peach to dark brown.

                Pygmies on the Lost Isles can be seen riding turtles, and many wear helmets fashioned from turtle shells. Turtle shells can also be seen in their architecture, ranging from giant shells serving as huts to relatively small ones adorning torches.

                Pygmies appear to have their own language.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                Pygmy witch doctors use necromancy, shadow as well as elemental magic. However, pygmy shaman use only elemental magic.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "On the Lost Isles",
            -- Mentioned: Bilgewater Cartel, goblins, Kezan, kaja'mite, Volcanoth, zombies
            -- zones = { "" },
            text = [=[
                The pygmies on the Lost Isles are found by the Bilgewater Cartel goblins after the goblins' escape from Kezan. The pygmies have enslaved the monkeys on the island to mine kaja'mite. They worship Volcanoth, and transform some goblins into zombies by sucking out their life-force, while others are sacrificed to their "god". The pygmies also planned to release Volcanoth upon the Town-In-A-Box, but were unable to do so.
            ]=],
        },
        {
            title = "In Uldum",
            -- Mentioned: Adarrah, Budd Nedreck, Neferset, tol'vir
            -- zones = { "" },
            text = [=[
                In Uldum, after the player follows Adarrah, Budd Nedreck and the others on a camel caravan into Uldum to help them steal ancient artifacts, the caravan is ambushed by pygmy mercenaries. The pygmies bring the prisoners to the Neferset tol'vir, who pay the pygmies with coconuts.
            ]=],
        },
    },
})
-- === END: pygmy ===

-- === ENTRY: pounder_robot ===
-- generated: fb7bacb9134d
NS.RegisterSpecies("pounder_robot", {
    kind = "species",
    title = "Pounder robot",
    subtitle = "Species",
    source = "Pounder robot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pounder robot" },
    facts = {},
    summary = [=[
        Pounder robots are a type of mechanical gnomish constructs, seemingly the hammer-wielding counterpart to the goblin shredder. The "super rig" may be one.

        Arcane titans have a similar appearance to pounder robots, and given Mechano-Lord Capacitus's voice and the placement of The Grinder, they may be advanced versions.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: pounder_robot ===

-- === ENTRY: penguin ===
-- generated: c228552888fb
NS.RegisterSpecies("penguin", {
    kind = "species",
    title = "Penguin",
    subtitle = "Species",
    source = "Penguin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "penguin" },
    facts = {},
    summary = [=[
        Penguins are black and white flightless birds found in Northrend and Kul Tiras. Some tuskarr breed penguins as farm animals. It seems that a number of wild penguins are led by a large member of the race known as the Penguin King.

        Tundra penguins often gather in large groups on the ice for protection against aquatic threats. Unfortunately this makes them easy prey for humanoid hunters seeking meat, skins and other achievements.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Darkmoon Penguin",
        },
        {
            name = "Endangered Pengling",
        },
        {
            name = "Fjord Penguin",
        },
        {
            name = "Glacier Pengling",
        },
        {
            name = "Glacier Penguin",
        },
        {
            name = "Hungry Penguin",
        },
        {
            name = "Racing Pengling",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: penguin ===

-- === ENTRY: plague_dog ===
-- generated: d35c32d06215
NS.RegisterSpecies("plague_dog", {
    kind = "species",
    title = "Plague-dog",
    subtitle = "Species",
    source = "Plague-dog",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "plague-dog" },
    facts = {},
    summary = [=[
        Plague-dogs (also known as zombie dogs) are a form of abomination that are seemingly fashioned entirely out of animal parts. They are one of the newer creations of the Scourge, and originally only a single one was found stalking the corridors of the dreaded Naxxramas. Others later appeared during the war against the Lich King.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Plague-dogs are tamable by hunters as part of the Hound pet family. They are classified as undead beasts; only undead hunters can tame them by default while hunters of other races must first learn the skill from a Simple Tome of Bone-Binding.
            ]=],
        },
    },
})
-- === END: plague_dog ===

-- === ENTRY: plague_spreader ===
-- generated: 03100c5bf82e
NS.RegisterSpecies("plague_spreader", {
    kind = "species",
    title = "Plague spreader",
    subtitle = "Species",
    source = "Plague spreader",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "plague spreader" },
    facts = {},
    summary = [=[
        Plague spreaders, also called plague sprayers, are flying Scourge constructs used to spread the Plague of Undeath. They seem to function like a smaller version of the necropolis building, as seen in areas like Scourgeholme.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: plague_spreader ===

-- === ENTRY: portal ===
-- generated: 30cb6623ca9d
NS.RegisterSpecies("portal", {
    kind = "species",
    title = "Portal",
    subtitle = "Species",
    source = "Portal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "portal" },
    facts = {},
    summary = [=[
        Did you mean a Portal spell?

        &ndash;OR&ndash;

        Did you mean fixed city portals?

        &ndash;OR&ndash;

        An instance portal?

        &ndash;OR&ndash;

        A dimensional gateway between worlds?

        &ndash;OR&ndash;

        A waygate between two zones of the same world?

        &ndash;OR&ndash;

        The Dark Portal?

        &ndash;OR&ndash;

        Teleportation, lore about portals and teleports?
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: portal ===

-- === ENTRY: podling ===
-- generated: e7d2d3b84f44
NS.RegisterSpecies("podling", {
    kind = "species",
    title = "Podling",
    subtitle = "Species",
    source = "Podling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "podling" },
    facts = {
        { "Leader", "Various kings" },
        { "Faction", "Primals, Independent" },
    },
    summary = [=[
        From seed to flower, a tiny terror is grown.

        The podlings are a race of small, wide-eyed and extremely vicious plant-creatures native to alternate Draenor. They are members of the Primal faction.

        Podlings can also be found in the Emerald Dream.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Spiteleaf",
        },
        {
            name = "Shadowglen",
        },
        {
            name = "Spinebloom",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                In the aftermath of Botaan's destruction, spores from the Sporemound's corpse settled in the wilds, giving sentience to existing forms of plants. The jungles stirred as new beings took shape and walked the land, among which were the small and simpleminded podlings and sporelings.

                A number of alternate Draenor's indigenous species blur the line between plant and animal, and the so-called podlings are the most vicious and chaotic of their ilk. Small and seemingly harmless, they work together to capture their prey, attacking only when they have numerical superiority. Explorers who pay attention to the color of podlings' flowering buds can ascertain whether they favor poison, ensnaring, or physical attacks to incapacitate their victims. Once podlings have overwhelmed their quarry, they will drag the unlucky creature down into the weeds to fertilize a new generation. The clear lesson for adventurers: looks can be deceiving!

                Podlings appear in a wide range of bright and eye-catching colors. Lively creatures with an aggressive demeanor, podlings often use simple spear-like weapons — crudely adorned with thorns and twigs — to attack enemies. Usually found in groups, these tiny warriors do not seem afraid of taking on prey several times larger than themselves. Podlings are capable of overwhelming and devouring humans and other larger humanoids. Podlings also lay traps for prey such as squirrels, rooting them in place until the podlings return.

                Podlings are able to communicate with the other races, including those from Azeroth, but speak in slightly broken language. Some podlings such as Phlox have been known to speak exclusively in rhyme.

                Some say the podlings of Gloomshade Grove bow to the mad king of the east, Mad "King" Sporeon.

                The "Star Root Sniffer" podlings of Ashran's Gorian Falls seem to be drawn to the Star Root Tuber that grows there.

                A group of podlings, driven mad by elemental energy, is found attacking the Gardens of Unity in Thaldraszus on the Dragon Isles of Azeroth.
            ]=],
        },
        {
            title = "Sporelings",
            text = [=[
                While fungi are not actually a type of plant (despite common misconception), the podlings of alternate Shadowmoon Valley can be seen dancing around an image of a sporeling, projected by Leaf-Reader Kurri, hinting at some sort of connection. Kurri exclaims, "Mushroom show future. Believe!" hinting that podlings may have become sporelings, likely due to being infected by the Zangar encroachment (seemingly despite their apparent allergy to spores). This seems to be supported by Blizzard's statement that the sporelings were not always mushroom creatures.
            ]=],
        },
    },
})
-- === END: podling ===

-- === ENTRY: pale_orc ===
-- generated: da887e754d5e
NS.RegisterSpecies("pale_orc", {
    kind = "species",
    title = "Pale orc",
    subtitle = "Species",
    source = "Pale orc",
    aliases = { "pale" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pale orc" },
    facts = {
        { "Leader", "Cho'gall (alternate), Greyseer" },
        { "Faction", "Twilight's Hammer, Independent" },
    },
    summary = [=[
        Pale orcs, also called the Pale, are deformed, sickly orcs afflicted with unnaturally pale skin and glowing eyes as a result of Void corruption. They were once found on the main universe's Draenor, where Cho'gall recruited them into the Horde to form the Old God-worshipping Twilight's Hammer clan. Many Pale orcs still plague the alternate Draenor.

        The Pale are wretched creatures who hate the Light and despise all that is good and holy, hiding beneath the ground and plotting against the innocent and those who dwell on the surface. Dangerous and disturbing, the pale orcs are little more than husks of barely living flesh bent by dark magics. They are expert scavengers and are known to eat their victims alive. Many have a close kinship with spiders.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Origins",
            text = [=[
                When young orc shaman from around the world come of age, they make a pilgrimage to the Throne of Elements to seek the blessings of the elemental spirits. The entire journey is filled with risk, but the ceremony itself is the most dangerous time of an orc's life. They enter trances to attune their minds to the elements. Some orcs are found worthy; others are not. In the act of reaching beyond the veil of the physical world, some would-be shamans even find themselves communing with dark forces. These poor souls accidentally glimpse a realm beyond Draenor, the Void, and what they see drives them insane. The survivors are exiled from their clans and forced to live in the caverns below Nagrand in seclusion. White skulls are tattooed on their faces, marking them as "dead" to their people.

                Over the generations, the number of exiled shaman increased. When the Genedar and draenei crashed on Draenor, the small society of underground orcs took notice. They expanded their tunnels beneath Oshu'gun, the crashed ship's remains, to investigate the newcomers. In time, they tapped into the Void energies from the fallen naaru K'ure within Oshu'gun that bled from its body and seeped into the ground. Through the study of this power, the outcasts began communing with the void lords, bombarding them with visions of the apocalypse and revealing the secrets of using shadow magic. The influx of Void energies gradually turned the exiles' skin a sickly white.
            ]=],
        },
        {
            title = "The Twilight's Hammer",
            text = [=[
                Two hundred years after the draenei crashed, the Old Horde was rising on Draenor. As they did so, the Pale thrived in catacombs beneath Nagrand. Their dark power rivaled even fel magic in potency, and rumors of the Pale and their otherworldly abilities eventually reached Gul'dan. Though he paid little heed to the stories, his master, the eredar lord Kil'jaeden, was intrigued. Because Kil'jaeden pressed Gul'dan to ensure victory over the draenei at any cost, that meant investigating the Pale to determine if their magic could strengthen the Horde. Gul'dan sent his apprentice Cho'gall to investigate the Pale, and if they proved as mighty as the rumors claimed, to bring them into the Horde.

                Cho'gall stormed into the Underpale expecting a fight, but found none. The Pale did not resist his intrusion for they were eager to share their prophecy of doom: the Hour of Twilight, a time when the shadow would envelop the universe and snuff out all life in existence. Cho'gall had little interest in their prophecy but was very interested in their unfamiliar shadow magic. To win the Pale over, Cho'gall used their beliefs to his advantage and claimed that the Horde was a weapon by which they could bring about the Hour of Twilight. The Pale reveled in the opportunity to serve as agents of the apocalypse. They committed themselves to the Horde and formed a new clan: the Twilight's Hammer clan.

                As he too learned to master shadow magic, Cho'gall would see the truth in the Pale's prophecy. It would take him many years, but he would eventually devote himself to their quest.
            ]=],
        },
        {
            title = "First War",
            text = [=[
                Eventually, the Horde traveled to another world called Azeroth and entered a war with the humans of Stormwind. As the war raged, the Twilight's Hammer became a problem for Warchief Blackhand. The Pale were prone to disobeying orders, and too many wandered off, never to be seen again. Blackhand considered making an example of them and wiping the entire clan out, but Cho'gall intervened; so far, he had only been the Twilight's Hammer's de facto leader, and he offered to become their official chieftain to keep them in line. Blackhand let him try, and was pleasantly surprised when Cho'gall was able to make the Pale into obedient, effective soldiers almost overnight.

                Cho'gall's success was in his understanding of the Pale and their beliefs. They worshiped the powers of the Void, and the moment they had arrived on Azeroth they felt the Void call out louder and clearer than they ever had before. The Twilight's Hammer had been hearing the whispers of the Old Gods, ancient evils imprisoned deep within the earth that served the void lords. Discovering them had overwhelmed the Pale, driving them into a state of pure ecstasy. It was seen by the clan as a sign of destiny, that they had found the place where they belonged: the place where they would bring about the Hour of Twilight. As for Cho'gall, while he had believed the Void was a force, he had cared little at first for his clan's mad ravings about dark gods. But now, he had proof they existed. He agreed to help the Pale and brought them under control with a simple notion: the Hour of Twilight was not far off, and the Horde's success was the best way to bring it to fruition. Until then, they had to keep up appearances to Blackhand and obey their true masters in secret. The Pale agreed, and the Old Gods seemed pleased with the Horde's lust for war and destruction, so it was no great sacrifice to proceed with the conquest of the world.

                As the weeks passed and Cho'gall attuned himself to the Old Gods, he branded the Twilight's Hammer's prophecies onto the skin of the Pale orcs. He then cut off their flesh to form pages, making a book that codified the teachings of the Void: the Twilight Canticle. The book would become a source of power and motivation for the followers of the Old Gods for decades.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                In the alternate universe, the pale orcs draw on the power of alternate K'ure and alternate Cho'gall says that they are the key to subjugating him. Cho'gall, referred to as "the master", has taught the Pale how to use the Void and through it enslave elementals. After siphoning K'ure's power, Cho'gall led the pale orcs to attack the ogre capital, Highmaul.
            ]=],
        },
    },
})
-- === END: pale_orc ===

-- === ENTRY: peafowl ===
-- generated: 4fc646d38539
NS.RegisterSpecies("peafowl", {
    kind = "species",
    title = "Peafowl",
    subtitle = "Species",
    source = "Peafowl",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "peafowl" },
    facts = {},
    summary = [=[
        Peafowl are colorful birds found on both Azeroth and the alternate Draenor, notable for their fan-like tail feathers. Adult males are called peacocks, females are peahens, and young are peachicks. Azerothian peafowl are found on the Dragon Isles, mainly in Thaldraszus but also parts of the Waking Shores and the Azure Span, as well as on the Isle of Dorn in Khaz Algar. Draenic peachicks can mainly be found as critters in Talador, the Spires of Arak, and the Everbloom.

        The feathers of Dragon Isles peacocks are valued for their colors and can be used by scribes to create pigments, and their soft down can be used as pillow stuffing. On Draenor, a single peacock feather is often laid upon a grave to ward off evil spirits. The bloodfeather type is completely fearless and will charge any threat with fanned-out feathers. The feathers of the golden dawnfeather type are said to glitter like gold in the rising sun.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Peafowl are tameable by hunters as part of the carrion bird pet family.]=],
        },
    },
})
-- === END: peafowl ===

-- === ENTRY: psyfiend ===
-- generated: bfc1cb746b7a
NS.RegisterSpecies("psyfiend", {
    kind = "species",
    title = "Psyfiend",
    subtitle = "Species",
    source = "Psyfiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "psyfiend" },
    facts = {},
    summary = [=[Psyfiends are floating Void creatures that resemble a mix between a fleshbeast and a shade.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: psyfiend ===

-- === ENTRY: panthara ===
-- generated: 6d942aa67a38
NS.RegisterSpecies("panthara", {
    kind = "species",
    title = "Panthara",
    subtitle = "Species",
    source = "Panthara",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "panthara" },
    facts = {},
    summary = [=[The panthara are cat-like beasts from Argus.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Energetic apex hunters of Argus, the panthara hunt by sensing the energy within living things. A panthara approaching a powerful energy source will visibly change color and become more excited. They have scales covered in mana-sensitive particulate. They are solitary creatures and devour energy to survive. They change color based on mood. The Luminous Starseeker demonstrates the ability to grow feathery wings, but no other panthara have been seen doing this.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Panthara are tameable by hunters as part of the Cat pet family. Originally, panthara would resist attempts to tame them. In order to tame successfully, Fresh Talbuk Meat was required to be thrown at them while out of combat in order to distract them.
            ]=],
        },
    },
})
-- === END: panthara ===

-- === ENTRY: phalynx ===
-- generated: 1e672ea7599b
NS.RegisterSpecies("phalynx", {
    kind = "species",
    title = "Phalynx",
    subtitle = "Species",
    source = "Phalynx",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "phalynx" },
    facts = {
        { "Faction", "Ascended, Forsworn" },
    },
    summary = [=[
        Phalynx are a type of cat-like centurion found in Bastion. Pelodis describes them as efficient, obedient, and easy to work with. Phalynx units excel in combat. They are thoroughly trained in taking foes down by the legs, as well as hunting down beasts gone awry. They have precise detection mechanisms that allow for excellent scouting. The kyrian sometimes use them as mounts, and some among the Ascended keep them as pets. The armored phalynx in particular—a rare marvel of steward engineering—are favorite companions of the Ascended's strongest warriors, since they are both fearless and vicious.

        Little is known about the origins of phalynx technology, which is taught more akin to religion than technology. When an armored phalynx is forged, stewards clap their hammers together as a show of reverence for the skill required to create one.

        Some belong to the Forsworn.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Phalynx are tamable by hunters as part of the Mechanical family.]=],
        },
    },
})
-- === END: phalynx ===

-- === ENTRY: proto_avian ===
-- generated: c8e482bbd1b1
NS.RegisterSpecies("proto_avian", {
    kind = "species",
    title = "Proto avian",
    subtitle = "Species",
    source = "Proto avian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "proto avian" },
    facts = {},
    summary = [=[
        Proto avians are protoform birds found in Zereth Mortis. They are known to pilfer various small items. While larger proto avians are known to feed on small animals, fledglings mostly eat insects and grubs. The distinctive red coloration of scarlet proto avians makes it difficult for them to hide from predators, which ironically means they're very hard to find.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Archetype of Motion is crafted with Protoform Synthesis.
                - Proto Avian Fledglings and Scarlet Proto Avians can be captured in the wilds of Zereth Mortis.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Proto avians are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: proto_avian ===

-- === ENTRY: purrkin ===
-- generated: d0425ca6b4a9
NS.RegisterSpecies("purrkin", {
    kind = "species",
    title = "Purrkin",
    subtitle = "Species",
    source = "Purrkin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "purrkin" },
    facts = {},
    summary = [=[
        Purrkins (also pluralized as purrkin) are cat-like creatures and traditional pets of the brokers. The two have a mutually beneficial relationship, a necessity in broker culture. The purrkin hunt the invasive skrats in the Veiled Market, keeping the population just high enough that they are still needed.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: purrkin ===

-- === ENTRY: pineshrew ===
-- generated: 5a7a1f87b4ce
NS.RegisterSpecies("pineshrew", {
    kind = "species",
    title = "Pineshrew",
    subtitle = "Species",
    source = "Pineshrew",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pineshrew" },
    facts = {},
    summary = [=[
        Pineshrews are shrews found in the Emerald Dream. Some of them scavenge among the roots of great trees for any leavings they can find, and others burrow beneath plants and nibble at their roots.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Barrow Pineshrew",
        },
        {
            name = "Chai",
        },
        {
            name = "Curious Pineshrew",
        },
        {
            name = "Dream Pineshrew",
        },
        {
            name = "Frightened Pineshrew",
        },
        {
            name = "Misty Pineshrew",
        },
        {
            name = "Petite Pineshrew",
        },
        {
            name = "Pineshrew Seedsnatcher",
        },
        {
            name = "Prickly Pineshrew",
        },
        {
            name = "Prickly Pineshrew Pup",
        },
        {
            name = "Russet Pineshrew",
        },
        {
            name = "Underwood Pineshrew",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: pineshrew ===

-- === ENTRY: potatoad ===
-- generated: e9c7eae8b5f8
NS.RegisterSpecies("potatoad", {
    kind = "species",
    title = "Potatoad",
    subtitle = "Species",
    source = "Potatoad",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "potatoad" },
    facts = {},
    summary = [=[Potatoads are toad-like florafaun found in Harandar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Potatoads are tameable by hunters as part of the hopper family after acquiring Trials of the Florafaun Hunter.
            ]=],
        },
    },
})
-- === END: potatoad ===

-- === ENTRY: panda ===
-- generated: b403287430cd
NS.RegisterSpecies("panda", {
    kind = "species",
    title = "Panda",
    subtitle = "Species",
    source = "Panda",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "panda" },
    facts = {},
    summary = [=[
        Pandas are rare animals. There are two types: the black-and-white, bear-like giant pandas and the raccoon-like red pandas.

        Giant panda cubs are highly sought after by adventurers around Azeroth, despite their narcoleptic nature.

        Red pandas come in various types, like the sunfur pandas who enjoy basking in the sun, the snowy pandas who use their white fur to hide in snowbanks high in Kun-Lai Summit, and their cousins the mountain pandas, who reside in the summit's lower regions.

        Pandaren and meeksi are panda-like races. Pandaren resemble humanoid giant pandas (though some individuals have red fur and/or long tails like red pandas), while meeksi resemble red pandas.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: panda ===
