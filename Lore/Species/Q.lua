-- Species & Faction lore entries (Q) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: qiraji ===
-- generated: 0f03d514bfb2
NS.RegisterSpecies("qiraji", {
    kind = "species",
    title = "Qiraji",
    subtitle = "Species",
    source = "Qiraji",
    aliases = { "qiraji_battleguard", "qiraji_gladiator" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "qiraji" },
    facts = {
        { "Leader", "Vek'nilash, Vek'lor" },
        { "Faction", "Qiraji empire (Old Gods' forces)" },
    },
    summary = [=[
        The qiraji ( ) are a race of insectoid creatures based in southern Silithus. Different types of qiraji are referred to as castes, and it seems that every caste has a leader who is under the command of the Twin Emperors: Vek'nilash and Vek'lor. The three most notable castes are the battleguards led by Battleguard Sartura, the gladiators led by General Rajaxx, and the prophets led by the Prophet Skeram.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture and biology",
            text = [=[
                The qiraji despise non-insectoid life and are utterly inimical to the other races. They hold a particular hatred for the Titans and their servants, whom, like other servants of the Old Gods, they consider usurpers.

                The qiraji and their servants wield items made with the rarest and finest materials: bones from gargantuan ancient creatures, gems from the depths of the earth, metals pure and strong. The most powerful qiraji wield items of such might they'd give pause even to a dragon. The rings worn by the qiraji lieutenants are rumored to grant them formidable abilities. The corrupted gems that adorn them can be swapped out with more-pure materials to create uncorrupted versions of the rings.

                Each of the silithid hives in Silithus has a crystalline prism in it. They are apparently a means for the qiraji to communicate various messages and orders to the silithid.

                Despite being insects, qiraji display sexual dimorphism characteristic of humanoid species. It is unknown how their reproductive system functions. Female qiraji cover their faces with veils.
            ]=],
        },
        {
            title = "Qiraji gladiator",
            text = [=[
                Qiraji gladiators are walking male warriors with pincer-like claws led by General Rajaxx. They have human-like feet, and their thick carapaces serve as their armor. They are the most common type of qiraji.
            ]=],
        },
        {
            title = "Qiraji battleguard",
            text = [=[
                Qiraji battleguards (possibly also known as swarmguards) are flying feminine qiraji with huge insectoid eyes alongside their humanoid ones, and long scythe-like claws hidden under their sleeves. They are very fast and agile, but also less armored than other types of qiraji. Battleguards cover their faces with veils. It is unknown where their clothing ends and their carapace begins, though their shoulder guards do detach upon death.
            ]=],
        },
        {
            title = "Qiraji prophet",
            text = [=[
                Qiraji prophets are spellcasters who command powerful mental abilities, often able to take control of their enemies' minds and turn them against each other. Veiled by a robe and a facial covering, qiraji prophets seem to only be pretending to be humanoid. They have eight visible legs and three elytra-like carapace structures used as shoulder guards and a back-plate. Their robes feature sleeves, which is odd because they have no apparent arms in them. Their breastplate also seems to be the lower half of their head, or at least hangs from under it, and features what seems to be their actual arms and a set of pincers.
            ]=],
        },
        {
            title = "Qiraji emperors",
            text = [=[
                There are only two known Qiraji emperors, the brothers Vek'lor and Vek'nilash. They are gargantuan, humanoid-shaped, able to command insects, and deeply attached to each other. When one falls, so does the other.
            ]=],
        },
        {
            title = "In-game types",
            text = [=[
                Gladiators
                - Anubisath Warrior
                - Imperial Qiraji Destroyer
                - Qiraji Brigadier General
                - Qiraji Captain
                - Qiraji Champion
                - Qiraji Gladiator
                - Qiraji Lieutenant
                - Qiraji Lieutenant General
                - Qiraji Major
                - Qiraji Officer
                - Qiraji Scorpion
                - Qiraji Warrior

                Battleguards
                - Anubisath Swarmguard
                - Qiraji Lasher
                - Qiraji Slayer
                - Qiraji Swarmguard
                - Sarsarun Slayer
                - Sarsarun Stormcaller
                - Sartura's Royal Guard
                - Swarmguard Needler

                Prophets
                - Qiraji Brainwasher
                - Qiraji Mindslayer
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin",
            -- Mentioned: Azj'Aqir, aqir, Azjol-Nerub, nerubian, Uldum, tol'vir
            -- zones = { "" },
            text = [=[
                Not long after the troll empires divided the insectoid kingdom of Azj'Aqir, the aqir split in half, one group going north and the other migrating south; The aqir who traveled north reached the icy land that would become known as Northrend, and evolved a spider-like shape, founding the kingdom of Azjol-Nerub, and eventually came to be known as nerubians; the aqir that traveled south ransacked and overthrew a titan research station near Uldum and enslaved the tol'vir based there. Converting the research station into an extensive hive, they renamed themselves the qiraji and called their new home Ahn'Qiraj.

                The research station also held a darker secret; it had the secondary purpose of serving as the prison of C'Thun, one of the Old Gods who had reigned over primordial Azeroth before being cast down and imprisoned by the titan-forged. The arrival of the qiraji turned the station from a prison into a seat of power – as the aqir had worshiped and served the Old Gods, so the qiraji chose to become the servants of C'Thun. The qiraji spent the next thousands of years building an army capable of exacting revenge upon the whole of Kalimdor. It is believed that in order to bolster that army, C'Thun created the non-sapient silithid from his qiraji servants.

                A third group of aqir traveled further south to the land that would become known as Pandaria. They became known as the mantid, and fought with the mogu servants of the titanic watchers stationed there. Comments by Kil'ruk the Wind-Reaver suggest that the various descendants of the aqir were aware of each other and ruled much of Kalimdor together prior to the War of the Ancients.

                At some point, the qiraji and the sand trolls of the Sandfury tribe were at brutal war. They failed to destroy Zul'Farrak thanks to the troll hero Theka who sacrificed himself and took dozens of the insectoid warriors with him cursing them to become mindless scarabs.
            ]=],
        },
        {
            title = "War of the Shifting Sands",
            -- Mentioned: general Rajaxx, night elves, War of the Shifting Sands, Un'Goro, Tanaris, Fandral Staghelm
            -- zones = { "" },
            text = [=[
                Only the night elves, who once inhabited Silithus, stood in the qiraji's way. The War of the Shifting Sands raged for long, agonizing months. The night elves were always on the defensive, always outnumbered, always being driven back. The whole of Silithus was soon engulfed by the silithid and their qiraji masters. The night elf army was pushed back through Un'Goro, to the borders of the Tanaris desert. Out of desperation, the night elven leader Fandral Staghelm sought the aid of the reclusive bronze dragonflight. The dragons' initial refusal to interfere was reversed when the brazen qiraji attacked the Caverns of Time, home and province of Nozdormu, the Timeless One. Nozdormu's heir, Anachronos, agreed to enlist the bronze dragonflight against the marauding qiraji. Every able-bodied night elf joined the cause, and together they launched a campaign to retake Silithus. However, even with the might of the dragons backing them, the sheer numbers of the qiraji and silithid proved overwhelming.

                Anachronos called upon the progeny of the remaining flights. Even so, it seemed that the numbers of qiraji and silithid were never-ending. The dragons and Fandral hatched their final, desperate plan: to contain the qiraji within the city, to erect a barrier that would confine them until a more-hopeful stratagem could be devised. With the blessing of Elune, the barrier was erected before their eyes, rock and stone and roots emerging from beneath the sands to create an impenetrable wall. Even the winged qiraji soldiers who attempted to fly over the barrier met with an invisible obstruction that they could not pass through. The qiraji who remained outside the wall were quickly slain. With magic, Anachronos created the Scarab Gong from an ordinary scarab, and the Scepter of the Shifting Sands from a severed limb of one of his fallen broodmates. The dragon told Fandral that should any mortal ever wish to bypass the magical barrier and access the ancient city, they need only strike the scepter against the gong and the gates would open. He then handed the scepter to the arch-druid.

                Hoping to contain the qiraji threat for all eternity, the arrogant Fandral then shattered the scepter, both insulting and angering the bronze dragonflight. His actions that day created a rift between the allies that would exist for centuries.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Second War, Twilight's Hammer, orc, ogre mage, Cho'gall, C'Thun
            -- zones = { "" },
            text = [=[
                Anachronos' plan had worked, and the qiraji remained behind the Scarab Wall for a thousand years. However, in the aftermath of the Second War, the Twilight's Hammer, formerly an orcish clan and now a cult dedicated to the worship of the Old Gods, arrived to Silithus, drawn by the whispers of their dark master. The cult's leader, the ogre mage Cho'gall, performed a ritual that was able to rouse C'Thun from his slumber. With his awakening, the merciless qiraji stirred once again. Empowered by their eldritch creator, the qiraji prepared their legions for a worldwide assault to avenge their bitter defeat at the hands of the night elves a thousand years ago.

                It was discovered that some of the qiraji were finding ways past the wall. Intending to put an end to their threat once and for all, Anachronos assisted the adventurers of Azeroth in the reconstruction of the Scepter of Shifting Sands required to open the gates of Ahn'Qiraj. At the same time, the Horde and the Alliance began gathering war supplies for the impending Ahn'Qiraj War. After Shiromar rang the Gong with the Scepter, the ancient gates of Ahn'Qiraj opened, revealing the horrors of a forgotten war.

                The moment the gates opened, the legions of qiraji poured forth. The combined forces of the Horde and the Alliance, under the name of Might of Kalimdor with High Overlord Varok Saurfang as their Supreme Commander, had to stop the insectoids before they could overrun Silithus and eventually all of Kalimdor. The qiraji General Rajaxx commanded the opposing forces, and an endless flow of silithid and anubisaths flooded Silithus. This battle stretched across all of Kalimdor, with qiraji resonating crystals summoning the insects to many different regions. Nonetheless, the Might of Kalimdor was victorious. The last of the qiraji forces were defeated, retreating back to the ancient city-fortress of Ahn'Qiraj. The qiraji resonating crystals around Kalimdor vanished as quickly as they appeared, leaving behind nothing but sundered earth.

                Adventurers entered the Temple of Ahn'Qiraj itself and eventually reached the chamber of C'Thun. After the Old God was defeated, his remnants were brought to the red dragon Caelestrasz.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Outland, Harbinger Skyriss, naaru, Arcatraz, Old God, world
            -- zones = { "" },
            text = [=[
                In Outland, Harbinger Skyriss was one of the qiraji entities that the naaru kept locked up within the Arcatraz. As a servant of the Old Gods, he sought to usher in his masters' vision of conquering all of the worlds across the Great Dark Beyond. He brainwashed Warden Mellichar into releasing all the prisoners within the Arcatraz, but was ultimately defeated by the adventurers.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Elemental Invasion, Prince Sarsarun, Cho'gall, Varian Wrynn, Cairne Bloodhoof, Stormwind
            -- zones = { "" },
            text = [=[
                During the Elemental Invasion, it was revealed that some qiraji led by Prince Sarsarun still resided in Ahn'Qiraj and some of them worked for Cho'gall due to their joint faith in the Old Gods. Nonetheless, Alliance adventurers led by Varian Wrynn and Horde heroes led by Cairne Bloodhoof defeated those qiraji before they could invade Stormwind and Thunder Bluff.

                Since the arrival of Deathwing, the qiraji have not been seen. Though contained, they remain a threat.

                According to Archmage Khadgar, the Void managed to call out, drawing the swarms of its Black Empire home.
            ]=],
        },
    },
})
-- === END: qiraji ===

-- === ENTRY: quilen ===
-- generated: 753a944aab5d
NS.RegisterSpecies("quilen", {
    kind = "species",
    title = "Quilen",
    subtitle = "Species",
    source = "Quilen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "quilen" },
    facts = {},
    summary = [=[
        Quilen (pronounced "kwai-lin") are canine-leonine creatures that are native to Pandaria and serve as the favorite companions of the mogu. Mogu sorcerers create them by breathing life into stone using an ancient, secret magic. Loyal and fearless, these stone hounds know no mercy and can be quite skilled at blending into their surroundings. The mogu use them as guard dogs, in war,, transport, and to track their enemies. There are three variations of quilen: organic, stone, and adorned stone.

        During the brief reign of Emperor Kang, the mogu experimented with binding quilen servants in small stone statuettes. The experiment was abandoned as the quilen thus bound were greatly diminished in power and therefore deemed unworthy.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Guardian",
        },
        {
            name = "Bronze Quilen",
        },
        {
            name = "Buried Quilen",
        },
        {
            name = "Enormous Stone Quilen",
        },
        {
            name = "Guardian of Sacrifice",
        },
        {
            name = "Granite Fragment",
        },
        {
            name = "Granite Quilen",
        },
        {
            name = "Grave Guardian",
        },
        {
            name = "Gurthan Iron Maw",
        },
        {
            name = "Gurthan Quilen",
        },
        {
            name = "Jade Quilen",
        },
        {
            name = "Jade-Trapped Quilen",
        },
        {
            name = "Korune Guardian",
        },
        {
            name = "Mercurial Guardian",
        },
        {
            name = "Quilen Guardian",
        },
        {
            name = "Quilen Statue",
        },
        {
            name = "Quilen Stonemaw",
        },
        {
            name = "Quilen Watcher",
        },
        {
            name = "Reanimated Quilen",
        },
        {
            name = "Ruined Guardian",
        },
        {
            name = "Sleeping Guardian",
        },
        {
            name = "Spectral Guardian",
        },
        {
            name = "Stone Guardian",
        },
        {
            name = "Stone Quilen",
        },
        {
            name = "Stone Watcher",
        },
        {
            name = "Frenzied Stone Quilen",
        },
        {
            name = "Stonebound Quilen",
        },
        {
            name = "Stonebound Watcher",
        },
        {
            name = "Terracotta Defender",
        },
        {
            name = "Terracotta Guardian",
        },
        {
            name = "Untrained Quilen",
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "As guardian pet",
            text = [=[- Quilen Statuette is a rare mogu Archaeology artifact.]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Quilen are tamable by hunters as part of the stone hound family. The family was originally named "quilen", but was renamed and expanded to include gargons in patch 9.0.1.
            ]=],
        },
    },
})
-- === END: quilen ===

-- === ENTRY: quilboar ===
-- generated: 3e7f8b7fb99c
NS.RegisterSpecies("quilboar", {
    kind = "species",
    title = "Quilboar",
    subtitle = "Species",
    source = "Quilboar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "quilboar" },
    facts = {
        { "Leader", "See below" },
        { "Organization", "Tribes" },
        { "Faction", "Independent, Scourge" },
    },
    summary = [=[
        Quilboar (also spelled quillboar and sometimes pluralized as quilboars) are a race of aggressive, primitive boar-like humanoids native to Kalimdor, Kul Tiras and the Exile's Reach island. They have razor-sharp spines protruding from their muscular, hunched backs. These resilient, fearless creatures inhabit the central Barrens of Kalimdor in the labyrinthine maze of thorns called Razorfen Downs. Among them, the quilboar brutes are larger and more powerful male quilboar changed by a special ritual.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Briarback",
            leader = "Wagga Snarltusk",
            location = "Stormsong Valley, Kul Tiras",
            zones = { "Stormsong Valley", "Kul Tiras" },
        },
        {
            name = "Bristleback",
            leader = "Chief Squealer Thornmantle",
            location = "Southern Barrens & Mulgore",
            zones = { "Barrens", "Mulgore" },
            requireName = true,
        },
        {
            name = "Bristlemane",
            leader = "Iron Orkas",
            location = "Un'gol Ruins",
            zones = { "Un'gol Ruins" },
        },
        {
            name = "Death's Head",
            leader = "Death Speaker Blackthorn",
            location = "Barrens, Razorfen Downs & Razorfen Kraul",
            zones = { "Barrens", "Razorfen Downs", "Razorfen Kraul" },
            requireName = true,
        },
        {
            name = "Razorfen",
            leader = "Charlga Razorflank",
            location = "Barrens & Razorfen Kraul",
            zones = { "Barrens", "Razorfen Kraul" },
            requireName = true,
        },
        {
            name = "Razormane",
            leader = "Mangletooth",
            location = "Barrens & Durotar",
            zones = { "Barrens", "Durotar" },
            requireName = true,
        },
        {
            name = "Exile's Reach quilboar",
            leader = "Geolord Grek'og",
            location = "Exile's Reach",
            zones = { "Exile's Reach" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Physiology",
            text = [=[
                Quilboar are upright porcine humanoids that are fairly short in height, their model in World of Warcraft depicting them roughly around 4 to 5 feet. Their most notable feature is a set of razor-sharp spines running alongside their back which sometimes grows at the top of the head to form a "hairstyle". Warcraft III depicts basic quilboar soldiers as able to detach their quills to use them as projectiles, whilst their unarmed animations in World of Warcraft have them extend their spines to attack. The names of quilboar tribes often reference their spines, such as the Bristleback tribe.

                Battle for Azeroth introduced a larger model for quilboar males called the quilboar brute.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Quilboar are known for their fearlessness and savagery. Believed to be the mortal descendants of the demigod Ancient Agamaggan, they have clashed with other races, such as the centaur and tauren, over land and food. They build their homes among the colossal, thorn-covered vines, believed to have been grown from the blood of Agamaggan, that make up their colonies. The most prominent of these are Razorfen Kraul and Razorfen Downs in Kalimdor, home to Razorfen and Death's Head tribes respectively. As such, the thorns are considered sacred. The quilboar of Stormsong Valley store bramble pods safely and later use thornweaving magic and seemingly human blood to feed and grow them.

                Quilboar are fiercely loyal to their tribe and defend their territory with reckless ferocity. Though warriors are highly prized in quilboar society, a powerful shaman often rules quilboar tribes.

                The orcs suspect that the quilboar of the Barrens often intentionally frighten flocks of tallstriders into the path of Horde caravans just prior to an ambush.

                Boars are revered within quilboar culture, and particularly large and tenacious ones are seen as a favor from Agamaggan.

                The quilboar in the Barrens are protective of the water in the area. Even a small water source is a vast hoard of wealth to them. They have great feasts when even the slightest rain comes to the Barrens. Water is sacred to their kind because it is so scarce.

                The quilboar have their own tongue, which apparently involves squealing, grumbling and grunting in low guttural tones.

                They eat codfish like the rockscale, but some even eat boar jerky.

                One respectful greeting gesture of the quilboar is to snort loudly. They are known to decorate their tusks with war paint and intricate patterns.

                Although centaur, tauren, and quilboar all hate each other, the three races come together to do trade at Flayers' Point in Desolace. But there is no love lost between them, and brawls erupt like clockwork every five minutes, earning the trading post the nickname "Slayers' Point".
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                Quilboar practice geomancy, a crude form of shamanism. Some plagued quilboar practice this form of magic even in undeath. Quilboar society regards the reading of stones and crystals as the highest form of shamanism.

                The shaman and geomancers of the quilboar tribes call upon the strength of Agamaggan to help them in battle and in their rituals. It is said that Blood Shards, which used to be found all over the Barrens, were formed from the blood of Agamaggan, and quilboar of the Bristleback tribe dig them up for strength in battle and as totems for their magics. A quilboar tribe's greatest shaman are named prophets of Agamaggan. Calling upon the power of their demigod ancestor, these prophets may summon boar spirits to aid them in battle much as other shaman call upon spirit wolves.
            ]=],
        },
        {
            title = "Settlements",
            text = [=[
                In the lands they come from, quilboar live in the shade and protection of huge thorned roots. When they move, their shaman seed and grow new roots for them to live in. These thorns mar the land and choke out other life, turning the earth around them barren. The quilboar tribes flock to the thorny areas throughout the Barrens because they are holy places, but none as holy as Razorfen. Agamaggan's body makes up the entirety of the Razorfen, but the Downs are especially protected because the entrance is made from his great maw.

                The great mass of Razorfen Kraul was conquered by the old crone, Charlga Razorflank. Under her rule, the shamanistic quilboar stage attacks on rival tribes as well as Horde villages.

                Crafted from the same mighty vines as the Kraul, Razorfen Downs was the traditional capital city of the quilboar race. However, when Charlga Razorflank rose to power, she allied with the Scourge and now the city is inhabited by the Scourge undead and Charlga's Death's Head tribe. The crone rules the bulk of the quilboar race, however, from the Kraul.

                The two feuding quilboar tribes encountered in the Barrens are the Razormanes and the Bristlebacks. The quilboar occupying Razorfen Downs under the control of Amnennar the Coldbringer are the Death's Head tribe and Razorfen tribe. Quilboar can be found throughout Mulgore, the Barrens, and Durotar.

                According to tauren braves who fight them, the quilboar are willing to do anything to save their bramble homes, even throw away their best fighters. It is standard for the Horde to set fire to the vines after clearing a quilboar encroachment.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Quilboars are creeps found in the Barrens tileset. A large number of quilboar campaign units notably appear in the Founding of Durotar campaign, including Quillboar Chieftains, Quillboar Medicine Men, Quillboar Rangers, Quillboar Spirit Callers, Quillboar Wild Ones, Razormane Champions, and Razormane Spirit Chanters.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Great Sundering, Warcraft III: Reign of Chaos Game Manual, War of the Ancients, Agamaggan, Burning Legion, boar
            -- zones = { "" },
            text = [=[
                The quilboar were abundant before the Great Sundering.

                Ten thousand years ago, during the War of the Ancients, the mighty demigod Agamaggan came forth to battle the Burning Legion. Though the colossal boar fell in combat, his actions helped save Azeroth from ruin. Yet over time, in the areas where his blood fell, massive thorn-ridden vines sprouted from the earth. The quilboar, believed to be the mortal offspring of the mighty god, came to occupy these regions and hold them sacred. The heart of these thorn-colonies was known as the "Razorfen".

                After the Great Sundering as the centuries passed, the quilboar reappeared and flourished in the land.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Third War, Mulgore, Durotar, Razorfen tribe, Scourge, bolstered
            -- zones = { "" },
            text = [=[
                Years after the Third War, the quilboar tribes made their homes throughout Mulgore, Durotar, and the Barrens and defended their territory, while striking out against the Horde. While most tribes were independent, the Razorfen tribe entered into an alliance with the Scourge, who have bolstered their forces with them and allowed Amnennar the Coldbringer to transform Razorfen Downs into a Scourge stronghold.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Cataclysm, Warchief Hellscream, Kor'kron, Baine Bloodhoof, Hamuul Runetotem, As Our Fathers Before Us
            -- zones = { "" },
            text = [=[
                In the wake of the Cataclysm, a group of quilboar raided Horde water supplies due to their own being cut off. Warchief Hellscream led a Kor'kron strike team against them but the quilboar proved to be too numerous for them to handle, and the Warchief and his men were saved by the timely intervention of Baine Bloodhoof and his forces. With the quilboar on their heels, the Horde was forced to retreat out of the tunnels where upon reaching Hamuul Runetotem the tauren archdruid caused water to pour forth from a gash in the earth. While many of the quilboar were swept down the tunnels, others were merely knocked to the ground. However, due to having a now-active water source, this group of quilboar was seemingly convinced to cease hostilities against the Horde, and both sides returned to their homes.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Mulgore, expanding, Horde holdings, Charlga Razorflank, Echoes of Agamaggan, Agamaggan's Spirit
            -- zones = { "" },
            text = [=[
                Despite reaching peace with one tribe, the other quilboar tribes have used the Cataclysm to their advantage by expanding their territory and launching a full-out assault against Horde holdings. In response, the Horde has enlisted new recruits to combat the renewed quilboar assaults, with counterattacks resulting in the deaths of quilboar leaders. Charlga Razorflank manipulated her followers into attacking other races by lying to them that they needed blood to revive Agamaggan. Meanwhile, Agamaggan's Spirit has returned to Azeroth and instructs adventurers to put an end to the Razorfen leadership within the Razorfen Kraul for allying with the Scourge.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Shagtusk, dryad, Taryndrella, Razorfen Downs, Chugara Razorflank, Death Speaker Blackthorn
            -- zones = { "" },
            text = [=[
                At some point after the Cataclysm, a Razorfen quilboar named Shagtusk tried to use the dryad Taryndrella to purify the cursed place of Razorfen Downs. Both were captured by Chugara Razorflank and Death Speaker Blackthorn. Aramar Thorne and his group of friends then entered the Downs and with the help of Shagtusk located Chugara and Blackthorn in the Bone Pile. Blackthorn tried to raise Amnennar the Coldbringer and sacrifice Drella to the lich, but the effort was ultimately thwarted by Reigol Valdread.

                A handful of nomadic quilboar tribes live in the Last Forest of Desolace.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Auld Stonespire, spirit of Agamaggan, adventurer, Razorfen Kraul, red dragon
            -- zones = { "" },
            text = [=[
                During the war in Draenor, Auld Stonespire and the spirit of Agamaggan directed the adventurers to deal with the quilboar in Razorfen Kraul.

                Later, the red dragon Koristrasza and adventurers entered the Razorfen Downs once again to kill the undead quilboar, including Death Speaker Blackthorn, whose death resurrected Amnennar the Coldbringer.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Exile's Reach, Fourth War, quilboar tribe, Alliance, Horde, Quilboar Briarpatch
            -- zones = { "" },
            text = [=[
                Prior to the Fourth War, the quilboar tribe living on Exile's Reach were encountered by both Alliance and Horde expeditions to the island. In the Quilboar Briarpatch, they were performing a necromantic ritual on expedition captives. They worked under the Darkmaul ogres that ruled the island.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Briarback tribe, Stormsong Valley, Kul Tiras, Briarback Kraul, Amber Waves
            -- zones = { "" },
            text = [=[
                During the Fourth War, the Briarback tribe could be found in Stormsong Valley, on Kul Tiras. They had moved out of Briarback Kraul and began attacking the farmers at the Amber Waves.

                The Bristlemane tribe live on the island of Un'gol Ruins, and were encountered by the adventurers during the Island Expeditions.
            ]=],
        },
    },
})
-- === END: quilboar ===

-- === ENTRY: quilboar_brute ===
-- generated: 117427add196
NS.RegisterSpecies("quilboar_brute", {
    kind = "species",
    title = "Quilboar brute",
    subtitle = "Species",
    source = "Quilboar brute",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "quilboar brute" },
    facts = {
        { "Leader", "Various" },
        { "Organization", "Tribes" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Quilboar brutes are large, powerful male quilboar. This change happens after a special ritual, which is known by the Briarback, Bristlemane and Razormane tribes.

        Bramblefist the Maddened was an ettin that had undergone the same ritual that the Briarback quilboar brutes did, making him even angrier.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Brutes are closer in size to the tauren model, with whom it shares an animation skeleton. Brutes have spines running along their wrists and vine-like bristles extending from their back. Brutes have long straight tails in contrast to the short curled tail seen in other quilboar.
            ]=],
        },
    },
})
-- === END: quilboar_brute ===

-- === ENTRY: quill_bear ===
-- generated: 7f85da369ecb
NS.RegisterSpecies("quill_bear", {
    kind = "species",
    title = "Quill-bear",
    subtitle = "Species",
    source = "Quill-bear",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "quill-bear" },
    facts = {},
    summary = [=[
        Quill-bears, or pangquills, are large beasts that somewhat resemble bears or pangolins—with similar heavy, knucklewalking builds, long tails, and long claws—but with bat-like head features and bodies covered in fur and quills rather than scales. They were among the fiercest predators in the primordial fauna of Mount Hyjal. The ancient haranir druids adopted their appearance for their bear form, allowing the haranir to rival and eventually tame the animals. Very few descendants of the original Hyjal quill-bears still exist. The few that do, such as Nahuut, live in Harandar alongside the Hara'ti, who honor the beasts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: quill_bear ===
