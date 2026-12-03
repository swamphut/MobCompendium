-- Species & Faction lore entries (B) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: banshee ===
-- generated: 770b9a2991aa
NS.RegisterSpecies("banshee", {
    kind = "species",
    title = "Banshee",
    subtitle = "Undead (Incorporeal)",
    source = "Banshee",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "banshee" },
    creatureTypes = { "Undead" },
    facts = {
        { "Type", "Undead (Incorporeal)" },
        { "Faction", "Scourge, Forsaken (Horde), Knights of the Ebon Blade, Independent" },
    },
    summary = [=[
        Banshees are incorporeal undead elf and human women, known for their unholy screams and the unsettling ability to possess the bodies of their enemies. Highborne and night elf banshees have existed since the time of the War of the Ancients, but many were also created when the Scourge invaded Quel'Thalas and slaughtered the majority of the kingdom's high elf inhabitants during the Third War. After being freed from the grasp of the Lich King, many banshees joined the ranks of the Forsaken, once led by the "Banshee Queen" Sylvanas Windrunner.

        The male counterpart of the banshee is the spectre.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                The spectral banshees can fly and are fond of hammering their enemies with tortured blasts of sonic force. Their unnerving, unholy screams can be heard from miles away.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - By channeling the powers of their unholy screams, banshees can cause their enemies to temporarily lose their honed combat skills. As a result of this terrible curse, the victims of this spell find themselves unable to hit their targets.
                - By melding the powers of necromancy and the warped music of their screams, banshees can form protective shells around any creatures. The uncanny shell makes those creatures impervious to all magics for a short period of time.
                - Banshees have an unsettling ability to force their way into the bodies of living creatures, thus replacing the creatures' spirits with their own. While this ability causes the banshees' bodies to dissipate, it does give them permanent control over their new forms. As shown by Lady Nightswood's possession of the Bone Witch, Vardmadra and then the Bone Witch again, banshees are able to shift back and forth from different bodies at will.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Creep units Ghost and Wraith are also banshees.]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: night elves, demon, fall of Kalimdor, Lich King, Ner'zhul, undead
            -- zones = { "" },
            text = [=[
                Banshees were once beautiful female night elves who were brutally murdered by demons during the fall of Kalimdor. Their restless spirits were left to wander the world for many ages in silent, tortured lamentation. Over the years they became jealous of the living and seeded a deep hatred for all life. Yet when the Lich King, Ner'zhul, became aware of them, he gathered them together and promised them vengeance upon the living. Ner'zhul gave them terrible voices so that the living would finally hear their timeless anguish. Thus, the banshees pledged themselves to the undead cause and began serving as valuable warriors in the Scourge.

                A large amount of high elf banshees were raised by the Scourge during Arthas Menethil's conquest of Quel'Thalas during the Third War. The most notable of these victims of the undead was the Ranger-General of Silvermoon, Sylvanas Windrunner, who was killed and raised by Arthas himself, though she later managed to reclaim her physical body. When the Lich King's grasp of the Scourge began to weaken some time after the war's end, Sylvanas and several of her undead servants broke free from the Scourge and eventually managed to establish the Forsaken.
            ]=],
        },
    },
})
-- === END: banshee ===

-- === ENTRY: basilisk ===
-- generated: a4815491cb4c
NS.RegisterSpecies("basilisk", {
    kind = "species",
    title = "Basilisk",
    subtitle = "Species",
    source = "Basilisk",
    aliases = { "basilisk_humanoid" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "basilisk" },
    facts = {},
    summary = [=[
        Basilisks are heavily armored, six-legged reptiles with the ability to petrify a person with their stare. They are primarily found in Azeroth and Outland, though a few, fel-infused basilisks have even been discovered in Argus and Mardum.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "On Azeroth",
            text = [=[
                Basilisks are multi-legged predatory reptiles, scaly beasts easily twice the size of a dwarf whose gaping jaws can crush plate armor. They have glowing eyes that beam brilliantly and a deadly gaze that turns anyone caught by it to stone because they feed on rocks. These powerful, enchanted creatures are something of an anomaly throughout the land of Azeroth. They are not known for their ill temper, but if provoked, they will defend themselves and their nesting grounds with ferocity.

                Their eyes contain Ocular Crystals, full of potent focusing energies, that can be used to enhance paramental abilities. Basilisk eyes are also an ingredient used in seawalking draughts. Even after being taken out of the basilisk, the eyes appear to maintain some of their petrification ability and can be used to slow down a person. The basilisks in Deepholm petrify stone bats that fly too close and snack on them when they grow hungry. One particular basilisk in there, Gorgonite, had become so potent as to petrify some of Kor the Immovable sons.

                Basilisk scales are thick. Even a thinned version of them is enough to repel any sword or spear attack. A fully matured basilisk has the strongest scales. The scales of a basilisk's tail harden with age without becoming brittle. The hardened scales are ideal for the production of certain armors. The centaurs in the Ohn'ahran Plains make bucklers out of interlinked basilisk scales that are able to stop arrows. Basilisk spikes can pierce plate armor with ease. Basilisk Crystals can be used in the concoction of truth serums. The crystals can only be harvested after the basilisk has become docile from gorging on food. Killing the basilisk would just break its crystals. The tauren of Highmountain have battled the basilisks of the mesas below Thunder Totem for centuries and have adapted to the basilisks as thoroughly as the basilisks have to them. What was once a soft, simple scale has evolved into spined scales that can pierce tauren armor.

                Basilisk humor can be used in the making of a carbon-dating potion. The Bilgewater Harbor Science and Explosions journal has in the past promoted basilisk urethra as a valuable reagent.

                Basilisk can be found all across the world. In the Eastern Kingdoms they have been seen in the Blasted Lands, inside Uldaman in the Badlands, and in Stranglethorn Vale. In Kalimdor they live in Azshara, Desolace, Mount Hyjal, and Tanaris, as well as Thousand Needles and Stonetalon Mountains before the Cataclysm. In Pandaria they are in the Dread Wastes, Isle of Thunder, Jade Forest and Townlong Steppes. They are all over the Broken Isles, the Dragon Isles, the Isle of Dorn, and other smaller isles scattered around the Great Sea. They can also be found in Zul'Drak in Northrend, Deepholm, and even the Emerald Dream.

                The basilisks in Stranglethorn have learned that consuming the legendary "singing crystals" gives them exceptional powers to lull their prey to sleep or even turn them to stone. As a side effect of eating the crystals, the basilisks have mutated: the mystical crystals now grow from their scaly hides, giving them even greater power against their enemies. Their crystal spines can be used to increase resistance to frost and shadow magic. They are often attacked by lashtail raptors. Crystal Spine Basilisk Blood mixed with Whispering Blue Stones was used by Kurzen medicine men in the creation of an elixir to quelch insubordination.

                The Redstone basilisks found in the Blasted Lands have adapted and flourished more so than any of the other wildlife within the region. They exhibit a thought process more complex than even some humanoids. Their Basilisk Brain is one of the ingredients needed for Lung Juice Cocktail and Cerebral Cortex Compound. Furthermore Redstone Basilisk Blood, mixed with hyena blood, can be used in blood magic rituals to summon demons.

                The Broken Isles is home to various types of basilisks. Basilisks inhabiting the areas corrupted by the Burning Legion have become imbued with fel energies. Once common on the Broken Isles, felslate basilisks have been hunted heavily by miners seeking their precious skins. Basilisks who have consumed Leystone Ore have become imbued with arcane energies instead. These basilisks are often hunted for the magical properties of their organs. Fortunately for the basilisks, their connection to ley lines gives them a prescient sense of approaching predators. Aquamarine basilisk feast on a variety of coastal crystals and oceanic rocks. Slag basilisks originally dwelling deep underground where their diet consisted of obsidian and basalt surfaced when their homes were disturbed by the Legion.

                Captive Basilisks are featured in the Suramar Menagerie's Desolate Deserts exhibit. Basilisks used to be all over Suramar, but aggressive culling and hunting for their eyes made them endangered, and only a few species struggle for survival in remote locations. The captive basilisks are fed a regular diet of rocks and flowers to maintain their brilliant scales. The basilisks that remain in the Suramar wilds prey upon creatures such as the local nightsabers.

                Various races in Azeroth are known to keep basilisks as pets. The sand trolls of Tanaris breed Sul'lithuz basilisks. The stone troggs that live in Deepholm have taken to keeping basilisks as pets and even riding them into battle. Normal troggs have also been known to keep basilisk pets such as Grimlok's Jadespine Basilisk in Uldaman or Chomper in Gnomeregan, who helped his master Grubbis sniff out gas leaks, fungi, and intruders. The Basilisk Bazaar is a very dangerous event held by the drogbar where they trade, fight, and skin their lizard pets. Others include the Gunksnout kobolds, some earthen in Khaz Algar, and Darkfuse Enforcement.

                Basilisk Liverdog is a dish made from Basilisk "Liver". One of Angus Stern's most famous dishes is Chilled Basilisk in Lime Vinaigrette. The centaurs of Desolace are also known to eat basilisk meat. Basilisk meat is chewy and poisonous when uncooked. Basilisk Eggs are used for various dishes in the Dragon Isles.
            ]=],
        },
        {
            title = "On Outland",
            text = [=[
                Basilisks are also found on Outland; they have stone-encrusted scales and, like their Azerothian counterparts, can turn their enemies into stone. Their skin comes in smooth, bright colors, and they have three glowing eyes. Before the destruction of Draenor, they could be found in Frostfire Ridge, Gorgrond, and the Spires of Arak. In Outland, they have been seen in Blade's Edge Mountains, Zangarmarsh, Terokkar Forest and the Netherstorm. In the Terokkar Forest, basilisks don't tend to live very long due to poaching from various groups.

                While they appear reptilian, they do in fact suckle their young, as evidenced by the Canyon Icemother. Their eyes can be used in an elixir to help clairvoyants focus their power. The blood of a very old basilisk can be used in a traditional draenei cure for blindness. The hearts of powerful basilisks, which are made of stone, can be used to imbue weapons of power.

                Blackened Basilisk, made out of seared Chunk o' Basilisk, is a dish eaten in Outland.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Basilisks are tameable by hunters as part of the Basilisk pet family.]=],
        },
    },
})
-- === END: basilisk ===

-- === ENTRY: bat ===
-- generated: 1bb218988885
NS.RegisterSpecies("bat", {
    kind = "species",
    title = "Bat",
    subtitle = "Species",
    source = "Bat",
    aliases = { "vampire_bat" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bat" },
    facts = {},
    summary = [=[
        Bats are nocturnal, flying mammals that are found in all regions of Azeroth. These foreboding creatures stalk the night skies, feeding on carrion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Bats are found in Tirisfal Glades, Blackrock Depths, Shadowfang Keep, Zul'Gurub, Razorfen Kraul, Eastern Plaguelands, Ghostlands, Karazhan, and Uldaman. The monstrous, flesh-eating bloodwing bat hails from the misty jungle islands of the South Seas, where it is the undisputed ruler of the night sky. Tirisfal batlings can sense an opponent's heartbeat through echolocation.

                Many bats can also be found in areas around alternate Draenor, such as Frostfire Ridge, Zorammarsh in Tanaan Jungle, and the depths of the Shadowmoon Burial Grounds. The vampire bats known as echo hunters, who dwell in the woods of Spires of Arak, don't use their eyes to hunt and can hear travelers approaching from a mile away. The forces of the alternate Shadow Council sometimes use bats as mounts.

                Vampire bats have been trained as scouts and mounts by the Forsaken of the Undercity and the Amani trolls of Zul'Aman. Troll bat riders are often used as reconnaissance for the Horde since the aftermath of the Third War. Following the Third War, the Forsaken stable masters began training the large bats from Lordaeron to obey them, using them to ferry those who pay for their service throughout the region. The Highborne used monstrous, elusive bats known as shadowbats as mounts during the War of the Ancients. Razorquills were a type of massive quadrupedal bat that lived on Mount Hyjal in ancient times and were adopted by haranir druids for their flight form.

                During the Battle for Darkshore, Dire Bats were used as mounts by the Forsaken in their battles against the Army of the Black Moon.

                A bat's meat and wings are suitable for consumption. They can eat dead insects. Their wings can also be used to fashion armor, and find use in some forsaken alchemy. Their hide can be used to fashion blankets.

                Some bats' eyes are capable of seeing creatures from the Nightmare.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Bats are tameable by hunters as part of the bat pet family.]=],
        },
    },
})
-- === END: bat ===

-- === ENTRY: beetle ===
-- generated: 89ead1e9d0a1
NS.RegisterSpecies("beetle", {
    kind = "species",
    title = "Beetle",
    subtitle = "Species",
    source = "Beetle",
    aliases = { "scarab" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "beetle" },
    facts = {},
    summary = [=[
        Beetles, also known as scarabs, are insects found in a few areas of Azeroth. Some small beetles are critters, while larger ones are beasts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                A hardy insect that can dwell in just about any climate, the beetle is known to thrive on battlefields after the fighting has ended. Beetles commonly feed on plants and other smaller insects, though some species have developed very strange appetites. Fire Beetles feed entirely on ash, while a Lava Beetles in the Burning Steppes feast on rolled-up balls of cooled magma. Twilight Beetles are said to feed off the chaotic energies of the Old Gods, while Crystal Beetles feed on crystals that resonate with ancient energies. Tol'vir Scarabs can even go long periods of time without eating at all. The Dung Beetle is a desert-dwelling forager attracted to areas rich with dung. The Savory Beetle is the most delicious of the beetle family.

                Easily mistaken for a common beetle, the sting of a sand scarab will quickly clear up the misconception should you be unlucky enough to be stung by one. Gold Beetles are in fact not beetles at all, but tiny, autonomous machines created by the Titans to clean and maintain their mighty edifices. The stinkbug is a desert-dwelling insect that defends its eggs by spraying a foul, ogre-like scent. The shells of scarabs of Tanaris are very hard. Because of that, they were hunted down to near extinction, and some of them moved to Zul'Farrak.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Aqir scarab, beetles connected to the aqir.
                - Carrion beetle, carrion-eating beetles mainly connected to the Azjol-Nerub nerubians.
                - Silithid scarab, beetles connected to the silithid.
                - Stagshell, beetles connected to the Azj-Kahet nerubians.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Beetles are tameable by hunters as part of the Beetle pet family.]=],
        },
    },
})
-- === END: beetle ===

-- === ENTRY: black_dragon ===
-- generated: 6fd402eb37a4
NS.RegisterSpecies("black_dragon", {
    kind = "species",
    title = "Black dragon",
    subtitle = "Species",
    source = "Black dragon",
    aliases = { "black_whelp", "black_drake", "black_wyrm" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "black dragon" },
    facts = {},
    summary = [=[
        Black dragons are dragons with black scales who were given powers over the earth. Most of them can breathe magma, though some instead breathe fire or sometimes hot ash. Some powerful, corrupt black dragons can breathe shadowflame. Led by the Dragon Aspect Neltharion, later known as Deathwing, the black dragons were charged by the titans with protecting the earth. The ambitious Neltharion was chosen by the Old Gods to be their ultimate tool of destruction, and their corruption eventually spread to the entire dragonflight. Following the creation of the Demon Soul during the War of the Ancients, the black dragons and their minions became one of the most prominent reoccurring threats to the mortal races of Azeroth.

        Black dragons have gone through many iterations of service to the Old Gods, with their race having believed to have been wholly corrupted away from their once noble purpose. In spite of this, several black dragons remained loyal to the original cause of their kindred. Among them, Wrathion, a black whelp purified of the Old Gods' corruption, saw to the death of nearly every other black dragon, including his father, and claimed his wishes to protect Azeroth. On the Broken Isles, the uncorrupted dragon Ebyssian has long lived among the Highmountain tauren under the guise of a spiritwalker named "Ebonhorn". Meanwhile in Outland, Deathwing's former Prime lieutenant, Sabellian, shepherded the growth of the Obsidian Brood, a clutch of black dragons somehow purified from their corruption by Sabellian's efforts.

        When the Dragon Isles were uncovered, the Obsidian Brood returned to Azeroth and helped the Blacktalon to regain control of the Obsidian Citadel from the djaradin. In the aftermath, Wrathion and Sabellian competed to become the new Aspect of the black dragonflight. However, after they discovered Aberrus, the Shadowed Crucible and the reality of Neltharion's dark legacy, it was Ebyssian who was chosen by his brothers as the new leader of their flight. Following Fyrakk's defeat in the Emerald Dream, Ebyssian was blessed by Azeroth herself with Aspectral powers for the defense of Amirdrassil.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle and appearance",
            text = [=[
                Black dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity, as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims. The wyrm denotation usually signifies a mature dragon more than 500 years old, or simply refers to the adult stage of the dragon life cycle.

                Adult black dragons' usage of magma also appears to affect some of them. While this may be a symptom of Old God corruption, as it was for their aspect, Deathwing, a number of adult black dragons show signs of glowing magma within, such as Atramedes, Sintharia, and a corrupted version of Wrathion, the Black Emperor.

                Several of these dragons also take unorthodox forms to those traditionally found, such as the wylderdrake and velocidrake. As these are specified as drakes, it is unknown what their 'dragon' forms or whelp forms would look like, though they are presumably just smaller and larger variations of these appearances. With the advent of Zaralek Cavern being explored, some slitherdrakes have also been found bearing black scales, and were discovered to have been created by Neltharion within Aberrus

                Black dragonkin are sometimes referred to as obsidian or onyx. The scales of the black dragonflight almost always retain their heat.
            ]=],
        },
        {
            title = "As a toy",
            text = [=[
                - Orb of the Blackwhelp can be purchased for from in Blade's Edge Mountains, if wearing Overseer Disguise.
            ]=],
        },
    },
})
-- === END: black_dragon ===

-- === ENTRY: blood_elf ===
-- generated: b00416087498
NS.RegisterSpecies("blood_elf", {
    kind = "species",
    title = "Blood elf",
    subtitle = "Species",
    source = "Blood elf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blood elf" },
    facts = {
        { "Leader", "Lor'themar Theron, Scryers" },
        { "Faction", "Kingdom of Quel'Thalas, Horde, Illidari, Scryers, Silversun Compact, Shattered Sun Offensive, Kirin Tor, Argent Crusade, Burning Legion, Cult of the Damned, Pirate groups, Formerly:, Sunreavers, Magocracy of Dalaran, Alliance resistance" },
    },
    summary = [=[
        For elves in general, see elf.

        The blood elves, or sin'dorei ( , , or ) (meaning "children of the blood" in Thalassian), are high elves who changed their name after the Scourge invasion of Quel'Thalas. Their new name is a dirge, referencing both the blood of their brethren slain during the Fall, and their royal lineage.

        For nearly 7,000 years, high elven society centered on the sacred Sunwell, a magical fount that was created using a vial of pure arcane energy from the first Well of Eternity. Nourished and strengthened by its potent energies, the enchanted kingdom of Quel'Thalas prospered within the verdant forests north of Lordaeron. During the Third War, however, Arthas Menethil and the Scourge slaughtered almost ninety percent of the population, then used the Sunwell to resurrect Archlich Kel'Thuzad, irrevocably tainting the fount in the process. When Prince Kael'thas Sunstrider rushed to his homeland's aid, he renamed the survivors into the "blood elves" in honor of their fallen people, then destroyed the corrupted Sunwell. The sin'dorei, however, had grown addicted to its energies and were left weakened and despondent without them. Before his departure, the Sun King left Quel'Thalas in the hands of his regent, Lor'themar Theron, while he traveled to avenge his people and find a cure to sate their hunger for magic.

        The blood elves strove to rebuild Quel'Thalas and reclaimed much of their land from the Scourge. Although Kael'thas had assured his people that one day he would return to Quel'Thalas and lead them to paradise, time revealed that his promises were nothing more than lies. On the broken world of Outland, the lord of the blood elves was twisted due to his reliance on fel energy, and eventually came under the sway of the Burning Legion's supreme commander, Kil'jaeden. The blood elves fought a civil war to determine their fate, which culminated in the battle for Quel'Danas. There, the mad prince sought to usher his new master into Azeroth through a Sunwell restored but defiled, and was ultimately killed by the Shattered Sun Offensive. Prophet Velen of the draenei later used the essence of the naaru M'uru to purify the Sunwell as a fount of both arcane and holy energy.

        Inspired by the Sunwell's rebirth, the blood elves entered into a shining new era in their ancient race's history. Although some remained hesitant to abandon their dependence on arcane magic, others embraced change for the betterment of Quel'Thalas; and like the phoenix that is their blazon, the blood elves and their kingdom rose from the ashes of the Fall. The blood elves' tale is one of reclamation: a return to glory for an ancient people, defined not by the tragedies of their past, but by their ability to overcome them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Population",
            text = [=[
                The Scourge invasion of Quel'Thalas ended with the slaughter of roughly 90% of the high elven people. When he returned to his kingdom, Prince Kael'thas Sunstrider rallied roughly 90% of the survivors, whom he proclaimed the "blood elves" in honor of their perished king and kin. With the Scourge rampant in Lordaeron, Kael'thas formed the blood elves' healthiest warriors and magi into the Sunfury cohort and took up arms with the Alliance resistance, then joined the Illidari on Outland. 85% of the sin'dorei remained on Azeroth to reclaim Quel'Thalas. The sin'dorei in Quel'Thalas were bolstered by repatriating high elves absent during the Fall, along with Sunfury blood elves pardoned by the regent lord after the prince's betrayal. However, political strife and struggles to balance their arcane addiction divided the Azerothian blood elves, leading to the exile of dissidents (some of whom would become the void elves) and the epidemic of the Wretched.

                Of the 15% of the blood elf population that went to Outland, one faction became felblood elves, with another becoming the neutral Scryers faction who remained in Shattrath City.
            ]=],
        },
        {
            title = "Physical appearance",
            text = [=[
                Blood elves are, biologically and physiologically, high elves.

                On average, blood elven women are 5'9" tall while blood elven men usually stand around 6'3" in height, with males typically having slender, muscular, and athletic bodies. Blood elven females can possess much the same, albeit typically sporting a slim elven physique. Like the other elves, they have unusually acute senses and are able to see clearly even in low-light conditions with their keen sight. Their sharp eyes can notably see farther than those of humans. As a general rule, elves are also slim, athletic, and graceful. They are taller than most humans. Like all elves, they are considered highly attractive by the standards of most mortal races.

                They typically have fairly long hair, and generally do not grow their facial hair to gigantic proportions until old age. They possess long, pointy ears, and while night elves have long, slanted ears, blood elves' ears are shorter and tend to point upwards. Furthermore, their pointed ears have been greeted with admiration or mockery by other races. Their hearing is so sharp that they can pick up the sound of a butterfly landing on a nearby flower. Humans and dwarves often make fun of their ears by comparing them to those of donkeys, swine, or—worst of all—goblins.
            ]=],
        },
        {
            title = "Eyes",
            text = [=[
                Blood elves' eyes are well-attuned to the dark and "pierce the gloom," a trait they thank their night elven ancestry for. They can also visually identify the hue of arcane energy around objects or people. Their eyes glow with magical energy, the color of which depends on the individual elf's source of power, or prolonged exposure to a certain kind of magic.

                In World of Warcraft, blood elves have access to varying shades of eye colors:
                - Green, denoting fel corruption. When the Sunwell was destroyed, the blood elf magisters rebuilt Silvermoon using demonic energies; living in proximity to this gave many blood elves fel-green eyes. The corruption will fade eventually, but the process takes time.
                - Gold, signalling a connection to the Light-infused Sunwell. With the blood elves' fount of power restored, the well has cleansed some blood elves' fel corruption. Blood elf paladins and priests, who are attuned to the Light and linked closely to the Sunwell, are commonly depicted with golden eyes.
                - Blue, their natural high elven eye color. This was a character customization option added in Shadowlands, to give the blood elves (and void elves) high elf customization options. By the time of the war against the Primalists, enough years had passed for some blood elves' eyes to return to their original blue color.
                - Light purple, likely representing arcane energy, as the raw substance of arcane power is often depicted as violet. They also have a defined iris and white sclera.

                Some sources depict them differently, and with other eye colors:

                - Several blood elves in Hearthstone (and the old Trading Card Game) are depicted with fiery orange eyes. Lady Liadrin's appearance in Hearthstone is generally thought to have been a precursor to players receiving golden eyes in World of Warcraft.
                - In The Frozen Throne, blood elven eyes were depicted white and pupil-less, both in-game and in official artwork. A possible explanation for this is that when the blood elves were first exposed to fel magic, it took a while for their eyes to change. In classic World of Warcraft, blood elves had normal white eyes with pupils, which was also depicted in the Sunwell Trilogy and on some Hearthstone cards.
                - Some blood elves have been shown with deep purple eyes, which seems to be associated with several power sources. When Valeera Sanguinar absorbed the magic of a naga sea witch's trident, her eyes instantly turned purple like the magic of the weapon. Similarly, an artwork by Red Knuckle showed a blood elf with purple eyes due to his warlock powers. Several pieces in Hearthstone show blood elves with purple eyes, some with an explicit link to the Void. In World of Warcraft, void elves have access to both light and dark purple eyes, but blood elves only have the light; this is likely because while light purple indicates arcane magic, dark purple is associated with the void, which is outlawed in Quel'Thalas.
                - The novels Tides of Darkness and Beyond the Dark Portal did not suggest there was a magical component to high elven eyes; for example, Lor'themar Theron's were described as dark brown and Alleria Windrunner's were described as emerald green. This idea has not been revisited since, and newer material tends to depict all pre-Third War high elves with blue eyes (with exceptions, such as Anasterian's golden eyes in Reforged).
            ]=],
        },
        {
            title = "Aging",
            text = [=[
                Blood elves can potentially reach up to several thousand years of life. It appears that physical maturation is roughly on par with human aging, as seen with several young elves (such as Valeera Sanguinar, who was a child during the Scourge invasion yet physically mature a few years later), but only up to a point. The aging process appears to even out at around their physical peak before their aging becomes more sporadic and typically elven.

                How fast they age precisely is unknown, but the oldest of their kind seem to be roughly 3,000 years old. Anasterian Sunstrider, the High King of Quel'Thalas, was extremely long-lived, having presided over a number of long-standing conflicts and died in around his three-thousandth year. By this time, his physical appearance had become elderly and wizened, suggesting that typical blood/high elven old age is induced around that time period. Lady Liadrin specifically attributed his elderly appearance to his 3,000 years of age in Blood of the Highborne.

                In addition to this, the blood elven engineers in the Secret Level Powerup told Prince Kael'thas that they "built Dalaran's original defenses". Given that the events of the Secret Level Powerup take place in the Third War and the original defenses of Dalaran were erected almost 2700 years prior to this, this would lead us to assume that the engineers themselves were older than this. However, because of the fact that the blood elven engineers only exist in a secret level, the extent of which they are canonical is debatable, as specified in their article. Jaina Proudmoore also mentions that the Sunreavers contain members who had taught humans magic to begin with, implying that some among them are over two thousand years old. This was further muddied by the addition of Lorash Sunbeam, a blood elf whose backstory explicitly puts his age at over 7,000: he was born after the exile of the Highborne, but before Quel'Thalas was founded, meaning that he was a Highborne night elf and among those who gained high elf forms after the creation of the Sunwell. This would make Lorash by far the oldest known Thalassian elf in the lore, but also creates inconsistencies.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The term "blood elf" itself is a cultural identity: a show of respect and honor for the fall of the high elves, the destruction of the Sunwell, the near-annihilation of their kingdom, and their rebirth from its ashes. It is also a reference to their royal lineage—their bloodline—as descendants of the Highborne. As a culture, the sin'dorei have retained the look and feel of their fallen quel'dorei kingdom, but they have developed a greater penchant for red. Crimson-red robes, decor, and armor have become far more commonplace within their society, a reference to the blood of their many brethren who perished in the Third War.

                The traditional blood elven colors are red, gold, and to a lesser extent blue, all of which can be seen on their racial crest, the Icon of Blood.

                In general, the blood elves are a proud, pragmatic, and somewhat jingoistic people; they place great emphasis on their love for their homeland and are ruthless to their enemies, as demonstrated by many of their in-game quotes. Their reputation for isolationism is well-earned, and many prefer to keep to their own kind. Esara Verrinde was described as a misfit among her people, since most of the sin'dorei are content to live out their entire lives in the confines of Silvermoon City, while she spends most of her time on the road as the Magisters' Seeker of Wisdom. However, they are not an evil people. Blood elves are a resilient race of survivors, and their most prominent figures stand as beacons of courage, tenacity, and the strength to fight on, regardless of what foes stand in their way.

                The Sunwell was a defining aspect of blood elf culture. The founder of their kingdom's testament to their Highborne heritage, and the Well of Eternity their forebears gloried in, the Sunwell conferred power and longevity upon the elves and blessed their land. Its loss in the Third War compounded the misery of the survivors, who incorporated its remembrance into their quest to recover whatever slivers of its power they could. Its eventual restoration heightened spirits among the beleaguered blood elves and greatly contributed to their rebuilding efforts in Quel'Thalas. For the clergy and the Blood Knights, the restored Sunwell provided a tangible source of power through which the Light could be drawn. To many blood elves, there is no cultural distinction between the Sunwell and the Light; their paladins consider themselves chosen champions of the sun.

                The blood elves reflect differently on the pursuit of power and sustenance that dominated their society during the years the Sunwell was lost to them. The fall of Kael'thas, whose addiction to fel magic ended his reign in disgrace and nearly damned their people, was a harsh lesson to many blood elves and reinforced the value of their arcane traditions, while the sacrifice of M'uru and the restoration of the Sunwell inspired the Blood Knights towards redemption. With this renewed focus on the blood elves' restored Sunwell and a bitter awareness of the risks of pursuing power, dark sorceries that might imperil their people and power source are subject to sanctions where they are not forbidden. Yet some blood elves, whether hesitant to embrace change or seeking power to bolster Silvermoon independently of the Sunwell, instead delve deeper into the mysteries of dark magics. Those who disregard these strictures entirely risk exile, but those who act within their confines are at least tolerated. Blood elf culture can be said to have come full circle in this regard, as the irony of descendants of the Highborne regulating dangerous magic as their night elf banishers once did is not lost on historians.

                The loss of the Sunwell as a source of pure arcane energy, its restoration as a font of Light, and the purification of the Darkwell into the Dawnwell marked periods of change in blood elf culture. Theirs is the blood of the Highborne, and the sin'dorei inherited their forebears' hesitance to relinquish the wells of power that both sustained their way of life and attracted powerful and malevolent forces bent on their corruption. Encouraged to trust in the resilience of their people, the sin'dorei ultimately joined their fellow elves in the creation of a lesser well, harmonized in its magical properties. Although hallmarks of sin'dorei culture persist in the retention of its arcane and Light components, the Dawnwell is not the inexhaustible font of power the Sunwell was.

                The intricate dance of sin'dorei politics is as pertinent to the Thalassian aristocracy as it is to the regency. In wartime, the crown sends representatives of the Silvermoon Court to curry favor with the blood elven nobility in the hope of additional funding and support for its military factions. While much of the quel'dorei nobility was annihilated during the Scourge invasion of Quel'Thalas, and estates were lost even to survivors, others survived the Scourging and reclaimed their holdings; the restoration of Quel'Thalas to its splendor saw a resurgence of the noble soirees that shaped the fates of generations. The haughty nobles and prestigious Magisters of Silvermoon can be as ruthless as the assassins of Murder Row, whose "services" they have been known to render in the settlement of political disputes.

                The blood elves celebrate Midsummer; the holiday is known as Dawnsummer Festal to the sin'dorei. It is a time to both revel and reflect before the bonfires, with an eye towards the rising Dawn. A cherished and ancient tradition, Dawnsummer Festal did not go uncelebrated even in the days after the Fall, for the people of Tranquillien strived to maintain the custom and defy the cold dark of the Ghostlands. Celebrants engage in such festivities as the Midsummer Ball on the Eve of the Phoenix, held on the Isle of Quel'Danas. The festival, known to the blood elves' ancestors as the Summer Festal, predates Silvermoon itself and was once hosted by the House of Sunstrider. It is said the Sunstriders conjured billowing pyres on each evening of the celebration.

                In the past, Quel'Thalas hosted bright, pompous ceremonies with mock battles and pageantry, but the various calamities the former high elves have had to endure have caused them to become much grimmer and more bitter. While they still love their luxuries and comforts, they now consider such excessive displays to be distasteful in the wake of the tragedies suffered by their people.

                Blood elven architecture is of the same illustrious and elegant design as it was when High King Dath'Remar Sunstrider founded Quel'Thalas. It involves pendulous creations of wondrous curves and columns, their designs involving natural, floral, flowing, and animal motifs. Their fountains seem to defy physical boundaries, creating or warping water in impossible ways.

                A frequent consumer of bloodthistle is called a "thistlehead" and looked down upon in polite blood elf society.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Blood elves speak Thalassian, the language of their ancient race. They originally spoke Darnassian, leading to some overlap and linguistic similarities between the two languages, but with time their language evolved to the modern one. By the time of the Second War, their elder tongue had been almost forgotten.

                In World of Warcraft, blood elf players speak Thalassian and Orcish. Several of their common sayings have been translated by the Warcraft Encyclopedia and can be found here.

                In contrast to their night elven cousins, blood elven naming conventions tend to favor the concepts of the day, the sun, and brightness/light/fire over the night, the moon, and darkness. A prefix referencing one in some way ("Brightwing," "Sunhallow," "Dawnglow," "Blazefeather," etc.) is characteristic of many blood elven surnames. However, others eschew this altogether and have fairly standard elven names that evoke no such imagery; Lor'themar Theron himself is a prominent example of this.

                Some blood elves changed their surnames as a further homage to their fallen people and loved ones, taking names such as "Bloodvalor," "Bloodblade," and "Bloodwrath." This custom is particularly prevalent within the Blood Knight order. A number of blood elven ranks, titles, and organization names are similarly fashioned, such as bloodwarderss, blood mages, blood lords, and, most prominently, the Blood Knights.
            ]=],
        },
        {
            title = "Classes",
            text = [=[
                Blood elves are often represented through the hunters of the Farstriders, the mages of the Magisters, and the paladins of the Blood Knights. They can also become rogues, warlocks, warriors, priests, death knights, monks, and demon hunters. The Frozen Throne marked the debut of blood elven blood mages, spellbreakers, dragonhawk riders, priests, and sorceresses, the latter three being the post-Third War incarnations of their high elven selves. Blood elf members of the Cult of the Damned have demonstrated the ability to become necromancers, while High Botanist Freywinn is an arcanist close to the plants of Outland. The nethermancers study the stars and the space between them, allowing them to channel energy between objects. Blood elves are one of only three races to successfully complete demon hunter training, along with the night elves and void elves.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                The blood elves keep and control a large number of arcane-imbued golems to reinforce the Silvermoon Guard. These hulking, robotic constructs serve as Silvermoon City's elite patrol force, with the ability to seek out enemies wherever they hide. They were once used as a propagandistic tool by the Magisters to periodically remind the citizens that the laws of Silvermoon must be obeyed. The golems were created by the blood elves' quel'dorei forefathers many years before the Fall, which left several in states of disrepair. Courtesy of Magister Astalor Bloodsworn's experimentation, some arcane golems have been strengthened with anguish.

                As part of the Thalassian navy, the blood elves use elven destroyers crewed with highly-skilled elven seafarers; these swift-sailing vessels were prepared to engage the enemy wherever they might be found. Lord Admiral Daelin Proudmoore of Kul Tiras described them as faster and lighter than human ships; carrying fewer weapons but compensating with their speed.

                The blood elves under Prince Kael'thas and Kil'jaeden's command created bulkier golems surging with fel power. The Sunreaver Onslaught later elaborated upon this design, creating new constructs capable of more diverse and powerful abilities, absent the infusion of fel magic. Furthermore, the blood elves have acquired the use of blood golems, titanis constructs forged in the Throne of Thunder. Individual golems are activated by infusions of anima, which can be performed manually by crystals attuned to the essence, but proficient manipulators of blood magic can activate the golems in rapid succession.

                On Outland, the Sunfury blood elves created the mana bomb, an arcane-based weapon capable of great destruction. Both Kirin'Var Village and the Cenarion Thicket were annihilated by the mana bombs' force, while another was engineered for an attack on Theramore Isle; further empowered by the Focusing Iris, the bomb destroyed the entire isle. The blood elf Sunreavers collaborated with the mages of the Kirin Tor to produce Tactical mana bombs, but their volatile nature makes them ill-suited for use by rank-and-file soldiers.

                Floating crystals adorn several blood elven cities and outposts. These come in two flavors: the fel crystals (referred to as Burning Crystals on Sunstrider Isle) and mana crystals (sometimes called arcane crystals). The former is a device created by the Magisters to store the demonic energy used to empower Silvermoon in lieu of the Sunwell. They were once strewn around Quel'Thalas, but were removed after the Sunwell was restored and thenceforth redeployed sparsely on battlefields abroad. The mana crystals are a less corruptive creation (and implicitly the original form of the fel crystals), used to manipulate arcane energy. Additionally, the mana crystals can be used to scry, power defenses, strike at aerial enemies, and create magical shields over towns and outposts. The mana crystals are blue in their natural state, but the blood elves occasionally color them red for aesthetic purposes.

                An Orb of Translocation is a swirling red orb device used to teleport oneself either short or far distances within the world. The one in the courtyard of the Ruins of Lordaeron is a gift from the sin'dorei to the Forsaken.
            ]=],
        },
        {
            title = "Familiars",
            text = [=[
                The blood elves' most common mount is the hawkstrider, a cockatrice-like creature that appears to be native to the forests of Quel'Thalas, found nowhere else in Azeroth aside from in the blood elves' care. When Prince Kael'thas led his followers to the ruined world of Outland, the vibrant hawkstriders that were brought with them proved to be welcome reminders of the blood elves' beauteous home in Quel'Thalas. Valued for their trustworthiness and speed, these colorful avian creatures embody the inherent splendor of the forests within the blood elven kingdom. While tragedy has befallen Quel'Thalas in recent years, the hawkstriders remain an integral part of the elves' day-to-day lives.

                Dragonhawks are another creature the blood elves have a positive relationship with. They have been used as flying mounts and have battled alongside their elven masters in several conflicts. Farstriders trained as dragonhawk riders mounted them for an aerial assault against the Scourge, and the blood elves employed this tactic against Arthas in Northrend during both their visits.

                Prior to the Third War, the mana wyrms served as guardians to the various crystals and arcane structures around the elven kingdom; however, many fell into madness after the Scourge invasion of Quel'Thalas. The lynxes and treants were also once allies of the elves, but many became hostile in the wake of the kingdom's fall. More recently, mana wyrms have been deployed by the blood elves on the Isle of Thunder, as a countermeasure against hostile magic-users. The mana wyrm molt is of ecological significance in Eversong, as it regulates the flow of arcane magic from the ley lines in the blood elves' forest.

                Some time after the restoration of the Sunwell, Ranger-General Halduron Brightwing renovated the grounds formerly owned by Magister Duskwither into a conservation for the lynxes, dragonhawks, hawkstriders, mana wyrms, and butterflies, along with unicorns returned to Eversong since the healing of the Ghostlands.

                During the Third War, blood mages had the ability to call phoenixes from the Firelands. Kael'thas Sunstrider was loyally served by the "Phoenix God" Al'ar, whose child Belo'ren guards the Sunwell Plateau. The sin'dorei mage Jeron Emberfall is a summoner of phoenixes, and Grand Magister Rommath also has a phoenix familiar.

                Blood elves have been shown to keep cats and dogs around their cities and settlements, while employing all manners of arcane-empowered indulgences, such as magical brooms to sweep the streets, and flower ornaments found in magical levitation.
            ]=],
        },
        {
            title = "Symbolism",
            text = [=[
                The blood elves use a phoenix as their main motif. It can be found on their banners, their racial crest), weaponry, buildings, tents, and many other sightings. Metaphorically, the nature of the phoenix represents their "rebirth" from the ashes of their sundered brethren — they metaphorically 'died' as high elves and were reborn as blood elves, stronger for having been broken. There are several variations of the crest:
                - Gold phoenixes on red backgrounds represent the blood elf capital of Silvermoon City and the Kingdom of Quel'Thalas. The banners and tabards of the city and its Court are emblazoned with this design.
                - The Blood Knight order also uses the phoenix of Quel'Thalas emblazoned on their tabards, only recolored a deep crimson against a black background.
                - The Sunfury forces expand on this design, portraying the phoenix with two heads instead of one.
                - The tabard of the Sunreavers appears to depict a more abstract phoenix (although its avian design could also be based on a dragonhawk).
                - A gold-on-blue variation of the phoenix, ambiguously used by the Silver Covenant, also decorates the blue versions of sin'dorei tents.
                - The neutral areas of Silvermoon City are marked with gold phoenixes against blue/grey backgrounds.
                - The Silversun Compact is represented by a silver phoenix.
            ]=],
        },
        {
            title = "Faith and customs",
            text = [=[
                The blood elves venerate the sun in their culture, and have incorporated it into their social greetings and farewells. This reverence is traced to the blood elves' Highborne forebears, who forsook the moon and embraced the sun in a final rejection of kaldorei faith.

                As high elves, many blood elves were once followers of the Light and members of the Thalassian priesthood. They were taught to revere the Light when they were young. The technique of channeling the positive energies into healing energy waves was notably developed first by the high elves, and later taught to humans. Vandellor was known as the High priest of Quel'Thalas, and some were part of the original Order of the Silver Hand. The Thalassian priesthood warned strongly against the hazards of the Void.

                Following the Scourge invasion of Quel'Thalas, however, most of the survivors became disillusioned with the Light, holding it in contempt for failing their homeland in its hour of greatest need. One of the most prominent followers of this mindset was the High priestess Liadrin, who renounced her vows to the Light, and later came to incorporate the notion of "bending" the Light to her will. Though some blood elven priests remained faithful in the Light's guidance, the Blood Knights saw themselves as its true masters as a result of this dominion: the other paladins of the world were forced to live by a strict moral doctrine when wielding the Light and its blessings, yet they had cunningly circumvented this by using Prince Kael'thas' teachings on the captured naaru M'uru, siphoning his Light-given energy to fuel their paladin abilities.

                By the time of the invasion of Outland, the priest trainers of Quel'Thalas said that the path of a priest was often misconstrued as a path of pacifism; and for the blood elves, this couldn't be further from the truth. Not only do they mend bone and spirit, but they also act as a fist of vengeance for those who would transgress against the sin'dorei. The trainers also refer to giving "sermons," a phrasing largely associated with holy blessings and, by extension, Light worship. Note that blood elven priests are separated from the Magisters.

                Following the restoration of the Sunwell, now a mixture of both holy and arcane power, the Blood Knights abandoned wielding holy energies by force and returned to their old ways. Through the Sunwell, they would ask for the Light's blessing to wield their powers. It is a harmonious relationship, free of the pain and discord of their previous method, they no longer suffer from its associated negative effects. To wield the Light through the Sunwell, a typical Blood Knight must have strong willpower and faith in their own ability. Although possible to "steal" the Light from the Sunwell in the same way they did from M'uru, Lady Liadrin has moved the Blood Knights away from that type of abuse.

                The Magisters, the Farstriders, the Blood Knights, and the rogues of Murder Row often find themselves at odds for their differing beliefs, ideals, and methods.

                Every year, a champion of the blood elves is asked to perform an act of remembrance in honor of those who fell to the Scourge. That champion then carries a lantern containing flames of remembrance taken from the Sunwell itself.
            ]=],
        },
        {
            title = "Magic addiction",
            text = [=[
                For seven thousand years, the elves of Quel'Thalas have been sustained by the Sunwell, slowly becoming dependent upon its power. After its destruction in the Third War, the sin'dorei were forced to deal with the sudden relapse of their addiction to arcane energy. Like their Highborne ancestors after the Well of Eternity was destroyed, the sin'dorei spent their waking days struggling with their curse. Through Illidan Stormrage in Outland, Prince Kael'thas Sunstrider acquired the teachings of stripping magic from other sources, then instructed Grand Magister Rommath to spread these teachings back home in Quel'Thalas, as a way to sate—but not cure—the elves' addiction to magic. The knowledge was passed down until all blood elves had learned the techniques necessary to draw arcane energies from crystals, artifacts, creatures, or even mortals who commanded such power. It became an increasingly essential part of the elves' lives. While they did not abstain from draining arcane power directly, they were careful to keep their addictions under control, keeping the power their new abilities offer while maintaining self-discipline. Those who lost control over their addiction were changed into wretched, and invariably fell into insanity and corruption.

                On several occasions after the Sunwell's defilement, Prince Kael'thas publicly asserted that his people would die unless they found a new source of magic. While there can be no doubt that withdrawal from prolonged exposure to arcane magic was a very unpleasant process, technically, though, the prince was mistaken. According to the top priests and medics on Azeroth, the only high elves who perished due to the Sunwell's loss were the very old, the very young, and those already in poor health. This is not to say, however, that withdrawal from magic would leave the elves unharmed. On the contrary, permanent mental or physical damage is possible. Even so, the prince's relatively quick acceptance of dire measures (e.g., draining magic from demons) was by no means characteristic of blood elves in general. Those who knew of Kael'thas' agreement with Illidan were for the most part convinced of its necessity. Those on Azeroth only drained magic from small mana-bearing vermin, which was a far cry from draining magic from demons. Yet, as their hunger grew, blood elves were becoming increasingly inured to the things they must do in order to obtain more magic.

                Spymaster Mathias Shaw reported that blood elves were addicted to both arcane and fel magic. However, this is nothing but a misconception, as the demonic nature of the crystals within Quel'Thalas was not disclosed to the public, the Magisters knowing their people would not embrace fel magic as their desperate brethren in Outland had. Notably, fel was dismissed as an alternative to arcane magic by Magister Duskwither, whose attempts to purify it for consumption ended in failure. In the end, Kael'thas Sunstrider's addiction to fel magic was the very reason his brethren in Silvermoon turned against him.

                Since Prophet Velen used the essence of the naaru M'uru to purify the Sunwell, now a fount of both arcane and holy energy, the blood elves have entered into a shining new era. With this inspiring turn of events, the elven addiction has - for the most part - begun to come back under control, as it was before the well's loss. With Regent Lord Lor'themar Theron's encouragement, the ability to sate their addiction conveniently via the Sunwell, and the plight of the Reliquary to free the elves of what remains of their addiction for good, the blood elves are on a far more efficient (and less dangerous) path to be free of their bane. Although some elves remain hesitant to abandon their dependence on arcane magic, others have embraced change for the betterment of Quel'Thalas. The blood elves no longer required draining magic to keep in good health, and their crippling addiction is sated once more, if not conquered completely.

                The innate addiction to magic the Sunwell instilled in the Thalassian people was altered with the advent of the Dawnwell, whose components include an extract of the arcan'dor tree. Gifted to the blood elves by their nightborne allies, arcan'dor extract brought the shal'dorei's own arcane thirst into balance. A period of adjustment was expected for the sin'dorei.
            ]=],
        },
        {
            title = "Leadership",
            text = [=[
                Prior to the Third War, Quel'Thalas was ruled by a monarchy, with High King Anasterian Sunstrider as the last high elven monarch. His long rule, which lasted at least roughly 2,800 years, was complemented by the Convocation of Silvermoon, a high council of elven lords who had vowed to assist House of Sunstrider in keeping Quel'Thalas safe.

                In the wake of the utter destruction of Quel'Thalas' leadership, Prince Kael'thas Sunstrider went on to become the sole leader of the newly named blood elves. Though still essentially a monarch, Kael'thas did not appear to officially take the elven crown, instead styling himself as the "Lord of the blood elves" and "The Sun King." He also decided not to revitalize the Convocation, and instead commanded Lor'themar Theron, the former second in command to Ranger General Sylvanas Windrunner, to act as Quel'Thalas' regent while he traveled to Outland.

                After the betrayal and death of Prince Kael'thas, Lor'themar has become the sole leader of the blood elven people. With the Sunstrider dynasty defunct, the crown is unclaimed, and even Lor'themar himself has opted not to take it - or restore the Convocation - instead retaining his role as the "Regent Lord." He finds ruling Quel'Thalas to be a difficult balancing act between practical necessities and higher ideals for his people, and as such has no intention of starting his own dynasty. Furthermore, he believes that no one remains with a right to the crown of Quel'Thalas, and has respected Kael'thas' decree that Anasterian would be its last king. The regent lord presides over the Silvermoon Court, whose major factions comprise the blood elf government, and whose leaders also serve as advisors to the regent.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                The blood elves took their name to honor the high elves slain during the Scourge invasion of Quel'Thalas, and have divided opinions on those who remained outside the kingdom after its fall. Some high elves absent for the Fall rejoined the blood elves, but others remained loyal to the Alliance, and turned away from Quel'Thalas in its hour of need. Some such quel'dorei consider the sin'dorei traitors for allying with the races of the Horde, whom they originally left Quel'Thalas to fight. Among the elves within Quel'Thalas, the ethics of draining mana was also a contentious issue; dissension from the commander of Quel'Lithien Lodge and his followers resulted in their banishment. For their opposition to the sin'dorei in Dalaran, and later their indiscriminate violence against the Sunreavers when the blood elves were expelled from the city, the high elves of the Silver Covenant were reviled as traitors and murderers by the blood elves in Silvermoon. This long-standing feud came to a close during the War of Light and Shadow, when the Sunreavers and the Silver Covenant -- what remained of high elves as they once were -- united to defend Silvermoon from the Devouring Host and disbanded their factions in the battle's aftermath. Their leaders then formed the Silversun Compact, a union of blood elves and high elves oathbound to defend Azeroth together.

                In addition to the cosmic opposition of their favored magics, the blood elves and void elves have incompatible philosophies and divergent loyalties. Disagreements on policy in the wake of the Sunwell's restoration led to splintering between the sin'dorei: most embraced the restored Sunwell and saw the downfall of Kael'thas as a warning against corruptive sorcery, but some denounced the Sunwell as a flawed and complacent solution to their need for sources of power, believing the blood elves ought to harness many -- no matter how taboo or corruptive -- to allay the loss of any one. The Void was one such power. For the threat his chosen course of study posed to the Sunwell, and pursuing it with research owed to the betrayer of Quel'Thalas, Magister Umbric and his followers were exiled from Silvermoon. Some void elves were deeply embittered by their exile, and came to despise the blood elves and Silvermoon.

                In turn, some blood elves scorned the void elves for endangering the prosperity their people had fought to reclaim. Families were divided and estates were confiscated from the exiles, whose asylum in the Alliance put them at further odds with their brethren in the Horde. The void elves' ranks were bolstered with sin'dorei defectors and quel'dorei wanderers, some of whom willingly replicated the ritual that transformed the first generation of void elves; the bitterest ren'dorei would rather stand apart from the sin'dorei in the Great Dark Beyond than live at the mercy of the Magisters in a city of the Horde. Yet not all sin'dorei consider the ren'dorei lost, and some void elves hope to improve the blood elves' opinion of their people. For their contributions during the War of Light and Shadow, the blood elf leaders awarded ren'dorei in good standing with Silvermoon an embassy, improving relations between their peoples.

                The sin'dorei have longstanding strife with their neighbors, the Amani forest trolls. The blood elves' Highborne forebears were killed on sight when their quest to claim a new homeland led them into Amani territory, provoking a conflict that devastated the Amani at its zenith and redrew the border between their territories to the Amani Pass. The losses inflicted by Arthas upon the elves upset the balance of power between Silvermoon and Zul'Aman, but the blood elves' entry into the Horde thwarted the Amani's renewed aggression. This alliance exacerbated the Amani tribe's enmity towards both the elves and the Horde, for the Old Horde had failed to drive the elves from Quel'Thalas, and the New Horde had accepted those same elves as allies. Only faced with the Devouring Host's threat to both their nations were the ancient enemies compelled to cooperate and uphold a peace treaty, but the blood spilled across millennia of conflict is not easily forgotten.

                For 2,000 years the elves of Quel'Thalas studied, served, and even helped govern in Dalaran. Relations between the two magical kingdoms deteriorated during the Third War, when surviving leaders of the Kirin Tor were alleged to have enabled the Alliance resistance's attempted massacre of the sin'dorei fighting for Dalaran at the Kirin Tor's request. Relations were further strained when Quel'Thalas joined the Horde, but the Nexus War prompted the re-establishment of diplomacy. During the Alliance-Horde war, however, the blood elves' representatives in Dalaran were purged from the city, and the forces of Silvermoon and Dalaran clashed as enemies. Years after the war, the Kirin Tor's new leadership once more declared Dalaran neutral ground from which the factions of Azeroth could combat a threat to their world, but the regency of Quel'Thalas was hesitant to return, citing the murder of blood elf magi under the same auspices. Though sharing those misgivings, the Horde's Warchief committed their faction to the war effort, and with notable exceptions the Sunreaver blood elves rejoined the Kirin Tor. At the behest of Esara Verrinde, the blood elf Magisters also assisted the Tirisgarde in their efforts, although Grand Magister Rommath, onetime archmage of the Kirin Tor and a fierce critic of his people's involvement with Dalaran, expressed little faith in the Kirin Tor's ability to remain impartial.

                The Thalassian elves have some history with the red dragonflight, most of whom prefer to transform into elves (specifically sin'dorei) when assuming their visage forms. It was Alexstrasza who personally gifted Quel'Delar to Anasterian Sunstrider. Her consort Korialstrasz also maintained an interest in the elves' affairs, arriving only narrowly too late to save the Sunwell from Arthas. For their shared Highborne heritage and addiction to magic, the Sunfury blood elves developed a kinship with the naga, but the sin'dorei left behind on Azeroth found only enemies in their serpentine kin. Naga are troublesome foes for blood elves, as their proficiency in draining magic makes them hazardous to the blood elves' arcane life essence. The blood elves established Azeroth's first major contact with the haranir, whom they declared honorary citizens of Silvermoon for saving Eversong Woods from the Lightbloom.
            ]=],
        },
        {
            title = "Diplomacy with the Horde",
            text = [=[
                The blood elf nation was committed to the Horde by its regent lord, on the authority of its prince, in Year 25, at a time when the blood elves faced ruin and their former allies in the Alliance were no longer willing to fight for Quel'Thalas. Despite the elves' history of warfare with the orcs, Lor'themar Theron came to recognize Thrall's Horde and the Old Horde as separate entities, while Thrall and Cairne Bloodhoof saw great promise in the blood elves and considered it an act of honor to support a race facing extinction. Thrall, who sympathized with the betrayal the elves had suffered during the Third War, was apprised of blood elf history by his fellow Horde leader Sylvanas Windrunner -- a key advocate of the sin'dorei -- and acknowledged their quest to reclaim their glory and identity as a struggle familiar to the orcs. Pragmatically, the blood elves offered the Horde quel'dorei skills, weaponry, and knowledge of magic. Their arcane mastery was particularly valuable to the Horde, as it had previously lacked in that area.

                An insular and isolationist people by nature, some blood elves view their deployment outside of Quel'Thalas as a nuisance, but others have integrated fairly well into the wider Horde, coming to appreciate its vastly different cultures that still permit theirs to exist in its own right. An alliance out of convenience and survival has grown much warmer with time, enough that the blood elves have turned down offers to rejoin the Alliance on multiple occasions. Modern blood elves are largely proud to be a part of the Horde after the struggles the faction supported them through, with Silvermoon now having a lucrative place at the Horde Council table. The blood elves' historical association with Dalaran notably benefited the Horde, who gained access to the city through the efforts of their elven allies. The blood elves later formed the Reliquary as a Horde counterpart to the Explorer's League.

                After the Cataclysm, Ashra Valandril was chosen by the blood elven leadership to represent the blood elves in the new Horde militia, the Garad'kra. In addition to the sin'dorei diplomats and advisors stationed in territories of the eastern and western Horde, some blood elves joined the Horde's core military and rose to such ranks as general. Blood elves have also been inducted into the Kor'kron Guard, bodyguards to the warchief and the Horde's elite fighting force. In return, orc soldiers reinforced Quel'Thalas; and as long-term members of the Horde, the blood elves have come to lament conflicts they cannot call upon the orcs to solve.

                The relationship between the Darkspear tribe and the sin'dorei is a complicated one. Some blood elves (such as Paelarin) appear openly hostile to the trolls, going as far as to refuse them service despite their shared allegiance. On the other hand, Chieftain Vol'jin himself had an amiable and respectful relationship with both Lor'themar Theron and Halduron Brightwing, who were among the first blood elves to shed the haughty prejudices of their kind in the aftermath of the Scourge invasion. As time has gone on, relations with both trolls as well as the other Horde races have improved. In the aftermath of the failed Broken Shore excursion, various blood elves expressed concern for the well-being of Horde soldiers and Vol'jin. Numerous blood elves attended the funeral for the latter and answered the call to arms to avenge him, their Regent Lord additionally serving as one of the slain Warchief's pallbearers. Having suffered oppression and subjugation at the hands of the Amani Empire, the Darkspear delegation added their grievances to the blood elves' in Harandar, where their shared heritage was revealed. As allies in the Horde, the Darkspear and the blood elves have blunted Amani aggression towards Quel'Thalas together.
            ]=],
        },
        {
            title = "Forsaken",
            text = [=[
                The blood elves developed a relationship with the Forsaken due to Sylvanas Windrunner, the former Ranger-general of Silvermoon, who was slain in defense of their kingdom and raised into undeath by Arthas Menethil. The banshee queen claimed to consider herself one of the foremost protectors of Quel'Thalas even in death, and repeatedly offered assistance in the form of supplies and troops. The blood elves initially feared a trick, but ultimately relented and allowed Sylvanas to station Forsaken troops in the Ghostlands to reinforce the overstretched sin'dorei military. Some citizens of Quel'Thalas hailed their former Ranger General as a hero and a loyal ally, who'd given her life to protect Silvermoon and continued to assist it in undeath, but others scrutinized her motives. Sylvanas had fraught relations with the Silvermoon Court, among whom she counted two of her closest friends in life, and some blood elves struggled to reconcile the dark rangers of the Forsaken with the brethren they'd seen die. Yet however uncomfortable a reminder of the Scourge their undead allies may be, the blood elves and Forsaken stand united against their common foes in the Eastern Kingdoms. The darkfallen of the Forsaken stand with the sin'dorei even if the Ruins of Lordaeron have become more their home than Silvermoon.
            ]=],
        },
        {
            title = "Nightborne",
            text = [=[
                The blood elves formed a special kinship with the nightborne, both due to their shared history of magical withdrawal issues and being descended from fellow Highborne elves. The blood elf expedition force joining the resistance to liberate Suramar City heightened camaraderie between the two groups, for contrary to the distrustful and pragmatic attitude the night elves took to the conflict, the blood elf army led by Lady Liadrin expressed messages of hope and empathy to the nightborne. After the Nightfallen rebellion, the blood elf leaders agreed that the sin'dorei and shal'dorei kingdoms had much in common, and courted them for alliance. The blood elves endorsed the Horde as a means of preserving the nightborne's cultural autonomy, and as a reliable force to help ensure the safety of both of their people's against the outside world; something that could be a great benefit to the nightborne as it had come to be for the blood elves. This contributed greatly to the nightborne choosing to join the faction. The marriage of Lor'themar Theron and First Arcanist Thalyssra united the two Highborne kingdoms further, but the respect and loyalty between their peoples run deeper than simply the union of their leaders: as the blood elves rode to the nightborne's aid in their hour of need, the nightborne have vowed to honor their debt to Quel'Thalas and stand by the blood elves through thick and thin.
            ]=],
        },
        {
            title = "Diplomacy with the Alliance",
            text = [=[
                Historically, the humans were the high elves' first allies after the Great Sundering, and an oath of loyalty was sworn by the high king of Quel'Thalas to the Empire of Arathor for their aid in the Troll Wars. However, the high elves' regard for that compact did not survive the empire's collapse into the Seven Kingdoms, and by the Great Wars many high elves had grown isolationist. Relations were at a nadir when the high elves became the blood elves, for Anasterian's acrimonious secession from the Alliance of Lordaeron had prejudiced it against the elves, and the sin'dorei faced discrimination in the Alliance resistance. An attempted massacre of the blood elves by the human grand marshal and the blood elf prince's subsequent alliance with Illidan Stormrage soured their relations with the Alliance further, causing the blood elves to accept overtures of peace from the New Horde. At the height of Garrosh Hellscream's tyranny, the regency of Quel'Thalas reconsidered membership in the Alliance, but discussions with Varian Wrynn were derailed by the Purge of Dalaran. Years later, his son and successor Anduin extended the blood elves another offer to rejoin the Alliance at the urging of his emissary Alleria Windrunner; however, this proposed defection was rejected, as Quel'Thalas had determined to strengthen its position in the Horde with another alliance.

                When Quel'Thalas stood without allies, a number of blood elves claimed the dwarves had never been friends to the elven kingdom. Certainly, the Ironforge ambassador Anvilward was revealed and executed as a spy, and the dwarven Explorer's League found rivals in the blood elven Reliquary. However, race is no bar to friendship between individual dwarves and blood elves, and the archaeological rivals united their organizations in the Dragonscale Expedition to both their gain.

                The blood elves have a convoluted history with the draenei. Kael'thas' blood elven forces were responsible for the bewildered draenei fleeing Outland in the Exodar, and furthermore responsible for its crash landing into Azeroth. They later attempted to summon reinforcements from Tempest Keep in order to conquer the Exodar completely and slaughter the remaining draenei. Prophet Velen, however, had seen a vision of what was to come - including the fate of M'uru, Lady Liadrin's plight, and Silvermoon City's future in the wake of Kael'thas' betrayal. Despite the grievances perpetrated by Kael'thas' blood elves against the draenei, Velen himself would be the one to purify the Sunwell for the sin'dorei with M'uru's final spark. The Shattered Sun Offensive showcased what the coalition of the Aldor and the Scryers can do when of a like mind, and the two races fought together once again during the war in Draenor. Forces of the Shattered Sun were redeployed during the War of Light and Shadow, and draenei joined the blood elves as priests of the Sunwell.
            ]=],
        },
        {
            title = "Night elves",
            text = [=[
                Blood elves and night elves are particularly hostile towards one another: the elves of the sun and the elves of the moon are so at odds that the conflict between the Alliance and the Horde is said to fade in the shadow of their enmity. Night elves generally regard blood elves with suspicion, disgust, or outright hostility, while the blood elves view their kaldorei cousins as savages. To night elves, the sin'dorei stink of desperation and arcane magic, and the heart of blood elven culture stands as a monument to Highborne folly. After the Fall, Tyrande Whisperwind grieved for the losses the blood elves suffered and counselled Kael'thas Sunstrider against despair, but her words went unheeded, and the sin'dorei and kaldorei met as enemies on Outland. Malfurion Stormrage notably abhors conflict with the sin'dorei, whom he regards as brothers and sisters who ought to stand united with the kaldorei; but the exile of the Highborne was a brutal ordeal for the blood elves' ancestors, and some sin'dorei resent the kaldorei for their lack of aid in the darkest hours of Quel'Thalas.

                Relations between the sin'dorei and kaldorei worsened after Kael'thas sided with Illidan, and hostile night elven spies were forcibly expelled from Quel'Thalas. Since then, the blood elves have expressed outrage at the return of the Highborne into kaldorei society, and clashed with the night elves in Azshara over their Highborne heritage. Kaldorei high-general Shandris Feathermoon and sin'dorei ranger-general Halduron Brightwing have exchanged arrows on several battlefields. The blood elves' failure to aid Teldrassil heightened the animosity between the two races, and sin'dorei were unwelcome in Bel'ameth; however, their contributions to its establishment were judged as redeeming, and Shandris counselled Lor'themar Theron as Tyande once did Kael'thas Sunstrider, extolling the resilience of the blood elf people and urging them towards a brighter future. The sin'dorei and kaldorei were reconciled with the advent of the Dawnwell, but some of their leaders expect to stand opposed on distant battlefields.
            ]=],
        },
        {
            title = "Ancestry and offshoots",
            text = [=[
                The blood elves of today descended from the night elves. Though the sin'dorei style themselves as having been "reborn" from the ashes of the fallen quel'dorei, they belong to the high elf race. Blood elves are the hosts of several other emergent races and offshoots.
                - UndeadElf - The raised undead elves originally created by Arthas Menethil to serve the Scourge, including the dark rangers of the Forsaken and the vampiric San'layn.
                - Wretched - If a blood elf fails to control their addiction, they will often succumb to the thralls of it and gorge themselves excessively on power without thought for constraint. Physically warped from their elven appearance, this savage degeneration represents the bane of their society and serves as a warning to balance their arcane addiction.
                - FelbloodElf - The demonic offshoot who, like the orcs before them, have been corrupted by the Burning Legion. After returning to Azeroth with the corrupted Prince Kael'thas, these loyal remnants of his army were allowed to gorge themselves on colossal amounts of demon blood. The felblood elves have taken on various demonic traits, among them black wings, demonic skin colors, and horns.
                - VoidElf - The blood elves who were transformed through the power of the Void. They were recruited into the Alliance thanks to Alleria Windrunner.
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[
                The Raesa Morningstar card is interesting, as her character quote suggested some blood elf priests did not approve of the Blood Knights' abandonment of the Light in The Burning Crusade and continued to embrace it as traditional priests and priestesses.

                Like the comics, the TCG diversified the blood elves' eye colors at a time when World of Warcraft depicted them as ubiquitously green. Some had purple eyes; mages, paladins, and others were drawn with golden eyes.

                Furthermore, a blood elf mage is seen with glowing red eyes while casting an invisibility spell. Whether the eye color has any correlation with arcane or the specific spell being used is unknown.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                Blood elves appear inspired by a blend of other fictional settings such as Middle Earth and of real-life cultural elements such as Orientalism, Islamic culture, motifs invoking the Eastern Roman Empire, Germanic mythology, and French historical elements.
                - Game developers described blood elves as "Legolas as if he went down a pretty heavy path".
                - The "Elves living in a magic forest"-theme inherited from Tolkien is ultimately based on the Seelie from Scottish folklore. Some place names are Celtic-derived (like Caer Darrow).
                - The reforging of Felo'melorn by Kael'thas is comparable to the reforging of Anduril for Aragorn in The Lord of the Rings.
                - Blood elves might also echo Hyperboreans, as described by the ancient Greek poet Pindar: People with an extremely long lifespan, living in the far north in eternal spring, and favored by the sun god Apollo.
                - Blood elf aesthetics resemble Art Nouveau while other architectural elements resemble Byzantine and Ottoman period architecture.
                - There are hookahs in most blood elf inns and other locations, similar to many Middle Eastern cultures.
                - Blood elven ships resemble Byzantine dromon, Chinese Junk ships, Arab dhow and baghlah.
                - The phoenix motif is rooted in Greek and Egyptian/North African myth.
                - Various names of the blood elves derive from either mythology, such as Sylvanas (Silvanus, the Roman god), Alleria (an ancient variation of the Roman name Aurelian) and Halduron (Haldir from Lord of the Rings)
                - The description of Kael'thas as the "Sun King" could be a reference to Louis XIV of France, nicknamed "the Sun King".
                - The garden layouts in both Quel'Thalas and Quel'Danas resemble French formal gardens.
                - The name sin'dorei resembles Sindar, the name of an ethnic subdivision of Tolkien's Elves.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: War of the Ancients, night elves, druidism, arcane, Highborne, Great Sundering
            -- zones = { "" },
            text = [=[
                In the centuries following the War of the Ancients, the night elves adopted druidism and outlawed the practice of arcane magic, which became punishable by death. However, many Highborne who survived the Great Sundering grew restless, since they viewed magic as their birthright and suffered from magical withdrawal. At their head, Dath'Remar Sunstrider chafed at the restrictions that weighed on his kind, and they eventually began to practice the arcane arts without fear or restraint. Around 7,300 BDP, the kaldorei could not bring themselves to put so many of their kin to death, and instead exiled them from their lands, cutting them off from the Well of Eternity's energies on Mount Hyjal. Glad to be rid of their conservative cousins and free to practice the arcane with impunity, Dath'Remar's followers built a fleet of mighty ships and set sail upon the seas until they made landfall on a new continent some years later, which would one day become known as the Eastern Kingdoms.

                In 6,800 BDP, when they reached the nexus of ley lines they had been seeking since their arrival, Dath'Remar poured a vial of water from the Well of Eternity into a small lake at the center of the nexus. A brilliant fount of energy tore through the skies of Azeroth, which the Highborne dubbed this glorious cradle of power the Sunwell; a name chosen in honor of Dath'Remar and his bold quest to reignite their culture. They called their new land Quel'Thalas or "High Home" in Thalassian, and declared that it would dwarf the late Kaldorei Empire and stand as a monument for the ages. In time, they would even be known by a new name: high elves, and from that point on, all had access to the Sunwell's powers from anywhere on Azeroth. Over time, the Sunwell's unique energies became part of them acutely, and they came to regard its waters as holy. The elves then prospered for thousands of years in their enchanted kingdom, under the rule of the Sunstrider dynasty and the Convocation of Silvermoon. Although they were constantly at war with the Amani trolls of Zul'Aman, who begrudged the elves their colonized land, the mighty kingdom of Quel'Thalas stood strong for 7,000 years to come.
            ]=],
        },
        {
            title = "Fall of Quel'Thalas",
            -- Mentioned: Third War, Arthas Menethil, Scourge, invaded Quel'Thalas, Sunwell, Kel'Thuzad
            -- zones = { "" },
            text = [=[
                During the Third War in 20 ADP, Arthas Menethil and the Scourge invaded Quel'Thalas, corrupting the Sunwell after the ressurection of Kel'Thuzad. Despite their best efforts, most of the quel'dorei population was eradicated during the conflict, leaving only about ten percent after the genocide. When Prince Kael'thas Sunstrider returned from Dalaran, he rallied the survivors and attended his father's funeral, succeeding him as leader of a kingdom on the brink of extinction. The survivors greeted their prince with thinly veiled resentment, and Kael'thas made no excuses for being absent in Quel'Thalas' hour of need. In remembrance of their fallen brethren, the survivors renamed themselves as the "sin'dorei" ("children of the blood" in Thalassian), and swore to avenge their fallen race. Upon discovering that the Sunwell had been tainted by necromantic energies, Prince Kael'thas concluded that the fount had to be destroyed before it could kill them all. With the aid of the most powerful remaining Magisters, who had come to the same conclusion, Kael'thas destroyed the Sunwell through a great ritual, however, it also resulted in a withdrawal-based lethargy for the elven race.

                Prior to his departure, Kael'thas commanded his regent, Lor'themar Theron, to safeguard the elven homeland, while Halduron Brightwing was named the new Ranger-general of Silvermoon. The elven prince then took fifteen percent of their remaining forces, including some of his most powerful and gifted magisters, to fight alongside the Alliance resistance across the ruins of Lordaeron. This tenuous alliance, however, would not last under the bigoted scrutiny of Othmar Garithos, a human who had felt wronged by the high elves' conduct in the past. The grand marshal consistently gave the blood elves either meager tasks beneath their capabilities, or worse, suicidal missions devoid of reinforcements in order to rid himself of the sin'dorei. Kael'thas and his forces were eventually offered aid from an unlikely source: the naga under Lady Vashj, who shared a common ancestry with the elves and a common enemy in the Scourge. When Garithos discovered this alliance, the blood elves were imprisoned in the Dungeons of Dalaran and sentenced to death for "conspiring with the enemy", until they escaped with the aid of the naga.

                In the extra-dimensional wastes of Outland, the remnants of Draenor, Kael'thas beseeched Illidan Stormrage for a cure to the blood elves' addiction to magic. The Betrayer had a different proposal in mind, though: in return for the blood elves' loyalty, he would teach them to drain magic from powerful alternative sources, including demons. It was an offer Kael'thas felt he had to accept; he was certain his people would die without either a cure or a new source of magic. After they conquered the broken world, the Sunfury blood elves followed Illidan to the Icecrown Glacier in an attempt to destroy the Lich King; however, they were defeated by Arthas who wounded Illidan with Frostmourne, forcing the blood elves and naga to retreat. During the battles in Northrend, several of the deceased blood elves, including the powerful bearer of Quel'Delar, Lana'thel, were raised into undeath by Arthas, to serve him as his "San'layn".

                In Quel'Thalas, the blood elves were undergoing their own tribulations. Retaking their homeland seemed a daunting task, as the Scourge was still occupying it in large numbers, and the kingdom was still a wasteland. Weakened by their addiction to magic, the general blood elf populace relied heavily on the Farstriders for protection, who were relatively unaffected by the withdrawal.
            ]=],
        },
        {
            title = "Rise of the sin'dorei",
            -- Mentioned: Third War, Grand Magister Rommath, Eversong Woods, Silvermoon City, Ghostlands, overindulgence
            -- zones = { "" },
            text = [=[
                In time, Prince Kael'thas sent back Grand Magister Rommath and a group of magisters to Quel'Thalas, to spread Illidan's teachings (smoothly attributed to Kael) and to reclaim Quel'Thalas with their powerful magic. They also passed a message of hope for the survivors, that one day Kael'thas would return to lead his people to paradise. Invigorated by the formidable new techniques at their disposal, such as forcibly taking the magic and power of arcane-bearing creatures, the blood elves were able to retake much of Eversong Woods and even restore much of Silvermoon City. Unlike their brethren on Outland, the blood elves of Azeroth employed this technique only on mana crystals and small mana-bearing vermin. Others were not content with this and traveled south to the Ghostlands in order to drive the undead from Quel'Thalas. The blood elves were encouraged to deal with their magical addiction sensibly and with good judgment, to walk the line between deficiency and overindulgence. The remaining Scourge eventually proved little match for the Magisters, who then rebuilt the city "almost overnight." Emboldened by the notion of the prince's promised return to lead his people to power and glory, the blood elves began to focus on regaining all of their homeland and their strength to this end.

                Meanwhile, the blood elves in Outland under Prince Kael'thas dispersed—most, such as the powerful Sunfury forces, remained with the prince and took over the mana-rich area of the Netherstorm. Others, such as the Eclipsion, traveled to serve Illidan Stormrage's ambitions in Shadowmoon Valley. Several were trained as demon hunters under the Betrayer himself. They were sons, daughters, mothers, and fathers. Some were trained in the arts of war, others were simple artisans, but one thing they had in common was the hatred that burned in their souls. They had all lost someone to the Legion, and they were all consumed by a need for vengeance. Each were forced to eat the flesh of a demon and bind their spirit with the creature. The elves transformed, sprouting horns and wings much like Illidan's, and from that point on, each demon hunter would fight an inner struggle against the monster that lurked in their soul. The success rate of this training was mixed: some were driven to insanity, while others fully succeeded in their training and became elite members of Illidan's retinue.

                When Illidan decided to strike against Shattrath City, believing the naaru's holdings could threaten his own sovereignty over Outland, he left the matter to Prince Kael'thas and his blood elves. Under the leadership of Voren'thal the Seer, an elder magister and advisor to the prince, a Sunfury contingent moved towards Shattrath City. En route to the battle, Voren'thal was struck by a vision that forever changed him: his homeland of Quel'Thalas, restored to its golden glory by the grace of a radiant light; and his people, at last freed from the shackles of addiction and despair, their torments eased by the naaru from whence flowed this Holy Light. The magister shared this vision with his followers, who began to consider that their race's salvation lay not with their increasingly volatile prince or the capricious Betrayer, but with the very naaru they'd been commanded to slay. As the regiment of blood elves approached Shattrath, the unexpected happened - the blood elves put down their weapons before the Aldor defenders. During an audience with the naaru A'dal, Voren'thal pledged himself and his followers to the cause of the Sha'tar. Their defection was the largest loss ever incurred by Kael'thas' forces, as many of the strongest and brightest scholars and magisters had been swayed by Voren'thal's influence. They became known as the Scryers.

                Publicly, Kael'thas condemned the act as treason and an attack on his sovereignty as prince. Privately, he saw Voren'thal's defection as evidence of his own failure. This incident widened the rift between the prince and the Lord of Outland, who paid little attention to Voren'thal's army. Under the influence of Kil'jaeden, Kael'thas lost all faith in his former master and looked to the demon lord as a new benefactor. The prince knew that he should not trust the Burning Legion, especially after what it had done to his kingdom, but he could not resist the temptation of fel magic. In return, Kil'jaeden granted the prince what he sought most: more knowledge about using fel magic, but also promised him salvation for his people and ultimate power. In secret, Kael'thas began harvesting the great power coursing through the Netherstorm, and his judgment—and actions—became increasingly callous, notably when he ordered the slaughter of the people of Kirin'Var Village.

                Despite his allegiance to Kil'jaeden, Kael'thas still cared for his people and decided that the naaru M'uru he captured at Tempest Keep power could sate the elves' cravings for magic. However, his people had mixed feelings and were troubled by the idea of leeching energy from a being of the Holy Light. Others experimented on it for months until they learned how to force out its holy energies to wield the Light themselves. In addition to their traditional Magisters and Farstriders, the blood elves expanded their power base with the Blood Knights, a group of paladins under the lead of Lady Liadrin.

                Having rebuilt much of their kingdom, the blood elves looked to finding new allies. They had once been part of the Alliance of Lordaeron, but the Alliance no longer cared to defend Quel'Thalas. The blood elves were offered aid from an unexpected source: the free-willed Forsaken undead. The blood elves were initially wary of their intentions, fearing a trick; but the elves eventually acquiesced, as no one else was willing to fight for Quel'Thalas at all. Their aid included reinforcements, a number of outposts in and around the reclaimed blood elf territories, and a teleportation device between the Undercity and Silvermoon. The Banshee Queen Sylvanas Windrunner herself later claimed to have retained a great love for her homeland and its people.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Third War, Quel'Thalas, Azeroth, Ferelyn Bloodscorn, Argent Dawn, Scourge
            -- zones = { "" },
            text = [=[
                A few years after the Third War, some blood elves continued to leave Quel'Thalas and travel across Azeroth, such as Ferelyn Bloodscorn who joined the Argent Dawn to fight against the Scourge. An expedition led by Magus Rimtori notably traveled to Azshara searching for a rune, hiring and later betraying several orcish guards of the Horde. Meanwhile, the night elf Gershala Nightwhisper was worried that by toiling with demonic magic, the blood elves would follow the naga and satyr of Kalimdor into deformity. Wishing to avoid the rise of another vile race of monsters, he studied the brain stems of naga and satyr in the hope of correlating his theory.

                At some point, the blood elf Lethtendris was drawn to Dire Maul and created a device to gather magical power that siphoned the energies of the place, in order to satisfy her cravings for arcane magic and ultimately destroy her enemies. Master Telmius Dreamseeker himself was incinerated by Prince Tortheldrin while trying to gain knowledge from the Shen'dralar ancients found within the place.

                In the Blasted Lands, the blood mage siblings Drazial and Lynnore studied fel-corrupted beasts, while Ambassador Ardalan tried to convince the Alliance to put aside their "petty squabbles" with the Horde, and to instead unite against the Burning Legion.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: wretched, magic addiction, Thirst Unending, Amani, troll, Sylvanas Windrunner
            -- zones = { "" },
            text = [=[
                By Year 26 ADP, siphoning from external sources resulted in the birth of the wretched, disorganized magical addicts who became a reminder to the blood elves of the importance of controlling their magic addiction. Caught in the throes of constant combat with the Scourge and the Amani trolls, the kingdom of Quel'Thalas needed allies, and the answer came from Sylvanas Windrunner who introduced Regent Lord Lor'themar Theron to the reformed Horde. Despite the elves' history of warfare with the orcs, Lor'themar knew the modern Horde was not the Orcish Horde of the past, and he was painfully aware that time was running out for both his people and his prince. On the other hand, Warchief Thrall and High Chieftain Cairne Bloodhoof saw great promise in the blood elves who had proved their courage and resolve to protect their kingdom from the Scourge, and both believed that helping the blood elves would be an act of honor: like many races of the Horde, the sin'dorei were a people brought near to extinction and were trapped in a struggle between restoring their once-glorious kingdom and their addiction to magic. This alliance allowed the Horde to gain another foothold on the Eastern Kingdoms and the blood elven mastery of the arcane to their arsenal, while the Horde's support would allow the blood elves to reach their missing prince on Outland.

                Concurrent with failed negotiations with the Alliance, and night elven incursions into Quel'Thalas, the neutralization of Dar'Khan Drathir and his mortal cultists in Deatholme allowed the sin'dorei to take an equal seat at the Horde's political table. Within sin'dorei society, Grand Magister Rommath and the Magisters quickly went about silencing any dissidents speaking against the new direction Silvermoon was taking, and the blood elves enforced what bordered on a totalitarian police state to better keep their people united.

                More blood elves from Quel'Thalas eventually began their travels into Outland, however, what awaited them was not the paradise that was promised, but the barren wasteland of Hellfire Peninsula. After dismantling the Sunfury's presence in the Netherstorm, the allegiance of Kael'thas to the Burning Legion was uncovered by the Scryers, and the prince himself was cornered in Tempest Keep. After being left for dead, the lord of the blood elves appeared before the naaru A'dal in Shattrath City, berating him for not finishing the job. Announcing his loyalties to all those present, Kael'thas resolved to usher Kil'jaeden into Azeroth. The mad prince returned to Quel'Thalas and briefly attacked Silvermoon with his felblood minions. Retaking M'uru from its chambers, Kael'thas set the stage for his final stand on the Isle of Quel'Danas. He also spirited Anveena away from her undisclosed location in Quel'Thalas, and leeched both her and M'uru's powers to restore the Sunwell, performing a ritual fortified by the arcane energies harvested from the Netherstorm. Lady Liadrin witnessed her prince's attack on Silvermoon herself; and now without a power source for the Blood Knights, she traveled to Shattrath to meet with A'dal. She learned that M'uru had resigned himself to this fate a long time ago and pledged the blades of the Blood Knights to ending the prince's dark ambitions and restoring Silvermoon to its glory.

                Silvery moon, washed in blood, led astray into the night, armed with sword of broken Light. Broken, then betrayed by one, standing there bestride the sun. At the darkest hour, redemption comes, in knightly lady sworn to blood.
                &mdash; Velen's prophecy

                The Shattered Sun Offensive, a coalition of the Scryers' blood elves and the Aldor's draenei, marched to liberate Quel'Danas. Prior to this turn of events, the prophet Velen foretold the revelations to come, tied to the sin'dorei and their fate. Kael'thas made his final stand in the Magisters' Terrace, little more than a shadow of his former self, reduced to a wretched himself. He was cut down, and the Shattered Sun Offensive took the battle to the Sunwell - now occupied by the most powerful blood elves under Kael's command, the Shadowsword, allowed to gorge themselves upon unlimited fel power, and defeated them, along with their Burning Legion allies. Ultimately, the heroes relieved the Sunwell from the Legion and banished Kil'jaeden back to the Twisting Nether.

                After the encounter involving Kil'jaeden, the Sunwell was once more fouled by corruptive energies. The tainted well threatened to engulf both the blood elves and their kingdom, and Quel'Thalas' regent was forced to consider destroying it, as Kael'thas had done years before. However, Prophet Velen and Lady Liadrin appeared on the scene shortly afterwards, and the draenei prophet presented another solution: Velen recovered M'uru's heart, alone unblemished in the naaru's fall to the void, and cast the small flickering "spark" into the Sunwell. With that, the Sunwell was cleansed, and a huge pillar of light emerged from the fount, to which Velen declared: "In time, the light and hope within, will rebirth more than this mere fount of power... Mayhap - they will rebirth the soul of a nation."

                Inspired by the Sunwell's rebirth, the blood elves have since entered into a shining new era in their ancient race's history. Although some elves remained hesitant to abandon their dependence on arcane magic, others embraced change for the betterment of Quel'Thalas. Yet only time would tell if the blood elves can avoid repeating the tragic mistakes of their past. The blood elves no longer required draining magic to keep in good health, and their crippling addiction was sated once more. With the Sunwell's rebirth, the Blood Knights engaged in a far more harmonious relationship with the Light, which they channelled directly through the Sunwell itself, wielding the Light in a healthy way, instead of dominating it. They have resolved to embrace their new source of power, as they forge for themselves a new identity as they lead their people into a more promising future.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Lor'themar Theron, Ultimate Visual Guide, In the Shadow of the Sun, rebuilding efforts, Isle of Quel'Danas, high elves
            -- zones = { "" },
            text = [=[
                With the betrayal and demise of Kael'thas, power passed to his regent, whom the sin'dorei turned to for guidance in their prince's stead. Lor'themar Theron spent the following years repairing his kingdom's relations abroad. Rather than proclaim a new elven dynasty, which he claimed neither he nor any other elf had a right to do, Lor'themar opted to retain his title of regent lord.

                As the rebuilding efforts began on the Isle of Quel'Danas, the regent lord attempted to mend bridges with what the high elves, some of whom had been trapped beyond the Dark Portal after the Second War. Of these returning veterans, some parted ways with the Alliance Expedition and rejoined their brethren in Quel'Thalas, declaring themselves sind'dorei; others remained with the Alliance and returned to its territories after visiting their homeland. After the Battle for Quel'Danas, surviving Sunfury soldiers were pardoned by the regency, and relieved the Farstriders' efforts to secure the Ghostlands.

                After the Sunwell was restored partly as a font of Light, the Magisters outlawed rituals of the Void in Quel'Thalas, with many embracing its sanctity as the salvation of their kingdom. Some observed hypocrisy in their conduct, for certain of the Magisters hailing the Sunwell had been responsible for M'uru's torture.

                In response to the Nexus War, Archmage Aethas Sunreaver petitioned the leaders of Quel'Thalas to formalize involvement with their historical ally, the Magocracy of Dalaran. Unresolved incidents between both nations frustrated negotiations, and Lor'themar was wary of blood elf citizens entrusting their safety to the Council of Six's jurisdiction. However, the regent knew many sin'dorei would welcome the chance to rejoin the Kirin Tor, and that as the de facto leader of blood elves in Northrend it would be better if Aethas acted with obligations to Silvermoon. Incidentally committed to the Northrend campaign at Sylvanas Windrunner's insistence, Theron commanded Aethas to look after their people, while rangers, magi, and Blood Knights were mustered to accompany the Forsaken fleet.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Northrend campaign, Warsong Offensive, Archmage Aethas Sunreaver, sanctuary, Dalaran, Sunreavers
            -- zones = { "" },
            text = [=[
                During the Northrend campaign in 27 ADP, sin'dorei forces accompanied the Warsong Offensive, while Archmage Aethas Sunreaver hosted his faction in a sanctuary of Dalaran. Under his leadership, the Sunreavers sought to have their people readmitted into the Kirin Tor, but found opposition from both their disapproving kindred in Silvermoon and quel'dorei who had sworn a covenant to oppose the Horde. Nonetheless, thanks to the Sunreavers' actions against the Scourge and the Kirin Tor's political agenda to renew ties with Quel'Thalas, the blood elves gained readmittance into the conclave. The Sunreavers hosted the Horde during the Argent Tournament, with Eressea Dawnsinger representing the sin'dorei as the Grand Champion of Silvermoon.

                Other blood elves eventually contributed to the Argent Crusade in their quest to avenge Quel'Thalas and bring Arthas to justice. A handful of blood elf magi also sided with Malygos in the Nexus War and defected to the blue dragonflight.

                After the Prismatic Blade Quel'Delar was discovered in Icecrown, Blood-Queen Lana'thel of the San'layn shattered it, leading both the Sunreavers and Silver Covenant to see Thalorien Dawnseeker's legendary sword restored, The journey eventually led the adventurers to the Sunwell, and after they purified the reforged blade, Lady Liadrin publicly encouraged her brethren to completely conquer their addiction to magic through the holy waters.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Isle of Quel'Danas, Shattering, Sunwell, Light, curse, arcane
            -- zones = { "" },
            text = [=[
                By the Year 28 ADP, unprecedented changes unrelated to the Shattering had swept Quel'Thalas. With the encouragement of their regent lord and the hope that the Sunwell's Light might cure their curse, the blood elves strove toward the redemption of their ancient race's soul and the restoration of their nation, even as hesitancies to relinquish the arcane magic they had procured lingered.

                Under the leadership of High Examiner Tae'thelan Bloodwatcher, an order of archaeologists known as the Reliquary rose to prominence. Resolved to restore his people's reputation on the world stage through applications of non-corruptive magic and the acquisition of ancient, powerful artifacts, Bloodwatcher sought to free his race from their addiction to magic and unify them as the proud and indomitable people they once were.

                Since their exile from Kalimdor was due to their unwillingness to forsake magic, the sin'dorei were outraged to hear that the kaldorei had welcomed the Highborne back and were tolerating the practice of arcane magic again. After witnessing the "rookie" mistakes made by the new magi, however, the blood elves anxiously awaited whatever messes their distant cousins were going to put themselves in.

                In Winterspring, the Crystal of Zin-Malor addressed the intertwining plights of the Highborne, their fallen quel'dorei descendants, and the ill-fated venture of blood elven warriors and scholars, all of whom met their end on the icy shores of Lake Kel'Theril. The blood elves' story was told by the Sin'dorei Spirit.

                When Prophet Zul of the Zandalari attempted to recruit the Amani into a resurgent troll empire, Ranger-General Halduron Brightwing called upon Vereesa Windrunner and the Silver Covenant for support, to the regent lord's displeasure, along with support from Chieftain Vol'jin and the Atal-Mhuto. A regiment of Farstriders secured the Amani Pass while Vol'jin, Halduron, and Vereesa plotted a strike into Zul'Aman to prevent the accord.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Warchief Garrosh Hellscream, conquer, Theramore Isle, Sylvanas Windrunner, blood elf regent, Jaina Proudmoore: Tides of War
            -- zones = { "" },
            text = [=[
                When Warchief Garrosh Hellscream declared his intent to conquer Theramore Isle, Sylvanas Windrunner objected on the grounds that the Forsaken and the blood elves would suffer reprisals; however, her concerns were not echoed by the blood elf regent, who had strengthened his position in the Horde with Garrosh's favor and was not obliged to do the Banshee Queen's bidding, as once had been his predicament. The warchief privately praised the regent's loyalty, to which Lor'themar affirmed that the Horde took Quel'Thalas in and thus commanded the blood elves' loyalty. A distinction between the Horde and its warchief did not escape Garrosh's notice, and ensured the regent's subsequent actions were watched.

                The Blood Knight Kelantir Bloodblade and two ships of sin'dorei warriors were later sent to support the attack on Theramore. The blood elven Sunreavers were also embroiled in the conflict: Aethas Sunreaver and Rhonin chose to dispatch a contingent of Kirin Tor magi to aid Theramore as a deterrent to Horde aggression, but the archmage the pair nominated for the task—Thalen Songweaver—was revealed to be Garrosh's spy. The latter had engineered a mana bomb for the warchief, which, augmented by the power of the Focusing Iris, was dropped over Theramore and destroyed the city-state.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Isle of Thunder, Pandaria, Lorewalker Cho, pandaren, Family Tree, invasion of Pandaria
            -- zones = { "" },
            text = [=[
                In Pandaria, Lorewalker Cho performed a ritual that acquainted him with the blood elves' ancestry. The pandaren offered commentary on the suffering the race had endured, the reason behind their moniker, the great power they wield, and the burdens that come with it.

                During the invasion of Pandaria in 30 ADP, the blood elves joined the Horde's war effort; their Spellbreakers were invaluable to the Horde's defense stratagems. Regent Lord Lor'themar Theron himself led a retinue of Farstriders and Blood Knights to the continent. The Reliquary was also deployed, dispersing to uncover secrets long-hidden on the continent. Relations between the regent lord and the warchief deteriorated due to multiple instances of the blood elves' welfare being disregarded by Warchief Garrosh Hellscream.

                The tension came to a head in Silvermoon City, where Grand Magister Rommath and Aethas Sunreaver clashed regarding the blood elves' future: Sunreaver argued that the sin'dorei ought to preserve their friendship with Dalaran and break from the Horde; Rommath posited that the ascension of Jaina Proudmoore to the Kirin Tor's head aligned the citadel with the Alliance, who had once before attempted to massacre the sin'dorei in Dalaran. A mogu device was released in the city; and while the danger of the sha was contained, Lor'themar confirmed his misgivings and frankly asserted his duty to protect the sin'dorei above all else. Faced with the same bigotry and mistrust that had originally driven Quel'Thalas to the Horde, the regent lord reconsidered old alliances.

                While the regent lord engaged in diplomacy with High King Varian Wrynn, Garrosh sabotaged the blood elves' potential defection by compromising the neutrality of the Sunreavers; agents acting on his orders enabled the Horde's theft of the Divine Bell from Darnassus and focused blame on the sin'dorei. Every elf allied to the Horde in Dalaran was subsequently purged from the city by Jaina and her Silver Covenant enforcers. In response, Grand Magister Rommath infiltrated Dalaran in an effort to rescue Aethas Sunreaver from the Violet Citadel, and evacuated many other Sunreavers from the city. Though Jaina's Purge ended Lor'themar's negotiations with the Alliance, the blood elf regent was just as incensed at Garrosh, and Quel'Thalas' grand magister and ranger-general were commanded to assemble the blood elves' forces.

                Reinforced by the military might of Quel'Thalas, the Sunreaver Onslaught opposed the tyrannical Thunder King on the Isle of Thunder, but the conflict also presented an opportunity for the sin'dorei to arm themselves with titanic artifacts in order to guarantee their survival. The onslaught eventually acquired their sought-after leverage with the defeat of the Dark Animus in the Throne of Thunder. The extraction of its essence allowed Lor'themar to animate a construct unearthed on the isle, which he assigned its study to Aethas and his top archmagi to make functional blood golems of their own. While they were finishing up on the isle, Vol'jin made contact with the blood elves and gained their support in the Darkspear Rebellion.

                During the Siege of Orgrimmar, Lor'themar pledged his forces to the Darkspear Rebellion against Garrosh and the True Horde. In Durotar, the regent lord, Sylvanas, and Aethas made landfall with the Sunreaver Onslaught troops and battled the Dragonmaw clan to claim Bladefist Bay. After warchief was defeated, the regent lord pledged the loyalty of the sin'dorei to Vol'jin as their new warchief.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Sunsworn, Lady Liadrin, Burning Legion, Iron Horde, Blood Knights
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, the Sunsworn forces traveled to alternate Draenor under Lady Liadrin's command, where they they fought with the alternate Auchenai to defend alternate Auchindoun and alternate Shattrath City from the Burning Legion. After alternate Gul'dan's takeover of the Iron Horde, the Matriarch and her Blood Knights sought for a way to cure the fel orcs.

                The Reliquary also made their way to Draenor, where Examiner Remy Starminder and his excavators were tasked with using this once-in-a-lifetime chance to acquire the lost artifacts of power on the continent. However, they soon clashed with the Explorers' League and Steamwheedle Preservation Society on Ashran, opposing the former in a race for an ancient artifact and the latter over the ethics of hoarding versus selling magical items.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: demon hunter, third invasion of the Burning Legion, Illidari, Horde, fel, magic
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, Illidari blood elf demon hunters made their return and were eventually recruited into the Horde. While their demonic features and heavy reliance on fel magic caused them to be frowned upon by their people, their great powers proved invaluable in the battle against the Burning Legion.

                Following the Battle for Broken Shore, many blood elven heroes joined the class orders to repel the demons. Ranger-General Halduron Brightwing notably pledged the support of the Farstriders to the Unseen Path, while Lady Liadrin pledged the Blood Knights to the reformed Order of the Silver Hand. Despite their strained relations with Dalaran, several Magisters joined the ranks of the Tirisgarde, with Esara Verrinde ensuring diplomacy between both sides. With the Kirin Tor's recommitment to neutrality, Aethas Sunreaver also seized the chance to secure the Sunreavers' readmission into Dalaran.

                During the Nightfallen rebellion, Lady Liadrin and Grand Magister Rommath led the sin'dorei forces to Suramar City, where they supported the Nightfallen rebels in their attempt to reclaim the capital from the Legion. A formal, if tense, truce was eventually made with the Alliance troops led by Vereesa Windrunner and Tyrande Whisperwind. The blood elves found kindred spirits in the shal'dorei, whose struggles with betrayal and addiction were familiar to their people. In time, the combined elven army fought its way to the foot of the Nighthold itself, where the kaldorei, sin'dorei, quel'dorei and shal'dorei rebels were confronted by Grand Magistrix Elisande. As she turned to address Liadrin, Elisande expressed her disappointment that of all the elves she thought the sin'dorei would understand her choices, but insted, allied with "misfits and monsters". She then unleashed her time magic, trapping the entire elven army in a time stasis, which was ultimately freed after Elisande's defeat at the hands of the adventurers.

                After the liberation of Suramar, Liadrin and Aethas Sunreaver sailed the Sunstrider to Azuremyst Isle, where blood elf forces joined the expedition to Argus aboard the Vindicaar. The shared history of the blood elves with the nightborne, as well as their assistance with the Nightfallen rebellion, eventually played a major role in bringing the kingdom of Suramar into the Horde prior to the Fourth War.

                After an altercation with void ethereals, the exiled blood elf Magister Umbric and his followers were transformed into void elves. Upon her failure to convince the blood elf nation to defect to the Alliance, Alleria sought out these exiles instead, whom she promised tutelage in return for loyalty to the Alliance. Telogrus Rift became their home in the Great Dark Beyond, and other blood elves chafing at their race's strictures concerning Void magic sought it out.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: War of Thorns, Archdruid, Malfurion Stormrage, Lorash Sunbeam, Highborne, trolls
            -- zones = { "" },
            text = [=[
                During the War of Thorns, Archdruid Malfurion Stormrage was sorrowful to face Lorash Sunbeam, feeling that divisions between their people were senseless and that blood elves warring against night elves was unconscionable, as the kaldorei would never have dreamed of invading Quel'Thalas. Yet the exile of the Highborne had bred contempt for the kaldorei in Quel'Thalas, and some blood elves felt taking the fight to the night elves was justice overdue, for the Highborne slain in the harsh winters of their exile and the high elves killed by trolls and Scourge without kaldorei aid.

                At the end of the Battle for Lordaeron, Sylvanas sacrificed the Undercity to deny the Alliance a strategic victory, leaving Quel'Thalas as one of the last bastions of Horde power in the Eastern Kingdoms. To prevent incursions into their lands, Lady Liadrin and her Blood Knights clashed in the Battle for Stromgarde, while sin'dorei soldiers contributed to the Faction Assaults.

                On Zandalar, the Reliquary expedition was a joint blood elf-nightborne led by Tae'shara Bloodwatcher in an effort to excavate the bones of Xibala, first of the devilsaurs and mother to the great loa Rezan. During the expedition, the blood elves have been teaching their nightborne allies the art of the dig, though some were particularly rather out of their element.

                Amidst the war, blood elf champions were recalled to Quel'Thalas to conduct an annual ceremony, in which they carry a lantern imbued with the Light of the Sunwell to illuminate the past and remember their losses during the Fall. Both Lor'themar Theron and Lady Liadrin took part in the ceremony and offered commentary on the tribulations and the perseverance characteristic of their people.

                Following the Nazjatar Campaign in 34 ADP, and Sylvanas' intended execution of Baine Bloodhoof, Lor'themar sided with Thrall and Varok Saurfang in their opposition to the warchief. Although some blood elves remained loyal to Sylvanas, the regent lord Lor'themar had resolved to weather the consequences of rebellion and returned to Quel'Thalas to inform his people, in the hope that the sin'dorei would stand with the rebellion. After the battle at the Gates of Orgrimmar, Lor'themar dispatched Farstriders to hunt down the Banshee Queen and Nathanos Blightcaller, while Lady Liadrin led a retinue of Blood Knights in ensuring that the Banshee loyalists were gone from Orgrimmar.

                In time, the Horde leaders gathered in Orgrimmar and decided they would govern as a council, with each leader representing their people's interests at the head of the Horde. With the Fourth War ended and Quel'Thalas secure, Lor'themar was encouraged by the other blood elf leaders to accept amorous overtures from First Arcanist Thalyssra, which led to a courtship that eventually bound the sin'dorei and shal'dorei kingdoms in marriage.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: war against the Jailer, Scourge, san'layn, Vorath, Quel'Thalas, Dead Scar
            -- zones = { "" },
            text = [=[
                Following the war against the Jailer in 36 ADP, a resurgence of Scourge was led by the san'layn warlord Vorath in Quel'Thalas, with undead pouring from the Dead Scar to besiege Tranquillien. Rather than wait for Horde support and risk its loss, Silvermoon's leaders agreed to call upon Blood Knight trainees as reinforcements, who eventually defeated Vorath in Deatholme. In the aftermath, Regent Lord Lor'themar lauded the efforts of his people, as they stood strong and held the line.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Horde Council, Reliquary, Naleidea Rivergleam, Explorer's League, Dragonscale Expedition
            -- zones = { "" },
            text = [=[
                With the re-emergence of the Dragon Isles in 40 ADP, at the behest of the Horde Council, the Reliquary under Naleidea Rivergleam worked alongside the Explorer's League to form the Dragonscale Expedition. On the other hand, a number of blood elves joined the Primalists and launched an attack across the Dragon Isles. They were ultimately fought off by the natives of the Isles, aided by adventurers of the Alliance and Horde.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, Xal'atath, Kaheti, nerubian, Dalaran, Sunreavers
            -- zones = { "" },
            text = [=[
                At the start of the war in Khaz Algar in 42 ADP, when Xal'atath and the Kaheti nerubians invaded Dalaran, the Sunreavers defended the city and its citizens alongside the Silver Covenant and the Kirin Tor. Among the victims, some blood elves were either killed or captured to be taken into the depths of Azj-Kahet. Ranger General Halduron Brightwing and the Blood Knights were later amongst the Horde forces that Thrall brought to fight against Xal'atath. Lady Liadrin later arrived to aid the Arathi when the nerubians launched an all-out assault on Hallowfall, during which she declared her contribution to the battle an acknowledgment of Quel'Thalas' debt to Arathor.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Xal'atath, Devouring Host, Sunwell, Silvermoon Court, Eversong, Dead Scar
            -- zones = { "" },
            text = [=[
                Nearly two decades after the restoration of the Sunwell, the gleaming capital of the sin'dorei was fully restored to its former glory. The Silvermoon Court's actions expanded their presence in the capital, and the blood elves made strides in the reclamation of Eversong. With the Dead Scar healed into the Path of Dawn and the Ghostlands greatly receded, the Gardens of Remembrance were constructed to honor the many lives lost in their people's darkest hour and the tribulations of their resurgam. From the training grounds of Sunstrider Isle to a Thalassian Pass hung once more with the heraldry of Quel'Thalas, the Farstriders, the Blood Knights, and the Magisters have striven to secure the safety and prosperity of their kingdom, always deferent to the intricate dance of sin'dorei politics.

                When the Sunwell was beset by Xal'atath and the Devouring Host, Regent Lord Lor'themar Theron and Lady Liadrin led its defense, until Azeroth answered the Blood Matriarch's call and summoned the Vanguard of the Light to their aid. With reinforcements inbound, the blood elves and their new allies pushed back the forces of the Void across the Isle of Quel'Danas. It was then decided that Silvermoon would host the Vanguard and its Alliance members to repel the Void, provided the blood elves' sovereignty in Silvermoon be respected and its guests keep to the Bazaar.

                The blood elf regent's directive to preserve Silvermoon occasionally brought him into conflict with Turalyon and the paladin orders, as the regent lord's duty to the city and its people outweighed any greater victory the Vanguard of Light hoped to achieve at Silvermoon's expense. Commanded to protect Silvermoon at all costs, Lady Liadrin and the Blood Knights rallied to both the city's defense and the reinforcement of the Vanguard, so as to strike at the Void and bring lasting peace to the blood elves. In response to the conflict, the Silvermoon Court curried favor with the nobles of Quel'Thalas in the hope of gaining funds and patronage to bolster the war effort.

                In Eversong Woods, the Thalassian army fought back the rampant Lightbloom and an Amani incursion, emerging victorious and accepting the trolls' surrender. In Zul'Aman, Lady Liadrin worked with the Amani against the Twilight's Blade and assisted Chieftain Zul'jarra in reconnecting with the loa, while Halduron Brightwing returned from Harandar armed with seeds from the Rift of Aln, which held the key to stemming the Lightbloom's corruption. The blood elves eventually brokered a peace treaty with the Amani, while haranir reinforcements bearing Alndust allowed the sin'dorei to reclaim control of their forests.

                From his sanctum in Murder Row, Astalor Bloodsworn staged a manhunt for Silvermoon's enemies, seeking to fuel the city's defenses with the extraction of Anguish from his victims. Judging the force potent enough to bolster personal power, versatile enough to cleanse magical corruption, and its side effects manageable, the magister boasted that Azeroth would fear the might of Silvermoon in the coming years.

                After the battle at the Voidspire, Xal'atath tore the dark naaru L'ura out of Alleria Windrunner's body and used it to corrupt the Sunwell, turning it into the Darkwell. With the loss of the Vanguard, and Silvermoon's anti-telemancy runes preventing the large-scale summoning of Horde support, the blood elves looked to the other elves of Azeroth for both military might and magical expertise. Among them, High General Shandris Feathermoon agreed to lend them Sentinels, but urged Lor'themar Theron to strongly reconsider reactivating the Sunwell once the crisis had passed. When the Silver Covenant forces arrived, they were confronted at Silvermoon's gates by Aethas Sunreaver, who raised a shield to bar entry to the city and denounced the high elves as traitors and murderers; however, Sunreaver relented at Arator Windrunner's encouragement to unite their people in High King Anasterian Sunstrider's place, allowing reluctantly Vereesa to joined the Regent Lord's council for war.

                Following the March on Quel'Danas, the elven forces consulted their greatest scholars, who devised a plan to purify the well using powerful artifacts. Among them, Aethas and Vereesa agreed to contribute the Crown of the High King, Thalyssra offered a fruit from the Arcan'dor tree, Shandris provided waters from a sacred moonwell, and Magister Umbric placed a Void Crystal. Lady Liadrin then summoned a portion of the Light to cleanse the corrupted well and thusly renamed it the Dawnwell.

                In the aftermath, Vereesa and Aethas found themselves in agreement that the Sunreavers and the Silver Covenant could no longer afford to fight one another. After much discussion, negotiations, and even a handful of duels, the elven factions of fallen Dalaran devised the Silversun Compact in order to unite where they had once been divided. To move past the hatred of the Horde that had defined and consumed them, Vereesa declared the end of the Silver Covenant, and Aethas disbanded the Sunreavers. After consecrating their new covenant in the Flames of Remembrance, the charter of the Silversun Compact was witnessed and signed.
            ]=],
        },
    },
})
-- === END: blood_elf ===

-- === ENTRY: bog_beast ===
-- generated: d7ab734600a5
NS.RegisterSpecies("bog_beast", {
    kind = "species",
    title = "Bog beast",
    subtitle = "Species",
    source = "Bog beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bog beast" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Bog beasts, also known as fen creepers, spore beasts, or cave beasts, are large plant creatures often found in the temperate marshes and damp sun-starved caverns of Azeroth, Deepholm, Outland, alternate Draenor and Argus. They have been described several times as elemental beings.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Bog beasts are weak to fire and fear the suffering it causes them.

                Tiny Bog Beasts are described as small elementals clinging to the backs of larger mire beasts, picking off nasty bugs and mites.

                A bog beast's roots, which grow on the outside of their bodies, are suitable for consumption. The moss from bog beasts in Silverpine Forest proved to be useful for the creation of the New Plague. The fungus that also grows on them can be combined with the heart of a panther and the blood of a green dragon to make a truth serum, while dew glands found within the bog beast can be used as a makeshift water sac.

                Since they have no traditional method of excreting their waste, they produce misshapen pieces of mushroom-like fungus with an overwhelming stench.

                With the exception of Rethiel the Greenwarden who can speak Common, bog beasts do not appear to communicate through regular language. However, when Rethiel met the Alliance adventurers, he told them that "the roots and ferns speak well of [them]", implying that bog beasts commune with nature, and therefore in this way with each other.

                Depending on their environment, bog beasts can appear in different color variations; some are covered with foliage, others with mushrooms; while their mouths are either covered with foliage or tentacles.

                Covered with foliage

                Covered with mushrooms
            ]=],
        },
        {
            title = "Variants",
            text = [=[
                Loatheb is an undead bog beast as the hideous result of fusing the living Plague of Undeath of the Plaguelands with the bog beasts of Azeroth in Naxxramas. In a twisted mockery of the plant kingdom's natural ability to regenerate, it summoned deadly spores that quickly spread a sickening miasma that turns magical healing arts against those who wield them. Its body was covered in small pods capable of spreading blighted fungal spores up to 1000 yards given proper wind conditions.

                For ages, fungi and other benign forms of life have thrived in Ahn'kahet's damp sun-starved caverns, until Yogg-Saron spread its oppressive will into this isolated ecosystem. The Old God used its immense corruptive powers to warp one of Ahn'kahet's native beasts into a monstrous creature known as Amanitar, an unthinking terror bristling with the destructive energies of its master.

                The mirebeasts of the Wetlands are symptoms of the earth's disturbance, a foulness of rot given form. They take the shape of bog beasts, infested within with decaying spores, forcing out flourished life in the swamp taking all and leaving only rot.

                The Fen Creepers of the Wetlands were diseased, fevered blisters on the land, who had to be dispatched and allowed to settle back into the marshes.

                Some creatures and elementals in Azeroth and Outland resemble bog beasts but are distinct species:
                - The marsh beasts are creatures native to Zangarmarsh in Outland.
                - The tar beasts are elementals that live around the Lakkari Tar Pits in Un'Goro Crater.
                - The thistleshrubs are creatures that could be found in the Thistleshrub Valley in Tanaris.
                - The timberlings were elementals of nature that reflected the natural order of plants and animals on Teldrassil.
            ]=],
        },
    },
})
-- === END: bog_beast ===

-- === ENTRY: bombling ===
-- generated: 01ea1b9ea491
NS.RegisterSpecies("bombling", {
    kind = "species",
    title = "Bombling",
    subtitle = "Species",
    source = "Bombling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bombling" },
    facts = {},
    summary = [=[
        A bombling, also known as a bomb bot, is a bomb attached to robotic legs for traveling around. The typical bombling is a simple black, round bomb with a fuse out its top, headlight-like eyes, and a pair of small legs (reminiscent of an alarm-o-bot) to get around. The bomb section seems to be held by a separate robotic section with a claw, but the two parts may be connected beyond that. The fuse is seemingly for looks or redundant as a timer can also be seen on the front.

        Siegecrafter Blackfuse introduced a new version of this destructive device with spider-like legs rather than walker legs of the normal bombling. The explosive device is also capable of digging itself into the ground becoming a mine.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known bomblings",
            text = [=[
                Gnome bomblings
                - Bomb Bot
                - Boom Bot
                - Boomer XP-500
                - Pet Bomb (summoned by Goblin Bomb Dispenser)
                - Rizzle's Depth Charge
                - Walking Bomb
                - XE-321 Boombot

                Goblin bomblings
                - Crawler Mine
            ]=],
        },
    },
})
-- === END: bombling ===

-- === ENTRY: bone_golem ===
-- generated: 886f446d4486
NS.RegisterSpecies("bone_golem", {
    kind = "species",
    title = "Bone golem",
    subtitle = "Species",
    source = "Bone golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bone golem" },
    facts = {
        { "Faction", "Scourge, Black dragonflight, Independent" },
    },
    summary = [=[
        Bone golems are undead constructs made of bones. They are one of the deadlier types of undead employed by the Scourge. Their long, scythe-like arms can cleave through the heaviest of armors. Fortunately, despite their strength, they seem to be rather rare. The Taam rune is often used in their creation.

        Nefarian's reanimated bone constructs were an effective way to combat the many adventurers that plagued him, and especially their mages.

        They spawned in large numbers and in unlikely places during the Scourge Invasion event, for instance in Silithus.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Animated Bone Warrior",
        },
        {
            name = "Blazing Bone Construct",
        },
        {
            name = "Bone Construct",
        },
        {
            name = "Bonescythe Ravager",
        },
        {
            name = "Bony Construct",
        },
        {
            name = "Dreadbone Construct",
        },
        {
            name = "Frostblight Skeleton",
        },
        {
            name = "Plagued Construct",
        },
        {
            name = "Restless Skeleton",
        },
        {
            name = "Risen Construct",
        },
        {
            name = "Shadowy Construct",
        },
        {
            name = "Skeletal Shocktrooper",
        },
        {
            name = "Skeletal Soldier",
        },
        {
            name = "Skeletal Trooper",
        },
        {
            name = "Smoldering Construct",
        },
        {
            name = "The Damned",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: bone_golem ===

-- === ENTRY: bone_worm ===
-- generated: f698e42952de
NS.RegisterSpecies("bone_worm", {
    kind = "species",
    title = "Bone worm",
    subtitle = "Species",
    source = "Bone worm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bone worm" },
    facts = {},
    summary = [=[
        Bone worms are a type of sand worm that were once found on Draenor and managed to survive its destruction to later be found in the Bone Wastes of Terokkar Forest.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Child of Shui Halad",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - - - The Corpse Mauler
                -
            ]=],
        },
    },
})
-- === END: bone_worm ===

-- === ENTRY: broken ===
-- generated: 310b84a7fb4a
NS.RegisterSpecies("broken", {
    kind = "species",
    title = "Broken",
    subtitle = "Species",
    source = "Broken",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "broken" },
    facts = {
        { "Leader", "Akama, Hatuun, Nobundo, Arechron" },
        { "Faction", "Exodar (Alliance), Sha'tar, Earthen Ring, Argussian Reach, Void-Touched, Nethersent, Illidari, Burning Legion, Independent" },
    },
    summary = [=[
        The Broken (also known as Broken Ones and Krokul or krokul in Draenei) are devolved draenei who live in Outland, mutated after being exposed to the fel energies wielded by orc warlocks. Many tribes have joined or become enslaved by the Illidari. When the Dark Portal reopened, several of them tried to get to it and escape Outland.

        Another tribe of Broken, the Argussian Reach, have been hiding on Argus since the draenei flight from the Burning Legion. They look slightly different than Outland's Broken, having upright bodies and hooves, likely because they were mutated by Argus's fel energies instead of the red mist. But it might just be an updated and more logical model for all Broken.

        While they are referred to as "Broken", even by themselves, many, including Akama himself, still consider themselves draenei. Some are trying to find a cure to return them to their original forms.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Argussian Reach",
            text = [=[Corrupted survivors of the original eredar who were left stranded on Argus]=],
        },
        {
            name = "Kurenai",
            text = [=[
                This group of Broken, whose name means "redeemed", have attempted to re-establish contact with their "pure" cousins from the Exodar. They are enemies of the Horde, much like the majority of their race. Their home ground is the city of Telaar in Nagrand; their other major outpost is the Orebor Harborage in Zangarmarsh. Led by Arechron
            ]=],
        },
        {
            name = "Murkblood tribe",
            text = [=[
                The Murkblood tribe is a tribe of hostile Broken located in the Underbog of Coilfang Reservoir, as well as Nagrand. They destroyed the Mag'har village of Sunspring Post and framed the Kurenai for the deed, making them enemies of both factions. They are led by the hunter Swamplord Musel'ek. Some of the tribe has also been enslaved by the Dragonmaw clan and are kept working in the Netherwing mines. These Murkblood have secretly allied with Netherwing in an attempt to drive away the Dragonmaw
            ]=],
        },
        {
            name = "Dreghood tribe",
            text = [=[
                This tribe of Broken has been almost completely enslaved by the naga in Zangarmarsh and the Illidari demons. They were enslaved when one of the tribe betrayed them to the Illidari. However many have escaped to the Temple of Telhamat and are relearning the ways of the light. Their capital was Sha'naar in Hellfire Peninsula before they were enslaved
            ]=],
        },
        {
            name = "Greyheart tribe",
            location = "The Serpentshrine Cavern of Coilfang Reservoir",
            zones = { "Serpentshrine Cavern" },
        },
        {
            name = "Wrekt",
            text = [=[
                This tribe of hostile Broken were partially enslaved by the naga in Zangarmarsh. The ones that remained free have allied with the Tuurem Lost Ones
            ]=],
        },
        {
            name = "Ashtongue tribe",
            text = [=[
                The Ashtongue is the faction of Broken in the service of Illidan Stormrage. They are the most evil tribe of Broken and their leader, Akama, is considered to be the most evil traitor against the draenei people. These Broken were handpicked by Akama himself to maintain his evil facade with Illidan Stormrage
            ]=],
        },
        {
            name = "Ashtongue Deathsworn",
            text = [=[
                The Ashtongue Deathsworn are Akama's personal guard, they are a subdivision of the tribe that knows Akama's true intention. They are seeking adventurers to aid their master for the final battle against Illidan
            ]=],
        },
        {
            name = "Broken exiles",
            text = [=[
                This tiny group led by Magtoor went through the Dark Portal when it was first opened. They made a home for themselves in the Swamp of Sorrows. Despite having received emissaries from the Exodar they remain neutral to both the Horde and the Alliance. They are enemies of the insane Lost Ones of the Swamp of Sorrows, that went with them through the Dark Portal
            ]=],
        },
        {
            name = "Wastewalker tribe",
            text = [=[Enslaved by the naga of Coilfang Reservoir]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Racial hatred?",
            text = [=[
                Despite the (in most cases) accidental regression into Broken draenei, many draenei not only distrust them but despise them. Although understandable of those Broken draenei who remain corrupted or in service to the Legion, one would think that the draenei would be willing to welcome any of their people that survived the orcs' genocide. Talking with Nobundo, however, reveals a possible reason for this distrust and hatred. Broken draenei are unable to draw upon the Light's powers, being infused with fel energies. The draenei, being deeply religious, could view this in a very negative context. For some draenei, the shamanistic teachings of the Broken were even considered as heretical.

                However, some draenei such as Velen, work to reintegrate Broken into draenei society. The fact there are so many Broken draenei working in and on the Exodar is a testament to Velen's unending compassion for his people. Yet sometimes even in societies such as Shattrath, the social rejection from other draenei can turn Broken suicidal, while uncorrupted draenei guards watch, presumably viewing an ended life as better than a Broken life.

                Still despite this rejection, Broken are in general accepted more than the Lost One draenei.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: genocide by the orcish Horde, fel energies, orc, warlock, shaman, Ner'zhul
            -- zones = { "" },
            text = [=[
                Years ago, the draenei narrowly survived a horrific genocide by the orcish Horde. Blinded by rage, the Horde slaughtered most of the draenei race and forced the survivors into hiding. After being exposed to the fel energies wielded by orc warlocks, many draenei were mutated into physically deteriorated forms known as the Krokul, or the "Broken". Years later, the shaman Ner'zhul opened magical portals throughout Draenor, and the resulted energies shattered the dying world.
                Although the Broken in Outland (the shattered remnants of Draenor) were thought by many to have been completely wiped out by the orcs' genocide and the world's cataclysm, some survived and have formed various tribes. However, many still fought for survival from the Burning Legion, who had claimed Outland with the aid of their fel orcs. Illidan and his forces discovered a surviving Broken village in Outland during their flight from Azeroth. The village's inhabitants, ruled by Akama, swore allegiance to Illidan in return for him liberating them from orcish and demonic oppression. Having been corrupted by demonic influences, they lost some of their former draenei abilities, and their already Broken forms were further altered, causing them to become the sub-species known as the Broken draenei.

                Broken draenei are often rejected from draenei society due to their deformities, and inability to use the Light, leading them to eke out miserable existences in Outland's wastes. It is not uncommon for Broken living in Shattrath to throw themselves off elevators, committing suicide as the draenei guards simply watch.

                It is unknown how many Broken draenei are in Outland, though there are several groups not serving Akama. Nobundo is a notable Broken draenei shaman, though he is not a follower of Akama. A number of Broken draenei serve as laborers in a crystal mine beneath the Exodar, and appear to be loyal to Velen.
            ]=],
        },
        {
            title = "Farseer Nobundo",
            -- Mentioned: Unbroken, Vindicator, naaru, Exodar, blood elves, Azeroth
            -- zones = { "" },
            text = [=[
                From Velen's Vision
                In recent years, Velen, the noble leader of the draenei, was granted a vision...in it he saw the Broken; formerly healthy draenei who had devolved during the orcs' murderous crusade to wipe out the draenei race. According to Velen's vision, the Broken would rise to power once again and aid their displaced brethren.
                Velen's vision was given substance in the form of Nobundo, a one-time draenei Vindicator who had devolved while the orcs decimated his race and tore the planet apart. Like his fellow Broken, Nobundo had lost contact with the Light, and so he ventured far into the deserts of Outland to meditate and pray for guidance.
                After decades of silence, an unfamiliar voice finally answered his prayers. It was not the Light that whispered to him, but the wind. The breeze spoke to him of lost truths, of the might of the elements – of the delicate balance of power embraced by the shaman.
                Nobundo listened eagerly and learned all he could. When he judged the time was right, he departed the desert determined to use this knowledge to help the draenei race. However, most draenei refugees greeted the sight of a Broken with skepticism and outright prejudice. Only one of the healthy draenei did not shun the Broken: the wise and perceptive Velen.
                Velen had heard the philosophy of the shaman before, but Nobundo revealed new truths. The elements were timeless; they stretched across the cosmos to inhabit every world they touched. With the proper training, the draenei might learn to wield this overlooked, seemingly inexhaustible source of power.
                Velen rejoiced to realize that his vision was coming to pass. Accordingly he took Nobundo with him when he and his fellow refugees took possession of the naaru satellite structure Exodar from the blood elves. Thus it was that Nobundo journeyed with the draenei to the world of Azeroth.
                Nobundo found that unlike the desolate wastes of Outland, Azeroth possessed abundant elemental energies. He shared his knowledge of shamanism with the draenei on Azeroth, and all who adopted its path flourished.
                The time for the draenei shaman to test themselves draws near, for the battle against the Burning Legion is once again at hand. And the fate not only of Azeroth, but of all worlds, hangs in the balance.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Alliance, invaded Outland, draenei, Kurenai, Orebor Harborage, The Orebor Harborage
            -- zones = { "" },
            text = [=[
                When the Alliance invaded Outland, many draenei sought to reconnect with and redeem their Broken kin. Some of these Broken they reached out to included the Kurenai in the Orebor Harborage and the Feralfen Lost Ones in the Boha'mu Ruins. While the Feralfen refused to re-assimilate with draenei society, the Kurenai were more receptive to reconciliation.

                The Alliance would later solidify diplomatic relations with the Kurenai in Nagrand after helping them secure their home of Telaar from various threats. However, the Kurenai and the draenei didn't always see eye to eye, particularly on the issue of the Lost Ones. While the Kurenai were content to help the Lost Ones who sought them out, they didn't pursue them and those who went too far were immediately put down. Some of the draenei, on the other hand, were intent on 'redeeming' them all. The Kurenai appear to be fierce enemies of the Daggerfen tribe — whose use of poisons and deceit they found distasteful — and later on the Murkblood tribe for their role in harming their ecosystem and creating hostile relations with the Mag'har. The Kurenai were also not fond of the Horde due to the orcs' role in the genocide of the draenei people.

                Many of the other Broken tribes appear to have been conquered or sold into slavery by the Illidari. This appears to be the case for the Wrekt, Wastewalker tribe, and the Dreghood tribe, although some Broken were enticed to betray their Broken kin in exchange for promises of power.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Dark Portal, Broken exiles, Azeroth, Swamp of Sorrows, Harborage, Anchorite Avuun
            -- zones = { "" },
            text = [=[
                Sometime after the reopening of the Dark Portal, Broken exiles crossed the portal into Azeroth and made a home for themselves in the Swamp of Sorrows. They settled in the Harborage, and sometime during that time, Anchorite Avuun came to live with them and study their transformation. Avuun worked for years to try to cure the affliction of the Broken. The foul energies that corrupted them did more than twist their bodies - it took the comfort of the Light from them so they cannot feel its warmth. Avuun was also eager to help Magtoor who grew ill and weaker every second. Avuun desperately sought a remedy to cure Magtoor but despaired when his remedy failed. As Magtoor began to pass away, Avuun pondered why the Light forsook the innocent. A portal from the Exodar opened and Prophet Velen stepped through. Velen explained that the Light wishes suffering on none, but it does not reign unopposed in their realm. As Magtoor had embraced his plight bravely he was ready to return to the embrace of the Light. In his final moments, Velen performed an unction on Magtoor as he passed away.

                The Broken of the Harborage were also harassed by the Lost Ones of the Fallow Sanctuary despite being their former brethren. The rigors of the difficult journey made these former Broken exiles violent, full of hatred, and furthered their corruption. They became enemies of the Harborage when they began to kidnap their former brothers.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Argus, Army of the Light, Armies of Legionfall, Chieftain Hatuun, Argussian Reach, Signs of Resistance
            -- zones = { "" },
            text = [=[
                During the joint attack on Argus by the Army of the Light and Armies of Legionfall, the heroes of Azeroth came across Krokul led by Chieftain Hatuun, the Argussian Reach. They had lived on Argus all this time, having sought escape but finding themselves trapped in a nightmare. They changed and endured without choice, hidden underground in hovels they moved to and from every time the Legion discovered them, and resent the draenei who fled for abandoning them. When the Army of the Light's flagship, the Xenedar, fell, they brought High Exarch Turalyon to safety in their current home, the Krokul Hovel. They seem inclined to elemental magic and have a Sacred Stone within Krokul Hovel from which they hear the faint whispers of Argus, the worldsoul of their planet. The Burning Legion uses the Krokul both as a labor force and tortures them for fun. Their mount of choice is the talbuk.

                One of two fates awaits Krokul prisoners taken to Nath'raxas Hold. Consume the fel, and become a willing soldier of the Infinite Army, or be mutated into a disfigured abomination, an ur'zul.

                The Krokul in Eredath have been mutated by Void energies by the Shadowguard ethereals.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Burning Legion, Argussian Reach, Uncertainty (quest), man'ari eredar, Arzal'kal, Opening Wounds
            -- zones = { "" },
            text = [=[
                Following the Burning Legion's defeat during the third invasion, the Argussian Reach continued to battle the remnants of the Legion in their quest to reclaim their homeworld. In the midst of this situation, a group of man'ari eredar led by Arzal'kal, seeking redemption for the atrocities they committed over millennia, aided the Krokul in repentance for their deeds. In time, Hatuun called upon Velen to meet him on Argus, where he formally introduced the Prophet to Arzal'kal.

                After the Brilliant Star was retrieved, one of the shards of the Ata'mal crystal, Hatuun witnessed Velen welcome Arzal'kal and his like-minded man'ari into draenei society in recognition of their deeds. As the Prophet and Arzaal departed together, Velen called upon Hatuun to think on his offer. For his part, Hatuun was surprised that Velen had decided to accept the man'ari into the fold and reflected that things were different now and that he could allow himself to hope.

                Later, the Broken of Outland and krokul of Argus were both invited to the Tishamaat celebration on the Exodar. Several notable ones attended, such as Hatuun, Nobundo, and Akama. Hatuun and Nobundo exchanged stories about their people. Several other Outland Broken and Argussian krokul could be seen speaking during the festivities.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Nethersent, Genedar
            -- zones = { "" },
            text = [=[
                There are some krokul among the Nethersent, a group of draenei who were separated from the Genedar long ago during a Burning Legion attack. It is not explained how these ones mutated.
            ]=],
        },
    },
})
-- === END: broken ===

-- === ENTRY: bone_spider ===
-- generated: 4f2f89fd79ce
NS.RegisterSpecies("bone_spider", {
    kind = "species",
    title = "Bone spider",
    subtitle = "Species",
    source = "Bone spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bone spider" },
    facts = {},
    summary = [=[
        Bone spiders are a type of spider characterized by distinctive legs that look as if they are made out of bone. They can be found all over Azeroth, alternate Draenor, and even in the Shadowlands.

        The giant bone spiders found in Maexxna's lair are already undead when they hatch.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Burrow Spiderlings can be captured in the wilds of Highmountain.
                - Desert Spiders can be captured in the wilds of various desert zones.
                - Dusty Clutch of Eggs can be looted on Maexxna in Naxxramas.
                - Nursery Spider is sold by Breanni in Dalaran for .
                - Spectral Spinners can be captured in the Garrison during Hallow's End after using the Creepy Crawlers, purchased from Izzy Hollyfizzle for .
                - Wad of Spider Web can be purchased for 100 Polished Pet Charms from Nigel Rifthold in Drustvar or Olly in Dazar'alor.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Bone spiders are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: bone_spider ===

-- === ENTRY: beaver ===
-- generated: d453cbe10376
NS.RegisterSpecies("beaver", {
    kind = "species",
    title = "Beaver",
    subtitle = "Species",
    source = "Beaver",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "beaver" },
    facts = {},
    summary = [=[
        Beavers are large, semi-aquatic rodents known for their stocky bodies, dense fur, broad flat scaly tails, and large front teeth found primarily in Pandaria. Timbertooths are a type of beaver found on the Dragon Isles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: beaver ===

-- === ENTRY: bloodworm ===
-- generated: b8c6516fe6d0
NS.RegisterSpecies("bloodworm", {
    kind = "species",
    title = "Bloodworm",
    subtitle = "Species",
    source = "Bloodworm",
    aliases = { "leech_worm" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bloodworm" },
    facts = {},
    summary = [=[
        Bloodworms are blood-sucking worms making their first appearance as pets of the death knight class in Wrath of the Lich King.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloodworm (Death Knight)",
        },
        {
            name = "Blood-filled Leech",
        },
        {
            name = "Blood Parasite",
        },
        {
            name = "Blood Worm",
        },
        {
            name = "Fetid Bloodworm",
        },
        {
            name = "Vicious Leech",
        },
        {
            name = "Worn Bloodworm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: bloodworm ===

-- === ENTRY: bear ===
-- generated: fd7f080e68da
NS.RegisterSpecies("bear", {
    kind = "species",
    title = "Bear",
    subtitle = "Species",
    source = "Bear",
    aliases = { "black_bear", "plagued_bear", "gray_bear", "grizzly_bear", "brown_bear" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bear" },
    facts = {},
    summary = [=[
        Bears are a very common, bulky, furry, four-legged carnivorous beast found in countless areas across Azeroth. They come in brown, black, or grey fur variants. Sickened or corrupted bears usually have blisters on their bodies. They are a common animal form that druids in Azeroth shapeshift into.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The Forsaken despise bears, considering them soulless beasts put upon the earth to torment them. They have devised a way to make use of the bears so that they may serve some purpose — they use the living bears at their spider farm as living egg feeders. The spiders lay their eggs in the bear's flesh, and the eggs thrive off of the meat and blood of the beasts. Infested cubs still listen for the telltale buzzing of bees even though they can no longer taste honey.

                Though bears normally appear to be solitary, the Shardtooth bears of Winterspring hunt in packs to bring down chimaeras or owlbears.

                The fearsome Darkmoon dancing bears have a habit of suddenly breaking out into dance amid battle, much to the annoyance of their riders. The armored brown bear's swiftness is enhanced by its heavy armor, imbued with magic from Kirin Tor magi. The bears of Dun Morogh are prized for their hardiness, loyalty, and combat prowess. Their time among the dwarves does little to curb their ferocity.

                The Amani trolls decorate the ferocious Amani battle bears in magic amulets and ceremonial masks as a way to venerate the bear god Nalorakk.

                The fur of the Darkshore bears owes to the almost perpetual gloom they live in, and their vision in the darkness is uncanny. The bear cubs of Hyjal suffered much during the Cataclysm. On the bright side, the devastation also led to their newfound love of heights and daredevil stunts.

                A bear's meat is suitable for consumption and can be used to prepare Blood Sausage. It's even a delicacy to the frostsabers of Winterspring.

                A bear's tongue is surprisingly very toxic, which may be the reason it finds use in many blight potions. Their brain is used in a powerful serum to help feral worgen return to their human form, their hide is used in taunka funeral rites, and to fashion armor, their heart can be combined with spider blood to form a deadly poison, their claws make for a great spirit-warding totem when combined with a spider's eyes, and their musk is a popular fragrance among Stormwind nobles.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Bramblebear, part-plant bears living in Drustvar.
                - Bristlebruin, a type of bear found in the Emerald Dream that have foliage-covered manes.
                - Panda, a type of bear characterized by their black and white manes.
                - Polar bear, a species of white-pelted bear that resides in cold regions.
                  - Ice bear, a type of polar bear found in the Azure Span on the Dragon Isles that has elemental ice powers.
                - Dire bear, a type of gigantic bears.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Bears are tameable by hunters as part of the bear pet family.]=],
        },
    },
})
-- === END: bear ===

-- === ENTRY: blood_golem ===
-- generated: 79e4338df70a
NS.RegisterSpecies("blood_golem", {
    kind = "species",
    title = "Blood golem",
    subtitle = "Species",
    source = "Blood golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blood golem" },
    facts = {
        { "Leader", "Lor'themar Theron" },
        { "Faction", "Kingdom of Quel'Thalas (Horde), Formerly:, Mogu empire" },
    },
    summary = [=[
        Blood golems, also known as anima golems, are mechanical creations of Archritualist Kelada, under the Thunder King's command, and were forged in the Throne of Thunder. They were made animate through anima, a vital substance used by the Mogu in their flesh-shaping rituals. The small golems serve the great Dark Animus. After its defeat, the blood elves acquired the Dark Animus' power source and began empowering blood golems for the interests of the kingdom of Quel'Thalas.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Mists of Pandaria",
            -- Mentioned: Isle of Thunder, Lor'themar Theron, Dark Animus, Depleted Animus Golem, uprising, Warchief
            -- zones = { "" },
            text = [=[
                During the fights on the Isle of Thunder, agents under Lor'themar Theron defeated the Dark Animus and secured its power source within a crystal. Blood elf archmagi were tasked with uncovering the secrets behind the origin of the animus golems' powers, also allowing the elves to empower functional blood golems of their own. The animus' power was adequate leverage for Lor'themar, who had sought to find powerful weapons on the isle to prepare for an uprising against Warchief Garrosh Hellscream.

                Although no blood golems from the blood elves were seen during the assault on Orgrimmar, Garrosh had acquired several blood golems as the spoils of war and had them stored in the Artifact Storage of the Underhold where they were destroyed by the Alliance and Horde.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Sunsworn, Lady Liadrin, Talador, Holding the Line (Horde), Magister Astalor Bloodsworn
            -- zones = { "" },
            text = [=[
                During the war in Draenor, the blood golems were employed by the Sunsworn. Lady Liadrin fielded groups of animus golems to help purge the demonic corruption in Talador and to defend alternate Auchindoun. Magister Astalor Bloodsworn could also be found empowering dormant golems at Exarch's Refuge, and later sent them to supplement the allied soldiers fighting the Burning Legion forces.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Burning Legion, third invasion, animus golems, Blood Knights, Nightfallen, Suramar City
            -- zones = { "" },
            text = [=[
                During the Burning Legion's third invasion, the animus golems were once again a part of the Blood Knights' forces fighting alongside the Nightfallen rebels within Suramar City.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Nazmir, Faction Assaults, Assault in the Vale of Eternal Blossoms, Dokani, mogu
            -- zones = { "" },
            text = [=[
                During the course of the Fourth War, blood golems were used by the sin'dorei in Nazmir during the Faction Assaults.

                During the Assault in the Vale of Eternal Blossoms, hostile blood golems were employed by the Dokani mogu. Masters of blood magic, they fueled their golems with the life essence of those they conquered.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Son of Animus, Castle Nathria, Lady Inerva Darkvein, Dark Animus
            -- zones = { "" },
            text = [=[
                When a Son of Animus was brought to Castle Nathria fighting Lady Inerva Darkvein, the Son of Animus started casting "Absorbing Anima", and when the channeling was done, it turned into a Dark Animus.
            ]=],
        },
    },
})
-- === END: blood_golem ===

-- === ENTRY: ballista ===
-- generated: 7dc8b0cfbb35
NS.RegisterSpecies("ballista", {
    kind = "species",
    title = "Ballista",
    subtitle = "Species",
    source = "Ballista",
    aliases = { "dragonkiller_ballista" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ballista" },
    facts = {},
    summary = [=[
        Ballistae (sometimes incorrectly pluralized ballistas) are siege weapons used primarily by humans and elves. They were first built by the night elves, but the forces of the Alliance of Lordaeron later developed ballistae of their own design.

        Based on the same mechanical principles as the crossbow but on a larger scale, ballistae are siege weapons that hurl stones or metal projectiles toward their targets. After cranking back lever arms held tight in skeins of leather or sinew, the crew loads a projectile into the ballista's central track. When the trigger is released, the stored tension in the skeins of the ballista propels the projectile downrange at incredible speed.

        Ballistae were also used during the fall of Shattrath on Draenor, the assault on Nazjatar and during the War of the Thorns and the Fourth War.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Scarlet Ballista",
            text = [=[Plaguelands: The Scarlet Enclave]=],
        },
        {
            name = "New Hearthglen Ballista",
            text = [=[Dragonblight]=],
        },
        {
            name = "Northwatch Siege Engine",
            text = [=[Southern Barrens]=],
        },
        {
            name = "Osul Treelauncher",
            text = [=[Kun-Lai Summit]=],
        },
        {
            name = "Osul Ballista",
            text = [=[Townlong Steppes]=],
        },
        {
            name = "Thunderlord Ballista",
            text = [=[Frostfire Ridge]=],
        },
        {
            name = "Auchenai Ballista",
            text = [=[Talador]=],
        },
        {
            name = "Rickety Ballista",
            text = [=[Val'sharah]=],
        },
        {
            name = "Abandoned Ballista",
            text = [=[Suramar]=],
        },
        {
            name = "Pocket Ballista",
        },
        {
            name = "Brutal Ballista",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Alliance ballista",
            text = [=[
                Ballistae launched steel-tipped bolts to impale all in their path. As they required an awesome amount of force to be placed upon their tremendous bowstrings, these machines of war were reinforced with lumber from the precious Ironwood trees. The ballista, a product of human design and elven craftsmanship, was a symbol of the unity between all those who have allied themselves against the Horde. The dwarves proved to be another valuable ally, in that they could be employed to design improved missiles which made the ballista the most devastating weapon of the Alliance.

                During the Third War, the Alliance favored the steam tanks and siege engines instead, but nowadays modern ballistae similar to the original ones can be found nearly anywhere human military forces are. Destroyed ballistae are also common to find whether on old Second War battlefields or in any of the abandoned cities of Lordaeron. Others can be seen defending Scarlet Crusade and Onslaught locations in Northrend.

                The Fourth War again saw these weapons used to great effect by both sides. During their assault on the Undercity, the Alliance deployed a line of siege weapons including ballistae to reinforce their infantry divisions as they marched on the Forsaken capital.
            ]=],
        },
        {
            title = "Night elven ballista",
            text = [=[
                Crafted from the sturdy ashenwood trees, the night elves' ballistae are deadly siege machines built to fling heavy bolts of ironwood at both enemy forces and structures. Ballistae are considered an invaluable asset to the night elf Sentinels due to their mobility and accuracy in tense combat situations.

                Night elves largely replaced the weapons with glaive throwers after the Third War.
            ]=],
        },
        {
            title = "High elven and blood elven ballista",
            text = [=[
                The high elves used ballistae to fend off Arthas Menethil as he tried to attack their capital of Silvermoon City in Warcraft III: Reign of Chaos. It was a siege unit that had a long range, built from the high elven barracks. The blood elves did not have ballistae in their own Warcraft III: The Frozen Throne campaign, although they strangely did have glaive throwers in the Scourge campaign.

                Several blood elven ballistae can be seen in World of Warcraft, such as outside Silvermoon City.
            ]=],
        },
        {
            title = "Troll ballista",
            text = [=[
                The trolls of the Zandalar, Darkspear and Amani tribes utilize ballistae of their own. Darkspear ballistae were first seen during the Siege of Orgrimmar and were subsequently deployed on alternate Draenor during the war in Draenor.
            ]=],
        },
        {
            title = "Orc ballista",
            text = [=[The orcs of the alternate Thunderlord clan are known to have used ballista in Frostfire Ridge.]=],
        },
        {
            title = "Yaungol ballista",
            text = [=[The yaungol have created a form of ballista also known as treelauncher or ballista spearthrower.]=],
        },
        {
            title = "Draenei ballista",
            text = [=[
                The draenei of alternate Draenor were known to use ballistae in their battle. The draenei of Azuremyst Isle were eventually able to build up their own ballistae in time for the third invasion, being worked on by Exodar Artificers. They are also used at the Battle for Lordaeron; specifically they are identified as being Auchenai ballistae.
            ]=],
        },
        {
            title = "Naga ballista",
            text = [=[
                The Sashj'tar naga brought ballistae (or harpoon guns) to Suramar on the Broken Isles. These were utilized to assault various locations within that region. Weapons of this type were also utilized by naga forces during repeated encroachments into Kul Tiras and Zandalar, as well as to defend Azshara's bastion of Nazjatar.
            ]=],
        },
        {
            title = "Forsaken ballista",
            text = [=[
                These ballistae are employed by Forsaken forces during the War of the Thorns. They are defensive emplacements intended to protect Horde encroachments into areas of Darkshore, most notably the ruins of Bashal'Aran.
            ]=],
        },
        {
            title = "Shadowlands ballista",
            text = [=[
                Multiple types of ballista appear during the campaign against the Jailer. One variant is utilized in Maldraxxus, besieging the Seat of the Primus. A second variant can be seen in Revendreth, employed by the forces of Prince Renathal to entrap and slay the dreaded Harika the Horrid.
            ]=],
        },
        {
            title = "Maruuk centaur ballista",
            text = [=[Clan Nokhud used dragon-killer ballistae against the green dragonflight.]=],
        },
        {
            title = "Warcraft Adventures: Lord of the Clans",
            text = [=[
                In Warcraft Adventures, a ballista was seen protecting a gryphon aviary alongside some Wildhammer clan dwarves.
            ]=],
        },
    },
})
-- === END: ballista ===

-- === ENTRY: boat ===
-- generated: 59d28601eef2
NS.RegisterSpecies("boat", {
    kind = "species",
    title = "Boat",
    subtitle = "Species",
    source = "Boat",
    aliases = { "ship" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "boat" },
    facts = {},
    summary = [=[
        Boats, also known as ships or sea vessels, are a form of transportation designed to float and move on water. They can be powered by oars, sails, or engines, and are mainly used by sailors for various purposes, such as fishing, or military and commercial activities. In World of Warcraft, boats stay docked in harbors for exactly 60 seconds, then depart to take players to other zones.

        Fleets are organized groups of ships operated by nations and organizations for purposes such as naval warfare, exploration, or transportation. They are built in shipyards.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Active ferry routes",
            text = [=[
                Eastern Kingdoms &#8596; Kalimdor
                - The Maiden's Fancy: Booty Bay, Stranglethorn Vale &#8596; Ratchet, Northern Barrens
                - The Lady Mehley: Menethil Harbor, Wetlands &#8596; Theramore Isle, Dustwallow Marsh

                Eastern Kingdoms &#8596; Northrend
                - The Kraken: Stormwind Harbor, Stormwind City &#8596; Valiance Keep, Borean Tundra
                - Northspear: Menethil Harbor, Wetlands &#8596; Valgarde, Howling Fjord

                Northrend
                - Walker of Waves: Unu'pe, Borean Tundra &#8596; Moa'ki Harbor, Dragonblight
                - Green Island: Moa'ki Harbor, Dragonblight &#8596; Kamagua, Howling Fjord

                Eastern Kingdoms &#8596; Kul Tiras
                - The Relentless: Stormwind Harbor &#8596; Boralus Harbor, Tiragarde Sound

                Kalimdor &#8596; Zandalar
                - The Golden Skipper: Echo Isles, Durotar &#8596; Port of Zandalar, Zuldazar

                Eastern Kingdoms &#8596; Dragon Isles
                - Rugged Dragonscale: Stormwind Harbor, Stormwind City &#8596; Wild Coast, Waking Shores
                - Moonlit Rose: Stormglen Village, Gilneas &#8596; Belanaar, Amirdrassil

                Dragon Isles
                - Old Belfyr: Iskaara, Azure Span &#8596; Kiopo's island, Azure Span
                - Lost Arvillo: Uktulut Pier, Waking Shores &#8596; Uktulut Backwater, Waking Shores

                Dragon Isles &#8596; Various
                - Young Belvo: Iskaara, Azure Span &#8596; Bloodmoon Isle, Grizzly Hills &#8596; Isle of the Watchers, Azsuna &#8596; Western Watch, Drustvar &#8596;
                 Abyssal Breach, Vashj'ir &#8596; Shatterstone Harbor, Vol'dun &#8596; Isle of Reckoning, Kun-Lai Summit &#8596; Bay of Storms, Azshara
            ]=],
        },
        {
            title = "Defunct routes",
            text = [=[
                Feralas
                - Feathermoon Ferry: Forgotten Coast, Feralas &#8596; Feathermoon Stronghold, Sardor Isle, Feralas (Removed in patch 4.0.3a)

                Kalimdor &#8596; Teldrassil
                - The Moonspray: Auberdine, Darkshore &#8596; Rut'theran Village, Teldrassil (Removed in patch 4.0.3a)

                Kalimdor &#8596; Eastern Kingdoms
                - The Bravery: Stormwind Harbor (formerly Menethil Harbor) &#8596; Rut'theran Village, Teldrassil (formerly Auberdine, Darkshore) (Removed in patch 8.0.1)

                Kalimdor &#8596; Azuremyst Isle
                - Elune's Blessing: Rut'theran Village, Teldrassil (formerly Auberdine, Darkshore) &#8596; Valaar's Berth, Azuremyst Isle (Removed in patch 8.0.1)
            ]=],
        },
        {
            title = "Alliance ships",
            text = [=[
                - The Frostbreaker: Strand of the Ancients "Passenger ship" &mdash;
                - The Graceful Maiden: Strand of the Ancients "Passenger ship" &mdash;
            ]=],
        },
        {
            title = "Horde ships",
            text = [=[
                - The Blightbringer: Strand of the Ancients Passenger ship &mdash;
                - The Casket Carrier: Strand of the Ancients Passenger ship &mdash;
            ]=],
        },
        {
            title = "Independent ships",
            text = [=[- Sister Mercy: Circling Garvan's Reef, Howling Fjord "Ghost ship" &mdash;]=],
        },
    },
})
-- === END: boat ===

-- === ENTRY: beholder ===
-- generated: c8a4a4a47649
NS.RegisterSpecies("beholder", {
    kind = "species",
    title = "Beholder",
    subtitle = "Species",
    source = "Beholder",
    aliases = { "beholder_eye" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "beholder" },
    facts = {},
    summary = [=[
        Beholders are floating one-eyed creatures introduced in Mists of Pandaria. They are classified as aberrations or demons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: beholder ===

-- === ENTRY: blood_orb ===
-- generated: 819a5fe00168
NS.RegisterSpecies("blood_orb", {
    kind = "species",
    title = "Blood orb",
    subtitle = "Species",
    source = "Blood orb",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blood orb" },
    facts = {},
    summary = [=[
        Blood orbs are globules of coalesced blood. They come in red and purple colors and are filled with the power of blood magic.

        Orcs of the alternate Bleeding Hollow clan in Tanaan Jungle on alternate Draenor used them to empower themselves, and blood trolls in Nazmir on Zandalar use them to spread G'huun's corruption. They also used them in their rituals to drain blood and to corrupt Krag'wa's tadpoles into crawgs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: blood_orb ===

-- === ENTRY: bound_elemental ===
-- generated: d1ccb4f285d4
NS.RegisterSpecies("bound_elemental", {
    kind = "species",
    title = "Bound elemental",
    subtitle = "Species",
    source = "Bound elemental",
    aliases = { "bound_water_elemental", "bound_fire_elemental", "bound_earth_elemental", "bound_air_elemental", "bound_lightning_elemental" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bound elemental" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Leader", "Elemental Lords" },
        { "Faction", "Elemental Lords, Independent, Formerly:, Twilight's Hammer" },
    },
    summary = [=[
        Bound elementals are elementals restrained through magical means. The Twilight's Hammer notably used elementium to bind their elementals. Freeing one makes them an "unbound elemental".

        Amongst the rudest of the Twilight's Hammer's corrupting activities was binding the elements of small streams and brooks.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bound air elemental",
        },
        {
            name = "Bound earth elemental",
        },
        {
            name = "Bound fire elemental",
        },
        {
            name = "Bound water elemental",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Designing",
            text = [=[
                World of Warcraft Art Director Chris Robinson explained that during the development of Cataclysm, the art team was sick of seeing the old elemental models in the game, so they wanted people to look at new content. Throughout the process, they also started working with the Twilight's Hammer art heavily keyed into the Elementium vibe. Since the Twilight's Hammer needed to subjugate elementals, the art team wanted to integrate the elementium vibe to the new look of the elementals. The solution was that the Twilight's Hammer literally caged them in a physical elementium structure around the elementals to control them, meaning that all the different new elemental models got the same cage holding them.

                The purpose of the cages comes up in quests like Twilight Extermination, Mercy for the Bound, and Unbinding, but not all elementals that use these models are enslaved by the Twilight's Hammer.
            ]=],
        },
    },
})
-- === END: bound_elemental ===

-- === ENTRY: boar ===
-- generated: 062e19279a07
NS.RegisterSpecies("boar", {
    kind = "species",
    title = "Boar",
    subtitle = "Species",
    source = "Boar",
    aliases = { "dire_boar" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "boar" },
    facts = {},
    summary = [=[
        Boars (aka wild boars) are a common, usually furry, cloven-hoofed, four-legged beast that is the wild ancestor of the domesticated pig. They can be found across Azeroth, Outland and alternate Draenor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Generally omnivorous, they start at around two feet high and two feet wide and get larger from there.

                Boars are revered within quilboar culture, and particularly large and tenacious ones are seen as a favor from Agamaggan.

                Boar meat, snouts, kidneys and livers are all suitable for consumption. Boar meat is the staple diet of the orcs.

                In the Blasted Lands, there are two types of boars - the ash-mane and the helboar. The stamina of these beasts renders them nearly immune to harm, as the other animals find them too difficult to kill and consequently, not worth the effort.

                The great greytusks shed their tusks once a year and are extremely shy until they grow back.

                Frostboars subsist on a diet almost entirely of frozen berries, though they find slow adventurers equally tasty. As part of the rite of passage into adulthood, a Frostwolf orc must slay a frostboar and carve their family genealogy as far back as will fit on the creature's largest tusk. Family history and tradition are of great importance to the Frostwolf clan, so the largest frostboars are hunted each season to preserve clan lineage.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Helboar, fel-corrupted boars.
                - Pig, a breed of domesticated boars.
                - Quilbeast, a breed of quilled boars.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Boars are tameable by hunters as part of the Boar pet family.]=],
        },
    },
})
-- === END: boar ===

-- === ENTRY: banner ===
-- generated: 33b9868f4056
NS.RegisterSpecies("banner", {
    kind = "species",
    title = "Banner",
    subtitle = "Species",
    source = "Banner",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "banner" },
    facts = {},
    summary = [=[
        A banner is a flag or object bearing a symbol, logo, slogan or other message. It can be attached to a stationery structure or a vehicle, or be carried by a bannerman. Blademasters are notable flagbearers. Banner items can usually be planted in the ground.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: banner ===

-- === ENTRY: butterfly ===
-- generated: 47104723a45a
NS.RegisterSpecies("butterfly", {
    kind = "species",
    title = "Butterfly",
    subtitle = "Species",
    source = "Butterfly",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "butterfly" },
    facts = {},
    summary = [=[
        Butterflies are insects with delicate, vibrantly colored wings. Glimmerflies are butterfly-like creatures found in the realm of Bastion inside the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Butterflies are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: butterfly ===

-- === ENTRY: badger ===
-- generated: e93225e43d33
NS.RegisterSpecies("badger", {
    kind = "species",
    title = "Badger",
    subtitle = "Species",
    source = "Badger",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "badger" },
    facts = {},
    summary = [=[
        Badgers are sturdy, short-legged, nocturnal mammals similar to wolverines found in Azeroth and the Emerald Dream.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: badger ===

-- === ENTRY: blue_dragon ===
-- generated: ce1e49327224
NS.RegisterSpecies("blue_dragon", {
    kind = "species",
    title = "Blue dragon",
    subtitle = "Species",
    source = "Blue dragon",
    aliases = { "blue_drake", "blue_whelp", "blue_wyrm" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blue dragon" },
    facts = {},
    summary = [=[
        Blue dragons are dragons that have blue-white scales and can breathe frost or arcane magic. During the ordering of Azeroth, the titan Norgannon blessed Malygos and his flight with power over the arcane and the duty of ensuring it would never be abused. Along with his prime consort Sindragosa, Malygos ruled over his brood until the War of the Ancients, when the crazed Deathwing used the Demon Soul to wipe out the majority of the flight, leaving only Malygos both weakened and depressed with precious few eggs left. The flight then slowly but surely recovered over the millennia.

        When Malygos recovered his sanity, he was appalled at what he saw as the overuse of magic in the world. Rallying his flight and all the mages supporting his cause, he began the Nexus War, seeking to subjugate or wipe out all magic usage on Azeroth. After the death of Malygos, the flight debated for a new leader, which ultimately narrowed between Malygos' son, Arygos, and Kalecgos. Chosen by his kind and empowered by the Embrace, Kalecgos became the new Steward of Magic among the Dragon Aspects. Following the Cataclysm and the destruction of Deathwing, the blue dragons were left in a state of disarray. More and more left their home at the Nexus daily, until finally Kalecgos declared the flight disbanded and all blue dragons free to follow their own individual desires.

        Several years later, during the awakening of the Dragon Isles, Kalecgos realized his error and pledged himself to reunite his flight. He set out with the aid of his allies to bring the various blue dragons of the world back together, aided primarily by Senegos, Stellagosa, and the simulacrum of Sindragosa. This led to a resurgence of blue dragons in the world, reunited as a family once more.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle and appearance",
            text = [=[
                Blue dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims. The wyrm denotation usually signifies a mature dragon more than 500 years old, or simply refers to the adult stage of the dragon life cycle.

                Some blue dragons have their wings connected along their tail, giving a sort of webbed look, a trait unique to their kind. Some older blue dragons are also laid with arcane runes, a trait found on Malygos, Kalecgos, Senegos, and the various dragons that fought under Malygos during the Nexus war. Some blue dragons have deeper blue scales, a trait that was common on the dragons serving under Malygos during the Nexus War, extending even to their whelps and dragonkin serving with them. "Azure" and "cobalt" are usually associated with the blue dragons.

                Several of these dragons also take unorthodox forms to those traditionally found, such as the wylderdrake and velocidrake. As these are specified as drakes, it is unknown what their 'dragon' forms or whelp forms would look like, though they are presumably just smaller and larger variations of these appearances. After Zaralek Cavern was discovered, slitherdrakes have also been found bearing blue scales.
            ]=],
        },
    },
})
-- === END: blue_dragon ===

-- === ENTRY: bush_chicken ===
-- generated: d5db139a8855
NS.RegisterSpecies("bush_chicken", {
    kind = "species",
    title = "Bush chicken",
    subtitle = "Species",
    source = "Bush chicken",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bush chicken" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Bush chickens are a species of small, flightless birds, found on Azeroth. Following their introduction to the mainland by the goblins, bush chickens have become the entrée-du-jour for Pilgrim's Bounty due to their high deliciousness and low intelligence.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ash Chicken",
            location = "Searing Gorge",
            zones = { "Searing Gorge" },
        },
        {
            name = "Highlands Clucker",
            location = "Twilight Highlands",
            zones = { "Twilight Highlands" },
        },
        {
            name = "Mutant Bush Chicken",
            location = "Silverpine Forest",
            zones = { "Silverpine Forest" },
        },
        {
            name = "Pygmy Cockatrice",
            location = "Darkmoon Island",
            zones = { "Darkmoon Island" },
        },
        {
            name = "Wild Clucker",
            location = "Lost Isles",
            zones = { "Lost Isles" },
        },
        {
            name = "Piqua",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: bush_chicken ===

-- === ENTRY: bronze_dragon ===
-- generated: cc0a2e5a00a9
NS.RegisterSpecies("bronze_dragon", {
    kind = "species",
    title = "Bronze dragon",
    subtitle = "Species",
    source = "Bronze dragon",
    aliases = { "bronze_whelp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bronze dragon" },
    facts = {},
    summary = [=[
        Bronze dragons are dragons who have yellow-bronze scales and can breathe superheated sand. The titan Aman'Thul blessed the wise Nozdormu and his brood with the mastery of temporal magic. Generally stoic and detached from 'current' events, they are rare to interact with mortals unless they require help in safeguarding the one true timeline. They are the leading members of the eponymous bronze dragonflight. Their nemeses are the infinite dragonflight who seek to rewrite the timeline. The Temporal Conflux is their seat of power and home on the Dragon Isles, while the Caverns of Time is the their home in Kalimdor.

        Bronze dragons exist to keep the time stream inviolate and the order of events progressing as the fates intended. They are very sensitive to the flow and ebb of the time stream. All bronze dragons know how they eventually die. Though many mortals judge the visions of the titan Aman'Thul as a curse, the bronzes see such knowledge as a mere consequence of serving the one true timeline. Trying to prevent this for personal reasons would be an abuse of their powers and goes against everything the flight stands for.

        Prior to the fall of Deathwing, they could see the past and future with perfect clarity, as well as all the countless tributaries of alternate universes and timelines. When the Lord of Time sacrificed his powers, the bronze dragons could still travel the timeways, but didn't had that perfect knowledge anymore, and lost the ability to control the flow of time. After the blooming of Amirdrassil, Nozdormu was empowered once more as the Aspect of Time by Azeroth herself, while the bronze dragons seemingly recovered their long-lost powers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle and appearance",
            text = [=[
                Bronze dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity, as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims. The wyrm denotation usually signifies a mature dragon more than 500 years old, or simply refers to the adult stage of the dragon life cycle.

                Several of these dragons also take unorthodox forms to those traditionally found, such as the wylderdrake and velocidrake. As these are specified as drakes, it is unknown what their 'dragon' forms or whelp forms would look like, though they are presumably just smaller and larger variations of these appearances. After Zaralek Cavern was discovered, slitherdrakes have also been found bearing bronze scales.
            ]=],
        },
    },
})
-- === END: bronze_dragon ===

-- === ENTRY: bone_wraith ===
-- generated: 076d6dd5d0c5
NS.RegisterSpecies("bone_wraith", {
    kind = "species",
    title = "Bone wraith",
    subtitle = "Species",
    source = "Bone wraith",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bone wraith" },
    facts = {},
    summary = [=[
        A bone wraith is a skeletal monstrosity fused together from the bones of the undead.

        Similar creatures known as boneguards are found in the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: bone_wraith ===

-- === ENTRY: bird_of_prey ===
-- generated: bf59ff41b90c
NS.RegisterSpecies("bird_of_prey", {
    kind = "species",
    title = "Bird of prey",
    subtitle = "Species",
    source = "Bird of prey",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bird of prey" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Birds of prey is a hunter pet family that consists primarily of predatory bird species. Their default specialization is Cunning, and their special ability is Talon Rend.

        This family includes the following beasts:
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: bird_of_prey ===

-- === ENTRY: bomber ===
-- generated: b4897255c2a4
NS.RegisterSpecies("bomber", {
    kind = "species",
    title = "Bomber",
    subtitle = "Species",
    source = "Bomber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bomber" },
    facts = {},
    summary = [=[
        Bombers are fixed-wing flying machines that were originally depicted as being of gnomish origin, but goblins have now been shown to use them too. Many crash sites can be found around Azeroth where these machines have succumbed to their delicate builds.

        In Wrath of the Lich King, bombers were to be included as siege weapons in Wintergrasp. They were based on the gnomish model with tandem seating and the upper wing being removed, the second seat replacing the boiler. A fighter plane based on the dwarven flying machine was also planned. Both of these vehicles didn't make it out of the beta stage, although the edited model originally planned for the Wintergrasp bomber was reused in other occasions.

        Sometimes the bomber models are also used for plain flying machines, as is the case with Vic's Flying Machine, and sometimes even for gyrocopters, as is the case with Bingles Blastenheimer's plane.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Fizzcrank Bomber",
            text = [=[Borean Tundra]=],
        },
        {
            name = "Harry's Bomber",
            text = [=[Howling Fjord]=],
        },
        {
            name = "Wintergrasp Bomber",
            text = [=[Wintergrasp (removed since beta)]=],
        },
        {
            name = "Spitzpatrick's Bomber",
            text = [=[Icecrown]=],
        },
        {
            name = "Alliance Infra-green Bomber - Icecrown",
        },
        {
            name = "Horde Infra-green Bomber - Icecrown",
        },
        {
            name = "Skybreaker Troop Transport",
            text = [=[Icecrown]=],
        },
        {
            name = "Kor'kron Troop Transport",
            text = [=[Icecrown]=],
        },
        {
            name = "Skybreaker Recon Fighter",
            text = [=[Icecrown]=],
        },
        {
            name = "Gnomeregan Multi-Bomber - Dun Morogh",
        },
        {
            name = "Ironforge Bomber",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Repaired Bomber",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Pride of Kezan",
            text = [=[Lost Isles]=],
        },
        {
            name = "Gnomeregan Stealth Fighter",
            text = [=[Lost Isles]=],
        },
        {
            name = "Wings of Steel",
            text = [=[Azshara]=],
        },
        {
            name = "Gnomish Bomber",
            text = [=[Stonetalon Mountains]=],
        },
        {
            name = "Explorers' League Biplane",
            text = [=[Cape of Stranglethorn]=],
        },
        {
            name = "Schnottz Bomber",
            text = [=[Uldum]=],
        },
        {
            name = "Carrier Bomber",
            text = [=[alternate Shadowmoon Valley, Frostfire Ridge]=],
        },
        {
            name = "Goblin Bomber",
            text = [=[Tanaris]=],
        },
        {
            name = "Expedition Transport",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Airfields",
            text = [=[
                Examples of airfields or bomber launching pads can be found at the Ironforge Hall of Arms, Ironforge Airfield, Gnomeregan Launch Bay, Toxic Airfield, Fizzcrank Airstrip, Strongarm Airstrip, the Venture Co. Copter Pad, and Bael Modan. Many dwarven keeps possess a complement of these crafts in addition to their other amenities. Naval carriers can also transport full squadrons of gyrocopters and bombers.
            ]=],
        },
    },
})
-- === END: bomber ===

-- === ENTRY: bloodpetal ===
-- generated: 5b8047df2f1f
NS.RegisterSpecies("bloodpetal", {
    kind = "species",
    title = "Bloodpetal",
    subtitle = "Species",
    source = "Bloodpetal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bloodpetal" },
    facts = {
        { "Faction", "Independent" },
    },
    summary = [=[
        Bloodpetals are lashers that live in Un'Goro Crater and some were seen in the Halls of Origination and the Nightmare version of Un'Goro.

        They boast nasty poisons. They are under the observation from the Cenarion Circle.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloodpetal Sprout",
        },
        {
            name = "Bloodpetal",
        },
        {
            name = "Bloodpetal Pest",
        },
        {
            name = "Bloodpetal Lasher",
        },
        {
            name = "Bloodpetal Flayer",
        },
        {
            name = "Bloodpetal Thresher",
        },
        {
            name = "Bloodpetal Trapper",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Muigin tried to train them to obey commands as they have some minimal intelligence Bloodpetal sprouts are the plants that haven't fully sprouted yet. Within the bloodpetal sprouts grow bloodcap mushrooms used for a toxin to pacify great creatures.

                The plant life reacts strangely to the bloodpetals in the Roiling Gardens. The trees are enveloped with more flowers and vines than usual. Large, sporous blossoms project themselves from the ground where they once did not. The bloodpetals destroy the balance. Upon death, they may leave pollen scent.
            ]=],
        },
        {
            title = "Life cycle",
            text = [=[
                The Bloodpetals have a fascinating life cycle. The trees in the southern Marshlands bear seeds that fall down into the river, when they mature, and then travel down the river to the north where the seed hatches. This life cycle is known as the waterborne seed. After they hatch their next phase begins, known as the pack of juveniles, these Bloodpetals after hatching quickly form gangs and travel together, offsetting their weakness with overwhelming numbers. During this time, while they normally keep to themselves, if one is agitated they all become agitated.

                After hitting their adult stage, they split up and fend for themselves.
            ]=],
        },
    },
})
-- === END: bloodpetal ===

-- === ENTRY: blood_elemental ===
-- generated: d881ed4f1057
NS.RegisterSpecies("blood_elemental", {
    kind = "species",
    title = "Blood elemental",
    subtitle = "Species",
    source = "Blood elemental",
    aliases = { "black_blood_elemental" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blood elemental" },
    creatureTypes = { "Aberration", "Elemental" },
    facts = {},
    summary = [=[
        Blood elementals are a type of elemental made of blood introduced in Battle for Azeroth. They can be encountered in Uldir, Ny'alotha, the Waking City and Maldraxxus.

        As the plague of corrupted blood killed countless trolls in one of the most terrifying periods in Zandalar's history, the constructs within Uldir studied the disease in search of a cure but found that only isolation and extermination was effective. Unfortunately, as the facility's safeguards cracked apart, the plague was accidentally combined with a sample of the Old God G'huun's blood, creating a new entity that hungered for fresh victims: the blood elemental Vectis.

        Blood-Queen Lana'thel's mastery of the sanguine arts allowed her to conjure the Crimson Cascade, a fearsome servant to bear her into battle.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: blood_elemental ===

-- === ENTRY: botani ===
-- generated: a9ac1f24d1bf
NS.RegisterSpecies("botani", {
    kind = "species",
    title = "Botani",
    subtitle = "Species",
    source = "Botani",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "botani" },
    facts = {
        { "Leader", "Voice of Iyu, Phylarch the Evergreen" },
        { "Faction", "Primals" },
    },
    summary = [=[
        The botani are a race of intelligent, bark-skinned humanoids native to Draenor. They are members of the group of creatures known as the Primals, who wage an eternal war against the stone giants known as the Breakers and seek to establish dominance over them and all other organic life. The botani fervently serve the enormous genesaur, which they worship as gods, and are notorious for their ability to infest humanoid races, turning them into shambling slaves.

        The botani were seemingly hunted to extinction by the Old Horde in the main universe, but they are still present in the Draenor of an alternate timeline.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description and culture",
            text = [=[
                Slender, deliberate, and calculating, these enigmatic living trees single-mindedly tend to the wilds of Draenor. Wise in the ancient ways, they seek lost artifacts of bygone ages to empower the explosive growth of their territory, often at the expense of Draenor's other sentient denizens. The faint memories of the Evergrowth that lingered in the minds of the ancient botani had a profound impact on their culture. The bark-skinned beings reject the sense of self, believing that their individual souls are part of a collective spirit interlinking all plant life on Draenor.

                The botani revere the enormous genesaur as gods, seeing them as echoes of the great Sporemounds, and only the highest-ranking botani (such as the Voice of Iyu) may speak on behalf of the lumbering creatures. Using birthing pools of potent nature energies, the botani are able to transfer the spirits of fallen genesaur into new bodies.

                The botani use wasps and ravagers to pollinate their blooms. The pollen these insects carry has a number of powerful properties, and the Laughing Skull orcs who dwell in Gorgrond have long learned a few secrets of the botani that they can use to grow their own plants. With a dash of a few secret ingredients one can feed an army with the food grown from the pollen, if one knows the secret ways, and there is no such thing as a hungry Laughing Skull for this reason.
            ]=],
        },
        {
            title = "Infestation and warfare",
            text = [=[
                For tens of thousands of years the botani have clashed against the mightiest forces of the world. The botani have long cultured unique plantlife in their irrigated ponds or tree dwellings, but far more terrifying is their ability to cultivate flora within a living host. Unwary natives are captured and seeded in an agonizing process that alters their physical makeup and takes complete control over their bodies, turning them into mindless walking saplings. The entire process is poorly understood, but these grisly infested can be seen guarding botani enclaves or shambling ahead of the botani host as gruesome cannon fodder whose corpses eventually seed new terrain. Phylarch the Evergreen claims to be the inventor of this technique. Orcs and ogron are known victims of this process, but the botani have also been known to create mandragoras by infecting riverbeasts with some kind of strange flesh-eating plant.

                Prisoners that aren't infested are instead fattened up with fruit, honey and mead before being turned into mulch. The Laughing Skull orcs always burn their dead to prevent them from being raised and infested.

                In Tangleheart, the botani use a special sap to quickly grow ancients to full size. The botani known as Ontogen the Harvester works with the ancient saplings, imbuing them with anger and hatred toward creatures unlike them.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Botaan, Sporemound, Draenor, Evergrowth, Grond, colossal
            -- zones = { "" },
            text = [=[
                In the aftermath of Botaan's destruction, spores from the Sporemound's corpse settled in the wilds, giving sentience to existing forms of plants. The jungles stirred as new beings took shape and walked the land. The most intelligent and prolific of these were the botani, who spread through Draenor's wilderness. Faint memories of the Evergrowth lingered in their minds, but they did not know the full truth of the Sporemounds or their battles with Grond and the colossals. Even so, they worshipped their genesaur relatives as gods, seeing them as echoes of the great Sporemounds. The botani, genesaur and other plant-creatures were known collectively as the Primals, and their devotion to protecting the forestlands inevitably caused them to clash with the Breakers, the descendants of Grond. For many long ages, the two factions engaged in sporadic battles with one another, neither side ever managing to destroy the other.
            ]=],
        },
        {
            title = "The birth of Taala",
            -- Mentioned: Dark Portal, treant, Gnarlgar, Talador, arakkoa, Apexis
            -- zones = { "" },
            text = [=[
                2,000 years before the opening of the Dark Portal, a treant known as Gnarlgar wandered the forests of Talador, strengthening its fellow Primals and honing its own abilities to influence the minds of its kin. Gnarlgar found the botani to be the most promising of the world's Primals and knew that they could become a force of extraordinary might if cultivated properly. Gnarlgar became the botani's caretaker, refining their culture and teaching them the truth about the Sporemounds, as well as convincing them that they would one day restore the Evergrowth to its former glory. Though the botani existed throughout Draenor, those in Talador were the most numerous and advanced. They became the heart of their race's culture. Gnarlgar taught Talador's botani unique ways to harness nature magic, and they created pools of potent nature energies to transfer the spirits of fallen genesaur into new bodies.

                While the botani battled the Breakers, Gnarlgar became aware of the arakkoan Apexis civilization, which it saw as an immense affront to nature and an even greater threat than the Breakers. After discovering a massive fossilized root — one of the last remaining pieces of Botaan — the treant rallied the botani and proclaimed that to revive the Evergrowth, they must first defeat the Apexis. The treant then told its followers that they would use the root to craft a new Sporemound, greater than any that had come before it, to cast the Apexis from their lofty spire. Gnarlgar planted the root deep within Talador and began a great ritual to nourish it. Thousands of botani willingly sacrificed themselves, and Gnarlgar infused their spirits into the root. Gradually, a Sporemound took shape and Gnarlgar named it Taala. Meanwhile, the Primals prepared for war, with the botani awakening new genesaur from their birthing pools while Gnarlgar created a group of living trees known as the Gnarled.

                After Taala finally awakened, the botani marched on the Apexis spire along with the other Primals, but much like their kin, thousands of them were incinerated by the Breath of Rukhmar.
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
            -- Mentioned: alternate Draenor, Gorgrond, Iyu, Iron Horde, orc, draenei
            -- zones = { "" },
            text = [=[
                On the alternate Draenor, the botani are found primarily in Gorgrond, mainly as servants of the genesaur Iyu. Since the Iron Horde and the Breakers began working together, the botani have become even more aggressive – orcs and draenei both have been disappearing of late into dense botani enclaves. The botani of the Blademoon Bloom in alternate Shadowmoon Valley, once revered by the draenei, began attacking wandering travelers and dragging their bodies back into the bloom to fertilize a growing genesaur. Luckily, the alternate Rangari were able to kill the genesaur with the aid of an adventurer before it managed to grow to maturity.

                They claimed the abandoned ogre fortress at the Overlook Ruins as a new incubator.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Azeroth, Eitrigg, Durotar, Northern Barrens, Tyranny of the Light
            -- zones = { "" },
            text = [=[
                After the alternate Mag'har of the alternate Draenor were transported to the main universe Azeroth, some botani were caught in Eitrigg's teleportation spell and could be seen running from Durotar toward the Northern Barrens.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Mage Slayer Phytethil, Isle of Dorn, Violet Warden, champions, The Mage Slayer
            -- zones = { "" },
            text = [=[
                Following the destruction of Dalaran, the imprisoned Mage Slayer Phytethil escaped to the Isle of Dorn. At the command of the Violet Warden, champions killed the Mage Slayer. However, upon its death, a nascent spore flew off into the wind.
            ]=],
        },
    },
})
-- === END: botani ===

-- === ENTRY: bomb ===
-- generated: 9a891b73446a
NS.RegisterSpecies("bomb", {
    kind = "species",
    title = "Bomb",
    subtitle = "Species",
    source = "Bomb",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bomb" },
    facts = {},
    summary = [=[
        A bomb is a type of explosive only Engineers can use or craft that produces a Ground Targeted Area of Effect. Like Grenades and Mortars, bombs typically have a secondary effect (stun, silence) as well as damage. They cannot be used while moving. When bombs are used, a green targetting symbol appears on the ground that can be moved around. The targeting symbol becomes a red 'no' symbol when moved out of range. After acquiring a valid target, click to throw the bomb. The table below summarizes the variety of bombs available to Engineers; skill required and effects. The secondary effect is noted as unreliable above a certain level (the level limit, below).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable bombs",
            text = [=[
                - Amber Bomb
                - Azerite Bombs
                - Bomb (Silverpine Forest)
                - Krackleboom Bomb
                - Living Bomb (Battle of Dazar'alor)
                - Moxie's Bombs
                - Scourge Bomb
                - The Bomb
            ]=],
        },
        {
            title = "Acid bomb",
            text = [=[
                An acid bomb is a glass sphere filled with caustic acid that splashes over a wide area upon impact. Notoriously fragile, the shock of launch sometimes causes the aced bomb to shatter and splash over the crew attempting to fire it.
            ]=],
        },
        {
            title = "Beehive bomb",
            text = [=[
                A beehive bomb is a cubic, wooden framework surrounding a thin shell of waxed clay filled with gunpowder and iron caltrops. A timed fuse lit just before the bomb is launched at its target ignites the beehive bomb, causing an explosion that hurls the sharp clatrop "bees" at targets in all directions.
            ]=],
        },
        {
            title = "Boomshell",
            text = [=[
                Tinkers oftenf fret when they discover much gunpowder is loaded into a boomshell. Boomshells are so large that they often have wheels and handles attached to their shells to allow them to be asily maneuvered into place. The detonation of the gunpowder on impact not only does massive damage to whatever it strikes, but deafens any creature within its splash.
            ]=],
        },
        {
            title = "Gas bomb",
            text = [=[
                A gas bomb is created by loading a clay container with powdered lime, rotten eggs, and a sickening brew of other ingredients that explode in a foul-smelling cloud upon impact. like acid bombs, the shell of gas bombs are known to shatter while being launched, sending siege weapon crews fleeing from their own weapon.
            ]=],
        },
        {
            title = "Sunstone",
            text = [=[
                Sunstones were created to cheaply incapacitate as many opponents as possible. The thick clay shell of a sunstone usually survives impact, only burst seconds later when its times fuse ignites a charge of gunpowder and a large amount of phosphorus that burns so brightly that all within its splash radius are blinded.
            ]=],
        },
    },
})
-- === END: bomb ===

-- === ENTRY: bilescourge ===
-- generated: 9d8417ffa734
NS.RegisterSpecies("bilescourge", {
    kind = "species",
    title = "Bilescourge",
    subtitle = "Species",
    source = "Bilescourge",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bilescourge" },
    creatureTypes = { "Demon", "Critter" },
    facts = {},
    summary = [=[
        Bilescourge are flying demons on Argus. They mostly feed on the corpses of victims of the Legion. However, since the arrival of the Army of the Light, it has developed a taste for demon corpses as well.

        Their life cycle begin as a larva. If a bile larva stays burrowed for an extended period of time they begin to lose their pigment. When they finally do emerge, they can be quite ravenous.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Antoran Bilescourge",
        },
        {
            name = "Bilescourge",
        },
        {
            name = "Demonfly Acidmaw",
        },
        {
            name = "Antoran Bile Larva",
        },
        {
            name = "Bile Larva",
        },
        {
            name = "Fossorial Bile Larva",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Earseeker]=],
        },
    },
})
-- === END: bilescourge ===

-- === ENTRY: bee ===
-- generated: 903c7a45cec1
NS.RegisterSpecies("bee", {
    kind = "species",
    title = "Bee",
    subtitle = "Species",
    source = "Bee",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bee" },
    facts = {},
    summary = [=[
        Bees are insects notably found in Stormsong Valley on Kul Tiras, and on Zandalar, where they are harvested for their honey. Azerothian bees were chosen by Ve'nari to help pollinate her eco-domes in her mission to restore K'aresh. The Honeyback Hive is a bee hive in Stormsong Valley. Cinderbees are bee-like fire elementals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Bees are tameable by hunters as part of the Wasp pet family.]=],
        },
    },
})
-- === END: bee ===

-- === ENTRY: beastman ===
-- generated: cc7d560e9ca8
NS.RegisterSpecies("beastman", {
    kind = "species",
    title = "Beastman",
    subtitle = "Aberration, Medium humanoid",
    source = "Beastman",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "beastman" },
    creatureTypes = { "Humanoid", "Aberration" },
    facts = {
        { "Type", "Aberration, Medium humanoid" },
        { "Faction", "Heartsbane Coven" },
    },
    summary = [=[
        Beastmen are grotesque beings found in Drustvar that resemble beast (mostly pig) hybrids. They appear to be stitched together out of corpses of humans and local animals, such as Raal the Gluttonous, who used to be a human before being transformed by the Heartsbane Coven's dark magic. Matrons rarely need more protection than their beastmen thralls and wicker beasts carrying weapons.

        During the Drust incursion in 33 ADP, the Heartsbane witches created beastmen as ground forces, sending them to assault the various human settlements across Drustvar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: beastman ===

-- === ENTRY: barricade ===
-- generated: 7ad49dd50cd9
NS.RegisterSpecies("barricade", {
    kind = "species",
    title = "Barricade",
    subtitle = "Species",
    source = "Barricade",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "barricade" },
    facts = {},
    summary = [=[
        Barricades are erected barriers, mostly constructed by wooden spikes and planks. Zandalari trolls use stone fence-like barricades.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "List",
            text = [=[
                - Barricade (Nazmir)
                - Barricade (Stormsong Valley)
                - Barricade (Drustvar)
                - Makeshift Barricade
                - Zandalari Barricade
                - Purified Bulwark
                - Gao-Ran Barricade
                - Alliance Barricade
                - Crude Barricade
                - Wooden Barricade
                - Strong Vine Barricade
                - Ogre Barricade
                - Barricade (Warcraft III)
                - Barricade (Elemental Unrest)
                - Barricade Construction Kit
            ]=],
        },
    },
})
-- === END: barricade ===

-- === ENTRY: blood_troll ===
-- generated: 40f57c78818f
NS.RegisterSpecies("blood_troll", {
    kind = "species",
    title = "Blood troll",
    subtitle = "Humanoid",
    source = "Blood troll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blood troll" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Humanoid" },
        { "Leader", "Unknown" },
        { "Environment", "Swamplands" },
        { "Organization", "Tribal" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Blood trolls are a troll subgroup who inhabit the swamps of Nazmir on Zandalar and worship the blood god G'huun. They use forbidden blood magic, which corrupts the creatures around them and turns them into blood beasts. The blood trolls originate from Zandalari trolls who long ago clung to the use of blood magic.

        The blood trolls of Nazmir are the monsters that haunt every Zandalari child's nightmares, and for good reason. In the Zandalari capital of Zuldazar, stories are passed down from generation to generation cautioning children to behave, lest Nazmir's twisted practitioners of blood magic come to snatch them from their beds, and those who dare brave the swamp have a habit of disappearing, never to return. The blood trolls can therefore be regarded as the "boogeymen" of Zandalari children.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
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
            name = "Bloodhunter",
            leader = "Warmother Boatema",
            location = "Zal'amak, Nazmir",
            zones = { "Zal'amak", "Nazmir" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The blood trolls' culture is very harsh, and the most primitive troll culture there is because their god G'huun has no need for technology. Their society is also matriarchal; males follow the orders from females without question lest they get chained up and punished or outright sacrificed. Male blood trolls use the word "ma'da" (Zandali for "mother") as a term of respect for the females of their society. Males are usually just said to be "drudges".

                Blood trolls are cannibals, the whispers of their god telling them that eating flesh makes them stronger. Females of the Natha'vor tribe cannibalize particularly on the males within the tribe, and call their three most powerful witch doctors "corpse mongers".

                The Amaki tribe keep their men as slaves while bloodsingers drain male "volunteers" for blood to use to turn Krag'wa's tadpoles into crawgs.

                Blood trolls fuel their voodoo with profane blood rituals, harnessing undead monstrosities to do their bidding. Many who enter the swamps do not leave, instead, they become a sacrifice to G'huun. Their mastery of blood magic trumps that of other trolls.

                Blood troll poisons are made to paralyze, not kill because they want prisoners alive.

                Female dire trolls appear to be highly regarded within blood troll society and are often referred to as "Warmothers"; some, like Warmother Nagla and Warmother Boatema are the leaders of a tribe.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Council of Tribes, Hakkar the Soulflayer, The Golden Serpent#Adventure Guide, Kings' Rest#Hall of the Honored Dead, plague of corrupted blood, Urn of Passage
            -- zones = { "" },
            text = [=[
                During the final era of the Council of Tribes, millennia ago, a foolish troll summoned Hakkar the Soulflayer to the island of Zandalar, which released a plague of corrupted blood killing thousands of trolls. It was deemed that the bodies, too polluted for proper burial, would instead be burned and kept in special urns. As time progressed, this method became commonplace among the Zandalari in disposing of their dead. After the great plague, there were still those who clung to the magics of the blood god. They tested their magics and perfected them. One such relic was a totem, which when concentrated upon, would drain not just the life from their enemies, but also their blood, infusing the caster with it and altering them in unusual ways. This was the dawn of who the Zandalari call "the blood trolls".

                At some point, the blood trolls started worshiping G'huun. Because G'huun has no need for technology, the blood trolls regressed into a more primitive state compared to other troll races. Centuries ago, The worship of G'huun also appeared among the Zandalari still living in Nazmir and worshipping Bwonsamdi, these heretics then decided to corrupt, kill and defile the old worshippers of the loa, then joining the blood trolls.

                The blood trolls fashioned their home within Nazmir, with Zul'Nazman serving as their capital. In the wake of the Cataclysm, earthquakes and tidal upheaval rocked the Zandalari trolls, causing widespread devastation on Zandalar. Following these natural disasters, the blood trolls began assaulting the Blood Gate within Zuldazar.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, ADP, Grand Ma'da Ateena, loa, Princess Talanji, expedition
            -- zones = { "" },
            text = [=[
                By the time of the Fourth War in 33 ADP, the blood trolls were led by Grand Ma'da Ateena, who under G'huun's orders directed the blood trolls to strike against the loa within the region.

                By the time Princess Talanji of the Zandalari launched an expedition to deal with the blood trolls, Torga would be slain, Krag'wa under assault, and Hir'eek corrupted into serving G'huun. After discovering that the blood trolls sought to unleash Taloc on Zuldazar, Talanji and Rokhan sought to enlist the aid of the loa to aid them in the battle against the blood trolls. As they sought the aid of Bwonsamdi, Horde adventurers would encounter his worshiper Hanzabu who brought them to the Necropolis to meet with him. After tasking the adventurer with cleansing his temple of the spirits who had abandoned Bwonsamdi for G'huun, Bwonsamdi agreed to pledge his powers to the fight against the blood trolls in exchange for one million souls. The ritual to finalize their contract was interrupted by the blood trolls and their matriarch, who were successfully fought off. For being attacked in his own temple, Bwonsamdi declared that the blood trolls would be mighty sorry.

                While seeking the aid of Hir'eek, Horde adventurers would discover his grim fate and with the aid of Jo'chunga and his poison end the corrupted loa. The death of their loa enraged the blood trolls causing Grand Ma'da Ateena to declare that after Zuldazar fell, the Horde would be next. After discovering Torga's death, the Horde would strike back against the blood trolls and later witness the reincarnation of Torga. Seeking the aid of the final loa within Nazmir, the expedition discovered the blood troll assault on Krag'wa. The blood trolls drained his children of their blood and planned to sacrifice Krag'wa himself. They slew every last one of his worshipers in Nazmir. From all of this, Krag'wa was greatly weakened and had to be made strong again. After restoring his power by eating a feast and releasing the power sealed in his totems, Krag'wa unleashed his fury on the blood trolls.

                With the aid of the loa and Horde reinforcements, Talanji's expedition launched an assault on the blood troll capital that saw to the death of Grand Ma'da Ateena and Taloc being blasted into Uldir itself. Some time after the death of their matriarch, an army of blood trolls launched an attack on the Blood Gate. Though the blood troll army would fall to the combined might of the Zandalari and the Horde, King Rastakhan was aware that the blood trolls could surge forth once again.

                Blood trolls under the command of Ma'da Renkala joined with Zul in attacking Zuldazar with the goal of breaking the final seal keeping G'huun imprisoned. Though both Zul and Renkala would be slain, the final seal would be broken by Mythrax the Unraveler. With G'huun now free from his imprisonment, a number of blood trolls came to reside within Uldir. Following the rebirth of Zul, the blood trolls would follow his commands in the battle against enemies of their dark god. Unwilling to let G'huun free himself, a group of adventurers stormed Uldir, battling against the blood trolls, Zul, and even G'huun himself, ultimately killing the blood god.

                During the Faction Assault on Nazmir, High Warlord Cromush was confident that the Alliance could never take Nazmir and would likely get themselves killed by blood trolls, suggesting that their numbers were still large enough to pose a threat.

                Seeking to sever the bonds between the Zandalari and the Horde, the Alliance sought to strike at Dazar'alor itself. However, the Alliance sought to trick the Zandalari and the Horde that they were going to attack from Nazmir. To this end, the Alliance wrested control of Zalamar away from the blood trolls in order to establish their forces within the village.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Nazmir, Exploring Azeroth: Islands and Isles
            -- zones = { "" },
            text = [=[
                By the Year 42 ADP, the blood trolls had been cleared from Nazmir, and their current whereabouts are unknown.
            ]=],
        },
    },
})
-- === END: blood_troll ===

-- === ENTRY: brutosaur ===
-- generated: 7e95aa77b744
NS.RegisterSpecies("brutosaur", {
    kind = "species",
    title = "Brutosaur",
    subtitle = "Dinosaur",
    source = "Brutosaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "brutosaur" },
    facts = {
        { "Type", "Dinosaur" },
        { "Environment", "Jungles, swamps" },
        { "Faction", "Independent, Zandalari Empire" },
    },
    summary = [=[
        Brutosaurs are enormous, long-necked dinosaurs native to Zandalar. They are used by the Zandalari Empire as both weapons of war and mobile trading posts. Trained to haul goods throughout Zuldazar, brutosaurs offer a slow but steady ride around the city's terraces. Brutosaurs are rare within Vol'dun.

        They are also used for their milk, which can be drunk after eating spicy foods to neutralize the heat. To brutosaurs, seed pods partially digested by diemetradons are a delicacy. The pods only become edible to a brutosaur once in the belly of a diemetradon. Brutosaurs have a sweet tooth; how they attained that trait has been lost to time and legend. The brutosaur species of Nazmir have a great fondness for primitive watermelons which are inedible to most other creatures. Some brutosaurs are carnivorous, some even like their meat cooked.

        White brutosaurs were on the brink of extinction, with Gentle Ben'jin and Irritable Maka'fon having been the last two remaining. However the two eventually had children, Lil' Ben'fon and Little Ben'maka.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Brutosaur",
        },
        {
            name = "Juvenile Brutosaur",
        },
        {
            name = "Juvenile Stonehide",
        },
        {
            name = "Lost Brutosaur",
        },
        {
            name = "Plains Brutosaur",
        },
        {
            name = "Riverstrider Brutosaur",
        },
        {
            name = "Stonehide Brutosaur",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: brutosaur ===

-- === ENTRY: bombshell_crab ===
-- generated: 5f49f76421b6
NS.RegisterSpecies("bombshell_crab", {
    kind = "species",
    title = "Bombshell crab",
    subtitle = "Species",
    source = "Bombshell crab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bombshell crab" },
    facts = {},
    summary = [=[
        Bombshell crabs are a type of hermit crab that use bombs as their shells. They are found primarily in the Blackwater Marina in the Undermine. The natural habitat of these crabs is so polluted and devoid of shells that they've been forced to take shelter in discarded goblin munitions. Venture Company workers might use these creatures for some impromptu demolition.

        One must be careful to remove all the powder, or they will lose a hand while cooking it. They may also explode on death.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Bombshell crabs are tameable by hunters as part of the Crab pet family.]=],
        },
    },
})
-- === END: bombshell_crab ===

-- === ENTRY: blingtron ===
-- generated: 662f999bbcaa
NS.RegisterSpecies("blingtron", {
    kind = "species",
    title = "Blingtron",
    subtitle = "Species",
    source = "Blingtron",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blingtron" },
    facts = {},
    summary = [=[
        Blingtron is the name of a series of robo-unit constructs resembling gem-encrusted mechagnomes. Plated in gold and chrome with a variety of impressive inlaid jewels, these mechanical constructs are known for their endless generosity and gift-giving.

        The Blingtron line didn't really pick up until the 4000 series hit the vendor shelves. Few remember the Blingtron 3000, but it was an engineering marvel in its own right. When a new series of Blingtron units are released, the older series is considered obsolete and sent to their deaths in bloody gladiatorial arenas. They may be created with planned obsolescence.

        A Blingtron's generosity circuits don't mature until they have been built to maximum specification. As such, one should not expect any free handouts from them until maturation. Blingtrons are built with several sockets that carry gems. While the Alliance and Horde's forces were occupied with the sabotage of the Dark Portal on alternate Draenor, one Blingtron managed to build a secret vault of riches, guarded by alarm-o-bots and crowd pummelers. Touching a Blingtron's power supply may be enough to kill small critters, such as moles.

        Most engineering-crafted Blingtron units offer a daily quest that rewards a gift package—a Blingtron 4000 Gift Package, Blingtron 5000 Gift Package, Blingtron 6000 Gift Package, or Blingtron 7000 Gift Package.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Origin",
            text = [=[
                Though Blingtrons seem to be fairly common, it seems no one really knows where the design for it came from, as explained by Didi the Wrench. One rumor does pop up more than others, though: Area 52. Didi and an engineer adventurer traveled to Area 52 and asked Rocket-Chief Fuselage what he knew about the Blingtron unit's inventor. After traveling to several different locations and asking several other people what they knew, the adventurer was directed to Nixx Sprocketspring in Gadgetzan.

                Nixx revealed that the inventor of the Blingtron was "some no-good, dirty, little gnome who don't know nuttin about engineering" and that he had a granddaughter, Winkey, down on Southbreak Shore. Winkey revealed the name of her grandfather, Gnopetto Bizzfuse, whose one and only invention was the Blingtron unit. Everyone wanted to learn his secrets of how he created Blingtron's internal circuitry, but he refused to share it. He eventually died after the sea rose and devoured his shop off the coast of Tanaris.

                The adventurer borrowed Winkey's diving helm, dived into the sea, and managed to find Gnopetto's old workshop, a journal and the old, still intact circuit design for Blingtron. Using the circuit design, Didi was able to finish the Blingtron module for Reaves.
            ]=],
        },
        {
            title = "Series",
            text = [=[
                2000

                Blingtron 2000 appear far smaller and weaker than most other Blingtrons and appear to have been consigned to death in the Brawler's Guild along with the Blingtron 3000. Blingtron 2000's greatest achievement consisted of tiny bits of chocolate coated with a thick layer of gold.

                3000

                Blingtron 3000, described as "Last Year's Model", was rendered obsolete with the introduction of the Blingtron 4000, and was therefore consigned to the Brawler's Guild. Card Trader Ami commented that the Blingtron line didn't really pick up until the 4000 series hit the vendor shelves and that few remember the Blingtron 3000, but it was a real engineering marvel in its own right.

                4000

                Blingtron 4000 is described as a robot of infinite wealth who likes to be called "Bling". He appears to be very friendly, wishing adventurers a nice day, and readily offers gifts to them. According to his calibrations, the gifts should invoke feelings of enjoyment and gratitude. When talked to, Blingtron 4000 asks adventurers, if they are "ready to appear visually attractive to your species", after which he changes their appearance with a short-term buff. His despawning line of "Goodbye nearby living beings! My unique presence is requested in another dimension." may be considered to be pure frivolity, or possibly a serious statement of their destination upon teleporting away.

                5000

                Blingtron 5000, though broadly similar to the Blingtron 4000, is notably damaged, lacking teeth and featuring numerous broken and missing components. The 4000's cheery greeting of "What is up, my primary sibling?" was replaced with a somewhat disturbing "There's a party in your heart, and all the bladed weapons are invited. Have a pleasant day."

                Likewise, the 4000's "Party Mechanical" buff with the description "Dashing. Daring. Exciting. Blingtron is all of these things, and he can't wait to hit the next party scene. Get your quality time with him now, because he'll be out of here soon!" was replaced with a more threatening "Killing Time" with the description "This Blingtron unit has been called away from something important... and looks a little angry. You had better talk to him while you can."

                This is further seen in their behavior with the adventurers they interact with. While the 4000 units are very polite and friendly, saying "I am pleased to offer this gift to you, . According to my calibrations, it will invoke feelings of enjoyment and gratitude. Have a nice day.", the 5000 instead directly threatens them with "You will accept this gift, and you will like it. To do otherwise will automatically engage my organic incineration weapons. Thank you."

                Additionally, 5000 units will immediately attack any nearby 4000 or 5000 units, engaging in a violent fight to the death in which there can be only one winner. Destroying another Blingtron will cause the victor to gain a stack of the "Gold Star" buff, causing them to grow in size and strength.

                6000

                Blingtron 6000 is the result of summoning Reaves after attaching Reaves Module: Bling Mode. It uses a noticeably more neutral tone than the 4000 and 5000 units, simply stating "While I am programmed for gift distribution, my observations indicate that you are programmed for gift reception. Shall we engage in a mutually-favorable transaction?" when talked to by adventurers. 6000 units do not engage with 4000 units, but will instantly kill a 5000 unit in a single hit if attacked. When "partying" with a 6000 unit, the adventurer is teleported to a random location in Azeroth or alternate Draenor.

                MK2

                Blingtron MK2 is fought during the Battle of Dazar'alor.

                7000

                Blingtron 7000 seems to be the latest model of Blingtron, and is constructed using schematics found in Mechagon. It contains many accessories that make it appear "high tech", including an antenna on the left side of its head and a red left optic sensor. More fragile than the previous two versions, it can be easily defeated in combat by a 6000 or 5000 unit. Like the 6000 unit, it can transform a user to "party mode", but cannot teleport a user. The gifts it dispenses can include Champion Equipment, including a Makeshift Azerite Detector.
            ]=],
        },
        {
            title = "The War",
            text = [=[
                The worrisome darker turn in the Blingtron series that began with the 5000 units becomes far darker with the discovery of the Decoded Messages, occasionally found in the 5000's gift packages. These messages describe an ongoing secret war, in which the Blingtrons are engaged in a vast struggle against a formidable enemy which has infected the Blingtrons with a virus, later identified as a "clockwork assembly system hack". Despite the Blingtrons' efforts, organic awareness of the War is growing quickly.
            ]=],
        },
    },
})
-- === END: blingtron ===

-- === ENTRY: blood_abomination ===
-- generated: 109b4d214409
NS.RegisterSpecies("blood_abomination", {
    kind = "species",
    title = "Blood abomination",
    subtitle = "Species",
    source = "Blood abomination",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "blood abomination" },
    creatureTypes = { "Aberration" },
    facts = {},
    summary = [=[
        Blood abominations are a type of creature introduced in Battle for Azeroth. They could be encountered in Uldir, and are made of underrot, G'huun's corruption in Nazmir. As the Old God's rot in its purest form, their only purpose was to infect all life.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: blood_abomination ===

-- === ENTRY: boggart ===
-- generated: bad8c34d1336
NS.RegisterSpecies("boggart", {
    kind = "species",
    title = "Boggart",
    subtitle = "Species",
    source = "Boggart",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "boggart" },
    creatureTypes = { "Aberration" },
    facts = {},
    summary = [=[
        Boggarts, also called changelings, are shapeshifting spirits found in Ardenweald. They can turn into animals or members of other races, such as faeries and vorkai, allowing them to sow chaos and discontent; they are often seen turning into Drust-like or ravager wasp-like illusions. A place full of disguised boggarts is considered haunted. They appear to be collaborating with the spriggans and are empowered by Mueh'zala, such as Noisul of Many Faces.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: boggart ===

-- === ENTRY: bloodtusk ===
-- generated: d07c49357156
NS.RegisterSpecies("bloodtusk", {
    kind = "species",
    title = "Bloodtusk",
    subtitle = "Species",
    source = "Bloodtusk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bloodtusk" },
    facts = {},
    summary = [=[
        Bloodtusks (also known as skullboars) are boar-like beasts found in Maldraxxus. Their tusks are made of porous bone that can absorb liquids; depending on where they've been, their tusks may contain a powerful compound of poisons or other alchemical rarities. A newborn bonetusk has no visible tusks, but within weeks their tusks grow to a size proportional to their body. Some bloodtusks are used to dig up Tenebrous Truffles that are enjoyed by liches and gladiators alike.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Bloodtusks are tameable by hunters as part of the Boar pet family.]=],
        },
    },
})
-- === END: bloodtusk ===

-- === ENTRY: broker ===
-- generated: 5e1bb457f8ad
NS.RegisterSpecies("broker", {
    kind = "species",
    title = "Broker",
    subtitle = "Species",
    source = "Broker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "broker" },
    facts = {
        { "Leader", "See below" },
        { "Faction", "Broker cartels, K'aresh Trust, Enlightened, Independent" },
    },
    summary = [=[
        Brokers are a race of energy beings who dwell within the Shadowlands. The brokers originally came from the world of K'aresh. Before it was destroyed by the void lord Dimensius the All-Devouring, its inhabitants were transmuted by Xal'atath's rituals and the Reshii Ribbons into beings made of energy. Those who would travel to the Shadowlands became the brokers. However, the Shadowlands demanded stronger containment suits, causing them to differ from the K'areshi who would become the ethereals.

        Independent from the Covenants and the Maw, the brokers possess an innate affinity for anima and act as soul-traders that can move freely around the realms. They navigate through the In-Between, the space between the different realms of the Shadowlands, which also hosts various broker cities, most of which are hidden and change location on a whim. One of these cities is Tazavesh, the Veiled Market. They have also been known to travel to the physical universe in service of their businesses operations.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Cartel Al",
            leader = "Unknown",
            location = "Unknown",
            zones = { "Unknown" },
            requireName = true,
        },
        {
            name = "Cartel Au",
            leader = "Leader Au'llano",
            location = "Tazavesh\n Hall of Shapes, Oribos\n Challenger's Promenade, Maldraxxus",
            zones = { "Tazavesh", "Hall of Shapes", "Oribos", "Challenger's Promenade", "Maldraxxus" },
            requireName = true,
        },
        {
            name = "Cartel Ba",
            leader = "Cartel elders",
            location = "Tazavesh\n Broker's Den, Oribos",
            zones = { "Tazavesh", "Broker's Den", "Oribos" },
            requireName = true,
        },
        {
            name = "Cartel Fe",
            leader = "Unknown",
            location = "Unknown",
            zones = { "Unknown" },
            requireName = true,
        },
        {
            name = "Cartel Om",
            leader = "Ve'nari",
            location = "Tazavesh\n • Eco-Dome Al'dani\n • Eco-Dome: Primus\n • Eco-Dome: Rhovan",
            zones = { "Tazavesh", "Eco-Dome Al'dani", "Eco-Dome: Primus", "Eco-Dome: Rhovan" },
            requireName = true,
        },
        {
            name = "Cartel So",
            leader = "So'leah",
            location = "Tazavesh",
            zones = { "Tazavesh" },
            requireName = true,
        },
        {
            name = "Cartel Ta",
            leader = "Matriarch Ta'dolla",
            location = "Tazavesh\n Hall of Curiosities & Idyllia, Oribos\n Transfer Station Ta, Bastion\n Night Market, Revendreth",
            zones = { "Tazavesh", "Hall of Curiosities", "Idyllia", "Oribos", "Transfer Station Ta", "Bastion", "Night Market", "Revendreth" },
            requireName = true,
        },
        {
            name = "Cartel Ve",
            leader = "Unknown",
            location = "Unknown",
            zones = { "Unknown" },
            requireName = true,
        },
        {
            name = "Cartel Xy",
            leader = "Cartel Boss Xy'eolm",
            location = "Tazavesh",
            zones = { "Tazavesh" },
            requireName = true,
        },
        {
            name = "Cartel Zo",
            leader = "Unknown",
            location = "Tazavesh\n Enclave, Oribos",
            zones = { "Tazavesh", "Enclave", "Oribos" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Brokers use encounter suits which are designed to be aesthetically pleasing to mortal sensibilities. These suits are humanoid-shaped, usually with two legs and two arms, and with a mask instead of a face. The suits come in a variety of clothes and mask shapes. Some brokers can be seen using bigger encounter suits with four legs and four arms. The brokers themselves seem not to have a solid form, instead what looks like a blue flame, or red in the case of some cartel assassins, can be seen where their heads would be. Below is a non-exhaustive collection of various broker encounter suits.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Brokers are savvy, adaptable, and keep their true intentions to themselves. They value success and are not afraid to display the results of their endeavors. They travel extensively and learn from the denizens from every realm they visit which allows them to cater their offerings to the needs of their clientele. Brokers, such as Opulence Ba'hare, value the accumulation of information and knowledge, which in turn allows them to accumulate much influence and wealth. The lure of information is appealing enough for certain brokers, such as Ve'nari, for them to even go to places as dangerous as the Maw. Some brokers consider their fellow cartel associates as family members. There are few things more distasteful to a broker than a patron incapable of discretion.

                Brokers love to collect various exotic items and oddities and put them on display. Their methods of storage are bigger on the inside. They use children's toys to teach their cartel's encryption methods. They are an inventive people and have created their own anima-powered constructs, such as the P.O.S.T. Master or the Prying Eyes.

                Broker society is divided into cartels. Usually, broker names have the name of their cartel attached as a prefix; for example, Opulence Ba'hare is of Cartel Ba, while Ta'lan the Antiquary is of Cartel Ta.

                Purrkins are a traditional pet of the brokers, and the two races have a mutually beneficial relationship—a necessity in Broker culture.

                Like their fellow K'areshi, the ethereals, the brokers also practice technomancy, using it to proliferate the eco-domes to help K'aresh flourish once more.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: K'aresh, K'areshi, Dimensius the All-Devouring, Devouring War, Ravel, magic
            -- zones = { "" },
            text = [=[
                Hailing from the planet K'aresh, the brokers were once flesh beings known as the K'areshi until the arrival of Dimensius the All-Devouring, thousands of years ago. To survive the Devouring War, the Ravel put magical barriers of arcane in place using the ancient Reshii Ribbons to protect the city-states of K'aresh from the forces of the Void. However, the domes emitted intense radiation that caused their inhabitants to wither, their skin peeling away and scorched to ash. It was called many things at first, but soon all came to know it as simply the "Wasting". In time, it spread away from the laborers who had the closest contact with the arcane barriers to the people of the cities themselves. Over time, the people of K'aresh wrapped themselves in special wrappings, and though many died, Xal'atath would eventually use the Reshii Ribbons to complete their transformation -- turning them into the brokers and ethereals.

                Since the brokers first set out from their realm of origin upon their great barge cities that navigate the In-Between, they have been driven, first and foremost, by one goal: to learn the truths of the First Ones and lay claim to their ancient secrets. The journey began by seeking centers of knowledge that legends told were shaped by the First Ones' hands, such as Oribos, Baraneth, Nirem-Ahn, Korthia, and more. In some cases, they were successful; in others, they continue their search. The brokers were finally able to set foot in Oribos due to a whim of a navigator belonging to Cartel Au. Following their discovery of the city, the brokers were allowed to establish themselves within.

                After Cartel Al outbid Cartel Ta to lead an expedition to the Sepulcher of the First Ones, they discovered a clue to its location—a piece of writing seemingly from the First Ones. Al'firim, known for his skill in translation and codebreaking, began deciphering it. Despite his self-proclaimed genius, the complexity of the task nearly overwhelmed him. However, he managed to decode some glyphs, achieving more progress than brokers had made in ages. As the expedition continued searching the Shadowlands for the Sepulcher, their dispatches grew increasingly incoherent. Al'firim journeyed across the Shadowlands, seeking scholars and explorers to aid his work but found little support.

                Eventually, however, the fractals aligned, and Al'firim's expedition reached Zereth Mortis, the realm of the First Ones. Upon arrival, some members attempted to plunder the realm's secrets but were killed by the First Ones' servants. The survivors, heeding Al'firim's warnings, founded the village of Haven as a base for their research. As they delved deeper into Zereth Mortis' mysteries, they came to see their discoveries as sacred. They destroyed their portals and erased their translocation equations, willingly stranding themselves in the realm. Renouncing their cartel prefixes, they named themselves the Enlightened, while Al'firim adopted the name "Firim".

                A schism soon arose among the Enlightened. While Firim remained determined to reach the Sepulcher, the others deemed it too sacred and began sabotaging his research. The feud escalated until the Enlightened declared Firim a heretic and banished him from Haven. Undeterred, Firim relocated to Exile's Hollow, resolved to outpace his former allies.

                Meanwhile, Cartel Ve financed an exploratory venture into the Maw to gain access to an untapped source of information, untouched resources, and untold influence. The venture was an unmitigated success. Shortly after confirmation of a defensible position was acquired, all communication with Ve agents was severed. Ve'nari, the broker in charge of the expedition, allegedly arranged the elimination of her fellow cartel members to secure exclusive access to their newfound resources (though Ve'nari claims otherwise).
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: the Maw, Arbiter, Azeroth, Maw Walker, profession, Cartel Au
            -- zones = { "" },
            text = [=[
                In the wake of the anima drought caused by the breaking of the Arbiter and the arrival of living mortals from Azeroth to Oribos, the Maw Walkers, the brokers quickly started providing a variety of exotic merchandise and profession knowledge to them.

                In Oribos, Cartel Au established themselves as the main source of all crafting-related services in the Hall of Shapes. Cartel Ta meanwhile had a strong presence in the Hall of Curiosities where they specialized in sourcing exotic items and beasts, and providing access to services such as Void Storage, transmogrification, and barbershops. The cartel also ran the inn at the Idyllia. Cartel Ba seemed to be working with Cartel Ta while Cartel Zo could be found in the Enclave where they were interested in observing how the Maw Walkers did battle, be it through arena matches, battlegrounds or out in the Shadowlands and reporting their findings to "the Observer".

                In Bastion, Cartel Ta run Transfer Station Ta where various captured creatures and collected items from that realm, bound to be exported elsewhere in the Shadowlands through the broker portal network, could be seen being handled by them.

                In Maldraxxus, Au'narim was the top broker in the Challenger's Promenade. She kept the place supplied with powerful creatures for the Maldraxxi to fight in the Theater of Pain. She also ran a myriad of other businesses there, including betting rings, performance enhancers, and whatever else the customers were willing to purchase. Brokers from Cartel So and Cartel Zo were also seen working with or for her in there. Elsewhere in the realm, Ta'eran, with the aid of the Maw Walkers, collected the writings of the Primus and the Margraves from the Sepulcher of Knowledge.

                In De Other Side, Maw Walkers had to fight Dealer Xy'exa, a broker who was a "business partner" of Bwonsamdi and had acquired some of his mojo in a deal they had made.

                In Revendreth, Cartel Ta had been given permission to establish the Night Market by The Fearstalker. Market Collectors could be seen gathering pieces of the local flora, presumably shipping them off-world. The cartel also provided decorations for the Ember Court. In Castle Nathria, the leader of Cartel Xy, Artificer Xy'mox, had managed to infiltrate Sire Denathrius' inner court and intended to steal the powerful artifacts being held in the castle's vault.

                In the Maw, Ve'nari became a valuable ally to Maw Walker, who set out to fight the Jailer's minions in their own realm. Cartel Ve brokers could also be found inside Torghast, Tower of the Damned, where they aided Maw Walkers exploring the tower by selling them various items that could aid them in the tower. Another member of the cartel, Ve'nish, made a box that would grant the user power to travel the halls of Torghast with impunity.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: united covenant Maw assault and the Korthia expedition, Al'dalil, Tazavesh, the Veiled Market, Cartel So, So'leah, Tazavesh, the Veiled Market#Narrative
            -- zones = { "" },
            text = [=[
                During the events of the united covenant Maw assault and the Korthia expedition, Al'dalil of Cartel Al enlisted the aid of Maw Walkers in traveling to Tazavesh, the Veiled Market and stopping the leader of Cartel So, So'leah, from assembling a dangerous relic of the First Ones which she sought to use for her own selfish gains.

                There were three leading cartels in Tazavesh: Cartels Au, Xy, and Zo. In the city, Cartel Au focused mostly on hospitality and entertainment services, operating Myza's Oasis as well as the Lap of Luxury Cartel Xy owned the Grand Menagerie, where they sold rare and valuable items and beasts they had acquired in their operations. While Cartel Zo were the main peacekeepers in Tazavesh. A few other cartels who had a notable presence there were, Cartel Ba that operated the Primary Office for Sending Things (P.O.S.T.), Cartel Ta who was in charge of the Portal Authority and Cartel So who presumably operated the Opulent Nexus.

                In Korthia, Cartel Ta had quietly spread observational devices all across the realm for the purpose of collecting information. Ta'nasi tasked Maw Walkers on retrieving the data from these devices. While Xy'lonu set up at Keeper's Respite, and sent Maw Walkers in quests to collect boxes with various items acquired by her associates in Korthia. She also sent them in bounties to kill various powerful Mawsworn hindering the work of her cartel in Korthia.

                Cartel Ba was part of a trade deal with Kel'Thuzad and the House of Rituals, having sold him a Domination dagger from the Maw.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Zereth Mortis, Zereth Mortis campaign, Enlightened, Sepulcher of the First Ones, Al'dalil, Rana
            -- zones = { "" },
            text = [=[
                During the Zereth Mortis campaign, the Maw Walkers and the Covenants came in contact with the Enlightened with whom they allied to fight the Jailer and his Mawsworn who had invaded the realm to reach the Sepulcher of the First Ones and use it to remake reality according to the Jailer's design. Maw Walkers also encountered Firim, with whom they were able to decipher some of the secrets left behind by the First Ones.

                Once the passage to Zereth Mortis was opened, the Cartel Xy was quick to attempt to profit off that realm. Members of the cartel were stopped by Al'dalil, Rana, and a Maw Walker from sabotaging the Enlightened in Haven. The group was also able to stop the Xy agents who had broken inside the Slumbering Vault, though not before Artificer Xy'mox was able to get what he was looking for in there, according to Xy'kaz. A Maw Walker later had to stop Xy assassins that were targeting Firim. The Maw Walkers had another confrontation with Artificer Xy'mox and Cartel Xy in the Sepulcher of the First Ones where they were in the process of plundering the ancient knowledge and powerful relics buried there.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Shadowguard, Dark Heart, Dimensius, Ve'nari, K'aresh, Cartel Om
            -- zones = { "" },
            text = [=[
                After the Shadowguard acquired the Dark Heart and began resurrecting Dimensius, Ve'nari decided to put her vision of restoring K'aresh into motion. To that end, Ve'nari eventually took control of Cartel Om, and used her resources to pull together an alliance of broker cartels. This alliance, the K'aresh Trust, then proceeded to purchase Tazavesh to be used as a staging ground for their operations, namely Project Eco-Dome. They returned the Veiled Market to K'aresh and reunited with their ethereal kin from the Consortium and Protectorate with the common purpose of revitalizing the remains of their homeworld. However, they were assailed by the Shadowguard, those of their kind that fell to the Void and served the All-Devouring.

                With the aid of Azerothian ecology experts, Ve'nari worked to restore life on K'aresh in her eco-domes. After the Wastelanders learned that she had built Eco-Dome Al'dani over the former High Temple of K'aresh, they raided it, furious that she would desecrate their holy site. She repelled their attack with the aid of the champions of Azeroth and presented Soul-Scribe with a fragment of K'aresh's worldsoul. Choosing to honor her oath to their world, Soul-Scribe sacrificed herself to empower the worldsoul. From her death, the world's flora and fauna began to flourish once more, fulfilling Ve'nari's ancient oath. Though it would still be a long road before their world was fully healed, Project Eco-Dome had been successful.
            ]=],
        },
    },
})
-- === END: broker ===

-- === ENTRY: boneguard ===
-- generated: ffc97b0b8bb8
NS.RegisterSpecies("boneguard", {
    kind = "species",
    title = "Boneguard",
    subtitle = "Species",
    source = "Boneguard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "boneguard" },
    facts = {},
    summary = [=[
        Boneguards are a type of powerful, skeletal Maldraxxi construct. Summoning one of these beings requires a large amount of anima. Successfully summoning one and defeating it is the test of the House of Rituals for the ritualist's mantle. As evidenced by Mortanis, powerful necromancers can undergo a ritual to transform themselves into a boneguard.

        Boneguards appear to be the precursors to the similar-looking bone wraiths of Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: boneguard ===

-- === ENTRY: biggun ===
-- generated: 158d058e5f1c
NS.RegisterSpecies("biggun", {
    kind = "species",
    title = "Biggun",
    subtitle = "Species",
    source = "Biggun",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "biggun" },
    facts = {},
    summary = [=[
        Bigguns (also known as dredger brutes or dredger giants) are multiple dredgers that have been reshaped together within a muck pool into huge, hulking creatures capable of impressive feats.

        They consider bugs, ash, glass, and what appear to be naaru fragments snacks. During times of battle, their ability to move allies across the field by tossing them makes bigguns a valuable asset.

        They generally appear to be less intelligent than dredgers, referring to themselves in third-person. Rendle charitably notes that they "can be... a bit much sometimes."
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: biggun ===

-- === ENTRY: bloodlouse ===
-- generated: f2f0b8129fde
NS.RegisterSpecies("bloodlouse", {
    kind = "species",
    title = "Bloodlouse",
    subtitle = "Species",
    source = "Bloodlouse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bloodlouse" },
    facts = {},
    summary = [=[Bloodlice are found in Maldraxxus.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Smorgas the Feaster]=],
        },
        {
            title = "Unnamed",
            text = [=[
                - Bloated Corpselouse
                - Corpselouse Spawnling
                - Corpselouse Mother
                - Devouring Sloughskin
                - Engorged Bonegnawer
                - Gluttonous Blood Tick
                - Marrow Scraper
                - Peaceful Bloodlouse
                - Plagueborer
                - Rigged Plagueborer
                - Sloughskin Larva
                - Suckling Corpselouse
            ]=],
        },
    },
})
-- === END: bloodlouse ===

-- === ENTRY: bufonid ===
-- generated: 7bff2547fb37
NS.RegisterSpecies("bufonid", {
    kind = "species",
    title = "Bufonid",
    subtitle = "Species",
    source = "Bufonid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bufonid" },
    facts = {},
    summary = [=[Bufonids are protoform toads found in Zereth Mortis.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characterisitcs",
            text = [=[
                Bufonids have slippery skin, vocal sacs, and powerful legs, though they can't leap very far. They have throat guards, an intricate piece of metal used for both consumption and defense. Some bufonids will sit perfectly still for hours or days at a time if left to their own devices. Russet is a rare color among bufonids that is normally only seen on specimens that are tainted by other cosmic forces, or synthesized from a perplexing schematic that invokes that color. The signature song of the bufonid croaker can be heard across vast distances. Some of the more adventurous denizens of Zereth Mortis consider venomous bufonids to be a delicacy. Bufonid often steal Catalyzed Apple Pies from the jiro. The aroma of Chromatic Rosid can make bufonid change color, while the water of the Dimensional Falls can shrink them. Bufonids can be synthesized in the Protoform Forge using Bufonid Lattices.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Bufonids are tameable by hunters as part of the hopper family.]=],
        },
    },
})
-- === END: bufonid ===

-- === ENTRY: bruffalon ===
-- generated: cb9bc4f37f01
NS.RegisterSpecies("bruffalon", {
    kind = "species",
    title = "Bruffalon",
    subtitle = "Species",
    source = "Bruffalon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bruffalon" },
    facts = {},
    summary = [=[
        Bruffalon are large moose-like ungulates that inhabit the Ohn'ahran Plains and the Azure Span. Males have antlers and horns of varying lengths, while females are antlerless and have short horns. Their main predators are armoredon. Along with rockfangs, they have been recently overpopulating the Dragon Isles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Bruffalon are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: bruffalon ===

-- === ENTRY: bristlebruin ===
-- generated: 32b67e7620d1
NS.RegisterSpecies("bristlebruin", {
    kind = "species",
    title = "Bristlebruin",
    subtitle = "Species",
    source = "Bristlebruin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bristlebruin" },
    facts = {},
    summary = [=[
        Bristlebruins are a type of bear found in the Emerald Dream. They resemble normal bears but have foliage sprouting from their bodies with a petal and flowery mane.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Bristlebruins are tameable by hunters as part of the Bear pet family.]=],
        },
    },
})
-- === END: bristlebruin ===

-- === ENTRY: bakar ===
-- generated: 4bb2ba50659b
NS.RegisterSpecies("bakar", {
    kind = "species",
    title = "Bakar",
    subtitle = "Species",
    source = "Bakar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bakar" },
    facts = {},
    summary = [=[
        Bakar (pronounced 'buh-KAR') are a breed of large dogs native to the Dragon Isles, mainly the Azure Span and the Ohn'ahran Plains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Bakar are domesticated as companions by several of the centaur clans. They hold a special place in Clan Shikaar, serving as the Shikaar's fellow hunters, guards, and most cherished friends. The Shikaar give their bakar collars, which can be adorned with the dogs' puppy teeth and bone ornaments from their first hunt. Clan Nokhud trains and keeps black bakar for use as war dogs. Clan Aylaag trains their bakar for herding livestock and guarding them along their many road trips. On some occasions, bakar are trained to be service dogs for those who are deaf and mute, as therapy dogs for orphaned centaur children, or even for search and rescue.

                It is said that there are few bonds stronger than that of a Maruuk centaur and their bakar. It is a cause for celebration when one's bakar loses their baby teeth. The occasion has been commemorated for thousands of years by using the baby teeth to make jewelry, the modern craftsmanship of which has become more intricate. All manner of bangles or circlets are made from these teeth. They are even used to make musical instruments; it is said that the teeth have a lovely percussive quality when bunched together. Leather shoes, lined with fleece, are made for bakar to protect their bare paws from the cold. Bakar love to chew bones, and sometimes they chew on centaurs' bows. They also eat crystalspines.

                The Imbu tuskarr tribe has white bakar as pets, with one of them serving as The Blubberwall's mount. In Iskaara, Elder Poa tells a story of a bakar who protected a young Imbu tuskarr from a slyvern and a crystalspine. During the battle, the crystalspine shot its spines into the bakar's back; but, despite the terrible pain, the bakar emerged victorious. The grateful tuskarr vowed to nurse the bakar back to health, although the spines could never be removed. From then on, the bakar were the most beloved companions of the tuskarr of Imbu.

                Igraine, the black drakonid blacksmith in Algeth'era Court, keeps a black and golden female bakar named Penny as a pet.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Bakar are tameable by hunters as part of the Hound pet family.]=],
        },
    },
})
-- === END: bakar ===

-- === ENTRY: baubleworm ===
-- generated: 755104954236
NS.RegisterSpecies("baubleworm", {
    kind = "species",
    title = "Baubleworm",
    subtitle = "Species",
    source = "Baubleworm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "baubleworm" },
    facts = {},
    summary = [=[
        Baubleworms are critters in Tazavesh, the Veiled Market. Baubleworms were found by the brokers on an unknown world, and so gorgeous were their gems, that quickly the expedition turned against one another. Baubleworms are highly prized in the Veiled Market, where those featuring few gemstone flaws can fetch extreme prices. The gemstones on a baubleworm will quickly deteriorate if the worm is killed. Healthy worms are kept as prized pets by wealthy Brokers. Baubleworms have no natural predators, and grow their gemstones to attract mates.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Invasive Palewurm",
        },
        {
            name = "Invasive Wurm",
        },
        {
            name = "Sandspinner",
        },
        {
            name = "Waste Wurm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: baubleworm ===

-- === ENTRY: beast ===
-- generated: 92ae605f9a84
NS.RegisterSpecies("beast", {
    kind = "species",
    title = "Beast",
    subtitle = "Species",
    source = "Beast",
    -- Name keywords intentionally omitted (too generic); matched via explicit species links only.
    keywords = {},
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[Most standard animals in World of Warcraft are beasts, such as bears, wolves, raptors, etc.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics in World of Warcraft",
            text = [=[
                - Nearly all beasts can be skinned, with the exception of intelligent beasts, most birds, and some insects.
                - Some beasts can stealth, have diseases, poisonous attacks, or great speed; a few have more exotic attacks.
                - Trolls have a Beast Slaying racial trait that gives them bonus attack power against beasts.
                - Enchanters can enchant weapons with Beastslaying, which gives the player bonus attack power against beasts, and also causes their weapon to glow red.
                - Not all are hostile. Some will only attack if you attack them or another nearby creature first.
                - Can be polymorphed by mages.
                - Most can be hibernated by Druids.
                - Most can be tamed by Hunters, making them the player's pet. Can also be tracked, scared, and learned about.
                - Druids who shapeshift into Bear Form, Cat Form, Travel Form, Aquatic Form, Flight Form or Swift Flight Form, and Shamans who cast Ghost Wolf are considered beasts.
            ]=],
        },
    },
})
-- === END: beast ===

-- === ENTRY: bird ===
-- generated: aaac446b3698
NS.RegisterSpecies("bird", {
    kind = "species",
    title = "Bird",
    subtitle = "Species",
    source = "Bird",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bird" },
    facts = {},
    summary = [=[
        Many species of birds can be found on the worlds of Azeroth, Outland and alternate Draenor. They mostly fall under the categories of carrion birds and birds of prey. Many other kinds of birds exist as pets and critters like turkeys and parrots.

        Among the Explorers' League, there are those who believe that birds are descended from dinosaurs such as an extinct type of raptor that had feathered arms. The feathers suggest some kind of missing link between the two different kinds of animals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Species",
            text = [=[
                - Albatross
                - Axebeak
                - Bush chicken
                - Buzzard
                - Chicken
                  - Bush chicken
                - Condor
                - Crane
                - Crow
                - Dread raven
                - Duck
                - Eagle
                  - Ohuna
                - Falcon
                - Firehawk
                - Hawk
                - Hawkstrider
                - Kaliri
                - Owl
                  - Lunarwing owl
                  - Pepe
                - Pandaren phoenix
                - Parrot
                  - Kakapo
                - Peacock
                - Penguin
                - Raven
                - Roc
                - Sandpiper
                - Seagull
                - Skytalon
                - Swoop
                - Tallstrider
                  - Hornstrider
                - Teroclaw
                  - Cloudfeather
                - Tickbird
                - Turkey
                - Vulture
                - Windroc
                - Woodpecker

                The following birds have been shown only as collectable mounts or pets:

                - Magic Rooster
                - Sapphire Skyblazer
                - Stormwing
                - Solar Spirehawk/Firewing
                - Violet Spellwing
                - Voidstrider
                - Voidtalon

                The following species have been only mentioned in Warcraft games or novels:

                - Black bird
                - Bloodhawk
                - Emu
                - Flamingo
                - Quail
                - Songbird
            ]=],
        },
    },
})
-- === END: bird ===

-- === ENTRY: bread ===
-- generated: b22611d1ffb1
NS.RegisterSpecies("bread", {
    kind = "species",
    title = "Bread",
    subtitle = "Species",
    source = "Bread",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "bread" },
    facts = {},
    summary = [=[Bread is made from baked dough and is one of the six main types of food in WoW.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Uses",
            text = [=[
                - Player Characters can eat bread to recover health. At least one bread item, Gingerbread Cookies, provides a Well Fed buff as well.
                - Hunters can feed bread to some pets.
                (These are the same uses as other types of food.)
            ]=],
        },
        {
            title = "Sources",
            text = [=[
                - Players can loot bread from dead humanoids and from chests.
                - Bread can be obtained as quest rewards.
                - Players can purchase bread from bread vendors.
                - Bread is unique among foods in that it can be conjured by mages. During play, conjured bread has the same restorative benefits as other food of equal level, but it cannot be sold on the auction house nor to vendors and disappears when you log out for more than fifteen consecutive minutes.
                - Some bread type foods can be created by cooks.
                  - Spice Bread is the lowest level recipe that you can buy from your cooking trainer. The ingredients are inexpensive, and many folks use this recipe to initially level up their cooking skill.
                  - Another example is the Feast of Winter Veil seasonal event recipe for Gingerbread Cookies.
            ]=],
        },
    },
})
-- === END: bread ===
