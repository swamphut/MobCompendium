-- Species & Faction lore entries (N) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: naga ===
-- generated: 4655d804859c
NS.RegisterSpecies("naga", {
    kind = "species",
    title = "Naga",
    subtitle = "Species",
    source = "Naga",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "naga" },
    facts = {
        { "Leader", "Queen Azshara (Nazjatar), Lady S'theno (Illidari)" },
        { "Organization", "Tribes" },
        { "Faction", "Nazjatar Empire, Illidan's Naga (Illidari), Old Gods' forces, Burning Legion, Neptulon, Independent" },
    },
    summary = [=[
        The serpentine naga ( ) (sometimes pluralized as nagas) are some of the most formidable villains of Azeroth. Masters of sorcery, the naga were formerly Highborne night elves, members of Queen Azshara's court during the age of the Kaldorei Empire. Following the War of the Ancients, and the Great Sundering caused by the destruction of the Well of Eternity, they were transformed into naga by the Old God N'Zoth after Azshara pledged herself to his cause, dedicating her people to become his army and recreate the Black Empire on Azeroth. Since their transformation, they haunted the seas of Azeroth, building a great civilization on the ocean floor in the name of their queen.

        They have since stayed out of major world affairs for over 10,000 years, until the Third War, when they have been rising up to the surface for nefarious purposes. An expedition led by Lady Vashj notably answered the call of Illidan Stormrage after the Battle of Mount Hyjal, they joined the ranks of the Illidari to confront the Lich King in Northrend and the Burning Legion in Outland, in order to further the plans of their dark masters. Many tribes of naga also appeared to invade the coasts and beaches of all continents, beginning a campaign against the land dwellers. During the Cataclysm, N'Zoth ordered the naga to go to war against Neptulon, the Elemental Lord of water, in order to become the masters of the seas.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Azsh'ir",
            leader = "Unknown",
            location = "Kelp'thar Forest, Shimmering Expanse",
            zones = { "Kelp'thar Forest", "Shimmering Expanse" },
            requireName = true,
        },
        {
            name = "Blackscale",
            leader = "Fathom-Lord Heth'Jatar",
            location = "Twilight Highlands",
            zones = { "Twilight Highlands" },
        },
        {
            name = "Bloodwash",
            leader = "Unknown",
            location = "Blasted Lands",
            zones = { "Blasted Lands" },
        },
        {
            name = "Daggerspine",
            leader = "Prince Nazjak",
            location = "Hillsbrad Foothills, Arathi Highlands",
            zones = { "Hillsbrad Foothills", "Arathi Highlands" },
        },
        {
            name = "Darkspine",
            leader = "Unknown",
            location = "Isle of Quel'Danas",
            zones = { "Isle of Quel'Danas" },
        },
        {
            name = "Idra'kess",
            leader = "Overseer Idra'kess",
            location = "Shimmering Expanse",
            zones = { "Shimmering Expanse" },
            requireName = true,
        },
        {
            name = "Naga explorers",
            leader = "Lord Sakrasis",
            location = "Cape of Stranglethorn",
            zones = { "Cape of Stranglethorn" },
        },
        {
            name = "Naz'jar",
            leader = "Lady Naz'jar",
            location = "Shimmering Expanse, Throne of the Tides",
            zones = { "Shimmering Expanse", "Throne of the Tides" },
            requireName = true,
        },
        {
            name = "Sira'kess",
            leader = "Lady Sira'kess",
            location = "Shimmering Expanse, Abyssal Depths",
            zones = { "Shimmering Expanse", "Abyssal Depths" },
            requireName = true,
        },
        {
            name = "Zin'jatar",
            leader = "Fathom-Lord Zin'jatar",
            location = "Kelp'thar Forest, Shimmering Expanse",
            zones = { "Kelp'thar Forest", "Shimmering Expanse" },
            requireName = true,
        },
        {
            name = "Zithreenai",
            leader = "Lady Zithreen",
            location = "Abyssal Maw; Shimmering Expanse",
            zones = { "Abyssal Maw", "Shimmering Expanse" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Naga are divided into castes, such as the warrior caste. Naga leaders tend to (though not always) be titled "Prince" or "Princess", something seemingly inherited from the Kaldorei Empire which did the same.

                Naga refer to land-dwelling races with various derogatory terms, including "landwalker", "landling", "warmblood", and "softskin".
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                Turtles are feared by the naga, who consider them bad luck and give them a wide berth on the shores of Azshara.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The naga revere Queen Azshara as a demigod. Skar'this the Heretic instead worships the naga's enemy, Neptulon, something which he was imprisoned for. The Bloodwash naga formerly worshipped Neptulon and lived in relative peace with the nearby Rockpool murlocs, but recently the Bloodwash turned their back on him, choosing only to worship Azshara. They have littered their settlements with likenesses of Azshara carved out of seastone. They have also erected altars where they worship their god.
            ]=],
        },
        {
            title = "Characteristics and abilities",
            text = [=[
                In general, naga are scaled humanoids with the lower bodies of large serpents. Naga can breathe water or air, and some naga have recently emerged from the ocean's depths. Yet most naga have continued to dwell in the ocean's depths, beneath the site of the original Well of Eternity.

                As former Highborne, the naga's past abuse of the Well has not been without additional consequences. The Highborne were obsessed with the Well, and the naga have been exposed to the Well's residual magics for millennia. Consequently modern naga are addicted to magic.

                Naga tend to be long-lived, much like the night elves, blood elves, and high elves. Some naga have even gained immortality as part of their mutations. However, most immortal naga are women rather than men. Naga women are tall and slender, with fine scales and angular features, and often have at least four arms, though not all do. For some reason naga women have proven better than naga men at maintaining pre-Sundering memories and personalities. As a result, naga women are intellectually and magically superior to their male counterparts, and naga society is matriarchal. While males are more suited for melee combat, female naga are incredible sorcerers, commanding the power of water and ice at their fingertips.

                Bigger and physically stronger than naga women, naga men are relatively bestial in appearance. A male naga's head resembles that of a dragon, and he has a muscular humanoid torso. The scales that cover his body are larger and thicker than those that cover the body of a naga woman. Naga lords like High Warlord Naj'entus have stony arms and shells fused to their skin. This may be resultant of their mutations, or they may be a different subspecies altogether.

                As naga, they no longer much resembled elves of any sort. The females have some vague similarities remaining, mostly in their slimmer, upper torsos and their faces, which retained the long, narrow design of night elves. Their arms ended in long, taloned fingers. The males had degenerated even more than the females, their heads low and reptilian, with teeth that jutted out from both the top and bottom of the long maw like a crocodile. Their eyes were deep set and narrow, and their crests and fins, which jutted as sharply as spears in places, were of a darker gold and brown shade. Their torsos were less in contrast to their serpentine lower bodies, being also scaled and segmented. Even their arms, massive compared to most creatures their size, were covered so.

                Naga biology includes an air bladder that helps with buoyancy while swimming. These bladders are used as part of an old tonic by vrykul fishermen to move easily underwater.

                Naga wield scimitars and tridents.

                It is often whispered in dark corners of naga hide — a material so fine, so exquisite to the touch that goblins of sophisticated taste will spend any amount of moolah to get their hands on some. Their hides are described as being "rubbery" and somehow feeling artificial. Naga can shed their skin.
            ]=],
        },
        {
            title = "Reproduction",
            text = [=[
                Naga hatch from eggs, which are somewhat translucent, with a single embryo visible within. Naga hatchlings inherit the curse of the naga and appear as small naga. Naga hatchlings like pool toys. Spawning grounds such as the Vashj'elan Spawning Pool and the Hatchery in the Eternal Palace are heavily protected.
            ]=],
        },
        {
            title = "Subtypes of naga",
            text = [=[
                - Naga brute
                - Naga centaur
                - Naga lord
                - Naga elite
                - Sea witch
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Birth of the naga",
            -- Mentioned: Queen Azshara, N'Zoth, Great Sundering, Warbringers, Ancient Kalimdor, Kaldorei Empire
            -- zones = { "" },
            text = [=[
                Over 10,000 years ago, Ancient Kalimdor was the domain of the large Kaldorei Empire led by Queen Azshara. She ruled from the capital city of Zin-Azshari with her loyal followers known as the Highborne who were the highest-ranking caste of night elf nobility. These privileged nobles became obsessed with the Well of Eternity and abused its arcane magics until their activities caught the attention of Sargeras, the dark titan. He promised the Highborne that he would remake the planet Azeroth into a paradise, and that they would be rewarded with great power for serving him. At Sargeras' command, the Highborne created a portal in the Well in the hope that Sargeras would be able to enter Azeroth himself. The Highborne's efforts brought about the first invasion of the Burning Legion, but the ensuing War of the Ancients seemed to do the opposite of what Sargeras had promised. Demons poured from the queen's jeweled palace and laid waste to most of the city. Death and devastation followed the demonic army as it spread outward. The other night elves, together with many unlikely allies rallied in the Kaldorei Resistance, put up a surprising defense, and managed to close the portal. This added magical stress was too great for the Well of Eternity, which imploded with disastrous consequences. As if struck by a giant hammer, the Well was driven downwards by the impact and collapsed in on itself until it was finally obliterated, piercing the planet's molten core, and creating the raging Maelstrom.

                During the destruction wrought by the Great Sundering, Queen Azshara and her Highborne loyalists were gathered at her palace in Zin-Azshari. As the waters swallowed them into fathomless depths of the Maelstrom, Azshara's quick thinking saved them: she managed to make a pact with the Old God N'Zoth, swearing allegiance to it in order to survive. As soon as she agreed, Azshara became the first naga - a cursed and irrevocably warped scaly, serpentine, water-breathing creature. Her loyal servants transformed with her. The naga hearts became as black as the deepest ocean trenches, and hate enveloped their thoughts.

                One of the most powerful among these twisted abominations was the queen's former handmaiden, Lady Vashj. Hidden from the world, Azshara, Vashj and her servants would quietly build the naga capital of Nazjatar and their new empire in the cold darkness at the bottom of the sea, beneath the swirling waters of the Maelstrom. Azshara herself expanded with hate and rage, becoming a massive monstrosity, reflecting the wickedness and malice that had always hidden within her core. With patience and cunning, they expanded their dominion over the oceans. They would rebuild their power and it would take over ten thousand years before the naga would reveal their existence to the surface world.

                Transformed into the monstrous naga, the former night elves found they were able to survive the ocean's depths. Even so, the naga knew they had little chance of reclaiming the lands that the Highborne had once dominated. Bitterly resentful at their enforced banishment to the sea, they resolved to bide their time until they could retake their rightful place in the surface world.

                Some time later, naga invaded the Siren Isle. The Sturmvyn clan of iron vrykul, with the help of Thrayir, tried to fight them off, but they were eventually overwhelmed and had to retreat to the Forgotten Vault.

                The Drust in Drustvar defeated naga invaders before encountering early Kul Tirans.

                Centuries before the Fourth War a group of naga led by Summoner Mepjila attacked the temple of the Loa Kimbul and slaughtered his followers.

                After the end of the Second War, several dead naga were found by Korialstrasz in the Nexus.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Third War, Warchief, Thrall, Darkspear troll, murloc, isle
            -- zones = { "" },
            text = [=[
                The naga resurfaced in the time around the Third War. One of the ﬁrst sightings of naga took place when Warchief Thrall rescued the Darkspear trolls from a tribe of murlocs on a stormswept isle in the Great Sea. The murlocs worshiped a creature they called sea witch - Zar'jira.

                Some time after the Third War, the demon lord Kil'jaeden contacted Illidan Stormrage, who was on Azeroth. Although Illidan had worked against the Legion's interests in the past, Kil'jaeden was willing to give Illidan another chance. If Illidan destroyed the Frozen Throne, Kil'jaeden promised to grant anything Illidan might desire. Accordingly, Illidan sought out new allies. He cast a powerful spell that reached the depths of the ocean, and a group of naga led by Lady Vashj responded, calling in some old Highborne debts. One and all, they pledged themselves to Illidan. The naga did not come because of the history they shared with the former night elf, nor did they respect his demonic power. They came because the Old Gods willed it and they sent them to make sure his campaign against the Lich King succeeded so that it could spark a new war on Azeroth. If the former night elf became troublesome, they could simply command the naga to cut out his fel-corrupted heart. Their first act of loyalty was to facilitate Illidan's escape from Azshara in Kalimdor, and bring him to the Broken Isles and the Tomb of Sargeras.

                Lady Vashj bolstered her ranks with snap dragons and dragon turtles, and assisted Illidan with his mission on the Tomb of Sargeras on the Broken Isles. They later took control of the ruins of Dalaran in Lordaeron, so that Illidan could perform his ritual with to destroy the Frozen Throne with the Eye of Sargeras, and were in consequence pursued by the Watchers led by Maiev Shadowsong. At some point, they managed to capture surviving paladins of the Silver Hand whom they locked up in the prisons of the ruined city, among them was Magroth the Defender.

                Kael'thas Sunstrider, prince of the newly-dubbed blood elves, encountered Lady Vashj, who offered her help to battle the Scourge. Kael'thas agreed, but when the blood elves' human commander, Othmar Garithos, discovered this alliance, he denounced the blood elves. He believed naga were vile and inhuman, and the blood elves must also be treacherous for consorting with them. Garithos imprisoned Kael'thas and the rest of the blood elves and sentenced them to death. Before he could carry out this sentence, Lady Vashj helped them to escape. The two forces fought together and eventually joined Illidan in Outland.

                Another group of naga led by Lady Darkscale attacked Kul Tiras forces in Dustwallow Marsh and while many were killed the Darkscale took prisoners for an unknown reason. Soon afterward, Lady Darkscale, Scilla Murkshadow, and the rest of their naga forces were slain by the combined might of Jaina Proudmoore, Rexxar, Rokhan, and Chen Stormstout, who were trying to find any survivors of the attack in order to determine what human force was attacking Durotar.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Azshara, Old God, Twilight's Hammer, satyr, Darkshore, Ashenvale
            -- zones = { "" },
            text = [=[
                More recently naga have begun to reappear around the coasts of the world, creating settlements on land, most noticeably in the ruins of their old cities in the region of Azshara. It seems as though they are now followers of the Old Gods, as they have made alliances with the Twilight's Hammer cult and the corrupted satyrs. They have claimed several stretches of coast on both continents, for example in Darkshore, Ashenvale, Desolace, Feralas, Dustwallow Marsh, Azshara, Hillsbrad Foothills, Arathi Highlands and Stranglethorn Vale. They have significant numbers and pose a serious threat to anyone standing in their way.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Zangarmarsh, Outland tribes, Coilfang Reservoir, Serpent Lake, Cenarion Expedition, Orders from Lady Vashj (quest)
            -- zones = { "" },
            text = [=[
                The Outland tribes of naga have begun draining the water of the Zangarmarsh lakes and marshes with steam pumps. The pumps are all connected through underground drains to Coilfang Reservoir, where Vashj and her underlings reside, turning Serpent Lake into a giant water sink for the rest of Zangarmarsh. Due to the Cenarion Expedition's meddling, the naga operating the steam vaults end up at war with the druids, at the orders of Lady Vashj. The plan was to take control of all the waters of Outland, and through them, its people. The sea witch was later killed and her forces defeated by adventurers on behalf of the Cenarion Expedition.

                Naga attack at the coasts of the Azuremyst Isles.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Northrend, Riplash, Riplash Ruins, Borean Tundra, Queen Azshara
            -- zones = { "" },
            text = [=[
                During the war against the Lich King in Northrend, the Riplash naga had a fort in the Riplash Ruins of the Borean Tundra. From here, they were making ominous attempts at melting the polar ice caps in order to flood the world and create an entirely underwater empire for their revered empress, Queen Azshara. However, their plans did not come to fruition, as the simple greed of the Northsea Freebooters' pirates brought the kvaldir to Northrend's shores, after they stole artifacts from a vrykul burial ground and disturbed the spirits of the dead. One of those kvaldir clans, the Skadir, brought their longships to shore at the Riplash ruins, wiped out the naga (leaving only Veehja), and took the ruins for themselves. They also began sacrificing the naga to awaken Leviroth, condemning their spirits not to know peace. When they ran out of naga, they began to take tuskarr.

                Seeking vengeance Veehja helped champions with obtaining the Trident of Naz'jan, which they used to slay Leviroth.
            ]=],
        },
        {
            title = "Pearl of Pandaria",
            -- Mentioned: sea witch, Lady Naz'jar, Zhahara Darksquall, Pandaria, Azeroth, Wandering Isle
            -- zones = { "" },
            text = [=[
                A sea witch who looks like (though is not stated to be) Lady Naz'jar, ordered Zhahara Darksquall to find the continent of Pandaria, believing it holds the future of Azeroth. However, Zhahara herself was obsessed with finding the Wandering Isle and the Pearl of Pandaria. To aid her, Zhahara enlisted the help of Rahjak, Blokk, and Rumblefitz. Zhahara's machination to obtain the Pearl of Pandaria led her into conflict with Strongbo, Li Li Stormstout, and Chen Stormstout which ended in Zhahara's demise.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Serpentshrine Cavern, Outland, Illidan, Lady Vashj, Queen Azshara, Cataclysm
            -- zones = { "" },
            text = [=[
                While the naga of Serpentshrine Cavern in Outland were loyal to Illidan through Lady Vashj, the naga ultimately report directly to Queen Azshara herself. During the Cataclysm, Queen Azshara appeared in Darkshore as a sea witch. Her master, N'Zoth, commanded her to take the seas, both for revenge against Neptulon for defying him and so that they could splinter the world's nations into isolated enclaves by halting sea travel.

                While exploring the Naz'jar Battlemaiden quests in Vashj'ir, the nature of Lady Vashj's mother and her former stronghold were discovered, and above all the naga executed their plan to usurp Neptulon's control of the Abyssal Maw. Neptulon was abducted by Ozumat following the events of the naga invasion, and this abduction leaves the Abyssal Maw leaderless and Azshara very well placed as one of the most potent forces in Azeroth's oceans and perhaps beyond.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Illidan's Naga, Lady S'theno, Fel Hammer, third invasion of the Burning Legion, Tidemistress Athissa, Azsuna
            -- zones = { "" },
            text = [=[
                The remnants of Illidan's Naga are led by Lady S'theno aboard the Fel Hammer.

                During the third invasion of the Burning Legion, Queen Azshara sent a force led by Tidemistress Athissa to Azsuna on the Broken Isles to retrieve the Tidestone of Golganneth. Azshara herself appeared before Prince Farondis when Farondis tried to save an adventurer captured by the naga, she tried to convince him to kneel before her but Farondis fought Azshara off. The naga at the Eye of Azshara summoned a creature known as the Wrath of Azshara after retrieving the Tidestone of Golganneth.

                Naga at Azuregale Bay in Suramar were enslaving vrykul with merciless ones.
            ]=],
        },
        {
            title = "Legionfall",
            -- Mentioned: Felrage Strand, Broken Shore, fel, Burning Legion, Armies of Legionfall, Mission: Felrage Destruction
            -- zones = { "" },
            text = [=[
                The naga and sea giants at Felrage Strand on the Broken Shore were corrupted by fel and shared their encampment with members of the Burning Legion, while enslaving soldiers from the Armies of Legionfall. Their leader Lady Ssathara made a pact with the demons and her followers went willingly, but unaware of the price they must pay. Despite the apparent oddity of naga serving the demons when Azshara and N'Zoth are opposed to the Legion, there are different groups of naga with different motivations, just like humans. Ssathara said that the demons provided greater power than Azshara could.

                More naga were present in the Tomb of Sargeras, led by Harjatan and Mistress Sassz'ine. They entered the tomb to secure the Tidestone of Golganneth from the adventurers, on Azshara's orders.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Nazjatar, Fourth War, Zandalar, Kul Tiras, Stormsong Valley, Pride of Azshara
            -- zones = { "" },
            text = [=[
                During the Fourth War, the naga were attacking the coastlines of Zandalar and Kul Tiras. In Stormsong Valley they summoned the Pride of Azshara to destroy a levee. In Nazmir, they were draining Krag'wa's frog children to sate their magic addiction, attacking Horde forces at Naz'agal, and gathering titan relics on the Sundered Span. In Zuldazar they seeked an ancient power at Atal'Gral and Azerite at the Dreadpearl Shallows. In Vol'dun they were battling the tortollans in the north.

                Following the Battle of Dazar'alor, the naga attacked both the Alliance and Horde on shores across the Great Sea. After which both the Alliance and Horde investigated the Crucible of Storms. The naga also had Priscilla Ashvane on their side, teaching them how to craft powerful Azerite weapons.

                They dragged prisoners to Nazjatar and the Alliance and Horde followed, when the sea parted by the use of the Tidestone of Golganneth, the local enemies of the naga allied with the Alliance and Horde. Queen Azshara served as the final boss of the Eternal Palace raid in Nazjatar, where it was revealed that Azshara intended to betray N'Zoth. After Azshara was defeated, N'Zoth returned the favor and had her tortured within Ny'alotha. Azshara was ultimately freed by Azeroth's champions and entered into a void portal in order to claim the true throne of power.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, Farscale, Burrow of the Faithful, Darksand Hollow, Forbidden Reach, Primalists
            -- zones = { "" },
            text = [=[
                During the war against the Primalists, the Farscale naga have seized control of the Burrow of the Faithful and Darksand Hollow on the Forbidden Reach and have seemingly allied with the Primalists, with Veltrax making a home for himself within the burrow.

                According to the Farscale Manifesto, Queen Azshara called them from beyond the Umbral Veil and they believe that the time they have long awaited is nigh.

                Tukkaraq the tuskarr chieftain of Morqut Village ordered champions to defeat the Farscale by killing their leader, and taking their supplies, in order to protect his people.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: ADP, Nazjatar, Exploring Azeroth: Islands and Isles
            -- zones = { "" },
            text = [=[
                By the Year 42 ADP, the naga within Nazjatar fought with one another as they splintered into ever more factions in the absence of their queen.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Darktide, Siren Isle, Storming Sea, Arathi Empire, Sky-Captain Elaena Lancekat, Three Heads of the Deep
            -- zones = { "" },
            text = [=[
                The Darktide naga were amongst the forces that invaded the Siren Isle. It was discovered that the naga had breached the Storming Sea and had previously clashed against the Arathi Empire, with Sky-Captain Elaena Lancekat noting that she had fought them numerous times in imperial waters. At Elaena's command, adventurers took out the Darktide leaders.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Daggerspine, Eversong Woods, blood elf, Tideborne Freight, Familiar Faces In Peril, Princess Naz'jena
            -- zones = { "" },
            text = [=[
                The Daggerspine naga landed on Eversong Woods' western shore. With the help of the blood elf shipping company Tideborne Freight, the naga gathered arcane energy from across Eversong and shipped it to somewhere far out in the Great Sea. The leader of the operation, Princess Naz'jena, said as she died that the naga would rise again from the depths.

                The Deeplurk naga led by Nar'jira later arrived to aid the Daggerspine on Eversong's coast, aiming to get what they needed before the "Concord of Tides" was called and they had to answer. The naga also started draining energy from Void creatures.
            ]=],
        },
    },
})
-- === END: naga ===

-- === ENTRY: naga_lord ===
-- generated: b7b27bfea211
NS.RegisterSpecies("naga_lord", {
    kind = "species",
    title = "Naga lord",
    subtitle = "Species",
    source = "Naga lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "naga lord" },
    facts = {
        { "Faction", "Nazjatar Empire" },
    },
    summary = [=[
        Naga lords are male naga warriors with shells and other sea creatures fused to their bodies. They have no visible eyes and a large hermit crab for a hand.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: naga_lord ===

-- === ENTRY: nathrezim ===
-- generated: a90861763fce
NS.RegisterSpecies("nathrezim", {
    kind = "species",
    title = "Nathrezim",
    subtitle = "Species",
    source = "Nathrezim",
    aliases = { "dreadlord" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nathrezim" },
    facts = {
        { "Faction", "Mawsworn, Burning Legion, Illidari, Army of the Light, Independent" },
    },
    summary = [=[
        The nathrezim, also called dreadlords or dread lords in the Common tongue, are a race of cruel and cunning Death beings who were created by Sire Denathrius to be the greatest spies and infiltrators in all of reality. In their native language, they refer to themselves as thal'kituun, meaning unseen guests; for this reason, they are also called the unseen ones or the Unseen. These incredibly powerful vampiric beings are masters of dark sorcery and are deadly foes on the battlefield, but they generally prefer to manipulate and undermine their enemies from the shadows.

        Sire Denathrius, the ruler of the realm of Revendreth in the Shadowlands, originally created the nathrezim for the purpose of spreading the influence of Death throughout the cosmos by infiltrating the other cosmic forces. As such, they are closely related to the venthyr. Denathrius later pretended to exile the dreadlords from the Shadowlands, but they secretly remained in service to him and his ally, Zovaal the Jailer. Many nathrezim became demons and settled on the world of Nathreza in the Twisting Nether, later becoming prominent members of the Burning Legion in which they served as the trusted lieutenants of Kil'jaeden the Deceiver, all while secretly working to further Denathrius' plans.

        During the Third War, the dreadlords served Kil'jaeden and Archimonde as the jailors of the Lich King and commanders of the Undead Scourge on Azeroth. They played prominent roles in many of the Legion's subsequent campaigns (even after Nathreza was largely destroyed by Illidan Stormrage) particularly during the Legion's third invasion of Azeroth. Finally, the unseen guests returned in force to the Shadowlands after eons of supposed exile, openly revealing their allegiance to Denathrius and the Jailer and aiding them in their efforts to remake reality.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Nathrezim are enormous, imposing beings, taller than both felguard and doomguard. Curled horns thrust from their skulls, which also possess glowing eyes and sharp canines jutting out of their mouths. They are equipped with large bat wings, powerful goatlike legs that bend backwards and end in cloven hooves, and fingers adorned with long, bladelike claws. Some have dead, gray skin like that of a corpse, while some others have blue-gray skin resembling animated stone. Some dreadlords have no hair on their heads at all, while others possess sideburns as well as shaggy fur on their legs and forearms. Their blood is dark in color.

                Nathrezim are "psychic vampires" who feed on the energies of mortal creatures and often use their victims as slaves. They also enjoy eating mortal hearts. Dreadlords have a near-unparalleled capacity for working magic and are even more skilled at it than the eredar. In combat, they wield the powers of dark magic and mental domination, allowing them to summon frightening illusions and take control of mortal minds. They can summon swarms of bats and carrion insects to attack their foes, use hypnosis to put enemies into a sudden, trance-like sleep, and summon infernals to crash down from the sky and do their bidding.

                However, while dreadlords are powerful foes on the battlefield and have been known to revel in combat, they generally prefer to turn nations against each other through manipulation from the shadows. As they are beings of magic, they can—with enough effort and patience—alter their own natures. They are masters of infiltration and illusion who are capable of shapeshifting and disguising themselves as a variety of beings, and their cunning rivals even the best veterans of the Maldraxxi's House of Eyes. They seem to be wholly adaptable to their surroundings and specialize in gaining the trust of the very forces they are sent to undermine. They utilize terror and subterfuge, often turning brother against brother as whole worlds fall before their dark influence. Disguised dreadlords like to communicate with each other through magical written messages concealed by a simple cantrip spell, invisible to the average observer. It is possible to see through and dispel their disguises using tools like an :Orb of Revelation or :Tonal Jammer. Nathrezim, in turn, are sharp-eyed enough to see through at least some invisibility spells.

                In addition to magically changing their own appearance, dreadlords can physically possess the bodies of mortals, as exemplified by Balnazzar possessing the corpse of Saidan Dathrohan and Mal'Ganis possessing Barean Westwind. In both cases, the dreadlords expressed distaste over having to hide inside the weak "shell" of a human, but they could change back into their true form at will.

                The dreadlords who serve the Burning Legion typically act as intelligence agents, interrogators, and secret police, as well as the elite guard and personal agents of Kil'jaeden the Deceiver. They are also skilled weaponsmiths, with their most notable creation being the runeblade :Apocalypse. Many of the Legion's most powerful weapons were created at the Cursed Forge of the Nathrezim. They are a step below pit lords in the Legion's hierarchy. Powerful nathrezim on Nathreza were served by retinues of hundreds of lesser demons, and their status was marked by glowing runes on their armor. The dreadlords' capital on Nathreza consisted of a city of basalt towers, palaces where they planned the destruction and enslavement of worlds, and a huge windowless tower containing their great archive, where they stored records of all of the Legion's campaigns. This archive was their monument and the living memory of their race, and nathrezim schemed to have their names imprinted there.

                As with other demons, killing a demonic nathrezim outside the Twisting Nether will simply send them back to the Nether to regenerate in a new body. It is forbidden for one of the nathrezim to kill another. This law has been broken at least twice: once by Varimathras when he was ordered to kill his brother Balnazzar by Sylvanas Windrunner, and another time when Balnazzar attempted to kill Lothraxion.

                While most are highly loyal to Denathrius, Lothraxion claimed that the Light purged him of his prior allegiances when he became lightforged. However, he still referred to him as his master.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Mal'Ganis, Revendreth, Shadowlands, Sire Denathrius, venthyr, Court of Harvesters
            -- zones = { "" },
            text = [=[
                The nathrezim originate from Revendreth, one of the infinite realms of the Shadowlands, the afterlife. They were created countless ages ago by Revendreth's ruler Sire Denathrius and were unveiled by him just after he sired the first venthyr of the Court of Harvesters. The nathrezim inhabited the southwestern ward of Revendreth, which was ruled by Denathrius' firstborn son Prince Renathal, and the abandoned Spire of the Unseen Guests in Sinfall is still named after them. Since they were both created directly by the Sire, the original venthyr are in many ways more closely related to the nathrezim than they are to the venthyr that were later created from mortal souls, and the nathrezim still view Renathal as their brother.

                Having forged them to be the ultimate infiltrators, Denathrius tasked the nathrezim with infiltrating the realms of the other cosmic forces as well as mortal worlds in the physical universe in order to spread the influence of Death. :Enemy Infiltration - Preface, a dreadlord report addressed to Denathrius, describes how the author's kind planned to manipulate the other forces, including:
                - Order: Fracturing the titan Pantheon of Order by showing them a force that opposes their drive to impose structure on everything they see.
                - Void: Taking advantage of the void lords' vast reach to position them as a foil against the other forces.
                - Light: Making the naaru believe that they'd successfully converted one of the infiltrators to their cause.
                - Life: Studying the link between the plane of Life and Ardenweald to find a vulnerability and sending a female agent to gain the trust of an unspecified target.
                - Disorder: Consuming fel energy (an unpleasant but necessary process) to infiltrate the plane of Disorder.

                The nathrezim's incursions went mostly unnoticed, but the ones who infiltrated the Light were discovered. The naaru and their forces retaliated by unleashing the Light's full wrath on Revendreth, setting the nathrezim's ward ablaze and turning it into a scorched wasteland known thereafter as the Ember Ward. The Maldraxxi didn't rise up to defend Revendreth, so the Stonewright, Harvester of Wrath, created the stoneborn of the Stone Legion to strike back against the invaders. The nathrezim found the injured naaru Z'rali on the battlefield and preserved her to "serve as a vessel for their Sire's rage", leading to her being imprisoned in the Sanguine Depths. After the Light's forces were routed, the Stonewright turned her anger on the nathrezim and blamed them for the losses suffered by the Stone Legion, since the Light's attack was ultimately their fault. Denathrius ended the conflict between nathrezim and venthyr by agreeing to exile the nathrezim to a world beyond the Shadowlands: Nathreza. However, according to Mal'Ganis, even this "exile" was part of Denathrius' plan, for the nathrezim's mission remained unchanged and all of the schemes they carried out in the following eons were only pawns in the long game being played by Denathrius and his ally, the Jailer. The nathrezim believed that if the Jailer succeeded in his ultimate goal of reaching the Sepulcher of the First Ones and remaking reality, those who had served him faithfully would be rewarded in kind.

                Denathrius never told Renathal what became of the nathrezim, but the prince hoped that they would learn from their exile and one day return to Revendreth as family. The Stonewright, on the other hand, continued to foster her hatred against the dreadlords. The existence of the unseen guests seems to have been either unknown to the Shadowlands at large or forgotten over time after their exile, except for persistent rumors and speculation that Denathrius had once created a third race beside the venthyr and stoneborn to infiltrate his enemies.

                According to one observer, the nathrezim were once an enlightened and powerful race with a skill in summoning and portal magics that was unmatched by any in the Great Dark Beyond. It is not clear how this fits into the rest of their background as described above.
            ]=],
        },
        {
            title = "The Burning Legion",
            -- Mentioned: Twisting Nether, shadow magic, Sargeras, Aggramar, Mardum, Old God
            -- zones = { "" },
            text = [=[
                Early in the universe's history, the nathrezim who had become demons were among the demonic races who began invading the physical universe from the Twisting Nether to attack mortal civilizations. They dedicated their existence to mastering shadow magic and relished in infiltrating mortal civilizations and sowing unrest. As these societies crumbled from within, the dreadlords transformed their populations into new breeds of demon. Over millennia, the titans Sargeras and Aggramar fought these dreadlords and other demons and imprisoned them in Mardum.

                One conclave of nathrezim settled on a world where several Old Gods, servants of the void lords, were in the process of corrupting a titan Worldsoul. They came to dwell among the Old Gods, basking in their dark power. When Sargeras discovered the planet, he captured and interrogated the nathrezim, and they revealed what they knew about the void lords: that they had sent the Old Gods into the cosmos in order to find and corrupt a Worldsoul and transform it into an unspeakably dark creature that not even the Pantheon could stand against. Enraged by this discovery, Sargeras killed the nathrezim and shattered the corrupted world, killing the nascent titan within. It was this event that led Sargeras to conclude that the only way to stop the void lords was by purging the universe of life, a decision that led him to part ways with the Pantheon and later form the Burning Legion by shattering Mardum and freeing and recruiting the demons he'd previously fought.

                Sargeras later recruited the eredar of Argus, the foremost of which were Archimonde and Kil'jaeden, to command the Legion. Kil'jaeden enslaved the nathrezim to serve as his personal agents throughout the universe, and they took pleasure in locating primitive races for their master to corrupt and recruit. First among the dreadlords was Tichondrius the Darkener, who served Kil'jaeden as the perfect soldier.

                The nathrezim stoked Sargeras' fear of the Void to blind him to their true purpose and the fact that they were secretly loyal not to him, but to Denathrius and the Jailer. When Sargeras raged at the time it took for slain demons to regenerate in the Nether, the nathrezim suggested that they could infuse Argus' titan Worldsoul with Death magic in order to turn him into a resurrection engine that would allow the Legion's armies to resurrect instantaneously. In truth, this scheme was a "gambit" by the Jailer: by infusing Argus with Death, the nathrezim ensured that, if he was killed, the titan's soul would fire into the Shadowlands and incapacitate the Arbiter, the being responsible for judging mortal souls.

                In order to hasten the fall of mortal worlds, the nathrezim created the runeblade :Apocalypse, which could spread plagues and paranoia and thereby weaken mortal civilizations and leave them vulnerable to conquest by the Legion. Apocalypse wasn't crafted by a single dreadlord; instead, over the course of centuries, the weapon passed from one nathrezim to another, with each new owner refining it and using the lessons learned from their conquests to endow it with new plagues and maledictions. In this way, it became a fusion of all of the dark arts the nathrezim had at their disposal. The last dreadlord to use Apocalypse was Kathra'natir, who used it to turn the armies of the planet Navane against themselves.

                Many dreadlords participated in the War of the Ancients. A few of them experimented with raising undead night elves in the ruins of Suramar—the first inkling of what would lead to the Legion's creation of the Scourge ten thousand years later. Tichondrius at one point battled Jarod Shadowsong and Huln Highmountain at Eldarath in Azshara. More than 2,600 years before the First War, Kathra'natir returned to Dalaran. He spread plagues and disease, and used Apocalypse to warp the minds of the non-mage civilians, turning them against the magi. He stole the Amulet of Waters from the Council, and through it he was able to control and corrupt Lordamere Lake. He was later banished by Alodi, the first Guardian of Tirisfal and the Council of Tirisfal. When he was banished, his sword Apocalypse was left behind.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Scourge, Stratholme, Draenor, orc, shaman, Ner'zhul
            -- zones = { "" },
            text = [=[
                After the destruction of Draenor, Kil'jaeden captured the orc shaman Ner'zhul in the Twisting Nether, intending to use him in a new attempt to conquer Azeroth. A group of dreadlords consisting of Tichondrius, Balnazzar, Detheroc, Mal'Ganis, and Varimathras took turns subjecting Ner'zhul's body to horrific torture until he agreed to serve the Legion. Kil'jaeden passed the orc's soul through death and transformed him into the spectral Lich King.

                At the same time, the Jailer intended to use the Lich King to herald his own reign on Azeroth, and wanted to use the Helm of Domination and the runeblade Frostmourne in order to spread Death's influence on the mortal plane. The nathrezim bore these vessels of Domination magic across the veil and bound Ner'zhul's spirit to them, after which the orc's spirit was imprisoned in a block of ice. Tichondrius later falsely claimed that it was the dreadlords themselves who had forged Frostmourne. The broker Ta'lora has concluded that, in this way, the nathrezim deceived the Legion into helping to spread the Jailer's influence, making the demons believe that the Lich King was an instrument of Disorder instead of an instrument of Death.

                Since Kil'jaeden remained skeptical of Ner'zhul's loyalties, he called on the dreadlords who had tortured the orc to accompany the Lich King to Azeroth, act as his jailors and executors, and ensure that he succeeded in his task: to spread a Plague of Undeath and create an undead army (later named the Scourge) to weaken Azeroth's defenses in preparation for the Legion's invasion. Ner'zhul's icy prison was hurled from the Twisting Nether to Azeroth and landed on the Icecrown Glacier, where it became the Frozen Throne. The dreadlords soon joined him and constructed the impenetrable Icecrown Citadel around the throne while the Lich King began enslaving Northrend's inhabitants. In secret, the Lich King plotted to betray the Legion and carefully watched the nathrezim to learn their strengths and weaknesses. When the Lich King's dominion was threatened by the nerubians in the War of the Spider, the dreadlords and the Lich King's undead warriors invaded Azjol-Nerub and crushed the spider lords.

                In time, Ner'zhul recruited Kel'Thuzad, who subsequently created the Cult of the Damned to spread the Plague of Undeath throughout Lordaeron. The Lich King decided he needed to use Frostmourne to create an additional servant to act as his direct surrogate beyond the Frozen Throne. He knew the dreadlords would never allow him to create a servant of his own, but he had discovered that their greatest fear was to be punished by Kil'jaeden and used this to his advantage. He played on the dreadlords' fears and subtly convinced them that finding other mortal champions was the key to victory, all while making the dreadlords believe that it had been their idea. With the nathrezim's approval, the Lich King thrust Frostmourne from the Frozen Throne to await a wielder.

                When Ner'zhul saw potential in turning Arthas Menethil, the dreadlords agreed, to the point of having Kel'Thuzad reveal to Arthas and Jaina Proudmoore, who were investigating rumors of plague, that Mal'Ganis was the leader of the Scourge. As the Scourge destroyed town after town, the nathrezim hit at Arthas' weakness, his pride. Arthas began to take his inability to protect his people from the Scourge personally, and soon became obsessed with killing the dreadlord, especially after Mal'Ganis led Arthas to plague infected Stratholme and the young prince put the town to sword, over letting Mal'Ganis convert all of its inhabitants into undeath.

                Determined to end Mal'Ganis Arthas journeyed to Northrend, where the nathrezim were prepared to turn him into the Lich King's greatest servant. Knowing that Arthas would become suspicious if Mal'Ganis led him to Frostmourne, the dreadlords manipulated Muradin Bronzebeard and his Dwarven Expedition into seeking out the runeblade as part of their quest to locate ancient artifacts. With the dwarves seeking the runeblade, the Lich King used the Scourge to herd Muradin and Arthas into joining forces. In time, Arthas' obsession with the hated dreadlord led him further down the path of evil, first lying to his men, betraying his mercenaries, and finally forsaking his own soul to take up the runeblade Frostmourne, grievously wounding Muradin Bronzebeard in the process.

                At the Lich King's command, Arthas killed Mal'Ganis, an act that infuriated the other dreadlords. However they did not punish the Lich King, as the entity convinced them that the death was an unfortunate accident, and had promised that with Arthas now under his complete control, the death knight would never again raise a hand against them. The nathrezim worked to keep Arthas' goals aligned with the Jailer's. Following the prince's corruption, Tichondrius introduced himself to the death knight, providing him with orders from Ner'zhul, especially concerning the resurrection of Kel'Thuzad. Because he didn't entirely trust Arthas, Tichondrius pretended to be another one of the Lich King's followers. The ghost of Kel'Thuzad, however, informed Arthas that Tichondrius and the other dreadlords were actually the Lich King's jailers.

                Tichondrius regularly discussed the Scourge's progress with his colleagues, Anetheron and Mephistroth, who remained on a Legion planet in the Nether. The Darkener expressed (justified) concern that Ner'zhul had alternative plans for his new "champion", but Mephistroth pointed out that he "wouldn't dare undermine our efforts now."

                The dreadlord continued his work, eventually overseeing the death of Uther the Lightbringer, the invasion and destruction of Quel'Thalas, and the siege of Dalaran. Once Archimonde was summoned, he decreed that the Lich King was no longer needed, and gave the dreadlords control of the Scourge.
            ]=],
        },
        {
            title = "Invasion of Kalimdor",
            -- Mentioned: Illidan, Felwood, pitlord, Mannoroth, Cenarius, Grom Hellscream
            -- zones = { "" },
            text = [=[
                While the nathrezim aided the Legion in the destruction of Lordaeron, Tichondrius and the pitlord Mannoroth successfully engineered the death of Cenarius by taking advantage of the demi-god's quarrel with Grom Hellscream and the Warsong clan by corrupting the orcs into the service of the Burning Legion. However, soon after this, the Warsong were defeated by the Horde and Human Expedition, who then purged Grom of the corruption, who at the cost of his own life killed Mannoroth.

                Despite Mannoroth's death, the Burning Legion and thus the nathrezim commenced with the invasion of Kalimdor, with the Scourge, more dangerous than ever thanks to the demonic support of felhounds, doomguard, and infernals, was more than successful in penetrating Ashenvale without Cenarius's intervention. Though unbeknownst to the dreadlords, the Lich secretly hampered their command over the Scourge during this time. The combined forces of the orcs and the humans, coupled with the resistance of the night elves, eventually managed to halt their progress.

                As the invasion of Kalimdor progressed, Tichondrius began corrupting the forests of Felwood using a powerful warlock artifact, the Skull of Gul'dan. However, the skull was consumed by Illidan Stormrage, who had been tipped off by none other than Arthas. Transformed by the skull into a demon-hybrid, Illidan used his newfound power to defeat Tichondrius.

                Meanwhile, Anetheron had gone with Archimonde and served as a personal guardsman. Anetheron showed his tenacity when he led the Scourge against the Sentinels, Alliance, and Horde in the final, climactic Battle of Mount Hyjal. He invaded the Great Alliance's base several times during the battle, calling infernals to serve him, with the objective of defeating the resistance so that Archimonde could ascend to crush the World Tree. However, Anetheron was killed during the battle.
            ]=],
        },
        {
            title = "Plaguelands civil war",
            -- Mentioned: Illidan Stormrage, Illidan's Task, A Kingdom Divided, Detheroc, Balnazzar, Varimathras
            -- zones = { "" },
            text = [=[
                Following the Legion's defeat at Hyjal, the Lich King openly rebelled against Kil'jaeden. In response, the demon lord recruited Illidan Stormrage to destroy the Frozen Throne. Illidan's attempt failed, but did damage the Frozen Throne to the point where the Lich King's powers began weakening, in turn causing some of the Scourge to regain their free will.

                Unaware of the Legion's defeat at Hyjal, the nathrezim brothers Detheroc, Balnazzar, and Varimathras continued governing the Scourge in Lordaeron and leading them against the Alliance resistance in the area. The banshee Sylvanas Windrunner sometimes overheard them mention "sire" and "home" in their private conversations. Arthas eventually returned from Kalimdor to inform the dreadlords of the Legion's defeat and chased them off to take control of the Scourge. The three Dreadlord Insurgents refused to be defeated and plotted to take advantage of Ner'zhul and Arthas' weakening powers to regain control of the undead, with the end goal of launching an invasion of Northrend to destroy the Lich King themselves. They reached out to the now free-willed Sylvanas to ask for her help in the coup; Balnazzar told her that the Lich King strayed from "the path of his master" and that Arthas was too prideful to be "the instrument that is necessary". It's not clear if by "master" he was referring to the Jailer or Kil'jaeden.

                The nathrezim took control over the majority of the undead and set a trap for Arthas in the Ruins of Lordaeron, but the death knight managed to escape to his master's side in Northrend. Afterward, the Dreadlord Insurgents' forces found themselves trapped between the undead still loyal to the Lich King, those loyal to Sylvanas (later called the Forsaken), and the Alliance. The dreadlords declared themselves the future of Lordaeron's Plaguelands and invited Sylvanas to join their "new order", but she refused and instead made war on them, defeating each brother in turn. She forced Varimathras to swear loyalty to her, killed Detheroc, and conquered the Ruins of Lordaeron from Balnazzar. She forced Varimathras to kill Balnazzar, but the latter secretly survived and hid in the Plaguelands.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Blasted Lands, Razelikh the Defiler, Loramus Thalipedes, You Are Rakh'likh, Demon, Eastern Kingdoms, Saidan Dathrohan
            -- zones = { "" },
            text = [=[
                Despite the Legion's defeat a number of dreadlords still remained on Azeroth, particularly in the Blasted Lands, with the most notable of them being Razelikh the Defiler, who sought to secure the land for the Legion. Razelikh was ultimately thwarted in this endeavor by Loramus Thalipedes. At the same time in the northern Eastern Kingdoms, Balnazzar having faked his death, took on the guise of Saidan Dathrohan. As Saidan Dathrohan, he gained control of the Scarlet Crusade, who believed that they alone were not infected by the plague and attacked and killed all non-Crusaders on sight.

                Within the forests of Ashenvale, the dreadlords Gorgannon and Diathorus the Seeker, plotted an attack against the Draenei at Forest Song and desired to enslave the orcs of Splintertree Post. After becoming aware of their intentions Vindicator Vedaar and Valusha respectively sent Alliance and Horde agents with ending the nathrezim.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Magtheridon, Illidan Stormrage, Illidari, Lothros, Vagath, invasion of Outland
            -- zones = { "" },
            text = [=[
                After the fall of Magtheridon and the ascension of Illidan Stormrage as Lord of Outland, a number of nathrezim defected to the Illidari. Chief among them Lothros and Vagath, who would ultimately be slain during the invasion of Outland. Prior to the arrival of Horde and Alliance forces to Outland, Illidan led his demon hunters on a daring raid to Nathreza, the nathrezim home world, in order to claim the Seal of Argus, a disc which held the record of the Legion's actions on the planet Argus, containing its location. When claiming the Seal of Argus, Illidan made a point of damaging the majority of the discs within Nathreza's vast archives.

                After claiming his prize, Illidan and his force retreated to the portal back to Outland and retreated through it, fighting off more demons. Once all were through, Illidan collapsed the portal; by his calculations, this should have caused such damage to Nathreza as to shatter the planet in the same fashion as Draenor. Indeed, shortly after the portal closed, Nathreza blew apart. Every demon on its surface perished. Following Illidan's shattering of it, Portal Keeper Hasabel described Nathreza as "once a world of magic and knowledge, now a twisted landscape from which none escape".

                During the Alliance and Horde's invasion of Outland, the Legion stationed dreadlords in Hellfire Peninsula to rain down storms of infernals on Honor Hold and Thrallmar.

                Sathrovarr the Corruptor possessed Kalecgos in the Sunwell Plateau and the dreadlord is fought inside the spectral realm.

                Meanwhile, Mal'Ganis, who had reformed in the Twisting Nether, returned to Azeroth during the War against the Lich King as Barean Westwind. Taking a page out of Balnazzar's book, Mal'ganis had taken control of the Scarlet Onslaught, he led them to the Dragonblight in Northrend to get revenge on the traitorous Lich King. He stood in seclusion in the Onslaught Harbor until agents from the Knights of the Ebon Blade confronted him and forced him to flee.

                After the Battle of Angrathar the Wrathgate, Varimathras led demons of the Burning Legion and Forsaken renegades in a coup against Sylvanas Windrunner. Ultimately, Varimathras and his conspirators were defeated at the Battle for the Undercity, but his betrayal elicited war between the Horde and the Alliance.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Scarlet Crusade, Risen, Balnazzar (tactics), Ultimate Visual Guide, Eligor Dawnbringer, The Dreadlord Balnazzar
            -- zones = { "" },
            text = [=[
                After the Cataclysm rocked the world, Balnazzar slaughtered the Scarlet Crusaders in Stratholme and transformed them into the undead creatures they once hated as the Risen, using his necromantic powers to resurrect them. Eligor Dawnbringer tasked adventurers to slay him.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Iron Horde, Black Gate
            -- zones = { "" },
            text = [=[
                A number of dreadlords appeared in the alternate Throne of Kil'jaeden on the alternate alternate Draenor. Following the Burning Legion takeover of the Iron Horde, Anetheron arrived to Draenor at the Black Gate. Anetheron and his master Archimonde were soon after defeated by the champions of Azeroth.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion, Azeroth, Medivh, Karazhan, Khadgar, High King
            -- zones = { "" },
            text = [=[
                After Archimonde's death, the Legion launched its third invasion of Azeroth and a large number of nathrezim participated in its events. One of them disguised himself as the spirit of Medivh in Karazhan and tempted Khadgar to accept power in order to become Legion's pawn. Another one infiltrated Stormwind Keep taking a guise of a Stormwindian soldier who tried to assassinate the new High King of the Alliance, Anduin Wrynn. The king bested him, and while the dreadlord offered him a chance to join the Legion, Anduin ultimately destroyed him.

                As the dreadlords are major commanders of the Burning Legion, many of the newly united orders saw themselves put in heavy time and resources to take these demons down. Chief amongst them was Tichondrius, who was sent to Suramar to watch over alternate Gul'dan in the name of the Burning Legion and to keep an eye on the Nightborne, and Mephistroth, who orchestrated the Legion forces during the Assault on Broken Shore. Both were respectively slain within the Nighthold and Cathedral of Eternal Night.

                As the war against the Legion progressed, the Highlord of the Silver Hand encountered and liberated a nathrezim, infused with the Light, named Lothraxion, who informed them that the Legion planned on attacking the Netherlight Temple, before departing to gather reinforcements. Thus when Balnazzar led the Legion against the Conclave, they were reinforced by the Knights of the Silver Hand and detachment of troops from Army of the Light, led by the Highlord and Lothraxion. The united forces were ultimately able to defeat the Legion and kill Balnazzar. As the Netherlight Temple resides within the Twisting Nether, Balnazzar became one of the few notable dreadlords to receive his permanent death during the Legion's third invasion. Following the battle's aftermath, Lothraxion united with the Silver Hand to stand against the Legion.

                Detheroc, posing as Mathias Shaw, sought to convince King Anduin to attack the Horde, but was thwarted by the Uncrowned, who liberated Shaw and killed Detheroc. Meanwhile, the Tirisgarde were able to imprison Kathra'natir (who had escaped from Meryl Felstorm early in the invasion) within the Nightborne Soulstone. Though powerless inside the soulstone, Kathra'natir's power was later siphoned from it to power a weapon defense system located in the tallest spire atop Dalaran's Violet Citadel.

                When Kil'jaeden ordered Legion Assaults in response to the invasion of the Broken Shore by the Armies of Legionfall, a number of dreadlords participated in the Assault on Stormheim.

                In time, the forces of Azeroth united with the Army of the Light and invaded Argus, where it was discovered that after Illidan's defeat on Outland, nathrezim such as Vagath returned to the Legion. As the heroes of Azeroth stormed Antorus, the Burning Throne, reinforcements from Nathreza arrived to push the invaders out but failed. During the fighting, Varimathras, who - in payment for his blunders at the Undercity - was being tortured by the Coven of Shivarra, was discovered by the Horde and Alliance forces. Upon meeting them, he spoke in cryptic prophecies about the Alliance and Horde, but then dismissed them in favor of a "darkness" they were blind to. He was then killed by the adventurers. At the Seat of the Pantheon, the adventurers killed the soul of Argus. As the nathrezim had planned, this caused Argus' soul to enter the Shadowlands and slam into the Arbiter, rendering her dormant and causing all new souls entering the Shadowlands to flow into the Maw instead of being sorted to their rightful afterlives. This in turn caused the covenants to descend into an anima drought while the Maw and its master, the Jailer, grew in power.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Denathrius, venthyr, rebels, Revendreth, Primus, The Unseen Guests Among Us
            -- zones = { "" },
            text = [=[
                Upon hearing that their creator, Denathrius, had been defeated and imprisoned by venthyr rebels in Revendreth, the nathrezim returned en masse from the Twisting Nether to the Shadowlands to wage war on the rebels and the heroes of Azeroth (although the Primus wonders if they had ever truly left the Shadowlands at all). Several nathrezim infiltrated Korthia, an ancient city that the Jailer chained to the Maw. Kin'tessa tricked Maw Walkers into helping her capture Fatescribe Roh-Kalo and deliver him to the Jailer in Torghast, and several other dreadlords infiltrated the covenant forces to sabotage their foothold in Keeper's Respite. Others infiltrated Sinfall in their old home of Revendreth in order to free Denathrius from his sword Remornia where he'd been imprisoned. The infiltrators were under orders to keep their "brother" Prince Renathal unharmed, since they "needed" him and his death would upset their Sire. Yet other nathrezim disguised themselves among the Jailer's Mawsworn soldiers in Torghast.

                In response to the dreadlord threat, the Primus sent Maw Walkers along with Baroness Vashj—who had experience with hunting nathrezim in life—to Revendreth to recruit the help of the dreadlords' old nemesis, the Stonewright, whose :Medallion of Wrath was needed if the venthyr were to recreate their lost covenant sigil. Led by Mal'Ganis, the nathrezim sprung a trap to steal the medallion from the Stonewright. The Maw Walkers, Vashj, and the soul of Kael'thas Sunstrider used an :Orb of Revelation to unmask many of the unseen guests hiding in Dominance Keep and Sinfall, after which Renathal and his fellow Harvesters used a ritual to locate Mal'Ganis and the medallion. The Maw Walkers and their allies defeated him and took back the artifact, but the medallion heist had in fact only been a distraction to keep the venthyr occupied while the other dreadlords seized their true prize—Remornia with Denathrius' essence in it—from where it was held in Dawnkeep. Mal'Ganis told the heroes that Denathrius' long game was nearing its end and that neither the medallion, Revendreth, nor Renathal's cause mattered in the face of the Sire's ambition. The Stonewright subsequently sent her Stone Legion forces to the Maw to kill every dreadlord they could find and provide the covenants with Orbs of Revelation to defend against further incursions. The heroes were unable to extract from Mal'Ganis where the other nathrezim had taken Remornia.

                When the Jailer entered the realm of Zereth Mortis, many nathrezim accompanied him and commanded the Mawsworn forces in the field. The Jailer's end goal was to use the secrets in the Sepulcher of the First Ones to rewrite reality, but to enter it he needed to use the Forge of Afterlives. Kin'tessa led efforts to use Domination magic to corrupt Zereth Mortis' automa and destroy the obelisks protecting the Forge, while Mal'Ganis led dreadlord saboteurs in infiltrating the Knights of the Ebon Blade and the covenant forces to divert their efforts and stall the Maw Walkers long enough for the Jailer to reach the Forge. The plan worked, and the Jailer used the Forge to enter the Sepulcher.

                A Maw Walker and their allies later worked with the automa Saezurah to breach the Mawsworn-infested Crypts of the Eternal, where they could create a new Arbiter to restore order to the Shadowlands. However, a dreadlord infiltrator sabotaged the ritual by summoning the Echo of Argus so that he could take the vessel intended to serve as the Arbiter's body and thereby become "Eternal". The Maw Walker and their allies managed to defeat the echo, but the nathrezim's interference succeeded in disrupting the creation of a new Arbiter until Pelagos volunteered his own soul for the role. When Maw Walkers entered the Sepulcher to stop the Jailer, Mal'Ganis and Kin'tessa—together called the Lords of Dread—tried to stop them to ensure that none were left to "resist the new order of the cosmos". However, the heroes defeated both them and the Jailer before he could complete his plan of remaking the cosmos.

                With the Jailer's defeat, the nathrezim now presumably answer only to Denathrius. The current whereabouts of Remornia and the rest of the dreadlords are unknown.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, Lord Hel'nurath, demon, Azeroth, Stepping into the Shadows, Felwood
            -- zones = { "" },
            text = [=[
                By the time of the war against the Primalists, Lord Hel'nurath was still working with demons and cultists in order to return to Azeroth. His followers established a foothold in Felwood and prepared a ritual to bring him back. The night elves discovered their plans, and Tyrande Whisperwind sent a contingent of Sentinels to stop them. However, the Sentinels were overpowered and corrupted into satyrs. In response, the Wardens intervened, with Maiev Shadowsong leading the mission, and aided by Lysander Starshade and a night elf champion. They fought Hel'nurath's forces until they reached the dreadlord in the depths of Shadow Hold, where Lysander cast a spell to bring down his shield, allowing Maiev to strike him down once more.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: War of Light and Shadow, Lothraxion, Vanguard of the Light, Sunwell, Xal'atath, Devouring Host
            -- zones = { "" },
            text = [=[
                During the War of Light and Shadow, Lothraxion was among the Vanguard of the Light summoned to defend the Sunwell from Xal'atath and the Devouring Host. He revealed that he had once served Denathrius alongside his kin, but abandoned his former allegiances upon becoming Lightforged. Unlike other nathrezim, Lothraxion decided he would no longer lie nor betray, as it went against the way of the Light. Lothraxion led the mission into the Voidstorm to establish a foothold for the Vanguard, but grew increasingly disillusioned with his allies as they chose to cooperate with the domanaar Decimus. He eventually resolved to take matters into his own hands by destroying the Nexus-Points powering the Voidstorm, despite the risk this posed to Silvermoon City. He was ultimately slain by Alleria Windrunner and Arator Windrunner within Nexus-Point Xenas before he could carry out his plan.
            ]=],
        },
    },
})
-- === END: nathrezim ===

-- === ENTRY: nether_dragon ===
-- generated: 2649077b88c5
NS.RegisterSpecies("nether_dragon", {
    kind = "species",
    title = "Nether dragon",
    subtitle = "Species",
    source = "Nether dragon",
    aliases = { "nether_drake", "nether_whelp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nether dragon" },
    facts = {},
    summary = [=[
        Nether dragons are an unorthodox brood of ethereal dragons whose bodies are composed of energies from the Twisting Nether. They all can trace their origins back to eggs of the black dragonflight taken through the Dark Portal by Deathwing, which were accidentally exposed to a great deal of nether energies when Draenor was torn apart. Free of any bonds to their parent dragonflight, the nether dragons now seek a new life in the turbulent, and often hostile, world of Outland. The major portion of these dragonkin are part of the Netherwing dragonflight.

        After joining the Valdrakken Accord on Azeroth, the Netherwing came to be represented by Vyranoth as their aspect, serving as the newly dubbed Aspect of Storms, who also represents the Thorignir.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle and appearance",
            text = [=[
                Nether dragons are highly unstable. As a result, they age rapidly but soon burn themselves out as their energies fade, giving them considerably shorter lifespans than other dragons.

                Nether dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims.

                Nether drakes in particular have an ethereal form that gradually appears to grow more and more translucent as they age, giving them a unique appearance in contrast to their Azerothian brethren. Unlike dragons from Azeroth, whose skin tone is usually a specific color depending on their brood, the nether dragons appear to come in a variety of hues. Their adult form, however, has only appeared thus far as a transparent teal.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Nether dragons vary from being highly friendly to mortal races to downright hostile towards all beings, many inherited the same ferocious temperament as their black dragon forbears, but there is something entirely alien about them. They often see themselves as orphans, abandoned on Draenor as it began to shatter, uncared for and unwanted by their father. The energies that changed also allow them to hatch and mature at a far more rapid pace than other dragons.

                They are fully sentient intelligent beings and speak Draconic like normal dragons. They also share the ability to learn magic and take visage forms.
            ]=],
        },
        {
            title = "Nomenclature",
            text = [=[
                Nether dragon names tend to have an "-aku" or "-ku" at the end. Others have names similar to those of their predecessors of the black dragonflight.
            ]=],
        },
        {
            title = "Official info",
            text = [=[From Nether Drake info from official EU Burning Crusade (En) site:]=],
        },
        {
            title = "Beyond the Untamed Horizon",
            text = [=[
                Less than twenty years ago, the orcs' former homeworld, Draenor, was ripped apart by the violent energies of several dimensional portals that tore the very fabric of the planet to pieces. This catastrophic event left Draenor a broken, shattered world that the survivors came to call Outland. To this day, some parts of Outland are still unreachable by foot or boat, floating eerily on the horizon as silent reminders of the terrible fate that befell Draenor. Yet, the denizens of Outland have adapted and learned to harness some of the indigenous species as flying mounts, allowing adventurers to reach even the most remote and dangerous regions of this wild, untamed world.

                One of the most exciting new features of World of Warcraft: The Burning Crusade will be the introduction of a new kind of mount that will provide players with unprecedented freedom to explore the world of Outland from an entirely new perspective. After reaching level 70, players will eventually be able to obtain a flying mount for their characters. Outland is home to incredibly varied and exotic fauna, and the sapient inhabitants of this world have trained several unique creatures as flying mounts. Both Horde and Alliance will have their own special type of mount, but there are also mounts that will be extremely rare even among the most powerful characters. The nether drake is one of these.

                With flying mounts, players will be able to take to the skies, to soar among the crimson clouds of Hellfire Peninsula or watch as Nagrand's sea of grass swaying in the breeze far below as they make their way to new lands. Players will have full control over their flying mounts, allowing them to roam the skies and freely explore all regions of Outland. In fact, certain areas of Outland will only be accessible by air, as some parts of the ruined world are floating out in the void, unreachable except by those who command one of Outland's flying creatures.

                A few of these "unlockable" areas are actually located near some of the lower-level regions of Outland; a player's journey will take them through the Dark Portal to the very ends of Outland and finally back to where they started, thus completing the circle – but now they will be able to access regions that were previously only viewable from a distance. Some dungeons also feature wings that can't be reached without a flying mount, and this should provide players with a profound sense of advancement after having gained considerable experience, new abilities, and powerful weapons and armor. In a way, the flying mount represents the most tangible accomplishment of a character's progress up to level 70, but it also serves as a key to the content that awaits players beyond the maximum level.
            ]=],
        },
        {
            title = "Origin of the Nether Drakes",
            text = [=[
                Note: The information was changed from partially corporeal and partially ethereal dragons who possess the ability to shift between the astral and physical planes to ethereal dragons whose bodies are composed of energies from the Twisting Nether during an update of the official site.

                Two years after the end of the Second War, the black dragon Deathwing traveled through the Dark Portal to Draenor. Believing the world to be a relatively safe haven for his offspring, he secreted away a number of black dragon eggs before he returned to Azeroth. When Ner'zhul recklessly opened multiple new portals on Draenor, the magical stress tore the planet apart. The energies released in this catastrophe altered Deathwing's eggs, resulting in the nether drakes: ethereal dragons whose bodies are composed of energies from the Twisting Nether. Without Deathwing's guidance, these otherworldly nether drakes are just now finding their own way among the blasted ruins of Outland.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                In Warcraft III: The Frozen Throne, nether dragons, nether drakes, and nether dragon hatchlings poured out of the dimensional gateways. They were implied to have demonic origins and were shown to have been brought to Outland by Magtheridon, having come from another world or the Twisting Nether through his gates.

                In Warcraft III: Reforged, these nether dragons instead look similar to the World of Warcraft version, appearing to have retconned this origin.
            ]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Netherwhelp's Collar is available only to people who bought the Collector's Edition of the Burning Crusade expansion pack.
                - Moon-Touched Netherwhelp was available for purchase as part of the Celebration Collection.
                - Starshard Whelpling (retail) and Starshard Whelping Collar (Classic) are available for purchase as part of the Outland Heroic Pack.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Nexus Point, Barthamus, Second War, Black Aspect, Deathwing, Dark Portal
            -- zones = { "" },
            text = [=[
                Following the Second War, the Black Aspect Deathwing traveled through the Dark Portal to Draenor, seeking a sanctum for his final clutch that could evade the notice of the other Aspects. Believing Draenor to be a relatively safe haven for his offspring, he hid a cache of black dragon eggs deep within a mountainous region of Gorgrond, where he believed he could protect his vulnerable whelps and replenish the numbers of his dying black dragonflight.

                During the course of the Invasion of Draenor, the Sons of Lothar waged war against Deathwing, who eventually suffered a terrible wound that required his retreat from the orcish homeworld. Shortly after Deathwing's escape came the shattering of Draenor, which happened when Ner'zhul recklessly opened multiple portals on Draenor, causing the magical stress to tear the planet apart. This catastrophic event caused the lands of Frostfire Ridge to crash into Gorgrond, creating what is now the Blade's Edge Mountains. Despite such incredible upheaval, the black dragon eggs survived; however, they were twisted by the wild cascade of energies released upon the planet's destruction. The result was a new type of ethereal dragon composed of energy drawn from the Twisting Nether.

                Without Deathwing's guidance, these otherworldly nether drakes ended up finding their own way among the blasted ruins of Outland. Though many inherited their temperament from their forefathers, the nether dragons exhibited no signs of the corruption that had long plagued their black dragon kin, even while on Azeroth.
            ]=],
        },
        {
            title = "The Frozen Throne",
            -- Mentioned: Third War, Magtheridon's Forces, Illidan Stormrage, Kael'thas Sunstrider, Lady Vashj, blood elf
            -- zones = { "" },
            text = [=[
                After the Third War, nether dragons were part of Magtheridon's Forces and were encountered by Illidan Stormrage, Kael'thas Sunstrider, Lady Vashj, and their blood elf and naga armies when they were closing dimensional gateways across Outland.
            ]=],
        },
        {
            title = "Nexus Point",
            -- Mentioned: invasion of Outland, death knight, Ragnok Bloodreaver, Illidan Stormrage, Azeroth, fel orc
            -- zones = { "" },
            text = [=[
                During the invasion of Outland, the death knight Ragnok Bloodreaver sought to overthrow Illidan Stormrage and become the new Lord of Outland and, eventually, Azeroth. To these ends, he united a band of fel orcs under his strict rule and bargained with Kadavan, an ethereal mercenary, in order to gain his help with enslaving nether drakes and dragons to bolster his forces.

                Seeking to consolidate their power in an alliance with Illidan, Warchief Zuluhed the Whacked of the Dragonmaw clan captured the newly discovered netherwing dragons to ensure a continuous supply of mounts for his dragonriders. The orc failed to anticipate, however, the plans of Ragnok who eventually managed to defeat the orcs, and took their surviving warriors and nether dragons to strengthen his army. While investigating the source of a strange yet familiar energy emanating from Outland, Tyrygosa was attacked by Ragnok, who sought to capture more dragons for his army. Though initially suspicious of the blue dragon, Zzeraku of the netherwing was eventually drawn to Tyrygosa's story of the black dragonflight and her belief that the nether dragons could trace their origins back to Deathwing's lost eggs.

                Ragnok later set out to conquer the Dark Portal with his army. His machinations were ultimately foiled by Jorad Mace and a combined Alliance, Horde, Aldor, Silver Hand, and Broken army, who defeated his forces at the Stair of Destiny. Though their trust of each other remained tenuous, Tyrygosa and Zzeraku also worked together to free his enthralled brood-mates during an attack on the Dark Portal. During the battle, Jorad destroyed Ragnok's control device and called on the Light to defeat him. With their leader dead and losing the nether dragons' support, the Alliance and Horde armies drove off the remains of Ragnok's forces.

                The nether flight's victory, however, was short-lived after Tyrygosa realized that freedom from Ragnok's control device would result in the brood's deaths unless the dragons were given an incredible source of power to feed upon. Believing that the Nexus could offer the energy they required, Tyrygosa, Kadavan, and Zzeraku opened a dimensional rift to Azeroth and brought a group of enthralled and injured nether dragons to the blues' lair.

                Yet Zzeraku and the nether dragons grew mad with power, and frustrated with everyone they've ever encountered trying to use them, decided to be masters of their own destinies and conquer Azeroth for themselves. Tyrygosa tried to reason with Zzeraku, telling him that by following Deathwing's path, Azeroth would rise up against them leading to their destruction. Though conflicted with Tyrygosa's sincere concern for his kind, Zzeraku believed that only by gaining power could he safeguard his people. The Netherwing dragons attacked the blue dragonflight, and in the midst of the chaos, Malygos woke up from his slumber. In his insanity, Malygos saw Zzeraku's brood as invaders and, without mercy, consumed nearly all of them. The dragons' nether-warped physiology began to affect the Spell-Weaver himself, ultimately helping him regain some of his lost sanity. With his sanity restored to him, Tyrygosa's patron declared war on mortal spellcasters, sending his flight out to do his bidding.

                Being unable to guide the nether dragons to a better end weighed heavily on Tyrygosa. She later returned to Outland where she decided to look after a new generation of Netherwing eggs.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Shadowmoon Valley, Netherwing, Dragonmaw, orc, Zuluhed the Whacked, Karynaku
            -- zones = { "" },
            text = [=[
                At some point, the Netherwing were attacked by the Dragonmaw orcs of Shadowmoon Valley and many were enslaved by Zuluhed the Whacked, including Karynaku, their broodmother and matriarch who was imprisoned within Dragonmaw Fortress after Ragnok Bloodreaver's raid on the Dark Portal. Her mate Neltharaku led the Netherwing in multiple attempts at freeing her, but they all ended in failure. Other nether dragons were also enslaved by the Dragonmaw and those free had taken to skies and feared landing and falling pray to the orcish war parties, which resulted in some falling dead from exhaustion before their bodies hit the ground. In time, the prince of the Netherwing Mordenaku was able to recruit adventurers to help him gather food for his brethren, who swooped down to eat the offered meal before they returned to the air. The dragons subsequently informed Neltharaku who remarked that their deeds were heroic.

                Requiring time to devise a plan, Neltharaku tasked the adventurers to lay chaos and confusion among the orcs in Dragonmaw Fortress. He subsequently sent them to acquire the Nethervine Crystal, which he imbued with his own essence, and gave them the Enchanted Nethervine Crystal to free his children from their captors. With the deed done, he mused that perhaps they were the heroes of their flight. Though ashamed to ask for their assistance, once more, Neltharaku requested that they also free his mate with the assistance of the Netherwing once a break appeared in the Dragonmaw defenses. After they killed Zuluhed and freed Karynaku, Mordenaku welcomed them with open arms - as brothers to the Netherwing dragonflight.

                Mordenaku later sent word to his allies that since their lands were lost, their children stolen in the night, forced into slavery or worse, it was now time to retake what was theirs. He revealed that Netherwing Ledge, which was once a bastion of sanctuary for the Netherwing, was now home to the Dragonmaw clan. However, the Netherwing magic was still strong and thus he cloaked the adventurers' identity, allowing them to infiltrate the ranks of the orcs. He prepared a forged letter, from Teron Gorefiend to Overlord Mor'ghor, and sent them on their way. Upon their arrival to the Dragonmaw camp, Yarzill the Merc revealed themselves as an agent of the Netherwing here to aid them. Together, they regularly poisoned the orcs to thin their numbers, but also recovered many Netherwing relics and netherwing eggs.

                After adventurers reached the rank of highlord, Mordenaku's magic was discovered and shattered by Illidan Stormrage. However before the Dragonmaw could attack, Yarzill revealed themselves and spirited them to the safety of Shattrath.

                Another brood of nether dragons could be found at the Celestial Ridge in Netherstorm, which was ruled by the corrupted crazed Veraku. Along with Jorad Mace, Tyrygosa of the blue dragonflight tasked adventurers to defeat Veraku and then took control of the brood for their own safety and to study their physiology, as she has sworn herself to the noble task of safeguarding what remains of the nether brood after the tragic events at the Nexus.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Zzeraku, Malygos, Nexus, Azeroth, Zendarin Windrunner, Balacgos's Bane
            -- zones = { "" },
            text = [=[
                Though it is unknown how Zzeraku escaped Malygos' wrath within the Nexus, his survival turned out to be quite brief. After wandering Azeroth for a time, Zzeraku was captured by Zendarin Windrunner using the Balacgos's Bane. When Zendarin delivered the nether dragon Zzeraku to his mistress Sintharia, the black dragon little by little fed him to her newest creation, the twilight dragon Dargonax hidden deep within Grim Batol, and along him, the first generation of the twilight dragonflight. As the draenei priestess Iridi attempted to free him, Zzeraku flew into a rage when he saw harm done to her — breaking free of his bonds and engaging Dargonax in a battle that led them out of the halls of Grim Batol. There Dargonax fully absorbed the dying nether dragon, who had decided to try and save Iridi at the cost of his own life. His sacrifice was not in vain, however, as he catalyzed the minor defective part within the twilight dragon that Iridi and her allies were able to exploit and finally defeat.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Halls of Awakening, Blackrock Caverns, Twilight's Hammer, What Is This Place?, Corla, Herald of Twilight
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, one of the nether drakes was captured within the Halls of Awakening of Blackrock Caverns by the Twilight's Hammer. Corla, Herald of Twilight used his raw energies to transform the "worthy" into drakonid. Ultraxion was also said to spend his life absorbing the essence of captured nether dragons.

                The said nether drake and dragons might possibly be a gift from Lady Sintharia, who abducted many of the Netherwing eggs with the help of Overlord Mor'ghor in Outland.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Amirdrassil, Fyrakk, Wrathion, Valdrakken, Mordenaku, Dragon Isles
            -- zones = { "" },
            text = [=[
                Years later, seeking allies to help defend Amirdrassil from Fyrakk, Wrathion sent an invitation to the Netherwing to meet him in Valdrakken. Their prince Mordenaku came to the Dragon Isles, and as he met with Wrathion and Vyranoth, he was pleased to also reunite with the adventurer who aided his flight during the Invasion of Outland. In light of requesting the Netherwing to go to war against the Primalists, Mordenaku inquired as they would give in return, to which Vyranoth subsequently pointed out that with Outland being a harsh place their flight would benefit from a safer home on the isles, and that the mountains of Thaldraszus would serve as their new roost.

                With this agreement, the Netherwing formally joined Valdrakken Accord and the group set off towards the cave above the Sand-Lost Sanctum. Upon their arrival, Mordenaku admitted that he was unsettled over the fact the land was pristine and not shattered as Outland. However, he also thought that it was a good kind of unsettling. When Vyranoth decided to remain behind to ensure the whelps were safe until the rest of the flight arrived, the price thanked and informed her that his kin should be along very soon. As Mordenaku and Wrathion set off to meet with Mother Elion at the Ruby Lifeshrine, he learned of Wrathion's origins, which caused him to remark about how the netherwing had developed their own flight and culture. When Elion asked if the netherwing whelps had any special accommodations, he admitted that anything did they was normal to them but could be called unique to others. In order to ensure that the whelps would receive the best of care, it was decided that one of the netherwing would arrive to speak with Elion. Mordenaku also informed the champion, that while they were already popular among the flight for freeing them, their legend would double after this day.

                Following the end of the war against the Primalists, the Netherwing dragonflight ultimately united with the storm dragons of Stormheim and a number of proto-dragons under the leadership of Vyranoth after she became the Aspect of Storms.
            ]=],
        },
    },
})
-- === END: nether_dragon ===

-- === ENTRY: nether_ray ===
-- generated: 51fce9f8cfdd
NS.RegisterSpecies("nether_ray", {
    kind = "species",
    title = "Nether ray",
    subtitle = "Species",
    source = "Nether ray",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nether ray" },
    facts = {},
    summary = [=[
        The nether rays are beasts native to alternate Draenor/Outland, Bonich, K'aresh, and the Voidstorm. They look like stingrays (thus the name) with long tails and two feathery plumes. They have crystalline growths and stripes running down their bodies, and all types are brightly colored. Tameable as hunter pets, they are among the most trusted, versatile mounts in all of Outland and beyond.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Native to the Terokkar Forest, nether rays spawn during the rainy season. Out of the hundreds of offspring resulting from one hatching, very few survive to adulthood. Adult nether rays are relatively docile, but their younglings are short-tempered and highly energetic beasts. The sting of the nether rays is filled with venom. They are surprisingly loyal and obedient once properly trained.

                While not especially big as a whole, at least one titanic specimen has been allegedly spotted by adventurers in Zangarmarsh, dubbing it "Count" Ungula. Judging from the condition of its mandible, this nether ray had abandoned a diet of carrion in favor of living flesh and used to terrorize the sporelings before the boglord incursion. Like the marshfang Slicers living around, grew blades sharper than any steel, which were also resistant to rust and wear.

                In the wilds of Shadowmoon Valley, the Netherskates have been corrupted by the fel, making their glands a deadly poison upon consumption.

                The nether rays on the forest world of Bonich are small critters that fly overhead in groups.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Nether rays are tameable by hunters as part of the Ray pet family.]=],
        },
    },
})
-- === END: nether_ray ===

-- === ENTRY: night_elf ===
-- generated: 2665e456778b
NS.RegisterSpecies("night_elf", {
    kind = "species",
    title = "Night elf",
    subtitle = "Species",
    source = "Night elf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "night elf" },
    facts = {
        { "Leader", "Shandris Feathermoon" },
        { "Faction", "Darnassus, Highborne, Alliance, Cenarion Circle, Argent Crusade, Kirin Tor, Ebon Blade, Primalists, Illidari, Twilight's Hammer" },
    },
    summary = [=[
        Night elves (or kaldorei, meaning "children of the stars" in Darnassian), are a powerful and mystical race whose origins extend back to ancient times, being one of the longest-lived and most ancient cultures in existence today. These then-immortal beings were among the first to study magic and let it loose throughout the world nearly ten thousand years before the First War. The founders of a magical and advanced civilization which at its peak spanned the breadth of ancient Kalimdor, the night elves came into a horrific conflict with the Burning Legion but achieved a pyrrhic victory that ended in the Great Sundering, turning Kalimdor's landmass into the continents of the present age. The devastation wrought by the chain of events birthed in conceit caused a wholesale shift in direction. Until very recently, the night elves abandoned and completely outlawed the use of arcane magic, fearing its use would draw the Legion back to their world.

        The main survivors of the Sundering crafted a radically different society centered around druidism, striving to live in harmony and co-existence with nature and its inhabitants, and essentially becoming "venerable guardians" of the natural world as well as the World Tree Nordrassil instead of ruling most of Azeroth as its foremost superpower, in addition reconnecting with the widespread worship of their moon goddess Elune, under the guidance of their leaders Malfurion Stormrage and Tyrande Whisperwind. The night elves established their newest capital Darnassus in the boughs of the World Tree Teldrassil off the coasts of northwestern Kalimdor in recent times, where it stood as a living symbol of the night elves' rich culture and glorious history.

        The far-reaching and ancient legacy of the night elves shaped them into a race of very self-sufficient and self-conscious individuals, who often display strong streaks of isolationism and eons of accumulated ancient wisdom. The night elves ended a long period of seclusion referred to as the Long Vigil in the aftermath of the Third War, standing with refugees from the Eastern Kingdoms during the Battle of Mount Hyjal. They then began to associate themselves with the Alliance, at least partly in response to the Horde's continued presence in Ashenvale.

        During the War of the Thorns—roughly a decade after its creation—Teldrassil was burned down by the Horde under the orders of Warchief Sylvanas Windrunner, killing many of the night elves dwelling in it. Crafted from the souls of deceased night elves who perished from the burning of Teldrassil, the World Tree Amirdrassil blossomed on the Dragon Isles several years later, where the kaldorei built Bel'ameth beneath its roots as their new capital. In the aftermath of Fyrakk's defeat, Tyrande and Malfurion named their adopted daughter Shandris Feathermoon as the new leader of the night elves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance and biology",
            text = [=[
                Male Kaldorei are sinewy, with broad chests and shoulders, indicative of the strength within both their minds and bodies. Female night elves are lithe and curvaceous, yet still muscular and strong. The average height for a female night elf is around 6'9" tall, while the average height of a male is approximately 7'3" tall. Like other elves, most night elves are generally slim, athletic and graceful, and have large pointed ears which tend to be greeted with admiration or mockery by other races, and have unusually acute senses, able to see clearly even in low-light conditions.

                Where their dark trolls ancestors had mainly dark violet skin, the skin tones of night elves fall into a broad range of the purple spectrum. Colors may vary from the darkest orchid to the faintest pink. Some individuals may even appear various hues of cerulean or bear a pale milky, opalescent shade of white. Their hair color has also extended into more variants, starting out with sapphire or even obsidian hair, night elf hair has sprouted into a panorama of azures and violet, followed closely by greens and even silver that boarder on white. Autumnal tinctures such as red, amber, blonde, and brown were, for a time, common colors, though this striking feature was found primarily among the Highborne ruling class. Hairstyles among night elves are similar to those of the quel'dorei and sin'dorei, albeit a bit more wildly and free-flowing. Unlike most of their elven cousins, Kaldorei men often have thick, elaborate beards and bushy eyebrows.

                Their perpetually glowing eyes are the result of their race's ancient connections to the Well of Eternity, which "caused the night elves' eyes to glow with a silver or golden radiance" not unlike how most draenei's eyes are glowing to signify their connection with the naaru and the Light, making their vision "preternaturally sensitive to light and motion". Contrary to what a casual observer might believe, night elf eyes still have pupils, just as the eyes of many other humanoid races do. These pupils can be difficult to discern, particularly under certain lighting or from certain angles. When a night elf dies, the glow fades from their eyes.

                Although in-game models show female night elves with glowing silver eyes, while the male's eyes have an amber glow to them, the two eye colors are not exclusive to gender, and golden eyes are starting to become more common. While not noticeable while the mouth is closed, when speaking to a night elf one can often spot the long canines they possess.

                When a night elf is embarrassed, their cheeks darken to black or a darker shade of purple.

                While gathering lumber from Ashenvale for Thrall's war effort, Grom Hellscream, unaware of the night elves' identity, remarked that they looked "like elves, but they're far too tall, and far more savage".
            ]=],
        },
        {
            title = "Golden eyes",
            text = [=[
                Before the Sundering, golden eyes were extremely rare among the night elves. Golden eyes thus came to be regarded as a sign of future greatness. Night elves born with them were recruited into the Moon Guard. Both Queen Azshara and Illidan had these unusual eyes. Unfortunately, the falsehood of this widespread belief was only to become clear after these two infamous individuals had reached their dark fates. In truth, golden eyes were a sign of strong druidic potential. Little wonder that pre-Sundering night elves, with their emphasis on the arcane, did not understand the significance of these unusual eyes. Simply having this potential did not guarantee that the potential would be sensed or understood, much less wielded with skill and compassion. Despite his golden eyes, Illidan struggled with the druidic arts, though he, like Malfurion, was tutored by Cenarius.

                Innate druidic power does not necessarily lead to becoming a druid, and lacking that innate power does not preclude becoming a druid. Indeed, Malfurion was born with eyes that glowed silver, but he studied druidism, and his wholehearted dedication gave him a power and skill far beyond most druids. As he continued to use druidic magic, his eyes acquired the golden incandescence that had once been so coveted by other night elves. Golden eyes quickly became far more common. After the Sundering, night elves abandoned their former obsession with bloodlines, and so the number of night elves born with golden eyes increased significantly. In addition, the night elves resolved to be more respectful of Azeroth, and a number of night elf men followed in Malfurion's footsteps; these new druids eventually also had golden eyes.

                Traditionally night elf women served their people as warriors, hunters, and protectors. Many spellcasting vocations, on the other hand, were generally considered the realm of night elf men. Only since the devastating casualties of the Third War have these conventional gender roles been set aside. Because druids only recently opened their ranks to women, golden eyes remain somewhat more prevalent among night elf men than their female counterparts.
            ]=],
        },
        {
            title = "Antlers",
            text = [=[
                Seen as an extremely rare gift of nature and a sign of future greatness, a night elf may be born with antlers. They begin as small stumps on the young one's head, growing larger as the night elf matures into adulthood. Night elves such as Malfurion and Thalyss Greyoak possess antlers, however Broll Bearmantle is the only night elf shown to have been born with this extraordinary gift so far.
            ]=],
        },
        {
            title = "Facial tattoos",
            text = [=[
                The symmetrical markings worn by many night elf females do have some meaning. They choose their facial markings sometime after adulthood, and they can mark an earlier rite of passage. Though they don't necessarily have to, some night elves feel they should. It is not yet clear what the rite of passage consists of or whether the act of tattooing itself is the rite of passage. Elves who perform notable deeds can be honored by receiving embellishments to their existing tattoos.

                Tattooing represents their close ties with nature. Stylized claw marks are a typical shape.
            ]=],
        },
        {
            title = "Aging and lifespan",
            text = [=[
                Most night elves are, by the standards of other races, ancient. Because of their previous immortality, some night elves are more than ten thousand years old, which is older than the entirety of human and dwarven civilization put together. Though the immortality of the night elves has ended, much of its cultural impact remains, and some amongst the night elves sought a way to regain it, although others like Malfurion Stormrage and Jarod Shadowsong believe that it was perhaps for the best, and that it was time for their people to actually live and truly be a part of their world.

                After the Cataclysm, both Malfurion and Jarod, alive during the War of the Ancients and with more than a thousand years age difference between each other, have been feeling minor, but increasingly consistent aches and pains due to aging, although this has not been mentioned elsewhere. Jarod's wife, also from the same era, passed away due to an illness tied to aging. The night elves are now aging normally, rather than at an accelerated rate, and most still retain average lifespans of at least several thousand years comparable with their cousins, the high elves.

                The souls of most deceased night elves are carried across the veil to the Shadowlands, like any other mortal race. However, some linger in the mortal realm as wisps. The reasons for this are not entirely understood.
            ]=],
        },
        {
            title = "Racial offshoots",
            text = [=[
                - Night elf banshee / Night elf spectre
                - Satyr/Shadow satyr
                - Crystal satyr
                - Naga
                - Nightborne
                  - Fal'dorei
                  - Nightfallen
                  - Withered
                - Illidari
                - Darkfallen night elves
                - Skyborne
                - HighElf / BloodElf
                  - UndeadElf Darkfallen
                  - San'layn
                  - High elf banshee / High elf spectre
                  - Wretched
                  - FelbloodElf
                  - Illidari
                  - VoidElf
                  - Demon Hunter void elves
            ]=],
        },
        {
            title = "Altered night elf druids",
            text = [=[
                - Worgen Druids of the Scythe
                - Druids of the Flame
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                For more than ten thousand years, the night elves have been bound to nature, shaping their culture into what it is now. Modern night elf society was founded on the very grounds of protecting nature, signified by their connection to the world tree. As one of the longest living races in Azeroth, night elves tend to be slow to change. Slow to anger and slow to cool off, the night elves experience emotions as deeply, or perhaps more so, than the younger races. While generally slow to respond emotionally, their minds have seen much and tend to have a honed wit and sense of humor.
            ]=],
        },
        {
            title = "Origins",
            text = [=[
                Due to the large amount of time that has passed since the first night elves evolved from dark trolls, little hard evidence of the event remains, and the fact of the elves' origin has long been a matter of controversy. It is widely accepted and known for certain that the night elves originated from a tribe of nocturnal, nomadic humanoids that settled near the Well of Eternity, but whereas many trolls correctly believe that these humanoids were trolls, many night elves find the idea to be abhorrent. Night elves tend to try to discredit the theory and argue that it was fabricated by trolls in an attempt to marginalize the night elves' accomplishments and come to terms with their own defeats at the hands of the early Kaldorei Empire. They are quick to point out that the first night elves began their rise to power by defeating a number of nearby troll tribes. As a consequence, the trolls came to fear and respect the might of their new rivals. The troll theory of night elf ancestry may have been a direct result of this early conflict. The trolls hated the night elves—a sentiment that persists to this day—and may have wished to marginalize the night elf race and its accomplishments. Also, attributing the night elf race to a troll heritage likely helped the trolls come to terms with their own shocking defeat.

                The archdruid Fandral Staghelm found the trolls' claims of having birthed the night elves to be so preposterous that he ordered the extermination of all Darkspear trolls that fought for the Horde in Alterac Valley. The in-universe narrator of the History of Warcraft noted that: "Some legends suggest that [the dark trolls] were the first Night Elves, though this theory has never been proven."

                It was only after Cataclysm that Brann Bronzebeard had independent, reliable sources (namely the repaired Tribunal of Ages, the restored Watcher Freya, and the resurrected Cenarius himself) to explain the truth: that the night elves had evolved from a tribe of dark trolls who had found and come to live beside the Well of Eternity. Brann notes that this confirmation will be sure to ruffle some feathers.

                During the Nightfallen rebellion, blood elf soldiers in Meredil harassed the nearby night elf camp by leaving insulting prank items that referenced their troll ancestry.
            ]=],
        },
        {
            title = "Languages",
            text = [=[
                The primary language of the night elves is Darnassian. Due to ideological differences between the night elves and their distant kin a linguist must take great care in drawing comparisons between Darnassian and its two cousin languages (Nazja and Thalassian), because the night elves find such comparisons offensive.

                All night elves have also learned Common in order to better relationships with the Alliance.
            ]=],
        },
        {
            title = "Naming",
            text = [=[
                - Sample male names: Caynrus, Oso, Caelyb, Bretander, Darnall, Mardrack, Hammon, Heralath, Fyldren, Jarod
                - Sample female names: Haidene, Elerethe, Saynna, Elyssa, Naisha, Faeyrin, Keldara, Sarinei, Raene, Ferlynn, Ysiel
                - Sample last names: Winterdew, Blackforest, Skyshadow, Raincaller, Trueshot, Featherbow, Lightmane, Bluewater, Darkheart, Rapidstrike

                Like humans, elves are often addressed by just their first name, or with their rank/position and their last name. However, there are a number of elves that use single names and don't fit this pattern.
                - Sample single names: Pained, Moonshadow, Treesong, Nightbloom
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The night elves use the word "god" in plural ("Gods help us all"; "May the gods have mercy"), and the Temple of the Moon in Suramar had frescoes and murals depicting Elune and many other gods (actual gods, not demigods) shaping the world. This demonstrates that night elf religion is possibly polytheistic, but most of their religion is centered around Elune, the moon goddess. This is likely confirmed when Tyrande herself says "Perhaps we can never truly know the ways of the gods", even after becoming an avatar of Elune, reinforcing that the night elves are henotheistic. The priests of the moon goddess, the Sisters of Elune, are the leaders of the night elf military, and her high priestess Tyrande Whisperwind was the official head of the night elf nation before retiring, formerly ruling from the Temple of the Moon in Darnassus. Moonwells are also deeply revered and commonly used by almost all segments of kaldorei society, primarily for their extraordinary healing and restorative properties. The night elves also worship their ancestors. This worship takes the form of offerings, traditionally rice cakes that are blessed in the Temple of the Moon. While Elune is a goddess of peace, she is not a pacifist. One of her aspects is the Night Warrior, who takes the valiant among the dead and sets them riding across the sky as stars. This is likely the origin of the name "kaldorei", as night elf ancestors are thus believed to become stars upon death. Elune considers the night elves her "favored children", and manifested herself by channeling her voice and presence through Tyrande.

                The night elves, especially the druids, also have a close kinship with most of the Ancient Guardians, as all known living ancient guardians were last seen on Mount Hyjal. Cenarius is one of the most ancient allies of the night elves, with some night elves believing that he personally created the majestic hippogryphs as a gift to them. Aviana is the patron of the Druids of the Talon, while Ursoc and Ursol are the patrons of the Druids of the Claw. Malorne, Aessina and Tortolla are also allies, having assisted the Guardians of Hyjal in the protection of the world tree. Omen, while still corrupted, lies at the heart of the Moonglade.

                The night elves also have close bonds with the red, green, and bronze dragonflights. The great Dragon Aspects, Alexstrasza, Ysera and Nozdormu, were the ones to create and bless Nordrassil, where most of the night elf race made their home for thousands of years, and their combined blessings provided them with renewed strength and vitality, easy access to the Emerald Dream, and immortality until the end of the Third War. Two of them, Alexstrasza and Ysera, later blessed Teldrassil as well after attending Tyrande and Malfurion's wedding in Darnassus, protecting it from corruption forevermore, and the night elves have worked with the Aspects and their dragonflights on many occasions since.

                Ysera is particularly important and revered, as all druids assist her dragonflight in guarding the Emerald Dream, and even after her death at Tyrande's hands, she has expressed regret at her inability to aid the kaldorei when Teldrassil burned. Most green dragons, to this day even generally prefer to take on the form of kaldorei, and they have allowed night elves to ride them as mounts into battle in the ancient past, as Ysera did with Malfurion during the War of the Ancients, and as her dragonflight did with Prince Toreth and the Dragon Riders of Loreth'Aran.

                The night elves revere the moonsabers because their shimmering coats symbolize the goddess of the moon, Elune, and they once believed that seeing the dawnsaber breed in the wild was an ill omen.

                The dark-feathered bird of prey is often seen as a harbinger of doom amongst the druids of Teldrassil.

                According to the tales of the night elves, the first red-tailed chipmunk was colored so after the theft and consumption of a sacred apple.

                It is said that the Horn of Cenarius holds the power to call the spirits of all night elves.

                "May Elune light your path" is a common night elf blessing, uttered as a friendly farewell and well-wish among friends and strangers alike.
            ]=],
        },
        {
            title = "Flags and banners",
            text = [=[
                After the Third War and joining the Alliance, the night elves of Darnassus and Kalimdor have generally used a simple purple banner depicting Teldrassil under a crescent moon to represent their main political faction for nearly a decade, and their other factions and organizations have used a wide assortment of different flags and banners, although usually with similar lunar and nature-themed iconography. The older and traditional Icon of Wisdom, their racial icon used in the Third War, is far less frequently seen at night elf settlements and bases around Kalimdor.

                At the time of the Kaldorei Empire, the ancient Pre-War Highborne Tapestry served as one of their civilization's ancestral banners. Following the Burning of Teldrassil, it was once more used by the kaldorei during the course of the Fourth War, notably in Bashal'Aran during the Battle for Darkshore, and across the corridors of Silverwing Hold in Warsong Gulch. The remnants of the night elf military have even used this ancient banner in some of their other fronts in the Fourth War beyond Kalimdor, such as at the Mangrove Shore.

                Since the blooming of Amirdrassil, the night elves began to use a modern version of the Darnassus banner, which can be seen across their new capital, Bel'ameth.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                Compared to their peers in the Alliance, the night elves are rather limited in their use of technology. Instead, they rely on their magic and the benefits of the natural world. It doesn't mean they are primitives, however, since traditional night elf architecture shows that the elves are quite skilled at building and stonecraft. Traditional night elf weapons include the moonglaives, while in battle, they can deploy simple mechanical weaponry, most notably glaive throwers. The night elves' lifestyle is not necessarily against technology, however, but rather one where technology is not the goal. Apparently, night elf Sentinels have even shown themselves capable of using guns, but still seem to prefer their bows and throwing glaives.

                Highborne used memory crystals created by ancient sorcery to store stories, music, history, and even memories.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                One of the night elves' most important basic ingredients is rice flour, with most families keeping at least one basket of rice in their houses. Wild ricecakes are made in the north of Kalimdor according to a traditional night elf recipe. The most well-known night elf recipe is kimchi, made of fermented vegetables and sold by vendors throughout night elf territory. To ferment these vegetables, night elves bury pots with vegetables. Spice bread is also common, eaten almost every day. Pine nut bread is an ancient kaldorei staple; as the night elves of Darnassus revere nature, it is no wonder that their signature bread features ingredients foraged from the forests of Kalimdor: wild hive honey, pine nuts, and mixed herbs. Additionally, it is often formed into the shape of a leaf to honor Teldrassil, the World Tree. Passed down from the night elves' forebears, this ancient recipe makes for a scrumptious accompaniment to pastas and stews.

                Ribs, spider kabobs, sweet potatoes, lunar pears, moonberries, eyes of Elune, (seemingly an apple, grown by the moonwell and harvested by kaldorei), sunfruit Darnassian bleu cheese, baby octopi (sometimes eaten while still alive), herring, clams, and whitefish are also known to be part of night elf cuisine. Bean soup is a popular dish among the night elves.

                While nowhere near the partaking of libations that the dwarves are known for, the night elves are familiar with alcohol. Even in ancient times, the kaldorei made Darnassian wine, distilled from ginger and which was mixed and/or stored in amphorae. In the Broken Isles, the vintage continues to be produced by the nightborne. Moonberry juice is another kaldorei beverage. Starfire espresso is a rather common caffeinated beverage that can help you sober up from an alcoholic beverage. Cenarion spirits is an alcoholic beverage, presumably a spirit liquor from its name, another alcoholic beverage named moonglow, though it is traditionally sold around the Lunar Festival.

                Vegetarianism is known to the night elves and apparently practiced by some. Malfurion Stormrage himself is a hunter, telling Varian Wrynn that the hunt is an essential part of nature, that the druids did not condemn the wolf or bear for their part in it, and if those who hunted took what they needed and respected where that bounty came from, there is no real contradiction in their beliefs.

                Moonwells are used by night elves to bless food stores.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - Night elf burial is done naturally, returning the deceased to nature. Priestesses begin by ritualistically cleansing the body in a moonwell, and they use nature and arcane magic to mend the body for a final viewing. The priestesses sing arias from their temples highlighting the deceased's life, after which the remains are placed on a flower-draped bier, carried to a grove, and placed on a patch of grass. A druid then spurs on the growth of plants around the corpse, creating a wide spectrum of colorful blooms which surround and then entirely encase the body. Disturbing the remains of those who have fallen is gravely looked down upon, but sometimes viewed as necessary based on circumstances.
                - When a night elf's mount perishes, it is custom for the rider to keep one of the saber's great fangs as a token of remembrance.
                - Night elf children are given an owl feather on their first birthday as a token of good luck.
                - Prior to the proliferation of druidism, most night elves slept during much of the day when their link to the Well of Eternity was at its weakest.
            ]=],
        },
        {
            title = "Notes on culture",
            text = [=[
                - While now attuned to nature, prior to the War of the Ancients night elves were an urbanized people, ill-prepared for life outside their cushioned world.
                - Bracers of Kinship are symbols of a sacred bond of friendship, trust, and love among night elves.
                - Superstitious elves believed tarot cards could reveal the future.
                - The night elves harbor a deep respect for life. They do not torture prisoners, nor do they take delight in unnecessary casualties.
                - The night elves are primarily nocturnal, and are stronger at night as the sun dampens their abilities, though apparently druidic powers are not affected by night or day cycles. They are used to hunting in the nighttime hours, and apparently have enhanced vision and hearing during the night.
                - They also maintain a friendly and symbiotic relationship with most animals in their lands, and are generally able to co-exist peacefully with them, regarding them as their "wild kin" and respectfully addressing them with names such as "brother bear".
            ]=],
        },
        {
            title = "Government",
            text = [=[
                For thousands of years, the Sisters of Elune held by far the most power; as one of the kaldorei organizations that survived the War of the Ancients, with membership based upon aptitude and not lineage, high priestess Tyrande Whisperwind reorganized the order to direct the Sentinels. She herself became the sole ruler of the night elf nation, remaining that way for thousands of years.

                The Cenarion Circle under the direction of Cenarius himself took no active part in governmental affairs, as their numbers included druids from several other species. Though Archdruid Stormrage did take part in the government on occasion, the druids typically remained aloof, although this has significantly changed in recent years after the Third War and Malfurion Stormrage's awakening.

                After Elune and her lover Malorne conceived Cenarius, he inherited a powerful blend of his mother's unconditional love for Azeroth's living beings, and his father's ancient ties to the Emerald Dream. The natural world is intimately connected to the moon goddess as a result, and over the past several millennia, the night elves have reflected this by arranging their society according to a harmonious balance between the druids and priestesses, which was embodied in the present age by the union of Tyrande Whisperwind and Malfurion Stormrage, the latter of whom became co-ruler of the night elves as well as head of the Cenarion Circle he founded, the first change in official leadership in the past ten thousand years.

                As head of the Sentinels, General Shandris Feathermoon has been involved in many conflicts across Azeroth. Following the bloodming of Amirdrassil, Tyrande and Malfurion named Shandris the new leader of the night elves.
            ]=],
        },
        {
            title = "Gender roles",
            text = [=[
                Prior to the Third War, night elf society was sharply divided by gender, with the vast majority of men, including Malfurion himself, originally being spellcasters in ancient times, and then largely becoming druids. Most women serving as warriors, hunters, priestesses, or a combination thereof. These gender roles more or less defined the culture of the kaldorei for ten thousand years. Many years ago, the two genders were even forbidden to take the opposite role. When this was finally lifted, it was a tremendous and tumultuous societal change, with a pair of statues created to commemorate the first male priest and the first female druid. Even so, the gender divisions remain strong, and only at the end of the Third War were female night elf druids welcomed into the Cenarion Circle.

                In the years since the end of the Third War, this overall gender division has eased considerably in favor of more practical concerns, and many factions have set aside the historical strictures on membership. More women have taken up the mantle of the druids, just as men have begun to choose either the path of priesthood or more widely the path of war and have affiliated with the Sentinels, although male priests and Sentinels remain relatively uncommon, with there only three named male Sentinels, Lylandor, Xanon, and Iyneath, thus far known.
            ]=],
        },
        {
            title = "Reunification",
            text = [=[
                Before the War of the Ancients, magic was once as revered as Elune herself.

                For thousands of years, arcane magic has been outlawed amongst the night elves, with its repeated use punishable by death. Even when the night elves joined the Alliance, they still avoided arcane magic. However, just before the Cataclysm, this changed. Archmage Mordent Evershade of the Shen'dralar traveled from Feralas to Darnassus, seeking an audience with Tyrande Whisperwind. Sensing a coming change, he offered his wisdom and knowledge to the high priestess.

                In need of reinforcements to face the new challenges caused by the Cataclysm, Tyrande and Malfurion Stormrage accepted, lifting the millennia-long ban of the use of arcane magic for spells and on the Highborne. They also allowed several members of the Shen'dralar to train night elves as mages. Although the restriction on magic finally ended, the Highborne were still treated with suspicion and even open hostility. Their leader, Mordent, understood that the gradual reintegration of magic to their society would be a slow process. Under this agreement, the Highborne became part of night elf society once more.

                Few extremists were eventually stirred up and led by Maiev Shadowsong, who targeted and killed several of them in an attempt to purge night elf society of any remnants of the arcane, but her brother Jarod Shadowsong, although acknowledging that they had much to atone for, helped save their lives, and such actions were considered crimes against fellow Darnassian citizens. By the time of the Fourth War, Maiev has reconciled with Tyrande and Malfurion, as well as Jarod and Mordent Evenshade himself, implying that some night elves' views towards the Highborne have also changed.

                In the wake of the third invasion of the Burning Legion, Suramar City on the Broken Isles was occupied by the Legion, who planned to use the Nightwell's immense power to herald Sargeras into Illidan Stormrage's body on Azeroth. Many ancient night elven orders and forces such as the Valewalkers or Keepers, the Moon Guard, the Court of Farondis have all combined their efforts with the nightborne resistance to stop the occupation of the demons. A kaldorei army led by Tyrande later joined forces with the Kirin Tor, high elven and blood elven allies to assist the nightborne resistance. It was the first time all the divergent groups of elves had worked together.
            ]=],
        },
        {
            title = "Warfare",
            text = [=[
                By the time of the Great Sundering, military service for the night elves had become more a matter of bloodline than ability. Almost all high-ranking officers were nobles, and the night elves had lived in peace for so long that very few of those officers, however privileged and well educated, possessed even a basic knowledge of tactics. Joining the army, once a selfless choice to defend the night elf people, had been reduced to a status symbol. The War of the Ancients made the army's deterioration all too clear. After the night elves and their allies had achieved victory, High Priestess Tyrande Whisperwind decreed sweeping changes throughout night elf society. As part of these changes, Tyrande disbanded the old army, comprised of the Kaldorei Resistance, most of whom had no desire for further battle, and after the kaldorei slowly expanded from Mount Hyjal to Ashenvale, she formally established the Sentinels. She forged the predominantly female Sentinels from the ranks of the Sisterhood of Elune, which had emerged relatively unscathed from the conflict. The Sentinels, composed of devout and highly trained warrior women, became the fledgling night elf nation's primary protectors and guardians, especially after Malfurion Stormrage and most of his druids isolated themselves in centuries of slumber in the Emerald Dream, and befriended the native creatures of Kalimdor as they patrolled the wilds and forests under Tyrande's leadership.

                Although the night elves sacrificed their immortality, their homeland, and apparently "much of their power" at the end of the Third War, the night elf Sentinels are still considered great warriors, fighting with savagery and skill that amazed even the greatest of warriors. While still relying on their trusted bows and throwable three-tipped glaives, melee weaponry seem to have become considerably more common in recent years, with the two-tipped glaives more commonly associated with demon hunters. In the Third War, Sentinels were composed of Shadowleaves, Moonhunters, Starseekers, and Nightblades, but these units have mostly not been mentioned since, implying they might have been reorganized or absorbed into the broader ranks of the night elf military after Darnassus was founded. The night elves have also used Sentinel spies and outrunners to infiltrate, scout, or patrol unfriendly territories.

                Supporting the Sentinels in battle are the druids, the Sisters of Elune, and the Watchers, all of whom bring powerful abilities and resources to aid in battle. While affiliated with the Cenarion Circle, many druids such as Thisalee Crow and Ferryn, have fought alongside their kaldorei kin against the Horde in recent years, with most traditionally working separately from the Sentinels but cooperating effectively with them when in need. Most of the Alliance druids are predominantly night elf or trained by them, with their powers over nature described as being second to none. Priestesses of the Moon have also helped the night elves' military efforts, primarily in support and healing roles, but can also call upon Elune's power to actively defend themselves and others. In addition, huntresses are the elite cadre of the Sentinel military, supported by their owl scouts, and usually serve as mounted warriors on nightsabers, providing support to non-mounted Sentinels in battle.

                There are also male and female hunters in night elf society, who are largely distinct from the predominantly female and more formally militarily integrated huntresses, who typically prefer to engage in close-range melee combat while riding their nightsabers. Following the War of the Ancients, Namuria Gladesong founded the Unseen Path after leaving Hyjal for Highmountain with her fellow hunters, and after her death, her successor Emmarel Shadewarden re-established the order in modern times, to fight the Legion.

                The "way of the hunter", though seemingly less well-known, is just as ancient and venerable as that of the druid and Sentinel. According to Ayanna Everstride of Aldrassil, training as a night elf hunter involves taming beasts to aid them in battle, using a bow with unerring accuracy, and respecting the lands both at home and beyond, and all hunters are expected to respect nature as not something bent to their will, but a power stronger than their very existence. There also exist individual warrior trainers such as Alyissia and Sildanair, as well as individual male warriors such as Jarod Shadowsong and Valstann Staghelm, although it is unclear whether they are directly affiliated with the Sentinels.

                Shandris Feathermoon leads the Sentinels from Feathermoon Stronghold in Feralas, and Su'ura Swiftarrow leads the Silverwing Sentinels, a specialized sub-group, in repelling ongoing Horde incursions into Ashenvale, most notably seen in Warsong Gulch. The Darnassian City Guard was previously responsible for the protection of their capital in Teldrassil and surrounding lands, but suffered massive losses in the War of the Thorns. Together, these different groups collectively comprised the Darnassian Army.

                Aside from being agile and nimble in combat and able to avoid attacks with greater ease than most, night elves are generally resistant to nature magic and blessed by Elune's power during the night and day; their druids and rogues are able to move more quickly than those of other races when stealthed. They can also frequently slip into the shadows to hide themselves from enemies, and their spirits move and travel far more quickly than ordinary ones.
            ]=],
        },
        {
            title = "Other forces and allies",
            text = [=[
                Night elf technology is apparently somewhat limited, and the only commonly employed technological war equipment seems to be the Glaive Thrower, a powerful long-range vehicle capable of cutting through reinforced armor, as seen throughout night elf territory. Rather than rely on technology in battle for the most part, the night elves instead bring their natural allies. Amongst these various allies are owls, sabers, hippogryphs, dryads, keepers of the Grove, nymphs, treants, chimaeras, faerie dragons, mountain giants and ancients. Furbolg, wildkin, green dragons and storm crows are also allies of the night elves, but don't appear to be integrated in their armies. They even befriended a bog beast, Rethiel the Greenwarden, at the Greenwarden's Grove in the Wetlands.

                Wisps can also be found among the crews of night elven boats, as well as used to gather wood resources and repair broken structures. The night elves summoned wisps at Mount Hyjal to successfully destroy demons on several occasions, and Malfurion summoned thousands of them to hold off the Horde in their invasion of Ashenvale and Darkshore. Moonwells are used to create blessings that offer protection against fire, and are used to bless Warden's Arrow. They are widely revered as shrines to Elune, their mystical powers respected and widely utilized by the Sentinels, druids, and the Highborne alike, for their extraordinary restorative and healing as well as other properties.

                The Gilneans today are among the closest allies of the night elves, several even joining the Cenarion Circle and the Sentinels due to the kaldorei's assistance, and were alone among the Alliance nations who directly aided them in the Battle for Darkshore, with King Genn Greymane and his family remaining personally close friends of Tyrande and Malfurion to this day. The draenei, whose arrival the night elves first noticed, are their closest neighbors geographically, and their Prophet Velen was honored and held in the highest esteem by the night elf rulers. They have also recently sent paladins and other forces to assist them in places such as Battlescar Valley and Forest Song, with several ambassadors such as Emissary Valustraa found in Darnassus itself before its destruction.

                The Watchers, especially the wardens led by Maiev Shadowsong, have fulfilled their duties as the marshals and jailors of night elf society for millennia, serving occasionally as trained assassins and bounty hunters, and also played a part in bolstering night elf forces in recent times. They were known to have historically kept Kalimdor's greatest threats in their Vault of the Wardens, a massive underground prison built off the coast of Azsuna, and whose entrance is located at the Isle of the Watchers. While they apparently were relatively non-aligned and open to Horde assistance during the Cataclysm events of Mount Hyjal as well as in the Broken Isles, they openly aided their people in the Battle for Darkshore, with Maiev as the Alliance commander.

                The Highborne Shen'dralar magi led by Archmage Mordent Evenshade, as well as their night elf students, have become fairly integrated into the kaldorei military as of the Fourth War, and for several years have aided the Alliance operations in Kalimdor, especially in Feralas, the Stonetalon Mountains, Ashenvale and Azshara, as well as in Kul Tiras and Zandalar as part of other Alliance groups such as the 7th Legion. Some of them, such as Lorekeeper Amberwind and Estulan, have even helped establish new outposts, such as the Darnassian Base Camp in Azshara and the Tower of Estulan in Feralas. Most recently, Highborne night elves such as Sarvonis and Ralara contributed immensely to the night elves' initial efforts in holding off the Horde advances in the War of the Thorns, enabling other night elf magi to portal some of Teldrassil's civilian population to safety in Stormwind and saving their people from extinction; several night elf magi were found at the Battle for Lordaeron; and Lieutenant Golras and Mordent Evenshade himself helped lead the Alliance effort against the Horde in Darkshore. Kaldorei magi also openly contributed their efforts to the Alliance-Horde war as well as the War in Draenor and the war on the Broken Isles, and during the Fourth War, several Nar'thalas Magi traveled to Stormwind's Wizard's Sanctum, providing a portal to the Crumbled Palace of the Court of Farondis.

                Rogues such as Illiyana Moonblaze, although part of night elf society for years, have long been traditionally mistrusted by some segments of formal night elf society as little more than pirates, and were not officially integrated into the Sentinels or other parts of their military for a long while, although the Cataclysm's upheaval also gave them opportunities to become "trusted fighters of the Alliance". A female rogue served as the Sentinel Leader for the night elves' spies in Quel'Thalas. Illiyana herself was personally responsible for rescuing Commander Su'ura Swiftarrow during the events of the Ashenvale war, and some night elf rogues have joined Stormwind's SI:7, most notably Rell Nightwind, who accompanied the small, elite force sent by King Varian Wrynn to secure Pandaria and successfully rescue Anduin Wrynn. Other SI:7 rogues from the night elves include Caelvana Duskwalker, Darkblade Cyn, and Veruca Darkstream, Stormwind's newest rogue trainer, and Scout Commander Barus cooperated with SI:7 agents in Kalimdor in an effort to prevent the Horde's bombing attack against Thal'darah Grove. Lynore Windstryke was a leader of the Might of Kalimdor who later became a commander in the 7th Legion and Valiance Expedition; Nitrana was a mace-wielding rogue at Stormshield Stronghold within Ashran; Tavar, a runner skilled at disguise was slain during the War of the Thorns while attempting to lure Varok Saurfang himself into Malfurion's trap at Astranaar; and former Darnassian rogue trainer Erion Shadewhisper helped construct glaive throwers in the Battle for Darkshore.

                Pandaren visitors such as Laoxi and Lanfen, Brewer of Fine Teas also taught the Darnassian elves the ways of the monk after the Tushui Pandaren joined the Alliance, and were apparently welcomed openly by the night elves into Teldrassil. Several night elf monks including Orrindis Raindrinker, Gwynlan Rainglow and Evanra Cloudchant joined their brethren in their campaign to alternate Draenor; Sylara Steelsong aided the Order of the Broken Temple as its Windwalker monk champion; and at least one female kaldorei monk joined the rest of the night elf military in opposing the Horde's invasion of Ashenvale in the War of the Thorns, notably nearly knocking Varok Saurfang unconscious with a single blow to the temple in their brief struggle.

                Despite the Alliance's reluctant acceptance of both groups, both death knights and demon hunters are apparently quite rare in the formal night elf military, with their backgrounds being largely anathema to night elf culture. However, several night elf death knights joined the ranks of the 7th Legion as Skybreaker Dreadblades, and in at least one other instance, several night elf death knights, including Sylalleas Frostwind, Arebia Wintercall, Lleanya Mourningsong and Raevyn Sorrowblade, associated themselves with the Alliance and journeyed with their military forces to alternate Draenor. Tyrande and Malfurion acknowledged Jace Darkweaver's presence in Stormwind, with Malfurion expressing unease at his presence and recalling the demon hunters' imprisonment since his brother's fall, but Tyrande more receptive and even regarding them as "a valuable weapon" in their coming war. The Illidari night elves have yet to significantly aid their kin in their military operations against the Horde, although several death knights and demon hunters, including Caladon Leechblade, Nylaria the Haunted, and Raize Shadespear, have recently aided the Alliance in Arathi Basin.
            ]=],
        },
        {
            title = "Military units",
            text = [=[
                Members of the Sentinel Army can be proficient in a wide variety of skills, from nightsaber and hippogryph riding to the use of siege weaponry. As such, the army is able to fill many unique roles on the battlefield. Primary examples of these include:
                - Archers compose the first rank of the Sentinel army. These night elves are expert marksmen and use the concealing forests of Kalimdor to their advantage. Their lightning-quick ambushes are legendary, for few warriors can match the proud archers' speed and cunning. These are the basic sentinel type, and have formed a key part of kaldorei armies since the days of the War of the Ancients.
                - Huntresses are the elite cadre of the Sentinel army. Drawing their strength from the moon goddess, Elune, these warrior women ride the feral nightsaber panthers into battle. Huntresses are strong and swift, and merciless to those who would defile the sanctity of the forests. Huntresses also have a close bond with the owls of the forest. These owls relay information and spy for the Sentinel army. They are the mounted warrior version of sentinels, and often act as heavy shock troops.
                - Hippogryph riders provide aerial support in battle, as well as scouting and reconnaissance. Hippogryph-mounted sentinels usually act as airborne archers and form an effective mobile rapid-response unit.
                - Glaive throwers serve as the main siege weapon of the Sentinels, and can be operated by a single individual. Hurling imposing metal glaives across large distances, they can be used to punch through even the toughest of fortifications. Glaive throwers can also be turned to the skies as an effective anti-air deterrent.
            ]=],
        },
        {
            title = "Quel'dorei groups",
            text = [=[
                In the past, a particularly lingering grudge existed between the kaldorei and their Thalassian descendants, night elves generally viewed the high elves and blood elves with disgust, suspicion, or outright hostility. After some high elves rejoined the Alliance following the Third War, the night elves saw it as their duty to warn their new allies about the Highborne's part in bringing about the War of the Ancients figured heavily in the night elves' retelling of high elf history. However, both people still collaborated on several occasions in the past during the Long Vigil, with Emmarel Shadewarden and her forces helping the high elves under Talanas Windrunner fight off an Amani troll incursion, and Shandris Feathermoon fighting "side by side" with Ranger Captain Areiel two or three thousand years ago.

                There are also indications that relations have improved at least somewhat in recent years, due to their mutual long-term associations with the Alliance, as well as possibly the return of the Shen'dralar Highborne kin to kaldorei society, which essentially ended the reason which caused the rift between Malfurion and Dath'Remar in the first place. Tyrande herself acknowledged the high elves' contributions to the Battle of Mount Hyjal after she and Malfurion encountered Kael'thas Sunstrider, the last descendant of the Highborne mage who freed her during the War of the Ancients long ago.

                Although some of the Shen'dralar were aware that Dath'Remar Sunstrider had departed Kalimdor and intended to follow his people to the Eastern Kingdoms, there have been limited interactions between the Shen'dralar and the quel'dorei today, with Daros Moonlance traveling from Feralas to the Silver Enclave, Archmage Aranhir Starsinger and the high elf Enchanter Nalthanis having a cordial relationship, and the Lorekeeper Lydros not objecting to Telmius Dreamseeker's presence in Eldre'Thalas, despite Prince Tortheldrin incinerating the latter. The Highborne's current relationship with the blood elves is more hostile due to the faction war, with Lorekeeper Amberwind and her students apparently killed on the orders of Andorel Sunsworn, but Malynea Skyreaver acknowledged their role in the War of the Ancients and expressed concern regarding their return.

                First Mate Wavesinger was second-in-command of The Bravery in Rut'theran Village, and Arcanist Dulial was also briefly allowed into Darnassus itself. Vereesa Windrunner allowed Moonbell into the Silver Covenant and Muran Fairden, a night elf druid, into the Silver Enclave, and she and her half-elven children were invited as guests to Tyrande and Malfurion's wedding in Darnassus, her husband Rhonin having helped them win the War of the Ancients. She and her rangers would later work with Shandris and her Sentinels in an attempt to hunt down Thalen Songweaver before the destruction of Theramore, as well as further working together as fellow leaders and hunters in the Unseen Path. Tyrande's night elves and Vereesa Windrunner's high elves shared the same camp in Suramar and were apparently able to cooperate fairly well without significant tension.

                Alleria Windrunner portaled herself to An'daroth while seeking out Magister Umbric to recruit the void elves, and the Burning of Teldrassil caused her to openly express regret at not having killed her sister Sylvanas the last time they met. Both she and Umbric cooperated quite well on several occasions with Shandris Feathermoon (who previously went as far as travel to alternate Draenor as the Cowled Ranger seeking news of Alleria's whereabouts) in the subsequent military campaign of the Fourth War.

                Some night elf ghosts, both Highborne and non-Highborne, have aligned themselves with the Darnassian elves, such as Asterion of Bashal'Aran, the Remorseful Highborne of Kel'Theril, Prince Toreth of Loreth'Aran and Thelar Moonstrike of Mathystra (who fought against Horde adventurers during the Battle for Darkshore), along with Yalda and Oben Rageclaw.

                The night elves ghosts of the Court of Farondis, led by Prince Farondis himself, still reside today in Azsuna on the Broken Isles. Several Nar'thalas magi traveled to Stormwind to provide portal services to Azsuna's Crumbled Palace for Alliance players, apparently affiliating themselves with their Darnassian kin.
            ]=],
        },
        {
            title = "Blood elves",
            text = [=[
                Initially, the night elves and blood elves had joined forces in Warcraft III: The Frozen Throne, with Tyrande, Malfurion, and even Maiev working cordially with Kael'thas Sunstrider and his troops, who treated their older brethren with respect despite their peoples' past conflict. Tyrande grieved for the deaths of Kael's brethren, encouraging the blood elf prince not to allow vengeance to poison his heart, and to instead focus on leading his people into a brighter future. However, the relations soured when Kael'thas allied with Illidan and the naga in Outland. The last of the good overtures vanished when the night elves sent an espionage and quasi-military expedition to Quel'Thalas, a move that was deemed hostile and answered with force by the blood elves. This was the first recorded killings between the two groups, escalating the negative aspects of their relations to open and violent conflict.

                Since then, the night elves and blood elves have clashed in several confrontations under the banner of the Alliance and Horde, in particular the Horde invasion of Azshara, Ashenvale and Desolace shortly after the Cataclysm. Years later, to aid the Nightfallen rebellion within Suramar, Khadgar called on the kaldorei and sin'dorei to assist their long-estranged brethren. Although they now faced a common enemy, some of the elven groups remained bitterly divided over historical, racial, and cultural differences. Lady Liadrin insisted that while her scouting was useful, Tyrande knew little of the type of open warfare which was needed to besiege her former city, deeming only her Blood Knights capable of withstanding Elisande's forces, and later told Thalyssra that the blood elves were "scorned" by Tyrande, arguing that her people fought to save their world while the kaldorei "slept in dens or hid in trees".

                Broll Bearmantle and Valeera Sanguinar, despite their initial hostilities, came to form a deep and lasting friendship, saving each others' lives on various occasions.

                Illidan Stormrage and Kael'thas Sunstrider were formerly close allies in Outland, with Illidan accepting his blood elves as the only other race he trained as demon hunters. Although Kael'thas became disillusioned by Illidan later, most of his blood elves who trained with Illidan remained loyal to his cause, with Kayn Sunfury becoming one of his closest and most loyal followers even after Kael'thas's death, even openly opposing Altruis the Sufferer when the latter criticized Illidan's decisions.

                Malfurion was notably surprised by Lorash's willingness to help the Horde invade Ashenvale, calling him a "brother", arguing that their invasion was senseless, that the night elves and their Highborne kin once lived together and died for one another, both in the War of the Ancients and during the war in the Broken Isles, and pointing out that despite the years of conflict between their factions, the kaldorei had never invaded Quel'Thalas, nor dreamed of doing so (as far as he was aware). Lorash retorted that the kaldorei had not aided their exiled brethren during their long ordeal in the Eastern Kingdoms, nor in their centuries of warfare against the trolls and most recently against the Lich King and the Scourge during the high elf genocide in the Third War.
            ]=],
        },
        {
            title = "Nightborne",
            text = [=[
                The kaldorei's relationship with the nightborne, already tense after Tyrande and her people apparently distanced themselves from Thalyssra and her brethren after the liberation of Suramar, has also likely worsened despite Thalyssra's initial hopes to rekindle their ancient bonds of kinship, especially after the nightborne joined the Horde around the time of the Burning of Teldrassil and continuing to openly participate in operations against the Alliance during the Fourth War.

                Elisande accused her former subject Tyrande (who once lived as a priestess inside her city) and her kaldorei of cloaking themselves in "false piety" and becoming as savage as the trolls, abandoning their ancient customs and traditions, and Thalyssra also accused the night elves of harboring unwarranted "arrogance and mistrust" towards the nightborne of Suramar, in contrast with the blood elves who showed greater empathy and understanding for their plight.

                The kaldorei in turn apparently found little reason to sympathize with a group which seemingly abandoned the Kaldorei Resistance, and largely aligned themselves once again with the Legion, their ancient enemies, with Tyrande raising the possibility of Thalyssra herself becoming the next Queen Azshara. Shandris Feathermoon cooperated with Thalyssra in Nazjatar, the remnants of their ancient capital, where she also expressed displeasure at Suramar having isolated itself from the rest of the kaldorei during the War of the Ancients, to which Thalyssa replied that Suramar sealed itself off to keep the Pillars of Creation free from Azshara's grasp.
            ]=],
        },
        {
            title = "Interactions with the Alliance",
            text = [=[
                In the past, there appeared to be some culture clashes between the night elves and the other races of the Alliance. Some kaldorei expressed thinly veiled contempt for the other cultures or mortals of the world. Traditionalists within night elven society, notably former Archdruid Fandral Staghelm and Warden Maiev Shadowsong, as well as some of the Highborne such as Var'dyn Skyseeker, showed open antagonism or contempt for what they consider to be "lesser races" and "outlanders". The shadowy nature and the wild conservative ways of the night elves have also led to awkward or strained interactions between the kaldorei and other races. For example, the night elves seem to be uncomfortable with the gnomes' obnoxious use of technology, while Gnombus the X-Terminator view their primal form of warfare and lifestyle as somewhat primitive.

                Even so, Malfurion Stormrage and Tyrande Whisperwind saw merit in maintaining ties with the younger races within the Alliance, for they have shown resilience in the face of terrible adversity, and have even earned the favor of Elune and Wild Gods such as Goldrinn. In line with Malfurion's stance on the races of the Alliance, druids such as Talar Oaktalon advocate living in harmony with all life and the interconnectivity of all living things. Thus, the druids have encouraged the sharing of ideas and the lending of mutual aid. Indeed, the kaldorei have become increasingly involved in many Alliance affairs that focus on the protection and restoration of Azeroth's natural world. In the Plaguelands, the night elves have made it their mission to cleanse and restore life to the land, whereas the other races focus primarily on eradicating the lingering Scourge. Most notably, after the human kingdom of Gilneas was jolted back into the outside world in the Cataclysm's wake, the Forsaken launched an invasion of its lands. The kaldorei, being well aware of the druidic origins of the curse afflicting the Gilneans, lent their aid to the besieged kingdom and granted the worgen asylum within Teldrassil's borders.

                Night elves have a fairly close relation with draenei, being the first race to meet them after their arrival to Azeroth, with Prophet Velen is held in high regard by Tyrande and Malfurion, and Emissary Valustraa present in Darnassus. Draenei have assisted the night elves in several areas and conflicts against the Horde, and a portion of Darnassus refugees was welcomed on Azuremyst Isle after the burning of Teldrassil.

                Some night elves integrated Alliance organizations over the years, with Rell Nightwind joining the SI:7, while Pained served as Jaina Proudmoore's personal bodyguard for years after the Battle of Mount Hyjal. The Highborne themselves would come to offer their services across the Alliance capitals. Lynore Windstryke, a rogue and former leader of the Might of Kalimdor, and Thaumaturge Moonspire, a night elf mage, also became commanders in the 7th Legion, fighting in Northrend and Pandaria respectively.
            ]=],
        },
        {
            title = "Orc",
            text = [=[
                Though many within the kaldorei still felt bitter about the role orcs played in Cenarius's death, hostilities were apparently not renewed until the Horde continued their lumbering operations in Warsong Gulch. These Warsong incursions into Ashenvale renewed the night elves' animosity towards the orcs and have therefore functioned as the catalyst for their participation in the Alliance's military endeavors. Despite this, diplomatic relations with fellow druid tauren and their respect for Warchief Thrall tempered the night elves' wrath.

                To avoid an all-out war, the night elves even allowed open trade with the Horde until the Wrathgate incident strained their trust, consequently leading to a withdrawal of all trade contracts as well as the barring of all Horde members from Ashenvale. When the orcish territory of Durotar suffered from a terrible drought, the orcs' new warchief, Garrosh Hellscream, son of Grom Hellscream, launched a full-scale invasion of Ashenvale to sustain his people, leading to a devastating back-and-forth conflict over sovereign land and resources in the Ashenvale war. The conflict between the orcs and the kaldorei since then escalated so fiercely into open warfare that it even began to involve several of the ancients and the Children of Cenarius.
            ]=],
        },
        {
            title = "Tauren",
            text = [=[
                Of all the Horde races, the night elves share the closest and most friendly relationship with the tauren by far. Although some of the more traditional night elves such as Desdel Stareye were initially mistrusting of them (and most other races), some of the tauren including Huln Highmountain, fought alongside them in the War of the Ancients, and were eagerly welcomed by Jarod Shadowsong as reinforcements. They were the first non-kaldorei race to be welcomed into the Cenarion Circle and the Moonglade, with Hamuul Runetotem developing a particularly close bond with Malfurion Stormrage, whom he sought out and learned the teachings of Cenarius from, as well as other prominent Archdruids such as Broll Bearmantle and Elerethe Renferal. While Fandral Staghelm was displeased at the idea of the tauren becoming druids, eventually even he slowly developed an outwardly courteous and cooperative relationship with Hamuul, who is given access to Darnassus itself. The tauren would help the kaldorei repel the Legion once again in the Third War after Medivh convinced the Alliance and Horde to ally with the night elves.

                Despite the faction war, the tauren and night elves have even jointly established Cenarion Expedition outposts in Northrend as well as other worlds such as Outland, and their two races seemed to have very rarely come into direct conflict, at least before the Cataclysm, after which tauren warriors were seen invading Ashenvale. The Disciples of Naralex, include tauren druids such as Nalpak, Muyani, and Muyoh, the latter of which risked his life to save his teacher Naralex from the Emerald Nightmare after the night elves and tauren attempted to regrow the Barrens. Scholar Runethorn considered Sage Korolusk her associate in Feralas, and they simultaneously attempted to uncover knowledge of the whereabouts of Telmius Dreamseeker in Dire Maul. As an apprentice to Master Thal'darah, Galena Stormspear was seemingly the only tauren permitted at Thal'darah Overlook, an Alliance settlement. The Sentinels permitted Loh'atu to share Talrendis Point with them, and the tauren subsequently aided them in cleansing Azshara of Highborne spirits and satyrs. The tauren even revere Elune as Mu'sha, as one of the Earth Mother's eyes, with Hamuul heavily influenced by Moonglade's elven teachings, although eventually they would extend their reverence to An'she as well, seeking balance between the Moon and the Sun.

                Their opinions and viewpoints were not completely without tension or disagreement, however. The tauren shaman Braug Dimspirit acknowledged the goblins' negative impact on the environment, but argued that the Forsaken and the orcs were not the only ones to blame for the misfortunes found throughout Kalimdor and Lordaeron, while the tauren druid Gart Mistrunner insisted that the kaldorei's pride limited their sight, despite the common bond the two races shared via druidism.

                Baine Bloodhoof, noting he trusted "that this one chosen by a friend of my people will act will honor toward all", was able to convince the Horde members of the resistance against the Emerald Nightmare to accept Varian Wrynn's leadership after Malfurion Stormrage declared that Varian would lead them. The failed meeting between Hamuul and Elerethe in Ashenvale to help establish trade links between their peoples shortly before the Cataclysm, which the Twilight's Hammer disguised as Horde members killed nearly a dozen total druids from their respective races, also likely strained night elf-tauren relations, and led to an enraged Cairne Bloodhoof challenging Garrosh Hellscream to a mak'gora, leading to his death at the hands of the latter. However, Malfurion, Hamuul (who helped save him from the Nightmare), and other members are seen cooperating without significant tension at Mount Hyjal, and this ruse was apparently discovered by Malfurion and others eventually. The druids Anren Shadowseeker and Tholo Whitehoof are apparently extremely devoted best friends who unhesitantly fight with each other at Hyjal. Even despite their tensions elsewhere in Kalimdor, night elves cooperate with the tauren at Freewind Post against the Grimtotem. Aramar Thorne later recalled Thalyss Greyoak's friendly interactions with Wuul Breezerider, noting how he had said "very nice things about tauren", and was confused at why some of the night elves were enemies with the tauren, despite their opposing political affiliations.

                Sometimes, such bonds continued to transcend even the faction war, and tauren and night elves alike have openly gone against their commanding officers in the face of unprovoked aggression. For example, High Chieftain Cliffwalker opposed Overlord Krom'gar's aggression against the kaldorei druids of Thal'darah Grove, whom Krom'gar accused of harboring a secret Alliance weapon, resulting in the deaths of his wife and son as well as the tauren of Cliffwalker Post. Not long after this incident, the night elf druid Lintharel, who believed the divisions between their factions were false ones, likewise defied her human commander Marco Heller by saving her friend Nita, almost losing her own life in the process. In Pandaria, Lorekeeper Vaeldrin and Sunwalker Dezco fought together against the mogu Groundbreaker Brojai and afterwards refused to fight each other, and Tyrande and Baine faced off against each other in the Trial of Garrosh Hellscream, with Tyrande notably displaying great reluctance to harm Baine's reputation during the course of the trial.

                Thunder Bluff Shaman and Thunderous Braves were seen fighting against the night elves in Darkshore during the War of the Thorns. Even during and after the Fourth War, not all bonds were discarded, with Anren and Tholo continuing to fight with each other at Hyjal. Tiala Whitemane, still guarding the World Tree along with the other druids, was apparently able to negotiate safe passage for Thrall, Baine, and Calia Menethil, when they sought a meeting with Tyrande, Malfurion, and the night elves at Nordrassil, implying the kaldorei have not broken all ties with their Cenarion Circle members at least.

                While the night elves of Kalimdor apparently distanced themselves from their tauren neighbors following the Sundering, even refraining from intervening on their behalf against the centaur, the night elf hunters who later left Mount Hyjal and returned to the Broken Isles after the War of the Ancients to establish the Unseen Path worked extensively once again with the Highmountain tauren, even establishing their primary base Trueshot Lodge in their territory after the Highmountain offered them their friendship and support. Huln Highmountain's descendant Arien Highmountain founded the Unseen Path with Namuria Gladesong, and their two races "learned much from each other", as they remained ever vigilant and stood constant guard against the Legion's return. Huln himself recently reaffirmed his friendship with Jarod Shadowsong, telling Shandris Feathermoon that he considered any friend of Jarod a friend of his, and aiding her in her attempt to save Tyrande Whisperwind by seeking out other Night Warriors throughout the Shadowlands, his relentless efforts ultimately resulting in Tyrande being saved from Elune's forbidden power.
            ]=],
        },
        {
            title = "Other Horde races",
            text = [=[
                The night elves' most long-lasting hostile relationship seems to be with the orcs, their primary rivals in Kalimdor, with hostilities between their two peoples beginning even prior to their joining the Alliance, dating back to their first clashes in Ashenvale even during the Third War, where the newly arrived Horde races attempted to harvest lumber for their necessities, unaware of the kaldorei's presence and objections. Their continuing disputes over the region's land and abundant resources, culminating in the Warsong Gulch, appear to have been one of the primary reasons the night elves opted to formally join the ranks of the Alliance, and worsened further after the kaldorei broke all trade ties with the Horde, and Garrosh Hellscream became the new Warchief and escalated the hostilities in Ashenvale into open war, as well as into other regions such as the Stonetalon Mountains. A notable exception is Tyrande and Malfurion's very close friendship with Broxigar, the first orc the night elves would ever encounter, during the War of the Ancients, with Tyrande personally vouching for his entry into Suramar's Temple of the Moon and healing him with her powers, and still recalling him as "Brox" even millennia later after meeting his niece Thura. Tyrande also later acknowledged Varok Saurfang as his brother, seemingly regarding the latter as an honorable warrior.

                The materialistic and highly technologically advanced goblins of the Bilgewater Cartel, with their blatant disregard for nature and wildlife, both of which the night elves long regarded as sacred, are likely the second-most hostile Horde race with the night elves. Their presence in Azshara, the remnants of their ancient capital, and their significant contributions to Garrosh's war machine in Ashenvale and other night elf lands in Kalimdor, further contributed to their enmity, although Tyrande has allowed the goblins the use of Azshara's lumber in return for the Horde withdrawing from Ashenvale.

                The Darkspear trolls were formerly of the ancient Gurubashi Empire which attempted to challenge the ancient kaldorei, but their modern-day interactions, aside from the usual faction conflicts by association, appear to be relatively limited, although Tyrande openly aided Vol'jin in the Siege of Orgrimmar.

                The Forsaken likewise have a limited presence in Kalimdor even after joining the Horde, and their contacts with the night elves seem to be about as limited as those of the trolls, although their cultures have nearly opposite values, and the night elves were mentioned as having "little use for the abominations that were the Forsaken" despite their deep respect for life.

                They clashed primarily in Ashenvale, where the Forsaken claimed an ancient kaldorei ruin as their outpost at Bathran's Haunt, with the Forsaken mage Sarilus Foulborne filling Mystral Lake with tainted water elementals, the ancient Bathran being killed by the Forsaken who sought to harvest his resources for their schemes, and the Forsaken managing to murder or drive insane all the druids of Dor'Danil Barrow Den after experimenting upon their spirits while they slumbered. The Forsaken apparently sought to spread lethal disease throughout the land of the night elves, creating potent poisons to use against the people of Ashenvale.

                The War of the Thorns in which Sylvanas Windrunner destroyed most of Teldrassil's population, and the subsequent Fourth War, in which the two races fought the Battle for Darkshore to control the region, seems to have all but destroyed the Forsaken-night elf relationship, especially given the use of the Blight in their sacred lands, including their moonwells, and the destruction of Lor'danel and many of their settlements in the region at the hands of the Forsaken. Even Calia Menethil, due to her undead nature, was not spared Tyrande Whisperwind's rage, despite the fact that she was not part of the Horde during the conflict.

                Despite the bulk of their forces being deployed to Darkshore, the night elves clashed once again with their former Zandalari neighbors during the Battle of Dazar'alor, with an entire battalion of kaldorei troops joining the Alliance to act as a necessary diversion in order to help besiege the ancient troll capital (some openly vowing to punish Zuldazar for aiding Sylvanas and the Horde), and although they would suffer considerable casualties, their efforts helped lead to a major Alliance victory.
            ]=],
        },
        {
            title = "Pandaren",
            text = [=[
                Most of the night elves appeared to have all but forgotten about their pandaren neighbors, with even Elloric's parents only vaguely recalling "a strange, furry folk that lived far to the south" of their ancient homeland before the Sundering.

                Before the kaldorei were addicted to arcane magic, the pandaren were a close ally to the night elves, possibly due to their shared enmity with the troll empires. Some of them even lived with the night elves and witnessed the power of the Well of Eternity, yet after the night elves became obsessed with the Well, and after Emperor Shaohao had a vision of the Legion invading Azeroth, the pandaren decided to sever their ties and used the Mists to separate their land from the rest of Kalimdor, forming Pandaria.

                Before they left, the pandaren decided to offer the Highborne a gift, a chest of pandaren design, said to contain all the arcane magic they would ever need. The gift was accepted and taken down into a royal vault in the Temple of Zin-Malor in Eldarath. However, when the chest was opened, it was found to contain absolutely nothing. The pandaren's gift was actually a message of advice and wisdom to the Highborne - all the arcane magic they needed was nothing, or, in other words, they did not really need it at all. The chest and the message it represented continued to exist in the vault even 10,000 years later, but as history would record, the pandaren's wisdom fell on deaf ears.

                The induction of the Tushui Pandaren into the Alliance, and the presence of kaldorei forces in Pandaria, such as the Shrine of Seven Stars, seems to have rekindled a measure of friendship between the two ancient civilizations, with several trainers, Laoxi and Lanfen, Brewer of Fine Teas, being welcomed into Teldrassil and their capital Darnassus itself, teaching the kaldorei the harmonious ways of the monk.
            ]=],
        },
        {
            title = "Notable night elves",
            text = [=[
                Former elves
                The following were once kaldorei, but have been transformed into other races through magical means.
            ]=],
        },
        {
            title = "Night elf factions and allies",
            text = [=[
                Throughout the extensive history of the night elves, they have garnered support from many different kinds of creatures on Kalimdor, and in addition to the recently allied worgen of Gilneas are:

                Factions
                - Kaldorei Empire
                - Kaldorei Resistance
                  - Rooksguard
                  - Dragon Riders of Loreth'Aran
                - Darnassus
                  - Sisterhood of Elune
                  - Sentinels
                  - Silverwing Sentinels
                  - Sentinel spies
                  - Council of the Forest
                  - Circle of Ancients
                  - Auberdine Village Council
                  - Highborne Shen'dralar

                - Watchers
                  - Wardens
                  - Shadow Wardens
                - Wintersaber Trainers
                - Druid organizations
                  - Cenarion Circle
                  - Dreamweavers
                - Illidari
                - Court of Farondis
                  - Nightwatchers
                - Moon Guard

                Allies of nature
                - Ancients
                - Chimaeras
                - Children of Cenarius
                - Faerie dragons
                - Hippogryphs
                - Nightsabers
                - Mountain giants
                - Wisps
                - Owl scouts
                - Furbolgs
                - Wildkins
                - Green dragonflight
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[
                While there are examples of elves with golden eyes, certain night elven druids have been seen with glowing green eyes, usually while casting or under the influence of a druidic spell. Glowing green eyes have also been seen on a night elf warrior however, so the color may be a natural occurrence.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Emergence of the night elves",
            -- Mentioned: ancient Kalimdor, dark troll, World of Warcraft: The Magazine Volume 2 Issue 1, Well of Eternity, immortal, Elune
            -- zones = { "" },
            text = [=[
                Around 15,000 years ago a tribe of dark trolls unconcerned by the battles for land and power and longing for a peaceful connection to the world, came to settle near the translucent waters of the Well of Eternity, the prime source of all magic on the planet. Over time, the Well's cosmic power affected this nocturnal and independent tribe, suffusing their flesh and bones, elevating their forms to match their graceful spirits. They transformed into highly intelligent and virtually immortal beings. Their skin turned various shades of violet, and they grew stronger and taller in stature. The tribe gradually abandoned their ancient heritage and tradition. The mystics began worshiping the moon goddess Elune, who they believed slumbered within the fount's depth during daylight hours. The former trolls also discovered the name "Kalimdor" and other titan-forged words from communing with Elune and investigating strange artifacts scattered around the Well's periphery. They adopted the name kaldorei, which meant "children of the stars" in their native tongue.

                According to the haranir, some of their kin that remained on the surface turned their gaze upwards, looking towards the stars and the moon for purpose. Visions from their murals in Harandar depict the night elves descending from these surface haranir, and sharing a lineage with the trolls.

                The early night elf priests and seers studied the Well with an insatiable curiosity, driven to plumb its untold secrets and power. As their society grew, the night elves explored the breadth of Kalimdor and encountered its myriad denizens. The trees, flowers, and woodland creatures watched the night elves flourish, whispering news of them to the Wild Gods of Mount Hyjal. In time, the night elves' curiosity led them to meet and befriend a number of powerful entities, not the least of which was Cenarius, a mighty demigod of the primordial forestlands. The great-hearted Cenarius grew fond of the inquisitive night elves, claiming kinship with their race and spending a great deal of time teaching them about the natural world. Cenarius adored the night elves and believed they had the potential to become great caretakers of nature. He befriended the fledgling race and taught them about the natural world. It was Cenarius' hope that the night elves would strive to live in harmony with the wilds. Some night elves were so transformed by the teachings of the demigod that they never left his realm, choosing to remain by Cenarius' side as his defenders. These few would cease to be elves and became woodland guardians physically altered forever.

                The tranquil kaldorei developed a strong empathy for the living forests of Kalimdor and reveled in the harmonious balance of nature. This grew alongside their curiosity about the Well and their continuous draw to its arcane essence. For many centuries, the night elves lived in harmony and balance with the world and their natural affinity for the arcane. They built a graceful society around the Well of Eternity and the capital of their small nation Elun'dris or "the Eye of Elune" sat on the shores of the font of power, where they continued uncovering the secrets of the Well and honing their ties with the surrounding woodlands and their myriad inhabitants. The only creatures that gave them pause were the ancient and powerful dragons. Though the great serpentine beasts were often reclusive, they did much to safeguard the known lands from potential threats. The night elves believed that the dragons held themselves to be the protectors of the world, and that they and their secrets were best left alone. Cenarius guided the night elves when necessary, pleased by the wisdom and benevolence that thrummed in their hearts.
            ]=],
        },
        {
            title = "Rise of the Kaldorei Empire",
            -- Mentioned: Eternal Well, Elune, moon, Ameth'Aran, Bashal'Aran, Azshara
            -- zones = { "" },
            text = [=[
                In time, many of the night elves yearned for a different life, drawn to the arcane, they became obsessed with unlocking the Well of Eternity's secrets. They rigorously studied the font's arcane energies becoming learned sorcerers. They harnessed the powers of the arcane lake and constructed wondrous temples and roadways around it. Magic became an inseparable part of life as the night elves reveled in the power at their fingertips. Pushing the boundaries of their intellect became the driving force of their culture. It was during this era of unprecedented growth that Queen Azshara came to power. She was adored by night elves of every social standing, seemingly immune to the ire the lower castes developed against some of their Highborne nobles. The elves were so enamored with her that they renamed their wondrous capital Zin-Azshari, or "the Glory of Azshara". Sharing the priests' curiosity towards the Well of Eternity, Azshara pushed the educated Highborne to plumb its secrets and reveal its true purpose in the world. The Highborne buried themselves in their work and studied the Well ceaselessly.

                The night elf empire then started their rise to power by defeating the nearby troll tribes. Against their enemies, the kaldorei used overwhelming military power, their armies supported by Elune's blessings. The night elves' greatest soldiers were bestowed the goddess' fury through dangerous rituals, and these Night Warriors secured Kalimdor for the empire.

                The empire saw the creation of such marvelous wonders that Azeroth would never see its like again, even in the modern age. Expeditionary forces, too, would be sent to explore and spread the empire's borders, bringing back tales of far-away lands and races.

                But only the openly hostile troll nations drew the full attention of the elves. Despite their battles with the trolls, the night elves had built up the mighty Kaldorei Empire that expanded rapidly across Kalimdor. Not since the Black Empire in ages past had a territory grown so vast in size and scope. The immense influence Azshara held over the world and its denizens eclipsed even Lei Shen's wildest dreams of power. Empowered by the Well and wielding fierce magics never before imagined by the trolls, the night elves soon threatened the two greatest empires on Azeroth: the Amani and Gurubashi.

                The night elves systematically dismantled the trolls' defenses and supply chains. Unable to counter the elves' destructive magics, the trolls buckled under the onslaught. The territories of the Gurubashi and Amani empires fragmented within only a few years. The elves, however, were not interested in more conquest. In the eyes of Queen Azshara, the trolls were a minor nuisance, their battle lust a symptom of primitive and unenlightened minds. Ultimately, the queen struck an accord with the Zandalar tribe, which held immense influence over all other trolls. In exchange for ending troll incursions into night elf territory, the Zandalari would be allowed to keep the sacred Zandalar Mountains south of the Well of Eternity. Fully aware they stood no chance against their enemies' arcane powers, the trolls begrudgingly agreed. The night elves' shockingly quick victory and the trolls' shameful acquiescence fostered the trolls' deep resentment and eternal hatred toward night elves, lasting to this very day.

                Yet, as the seemingly endless ages passed, the night elves' civilization expanded both territorially and culturally. Their temples, roads, and dwelling places stretched across the breadth of the dark continent. Azshara built an immense, wondrous palace on the Well's shore that housed her favored servitors within its bejeweled halls. There, the most powerful nobles, whom she called the Quel'dorei or "Highborne", doted on her every command and believed themselves to be greater than the rest of their lower-caste brethren. The leaders of regions in the night elf empire were called prince/princess, such as Prince Tortheldrin of Eldre'Thalas, Prince Farondis of Azsuna, and Prince Toreth of Loreth'Aran.

                They continued developing the ability to manipulate and control the Well's cosmic energies to great heights and power not wielded before. Azshara believed the night elves so far had only tapped a small portion of its power. As their reckless experiments progressed, the Highborne found that they could wield the cosmic powers of the universe to either create or destroy with devastating effect at their leisure. Although they agreed that arcane magic was inherently dangerous if handled irresponsibly, Azshara and her Highborne began to practice their spellcraft with reckless abandon performing increasingly dangerous experiments causing waves of arcane energy cascading into the Twisting Nether.

                Cenarius and many of the wizened night elf scholars warned that only calamity would result from such abuse. Cenarius had watched the night elf empire expand with growing unease. Year by year, he became increasingly frustrated with the hubris and thoughtless actions of the sorcerous Highborne. The majority of night elf society continued honoring the old ways of revering the wilds. The fact that these folk still lived in harmony with the land alongside their great magical advancement warmed Cenarius' heart, but he knew that they had no influence over Azshara and her arrogant followers whose regard for living in harmony lessened as their power and arrogance grew. As time passed, the night elves began eschewing diplomacy and largely ignored Azeroth's other cultures. Azshara's dogmatic beliefs regarding racial purity seeped into the night elves' psyche, creating an atmosphere rife with xenophobia. But Azshara and her followers stubbornly continued to expand their burgeoning powers.
            ]=],
        },
        {
            title = "War of the Ancients",
            -- Mentioned: Kaldorei Empire, corruption of the elves, pandaren, Temple of Zin-Malor, Eldarath, Pearl of Pandaria
            -- zones = { "" },
            text = [=[
                Thus began the corruption of the elves. As their powers grew, a distinct change came over Azshara and the Highborne. The haughty, aloof upper class became increasingly callous and cruel towards their fellow night elves. A dark, brooding pall veiled Azshara's once entrancing beauty. She began to withdraw from her loving subjects and refused to interact with any but her trusted Highborne priests. The pandaren, long-time allies of the night elf people, saw this change overcoming the night elves and decided to sever all ties.

                Before they left, the pandaren decided to offer the Highborne a gift, a chest of pandaren design, said to contain all the arcane magic they would ever need. The gift was accepted and taken down into a royal vault in the Temple of Zin-Malor in Eldarath. However, when the chest was opened, it was found to contain absolutely nothing. The pandaren's gift was actually a message of advice and wisdom to the Highborne: all the arcane magic they needed was nothing, or in other words, they did not need it at all. The chest and the message it represented continued to exist in the vault even 10,000 years later, but as history would record, the pandaren's wisdom fell on deaf ears.

                Posing as a venerable god, Sargeras managed to contact Azshara. Sargeras convinced Azshara, and her most loyal assistant, the Lord Counselor Xavius, to open a gateway to Azeroth that this mighty "god" might come forth and "bless" their whole race (meanwhile eradicating all races deemed "unworthy"). In their insolence, those born to nobility, the Highborne, sought to use and control this source of unimaginable power and unspeakable evil; and for their pride, they were consumed by the magic they so eagerly wished to wield.

                As the portal into the mortal world grew larger, Sargeras sent ever more numerous "emissaries" to aid with the portal and bring the word of their god from beyond. These demons were members of Sargeras's immortal army, known as the Burning Legion, and they had put to the flame countless worlds throughout the cosmos. As the portal grew close to its completion to allow the dark titan entry to Azeroth, a small band of kaldorei led by Malfurion Stormrage, the first druid, Tyrande Whisperwind, the high priestess of Elune, and Jarod Shadowsong realized the threat posed to their entire world by this nameless evil and the now-crazed Azshara. Realizing his seemingly imminent victory could be threatened by these few elves, Sargeras commanded that his Legion make war upon Azeroth and destroy the unworthy, which included the entirety of the kaldorei race.

                As war raged across the young world, many protectors of the world emerged to aid the young Malfurion Stormrage in closing this portal to the Twisting Nether and the malevolence which now stood poised to destroy them all. The demigod Cenarius and his fellow Ancient Guardians, the Dragon Aspects, the Earthen, the ancients, the tauren and the furbolg clashed head on with the advancing Legion. Having learned much about the power and beauty of nature from his shan'do, Cenarius, Malfurion was able to disrupt the nearly completed portal spell and close his world off from the invincible Sargeras.
            ]=],
        },
        {
            title = "Suramar's rebellion",
            -- Mentioned: Zin-Azshari, Kaldorei Empire, Sisterhood of Elune, city of Suramar, Suramar, Nar'thalas Academy
            -- zones = { "" },
            text = [=[
                "The city of Suramar became the center of night elf worship and home to the Sisterhood of Elune. This order, composed of female night elves, dedicated itself to venerating the moon goddess. The sisterhood's priestesses had a hand in nearly all aspects of early night elf civilization, from acting as spiritual leaders to helping defend their burgeoning territories from outside threats."

                In time, the beautiful city of Suramar, jewel of the night elven empire would become its foremost center for magical research and cutting-edge advancements surpassing that of the executive and legislative center of the Empire and rival city, Zin-Azshari. Suramar would host the fabled Nar'thalas Academy in Farondale on its most distinguished province of Azsuna, and would become the foremost center for magical learning, where night elves and even members of the fabled blue dragonflight would ponder together the mysteries of the cosmos and the arcane. Under the wise and strong influence of the sisterhood complexly and totally intertwined with the advanced arcane society, Suramar grew and prospered in excellence, knowledge and discipline alongside faith. The marvels of the arcane alongside the serenity and ethereal beauty of the prayers to Elune that would ascend from its numerous temples such as Falanaar, Faronaar and their headquarters of the Cathedral of Eternal Night. It is this region that would produce the heart of the night elven resistance to Queen Azshara and her new demonic allies. It started with the rebellion of Prince Farondis who, on discovering the nature of the Queen's new allegiance, devised a bold plan to rid the world of the demons in one fell swoop by destroying the means they entered the world: the Well of Eternity.

                He would have succeeded if he had not been betrayed by a young noble Vandros too enamored with the Queen. Furious at this betrayal, in display of unparalleled power, Queen Azshara unleashed a spell of devastating proportions in retribution against the elves of Farondis' court that doomed the entire Suramar province of Azsuna to an eternal curse of unliving. Azshara meant this to serve as a warning against any dissenters and quell any ideas of rebellion amongst her subjects empire wide. However as the invading forces of the Legion marched across the hapless cities and territories around the world, the seeds of rebellion would blossom amongst the night elven population in the battle for their souls and the very survival of their world. The heart of rebellion was spearheaded in this region of the night elf empire, and the fight would be picked up by Lord Kur'talos Ravencrest of Val'sharah, another province of Suramar. It is to his banner that many citizens of Suramar City and its provinces, including city folk like Malfurion and Illidan Stormrage, Tyrande Whisperwind who would become High Priestess of Elune during the conflict, Jarod Shadowsong and many others from Suramar City itself and surrounding regions would mount a resistance and march towards the capital of Zin-Azshari to stop the Legion and the Highborne of the palace who they at first believed were forcing the hand of the Queen against her will.
            ]=],
        },
        {
            title = "The Pillars of Creation",
            -- Mentioned: Highborne, Pillars of Creation, Vault of Antiquities, keeper, Elisande, Eye of Aman'Thul
            -- zones = { "" },
            text = [=[
                As battles raged across central Kalimdor, one group of Azshara's servants grew increasingly concerned for their own future. This small sect of Highborne sorcerers acted as an extension of the queen's will in the city. From their headquarters in Suramar, they engaged in covert activities aimed at securing Azshara's rule and strengthening the empire.

                Of the many duties that these Highborne performed, they excelled at hunting down and acquiring artifacts of great power. Most of these relics were stored in the Vault of Antiquities in Suramar. Amongst them, an extraordinary set of relics that the ancient keepers had used to shape and order Azeroth in ages past. Though Suramar's elite Highborne had pledged their undying loyalty to Azshara, their views on the queen began to shift as the war dragged on. The group's leader, Grand Magistrix Elisande, feared that the Legion did not have the Highborne's best interests in mind. The monstrous demons had already destroyed much of the night elves' glorious empire and poisoned the surrounding land with their fel magics.

                Elisande's distrust of the Legion only deepened when she discovered that demons were planning to transform Suramar into a new staging ground for the war. Legion agents had begun forming a gateway to the Twisting Nether within the city's most prominent structure, the Cathedral of Eternal Night. Once open, this portal would allow the Legion's reinforcements to storm into Azeroth and crush the night elf resistance on a second front.

                Yet Elisande thought that such a portal would likely destroy Suramar and everyone who dwelt within. Thus, the grand magistrix and her followers formed a plan to sabotage the Legion's efforts. They severed their ties with the other Highborne and moved to seal the demons' new portal. To do so, Elisande and her allies sought out the potent artifacts they had gathered over the years. In particular, they knew that the Pillars of Creation possessed the raw power that they would need to neutralize the Legion's portal. With these artifacts in hand, Elisande and her Highborne led an assault against the demons in Suramar. Just as the Legion's new portal began roaring to life, the sorcerers channeled their magic through the Pillars of Creation. They wove a great spell that closed the howling gateway and locked it with a set of unbreakable seals.

                Though they had thwarted the attempt to create a new portal, the rebellious Highborne had no plans to join the night elf resistance and continue fighting the Legion. Fearing calamity, Elisande and her followers worked to fortify their holdings in Suramar rather than push with the rest of the resistance to Zin-Azshari. They harnessed the Eye of Aman'Thul, one of the Pillars of Creation, to create an immense fount of arcane magic. Known as the Nightwell, this source of power would nourish the sorcerers and protect them from future threats. In the millennia to come, the fount would also change Elisande and her allies transforming them into a new race of night elves called the nightborne.
            ]=],
        },
        {
            title = "The Sundering",
            -- Mentioned: Sundering, naga, Well of Eternity, Great Sundering, Maelstrom, Mount Hyjal
            -- zones = { "" },
            text = [=[
                With so much power in flux, the Well of Eternity imploded in a magical cataclysm known as the Great Sundering, sending untold numbers to their doom. Many kaldorei were dragged to the bottom of the sea, only to be twisted and transformed into the sea serpents now known as the vile naga. The catastrophe tore the continent apart, its remains now separated by a massive ocean, and left a permanent storm known as the Maelstrom where the well once stood. With the majority of the Highborne dead, the kaldorei turned away from their arcane legacy and began a new culture focusing on attunement with nature and their surroundings, settling in the sacred glades around Mount Hyjal.

                Illidan, Malfurion's twin brother, seeking to maintain arcane magic in the world even after the destruction of the Well of Eternity had also traveled to Hyjal. Here, he poured three vials filled with water from the original well of eternity into a lake, imbuing it with great power and turning it into a new well. When Illidan refused to give up his magical powers, he was captured by his brother and imprisoned within the Barrow Deeps under the watchful eye of Maiev Shadowsong.

                Meanwhile, the night elves of Suramar were fully shielded from the effects of the Great Sundering due to the efforts of Elisande's group of Highborne. Elisande would come to lead the night elf society under a shield that would both serve as a refuge and prison. Cut off from all events outside, they apparently at first believed they were the only kaldorei survivors of the breaking of the world and under the eternal shroud of night and an artificial sky, these kaldorei would distinguish themselves as shal'dorei, continuing the legacy of the Kaldorei Empire under the shroud of eternal night produced by the Nightwell rather than the starlit night of before.

                Far away from the center of events on Hyjal and the night elven society that would develop there, another group of Highborne dwelt in the city of Eldre'Thalas, which survived the War of the Ancients mostly intact. Although they took a long time to do it, the Highborne of House Shen'dralar who had processed the Queen's special projects rebelled against the Queen towards the end of the war when their city was besieged by the demons and it was clear the Highborne would not be exempt from their purge. The wolf god Goldrinn had fought bravely beside the city defenders, and though he was ultimately slain, the Highborne were successful in defending their city. Far to the south of Mount Hyjal, the Shen'dralar did not draw the attention of the kaldorei. They powered their city by trapping a demon of immense power, Immol'thar, and used its energies to fuel their addiction and lifestyle in the absence of the power of the original well. However, despite their clever efforts, the imprisoned demon that they drew power from would come to require increasing amounts of power on its own until the net power gain became a loss. Subtly twisted by the demonic energies he was using, Prince Tortheldrin would come to sacrifice his subjects to restore the net gain. This tug of war eventually drove this once bastion of arcana into ruin, with only a few survivors remaining, most of whom were zealous supporters of the Prince.

                After the end of the war, Jarod Shadowsong saw that some of the elder night elves were unable to cope with their new, unpredictable future. Several had slipped into fantasy worlds of their own that consisted of safe memories of the past, and many of those had never found their way back to reality.

                For many years, the main night elven body atop Mount Hyjal worked tirelessly to restore what they could of their shattered ancient homeland. Leaving their broken temples, cities, and roads to be overgrown, they largely chose to live on the land, out in the open, or in barrow dens. In time, the dragons that had survived the great Sundering came forth from their secret abodes. Alexstrasza the red, Ysera the green, and Nozdormu the bronze descended upon the druids' tranquil glades and surveyed the fruits of the night elves' labors. Malfurion, who had become an arch-druid of immense power, greeted the mighty Dragons and told them about the creation of the new Well of Eternity. The great dragons were alarmed to hear the news and speculated that as long as the Well remained, the Legion might use it to find Azeroth once more.

                Furion and the three dragons made a pact that the night elves would serve as guards of this new well. Alexstrasza brought an enchanted acorn, a remnant of G'hanir, and placed it in the well, where it grew into Nordrassil, the first world tree. This tree would serve as a means to regulate the power of the new Well masking its energies ingeniously from radiating out into the Twisting Nether to serve as another beacon for the Legion. The tree would also mask its power signature from would-be magic users in the hope of preventing any other society from learning arcane secrets and repeating the disastrous error of the elves. The tree would forever serve as a symbol of the connection between the arcane and nature, the night elves and the natural world, and would use the energies from the well to heal the world after the devastation of the Sundering. Partly in reward for their effort in repelling the Legion invasion, Nozdormu then blessed tree, so that, as long as the tree stood, the night elves would never age or fall prey to disease. Ysera also placed an enchantment upon the World Tree by linking the spirits of the night elves to her own realm, the ethereal dimension known as the Emerald Dream. The night elf druids, including Furion himself, were bound to the Dream through the World Tree. As part of the mystical pact, the druids agreed to sleep for centuries at a time so that their spirits could roam the infinite paths of Ysera's Dreamways and the spirits of the night elves. Though the druids were wary of losing so many years of their lives to hibernation, they agreed to uphold their bargain with Ysera.
            ]=],
        },
        {
            title = "The Long Vigil",
            -- Mentioned: Tyrande Whisperwind, Elune, Malfurion Stormrage, Dath'Remar, The Warcraft Encyclopedia/Dath'Remar Sunstrider, high elves
            -- zones = { "" },
            text = [=[
                Tyrande Whisperwind, high priestess of Elune, had become the leader of the night elf populace. For thousands of years, she led the night elves in their vigil. Much of this time was spent apart from her love, Malfurion Stormrage, who, alongside his fellow druids, upheld the balance of nature from within the Emerald Dream. However, whenever a crisis came, the druids would awaken.

                One such crisis came from the remaining Highborne. The Highborne that had survived the Sundering and had settled alongside their night elf brethren initially tried to assimilate into the new druidic society with many becoming druids, but over time they could not ignore the burning addiction to arcane magic they suffered from. These Highborne, led by Dath'Remar wished to use magic to create a new elven empire and did not think the lower-caste majority had the right or knowledge to dictate the use of magic, he declared the druids cowards for refusing to wield the arcane. Malfurion and the druids warned the Highborne that any use of magic would be punishable by death. Yet, in an attempt to protest the druid's law, Dath'Remar and his followers unleashed a terrible magical storm upon Ashenvale. The night elves could not bring themselves to put so many of their kin to death, so they decided to exile the reckless Highborne from their lands. So the Highborne left Kalimdor, sailing across the sea to the other, newly-formed continent. Now calling themselves high elves, they established the nation of Quel'Thalas.
                In the wake of the group's departure, the remaining night elves deliberately withdrew from the rest of the world. A veil of mist descended upon their entire continent, shrouding its presence from passing sailors.

                Another such incident was the War of the Satyr, a devastating war that exacted a heavy toll from the night elves. During this war, the night elves fought against the unified satyr forces of Kalimdor. In desperation, some of the night elf druids even started using the Pack Form, a dangerous druidic transformation that had been forbidden by Malfurion Stormrage. These druids would form the Druids of the Pack, who tried to use the mystical Scythe of Elune to gain control over their forms. However, this failed, and they became the first Worgen, before being sealed away in a pocket of the Emerald Dream. Though losses amongst the night elves were great, the satyr eventually lost, and they lost nearly all of their lands, being forced to survive as isolated sects.

                During the next several millennia, the night elves were not left entirely isolated. Emmarel Shadewarden fought alongside the quel'dorei Talanas Windrunner, and Shandris Feathermoon collaborated with Ranger Captain Areiel several thousand years before current times.

                During their long vigil, the biggest conflict the kaldorei fought on was probably the War of the Shifting Sands. In ancient times, the troll empires defeated the aqir, forcing a group of the latter to retreat into Ahn'Qiraj, an ancient titan facility. Over the centuries, these aqir developed into the qiraji and came to serve C'Thun, the Old God at the heart of the facility. The silithid, another insect race related to the aqir, also came to serve C'Thun. The night elf forces, led by Fandral Staghelm and Shiromar, fought the armies of C'Thun, but retreated after the death of Valstann Staghelm, son of Fandral, and the loss of Southwind Village.

                It wasn't until the night elves called for the aid of the dragonflights that the qiraji were driven back. Anachronos, Merithra, Caelestrasz, and Arygos, children of the Dragon Aspects, led armies of dragons against the forces of C'Thun. Together, the night elf and dragon forces were able to force the insect armies back to the gates of Ahn'Qiraj. While the battle seemed to turn against them once more, Merithra, Caelestrasz, and Arygos flew into the city to create the Scarab Wall, though they were captured as a result. The scarab wall was capable of containing the insectoid armies, trapping them in the city. To one day reopen the gates and truly beat the qiraji, Fandral Staghelm was given a scepter. However, enraged by the death of his son, Fandral shattered the scepter, forever damaging the bond between the night elves and the dragonflights.
            ]=],
        },
        {
            title = "Invasion of Kalimdor",
            -- Mentioned: women, Grommash Hellscream, Third War, orc, Eastern Kingdoms, Warsong clan
            -- zones = { "" },
            text = [=[
                The night elves' isolated existence was shattered during the Third War, when refugees from the Eastern Kingdoms arrived on the continent in large numbers. The orcs, newly fled from the Eastern Kingdoms and seeking resources, had sent the Warsong clan to Ashenvale, unaware of the area's inhabitants. The night elves took great offense to the orcish presence in their lands and attacked. While the orcs had some initial victories, that ended when Cenarius arrived, mistaking the orcs for demons and destroying most of their outposts. In desperation, the Warsong clan once more consumed demon blood, becoming powerful fel orcs and proceeded to kill Cenarius.

                At the height of this conflict — known as the Third War — the Legion and its terrifying undead Scourge assaulted the night elves' lands. Tyrande rallied the night elf defenders and awoke Malfurion and his druids to combat the resurgent threat. For the vast majority of the Third War, the night elves remained hostile to the allied Horde and Alliance Expedition. Only during the final battle, the Battle of Mount Hyjal, did the night elves join with the mortal races, standing to defend the world tree. In the end, even this alliance didn't manage to stop the invading demons, but it managed to delay them long enough for Malfurion Stormrage to complete a magic ritual. Archimonde, the leader of the demonic invasion, was torn apart by thousands of wisps, finally being killed by the world tree itself.
            ]=],
        },
        {
            title = "Post-Third War",
            -- Mentioned: World of Warcraft: Game Manual, Fandral Staghelm, Teldrassil, Darnassus, Teldrassil quests, Alliance
            -- zones = { "" },
            text = [=[
                Although victorious, the night elves suffered greatly from the battle with Archimonde at Mount Hyjal. Their beloved World Tree Nordrassil, created and blessed by the Dragon Aspects Alexstrasza, Ysera, and Nozdormu to grant the night elves immortality, had been sacrificed to elicit a massive blast of energy to slay Archimonde. With Nordrassil's destruction, so went the night elves' sole source of protection from aging, disease, and frailty.

                Over time, Nordrassil slowly began to heal its wounds, but a number of druids led by Fandral Staghelm desired to create another World Tree that would restore the night elves' immortality. Malfurion warned against this act of self-interest, but when he suddenly fell into a coma, his spirit lost within the Dream, Fandral forged ahead with his plans unopposed, becoming the new leader of the druids. The second World Tree, Teldrassil, was planted off the northern coast of Kalimdor, and eventually it towered among the clouds. Within this tree, the night elves founded the great city of Darnassus. However, Teldrassil failed. Though it grew, it was corrupted, and the dragon aspects refused to bless this new tree.

                As a result of the Third War, corruption and madness had taken hold of many of the night elves' former lands and allies, severely weakening the strength of the night elf nation. After the conflict, the night elf nation as such joined the Alliance, although the exact moment at which they joined is unknown. As a member of the Alliance, the night elf nation partook in multiple conflicts, most notably the Ahn'Qiraj War.

                Not all night elves agreed with joining the Alliance; at least one, Illari Duskfeather, clung to the belief that Kalimdor belonged to the night elves alone, that the Alliance was no better than the Horde, and that the kaldorei's leaders were wrong for allowing humans and dwarves to "debase" their lands. As a result, Illari employed mercenaries to launch brutal guerrilla attacks on human and dwarven camps in Kalimdor.

                Not all night elves actively joined the Alliance, however, with the druids of the neutral Cenarion Circle and settled in the city of Nighthaven. Though individual druids still have roles in the night elf nation, the druids as an organization remain neutral to this day, even accepting and training members of the Horde. The Cenarion Circle joined in several conflicts, directing the united Alliance and Horde forces during the Ahn'Qiraj War, launching the Cenarion Expedition after the Opening of the Dark Portal and fighting on the front during the War Against the Nightmare. DEHTA, a radical group within the Cenarion Circle is also active in Northrend, seeking to stop the large-scale hunting of the native animals through violent means.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Emerald Nightmare, war against the Lich King, Emerald Dream, Xavius, satyr, War of the Ancients
            -- zones = { "" },
            text = [=[
                As the corruption of Teldrassil worsened, the Emerald Nightmare spread further and further. By the time the war against the Lich King ended, people throughout the world started slipping into comas, their spirits drawn into the Emerald Dream. It turns out that the nightmare was led by Xavius, an ancient Highborne noble and the first satyr, thought to have been forever sealed into a tree form during the War of the Ancients. Fandral Staghelm was also involved in this plot, having been responsible for Malfurion's coma, using Morrowgrain, and the corruption of Teldrassil, having grafted a branch from Xavius' tree-body to Teldrassil. With the aid of other druids and the green dragonflight, the nightmare was defeated and most of its corruption cleansed. In the aftermath, Ysera and Alexstrasza blessed Teldrassil, restoring nature's ancient bond with the night elves. Malfurion and Tyrande later got married, now sharing rulership of the night elf nation.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Mordent Evenshade, Highborne, Shen'dralar, Tyrande Whisperwind, Sentinel
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, Mordent Evenshade of the Highborne Shen'dralar successfully appealed to Tyrande Whisperwind to allow them to make a return to kaldorei society. He proposed to set aside long-standing differences and to combine resources, skills, and numbers to prepare the wider night elven race for the challenges it faces. Despite the doubts of certain Sentinels, this proposal was accepted. The Shen'dralar were allowed a cautious return among their kaldorei brethren, with some young night elves being trained by them to become new night elven mages, and, conversely, some of the Highborne taking up the druidic arts or being initiated into Elune's priesthood, major societal changes that marked the first steps towards reconciliation between the Highborne and wider night elven society.

                After an outbreak spread the worgen curse uncontrollably across the war torn nation of Gilneas, the Shattering also destroyed the reefs which protected this human kingdom from naval attacks, causing the Forsaken to launch an invasion. The night elves intervened, assisting the worgen in acquiring the Scythe of Elune, helping them to understand and deal with their transformation and holding back the Forsaken's assault, allowing the surviving Gilneans to escape to Teldrassil. After this, the kaldorei integrated the Gilnean worgen into their culture; granting them asylum within Darnassus itself, allowing several female worgen warriors to join the Sentinel army and bringing worgen druids into the Cenarion Circle.

                Night elf territory was one of the main fronts during the Alliance-Horde war. The Shatterspear tribe of jungle trolls joined the Horde and assaulted northern Darkshore, though the night elves were able to fend off the attack. Two separate Horde offensives were launched against Ashenvale, both stopped by the night elves with assistance from the rest of The Alliance, and, by the time Theramore was destroyed, the Horde had been fully driven from the forest. However, the night elves were not completely successful in their war efforts. Their assault on the new settlements of the Bilgewater Cartel in Azshara was held off, and a massive Horde-constructed bomb destroyed Thal'darah Grove in the Stonetalon Mountains.

                Though Malfurion Stormrage had become the co-ruler of the night elves, his Cenarion Circle remained a neutral organization, intent on restoring balance following the Cataclysm. Malfurion himself halted the slow collapse of Darkshore, with aid from Thessera the green dragon, Aroom the wildkin and Elder Brownpaw the furbolg. In Desolace and the Southern Barrens, members of the Cenarion Circle investigated the new out-of-control vegetation. In Felwood, a large portion of corrupted soil was cleansed to build Whisperwind Grove. Though most of the Cenarion Circle turned a blind eye to the goblin wood-cutting going on in the region, the worgen of Talonbranch Glade refused, and broke away from the neutral organization to fight them. Malfurion's neutrality, in an attempt to unite the factions against the Cataclysm's devastation, would ironically have unfavorable consequences on its other fronts, when Leyara, whose daughter was slain by Horde invaders into Ashenvale, joined Fandral Staghelm and his Druids of the Flame after being overwhelmingly disillusioned by the Archdruid's apparent ongoing passivity.

                However, the biggest contribution for the night elves following the Cataclysm was at Mount Hyjal, where Ragnaros invaded to try and destroy Nordrassil and the Cenarion Circle, the Shadow Wardens and the green dragonflight united against him, forming the Guardians of Hyjal. The guardians were successful in fighting off the initial fire elemental invasion, resurrecting several of the Ancient Guardians. When the fire elementals invaded again, aided by Fandral Staghelm and his newly formed Druids of the Flame, the guardians were not only successful in fighting them off, but even managed to infiltrate the Firelands, killing Ragnaros and many of his lieutenants, including Staghelm, as well as constructing the Sentinel Tree to keep watch over the area.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: immortality, Lorekeeper Vaeldrin, Pools of Youth, an ancient civilization, Queen Azshara, Krasarang Wilds
            -- zones = { "" },
            text = [=[
                In order to restore the immortality of the night elves, Lorekeeper Vaeldrin was looking for the Pools of Youth, created by an ancient civilization that predated even Queen Azshara. Using a series of ancient magical scrolls, he opened a portal to the Krasarang Wilds. Tyrande Whisperwind, having had a vision of some sort of light, sent a group Sentinels, led by Vaeldrin's daughter, Lyalia, with him. However, the target of the spell had been warded using lost mogu magic, imprisoning the expedition in a magic bubble that slowly drained their life. Luckily for the expedition, an Alliance adventurer freed them with the help of Kang Bramblestaff, and the freed expedition constructed a base camp to search for the pools.

                However, it turned out that the pools did not grant their immortality freely. Instead, they were used to transfer life energies from one person to another. During one battle with the mogu, Lyalia was captured and killed. Vaeldrin, using some of the water from the pools, gave his own life energy to save her, resulting in his own death. Despite these setbacks, the expedition was not without achievements, they helped the pandaren fight off the Dojani mogu and helped in the defense of Stoneplow. Later on, being one of the largest Alliance forces on the continent prior to Landfall, the night elves gained a strong presence at the Shrine of Seven Stars. Shortly after the Alliance lands on Pandaria, a powerful artifact called the Divine Bell was discovered. The night elves moved it to their capital for study and safekeeping. However, the city was infiltrated and the bell was stolen by the Horde.

                During the Siege of Orgrimmar, Tyrande had mustered an army of her people in Ashenvale and began a slow march towards Orgrimmar. After the Alliance and Horde rebel armada landed at Bladefist Bay, the kaldorei forces appeared from the west and, using glaive throwers, managed to destroy the front gate of Orgrimmar. The Sentinels then distracted Garrosh's Kor'kron, allowing Alliance forces and Darkspear rebels to invade the city.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Sentinel, guards, Alliance, Starfall Outpost, Stormshield, Ashran
            -- zones = { "" },
            text = [=[
                Several Sentinel guards accompanied the Alliance into alternate Shadowmoon Valley, guarding Starfall Outpost. They also had a small presence in alternate Nagrand and in Stormshield on Ashran. If chosen, they could also guard the Lunarfall garrison. Naron Bloomthistle tended to Lunarfall's Herb Garden, and some night elves such as Yanas Seastrike also lent their expertise and talents to the Garrison Shipyard.

                A contingent of wardens, including Cordana Felsong, was sent by Maiev Shadowsong to accompany and protect Archmage Khadgar on the alternate Draenor. Cordana was, however, corrupted by alternate Gul'dan and joined the Burning Legion's side.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Val'sharah, Ysera, Azsuna, Prince Farondis, Queen Azshara, class order
            -- zones = { "" },
            text = [=[
                Various night elves that remained when the Burning Legion began launching their third attempt to take Azeroth joined the class order halls to battle the demons.

                Notably, Broll Bearmantle aided the rest of the Cenarion Circle and the Dreamweavers in Val'sharah; Shandris Feathermoon and her Sentinels joined Emmarel Shadewarden to substantially bolster the ranks of the Unseen Path in Highmountain; and Tarelvir of the Shen'dralar traveled to the Hall of the Guardian to assist the Tirisgarde. Several Grand Priestesses of Elune traveled to the Netherlight Temple to help the Conclave, while Delas Moonfang joined the ranks of the Knights of the Silver Hand with her uncle Nerus Moonfang, making them the only known active paladin night elves. Overall, the night elves, as a race, had representatives in nine of the twelve Class Orders throughout the campaign.

                Maiev Shadowsong herself freed the demon hunters from their long imprisonment, leading to their joining with the Alliance and the Horde; despite Malfurion's initial misgivings, Jace Darkweaver personally helped save King Anduin's life in Stormwind. The Wardens, holding a base off the coasts of Azsuna, played a crucial role fighting against the subsequent invasion, cooperating with the Illidari on several occasions, and Maiev even fought alongside the returned Illidan himself at the Tomb of Sargeras. She also reconciled with her brother Jarod Shadowsong in Val'sharah's Black Rook Hold where she was captured, and together the two confronted the shades of some of their old friends such as Desdel Stareye although they were unable to recognize them.

                Elsewhere in Azsuna, the demon hunters, including Jace Darkweaver and Kor'vas Bloodthorn, established Illidari Stand. The Court of Farondis, led by Prince Farondis in their ruined city of Nar'thalas, also resisted the Legion's invasion as well as the naga assaults sent by Queen Azshara, both of whom were interested in the Tidestone of Golganneth. Kallistia Starlance and Olothil Starlance, night elf magi from Dalaran who were apparently born in Azsuna before the War of the Ancients, finally reunited with the spirits of their long-deceased parents after over ten thousand years.

                Tyrande Whisperwind and Malfurion Stormrage themselves returned to the Broken Isles, specifically the ancient lands of Val'sharah, a verdant region where Malfurion was originally born, and where he first received his druidic instruction from Cenarius long ago. Although captured by the Shade of Xavius, Malfurion would later aid adventurers and the Dreamweavers in cleansing the Emerald Dream from corruption, and rescue his old teacher Cenarius. After successfully defending the Temple of Elune from the Emerald Nightmare and mournfully slaying the corrupted Ysera, Tyrande and the other priestesses and druids witnessed Elune cleansing Ysera's spirit and creating a constellation in the sky, in the process purifying the Tears of Elune, one of the Pillars of Creation they had found and protected for thousands of years.

                Tyrande, leading kaldorei forces, later returned to Suramar, the ancient and much-changed city where she and Malfurion grew up in thousands of years prior, allying with the likes of Vereesa Windrunner and Lady Liadrin, as well as First Arcanist Thalyssra. Despite her apparent mistrust for her estranged kin, remembering how the Highborne had stood behind Azshara in their ancient war, she nevertheless led the main charge against her former city's ruler, Elisande, who mocked the night elves as having disgraced their glorious past and becoming as savage as the trolls which stalked Kalimdor's forests. Eventually, Tyrande witnessed Thalyssra allowing the Nightwell to perish, expressing her hopes that the nightborne would find a way to survive without its assistance. After the Suramar campaign, she and Malfurion apparently journeyed back to Val'sharah, her to the Sisterhood's Temple, and Malfurion to his home village of Lorlathil, where they would later receive last messages of farewell and attempted reconciliation from Illidan.

                Ultimately, Illidan himself played a critical role in helping defeat Kil'jaeden, then journeyed to Argus where he essentially sacrificed himself to forever imprison Sargeras at the Seat of the Pantheon.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Horde, druids, priestesses, sentinels, Wildbend River, Delaryn Summermoon
            -- zones = { "" },
            text = [=[
                As part of the opening stages of the Fourth War, the Horde readied itself for conquest on Kalimdor, and launched the War of the Thorns. After Darnassus was completely destroyed in the burning of Teldrassil, the survivors moved to Stormwind City and Azuremyst Isle. Tyrande named the last night elven survivor Finel — "The last" — for she was the last kaldorei to escape alive. Meanwhile, the Forsaken raised numerous fallen night elves, turning them into Darkfallen dark rangers under the lead of Delaryn Summermoon, who acts as their new captain in undeath.

                In Bashal'Aran, Tyrande Whisperwind survived the ritual to become the Night Warrior, the avatar of Elune's fury, and formed the Army of the Black Moon to drive the Horde forces out from Darkshore. Contrary to other night elves, their forces had black eyes due to the Night Warrior ritual. The change occurred over time to any night elf fighting on behalf of Elune while under the darkened moon in Darkshore. Towards the end of the Fourth War, the Army eventually defeated the Horde forces in the region, returning most of it under night elves' control.

                During the peace treaty in Stormwind City, Tyrande interrupted High King Anduin Wrynn's speech, saying the call for vengeance was still strong, that the Horde had yet to answer for their crimes and that they were untrustworthy. After asking the human king how he would handle it if Stormwind fell, she called his faith in the Horde naive and left, but not before saying she wouldn't sign a treaty "...unless it is written in the Banshee's blood."
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: N'Zoth, Thrall, Nordrassil, Horde Council, Sylvanas Windrunner, Shadows Rising
            -- zones = { "" },
            text = [=[
                Following the fall of N'Zoth, Thrall traveled to Nordrassil and formally apologized to the night elves as a representative of the Horde Council. When Tyrande stated she saw their words as empty pledges of justice, Thrall promised to give her the head of Sylvanas Windrunner.

                The souls of many night elves who died in the Burning of Teldrassil were saved from torture in the Maw and brought to Ardenweald, an afterlife for servants of nature.

                When a ritual was conducted to liberate Tyrande from the Night Warrior's powers, which slowly killed her, Elune herself took control of the High Priestess and spoke with the Winter Queen. The Moon Goddess was horrified by the knowledge that her favored people had been sent to the Maw, though the Winter Queen was quick to reassure her that by their hand they may yet guide those souls unto their spring, starting with Tyrande herself. In response, Elune noted that Tyrande had invoked her and it would ultimately be her choice to choose vengeance or renewal. In the end, Tyrande chose renewal instead of vengeance, and later spoke with Astarii Starseeker about renewing their people.

                Following the defeat of Zovaal the Jailer, the Arbiter Pelagos allowed Tyrande to decide Sylvanas' fate since it was she and her people who'd been most wronged by the Banshee Queen. The High priestess believed that no judgment would ever be enough to balance the scales, and declared that Sylvanas would begin her penance by scouring the Maw, freeing all of its trapped souls and sending them back to the Arbiter. This was how Sylvanas would bring renewal to her victims and to the night elves.

                After the Ruins of Lordaeron were cleansed of the Blight by the Forsaken, Dark Ranger Velonara of the Desolate Council announced that some kaldorei dark rangers raised by Sylvanas' Val'kyr wished to return among their people, and that if Tyrande would have them back, they were free to rejoin them. As some of them ended up joining the Alliance, it seems that Tyrande has indeed decided to accept their return among her people.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Teldrassil, Primalists, A Primalist Point of View, attack, Dragon Isles, Emerald Dream
            -- zones = { "" },
            text = [=[
                Scorned by the loss of Teldrassil, many night elves joined the Primalists and launched an attack across the Dragon Isles and the Emerald Dream. The Primal Incarnates also recruited the Druids of the Flame to their cause. They were fought off by the natives of the Isles as well as by the green dragonflight, aided by adventurers of the Alliance and Horde.

                The souls of the night elves who died in the Burning of Teldrassil empowered the new world tree, Amirdrassil, which became a home for the living night elves to replace Teldrassil. However, the new world tree would be threatened by the Primal Incarnate, Fyrakk, and his vengeful Druids of the Flame. Fyrakk intended to corrupt the World Tree to grant him the power to remake all of Azeroth in flames while promising his druidic allies that if they succeed then they will reclaim their immortality. During the battle for Amirdrassil, a coalition of forces from all across Azeroth, the Aspects, and the night elves successfully defended Amirdrassil, slaying Fyrakk and gutting the Druids of the Flame's leadership, thereby allowing the Amirdrassil to complete its blooming.

                Setting up underneath Amirdrassil, Tyrande would bless their new haven and name it, Bel'ameth ("Arms of the Goddess" in Darnassian). Though Tyrande stated that Bel'ameth would be a safe haven for the night elves and all those who wish to dwell at Amirdrassil, the High Priestess proclaimed that they wouldn't abandon the other lands sacred to their people such as Ashenvale, Hyjal, and Val'sharah. Most of all, once the ash clears and life blooms again, Tyrande stated they will return to Teldrassil and rebuild. Malfurion returned from the Shadowlands after repaying his debt to Ysrea, happily reuniting with Tyrande. Both stated their intention to retire so they could spend time together, and named Shandris the new leader of their people.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Xal'atath, Shandris Feathermoon, Alliance, Jaina Proudmoore, Thrall
            -- zones = { "" },
            text = [=[
                Ten days after the destruction of Dalaran by Xal'atath, Shandris Feathermoon was amongst the Alliance leaders who answered Jaina Proudmoore and Thrall's joint meeting in Boralus, where they helped organize the strike force that they could take to Khaz Algar. Night elven reinforcements were later part of the Alliance forces that traveled to the Isle of Dorn under the command of Lord Commander Turalyon.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Silvermoon City, Vanguard of the Light, Voidspire, Lor'themar Theron, First Arcanist Thalyssra, Magister Umbric
            -- zones = { "" },
            text = [=[
                After the Vanguard of the Light was defeated at the Voidspire, Lor'themar Theron, First Arcanist Thalyssra, and Magister Umbric came to Bel'ameth to seek the night elves' aid in forming a united elven army to retake the Sunwell. Despite Maiev Shadowsong's protests, Shandris Feathermoon agreed to lend them her army and awoke their ancients. While she was willing to provide the Kaldorei's army without any attachments, Shandris urged the Regent Lord to strongly reconsider reactivating the Sunwell once the crisis had passed.

                The united elven army fought to retake Quel'Danas, with Shandris leading the charge alongside Arator, Lor'themar, Lady Liadrin, and Umbric. In the aftermath, Shandris presented water from the Moonwell as an offering from the Kaldorei in an effort to cleanse the Darkwell.
            ]=],
        },
    },
})
-- === END: night_elf ===

-- === ENTRY: nraqi ===
-- generated: 5a391e18016d
NS.RegisterSpecies("nraqi", {
    kind = "species",
    title = "N'raqi",
    subtitle = "Species",
    source = "N'raqi",
    aliases = { "faceless_one" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "n'raqi" },
    facts = {
        { "Faction", "Old Gods' forces (Black Empire)" },
    },
    summary = [=[
        The n'raqi, commonly known as the faceless ones or the faceless, are monstrous Void beings that arose from the organic matter that seeped from the Old Gods' blighted forms during the primordial era of Azeroth. Cunning and intelligent, they serve their eldritch masters with fanatical loyalty and are known to be virtually unstoppable juggernauts. During times of war, the n'raqi serve as the commanders and taskmasters of the Old Gods' forces, turning the insane worshipers and chaotic forces into a capable military force.

        The faceless ones were first seen serving a forgotten one in the depths of Azjol-Nerub during the events of Warcraft III: The Frozen Throne. They made their first appearance in World of Warcraft with the second expansion, Wrath of the Lich King, and have since become one of the most common sightings in areas influenced by the Old Gods.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Standard faceless",
            text = [=[
                N'raqi are vaguely humanoid creatures who, as the name implies, have no discernible faces insofar as other races recognize them. One arm is much larger than the other, grotesque and misshapen, while the other is little more than a prehensile tentacle.
            ]=],
        },
        {
            title = "Aquatic faceless",
            text = [=[
                A type of underwater n'raqi that, unlike their brethren, have much bigger eyes and nautilus-like heads.
            ]=],
        },
        {
            title = "Faceless spellcaster",
            text = [=[A type of n'raqi caster that wears masks and has thinner tentacle arms than other types of n'raqi.]=],
        },
        {
            title = "C'Thraxxi",
            text = [=[
                C'Thraxxi, or "faceless generals", are massive n'raqi warbringers, larger and more resilient than their lesser brethren.
            ]=],
        },
        {
            title = "K'thir",
            text = [=[
                K'thir are smaller faceless ones able to infiltrate mortal societies. They have hands with opposable thumbs instead of tentacles.
            ]=],
        },
        {
            title = "Communication",
            text = [=[
                The n'raqi speak Shath'Yar, the language of the Old Gods. Their communications are somehow translated directly into the minds of nearby players through telepathic whispers, as evidenced by several powerful n'raqi that were faced by adventurers. Darkspeaker R'khem also communicates with other beings by projecting telepathic thoughts into their mind, together with a wave of soothing, euphoric feelings that are mixed with a sense of pain. After completing Mind Tricks, he disappears with a noise that is translated as laughter in the player's mind. Faceless Lurkers sometimes utter "Shur'nab... shur'nab... Yogg-Saron!" when assaulting their victims, which never appears to be accompanied by telepathic whispers, so it seems only powerful n'raqi can express themselves in this manner.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The faceless ones may be loosely based on the illithids, or "mind flayers", from Dungeons & Dragons. Both illithids and n'raqi are evil races with an affinity for magic and telepathy, and they have both been described as slimy humanoids with "almost octopus-like heads". Both races also traditionally live underground and are mostly feared by land-dwellers. It is likely that both creatures are based on H. P. Lovecraft's shared Cthulhu Mythos (which the Old Gods and their minions draw heavy inspiration from), or perhaps more accurately, the Cthulhi, the "Star-Spawn" of Cthulhu.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Black Empire, Azeroth, aqir, Y'Shaarj, N'Zoth, C'Thun
            -- zones = { "" },
            text = [=[
                When the Old Gods first embedded themselves into Azeroth, they spread their corruptive influence across the landscape. Two distinct races arose from the organic matter seeping from the Old Gods' blighted forms: the n'raqi and the aqir. As the physical manifestations of the Old Gods' will, both served their masters with fanatical loyalty. The n'raqi acted as ruthless taskmasters, employing the aqir as laborers to erect towering citadels and temple cities around their masters' colossal bulks. The greatest of these bastions was built around the Old God Y'Shaarj. This burgeoning civilization was located near the center of Azeroth's largest continent. As the holdings of Y'Shaarj and the other Old Gods spread across the world, it became known as the Black Empire. Countless eons ago, the n'raqi waged endless wars against each other as part of the forces of N'Zoth, C'Thun, and Yogg-Saron.

                When the Old Gods were sealed below the earth by the titan-forged, many of the n'raqi were imprisoned alongside them.
            ]=],
        },
        {
            title = "Reawakening in Northrend",
            -- Mentioned: Scourge, invasion, Azjol-Nerub, Lich King, Yogg-Saron, Adventure Guide
            -- zones = { "" },
            text = [=[
                Amid the Scourge's invasion of Azjol-Nerub, many of the kingdom's denizens tunneled underground to escape the Lich King's minions. Yet some of them dug too deep, exposing the tendrils of Yogg-Saron. Rousing its awareness, the Old God sent his n'raqi under the leadership of Herald Volazj against them, and the nerubians were caught between the proverbial rock and a hard place. The nerubians' misfortune costed them the war against the undead, and ultimately, their home.
            ]=],
        },
        {
            title = "The Frozen Throne",
            -- Mentioned: Arthas Menethil, crypt lord, Anub'arak, Lich King, Illidan Stormrage, Scourge
            -- zones = { "" },
            text = [=[
                During the desperate flight of Arthas Menethil and the crypt lord Anub'arak to defend the Lich King from Illidan Stormrage and his armies, the Scourge were forced to make their way through the ancient, underground nerubian kingdom of Azjol-Nerub. At first, the invading undead army preyed only on the pockets of still living Nerubian resistance fighters and dwarves that were left over from Arthas' last journey to Northrend. Yet, as Anub'arak and Arthas journeyed ever deeper into these ruins, they found that the lower regions of the kingdom had become infested by "ancient, horrid things", as the dwarf leader Baelgun had described them, released from the dark below by the earthquakes that were being caused by Illidan's sorcery. These beings appeared as strange, vaguely humanoid creatures, and were accompanied by massive tentacles that seemed to be a part of a single, monstrous entity which Anub'arak referred to as a "forgotten one". The crypt lord seemed to know of these creatures, but was startled to discover they truly existed and warned Arthas to "Look to your defenses, death knight! Fight as you've never fought before!". The two champions of the Lich King and their Scourge forces managed to barely defeat the forgotten one, but as ever more n'raqi emerged from the deeps to stalk the undead army and the caverns began collapsing under the flailing of the massive tentacles, Arthas and Anub'arak were forced to flee from Azjol-Nerub. Eventually, Arthas made it out of fallen kingdom and was able to confront Illidan, but not until making it through the greatest peril he had yet faced.
            ]=],
        },
        {
            title = "War against the Lich King",
            -- Mentioned: Theramore, Cho'gall, Med'an
            -- zones = { "" },
            text = [=[
                Theramore came under attack from a n'raqi that had been awakened by Cho'gall to take Med'an with him. During the battle, Med'an intuitively wove together arcane and shamanic magic to defeat the ancient creature.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Northrend, Herald Volazj, Old Gods, Darkspeaker R'khem, vrykul, Saronite Mines
            -- zones = { "" },
            text = [=[
                In Northrend, multiple faceless ones appear, including Herald Volazj, the leader of the Old Gods' forces, and Darkspeaker R'khem, a captive of the vrykul in the Saronite Mines. N'raqi are also encountered underneath Icecrown Citadel in a place called Naz'anak: The Forgotten Depths. Killing the Faceless Lurkers there is required for the quest Time to Hide. In Ulduar, the n'raqi are led by General Vezax, a massive faceless general guarding the twisted passages leading to the Prison of Yogg-Saron.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Abyssal Depths, Vashj'ir, Throne of the Tides, Old God, naga
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, new faceless could be found throughout the Abyssal Depths region of Vashj'ir, as well as inside the Throne of the Tides, where they were sent by the Old Gods in order to aid the naga in capturing Neptulon. N'raqi were also be found in others region of Kalimdor and Eastern Kingdoms, such as Darkshore, Ashenvale, the Stonetalon Mountains, Swamp of Sorrows and Twilight Highlands. Erudax served as boss in Grim Batol and is involved in producing Twilight Hatchlings.

                The Faceless of the Deep appeared in the Lost Isles commanding the naga there against the shipwrecked goblins from Kezan. The goblins, however, believed him to be a deformed naga.

                After the fall of the Bastion of Twilight, Yor'sahj the Unsleeping eagerly assisted Deathwing, providing the Destroyer with the means to release more faceless ones from their prisons deep beneath the earth. Their numbers were endless, and their power was beyond reckoning.

                During the assault on Wyrmrest Temple, Warlord Zon'ozz and Yor'sahj appeared in the maws of Go'rath and Shu'ma, respectively. They were ultimately killed by adventurers.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Kirin Tor, Wardens, Violet Hold, Vault of the Wardens, Burning Legion, third invasion
            -- zones = { "" },
            text = [=[
                The Kirin Tor and the Wardens have kept faceless ones imprisoned in the Violet Hold and the Vault of the Wardens, respectively. During the Burning Legion's third invasion of Azeroth, these n'raqi were set free as a result of the Legion's attacks on these areas.

                More notably, however, the faceless appeared within the Emerald Nightmare under the command of the Nightmare Lord Xavius, providing one of the many indications as to whom the Emerald Nightmare truly belongs. These n'raqi assisted Xavius in his battle against the invading adventurers, both assaulting them ahead of his emergence, and keeping his enemies on their toes with their massive, Nightmare-enhanced size. However, even with the aid of these horrors, Xavius was unable to best the adventurers who assaulted him and was killed.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Ny'alotha, the Waking City, Fourth War, Kul Tiras, Zandalar, Stormsong Valley, N'Zoth
            -- zones = { "" },
            text = [=[
                During the Fourth War in 33 ADP, the faceless ones were present in both Kul Tiras and Zandalar, especially in Stormsong Valley. When N'Zoth assaulted the Vale of Eternal Blossoms and Uldum, faceless ones could be found overseeing the operations or acting as enforcers. In the Visions of N'Zoth, there were many faceless ones in both Stormwind City and Orgrimmar.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Echo of Neltharion, Aberrus, Wrathion, Sabellian, adventurer
            -- zones = { "" },
            text = [=[
                A faceless one took the form of an Echo of Neltharion in Aberrus to trick Wrathion and Sabellian. It was ultimately killed by adventurers.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Maddening Deep, Unseeming, Nerubian Ritualist, Nerl'athekk the Skulking, Skittering Breach, Lamplighters
            -- zones = { "" },
            text = [=[
                Faceless ones appeared in the Maddening Deep in the realm of the Unseeming.

                Nerubian Ritualists summoned Nerl'athekk the Skulking in the Skittering Breach but were stopped by the Lamplighters, Brann Bronzebeard, and adventurers while delving.
            ]=],
        },
    },
})
-- === END: nraqi ===

-- === ENTRY: naga_brute ===
-- generated: 03019f4a4e82
NS.RegisterSpecies("naga_brute", {
    kind = "species",
    title = "Naga brute",
    subtitle = "Species",
    source = "Naga brute",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "naga brute" },
    facts = {
        { "Leader", "(Nazjatar), (Illidari)" },
        { "Faction", "Nazjatar Empire, Old Gods' forces, Illidari" },
    },
    summary = [=[
        Naga brutes (also known as behemoths and hulks) are huge, mutated naga used as heavy fighters and even as siege weapons by the naga army. While some naga brutes act more like mere beasts, others have shown intelligence and the ability to speak; some even have rank.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: naga_brute ===

-- === ENTRY: naga_elite ===
-- generated: 176e3237dc87
NS.RegisterSpecies("naga_elite", {
    kind = "species",
    title = "Naga elite",
    subtitle = "Species",
    source = "Naga elite",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "naga elite" },
    facts = {
        { "Faction", "Nazjatar Empire" },
    },
    summary = [=[
        Naga elites are a type of naga with a humanoid upper body and the lower body of a scaled three-tentacled cephalopod. They are mostly found in Nazjatar and seem to mainly serve as high-ranking servants of Queen Azshara.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Uu'nat
                - Aldrantiss
                - Eldanar
                - High Cultivator Zareth
                - Inquisitor Ithriza
                - Nazarduun
                - Warlord Zalzjar

                - Nereu of the Silent Wave
            ]=],
        },
    },
})
-- === END: naga_elite ===

-- === ENTRY: naga_centaur ===
-- generated: 542ea301f6cb
NS.RegisterSpecies("naga_centaur", {
    kind = "species",
    title = "Naga centaur",
    subtitle = "Species",
    source = "Naga centaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "naga centaur" },
    facts = {
        { "Faction", "Nazjatar Empire" },
    },
    summary = [=[
        Naga centaur are a type of female naga with a humanoid upper body and the lower body of a six-legged crustacean. They are mostly found in Nazjatar and seem to mainly serve as high-ranking servants of Queen Azshara.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Abyssal Commander Sivara
                - Commander Minzera
                - Alzana, Arrow of Thunder
                - Qalina, Spear of Ice
                - Lady Zharessa
                - Lady Silazsi
                - Lady Narjiss

                - Siris the Sea Scorpion
            ]=],
        },
    },
})
-- === END: naga_centaur ===

-- === ENTRY: naaru ===
-- generated: b3788abab9d4
NS.RegisterSpecies("naaru", {
    kind = "species",
    title = "Naaru",
    subtitle = "Species",
    source = "Naaru",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "naaru" },
    facts = {
        { "Faction", "The Light, Draenei, Sha'tar, Conclave, Army of the Light" },
    },
    summary = [=[
        Naaru ( ) are a race of living, sentient energy beings made up of scintillating holy energies. They are perhaps the purest expression of the Holy Light that exists in the Great Dark Beyond, and have vowed to bring peace and hope to all mortal civilizations and waylay the forces of the Void. They are known to travel through dimensions, and are the sworn enemies of the Legion.

        Not all naaru necessarily have the same motives, and they have their own personalities and own goals, with Xe'ra, who was notably different from other naaru players have met, being the best example of this. As such, not all naaru are necessarily good from the player's perspective, for while Xe'ra believed that she was indeed doing good, that good was not necessarily good for everyone.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and characteristics",
            text = [=[
                Naaru are composed of scintillating holy energies, from clouds of fractured Light gathered in the Great Dark Beyond, that may freely move around a central "core". Their sentience core can be detached from their main body and seems to house their mind, soul-equivalent, and knowledge as shown with Xe'ra and her Light's Heart.

                Naaru may leave a "spark" when they die, as in the case of M'uru. Just like demons in the Twisting Nether, Naaru can normally only be killed within the realm of the Light itself, as if they died in the mortal realm their essence returns to the Light to reconstitute, so it is necessary to go to the realm of Light to destroy them definitively. However, some exceptionally powerful forces can intervene in the process. But it takes a significant influence as it’s not something that casually happens.

                It is unknown whether or not the naaru have separate genders. K'ure, A'dal, Xi'ri and M'uru have all been described using the pronoun "he," and K'ara and L'ura are referred to as female. However, the pronoun "it" has also been used. It is possible that the naaru are genderless, given that "gender" only exists in races that engage in sexual reproduction, and it is unknown if naaru do, though O'ros was stated to be part of Xe'ra's lineage, which means they do reproduce somehow.

                The naaru appear to have different motives and agendas, with A'dal openly calling for Illidan's demise, and Xe'ra championing him as the Child of Light and Shadow, whose destiny would be to destroy the Legion and eventually the Void forever. K'ure informed Velen on Argus that the naaru were unable to stop the eredar's corruption due to "free will", and were only able to save those who chose to reject Sargeras, while Xe'ra disregarded Illidan's free will to the point of trying to directly compel him to embrace the Light, leading to her destruction and even Velen's disapproval. Not only did she inform Alleria that their two cosmic forces could not exist together, Xe'ra also refused to tell the Army of the Light that the naaru were able to fall into a Void state, but D'ore freely told adventurers that it was a facet of the naaru condition, and that furthermore, without the Void, the Light could not exist.
            ]=],
        },
        {
            title = "Dark naaru",
            text = [=[
                Naaru can die, but if their physical form is damaged, it may bleed their energy causing them to enter a darkened state in which they are weakened and produce void energies, becoming dark naaru (Dark Naaru) or darkened naaru. A naaru's darkened state is different than death. Their energy may take up to one thousand years to regenerate. It should be noted that some darkened naaru still appear to harbor altruistic intentions; however, their weakened state may be exploited for nefarious purposes, such as creating void minions and raising the undead. It is unknown if this cycle occurs naturally without an external catalyst. Examples of darkened naaru are D'ore, M'uru, K'ure, and K'ara. Thrice, darkened naaru have also been shown to transform further into void gods; though in all known occasions this was only when their light was forcibly drained by an outside party, so it does not seem to be a natural phenomenon and is normally extremely rare. The ethereal Locus-Walker noted that the few cases of naaru falling into Void he knew of had occurred when mortals were involved, which he thought carried fascinating implications.
            ]=],
        },
        {
            title = "Powers and technology",
            text = [=[
                The dimensional fortress Tempest Keep, as well as the draenei dimensional ship/city the Exodar, are examples of naaru technology.

                The naaru have advanced knowledge of magic and access to otherworldly materials and reagents that have not been seen in Azeroth. The Mechanar, for example, employs naaru technology to create manacells, objects which provide great amounts of power. The Tempest Keep has "automated" defenses, the ability to fly, the ability to travel through other dimensions such as the Twisting Nether or the Great Dark Beyond, and the ability to teleport itself and anything in it. For example, the Exodar was able to transcend dimensions and warp the fabric of time itself, and even a Shard of the Exodar retains some of its temporal powers.

                The power levels and resilience of individual naaru appear to vary significantly, although most appear to be largely immortal and typically channel the Light's holy energies for offensive, defensive and healing purposes. The naaru provided the Gift of the Naaru to the entire draenei race, enabling them to periodically heal themselves and their allies, and are able to temporarily bolster entire groups of people, such as with A'dal's Song of Battle and K'iru's Song of Victory.

                Maiev Shadowsong described A'dal's power as sufficient to destroy entire cities and level mountains. According to Khadgar, who stated he learned more from the naaru in five months than he did in all his years in the libraries of Dalaran, A'dal and his Sha'tar were able to drive the Legion away from Shattrath City, and A'dal was possibly "the most powerful being" the adventurer would ever face. He and two other naaru were able to teleport themselves to Azeroth and prevent the Scourge from raising the soul of Crusader Bridenbrad by sending it directly into the Light, when others such as Remulos and Alexstrasza were only able to delay his fate, and some of the naaru also appear to have immense resurrection capabilities, such as the Prime Naaru on Argus, or lingering remnants of M'uru's Light able to bring back a fallen blood elf. Alonsus Faol, Anduin Wrynn and Saa'ra, who appeared to have prophetic abilities, were able to together revive Calia Menethil as a Light-infused undead.

                From abroad the Xenedar, Xe'ra was able to make Turalyon "an eternal protector of creation", bestowing upon him immortality, and helped Alleria Windrunner share her "pure, infinite love" for her son Arator in Stormwind, filling her heart with joy so intensely that it hurt as she watched him reaching out to her with his hand. T'uure's holy nova sacrifice was able to banish Dimensius the All-Devouring from Karkora, even its shard became one of the most powerful Artifacts of Light in existence as T'uure, Beacon of the Naaru, able to heal wounds physical and mental, and inspire hope in times of overwhelming darkness. M'uru's spark was capable of purifying and permanently restoring the tainted Sunwell, and alternate K'ara was able to instantaneously annihilate most of the Iron Horde's naval fleet in the Defense of Karabor, and provided the final and ultimate blessing for the Alliance commander's legendary ring.

                Despite being one of the oldest and strongest of the naaru, described as far more powerful than A'dal in their first encounter and even able to help Illidan escape from the clutches of Kil'jaeden, Xe'ra was easily destroyed by Illidan. During the Battle for the Exodar, O'ros was slain by the Fel Annihilator of High General Rakeesh, despite being completely healed by Velen.
            ]=],
        },
        {
            title = "Notable naaru",
            text = [=[
                Main universe

                Alternate universe
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Light, Void, Great Dark Beyond, holy, titan, Pantheon
            -- zones = { "" },
            text = [=[
                In the primordial era following the birth of the universe — a result of the clash between the Light and Void — shards of fractured Light occasionally gathered in the Great Dark Beyond and formed clouds of Light from which powerful beings emerged, among which were the benevolent naaru. When the naaru gazed out across the universe, they saw limitless possibilities and vowed to use their mastery over holy magic to nurture life and hope throughout the cosmos. Although the titans were described as "more extraordinary" than the naaru, and presumably considerably more powerful than the average naaru, the naaru far outnumber the known titans of the Pantheon. The prime naaru were the first naaru to be forged during the great ordering of the cosmos. Velen believed that the naaru's powers greatly resembled those of the moon goddess Elune, and Archmage Khadgar found in an ancient cosmology tome a passage indicating that the prime naaru may have been created by Elune during the great ordering of Light and Shadow.

                As nurturing as they may be, the naaru are not passive pacifists either. In seeking goodness and harmony, they struggle against the servants of cosmic forces who oppose the Light, being notably in conflict with the Void and Disorder, as well as making sure Death keeps its place.

                According to the prime naaru, Xe'ra, the Light and the Void have been at war since the beginning of the entire universe, before time itself, and she notably reacted with cold disgust to the idea of the Army of the Light cooperating with the Void even against the Legion, as the Void sought to destroy or enslave everything in existence; she also declared that the two forces could not exist together. Alleria Windrunner herself briefly glimpsed the cosmic conflict between the Light and Void affecting millions of lives across countless worlds and planets. At least some of the naaru such as A'dal, however, recognize the Void's creatures as "a necessary part of the universe", but they must nevertheless be held in check by the Light. Xe'ra also refused to tell the Army of the Light that the naaru, like L'ura, were able to fall into a Void state, but D'ore openly acknowledged it was a facet of the naaru condition, and furthermore stated that without the Void, the Light could not exist.

                According to Xal'atath, while the naaru regarded them as "horrors to be resisted", the void beings regard the naaru as "beloved brethren that lost the true path" which will return to their embrace eventually.

                When it comes to facing Disorder, the naaru have been waging open war against the Burning Legion for thousands of years, apparently sustaining heavy losses, with the Xenedar described as the Light's largest remaining refuge, and despite Sargeras believing he had already defeated the Light, they were apparently the last major cosmic force openly opposing the Burning Crusade after the Pantheon's destruction.

                Long ago, the forces of the Light additionally assaulted the Shadowlands realm of Revendreth in retaliation to an affront against them by Sire Denathrius. The affront was the nathrezim, Denathrius' creations, infiltrating the forces of Light and being discovered. The location of the battlefield between the Light and the Venthyr is now a Light-scorched ruin known as the Ember Ward. The naaru Z'rali was injured in the battle, captured by the "unseen ones", and held prisoner by the Venthyr.

                The naaru are not always directly intervening either. Their plans might last millennia, with them indirectly reaching out to younger mortal races of the cosmos, preparing them for when the time would come. They as such once bestowed the Ata'mal crystal to the fledgling eredar of Argus. The crystal became the eredar's most sacred artifact, with them not knowing of its true origin.
            ]=],
        },
        {
            title = "Shepherding the draenei",
            -- Mentioned: Prophet Velen, draenei, Argus, Sargeras, world, eredar
            -- zones = { "" },
            text = [=[
                When Sargeras came to the world of Argus and began convincing the eredar to join the Burning Legion, Velen, one of the three eredar leader, prayed for help. The naaru appeared to him in visions, offering to take Velen and any other like-minded eredar to safety. Velen and his faction accepted, and the naaru came to rescue Velen and his followers with a dimensional ship named the Genedar. They thus began to call themselves draenei, meaning "the Exiled Ones" in eredun. The Genedar then split into two different ships, the Genedar and Xenedar. The draenei who boarded the Xenedar would become the Lightforged, and went their separate ways, with the former fleeing across the cosmos, and the latter openly striking back and fighting the Legion.

                During the draenei's journey, the enigmatic naaru race taught them the ways of the Light, though they already had a certain experience with it through Velen and T'uure. The naaru explained that there were other forces in the cosmos that would stand against the Burning Legion. One day the naaru would forge them into a single unstoppable Army of the Light. The naaru also bestowed a blessing, the Gift of the Naaru, upon the draenei to signify their new connection with the Light, Velen's sigil being visible at all times, and to this day, all the draenei are able to tap into this power to heal themselves and others. Deeply affected by the naaru's words, the draenei vowed to honor the Light and uphold the naaru's altruistic ideals.
            ]=],
        },
        {
            title = "Communing with humanity",
            -- Mentioned: Troll Wars, BDP, human, priest, angel, Great Dark Beyond
            -- zones = { "" },
            text = [=[
                Following the Troll Wars in 2,800 BDP, a number of human priests began having faint dreams and visions of angelic forms thrumming with living light. They did not know it, but they had actually managed to commune with the naaru in the Great Dark Beyond, and through this connection, the Holy Light was introduced to the early humans for the first time. Mereldar was the first of these prophets, receiving visions of holiness, protection, justice, retribution, and compassion. With others who had also reported seeing the visions, they codified and wrote down the wisdom of this higher power. The movement sparked widespread faith in the Light and became the predominant human religion, and centuries later the different Light-based traditions and belief systems were codified by Lordaeron's leaders into the Church of the Holy Light.

                Right before the Invasion of Draenor in 8 ADP, the paladin Turalyon received a vision from the naaru when he learned that Ner'zhul's Horde planned to invade and plunder other worlds in the cosmos. The vision convinced him that the Alliance had to send an expedition to Draenor and save all those innumerable innocents.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Sha'tar, Shattrath City, invasion of Outland, Khadgar, Velen, Outland
            -- zones = { "" },
            text = [=[
                Prior to the invasion of Outland in 26 ADP, Khadgar and Velen reached out to the naaru independently, both seeking aid against the dark forces of the Burning Legion amassing on Outland. The Army of the Light heard their pleas but the Army's battles with the Legion were costly and ceaseless, so they could not spare soldiers to protect Outland. Instead A'dal, M'uru, and O'ros volunteered to help the people of Outland and arrived with Tempest Keep.

                When the shattered realm of Outland became a strategic battlefront in the Burning Crusade, the naaru used the mighty fortress of Tempest Keep to reach the shattered land. However, when the naaru set out from their stronghold, Prince Kael'thas Sunstrider and his blood elves quickly raided the dimensional fortress and assumed control over its satellite structures. Though most of the naaru had already left the fortress, the blood elves succeeded in capturing the sole remaining guardian of Tempest Keep, M'uru, and transported it back to Silvermoon City to serve as a power source for the blood elves. Grand Magister Rommath, Astalor Bloodsworn and Liadrin created the Blood Knights order.

                Meanwhile, A'dal, leading the Sha'tar and later apparently joined by other naaru including V'eru, G'eras and Xi'ri, traveled to Shattrath City, its presence managing to keep the Legion at bay, and O'ros journeyed with the draenei to Azeroth upon the Exodar, crash-landing with them on the Azuremyst Isles.

                Shortly before the Siege of the Black Temple, an elder naaru (Xe'ra) appeared to Illidan Stormrage and told him that he was destined to become a hero of the Light battling against the Void.

                After Kil'jaeden was defeated, Velen purified the Sunwell using the dying spark of M'uru, restoring it as a fount of arcane and holy power, and thereby beginning the rebirth of the soul of an entire nation.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Scourge Invasion, Church of the Light, Scourge, necropolis, Stormwind (quest), Icecrown
            -- zones = { "" },
            text = [=[
                During the Scourge Invasion in 27 ADP, using the concentration of Light from the naaru of Shattrath, and the shared benedictions from the faithful, the Church of the Light created holy artifacts of profound power to strike down the Scourge necropolises. In Icecrown, A'dal and two other naaru, M'ori and K'uri, were able to purify Crusader Bridenbrad's soul from the Scourge's corruption, guaranteeing him "paradise eternal" in his afterlife after promising that the Light does not abandon its champions.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Darkness Falls, void god, Decimatus, The Dark Heart of Oshu'gun
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, the Dark Star worshipped by the alternate Shadowmoon clan in alternate Draenor was in fact the fallen naaru, alternate K'ara. The alternate version of alternate Velen eventually sacrificed his life to purify K'ara and return it to the Light. In alternate Nagrand, alternate Cho'gall drained alternate K'ure of its power and transformed it into the void god Decimatus.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: prime, third invasion of the Burning Legion, :Light's Heart, Xe'ra, Azeroth, Suramar
            -- zones = { "" },
            text = [=[
                During the course of the third invasion of the Burning Legion in 32 ADP, Light's Heart, the core of the naaru prime Xe'ra, was sent to Azeroth by High Exarch Turalyon and crashed off the coast of Suramar on the Broken Isles. It was to be brought to Velen aboard the Exodar. O'ros, as the last naaru in the line of Xe'ra, was the only one with the ability to unlock the core, but the Burning Legion attacked the Exodar and killed O'ros to prevent that from happening. Light's Heart was then stored within a Class Order Hall for safekeeping, and was finally unlocked using the Tears of Elune.

                Xe'ra later started communing with the order leader through Light's Heart and revealed that she was searching for her prophecized "Child of Light and Shadow" destined to bring an end to the age of demons: Illidan Stormrage. Xe'ra then taught the order leader the story of Illidan, and revealed at the end that the goal was, in fact, not to prepare Light's Heart but to prepare the class leader, for Xe'ra wept over the death of Illidan at the hands of the then-adventurer and in her eyes, the class leader needed to redeem their self.

                At Netherlight Temple, priests across Azeroth worked together to transform the void god Saraka the Lighteater back into the naaru Saa'ra, and succeeded.

                On Argus, a disembodied Xe'ra was rescued aboard the Xenedar. Returning her to the Vindicaar, she was made whole again as Light's Heart was returned to her. She however died shortly after, slain by Illidan as she attempted to forcefully fill him with the Light. Xe'ra had mentioned Tempest Keep to the Army of the Light, but they had never seen it in person.

                Upon landing on Eredath, Velen reminisced about the naaru named L'ura who stayed behind to fend off the demons in order to allow the draenei to flee Argus, thousands of years ago. L'ura was captured and imprisoned within the Seat of the Triumvirate on the order of Kil'jaeden, where she would gradually turn into a darkened naaru. She was eventually slain and absorbed by Alleria.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Calia Menethil, Gathering, Arathi Highlands, Saa'ra, Netherlight Temple, Anduin Wrynn
            -- zones = { "" },
            text = [=[
                In Year 33 ADP, after Calia Menethil was killed at the Gathering in Arathi Highlands, she was brought to Saa'ra at Netherlight Temple and, with the aid of Anduin Wrynn and Alonsus Faol, she was revived as an undead infused with the Light.

                While only a handful of years had passed on Azeroth since the events of the war in Draenor, in the alternate universe several decades had passed. In the initial years after the Burning Legion was pushed off the planet and Archimonde was killed, the draenei and orcs lived together in peace. Eventually, however, more naaru arrived on Draenor, and the draenei became fanatical. Led by the alternate Light Mother, the draenei formed the Lightbound and began spreading the Light to the orcs whether they wanted it or not; while some went willingly, others had the Light forced upon them. The Lightbound and their naaru masters waged a war against the resisting alternate Mag'har orcs in the name of bringing them together under the Light, and the Light Mother granted Yrel a vision of the Lightbound becoming an Army of the Light that would spread the Light across the universe.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: war against the Jailer, Shadowlands, Z'rali, Sanguine Depths, Revendreth, Ti'or
            -- zones = { "" },
            text = [=[
                During the war against the Jailer in 35 ADP, two naaru were found within the Shadowlands. Z'rali was imprisoned in the Sanguine Depths of Revendreth, and the dark naaru Ti'or was imprisoned as a fighter in the Theater of Pain in Maldraxxus. Z'rali was kept captive until being freed by the Court of Harvesters, a rebellion of Venthyr against their Sire. After she was freed, Z'rali was moved to Dawnkeep in the Ember Ward, as she cannot return to her home because the other naaru would only consider her tainted by the touch of Denathrius. She decided to remain in Revendreth to ensure that the Light is felt there, that justice is rendered, and that Death is made to know its place.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Nashabor, T'era, Nethersent, Burning Legion, Domanaar, Voidstorm
            -- zones = { "" },
            text = [=[
                On the world of Nashabor, the naaru T'era encountered the Nethersent, a group of draenei and other refugees seeking shelter from the Burning Legion. She offered to take them somewhere safer, but the Nethersent were divided over whether to accept her aid. Some found comfort in her presence, while others remained skeptical of her intentions. Before a decision could be reached, T'era and the Nethersent were abducted by the Domanaar and brought to the Voidstorm.

                After being separated from the refugees, T'era was captured by the Shadowguard, who sought to corrupt her into a servant of Xal'atath by forcing her to fall to the Void. Alleria Windrunner, Arator Windrunner, Lothraxion, and Decimus learned of the Shadowguard's plan and hurried to Nexus-Point Mid'Ar to rescue her. As they worked to bring down the barrier imprisoning the naaru, Nexus-King Salhadaar continued her torture. The heroes succeeded in destroying the barrier, but they were too late; T'era had already fallen to the Void. Salhadaar commanded the dark naaru to destroy the intruders while he retreated to the Voidspire. Left with no other option, Alleria unleashed her own dark naaru against T'era, destroying both the fallen naaru and the Nexus-Point.

                Atop the Voidspire, Xal'atath managed to erode Alleria's mastery over the Void and used the Blade of the Black Empire to free L'ura from her body. Using the dark naaru's power, she corrupted the Sunwell into the Darkwell, allowing the Devouring Host to overrun Quel'Danas. L'ura presided within the central chamber of the Sunwell, corrupting its power. The elves of Azeroth united to retake the isle from the Devouring Host and slayed L'ura.
            ]=],
        },
    },
})
-- === END: naaru ===

-- === ENTRY: nightsaber ===
-- generated: 2dda16c60bef
NS.RegisterSpecies("nightsaber", {
    kind = "species",
    title = "Nightsaber",
    subtitle = "Species",
    source = "Nightsaber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nightsaber" },
    facts = {},
    summary = [=[
        Nightsabers are large nocturnal saber cats found primarily in northern Kalimdor and the Broken Isles. Like frostsabers, they are commonly used as mounts by the night elves. Furthermore, nightsabers are one of the favored shapeshift forms of night elf druids.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Considered one of Azeroth's perfect predators, these agile beasts can sprint through dense forests without making a sound. The moon goddess Elune made them silver and black so they could meld into the shadows on a moonlit night. When a night elf's mount perishes, it is customary for the rider to keep one of the saber's great fangs as a token of remembrance. If the reverse occurs and a nightsaber's rider dies, the cat will spend time in mourning and shed tears for their fallen rider.

                Tyrande Whisperwind has compared riding one to being similar to a gryphon on the ground, but with a smoother gait.

                Before they were domesticated and trained as mounts, Kalimdor's savage nightsaber panthers were considered to be among the continent's most vicious inhabitants. While many of these grand predatory beasts still prowl the dusky shores and forests of the night elves' homeland, the finest pedigrees of the species, recognized by their superior swiftness and agility, now serve a more practical purpose for those skilled enough to ride them. The connection between a nightsaber and its hunter or huntress is nearly inseparable.

                Night elves once believed that seeing the light-colored dawnsaber breed in the wild was an ill omen. Some historians claim that the mistsaber's misty grey coat is the result of ancient Highborne experiments conducted on nightsabers. Rumor has it that the stormsaber breed was named after the renowned archdruid Malfurion Stormrage. Like their distant nightsaber cousins, tigers are renowned for their razor-sharp claws, incredible agility, and love of being scratched behind the ears. Moonsabers come in pearl-bright color and are revered by many night elves because their shimmering coats symbolize Elune.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Nightsabers are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: nightsaber ===

-- === ENTRY: nian ===
-- generated: 7abbc40542a9
NS.RegisterSpecies("nian", {
    kind = "species",
    title = "Nian",
    subtitle = "Species",
    source = "Nian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nian" },
    creatureTypes = { "Beast", "Demon" },
    facts = {},
    summary = [=[
        A nian is a huge, two-headed, dog-like beast. They tend to be categorized as beasts and demons. Nian belong to the core hound group due to their large, flaming roar. The name "nian" is taken from the game files, as no other name is known.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: nian ===

-- === ENTRY: nerubian_flyer ===
-- generated: 6e817b2ef056
NS.RegisterSpecies("nerubian_flyer", {
    kind = "species",
    title = "Nerubian flyer",
    subtitle = "Species",
    source = "Nerubian flyer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nerubian flyer" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Nerubian flyers, commonly called swarmites in Azj-Kahet, are a type of nerubians that have membranes between their legs, similar to a bat's wing, allowing them to fly as well as skitter across the ground. They can spit venom, and some can spit fire.

        In Azjol-Nerub, most flyers have been raised as Scourge, but living specimens exist among the Azjol-anak and Voru'kar. At least one Scourged flyer is intelligent and capable of speech.

        In Azj-Kahet, swarmites are non-sapient beasts that live both in the wilds (where they live in pillar-nests alongside threadlings) and among the other, more intelligent Kaheti who domesticate them. Although it's uncommon, swarmites are more than capable of carrying the weight of humanoids who choose to ride them as mounts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Swarmites from Azj-Kahet are tamable as blood beasts. Flyers from Azjol-Nerub are untamable, being mostly classified as either undead or uncategorized.
            ]=],
        },
    },
})
-- === END: nerubian_flyer ===

-- === ENTRY: nerubian ===
-- generated: 349c2a21f8ca
NS.RegisterSpecies("nerubian", {
    kind = "species",
    title = "Nerubian",
    subtitle = "Species",
    source = "Nerubian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nerubian" },
    facts = {
        { "Leader", "Seer Ixit (Northrend), Severed Threads (Khaz Algar), - Widow Arak'nai, - Executor Nizrek" },
        { "Faction", "Empire of Azjol-Nerub, Kingdom of Azj-Kahet, Scourge" },
    },
    summary = [=[
        Nerubians are an ancient race of highly intelligent humanoid spiders that inhabit the subterranean kingdoms of Azjol-Nerub in Northrend and Azj-Kahet in Khaz Algar. Like the qiraji of Kalimdor and the mantid of Pandaria, they are descendants of the aqir race. Unlike their relatives, the nerubians rejected their former Old God masters.

        The nerubians' dark empire of Azjol-Nerub once stretched like a great web beneath half the breadth of Northrend. During the War of the Spider, the Undead Scourge destroyed Azjol-Nerub and converted many of its inhabitants into undeath (mainly as crypt fiends and crypt lords), leaving only a few pockets of living nerubians who sought to gain vengeance on the Lich King and reclaim their kingdom from both the undead and the minions of the Old God Yogg-Saron.

        On the other side of the world, Azj-Kahet—the last nerubian kingdom—remained in isolation deep within Khaz Algar until recent times, when they and their queen, Ansurek, were conscripted by Xal'atath to serve the Void once more and rise to pose a threat to all of Azeroth.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Nerubians",
            text = [=[
                Standard nerubians (known as trueborn) resemble a genetic cross between humans and spiders. They have lower bodies supported by six arachnid limbs, and vaguely humanoid torsos equipped with two arms. They can move with unsettling speed by quickly scurrying across the ground, including across sleek ice that would cause other creatures' feet to slip. They possess venom glands that produce a lethal and incurable toxin. They can project powerful webbing to immobilize creatures or encase them completely them inside cocoons, holding them helpless until the attacking nerubian can lop off their head with snapping mandibles or impale and eviscerate them with their stiletto-sharp legs. The webbing can be dissolved with the nerubians' own stomach acid. Nerubians raised into undeath by the Scourge are called crypt fiends
            ]=],
        },
        {
            name = "Spiderlings",
            text = [=[
                Nerubian young. Referred to as weaverats or webrats, spiderlings are still capable of great feats of intelligence, as many serve Widow Arak'nai as spies within Azj-Kahet
            ]=],
        },
        {
            name = "Queens",
            text = [=[
                A type that serves as both leaders and mothers to their subjects, and are rumored to be able to genetically pass knowledge from mother to daughter
            ]=],
        },
        {
            name = "Spiderlords — Also known as Lords.[[Treatise",
            location = "Forms: Lords]] Colossal behemoths that resemble a mixture between beetles and the other, more spidery nerubians. They ruled as the kings of Azjol-Nerub prior to the War of the Spider. Spiderlords raised into undeath by the Scourge",
            zones = { "Forms: Lords]] Colossal behemoths that resemble a mixture between beetles", "other", "more spidery nerubians. They ruled as the kings of Azjol-Nerub prior to the War of the Spider. Spiderlords raised into undeath by the Scourge" },
            text = [=[are called crypt lords.]=],
        },
        {
            name = "Hulks",
            text = [=[
                Massive abominations created during the processes of ascension. Used as guards for Ansurek and her Sureki
            ]=],
        },
        {
            name = "Sages",
            text = [=[
                Highly intelligent spellcasters who served as advisors and sorcerers to the spiderlords prior to the War of the Spider
            ]=],
        },
        {
            name = "Ascended",
            text = [=[
                A new kind of nerubians, transformed into paragons of their race and deadly soldiers through a dark alchemical process provided by Xal'atath
            ]=],
        },
        {
            name = "Skyrazors",
            text = [=[Winged behemoths, created through Queen Ansurek's experiments with Black Blood]=],
        },
        {
            name = "Skitterlings",
            text = [=[
                A bipedal form usually used by artisans and craftsmen. The last of the true strands to be created before the intervention of the void
            ]=],
        },
        {
            name = "Swarmbeasts",
        },
        {
            name = "Threadlings",
            text = [=[A small, six-legged type that generates silk for the Nerubians]=],
        },
        {
            name = "Flyers",
            text = [=[
                A small type that can fly using wing-like membranes between their legs, they may serve as messenger beasts
            ]=],
        },
        {
            name = "Stagshell",
            text = [=[also called beetles and battleshells, they serve as living tanks]=],
        },
        {
            name = "Jawcrawler",
            text = [=[have various subtypes and names; they serve to burrow tunnels]=],
        },
        {
            name = "Nerubian Guardians",
            text = [=[
                A group that guarded one of the entrances to Azjol-Nerub and were killed by Arthas Menethil and Anub'arak
            ]=],
        },
        {
            name = "Severed Threads",
            text = [=[A conspiracy that seeks to dethrone Queen Ansurek and restore Queen Neferess' ideals in Azj-Kahet]=],
        },
        {
            name = "Sureki",
            text = [=[
                A faction loyal to Queen Ansurek that aims to ascend Azj-Kahet and wage war against the Hallowfall Arathi
            ]=],
        },
        {
            name = "Voru'kar",
            text = [=[
                A hostile nerubian brood, led by Vorus'arak, that escaped from Azjol-Nerub during the War of the Spider and can be encountered on Skittering Hollow
            ]=],
        },
        {
            name = "Ahn'kahar",
            location = "Ahn'kahet: The Old Kingdom",
            zones = { "Ahn'kahet: The Old Kingdom" },
        },
        {
            name = "Anub'ar",
            location = "The Upper Kingdom and",
            zones = { "Kingdom" },
            text = [=[who razed Icemist Village in the Dragonblight.]=],
        },
        {
            name = "Hath'ar",
            text = [=[
                A group led by Malas the Corrupter who survived the crash of the necropolis Kolramas in Zul'Drak and posed a threat to the Argent Crusade in the area
            ]=],
        },
        {
            name = "Nerub'ar",
            text = [=[
                A faction found attacking Warsong Hold and the Geyser Fields in the Borean Tundra, as well as defending parts of Icecrown Citadel
            ]=],
        },
        {
            name = "Nerubis",
            location = "The Ghostlands",
            zones = { "Ghostlands" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Nerubians are sometimes classed as arachnoids and other times as insectoids. Their young are called spiderlings, and hatch from eggs incubated within breeding pods or the bodies of captured creatures (the host's body bursts apart in the process). Adult nerubians sometimes carry their young with them into battle.

                Living nerubians are immune to both the plague of undeath and the Lich King's Domination, but their bodies can still be reanimated and controlled through necromancy. Undead nerubians are known to eat other humanoids.

                Evolution is a key part of nerubian society, upheld by series of splicers and sages that have perfected the arts. At some point, the art of creating new 'strands' was lost, with the last successful form to be created being the skitterling. With the arrival of Xal'atath and the beginning of experimentation on the Black Blood, Queen Ansurek was able to revive the practice of creating new forms. These forms are created with heavy influence of the void, leading to the creation of the ascended, skyrazor, and hulk. The creation of these forms were headed by and masterminded by Izo, the Grand Splicer.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Nerubians have previously been characterized as "sinister", "evil", and "wicked", although more recent insights into their culture have called this stereotype into question. They are monstrously fierce in battle. By nature, they are cruel, fiercely intelligent, and deeply xenophobic, their will dedicated to wiping out any who are not like themselves. Normally highly reclusive and suspicious of outsiders, they usually attack other races on sight, unless they see an advantage in working with them. On the other hand, Brann Bronzebeard claims that the few living nerubians he's met have all been "of a good sort".

                Before its fall, Azjol-Nerub was a center of knowledge, art, and learning. The pre-Scourge nerubian culture remains preserved in Azj-Kahet. Only the most powerful nerubian leaders have the capacity for magic, though many Scourged nerubians have become necromancers. Nerubian treasures include items that can seem gruesome or disturbing to other beings, such as a ruby containing tiny imprisoned arthropods struggling to break free or an ornate box containing a living, beating heart. According to Brann Bronzebeard, there is a big difference between living and Scourged nerubian artifacts, with the latter being more unsettling.

                Nerubians mummify their dead with burial wrappings, as demonstrated by the mummified and bandaged crypt fiends and crypt lords.

                Following the War of the Spider, Azj-Kahet nerubians began practicing cremation in order to prevent their dead from being used against them and avoid repeating Azjol-Nerub's mistakes.

                It was once tradition for nerubian brides to devour their first husbands, though this fell out of practice for obvious reasons. Some 'traditionalist' families continue the practice, though it is typically seen as taboo.

                Pheromones are important to nerubian culture, being used to establish relationships between them. The strongest have the highest quality pheromones to show ownership of others. The ascended nerubians lack the ability to make pheromones, creating a divide between them and the larger nerubian society.

                Shadecasters are devices used by the nerubian to project orders and messages from their high-ranking leaders, play recorded messages, and as propaganda tools.
            ]=],
        },
        {
            title = "Architecture",
            text = [=[
                Nerubian architecture is adapted from that of Northrend's tol'vir. It has been suggested that it may also have been inspired by the necrolords of Maldraxxus, one of the realms of the Shadowlands.

                The distinctive nerubian style is elegant, angular, and beautiful, characterized by haunting, vivid colors of blue, purple, green, and gold, some of which fluoresce in low light. They make prominent use of spider motifs and curved stone pillars resembling insect legs, and different rooms and corridors are denoted with intricate geometric shapes. Nerubian towers are called ziggurats. The sacrificial pits of Azjol-Nerub were used long ago to sacrifice enemy forces in exchange for success in battle. Nerubians are crafty engineers: Azjol-Nerub's labyrinthine tunnels are filled with hidden passages, mechanisms, aqueducts, and deadly and sometimes magical traps. The denizens stored most of their treasures in hidden hoarding cells. They kept their empire hidden using special ward devices. Azj-Kahet, meanwhile, is dominated by the City of Threads, a sprawling, decaying city which has been built on the ruins of itself many times over, where the wealthiest citizens and those favored by Queen Ansurek inhabit hanging nests and huge palaces above the swarming masses of the many other districts.

                After the War of the Spider, the Lich King was so impressed by Azjol-Nerub's tenacious and fearless resistance that he adopted the nerubians' architectural style for his own structures, in line with the Scourge's philosophy of taking architecture and technology from assimilated cultures rather than generating a culture of their own. The ziggurats of Azjol-Nerub were repurposed as Scourge energy sources and defensive structures, and the Lich King infused some of them with magic to transform them into airborne necropoli, with the most infamous example being Naxxramas. The celebrated Scourge architect Obrahiim took much of his early inspiration from nerubian architecture.
            ]=],
        },
        {
            title = "Slavery and pets",
            text = [=[
                The nerubians of Azjol-Nerub kept enslaved tol'vir known as obsidian destroyers. The Scourge claimed the nerubian empire's few remaining tol'vir slaves during the War of the Spider and threw them into the front lines of the Third War, but it's possible that more tol'vir still exist deep within Azjol-Nerub.

                According to legend, the nerubians used the giant jormungar worms as creatures of labor and forced them to carve passages through Northrend's subterranean ice to lay the groundwork for Azjol-Nerub's great cities. After the War of the Spider, swarms of the nerubians' jormungar went rogue. Scourged nerubians use giant undead worms called Scourged burrowers to create their tunnels.

                The nerubians of Azjol-Nerub used arachnathid and spider crabs in some of their traps in order to guard against intruders. Undead crypt fiends command normal spiders and can summon swarms of insects, while crypt lords can summon carrion beetles and swarms of locusts.

                The nerubians of Azj-Kahet domesticate insects as beasts of burden and pets.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin",
            -- Mentioned: Queen Anub'izek, Black Empire, Old God, Queen Anub'izek (book), Educate Yourself, the war
            -- zones = { "" },
            text = [=[
                Queen Anub'izek was the First Queen of the True Nerub. Born during the Black Empire, she was a unique creature created to lead legions into battle. She defied the Old Gods that had shaped her, leading her armies deep into the earth and declaring herself the first queen of the true nerubians. She acted upon visions in which she saw the fate of her people woven among strands of a flawed tapestry, using these glimpses to guide them to salvation beyond the reach of the Black Empire. Upon a piece of vellum, while serving as a Fatespinner, she declared that they would not bend to the whims of their own shadows and that they would leave to be free.

                During the war between Azj'Aqir and the Empire of Zul, circa 16,000 BDP, a colony of aqir traveled to Kalimdor's northern wastes (modern-day Northrend), where they discovered a small society of titan-forged tol'vir dwelling outside Ulduar. The aqir overthrew the tol'vir, enslaved them and turned them into obsidian destroyers, and adopted their architecture for their own purposes. Shortly after, the Drakkari tribe of ice trolls traveled north to hunt the aqir. The Drakkari were nearly overpowered by the obsidian destroyers, before devising ways to topple and destroy them.

                The Empire of Zul eventually destroyed Azj'Aqir and contained the aqir in separate colonies in the far north and far south of Kalimdor. The ones in the north gathered near the underground prison of the Old God Yogg-Saron. Their proximity to the Old God caused them to gradually evolve into a new race, the nerubians, and their kingdom became known as Azjol-Nerub. The heart of the old nerubian empire is Ahn'kahet, the Old Kingdom, which Kilix the Unraveler calls "Ahn'kahet, from whence we came" and "the city of our ancestors".

                For some length of time, the nerubians were servants of Yogg-Saron. The Archives of Eternity in Uldir can replicate the minions of individual Old Gods; Yogg-Saron's take the form of voidweavers from Azjol-Nerub. By the time of the Third War, the nerubians had come to believe that the faceless ones—another race of Old God servants—were only legends.
            ]=],
        },
        {
            title = "Early history",
            -- Mentioned: vrykul, Magnar Icebreaker, Ulduar, titan, :Scale of the Earth-Warder, Saga of the Valarjar: Scale of the Earth-Warder
            -- zones = { "" },
            text = [=[
                The vrykul Magnar Icebreaker earned his surname from his battles against nerubians in Northrend. While hunting nests of the insectoids, Magnar discovered that cracks in glacier walls could be turned into tunnels that allowed him to dig deep into enemy strongholds and launch surprise assaults on them from within. Years later, remnants of the nerubian armies once again began emerging from their caves, seeking to seize Ulduar and the titan machinery within it. Magnar, now a king wielding the Scale of the Earth-Warder, led his people against the insectoids, pushed them back to the entrance of Azjol-Nerub itself, and defeated them so thoroughly that they ceased all aggression for millennia.

                When Northrend split off from Kalimdor during the Great Sundering, the nerubian empire became isolated from the rest of Azeroth but continued to thrive. The nerubians kept to themselves in the darkness of their homeland, being mostly uninterested in the affairs of surface dwellers. Their hidden empire stretched nearly half the breadth of Northrend, at least as far southwest as the Borean Tundra and as far northeast as the Icy Depths in Icecrown. The seat of the kingdom was located beneath the Dragonblight.

                At an unknown point in time, another nerubian kingdom was established in Azj-Kahet at the bottom of Khaz Algar, far to the south of Northrend. Isolated in the deep darkness, these nerubians developed their own culture and to this day represent the race as it originally was—deadly survivors of the mythic wars that have played out time and again over millennia.
            ]=],
        },
        {
            title = "War of the Spider",
            -- Mentioned: Anub'arak, Road to Damnation, Lich King, Undead Scourge, plague of undeath, Domination
            -- zones = { "" },
            text = [=[
                Thousands of years later, the Lich King arrived in Northrend and began enslaving its inhabitants to create his army, the Undead Scourge. The nerubians, who were immune to both the plague of undeath and the Lich King's telepathic Domination, fought back and used their vast forces and underground network to launch hit-and-run attacks on his strongholds, igniting the War of the Spider. As the conflict grew in intensity, King Anub'arak sent a number of messages for aid from Azj-Kahet, however, Queen Neferess refused to send her forces to fight the undead. She believed that Anub'arak had been the instigator of this war, noting that the remoteness of Azj-Kahet was enough of a reason for the army of undead to have ignored them, and that a fate worse than death awaited them in Northrend.

                After a years-long war of attrition, the Scourge invaded Azjol-Nerub, slaughtered the nerubians, raised them as undead (mainly as crypt fiends and crypt lords), and forced them to serve the Lich King. The Lich King raised Anub'arak as a crypt lord and forced him to help kill his own people and conquer their strongholds (such as Naxxramas) for the Scourge. For this, the living nerubians began to refer to Anub'arak as the "Traitor King" and blame him for the destruction of their kingdom.

                Many nerubians tried to escape the Scourge's invasion by tunneling underground, but some of them dug too deep and inadvertently exposed tendrils of Yogg-Saron. The Old God sent its faceless ones against the spider-men, who were unable to fight on two fronts and consequently lost both the war and their home.

                As a testament to their resistance, the Lich King adopted the nerubian architectural style as his own and repurposed their ziggurats as flying necropoli. Most nerubians were killed in the War of the Spider, but small groups of survivors managed to flee deep underground or into the wastes of Northrend. Only the exposed Upper Kingdom of Azjol-Nerub fell to the Scourge; most of the empire remained closed off and has stayed that way ever since. It's possible that surviving nerubians have since secured the depths and merely await release. Alternatively, the closed parts may be infested by faceless ones.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: 1st Legion, Dwarven Expedition, Third War, Dissension, Frostmourne (WC3 Human), Nerubis
            -- zones = { "" },
            text = [=[
                The 1st Legion and Dwarven Expedition encountered outposts of living nerubians during their expedition in Northrend shortly before the Third War.

                The Lich King sent Nerubis crypt fiends to aid Arthas Menethil in the Scourge invasion of Quel'Thalas. They used their webs to pull the high elf dragonhawk riders to the ground and burrowed under the walls of Silvermoon City after the fall of Ban'dinoriel. The Nerubis subsequently stayed in Quel'Thalas to occupy Suncrown Village.

                When the Frozen Throne was threatened by Illidan Stormrage, the Lich King sent Anub'arak and his undead nerubian subjects to escort Arthas Menethil to Icecrown. In order to reach Icecrown before Illidan did, Arthas and Anub'arak took a shortcut through the ruins of Azjol-Nerub. Along the way, they encountered and killed several pockets of living nerubian rebels who were still fighting to liberate their kingdom from the Scourge.

                In the aftermath of the Third War, Scourge crypt fiends continued to haunt several areas in the Plaguelands, notably the Plaguewood, Terrorweb Tunnel, Stratholme, and the Arachnid Quarter of Naxxramas.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Kilix the Unraveler, An Enemy in Arthas, war against the Lich King, Proof of Demise: Anub'arak, Icecrown, Plug the Sinkholes
            -- zones = { "" },
            text = [=[
                During the war against the Lich King, the Scourged nerubians posed a frequent threat to ground forces in Northrend. Whenever soldiers traveled by land, it was with the thought that the spider-men could burrow up from Azjol-Nerub and attack. The nerubians traveled deep underground using a system of tunnels possibly connecting all the way to Icecrown and linked to the surface through sinkholes, allowing them to "spill out from every dark crevice in Northrend".

                Meanwhile, a civil war raged in Azjol-Nerub itself, as the Lich King, through his servant Anub'arak, sought to rule the kingdom while its last living inhabitants, the Azjol-anak, tried to defend themselves from annihilation. In the Upper Kingdom, Anub'arak's Scourged nerubians guarded clutches of tainted eggs that would provide them with young that they could kill and raise. At the same time, Prince Taldaram led a Scourge army into the Old Kingdom, Ahn'kahet, in search of nerubian relics.

                In the Borean Tundra, the Scourged nerubians laid siege to the Valiance Expedition at Valiance Keep until Alliance adventurers collapsed their sinkholes. The Warsong Offensive inadvertently built their base of Warsong Hold atop a well-traversed portion of Azjol-Nerub, allowing the Nerub'ar to overrun the hold's Mightstone Quarry. Horde adventurers fought them back and collapsed their tunnels. Adventurers also worked with the taunka at Taunka'le Village and the gnomes at Fizzcrank Airstrip to halt a Nerub'ar offensive sent to the Geyser Fields from the Temple City of En'kilah.

                In the Dragonblight, the Anub'ar emerged from the Pit of Narjun and razed the taunka capital, Icemist Village. They acted as one of the Warsong Offensive's main obstacles on their way to the Wrathgate. In exchange for assistance against the Scourge, the Azjol-anak (represented by Kilix the Unraveler) provided the Horde with information about the Anub'ar, allowing the Horde to help the taunka retake Icemist from the nerubians. Dranosh Saurfang led his forces into Azjol-Nerub and blocked off the nerubians' tunnels into the Dragonblight, preventing them from reinforcing the Scourge at the subsequent Battle of the Wrathgate.

                In Zul'Drak, the Argent Crusade were harried by the Hath'ar nerubians and their necromancers. In Icecrown, the Argent Crusade attacked Scourgeholme through the Breach, but the Scourge retaliated: large numbers of Scourged nerubians poured out to assault the Argent Vanguard and re-seal the Breach with their webs until the Argents went back on the offensive with the help of adventurers.

                Adventurers also entered Azjol-Nerub to deal a blow to the Scourge and help the living nerubians set about restoring their empire. In the Upper Kingdom, they helped Reclaimer A'zak destroy the Scourge's tainted eggs and killed Anub'arak himself. In Ahn'kahet, they helped Seer Ixit's forces reclaim the area from both the invading Scourge and the faceless one servants of Yogg-Saron. These efforts signaled the beginning of the rebirth of the Empire of Azjol-Nerub. The eggs the Scourge had found were only a fraction of the living nerubians' hidden stores, which would allow them to repopulate their race. The Kirin Tor acquired Anub'arak's crown and set it aside for whenever the nerubians decided to coronate a new king. The Lich King later raised Anub'arak back into undeath to attack the Argent Tournament, but he was killed again by adventurers.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, adventurer, Voru'kar, Skittering Hollow, Prophet Nox'tir, nerubian sage
            -- zones = { "" },
            text = [=[
                During the Fourth War in 33 ADP, Alliance and Horde adventurers encountered the Voru'kar, a brood of hostile, living nerubians who had settled on Skittering Hollow. Upon fighting with Prophet Nox'tir, the nerubian sage claimed that the invaders would never find their hidden eggs. After the heroes killed their leader, Vorus'arak, they brought his carapace back to Kilix the Unraveler in Northrend, who revealed that the colony had escaped from Azjol-Nerub during the War of the Spider, and thanked them for helping to preserve their history.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: :A Song of the Depths, Anduin Wrynn, Thrall, Black Empire, Old God, Xal'atath
            -- zones = { "" },
            text = [=[
                With the Black Empire destroyed and the Old Gods dead, Xal'atath, the Harbinger of the Void, traveled to Khaz Algar and Azj-Kahet, the last kingdom of living nerubians, to conscript its inhabitants into a new army to bring Azeroth to its knees. She entered a bargain with the nerubian princess, Ansurek, offering her people the opportunity to rise from their isolation and become a powerful kingdom once again. In return for their loyalty, Xal'atath provided a way to evolve chosen nerubians into a new kind of powerful soldiers through an alchemical process using Black Blood. After Ansurek betrayed her mother, Queen Neferess, she seized the Kaheti throne and blamed her apparent death on the Arathi to justify a war against them. The Kaheti have begun a continuous assault against the Arathi neighboring Hallowfall, threatening to overrun their borders. However, not all nerubians agree with Ansurek's alliance with Xal'atath, and they have begun to maneuver against her and Xal'atath's plans.

                Neferess' former Royal Weaver, Widow Arak'nai, wished to separate Ansurek from Xal'atath's influence and sought the aid of the overcrawlers, offering safe haven in Azj-Kahet in exchange for their support. Along with other conspirators, namely General Anub'azal and Executor Nizrek, they formed the Severed Threads and worked throughout Azj-Kahet to sabotage Ansurek's efforts to ascend the nerubians, attacking key figures such as Izo, the Grand Splicer and Ki'katal the Harvester.

                Within the Transformatory, Lilian Voss and an adventurer found out that Neferess was still alive, mutated into a Nerubian hulk. Their rescue attempt was interrupted by Y'tekhi, who was brainwashed and turned against their allies by Xal'atath. The Widow was horrified by what happened to her queen, but Lilian convinced her that the queen could still be saved so long as she still lived.

                In time, the nerubian army launched an all-out assault against Hallowfall, while Xal'atath went to the Priory of the Sacred Flame. The nerubians distracted the Horde, Alliance, Earthen, and Arathi armies, but Alleria Windrunner was able to sense Xal'atath's true plot. She, Faerin Lothar, Anduin Wrynn, and an adventurer made their way to Priory, but were barred by Neferess. They realized the Broken Queen was trying to resist the Harbinger's commands and opted to subdue her instead. In the aftermath, Executor Nizrek thanked them for sparing their queen and took her back to the Weaver's Lair so that Widow Arak'nai could treat her.

                With Ansurek growing more unstable, Nizrek believed it was time to act and informed the heroes that the queen had been tightening her grip on Azj-Kahet since the attempt on her life, notably at the Umbral Bazaar. Gut'usul, one of the Executor's contacts, later revealed that the queen's forces have been abducting people and taking them to the Transformatory to be ascended and asked for their aid in stopping them. The Vizier was appalled to learn that Ansurek had been forcefully ascending her subjects and decided it was time to end the queen's life.

                The Severed Threads and their allies ultimately mounted an assault on Nerub-ar Palace, fighting through Ansurek's allies. When they reached the inner sanctum, Nizrek informed them that if they were able to cause enough havoc, the Queen's ego would force her to confront them herself. After Ansurek was killed, the leaders of the Severed Threads arrived to thank the overcrawlers for their aid in ending the queen's madness but noted that their alliance must remain a secret for now.

                In the aftermath of Ansurek's death, her loyalists continued to invade Hallowfall to avenge their queen. The Arathi declared a Flame's Radiance to repel their assaults, while the Severed Threads worked to maintain order within the City of Threads.
            ]=],
        },
    },
})
-- === END: nerubian ===

-- === ENTRY: nerubian_spiderlord ===
-- generated: 6411b42a1628
NS.RegisterSpecies("nerubian_spiderlord", {
    kind = "species",
    title = "Nerubian spiderlord",
    subtitle = "Species",
    source = "Nerubian spiderlord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nerubian spiderlord" },
    facts = {},
    summary = [=[
        Nerubian spiderlords (or Spider Lords) are a type of colossal nerubians. Unlike standard nerubians, who are mostly spider-like in appearance, spiderlords resemble a mixture of beetles and spiders.

        While the mantid and qiraji could operate as mindless swarms, the nerubians rejected this mentality. Spiderlords were alchemically created to regain this tactical gap lost from the days of the aqir, having the ability to command and manage swarms of lesser insects for their kin, as well as being built to crush foes personally. Only the nerubians with the greatest skills in leadership can be transformed into lords. Different specializations of spiderlords have emerged including warshells, sacarab lords, and various types of hulks.

        In Azjol-Nerub, the spiderlords ruled as mighty kings, and were advised by the sages. During the War of the Spider, many spiderlords were raised into undeath as crypt lords of the Scourge. Some, like King Anub'arak and his commander Anub'Rekhan, were raised against their will, but many other spiderlords betrayed their people and willingly sided with the Lich King to become crypt lords in exchange for power and immortality. Vorus'arak is the only known spiderlord from Azjol-Nerub to have not been turned into a crypt lord.

        In Azj-Kahet, whose kingdom is instead ruled by a dynasty of queens, the spiderlords have a mainly military role as high-ranking commanders and royal guards.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: nerubian_spiderlord ===

-- === ENTRY: nerubian_sage ===
-- generated: 33138ab2de3a
NS.RegisterSpecies("nerubian_sage", {
    kind = "species",
    title = "Nerubian sage",
    subtitle = "Species",
    source = "Nerubian sage",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nerubian sage" },
    facts = {
        { "Leader", "Seer Ixit (Azjol-Nerub), Queen Ansurek (Azj-Kahet)" },
        { "Faction", "Azjol-Nerub, Azj-Kahet, Scourge, Voru'kar" },
    },
    summary = [=[
        Nerubian sages, also known as viziers or nerubian priests, are a type of tall and highly intelligent nerubians. In Azjol-Nerub, they served as advisors, sorcerers, and seers to the spiderlords prior to the War of the Spider. In Azj-Kahet, they commonly appear as alchemists and battlefield spellcasters.

        Being derived from the aqir sages, nerubian sages were alchemically re-introduced to serve as spell-casters, wielders of the powers of the Old Gods, and keepers of genetic memory (similar to queens).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: nerubian_sage ===

-- === ENTRY: nightborne ===
-- generated: 25cc14256571
NS.RegisterSpecies("nightborne", {
    kind = "species",
    title = "Nightborne",
    subtitle = "Species",
    source = "Nightborne",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nightborne" },
    facts = {
        { "Leader", "First Arcanist Thalyssra" },
        { "Faction", "Kingdom of Suramar, Nightfallen, Horde, Kirin Tor, Independent, Formerly:, Felborne (Burning Legion)" },
    },
    summary = [=[
        The nightborne (also spelled the Nightborne), or shal'dorei in their native tongue, are a powerful and mystical race of elves descended from the Highborne of Suramar. Their distinctive physical characteristics are the result of millennia of exposure to and dependence on the Nightwell, an immense font of arcane power created by the Highborne during the War of the Ancients. Over the course of their long isolation, the Nightwell's energies gradually transformed the elves of Suramar from their original night elven form into a distinct elven race.

        Ten thousand years ago, during the War of the Ancients, Grand Magistrix Elisande and her fellow Highborne of Suramar turned against Queen Azshara and the Burning Legion after discovering the demons' plans to open a second portal within the city. After sealing the portal, they used the Eye of Aman'Thul to create the Nightwell and raised an immensely powerful shield that encompassed most of Suramar, preserving it through the Great Sundering but cutting its inhabitants off from the outside world. Believing the world beyond their barrier to have been destroyed, they remained in isolation for the next ten thousand years. During this time, the inhabitants became increasingly dependent upon the Nightwell for sustenance and gradually transformed into the shal'dorei.

        Nightborne civilization is thought to have reached the pinnacle of elven magical prowess and sophistication. Their isolation also allowed Suramar to preserve much of the culture, architecture, and arcane traditions of the ancient Kaldorei Empire largely intact. Far from stagnating, however, the shal'dorei continued to develop their mastery of the arcane throughout their seclusion, maintaining an unbroken tradition of magical advancement for millennia.

        Their ten-thousand-year isolation came to an abrupt end with the third invasion of Azeroth. alternate Gul'dan presented Elisande with an ultimatum: surrender access to the Nightwell and accept the Legion as allies, or face the destruction of Suramar. After using her powers to examine numerous possible futures and becoming convinced that resistance would lead to the extinction of her people, Elisande accepted the Legion's terms and lowered the city's protective barrier. Her decision divided the shal'dorei and plunged Suramar into civil war.

        The resulting Nightfallen rebellion, led by First Arcanist Thalyssra and supported by allies from beyond the Broken Isles, eventually overthrew Elisande's regime and liberated Suramar from the Legion. The rebels also cultivated the arcan'dor, whose fruit freed the nightborne from their dependence on the Nightwell and restored the Nightfallen who consumed it. With their people no longer dependent upon the font that had sustained them for millennia, the Nightwell was ultimately allowed to fade.

        Following the rebellion, Thalyssra became the leader of the nightborne. Emerging into a world from which they had been separated for ten thousand years, the shal'dorei sought new allies and eventually joined the Horde, seeking to reclaim their place in the wider world.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "loyalists",
            text = [=[
                Followers of Elisande carrying out her every whim, they were given an abundance of arcwine and were in charge of rationing the supplies to the main populace. The 'shortage' situation was a ruse in order to keep the citizens in line. The Duskwatch formed the bulk of the most loyal and fanatical supporters of the Grand Magistrix, yet even within their ranks sympathizers and undercover rebels could be found, such as Silgryn and Vanthir, Arluin, Cyrille, Lorin, and Sylessa who carried on the fight to save Suramar from the Burning Legion
            ]=],
        },
        {
            name = "citizens",
            text = [=[
                These were the vast majority of nightborne, nobles and non-alikes, who rejected the Legion but were too afraid to speak openly after Thalyssra's failed coup. While the nobles continued to vie for position and standing, too many for comfort turned a blind eye to the suffering of their kin, so as not to be found out of favor with the Grand Magistrix. The non-elites, in contrast, were overworked with quotas and threatened with imprisonment, exile, or worse, kidnapped to feed the demonic soul engines. Where once there was plenty of arcwine for all, hunger gnawed and bit at the people, continuing this strategy to force their compliance through fear of not having arcwine, thus beginning their descent into the withered state. These were the hearts Ly'leth Lunastre, and the resistance sought to stir into open opposition against the Legion by reminding them of their noble night elven heritage
            ]=],
        },
        {
            name = "resistance",
            text = [=[
                Under the command of Thalyssra, these rebels opposed the Grand Magistrix and her demonic allies, fighting before Suramar was destined to an irreversible and irredeemable fate. Through stealth and subterfuge at first, they fought in the hope of building enough support and strength to fully assault the Nighthold palace. Their main headquarters were located in Shal'Aran, an abandoned cave in the ruins of Meredil and a refuge for outcasts
            ]=],
        },
        {
            name = "Felborne",
            text = [=[
                Infused with fel energy to become felsworn loyal to the Legion, Lady Ly'leth Lunastre declared that there was no redeeming these traitors, as she directed the rebellion to hunt them down across the city. They flaunted their newly gained powers lording it over their peers in a bid for more power, but found themselves unwelcome and with few friends even amongst the noble elite. Feared by all, which some find desirable, they were still found among the Legion's ranks even after the rebellion
            ]=],
        },
        {
            name = "Fal'dorei",
            text = [=[Nightborne twisted into spider-like creatures by the wild magic of a failed arcan'dor]=],
        },
        {
            name = "Nightfallen",
            text = [=[Outcast nightborne who began to wither after being cut off from the Nightwell]=],
        },
        {
            name = "Withered",
            text = [=[Nightfallen who could not find sources of arcane to feed their starvation]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "War of the Ancients",
            text = [=[
                Ten thousand years ago, the nightborne were the night elf residents of Suramar who fought against the Burning Legion during the War of the Ancients. They defended their home and closed a second demonic portal with the Eye of Aman'Thul, which would have overtaken and outflanked the Kaldorei Resistance forces.

                During the ensuing Great Sundering, which ended the invasion, the Legion's failed gateway and part of the city were blasted beneath the Great Sea, while most of the city survived under the protection of the Highborne's magical shield. For millenia, the people of Suramar believed that the outside world had been destroyed; it was also nearly impossible for normal nightborne to leave, though some illegally did through skillful navigation or by forced exile. Under the rule of Grand Magistrix Elisande, they evolved into an even deeper night-based state over millennia, sustained by the energies of their arcane font, the Nightwell. It became a vital source of power that they relied on entirely for survival within the impenetrable shield. These night elves would come to call themselves the shal'dorei or nightborne. When the city ran out of food, the nightborne started utilizing the substance of their Nightwell as nourishment and thus were spared death, however, this dependence soon made them addicted to the Nightwell's power.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                At the onset of the third invasion of the Burning Legion in 32 ADP, the nightborne lowered their shield and surrendered to the Burning Legion under the orders of Elisande, who made an alliance with alternate Gul'dan to protect their kingdom. With loyalists and demons marching through the streets of Suramar City, fear and distrust spread among the shal'dorei, turning family against family. Arcwine was the method by which the nightborne imbibed the Nightwell's energies, and the palace rationed it to control the populace.

                In opposition to the regime, First Arcanist Thalyssra formed the Nightfallen rebels within the ruins of Shal'Aran, with the support of Lady Ly'leth of House Lunastre. With the help of their foreign allies, the Nightfallen quickly gained ground and support against the Grand Magistrix and the Duskwatch. They waged a war of stealth, using hit-and-run tactics while relying on disguises and the shadows. The figure of First Arcanist Thalyssra, in particular, inspired hope and support among the populace, while Elisande's increasing cruelty drove many of her allies away.

                Many years ago, exiles from Suramar City came to Falanaar, where the night elf Valewalker Farodin took pity on them and gifted them with an arcan'dor tree. For a time, it sustained them, and they were safe, but it did not last forever, as the arcan'dor became unstable and died. In a flash of wild magic, the shal'dorei were twisted into spider-like creatures, becoming the fal'dorei. Since that day, they have been living in the depths of the Falanaar Tunnels, seeking after the arcan'dor seed protected by Farodin to one day return to the surface.

                Under the leadership of Prince Ael'Yith, a group of exiled mana-addicted nightfallen were siphoning arcane energies from the ley lines in the Ley-Ruins of Zarkhenar.

                When the Nightfallen rebellion reached its climax, the Nightfallen were able to reverse their withering state using the arcan'dor's fruits, freeing themselves from their magic addiction. With the military support of the kaldorei, sin'dorei, and quel'dorei, the Nightfallen launched their march on the capital to overthrow the regime. Laying siege to the Nighthold, they emerged victorious after Elisande and Gul'dan were slain, breaking the Legion's hold on Suramar.

                After the civil war, work was done to rebuild the capital, while Thalyssra assumed the role of leader of the nightborne. Her first decision was to let the waning Nightwell die, reasoning that its death would mark a new beginning for their people, with the Nightfallen guiding them in rejoining the world. In the aftermath, the Duskwatch was assimilated into the new regime, with Victoire as its new First Blade. Efforts were then made to ensure that every nightborne had the chance to eat the fruit of the arcan'dor.

                When the Horde sought new allies for the Fourth War, Lady Liadrin received the approval of Warchief Sylvanas Windrunner to recruit the nightborne. A key concern for the First Arcanist was ensuring her people could shape their own future while preserving their traditions, something she believed the Alliance would not offer. After a visit to Silvermoon City, Thalyssra concluded that the Horde had allowed the sin'dorei to uphold their ancient traditions, and formally pledged her kingdom's allegiance to the Horde.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War in 33 ADP, the Reliquary's expedition led by Tae'shara Bloodwatcher was a joint blood elf-nightborne effort, which sought to excavate the bones of Xibala, first of the devilsaurs and mother to the great loa Rezan. The Zandalari did not object to the elves' activities, having ceded the area to local wildlife long ago.

                When the Horde divided itself between Varok Saurfang and Sylvanas Windrunner, Thalyssra and the nightborne sided with the rebels during the battle at the Gates of Orgrimmar. In the aftermath, the First Arcanist represented the shal'dorei at the Orgrimmar Embassy, where she joined the Horde Council, a coalition of leaders established to represent their people's interests and lead the Horde.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Under the Lich King Bolvar Fordragon's command, the Four Horsemen acquired fallen champions through the battlefields and graveyards of Azeroth, including the nightborne. The Knights of the Ebon Blade later welcomed a new generation of death knights in preparation for times ahead, which Darion Mograine sent to Orgrimmar to join the Horde once more and help protect the world.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                In Year 40 ADP, a number of nightborne joined the Primalists and launched an attack across the Dragon Isles. They were fought off by the natives of the Isles, aided by adventurers of the Alliance and Horde.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                During the War in Khaz Algar in 42 ADP, historians and chronomancers from Suramar were part of the Horde's fleet sent to the Isle of Dorn.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                During the Siege of the Sunwell, several nightborne mages, spellshields, and their constructs collaborated with the Twilight's Blade and assisted them in their infiltration of the Darkway.

                Following the Vanguard of the Light's defeat at the Voidspire, the First Arcanist mustered the shal'dorei army in Suramar, where she and the heroes uncovered the Twilight's Blade's deception. The nightborne eventually joined the United Elves to reconquer Quel'Danas from the Devouring Host, with Thalyssra offering a fruit from the Arcan'dor to purify the Darkwall into the Dawnwell.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The nightborne are a group of Highborne transformed into a new race by the power of the Nightwell. Their culture is inherited from the Kaldorei Empire, when they were still the rulers of Ancient Kalimdor, and which they preserved pristinely in seclusion for over ten thousand years. Isolated under their impenetrable shield, their arcane culture continued uninterrupted in relative safety and serenity, while the kaldorei who survived the Great Sundering turned to druidism.

                An ancient kaldorei tradition, the Tal'ashar is an honor duel to death still used by the nightborne, though on very rare occasions. It can be used to settle disputes and prove oneself worthy over an adversary, usually when key positions or appointments are made that the challenger isn't satisfied with. The challenger or defender may appoint a champion to fight on their behalf. The victor also gets to keep the nobility titles of the defeated participant.

                Crime in the nightborne society was punished by exile: cut off from their Nightwell, the exiled would first diminish into the starved nightfallen state. Continuing without nourishment in this state causes further degradation into mindless creatures called the withered. Unlike the nightfallen, the state of withered is irreversible, and death follows not long after.

                While several nightborne seem to vaguely acknowledge Elune, such as Oculeth who recalled how the Temple of Fal'adora once "glowed with prayers to Elune", it is implied that worship of the Moon Goddess gradually receded after Suramar was sealed off from the rest of the world. Without sunlight or moonlight, the shal'dorei turned to the arcane-based Nightwell instead of traditional religion to shape and sustain their culture, with no known priestesses of the Moon remaining within the city after millennia.

                Rarely seen among the nightborne, their hunters are experts at striking from hidden positions. They often leverage the paths of the Arcways themselves to attack, and then disappear before their foe even knew they were there.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Shalassian is the language of the nightborne. It is an offshoot of Darnassian, the ancient elvish language, similar to Thalassian. Ancient nightborne language is so archaic only the oldest elves might be able to read it. Something originating from Suramar is called "Suramari" or "Suramarian".
            ]=],
        },
        {
            title = "Structure",
            text = [=[
                Like all night elven culture, beauty and perfection are often the end goal, but their vanity has set them apart from their druidic kin. But beneath the pomp and airy rhetoric of the loyalists, the real plight of the city under the Legion's occupation was witnessed by visiting heroes, ushered in under disguise and guided by the Lady Lunastre and her friend Vanthir. They exposed the true suffering of the nightborne and the noble character of these ancient night elven folk. They diligently and tenaciously encouraged the heart of their people in the face of oppression and callous indifference of a not insubstantial number of the nobility often too willing to turn a blind eye. Nightborne society is full of artisans, vintners, highly skilled craftsmen, the military Duskwatch guard, and the elites of society; magic is woven into every aspect and discipline. As it was in the days of the Kaldorei Empire, spell casting is taught from a very early age amongst nightborne children.

                Despite Grand Magistrix Elisande's decision to accept the Legion's ultimatum and some of the cruelty exhibited by the loyalists, some measure of justice was meted out. A nightborne noble was thrown out for punishing her servants too much, and Iadreth was not happy about it.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                Nightborne constructs are robots constructed by the nightborne as guards and defenders of Suramar. The Arm of the Magistrix is the most powerful construct ever attempted by the nightborne. It raged out of control and decimated an entire district before it was disabled and stored away somewhere.

                Eon Winders are used by the nightborne arcanists to slow the passage of time in their minds, allowing them to manipulate the finest details of their magic.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                While the usage of some forms of magic is limited to higher-ranked officials, magic is all-encompassing in Suramar and the nightborne culture. Magic constructs are common, some of them for patrol and guard duty while others for cleaning duties. Enchanted magic collars were used in the Suramar Menagerie to keep its exhibition animals tame. Other magic objects such as enchanted books and pens, brooms, and magic-based security modules can be found across Suramar. Some nightborne seem to have great respect for magic, such as Oculeth.

                Besides arcwine, the nightborne also favored mana gems as magical "snacks". Children too young to be fed arcwine below a certain age subsisted on 'mana juice' instead.

                Likely in part due to the Nightwell's connection to Aman'Thul, Elisande's mastery over temporal magic was said to rival that of the bronze dragonflight, and she was capable of placing an entire army of three elven groups into a long-term stasis, as well as stopping time and sending her enemies back into the recent past. Some nightborne guards as well as other elves such as Advisor Vandros, Tempomancer Virinya and Thalyssra herself also appear capable of using time magic (the latter casting a time stop spell to suspend Erasmus Moonblade in midair), notably to reverse damage and heal themselves as well as to increase the haste of their attacks, and it is even used to expedite their manufacturing of arcwine. However, Elisande's level of mastery nevertheless does not appear to be extremely widespread, as Oculeth stated that much of the nightborne's knowledge died with their former leader.

                The Burning Legion's brutal occupation of Suramar left the nightborne disdainful of fel magic. They severed all ties with warlocks, who for personal gain summon demons so like those that hunted and oppressed their people. Demon hunters, though feared by many nightborne, are held in slightly higher regard: while their usage of fel magic is condemned, their commitment to destroying the nightborne's slavers is grudgingly respected.
            ]=],
        },
        {
            title = "Magic addiction",
            text = [=[
                Cut off from the rest of the world after the War of the Ancients, the elves of Suramar began to feed on the Nightwell itself, consuming arcane magic in the form of arcwine. While it sustained them, it also cursed them with a far more debilitating addiction to magic. Failing to sate this addiction led to a nightborne quickly becoming emaciated, a state known as 'nightfallen', with their hunger becoming stronger and stronger, and having clear effects on their behavior such as paranoia and delirium. Nightfallen who have not entered the withered stage can fully recover back to nightborne if they regain access to arcwine.

                If the addiction remained unsated, a nightborne would eventually be transformed into a feral, enraged creature known as a withered. Tormented by crazed and confused memories, no longer possessing higher brain functions, and driven purely by hunger, becoming a withered is considered a fate worse than death and irreversible. It can take up to as much as 50 days for nightfallen to turn into withered. Though they are physically similar to the wretched blood elves, they are fundamentally different. The transformation into wretched is due to over-indulgence and reckless abuse of arcane magic, whereas withered are a result of withdrawal from the energies of the Nightwell.

                By the time of Year 42 ADP, every nightborne had been granted the chance to taste the fruit of the arcan'dor. According to Thalyssra, the undertaking required much work, relentless diplomacy, and a few well-placed threats, but no longer does any nightborne starve for arcane magic. Upon the rebellion's triumph, policy towards the withered remaining in the thickets of Suramar was to help them towards recovery or grant them a gentle death.
            ]=],
        },
        {
            title = "With the Horde",
            text = [=[
                Some of the nightborne, aside from their close kinship with the blood elves, appeared to initially harbor reservations about some of the Horde's races and their cultures. For example, Elisande herself called the Horde "misfits and monsters" when she mocked the blood elves for allying with them. Thalyssra was at first skeptical that they would share common ground with them, and felt the night elves of Kalimdor would be obvious allies before Tyrande rejected her; she later mentioned that Suramar still warned nightborne children of the Zandalari's dark ways, and her people had thought the trolls nothing but "bloodthirsty savages". Some Leyline Navigators mentioned that the orcs' mood lighting was not conducive to studying, seemingly different than what they were familiar with, and Melitier Vahlouran noted Orgrimmar was not as beautiful as Suramar, acknowledged the orcs' "interesting" aesthetic choices, and warned nightborne adventurers to be careful of the spikes and smells. Valtrois also noted she was skeptical of the Forsaken when she first joined the Horde and was particularly perturbed by Sylvanas raising Derek Proudmoore.

                However, after the Fourth War, the nightborne seem to have become far more comfortable with their new allies, with Suramar even sending arcwine to the Horde.
            ]=],
        },
        {
            title = "With the kaldorei",
            text = [=[
                The destructive effect of Grand Magistrix Elisande's allegiance with the Legion continued in the attack on Moon Guard Stronghold, hours after the shield vanished. Although the nightborne loyalists managed to wipe out most of the Moon Guard despite considerable resistance, believing them to wield "inferior magics", the Moon Guard remnants in reality seem to be much more effective against the nightborne invaders than they against them, though their superior numbers nevertheless won the day. Later, Lothrius, Thalrenus, and Syrana Starweaver were invited to Shal'Aran by Thalyssra, who sought to make amends for Elisande's crimes against their ancient neighbors and friends. The three Moon Guard survivors subsequently openly joined the rebellion, journeying to Meredil and observing the arrival of Tyrande and Liadrin's elves. Apparently, the nightborne initially feigned friendship with some of their old acquaintances, at least long enough for books to be lent by the Moon Guard to some of their elite in the Court of Stars. The Moon Guard were familiar with the nightborne's magics, but were never allowed access to the Heart of Zin-Azshari, reserved only for the Queen's favored among the Highborne, but were still able to tap its power with some assistance.

                Nighteyes, a kaldorei druid, was shocked by the nightborne loyalists using magical devices to trap animals and take them back to the zoo. He soon realized that such behavior did not pertain to all the nightborne of Suramar, although most of the nightborne, having been secluded in a major center for millennia, lacked the high standards the night elves hold themselves to the reverence of wildlife and nature. Night elven druidic refugees from neighboring Val'sharah eventually joined the nightborne rebels, some even traveling to their haven in Shal'Aran and assisting their efforts against the Legion in Suramar.

                When the night elves gathered their forces and finally confronted her at the gates of Suramar, Tyrande, one of her former subjects who fled their city millennia ago, was the first to be addressed, with Elisande accusing her people of disgracing their ancient heritage, followed by insulting the quel'dorei of the Silver Covenant for "diluting their heritage", and then the blood elves for allying with "misfits and monsters". This exchange also indicates that Elisande at least is aware of both the night elves and the high elves, as well as their activities and societies to some extent.

                Some night elves, such as Sentinel Moonshade, expressed dismay at how their nightborne brethren have seemingly forgotten how much their race lost in the War of the Ancients, although most of the nightborne seem to remember the conflict itself, with Thalyssra recalling how Azshara betrayed their people to the ruin of the world, and Silgryn remembering how the legendary Kur'talos Ravencrest was a "brilliant tactician". Prince Farondis also acknowledged that the nightborne were once his people's kin, but he that could no longer tolerate their transgressors, such as Leodrath, and asked adventurers to slay the withered at the Ley-Ruins of Zarkhenar, whom he still regarded as his brethren. Vereesa Windrunner further stated that the nightborne were foreign to the other elves, despite their common heritage, noting that they have apparently changed immensely in their long isolation. Valewalker Farodin later expressed his belief that his "long lost brethren" in Suramar belonged under a starry sky like their ancestors, not a conjured one.

                Some of the nightborne also apparently believe that the night elves' traditions are somewhat old-fashioned, with Silgryn remarking that it was difficult to imagine how they were all descended from the same elves, and that none of them were impervious to the passage of time. He also mentions that Suramar has not made bows in centuries when observing the Sentinels practice archery, with Victoire believing that arcane missiles served as a far more potent substitute to such "primitive instruments". However, despite these differences, Valtrois, one of Suramar's elite arcanists, nevertheless pays respects to the night elves buried at Tel'anor, noting that her people owed their unmatched grace and intellect to the "noble heritage" of their kaldorei ancestors, and Thaedris Feathersong also remained there, mourning what his people have become as well as the loss of his long-deceased Sentinel wife, Latara.

                Initially, Tyrande said that the regrets she had for the Highborne "vanished when they went under that shield" ten thousand years ago, as mentioned when she first had to attack the city of Suramar controlled by Magistrix Elisande. When the rebellion started however, she sided with Thalyssra's nightborne. Thalyssra implied that "Elune's wisdom" guided Tyrande away from the nightborne, while the blood elves retained close relations with them. She found the Alliance too walled off and cloistered, and didn't want her people to "endure such stagnation again". She ultimately decided to heir ally with the Horde and give her people "a fresh start".

                When Shandris Feathermoon criticized the Highborne for the Kaldorei Empire's downfall and, jointly, the people of Suramar for walling their city off as Kalimdor burned around them. Thalyssra pointed out that they still courageously rebelled against Azshara.
            ]=],
        },
        {
            title = "With the sin'dorei",
            text = [=[
                During the nightfallen rebellion, the blood elves of Quel'Thalas found some familiarity in the Highborne-based culture of the nightborne, showing great sympathy and a genuine desire to help Suramar. Grand Magister Rommath notably said that the battle for the liberation of Suramar was of enormous importance to the elf-kind future.

                When the united elven ammy marched on Suramar, a few nightborne showed respect towards the blood elves, such as Victoire and Silgryn who commented that they were battle-hardened and disciplined, with some formidable magic that they hoped would be enough to counter the might of the Nightwell. On the other hand, the sin'dorei were eventually confronted by Grand Magistrix Elisande who turned to address Lady Liadrin, expressing her disappointment that of all the elves she thought they would understand her choices, but instead, allied with "misfits and monsters".

                During the Argus Campaign, Silgryn and Lady Liadrin journeyed aboard the Vindicaar to contribute their respective peoples' talents and strengths. Both later noted their people's similar experiences, and Liadrin mentioned that the Horde would provide the necessary allies they required to stand against a world that often turned its back on them, leaving Silgryn with much to ponder.

                By the time of the Fourth War, both kingdoms maintained good diplomatic relations through positive interactions between Thalyssra and Lady Liadrin, establishing an alliance between Suramar and Silvermoon. When Warchief Sylvanas Windrunner summoned the Horde's leaders to seek out new allies, Liadrin suggested the nightborne, leading to their introduction into the Horde.
            ]=],
        },
        {
            title = "Outside world",
            text = [=[
                Isolation did somewhat taint the view of the outside world for most nightborne. As exemplified by their menagerie in Suramar, they now have a naive view of other lands and their inhabitants. Now that they have rejoined the other races of Azeroth, many nightborne started exploring the world again. Those who volunteered for the Zuldazar expedition alongside the Reliquary were surprised to learn that jungles were actually wet, hot, and full of insects.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Nightborne use some drow elements of Dungeons and Dragons.
                  - The nightborne bear a superficial resemblance to the drow of Dungeons And Dragons aesthetically calling to mind the classic "dark elf" fantasy, and using similar story themes to the blood elves, something that is even acknowledged in-universe.
                  - The fal'dorei are thus a reference to the Driders, being drow that were transformed into spider-like beings.
                - Some aspects of the Nightfallen rebellion may have been influenced by French culture, as well as several Nightborne names, such as Elisande, Margaux, Arluelle, and Victoire.
            ]=],
        },
    },
})
-- === END: nightborne ===

-- === ENTRY: nightborne_construct ===
-- generated: 48c9024d1536
NS.RegisterSpecies("nightborne_construct", {
    kind = "species",
    title = "Nightborne construct",
    subtitle = "Species",
    source = "Nightborne construct",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nightborne construct" },
    facts = {
        { "Leader", "Thalyssra (Suramar City)" },
        { "Faction", "Kingdom of Suramar (Horde), Formerly:, Burning Legion" },
    },
    summary = [=[
        Nightborne constructs are mechanical constructs built up by the nightborne and resembling a centauroid with the lower torso of a saber cat. The Arm of the Magistrix is the most powerful construct ever attempted by the nightborne. It raged out of control and decimated an entire district before it was disabled and stored away somewhere.

        Damaged arcane golems can be seen at the Ley-Ruins of Zarkhenar, the Ruins of Nar'thalas, and Falanaar, hinting that the development of the nightborne constructs happened under the shield of Suramar City. A room full of broken ones, including Trilliax, can be found under the Nighthold.

        Automated Sweepers, Pilfered Sweepers, and Scrubbers are smaller versions used for cleaning floors, though larger ones can use brooms.

        They are good for scavenging high-end parts from.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: nightborne_construct ===

-- === ENTRY: nightfallen ===
-- generated: 8b3c0292901a
NS.RegisterSpecies("nightfallen", {
    kind = "species",
    title = "Nightfallen",
    subtitle = "Species",
    source = "Nightfallen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nightfallen" },
    facts = {
        { "Leader", "Thalyssra" },
        { "Faction", "Dusk Lily rebels (Kingdom of Suramar), Independent" },
    },
    summary = [=[
        The nightfallen were outcast nightborne elves that have been cut off from the nourishment of the Nightwell due to being exiled from Suramar City and had begun to wither into a state of withdrawal.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Ten thousand years ago, following the War of the Ancients, the residents of Suramar began to feed on the Nightwell itself, consuming arcane magic in the form of arcwine. While it sustained them, it also mutated them over time into nightborne and cursed them with a far more debilitating magic addiction.

                Without this magical sustenance, they began regressing into a weakened state known as "nightfallen", as is expected of anyone starving. However, instead of dying of starvation after the standard period of time passed, the nightfallen would then enter a fully mindless state, and become creatures completely driven by instinct and their individual self lost — a fate called withered, that is considered worse than death.

                The descent into withered is not immediate and can take up to 50 days. When hungering, nightfallen stand with a hunched posture, clutching at themselves, uncontrollably trembling from withdrawal. They also have a habit of scratching their jawline. Nightfallen are mostly in full control of their faculties and find feeding on others for magical sustenance deplorable. Withered nightfallen however are attracted to magical sources and will attempt to draw mana from anything, this includes magical shields, ley lines, items of power, and other living beings, such as the blue dragonflight's whelplings.

                Nightfallen that have not entered the withered stage can fully recover back to nightborne if they regain access to arcwine; nightfallen who have eaten an arcan'dor fruit have their dependency on the Nightwell cured, and also eventually recover into healthy nightborne. However, once they cross the withered threshold, there is no known return to sanity. The nightborne are as yet unable to revert withered to what they once were.

                While appearing similar at first glance, withered is a very different state to that of Wretched for blood elves. The main difference is that becoming withered is due to a failure to feed on the Nightwell's energies, it is due to withdrawal, while blood elves become wretched due to a reckless abuse of arcane magic. Furthermore, withered are mindless, feral creatures, while wretched still have full control of their mental abilities.

                By the time of Year 42 ADP, every nightborne had been granted the chance to taste the fruit of the arcan'dor. According to Thalyssra, the undertaking required much work, relentless diplomacy, and a few well-placed threats, but no longer does any nightborne (and thus nightfallen as a whole) starve for arcane magic. Upon the rebellion's triumph, policy towards the withered remaining in the thickets of Suramar was to help them towards recovery or grant them a gentle death.
            ]=],
        },
    },
})
-- === END: nightfallen ===

-- === ENTRY: nightmare_dragon ===
-- generated: 3fb832935f07
NS.RegisterSpecies("nightmare_dragon", {
    kind = "species",
    title = "Nightmare dragon",
    subtitle = "Species",
    source = "Nightmare dragon",
    aliases = { "nightmare_whelp", "nightmare_drake" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nightmare dragon" },
    facts = {},
    summary = [=[
        Nightmare dragons are members of the green dragonflight corrupted by the Emerald Nightmare. As the servants of the Nightmare Lord Xavius, they formed the Nightmare dragonflight, and once threatened to plunge both Azeroth and the Emerald Dream into darkness for the cause of the Old Gods.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                In Year 25 ADP, several members of the green dragonflight fell to the Emerald Nightmare; these corrupted green dragons later emerged from the Emerald Dream across Azeroth. Driven mad, they murdered innocents by the hundreds, indiscriminately targeting whatever living creatures were nearby. The Cenarion Circle's druids were mournful but resolute, very few could be saved and were killed, as there was no other way to stop their rampages. Among there were four of Ysera's lieutenants, who became known as the Dragons of Nightmare, consisting of Emeriss, Lethon, Taerar, and Ysondre. They threatened the balance of nature, appearing periodically on the mortal plane via the Dream portals at the Great Trees in Ashenvale, Duskwood, Feralas, and the Hinterlands.

                According to Archmage Khadgar, it is believed that what triggered their early downfall was likely their long slumber within the Dream, a condition that prevented them from sensing the writhing tendrils of corruption that had threaded itself amid the realm's abundant life energy. Regardless of the cause, the result was a force of dragons with a singular goal: the extinction of all life on Azeroth. Two of them, Lethon and Emeriss, were eventually put down by mortal heroes, but their twisted spirits persisted within the corrupted part of the Dream.

                At some point, Eranikus, former consort to Ysera, was sent to guard the Temple of Atal'Hakkar in the Swamp of Sorrows and prevent Hakkar the Soulflayer's emergence. However, he and his retinue were eventually corrupted by the Nightmare, and he became a shade, pulled between the realms of the Dream and the physical plane. Eranikus was eventually confronted at Lake Elune'ara, where the adventurers had to to protect the people of Nighthaven, until the arrival of Tyrande Whisperwind. With a half-dozen Priestesses of the Moon, she channeled the powers of Elune in a prayer to redeem the cursed dragon. Ceasing to fight, Eranikus changed into his night elf visage — apologizing for all the harm he had wrought — and left to attempt to begin to make amends for his actions. He eventually returned to Malfurion Stormrage, Cenarius, and Ysera to continue the battle raging within the Dream.

                In sod, many corrupted members of the green dragonflight were repelled by the Emerald Wardens and the heroes during the Nightmare Incursions.
            ]=],
        },
        {
            title = "Stormrage",
            text = [=[
                During the War Against the Nightmare in 27 ADP, both Lethon and Emeriss were among the strongest of the Nightmare's servants, sent by their master to thwart the efforts of the Dreamform army and their allies. After Ysera was captured and imprisoned within Eye of Ysera, Malfurion Stormrage and Eranikus attempted to free her, but both nightmare dragons ambushed them and attempted to corrupt Eranikus. By the end of the conflict, Emeriss was disintegrated by Tyrande Whisperwind when she tried to purify him with Elune's moonlight, while Lethon was destroyed when Eranikus shifted them both into the unstable boundary between the Dream and Azeroth.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                By the time of the Cataclysm in 28 ADP, Ysondre had managed to free herself of the Nightmare's hold, but at the cost of her connection to the Dream. When she learned of Taerar's continued attempts to spread the Nightmare's rot, she asked for help from adventurers to kill him and seal the Dream Bough's portal in Feralas, thus breaking its connection to the Dream.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, the World Tree Shaladrassil in Val'sharah got corrupted by the Nightmare, engulfing its guardians Nythendra and Dresaron, as well as other green dragons, such as Rothos and Shar'thos. At some point, Ysondre was also drawn back into the Nightmare and nightmares of her former comrades had joined her, completely consuming the Emerald Dreamway in shadows. Even the great matron of the green dragonflight, Ysera, was corrupted by Xavius and the power of the Tears of Elune.

                At the Temple of Elune, the corrupted aspect was ultimately put to rest, and with her last breath she stated that the nightmare felt so real. Upon her death, Elune reached down and cleansed Ysera's spirit was seen lifted by tendrils of moonlight and disappeared in a dragon-shaped constellation, leaving the outline of her body in new plant growth.

                When the heroes assaulted the Emerald Nightmare, the nightmare dragonflight were among the forces sent to stop them. After Xavius was defeated in the Rift of Aln, the spirits of
                Ysondre and her comrades were finally freed, and could be seen in the restored Dreamway . Though the dragons' suffering continued for many years, each was eventually redeemed and their souls returned to the purified Dream.
            ]=],
        },
    },
})
-- === END: nightmare_dragon ===

-- === ENTRY: nightmare_spider ===
-- generated: ea9437925b4a
NS.RegisterSpecies("nightmare_spider", {
    kind = "species",
    title = "Nightmare spider",
    subtitle = "Species",
    source = "Nightmare spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nightmare spider" },
    facts = {},
    summary = [=[Nightmare spiders are a type of spider that originate from the Emerald Nightmare.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Nightmare spiders are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: nightmare_spider ===

-- === ENTRY: necroray ===
-- generated: d74d65116995
NS.RegisterSpecies("necroray", {
    kind = "species",
    title = "Necroray",
    subtitle = "Species",
    source = "Necroray",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "necroray" },
    facts = {},
    summary = [=[
        Necrorays are flying beasts native to Maldraxxus, especially the areas of Glutharn's Decay and the Sepulcher of Knowledge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They prefer to congregate around the realm's enormous decaying mushrooms and lay their eggs in small clusters within the frills of decaying fungi. When a necroray hatches, spores fly everywhere. Toxic spores rain down wherever the animals fly, turning small critters into a gruesome feast. The House of Rituals often burn necroray spore clusters as incense to aid in concentration during intense rituals. Though distinct, the necrorays of the Shadowlands bear similarities to the rays that once inhabited K'aresh.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Necrorays are tameable by hunters as part of the Ray pet family.]=],
        },
    },
})
-- === END: necroray ===

-- === ENTRY: niffen ===
-- generated: 13fe7e65ae82
NS.RegisterSpecies("niffen", {
    kind = "species",
    title = "Niffen",
    subtitle = "Small Humanoid",
    source = "Niffen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "niffen" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small Humanoid" },
        { "Leader", "Aurantia (Loamm), Momma Nilla (Mmarl)" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The niffen are a subterranean race of small, mole-like humanoids, found in Zaralek Cavern underneath the Dragon Isles and Azj-Kahet in Khaz Algar. They have limited sight, and rely on their smelling senses.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Niffen have poor eyesight but make up for it with their extremely sensitive noses that are used as their primary means of navigating the world. Not only can they determine direction and location through smell, but also a person's characteristics and emotions.

                To evade danger, a niffen can swiftly burrow underground with their huge claws. These claws are also well adept for self-defense and hunting. Niffen monster hunters work to keep their people safe by culling any dangerous creatures that get too close to settlements or caravans.

                The niffen and drogbar of Zaralek Cavern have established an amicable relationship between their people. According to Harlowe Marl, "snails, swallows and premium crystals keep the drogbar and niffen friendly with each other." At some point in their shared history, the town of Loamm began hiring drogbar as Kithguards to help guard its borders.

                There was once a group of niffen bandits called the Bristle Brigands who had a hideout in the Gaze of Neltharion.

                According to Vetiverian, Mmarl predates Loamm by a long time, having been around 'before Loamm was an idea floating around in Aurantia's head'.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Niffen are friendly traders renowned for their hospitality and peculiar bartering trade system. They transport goods by snail-drawn wagons with many of their people conducting work as snailriders, snail handlers, and even snail racers. Niffen exchange their goods and services for a variety of currency, including coins and bricks, but they covet smooth, shiny objects like crystals or stones as highest in value. Salvaging for valuables across the Zaralek Cavern is a common enterprise among their people. The bravest niffen seeking treasures beyond local trash piles, who delve deep into uncharted caverns, are called Sniffenseekers.

                As traders, the niffen also foster a culture of artisans. The center of Loamm is ringed with vendors of every profession, as well as incense brewers and potters. The most skilled potters are called kiln-singers and they use a connection to the elements of earth and fire when creating their wares. Niffen of old made vibrant pottery, the method of making the pigments used by these niffen has seemingly been lost in time.

                Niffen are led by a High Redolence who functions as the authority of goings-on in their community. The High Redolence of Loamm is Aurantia.

                As a subterranean people, niffen refer to the land above the Zaralek Cavern as the "sunlands" and accompanying visitors as "uplanders". Credit to their survival in a hostile, underground environment includes the practice of a buddy system when venturing beyond settlements.

                Incense is a vital part of life as each individual smell is how niffen distinguish one another, mark travel routes, and identify locations like settlements or dwellings. A kith's unique incense is their pride and joy. Incense brewers use a snail slime base for all their concoctions, and the most ambitious brewers are called Smellomancers.

                'Dirtkicking' is a style of niffen dance, often accompanied by flute music.

                The niffen have a long history of storytelling. Brigands such as the Bristle Brigands would compose epics of their exploits, often accompanied by music and merriment. They would even engage in battles of poetics, taking turns composing lyrics to insult the other. And the winner was whoever most damaged the reputation of their opponent.

                Niffen kiths do not often interact with one another outside of diplomatic and trade reasons, with the Mmarl kith only taking a passing interest in the Loamm kith.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                Niffen cuisine utilizes the plentiful bugs, grubs, slugs, mushrooms, and moths found throughout their cavern home. The meat from successful monster hunts is highly valued and coveted as an ingredient in niffen dishes. Cooking primarily occurs by stewing or grilling, most evident by the community grill found inside Floressa's inn in Loamm.

                Freshly Squeezed Mosswater is a favored refreshment among the niffen, while Fungishine is a common brew distilled from cave mushrooms.

                Rock candy is a favorite treat among niffen children, often to the dismay of exasperated elders when consumed in large amounts.
            ]=],
        },
    },
})
-- === END: niffen ===

-- === ENTRY: nerubian_hulk ===
-- generated: e3321a223125
NS.RegisterSpecies("nerubian_hulk", {
    kind = "species",
    title = "Nerubian hulk",
    subtitle = "Species",
    source = "Nerubian hulk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nerubian hulk" },
    facts = {},
    summary = [=[
        Hulks are a monstrously huge bipedal form of nerubian, built like a C'Thrax. They were created during the refining of the ascension process, with many of these monstrous creatures being used as guardians and watchdogs by the Sureki forces within Nerub-ar Palace. Created by Ansurek's evolutionary experimentation, they are guardians of her throne. The monstrous Ulgrax the Devourer stands as the first line of defense against would-be invaders of the palace.

        Many of these creations are crazed and those that fail to ascend properly are turned into them. They are kept deep under the City of Threads within a hidden delve known as The Underkeep. Despite this, they are capable of vast intelligence, as Zekvir, the hand of the Harbinger, attempts to stop the efforts of Brann Bronzebeard and the adventurer throughout their pursuits in the delves.

        The First Ascended is one of these monstrous hulks; a mocking epitaph bequeathed unto them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: nerubian_hulk ===

-- === ENTRY: nerubian_queen ===
-- generated: 9ae142bca596
NS.RegisterSpecies("nerubian_queen", {
    kind = "species",
    title = "Nerubian queen",
    subtitle = "Species",
    source = "Nerubian queen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "nerubian queen" },
    facts = {},
    summary = [=[
        Nerubian queens are a nerubian form who serve as both leaders and mothers to their subjects. They are able to pass down their memories from mother to daughter by weaving them into strands, a process unique to them and sages.

        The first queen was Anub'izek, supposedly a unique creature crafted by the Old Gods to be a military commander of the Black Empire, but who defied her creators to found Azjol-Nerub. It's unclear what societal role the queens had in Azjol-Nerub, which was ruled by spiderlord kings. Azj-Kahet is solely ruled by queens, with spiderlords being reduced to a purely military role. Traditionally, each Kaheti queen only takes the throne after her mother has died. There have been instances of kinslaying and usurping throughout history, as with Queen Yz and the current queen, Ansurek, who took the throne from her mother Neferess, though this comes with the risk of losing the knowledge contained in said queen's body.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known queens",
            text = [=[3]=],
        },
        {
            title = "Azjol-Nerub",
            text = [=[
                - Queen Anub'izek, the First Queen of True Nerub
                - Queen Nezar'Azret
                - Nerubian Queens
                - Azhuul'Mehab, queen of the Sundered Monolith
                3
            ]=],
        },
        {
            title = "Azj-Kahet",
            text = [=[
                - The Deathbringer
                - Queen Xekatha of the Reign of Blue
                - Queen Xy'lasa, the Queen of Rivers
                - Queen Yz, Queenslayer and Usurper
                - Queen Zaltra, the Queen of Cobwebs
                - Queen Neferess
                - Queen Ansurek
                3
            ]=],
        },
        {
            title = "Unknown",
            text = [=[- Moaj'arak]=],
        },
    },
})
-- === END: nerubian_queen ===
