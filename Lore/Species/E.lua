-- Species & Faction lore entries (E) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: earth_elemental ===
-- generated: 77ecb45ab06e
NS.RegisterSpecies("earth_elemental", {
    kind = "species",
    title = "Earth elemental",
    subtitle = "Species",
    source = "Earth elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "earth elemental" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Faction", "Varies" },
    },
    summary = [=[
        Earth elementals are elemental creatures made of rock. On Azeroth, they are led by the Therazane the Stonemother and the Stone Lords from Deepholm, their domain within the Elemental Plane. On the broken world of Outland, and in alternate Draenor, the Earth Furies are represented at the Throne of the Elements by Gordawg.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Earth elemental",
        },
        {
            name = "Unbound earth elemental",
        },
        {
            name = "Bound earth elemental",
        },
        {
            name = "Algan (earth/water)",
        },
        {
            name = "Azerite elemental (earth/azerite)",
        },
        {
            name = "Kaja'mite elemental (earth/kaja'mite)",
        },
        {
            name = "Lava elemental (earth/fire)",
        },
        {
            name = "Mud elemental (earth/water)",
        },
        {
            name = "Slag elemental (earth/fire)",
        },
        {
            name = "Cave giant",
        },
        {
            name = "Earth ascendant",
        },
        {
            name = "Earth revenant",
        },
        {
            name = "Gemstone colossus",
        },
        {
            name = "Geode",
        },
        {
            name = "Gyreworm",
        },
        {
            name = "Mercury elemental",
        },
        {
            name = "Ramolith",
        },
        {
            name = "Shale spider",
        },
        {
            name = "Stone drake",
        },
        {
            name = "Stone Lord",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a shaman pet",
            text = [=[
                Shaman are able to cast an Earth Elemental Totem that calls forth a Greater Earth Elemental to protect the caster and his allies.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Ordering of Azeroth",
            -- Mentioned: Elemental Plane, Azeroth, Primal Flamesaber, Mount Journal, worldsoul, Spirit
            -- zones = { "" },
            text = [=[
                The primal landscape of Azeroth was once swarming with elemental creatures, however, as the slumbering worldsoul consumed much of the planet' Spirit energy, the elemental spirits of earth, water, air, and fire became more and more erratic, rendering them extremely violent, destructive, and chaotic by nature.

                During the elemental wars, the elementals waged war upon one another for endless millennia, and the four Elemental Lords reigned supreme over innumerable lesser spirits. Among them, Therazane the Stonemother was the most reclusive of the elemental rulers, raising great mountain ranges to protect her children from her enemies' assaults. Only after they had worn themselves thin against her barriers would the Stonemother emerge, wrenching open giant chasms to swallow entire elemental armies whole and sending her most powerful servants, giants of crystal and stone, to crush those who survived. When the Old Gods and their forces threatened their dominion, Therazane and the other Elemental Lords banded together to repel the invaders. The Stonemother joined forces with Neptulon; while Therazane raised enormous rock walls to corral the forces of the Old Gods and shatter their citadels, his minions would sweep in and crush the Black Empire's forces with tidal waves. Although the elementals were mighty, they could not stand against the constant swarm of n'raqi and aqir, and were ultimately enslaved by the Old Gods.

                During the war between the titans and the Old Gods, the Stonemother fought against the Keepers Archaedas and Freya, and eventually retreated into her towering stone spire. Archaedas used his earth magic to weaken the tower's foundations and destroy the giants guarding it, before Freya called up enormous roots to entangle and destroy the spire, bringing it down upon the Stonemother's head. After their victory, the titan-forged chose not to destroy the elementals, since they were bound to Azeroth and would manifest again. Instead, Highkeeper Ra and the sorceress Helya crafted a pocket dimension known as the Elemental Plane, where Therazane and his minions were thereafter banished into a corner named Deepholm.
            ]=],
        },
        {
            title = "Theradras and the centaur",
            -- Mentioned: BDP, tauren, shaman, Theradras, Mashan'she, Kalimdor
            -- zones = { "" },
            text = [=[
                Around 1,100 years BDP, tauren shaman accidentally awakened Theradras from her slumber beneath the plains of Mashan'she in western Kalimdor. The daughter of Therazane immediately drained Mashan'she's life energies to restore her power, turning the region into a barren desert later called Desolace. The keeper of the grove Zaetar eventually emerged from the Emerald Dream to investigate this immense loss of life, but when he encountered Theradras, he fell in love with her and became her mate. From their forbidden union, the centaur of Kalimdor were born. Upon seeing his children, Zaetar immediately realized his sin and tried to connect with his offspring, but the centaur saw the disgust in their father's eyes. This drove them into a blind rage, and they lashed out and murdered him. A heartbroken Theradras harshly chastised them for their actions. Fearful of Cenarius' wrath, Theradras entombed Zaetar's spirit in her lair, which the centaur would later name Maraudon, and sequestered herself with her dead lover's body in her secret sanctuary, the Crystal Caverns of Terramok. Influenced by the Old Gods, she used the energies of Zaetar's spirit to transform her home into a den of corruption and suffering.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Kalimdor, Silithus, Un'Goro Crater, Azshara, Winterspring, Elemental Invasions
            -- zones = { "" },
            text = [=[
                In Year 25 ADP, elemental incursions in different parts of Kalimdor were increasing, with waves of elementals blasting every few days into the regions of Silithus, Un'Goro Crater, Azshara, and Winterspring. During these Elemental Invasions, portals were opened from the Elemental Plane and earth elemental invaders began to pass through, ostensibly, for the sole reason of seeing just how far into these territories they can penetrate before being beaten back by the forces of the Horde or the Alliance.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, N'Zoth, Elemental Lord, war, Therazane, Neptulon
            -- zones = { "" },
            text = [=[
                Prior to the Cataclysm in 28 ADP, N'Zoth reached out the Elemental Lords to prepare for war, however, Therazane and Neptulon defied the Old God, ready to fight with all their fury against any attempts by the entity or its servants to enslave them. On the other hand, Ragnaros and Al'Akir relished the prospect of war, and N'Zoth promised to release them from their prisons. Amidst all the chaos caused by Deathwing's emergence, the elements refused to answer the calls of the Earthen Ring shaman, while the mysterious tauren Shotoa advocated for a more commanding role with the elements. Their leader, Muln Earthfury, eventually discovered that Shotoa was in reality a fire elemental sent by Ragnaros to destroy the organization. Upon confronting the traitor, Muln motivated all the elements to work together, telling them that they'd all be threatened with slavery under Shotoa and his fire elementals.

                When Deathwing emerged from Deepholm, the World Pillar was shattered, causing the Elemental Plane to manifest in the real world. Though Therazane has no love for mortals, she recognized the role that these races might play in restoring Deepholm and evicting the Twilight's Hammer, who have flocked to her kingdom to bask in the glory of Deathwing's former sanctum. After the Earthen Ring convinced Stonemother to help them, the cultists were defeated, and the World Pillar was repaired.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Therazane, Twilight's Hammer, Deepholm, The Return of Twilight, Elemental Lord
            -- zones = { "" },
            text = [=[
                At the time of the third invasion of the Burning Legion in 32 ADP, Therazane and her forces were under attack by the remaining Twilight's Hammer, which rallied an army to conquer Deepholm. In order to rally the Elemental Lords against the Burning Legion, the Earthen Ring traveled to Deepholm and helped the earth elementals to defeat the forces led by Zeryxia. In exchange for their help, the Stonemother pledged her support to the Earthen Ring against the invading demons, and later sent her servant Avalanchion at the Heart of Azeroth to represent her.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Azerite, Azeroth, Elemental Plane, Elemental Core (quest)
            -- zones = { "" },
            text = [=[
                In Year 33 ADP, the emergence of Azerite across Azeroth threw the Elemental Plane into tumult, with the lesser elemental lords seeing it as a sign of elemental rebirth, each seeking to overthrow the current lords and take the plane for themselves.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Tempest Unleashed, Rumbling Earth Lord, Northern Barrens, Un'Goro Crater, Badlands, A Primal Threat
            -- zones = { "" },
            text = [=[
                During the Tempest Unleashed in 40 ADP, many earth elementals were summoned alongside the Rumbling Earth Lord to cause chaos across the Northern Barrens, Un'Goro Crater, and the Badlands. After the reawakening of the Dragon Isles, hostile earth elementals were among the enemies encountered there. A number of them were also called forth by the Primalists, who summoned them as their reinforcements through elemental gateways linked to Deepholm.
            ]=],
        },
    },
})
-- === END: earth_elemental ===

-- === ENTRY: eel ===
-- generated: 12e2f3087461
NS.RegisterSpecies("eel", {
    kind = "species",
    title = "Eel",
    subtitle = "Species",
    source = "Eel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eel" },
    facts = {},
    summary = [=[Eels are serpentine fish found in the waters of Azeroth and Outland.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Fond of slithering through tight spaces, these sea creatures lurk in the wreckage of sunken ships.

                The eels from Nazjatar are known as abyssal eels. They are able to swallow and digest something up to twice the width of their body. Those who inhabit the trenches and chasms of Nazjatar are a favored food of many creatures that inhabit the area, but they also are experts at hiding in the many cracks and rocks of the sea floor.

                The electric eels are the favorite food of the cloudrooks and stormrooks on the Isle of Dorn.

                The eels of alternate Draenor are known as moray. They are vicious predators, attacking anything that enters the water.

                Adventurers appear to hold a particular antipathy towards eels, considering them among the creepiest of Azeroth's creatures.

                Some Pandaren believe the eel G'nathus to be an ancient Zandalari Loa left behind to guard the waters south of Lei Shen's island citadel.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Abyssal eels are tameable by hunters as part of the Serpent pet family. Sunken River Eels found in the waters at the bottom of the Silken Ward, as well as through most of the Twitching Gorge in Azj-Kahet are also tameable.
            ]=],
        },
    },
})
-- === END: eel ===

-- === ENTRY: elekk ===
-- generated: 083e73ca8fc5
NS.RegisterSpecies("elekk", {
    kind = "species",
    title = "Elekk",
    subtitle = "Species",
    source = "Elekk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elekk" },
    facts = {},
    summary = [=[
        Elekks (sometimes pluralized as elekk) are a species of large, elephant-like creatures native to Draenor that the draenei commonly employ as mounts. Patient and strong, the elekk exemplify the draenei attitude towards the hardships of life.

        Pink elekks are sometimes hallucinated by drunk people, especially during Brewfest.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Elekks are one of the oldest living species on Draenor. These majestic creatures graze contentedly across the grassy plains of Draenor, relying on their huge size and the support of the herd to keep predators at bay. Draenei explorers have determined that the animals pose no threat, as long as their young aren't endangered or their water supply jeopardized. They have the endurance to cover great distances and the ability to defend themselves by ramming or stomping attackers. The elekk's long trunk allows it to sniff out sources of food, avoid danger, and steal snacks from people's bags when they're not looking. While it's not stated exactly how long they can live, a single elekk's life can apparently span several orc generations. Elekk tusks continue to grow throughout the animal's lifetime, meaning that the best way of telling the age of an elekk is by the size of its tusks. It is said an elekk never forgets.

                Some legends say the draenei first befriended the elekk after one of the beasts saved an injured scout from a pack of vicious podlings. The draenei perfected elekk husbandry long ago, adorning the creatures with Light-infused crystals to make them more docile. The intelligence and caring nature of elekk calves make them a stalwart lifelong companion. When the draenei fled Outland aboard the Exodar, they carried with them a number of species, including tamed elekk. Upon landing on Azeroth, the tusked creatures played a large role in helping the draenei establish themselves on their new home. While much of Azeroth's own native wildlife has served other races as trustworthy mounts, the draenei still prefer the hearty and unyielding elekk above all else. The strong draft animals bore building materials needed to build new settlements and set down trade routes.

                On Outland, wild elekk can be found mostly in the northern and eastern parts of Nagrand, as well as in the south near Oshu'gun, where they congregate into large herds of hostile bull elekks led by the giant matriarch Tusker, who is said to be the queen of all that dwell in Nagrand. Many elekks became sickly and corrupt as a result of Draenor's fel corruption and subsequent transformation into Outland. The recent influx of different races to Outland, particularly the ethereals, has resulted in increased hunting of Nagrand's elekk for their tusks, as elekk ivory is a highly sought-after prize. Uniquely aggressive and pugnacious elekk bulls are culled from the herd and sold to ethereal traders. The traders then train the bulls for combat and sell them to owners unconcerned about safety. Exodar Elekk are elekk that have been anointed by O'ros, the naaru who journeyed from Draenor to Azeroth with Velen and his followers. Never seen in Nagrand, the first red elekk calves were born in Azeroth after the Exodar's arrival. Some breeders theorize that the unique coloration is somehow caused by the same radiation that ravaged Bloodmyst Isle. There are accounts of packs of rock flayers taking down mighty elekks that have wandered into their territory. Pink elekks are a rare and elusive breed that only make their presence known to those who have befriended them or to anyone too intoxicated to harm them.

                Alleria and Turalyon, having spent time on Draenor, introduced elekk to the Army of the Light.

                On the alternate Draenor, elekk herds roam the fields of alternate Shadowmoon Valley and alternate Nagrand. There are persistent rumors that the orcs of the alternate Thunderlord clan torment and twist terrified elekk into weapons of war for the Iron Horde, covering them in armor plating and inciting them to rampage when turned loose on their foes.

                As the Burning Legion envied the draenei's bond with the elekks of Draenor, many of their demonic beast-masters warped the Legion Forged Elekk to serve their needs, but none could control them.

                Feeding an elekk exclusively orchids produces Taladorian Cheese.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Elekks are tameable by hunters as part of the Mammoth pet family.]=],
        },
    },
})
-- === END: elekk ===

-- === ENTRY: elemental_spirit ===
-- generated: cb8984c74942
NS.RegisterSpecies("elemental_spirit", {
    kind = "species",
    title = "Elemental spirit",
    subtitle = "Species",
    source = "Elemental spirit",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elemental spirit" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        The elemental spirits (also referred to as the elements) are the volatile elemental energies of the planet. They can attain raw physical form and become elementals. Every world has its own elements, its own powers to call upon. Shamanism and a few other professions are about communing with these elements, allowing mortals to wield elemental magic.

        The elemental spirits are primitive and chaotic beings of fire, earth, air, or water. They were some of the first sentient creatures to inhabit the nascent worlds of the waking universe. The elemental spirits appear in an almost infinite variety of shapes and sizes. Each of these creatures has a distinct personality and temperament, traits that are heavily influenced by a spirit's elemental nature. The presence of the fifth element—Spirit—also affects the disposition of these elemental beings. A world with an overabundance of Spirit may give rise to native elementals who are passive and lack physicality. Conversely, a world with too little Spirit may birth elementals who are highly aggressive and incredibly destructive.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The elements of fire, air, earth, and water serve as the basic building blocks of all matter in the physical universe. Shamanic cultures have long sought to live in harmony with, or assert dominion over, the elements. To do so, they called upon the primordial forces of Spirit and Decay. Those who seek to bring balance to the elements rely on Spirit (sometimes referred to as the fifth element by shaman, or chi by pandaren). This life-giving force interconnects and binds all things in existence as one. Decay is the tool of shaman seeking to subjugate and weaponize the elements themselves.

                The mages have the ability to give elemental spirits a raw physical form. According to Medivh, when a mage creates fire with arcane magic, all they do is concentrate the inherent nature of the fire contained in the surrounding area into one location in order to call it into being.
            ]=],
        },
        {
            title = "Elemental duality",
            text = [=[
                Elements can influence a variety of emotionally positive and negative states:
                - Fire influences passion and fury
                - Air influences cunning and madness
                - Earth influences stability and stubbornness
                - Water influences tranquility and indecisiveness
                - Spirit influences bravery and naiveté
                - Decay influences efficiency and ruthlessness
            ]=],
        },
        {
            title = "On Azeroth",
            text = [=[
                While Azeroth formed, the elemental spirits roamed its surface, but as time went by, these spirits became more erratic and destructive. The burgeoning Worldsoul was so vast that it consumed much of the fifth element, the Spirit. Without this primordial force to create balance, the elemental spirits descended into chaos. With the rise of the Black Empire, the Elemental Lords were enslaved as the Old Gods lieutenants, until they were defeated imprisoned within the Elemental Plane by the Keepers.

                Creatures had emerged from Azeroth's elemental past of their own free will. When the keepers had sealed off the Elemental Plane, some stragglers had escaped banishment. The fury of these spirits had ebbed over time, and they had become creatures of flesh and blood. It was from these former elementals that some forms of wildlife, such as proto-dragons, came to be. The Dragon Isles are notably a lush and primal place bursting with primal elemental energies and the life energies of Azeroth.

                On Azeroth, each element is associated with one of the four cardinal points, to which they are strongly linked:
                - The North is the realm of Earth
                - The South is the realm of Fire
                - The East is the realm of Air
                - The West is the realm of Water
            ]=],
        },
        {
            title = "On Draenor",
            text = [=[
                When Aggramar came across Draenor in his travels, he was intrigued by the world but foresaw doom for the planet if the Evergrowth was allowed to grow unchecked, as it would eventually consume everything on the world, including the elemental spirits. Once that happened, the Evergrowth would devour itself, and Draenor would be left a wasteland devoid of life. Aggramar's natural affinity for order compelled him to take action, but he did not wish to completely destroy Draenor's plant life, only to temper it. Thus, he would need to neutralize the Sporemounds, the heart of the Evergrowth's power, and he did that by creating Grond. Since the destruction of Draenor, the Earthen Ring tries to eliminate, or pacify, the agitated or corrupted elemental spirits on Outland.
            ]=],
        },
        {
            title = "Types of spirit",
            text = [=[
                - Spirit of Earth
                - Spirit of Air or Spirit of Wind
                - Spirit of Fire
                - Spirit of Water
                - Spirit of Life or Spirit of the Wilds
                - Spirit of Lighting
                - During a vision granted by Outland's Water, Nobundo detected Life, which he interpreted as an element composed of unspeakable energy, which binds the worlds together.
                - Cloudsong said to the Spirit of Life: "Welcome, Spirit of Life. You are in our breath with air, our blood with fire, our bones with earth, our tears with water. We know that death is merely a shadow of life."
            ]=],
        },
    },
})
-- === END: elemental_spirit ===

-- === ENTRY: entropic_elemental ===
-- generated: 80d6c17e2b31
NS.RegisterSpecies("entropic_elemental", {
    kind = "species",
    title = "Entropic elemental",
    subtitle = "Species",
    source = "Entropic elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "entropic elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Entropic elementals (also known as fel elementals) are elemental manifestations of demonic magic. Along with the infernals and fel unbound elementals, they are called "felspawn" and are described as pure fel entities. Corrupting everything they touch with foul energies, their entropic essences are as poisonous as they are powerful, and their ashes faintly glow with fel energy.

        Entropic elementals are most commonly found in areas corrupted by fel magic, and are therefore present wherever the Burning Legion and its followers operate. They are also deliberately summoned into the Legion's service, either to protect their settlements or to be deployed to the front lines. Powerful demonic weapons may summon entropic elements to protect their wielders.

        In Felwood, they are the result of infernal rubble and debris' corruption seething into the ground of the Shatter Scar Vale, although the fel taint there is slowly diminishing.

        In Shadowmoon Valley, the actions of Gul'dan caused the fel-corruption of the local fire elementals, leaving them enraged and unwilling to commune with the Earthen Ring shaman. In order to create infernals in their Deathforges, the Shadow Council summoned the corrupted elementals near pools of fouled water or lava, using their souls to infuse the living siege weapons.

        During the third invasion of the Burning Legion, large numbers of fel elementals were encountered across the Broken Isles and throughout Azeroth as part of the Legion Invasions.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Animated Flame",
        },
        {
            name = "Invading Nightmare",
        },
        {
            name = "Entropic Beast",
        },
        {
            name = "Entropic Horror",
        },
        {
            name = "Enraged Fire Spirit",
        },
        {
            name = "Fel Rager",
        },
        {
            name = "Flame of Azzinoth",
        },
        {
            name = "Greater Fel-Spark",
        },
        {
            name = "Incandescent Fel Spark",
        },
        {
            name = "Infernal Oversoul",
        },
        {
            name = "Infernal Soul",
        },
        {
            name = "Burning Ember",
        },
        {
            name = "Fel Portal Guardian",
        },
        {
            name = "Fel-Scorched Elemental",
        },
        {
            name = "Fel-twisted Elemental",
        },
        {
            name = "Felfire Elemental",
        },
        {
            name = "Felfire Incinerator",
        },
        {
            name = "Felfire Scorchling",
        },
        {
            name = "Flame of Woe",
        },
        {
            name = "Frenzied Felfire",
        },
        {
            name = "Living Felblaze",
        },
        {
            name = "Volatile Felblaze",
        },
        {
            name = "Wrathful Ember",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: entropic_elemental ===

-- === ENTRY: eredruin ===
-- generated: e8d7b6caca9d
NS.RegisterSpecies("eredruin", {
    kind = "species",
    title = "Ered'ruin",
    subtitle = "Species",
    source = "Ered'ruin",
    aliases = { "doomguard", "doomlord" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ered'ruin" },
    facts = {
        { "Leader", "Unknown" },
        { "Faction", "Burning Legion, Council of the Black Harvest, Independent, Formerly:, Pantheon of Order" },
    },
    summary = [=[
        The ered'ruin, often called doomguard (sometimes pluralized as doomguards or doom guards) are a type of demonic species that used to work as Archimonde's personal escort, and serve the Burning Legion with great fervor. Powerful and deliberate, these winged aberrations are known across the cosmos for their brutality. The doomguard are utterly devoted to their pit lord masters and revel in the destruction of worlds. They serve as commanders of the Legion front-line forces, and are versatile in the use of fire magic and dark curses, as well as melee attacks.

        The doomlords, or doom lords, are a particularly powerful type of doomguard that serve as the elites of the ered'ruin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Doomguard are huge, winged figures with blazing green swords, molten armor, and cloven feet. They are taller and more intelligent than their demonic brethren, guiding them from above while flying with their wings of fire. The doomguard are cunning beings and can see through mist far better than their foes.

                With their savage weapons and horrific faces, the doomguard is a terrible foe to confront and behold. These monstrous, fiery warriors are said to be nearly immune to magic and can defeat entire armies with their sheer strength alone. However, during the War of the Ancients, it was observed that they are indeed vulnerable to magic, as demonstrated by magic-wielding characters.
            ]=],
        },
        {
            title = "As a warlock minion",
            text = [=[
                The doomguard is a demonic minion available to warlocks, summoned through the Summon Doomguard ability. In Mists of Pandaria and Warlords of Draenor, they could be replaced with a Terrorguard using the Grimoire of Supremacy (MoP Classic).
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Sargeras, titan, Seeking the Soulstones, Burning Legion, Azeroth, War of the Ancients
            -- zones = { "" },
            text = [=[
                Before Sargeras freed them, the doomguard were the titan's hounds forever enslaved to police the use of arcane magics. Sacrificial magic was considered the greatest violation of life, and the doomguard were attuned to instantly punish those who delved into such sorcery. After freeing the doomguard, Sargeras recruited them into the Burning Legion as enforcers and shock troopers.

                The doomguards arrived for the first time on Azeroth during the War of the Ancients, where they were used to keep the warriors in line. While flying above the ranks of every regiment, they watched for disorder, ready to correct their brethren with a quick flash of a whip.

                During the Third War, they participated in the invasions of Lordaeron and Kalimdor. Notably, they hunted Tyrande Whisperwind in Ashenvale on orders of Archimonde and commanded shades of the Scourge.
            ]=],
        },
    },
})
-- === END: eredruin ===

-- === ENTRY: ethereal ===
-- generated: eed1f725c906
NS.RegisterSpecies("ethereal", {
    kind = "species",
    title = "Ethereal",
    subtitle = "Species",
    source = "Ethereal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ethereal" },
    facts = {
        { "Leader", "Nexus-Prince Haramad" },
        { "Faction", "Consortium, Protectorate, Ethereum (Shadowguard), Wastelanders, Various groups and cartels" },
    },
    summary = [=[
        The ethereals are astral travelers who dwell within the Twisting Nether. Hailing from the planet K'aresh, they were once flesh beings known as the K'areshi until the arrival of Dimensius the All-Devouring, thousands of years ago. To survive the Devouring War, the Ravel put magical barriers of arcane in place using the ancient Reshii Ribbons to protect the city-states of K'aresh from the forces of the Void. However, the domes emitted intense radiation that caused their inhabitants to wither, their skin peeling away and scorched to ash. It was called many things at first, but soon all came to know it as simply the "Wasting". In time, it spread away from the laborers who had the closest contact with the arcane barriers to the people of the cities themselves. Over time, the people of K'aresh wrapped themselves in special wrappings, and though many died, Xal'atath would eventually use the Reshii Ribbons to complete their transformation -- turning them into the ethereals and brokers.

        Nowadays, the ethereals are driven by trade and economics, while their political structures are centered around Nexus-Princes at the head of various factions known as "companies", such as the Consortium, the Protectorate, and the Ethereum. Similar to the goblin's cartels, they will support anyone who would further their profits, and oppose anyone who dares interfere with their plans. They are known to be collectors and traders of arcane items and artifacts, but also to be liars and scoundrels who will stop at nothing to pursue their mysterious aims. Following the reopening of the Dark Portal, a few ethereals now reside on Azeroth, offering a dazzling array of technological marvels to its inhabitants. They are known to use a unique school of magic known as technomancy.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Physiology",
            text = [=[
                Originally, the K'areshi had physical form. When Dimensius the All-Devouring assaulted their homeworld of K'aresh, however, the arcane energies of the shields they used to protect themselves caused them to gradually turn into energy beings, a transition which they called the Wasting. Ultimately, it was this very change that allowed them to battle Dimensius on an even-footing and travel through the Twisting Nether to find refuge. Their bodies can take many forms, able to be compacted into small sizes, or expanded to their true form: a mass of glowing energy with vaguely distinguishable head, eyes, and arms. When not covered in their magical wrappings, they are described as beings of pure energy; a mass of irregular power. They use enchanted wrappings to keep their energy forms bound within their humanoid shapes.

                Ethereals are immortal. They do not need to eat or drink, although the fact that their vendors sell specialty bread and drinks not found on vendors of other races may indicate that they are still able to. The Ethereal Soul-Trader sells an Ethereal Liqueur that can have an odd effect on 'fleshy imbibers' suggesting that ethereals drink it themselves with no ill effects. Alternatively, ethereals may not eat at all and sell food only for the sake of the more corporeal beings with whom they trade and interact. Wind Trader Lathrai notably says that World's End Tavern has nothing to offer for his kind.

                Ethereals apparently do not require sleep. Their wrappings can ripple into a crude approximation of a smile. They see the world differently from other races, thus drinking their essence can open one's mind like theirs, although it may also cause irreversible brain damage. If their essence is diluted, it allow the drinker to detect lesser invisibility for a moment without "probably" causing brain damage.

                Ethereum ethereals glow with red or shadowy energies rather than blue.
            ]=],
        },
        {
            title = "Void ethereal",
            text = [=[
                Void ethereals are ethereals infused with the power of the Void. Their energies are dark purple or red. They also hear maddening whispers that sway them to do the will of the Void.
            ]=],
        },
        {
            title = "Nexus-stalkers",
            text = [=[
                Nexus-stalkers are a partially void-based form of ethereal created by the Ethereum faction and are considered by the Protectorate to be aberrations. Though the Ethereum was initially dedicated to hunting down and taking revenge on Dimensius, their goal later changed to "becoming void." To that end, they constructed a proto-accelerator which was used to manipulate the abundance of Void energy at Manaforge Ultris, bonding it with their own energy to transform into nexus-stalkers. The Protectorate eventually put an end to the operation and killed Nexus-King Salhadaar.

                The physiology of a nexus-stalker is similar to that of a typical ethereal, albeit with hybrid bodies composed in part of Void energy. As such, they appear translucent and perpetually emanate a shadowy, purple miasma. Those that have been encountered have had the ability to drain their enemies' power.

                A number of nexus-stalkers still existed at the time of the Burning Legion's third invasion of Azeroth as part of the Ethereum's efforts in Coldarra.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                On their homeworld of K'aresh, the K'areshi were led by a Council of Oracles (today known as the Ethereum), serving as the ruling class of their society. They were the leaders of K'aresh's city-states, such as Bilaal of Tazavesh and Ky'veza of Ma'nussa, with High Priest Salhadaar as their leader. Later known as Nexus-Princes and Nexus-Princesses, most of them eventually left to form "companies" with different goals, as Salhadaar and his followers grew dark and twisted with vengeance against Dimensius.

                The ethereals are known to be collectors and traders of arcane items and artifacts. They were also described as liars and scoundrels who would stop at nothing to pursue their mysterious aims. They are known to drive a hard bargain. Wind Trader is a title given to certain ethereal merchants who deal in exotic goods from other worlds. According to Wind Trader Marid, there are only 3 kinds of people: competitors who are to be crushed ruthlessly, customers indulged, and employees strictly supervised. On the other hand, the Consortium merchants are well known for taking good care of their friends, who receive gems as payment for their services each month, and whose quality depend on how loyal they've been to the cartel.

                They refer to mortal beings as "fleshlings". Certain ethereals deal specifically with flesh and beings of flesh, and are known as flesh handlers.

                Ethereal Soul-Traders will travel with those who can free the essences they need from unruly hosts.

                "Thank K'aresh!" is sometimes used by ethereals as an interjection to express gratitude or relief.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                Technomancy (or techno-sorcery) appears to be a school of magic performed by the ethereals. They use it to provide the services of transmogrification, item upgrading, benthic upgrading and reforging. According to Thaumaturge Rafir, it has the ability to modify an item's arcane essence in ways previously unimaginable. They can also house items in a pocket dimension.

                Transmorphers are ethereals able to reshape flesh; though one will not be able to be changed in this manner for a time afterwards, and their mind may never be the same.

                The eco-domes are domes of arcane energy that, much like a greenhouse, provide an environment in which lush plants and animals can survive. Wherever the Consortium establishes a presence, they bring their eco-domes, the fields allowing them to work in a controlled and life-sustaining atmosphere, since they often find themselves in hostile environments. In Outland, the eco-domes contain the last of Netherstorm's greenery.
            ]=],
        },
        {
            title = "Religion",
            text = [=[
                The ancient K'areshi worshiped K'aresh, the worldsoul of their planet, as a god with different distinct facets. The Council of Oracles led by Soul-Scribe would commune with K'aresh.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Fall of K'aresh",
            -- Mentioned: Outcast Hizfran, K'aresh, K'areshi, High Priest Salhadaar, city-states, Tazavesh
            -- zones = { "" },
            text = [=[
                Many thousands of years ago (perhaps a hundred thousand or more),K'aresh was an arid planet, home to a thriving ecosystem and several sentient species. The race that would become the ethereals, known then as the K'areshi, were led by High Priest Salhadaar. Their society was composed of a variety of city-states, such as Tazavesh which was ruled by Bilaal, while there were also tribes of nomads wandering throughout the desert world. The K'areshi put extreme sacred importance on oaths, and it was seen as blasphemy to do something that would interfere with or distract from the role you had taken an oath to uphold.

                How Dimensius found K'aresh is still hotly debated among the surviving ethereals, but the effects of his coming were unmistakable: he opened countless gateways into the Void around the planet, bathing K'aresh in dark energies. The K'areshi hastily attempted to construct magical barriers around their cities, powered by the Reshii Ribbons which could convert all forms of energy, including the Void, into arcane. Although the dark energies were blocked, the prolonged exposure of arcane energy from the shields tore away the K'areshi's corporeal shells and infused their souls with enough energy to transform them into energy beings. This altered state, referred to as the Wasting, proved to be a blessing in disguise, however, as their enhanced minds and magical abilities allowed the ethereals to fight Dimensius and his limited forces to a standstill. Over the years, however, Dimensius eventually grew powerful enough to summon Void armies, forcing the K'areshi to flee into the Twisting Nether and Shadowlands, becoming ethereals and brokers.

                While many, including most of the ethereals and brokers, believe that K'aresh was destroyed by Dimensius, he did not actually succeed. Seeing that their home was going to be lost either way, the K'areshi Locus-Walker and Nari, along with Dimensius's own harbinger Xal'atath, made the decision to destroy the planet in order to kill Dimensius, preventing him from devouring K'aresh's worldsoul. It was the only way for the K'areshi to survive. Fragments of Dimensius were scattered across the Great Dark Beyond, and the ethereals and brokers would believe that their planet's destruction was his fault. Nonetheless, some ethereals still continued to live on the shattered remains of the planet, becoming known as Wastelanders. They were led by Soul-Scribe and sworn to Salhadaar.

                A thousand years ago, the Ethereum, which held the ruling council of Nexus-Princes, began a campaign of revenge against Dimensius, but eventually they started becoming dark and twisted in their obsession with vengeance. This caused many of the Nexus-Princes to leave the council and form their own organizations with their own goals. Undeterred, the Ethereum continued in the search for vengeance against Dimensius, destroying anyone in their way. Secretly, Nexus-King Salhadaar, who had given an oath to the All-Devouring, radicalized those within the Ethereum into seeking out the fragments of the All-Devouring, for later conscription. Those radicalized Ethereum members eventually became members of the Shadowguard as servants of the void lord.

                The Protectorate was eventually formed by a Nexus-Prince to stop the Ethereum in their destructive path. The Consortium is another offshoot group, one made of smugglers, traders, and thieves, that aids the Protectorate in their endeavors. They are also known to do business in the Hara'samid Sector, on Heraazi, Sodaraami, and the Xarodi Sector somewhere in the Great Dark Beyond and/or the Twisting Nether.
            ]=],
        },
        {
            title = "Shadow Wing",
            -- Mentioned: invasion of Outland, ADP, death knight, Ragnok Bloodreaver, Kadavan, nether dragon
            -- zones = { "" },
            text = [=[
                At the beginning of the invasion of Outland in 26 ADP, the death knight Ragnok Bloodreaver hired an ethereal named Kadavan to develop a device with collars to enslave nether dragons in order to bolster his forces. During Ragnok's attempt to seize the Dark Portal, the blue dragon Tyrygosa captured Kadavan who eagerly agreed to cooperate in exchange for his own life. However, the device was eventually destroyed during the conflict and caused the collars to rapidly siphon away the nether dragons' energy, which would have killed them unless they found a suitable source of power to sustain them until the collars burned out. When Tyrygosa opened a portal to the Nexus in Coldarra, Kadavan, still held fast in her claws, went helplessly along. Now stranded on Azeroth, he journeyed out to find new customers.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Nexus-King Salhadaar, Netherstorm, Outland, Twisting Nether, Burning Crusade, Karazhan
            -- zones = { "" },
            text = [=[
                Drawn to Outland, many ethereals were seeking to track down its treasures and steal them back into the Twisting Nether. They had no care at all for the Burning Crusade, and would even play both sides of the conflict against each other if doing so would have served to further their own goals. A group of hostile ethereals also made their way into Karazhan to discover its secrets.

                In Shattrath City, Jenai Starwhisper and a network of spies kept an eye on the ethereals in the city. They eventually learned that the ethereals were importing proscribed goods from other dimensions to the Sunfury at Firewing Point, where the blood elves worked on the creation of a mana bomb.

                During the course of the invasion of Outland, it was discovered that the Ethereum sought not only to hunt Dimensius the All-Devouring, but to "become Void" as well. They were manipulating shadow energy at Manaforge Ultris in the Netherstorm to bond their own energy into "nexus-stalkers". The Protectorate believed that the Ethereum had become as great a threat as Dimensius. Among their ranks, the Bash'ir used Ethereum prisons and stasis chambers to capture different creatures in the region. They also smuggled mana cells out of Tempest Keep and transported them to the Sunwell for Kael'thas Sunstrider. Meanwhile, the Razaani led by Nexus-Prince Razaan carried out an operation involving the collection of Mok'nathal and gnome souls in the Blade's Edge Mountains.

                As the leader of the Consortium, Nexus-Prince Haramad tasked adventurers to recover the Spirit's Song, one of the seven shards of the Ata'mal crystal, from the Burning Legion. After they killed the nathrezim Culuthas, the adventurers were confronted by an emissary of Prince Kael'thas, Ambassador Solannas, and his bodyguards. The selflessness of the adventurer's act - bringing the crystal to him at the Stormspire despite the immense power it contained - led Haramad to kill the blood elves and break his neutrality in favor of the Sha'tar, sending the crystal to the naaru A'dal instead.

                In time, the Zaxxis cut their relationship with the Consortium, going into business for themselves by siphoning off business and trade from their parent organization. After he was tasked by Nexus-Prince Haramad to deal with the rogue group, Nether-Stalker Khay'ji infiltrated the Zaxxis and took out their leader, or at least he thought, then escaped to Area 52. He later tasked adventurers to kill Zaxxis agents and recover their insignias, and to eliminate Warp-Raider Nesaad who had survived his first assassination attempt.

                At some point, Nexus-Prince Shaffar was convinced that vast riches resided within the depths of the Mana-Tombs, and spent untold amounts of his own considerable fortune to move his army within the shadows halls of Auchindoun, in order to keep competing ethereals out and uncover the mysteries of the tombs. They were later encountered by adventurers, who were tasked by Artificer Morphalius of the Consortium to reduce their numbers and kill Shaffar on the orders of Nexus-Prince Haramad.

                In Nagrand, the Vir'aani was a band led by the dangerous criminal Gava'xi, who ordered the rogue ethereals to dislodge large fragments from Oshu'gun until they were defeated by the heroes.

                Ultimately, the Ethereum was attacked by both the Alliance and the Horde heroes at the behest of the Protectorate. Not only were all their operations stopped, but their leader, Nexus-King Salhadaar, was killed as well. On the other hand, Dimensius itself arrived in the exploded ruins of Manaforge Ultris in the Netherstorm, where he was defeated by the Protectorate aided by adventurers.

                A group of Ethereum later aided Kael'thas and the Burning Legion in the Magisters' Terrace, likely led by Yazzai who served Priestess Delrissa as a loyal acolyte.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Nexus War, Ethereum, Dragon Aspect, Malygos, blue dragonflight, Moonrest Gardens
            -- zones = { "" },
            text = [=[
                By the time of the Nexus War in 27 ADP, the Ethereum appeared to have started negotiations with the Dragon Aspect Malygos and the blue dragonflight. In the Moonrest Gardens of Dragonblight, their ambassador Wind Trader Mu'fah was seen waiting for an audience with the blue dragonspawn Goramosh and seemed to have been there for a while, since he was threatening to call off the negotiations. Despite Archmage Modera's orders to assassinate both representatives, in order to prevent an agreement between both sides, the ethereals still used this connection a few years later in a second attempt to "become void".

                When the blue dragonflight attacked Dalaran, the arcane weapons dealer Xevozz was freed from his cell in the Violet Hold. He attempted to escape and get back to servicing the Burning Legion, only for him to be defeated by heroes.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Shrine of Seven Stars, Cataclysm, Twisting Nether, Alliance, Horde, adventurer
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, groups of entrepreneurial ethereals emerged from the Twisting Nether to offer new technologies and services, which would allow the Alliance and Horde adventurers to customize and store their equipment. Ethereal warpweavers, vaultkeepers, and thaumaturges first set up shop in Stormwind City and Orgrimmar, giving access to Transmogrification, Void Storage, and Reforging, for nominal fees. In the following years, they established themselves in all capitals of Azeroth, even following the adventurers to alternate Draenor and in the Shadowlands.

                For unknown reasons, K'areshi Traders were also found coming out of portals at Mazthoril in Winterspring.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Alliance-Horde war, Nexus-Prince Haramad, Consortium, Black Market Auction House, Pandaria
            -- zones = { "" },
            text = [=[
                By the time of the Alliance-Horde war in 30 ADP, Nexus-Prince Haramad had expanded the Consortium's business to the Black Market Auction House in Pandaria.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Nexus War, Malygos, Ethereum, blue dragonflight, Nexus
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, it was revealed that in exchange for their aid in the Nexus War, Malygos had promised the Ethereum access to the blue dragonflight's treasures within the Nexus. As the Ethereum sought to become an unstoppable force—to become void, they were using the surge needles in Coldarra to bore into the Twisting Nether and call up void energies. After their leader, Nexus-Prince Bilaal, transformed into a void revenant and was defeated by arcane mages and discipline priests in search of Aluneth and Light's Wrath, the blue dragon Azuregos decided to remain in the Nexus so it would not fall into the wrong hands again.

                During the Argus Campaign, ethereals called the Shadowguard, led by Viceroy Nezhar, could be found in Eredath on Argus. They are of a certain subset of the race that have tragically succumbed to the call of the Void. Drawn by the shadow energies of the naaru L'ura, they called the Void to Eredath but were eventually stopped before they could cause all of Argus to fall to darkness. In the meantime, Locus-Walker had hoped to find more ethereals among the Shadowguard who possessed the necessary strength of mind to resist the Void, and was disappointed to find such an utter lack of resistance.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Netherguard, Nether-Prince Durzaan, Magister Umbric, Telogrus Rift, Alleria Windrunner
            -- zones = { "" },
            text = [=[
                Prior to the Fourth War in 33 ADP, the Netherguard, led by Nether-Prince Durzaan, attacked Magister Umbric and his followers on Telogrus Rift, in an attempt to transform them into ethereals. The process was interrupted by Alleria Windrunner, which left them in a state in-between and prompted them to call themselves void elves. Locus-Walker and Shadreen later joined the void elves in Telogrus. Both races seemed to have developed a mutually beneficial connection.

                During the course of the conflict, Consortium arcanists were hired by the Horde and the Alliance to maintain portals to Shattrath City within the Pathfinder's Den of Orgrimmar and the Wizard's Sanctum of Stormwind City.

                In the Brawler's Guild, Shadreen tasked an agent called Xan-Sallish to record everything related to the local adventurers, especially the way they fight and equip themselves.

                The efforts of the heroes in the Vision of Orgrimmar and Vision of Stormwind eventually captured the attention of Zarhaal. The ethereal sought to extract power from the mind of the Old God N'Zoth, exchanging odd crystals for rewards.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, Shadowguard, Xal'atath, Ulduar, Dark Descension, Telogrus Rift
            -- zones = { "" },
            text = [=[
                Following the war against the Primalists in 40 ADP, the Shadowguard returned under the leadership of Xal'atath. They attacked both the gates of Ulduar and Telogrus Rift, but were fought off by Alleria Windrunner with the help of the void elves and the adventurers. Locus-Walker aided the void elves in fighting off Xal'atath at Telogrus and informed Alleria that he saw similarities with what was happening on Azeroth now to what had happened on the ethereal homeworld K'aresh before it was destroyed.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: K'aresh, Dalaran, Xal'atath, Zovex, Violet Hold, Isle of Dorn
            -- zones = { "" },
            text = [=[
                After Dalaran was destroyed by Xal'atath in 42 ADP, the ethereal Zovex was among the prisoners of the Violet Hold who escaped on the Isle of Dorn.

                Nexus-Princess Ky'veza established herself as a confidant of Xal'atath's ally, Queen Ansurek of the nerubians. She assigned Abductor Arzda to lead Ansurek's efforts to kidnap and ascend the nerubians from the Burrows. In truth, she was working for an unknown master and planned to eventually betray the Queen. However, she was defeated by the Severed Threads and their allies before she could enact her plan and retreated.

                A group of ethereals seemingly led by Phase-Thief Azir stalked the streets of Undermine searching for the Dark Heart. In time, they launched an assault on the Steamwheedle Laboratories, where they were defeated by Alleria Windrunner and her allies. Nevertheless, the Phase-Thief overheard the location of the Dark Heart within the city and ultimately claimed it from Jastor Gallywix. After Azir departed from the city, Alleria sought to track down the Dark Heart. Alleria and Gallywix both thought that Azir worked for Xal'atath, but in truth the ethereals had their own agenda. Later, Azir was looking over the remains of K'aresh, Dark Heart in hand.
            ]=],
        },
        {
            title = "Ghosts of K'aresh",
            -- Mentioned: Wastelanders, Dimensius, Ve'nari, K'aresh, broker, Cartel Om
            -- zones = { "" },
            text = [=[
                At some point, Ve'nari's vision of restoring K'aresh had become a prevailing idea among the brokers, gaining her enough influence to take over Cartel Om and enough fortune to outright purchase Tazavesh as a shipping port. With her newfound societal and financial power, Ve'nari founded the K'aresh Trust, reuniting ethereals and brokers for the first time in millenia through the union of various broker cartels, along with the Consortium and Protectorate, all with the common purpose of revitalizing the remains of their homeworld. Meanwhile, Nexus-Prince Azir took the Dark Heart to Manaforge Omega, a colossal Shadowguard facility in K'aresh, which was designed for the return of Dimensius. With the artifact in place, the process of resurrection began in earnest, and once more the Void lord's voice could be heard across the broken world.

                In the wake of Azir's death, Salhadaar himself appeared and revealed that Dimensius had recreated him in the Void after his death in Netherstorm. He invoked the oath the Wastelanders had made to him, commanding them to obey or die as oath-breakers. Their leader Soul-Scribe obeyed and commanded her forces to turn on their allies, while she departed with the Nexus-King.

                Within Manaforge Omega, the heroes took out the great beast Loom'ithar that created the Shadowguard's wraps and Soulbinder Naazindhri, the ethereal responsible for binding untethered souls to them. Forgeweaver Araz's death later hastened the Void Lord's return, as he gave his own essence as a final surge of power to the Manaforge, completing the resurrection ritual. At the Shadow Docks, the void elves battled the Shadowguard under the command of Salhadaar, who was ultimately defeated by the heroes. The Nexus King's untethered soul was ultimately absorbed by Xal'atath, who saw him as a loyal and tractable servant.

                After the defeat of Dimensius, the Wastelanders ethereals discovered that Eco-Dome Al'dani had been built atop one of the most sacred sites of ancient K'aresh, the former High Temple of K'aresh; still upholding their oath to Salhadaar and furious at the Ravel building atop the High Temple of K'aresh, they launched an assault against the K'aresh Trust. After the heroes defeated them, Ve'nari arrived and revealed the last fragment of K'aresh's worldsoul, leading Soul-Scribe to willingly give her life and the last of her energy to heal it. The K'areshi remained in cursed bodies, and many still followed the Shadowguard into the Void of their own accord, but K'aresh itself would endure and live once more.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Nexus-King Salhadaar, Shadowguard, Xal'atath, Devouring Host, Supremacy, Quel'Danas
            -- zones = { "" },
            text = [=[
                After being captured, Nexus-King Salhadaar and the Shadowguard resisted Xal'atath, refusing to let their people be enslaved once again. In response, the Harbinger revealed the truth of her origins, explaining that she too had once been mortal and had watched her world and people consumed by the Void. Xal'atath promised salvation for all the races of the Void, including the void ethereals, and offered Salhadaar a place at her side leading the Devouring Host. The Nexus-King prostrated himself before her and pledged the service of his ethereals.

                The Shadowguard joined the Devouring Host as they invaded Quel'Danas, intent on claiming the Sunwell. They pillaged the isle for the Sin'dorei's artifacts, but were stopped by the Vanguard of the Light.

                Within the Voidstorm, they captured the naaru T'era and were tasked with making her fall to the Void. Despite Xal'atath's promise, the Shadowguard were placed under the strict oversight of the Domanaar. As Alleria Windrunner closed in on them, Salhadaar voiced his concerns to Xal'atath, but she dismissed his warnings. When Alleria, Lothraxion, Arator Windrunner, and Decimus learned of their plans, they headed Nexus-Point Mid'Ar to free her. They placed manacells to destroy the barrier imprisoning T'era, but were too late, resulting in the naaru falling to the Void. Salhadaar ordered her to destroy the intruders and retreated to the Voidspire to claim her prize from Xal'atath.

                However, Xal'atath betrayed the Nexus-King and deposed him as leader of the Shadowguard. She "rewarded" him by overloading him with Void energy, leaving him to be experimented by the ethereals he once commanded. When the Vanguard of the Light laid siege to the Voidspire, they found Salhadaar in a delirious state and ended the fallen king's reign.

                While some ethereals remained loyal to Xal'atath, others began to desert the Shadowguard and sought refuge with the Singularity.
            ]=],
        },
    },
})
-- === END: ethereal ===

-- === ENTRY: eye_of_kilrogg ===
-- generated: f4ccd3dec9fb
NS.RegisterSpecies("eye_of_kilrogg", {
    kind = "species",
    title = "Eye of Kilrogg",
    subtitle = "Species",
    source = "Eye of Kilrogg",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eye of kilrogg" },
    facts = {},
    summary = [=[
        Eyes of Kilrogg are floating eyeball creatures. They are named after the orc Kilrogg Deadeye, the former chieftain of the Bleeding Hollow clan.

        Different eyes are classified as demons, aberrations or are uncategorized creatures.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Eye of Kilrogg",
        },
        {
            name = "Tehd Shoemaker's Eye of Kilrogg",
        },
        {
            name = "Shadowmoon Eye of Kilrogg",
        },
        {
            name = "Wandering Eye of Kilrogg",
        },
        {
            name = "Arcane Eye",
        },
        {
            name = "Arcane Watcher",
        },
        {
            name = "Azsh'ir Monitor",
        },
        {
            name = "Darkglare Watcher",
        },
        {
            name = "Eye of Ga'trul",
        },
        {
            name = "Eye of Grillok",
        },
        {
            name = "Eye of Gul'dan",
        },
        {
            name = "Eye of Immol'thar",
        },
        {
            name = "Eye of Keletress",
        },
        {
            name = "Eye of Ogzor",
        },
        {
            name = "Eye of the Citadel",
        },
        {
            name = "Eye of the Corruptor",
        },
        {
            name = "Eye of the Depths",
        },
        {
            name = "Eye of the Legion",
        },
        {
            name = "Eye of Xirus",
        },
        {
            name = "Eye of Zamaya",
        },
        {
            name = "Eye Sentry",
        },
        {
            name = "Sightless Eye",
        },
        {
            name = "Witness of Doom",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Companion pets",
            text = [=[
                The following are floating eye companion pets with the same appearance as Eyes of Kilrogg but are not specifically named as such:
                - Arcane Eye can be caught from pet battles in Deadwind Pass.
                - Darkmoon Eye is a rare drop from Darkmoon Pet Supplies.
                - Eye of Chaos (companion) is a rare drop from Valeera's Corrupted Chest in Horrific Visions.
                - Eye of Corruption is a rare drop from N'Zoth the Corruptor in Ny'alotha, the Waking City.
                - Eye of the Legion is a rare loot card from the Trading card game.
            ]=],
        },
    },
})
-- === END: eye_of_kilrogg ===

-- === ENTRY: eye_stalk ===
-- generated: 9b80b7065b55
NS.RegisterSpecies("eye_stalk", {
    kind = "species",
    title = "Eye stalk",
    subtitle = "Species",
    source = "Eye stalk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eye stalk" },
    facts = {},
    summary = [=[
        Eye stalk (or eyestalk) is a general class of creatures that generally appear as a stalk body with a single large eye atop coming out of the ground with some unknown possibly larger segments below. They are part of a larger class of creatures called tentacles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Common eye stalks",
            text = [=[
                - Cyclopean Terror
                - Darkened Creation - spawned by Cho'gall
                - Disturbing Echo
                - Eye Stalk - found in Naxxramas
                - Fel Eye Stalk - found in Blade's Edge Mountains
                - Eye of Go'rath - found in Go'rath
                - Shadow Borer
            ]=],
        },
        {
            title = "[[C'Thun]]'s eye stalks",
            text = [=[
                - Eye Tentacle - spawned by C'Thun
                - Giant Eye Tentacle - spawned by C'Thun
            ]=],
        },
        {
            title = "[[Il'gynoth]]'s eye stalks",
            text = [=[
                - Deathglare Tentacle
                - Shriveled Eyestalk
            ]=],
        },
    },
})
-- === END: eye_stalk ===

-- === ENTRY: eagle ===
-- generated: 5b1785a30fd4
NS.RegisterSpecies("eagle", {
    kind = "species",
    title = "Eagle",
    subtitle = "Species",
    source = "Eagle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eagle" },
    facts = {},
    summary = [=[Eagles are birds found primarily in mountainous areas throughout Azeroth.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The eagle is a national emblem for both the human nations of Alterac (a single-headed version) and Lordaeron (both a single and a mythical twin-headed version). Forest trolls also worship two eagle loa named Akil'zon and Akil'darah, with the former watching over the regal species of Zul'Aman's eagles.

                Giant eagles are used as mounts by Frostborn and Highmountain tauren. The Skyhorn's chieftain, Lasan Skyhorn, rides his own eagle named Aviash. These eagles can quietly infiltrate enemy cities, as well as pick up and drop enemies from the sky. Hunters who upgrade their Order Hall can use giant eagles to gain additional flight points around the Broken Isles.

                Harpies create vile rocs from cursed eagles.

                Eagle meat and eggs are suitable for consumption, the eggs even being a delicacy among tauren.

                Their feathers are commonly used in taunka fortune-telling ceremonies and to help with crafting arrows.
            ]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Fledgling Kingfeathers and Fledgling Olivebacks can be captured in the wilds of Azsuna.
                - Golden Eaglets can be captured in the wilds of Stormheim.
                - Imperial Eagle Chick can be captured in the wilds of the Grizzly Hills.
                - Skyhorn Nestling is a reward from Empty Nest.
                - Akil Fledglings can be captured in the wilds of Zul'Aman.
                - Scruffbeak drops from Weathered Eagle Egg.
                - Emberwing Hatchling is rewarded from A Quiet Farewell.
                - Void-Scarred Eaglet can be acquired in the Broken Throne Ritual Site after using the Void-Corrupted Hex Eagle.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Eagles are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: eagle ===

-- === ENTRY: elk ===
-- generated: 1bbae3fe3637
NS.RegisterSpecies("elk", {
    kind = "species",
    title = "Elk",
    subtitle = "Species",
    source = "Elk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elk" },
    facts = {},
    summary = [=[Elk are a large deer species found in Azeroth and Bonich.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: elk ===

-- === ENTRY: elemental ===
-- generated: bd84a09d6e9b
NS.RegisterSpecies("elemental", {
    kind = "species",
    title = "Elemental",
    subtitle = "Species",
    source = "Elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Elementals are ageless and unchanging elemental spirits who have attained raw physical form. Their spirit - made of volatile elemental energies - remain at the core. On Azeroth, the elementals have been bound to the Elemental Plane by the Keepers, with the most powerful ones being the Elemental Lords. Although they are imprisoned, they can still be summoned to Azeroth by those who seek to use their power. The elementals in Draenor are called furies and seek to keep their world in balance.

        Elementals exist in many forms across all the Great Dark Beyond, each adapted to its world and environment, with some even being manifestations of the cosmic forces.

        Shaman are spiritual guides who commune with the ancestors and seek to balance the raging elemental forces. Acting as moderators with the very elements of earth, fire, water, and air, shaman use elemental magic and summon totems, which focus the elements to support their allies or punish those who threaten them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                In the early days of the Great Dark Beyond's formation, shards of fractured Light were sent through the universe, infusing the planets they'd encounter with the spark of life. The most common and primordial form of life to appear was the elementals, who now populate nearly every world of the Great Dark. The elementals are nourished by the Spirit energy of the planet they live on.

                Elementals can also be brought into existence in other ways. When forging enchanted steel, bits of magic seep into the coals. Over a period of years, decades even, the unbound energy slowly takes form, creating a tiny elemental being of immense fortitude. Some have been created by mogu sorcerers who preferred more solid companions over beastly familiars. The cosmic forces can manifest as elemental beings, for example, entropic elementals are born from demonic magic, while arcane elementals can appear in areas saturated with raw, chaotic arcane energy.

                Conglomerates refer to elementals formed from multiple elements. Manifesting only under particular conditions, these beings possess both traits and powers associated with their constituent elements.

                An elemental's core retains some semi-sentient properties after death, and the heart of an elemental noble can grant whoever holds it the characteristics of that elemental. Traces of power remain within Latent Elemental Cores, making them a valuable focus for shamanistic rituals. Since their imprisonment within the Elemental Plane, most Azerothian elementals have been compelled to wear bracers of binding. Elementals are capable of feeling pain. Exposure to Order magic can drive elementals into a rampage.

                Azeroth's elementals are extremely violent and chaotic because its worldsoul had consumed much of the planet's Spirit energy, which nourishes the elements. In contrast, a large abundance of Spirit energy leads to slumbering elementals. The Furies of Draenor were harmonious and worked together, indicating a fair level of Spirit, as the greatest of them had convened peacefully at the Throne of the Elements since the dawn of the world. Spirit is also the force used by shaman to commune with the elements, while Decay, its opposite, is used by dark shaman to bind them to their will.

                Only the most powerful shamans can summon and command a greater elemental, or else the greater elemental may turn on them and punish them for their hubris.

                It is a natural part of the elementals' life cycle that impurities are accumulated in the elemental body over time. When enough contamination has taken place, an elemental becomes unstable and in some cases volatile. A necessary part of their rebirth is pure, living essence, which can be found in the body of other elementals. Elementals bound to the Elemental Plane can only truly die when slain there, after which their power can be absorbed by another elemental. If they are killed in the physical world, they are simply banished back to their corresponding plane.

                The Azerothian elementals have developed a form of hierarchy, many bearing titles such as Baron, Lord, and Duke. The most powerful offspring of the Elemental Lords are also known as Princes and Princesses. Some Elemental Lords are assisted by groups of powerful elementals, such as the Conclave of Wind, the Stone Lords, and the Tribunal of the Tides.

                Kalimag is the primary language of elementals. Ignan is a dialect of Kalimag used by fire elementals.
            ]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                Elementals are a creature type found throughout World of Warcraft. They are commonly associated with one of the classical elements, and are usually encountered in environments related to their nature. They are affected by several abilities and effects that specifically target their creature type; for example, warlocks can banish elementals, and certain enchantments such as Lesser Elemental Slayer and Elemental Slayer increase damage dealt against them. The remains of elementals may contain elemental essences, such as the Heart of Fire and Essence of Water. Most elementals cannot be skinned, although the remains of some earth elementals may be mined.

                Note: For gameplay purposes, however, some creatures are classified as elementals despite not necessarily being true elementals in lore:

                Plants
                - Ancients
                - Botani
                - Florafaun
                - Genesaur
                - Lasher
                - Lashroom
                - Mandragora
                - Mistlurker

                - Orchid
                - Podling
                - Squashling
                - Singing Sunflower
                - Spitter
                - Sprite
                - Spore
                - Tirnenn
                - Treant

                Constructs (mechanical)
                - Arcane golem
                - Dwarven golem
                - Drakkari golem
                - Iron golem
                - Stone golem
                - Terracotta warrior
                - Wax golem
                - Zandalari golem
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Primordial Azeroth",
            -- Mentioned: titan-forged, Draenor, Spirit, elemental spirit, Azeroth, Primal Flamesaber
            -- zones = { "" },
            text = [=[
                Nearly all worlds in existence are home to elemental spirits of fire, air, earth, and water. These primordial beings are sometimes highly destructive, taking on physical forms to wage war against each other. Such was not the case on Draenor, where an abundance of the fifth element, the Spirit, had saturated the world and exerted a natural calming influence on the elemental spirits. It tempered their violent nature and even prevented them from taking on physical forms.

                The primal landscape of Azeroth was once swarming with elemental creatures of all types. Unlike on Draenor, the elemental spirits became more and more erratic, as the Spirit became less available across the planet. The slumbering worldsoul had consumed much of it, rendering the elementals extremely violent, destructive, and chaotic by nature.

                During the elemental wars, the elementals raged freely on primordial Azeroth, waging war upon one another for endless millennia, and the four Elemental Lords reigned supreme over innumerable lesser spirits. The Windlord Al'Akir used to send his minions to spy on his enemies and sow distrust to weaken them. The Firelord Ragnaros embraced brute force, seeking to boil the seas, reduce mountains to slag, and choke the skies with ash. The Stonemother Therazane was reclusive, entrenching herself behind towering mountain ranges before attacking her exhausted foes. The Tidehunter Neptulon fought strategically, allowing the forces of the other elements to clash before crushing his divided rivals.

                When the Old Gods plummeted down from the Great Dark Beyond, they slammed into Azeroth's surface and embedded themselves in the continent of Ancient Kalimdor. For the first time in history, the four Elemental Lords banded together in an attempt to fight the Old Gods' fledgling empire. Though the elementals were mighty, they could not stand against the constant swarm of n'raqi and aqir, and they were enslaved by the Old Gods. Without the native spirits of Azeroth to counter the Old Gods' influence, the borders of the Black Empire crept over much of the world.

                Following the war between the titans and the Old Gods, the titan-forged chose not to destroy the elementals, since they were bound to Azeroth and would manifest again. Instead, Highkeeper Ra of the Keepers set out to imprison the elementals, and with the help of the sorceress Helya, they crafted four interlinked domains within a pocket dimension known as the Elemental Plane. Four domains were created within this primordial realm to serve as ideal environments for each type of elemental - Skywall (air), Deepholm (earth), the Abyssal Maw (water), and the Firelands (fire). They then banished the elemental lords and nearly all of their servants to this enchanted prison realm and used The Highkeeper's Ward to seal off the pocket dimension from Azeroth.

                When the Keepers sealed off the Elemental Plane, however, some elementals still managed to escape banishment. The fury of these spirits ebbed over time, and they eventually became creatures of flesh and blood. It was from these former elementals that some forms of wildlife, such as proto-dragons, came to be.
            ]=],
        },
        {
            title = "Elemental Sundering",
            -- Mentioned: Elemental Sundering, Geddon, Garr, Thunderaan, Sulfuras, :Bindings of the Windseeker
            -- zones = { "" },
            text = [=[
                The Elemental Sundering was a 5,000-year-long battle at the core of Azeroth, during which the lieutenants of Ragnaros, Geddon and Garr, perpetrated the betrayal against the Prince of Air Thunderaan. The Firelord's advances were wholly unknown to Thunderaan, and before he could react, the legendary hammer Sulfuras struck an unmerciful blow, and Thunderaan fell, utterly defeated. The Firelord feasted upon the essence of Thunderaan but was unable to consume him entirely. He stored what little remained of Thunderaan's essence within a talisman of elemental binding, then shattered the talisman into two flawless pieces, called the Bindings of the Windseeker, and assigned them to his lieutenants.
            ]=],
        },
        {
            title = "War of the Three Hammers",
            -- Mentioned: Dark Iron Dwarves, Blackrock Mountain, War of the Three Hammers, BDP, Sorcerer-Thane Thaurissan, Dark Iron kingdom
            -- zones = { "" },
            text = [=[
                During the War of the Three Hammers in 230 BDP, when Sorcerer-Thane Thaurissan wove a great spell to save the Dark Iron kingdom, he unwittingly ripped Ragnaros from the Elemental Plane and summoned him to the surface of Azeroth. The Firelord's violent entry sparked a series of apocalyptic explosions that scarred the surrounding Redridge Mountains, creating Blackrock Mountain, the Burning Steppes, and the Searing Gorge. From his lair in the Molten Core, Ragnaros enslaved the surviving Dark Iron dwarves and ordered them to carve out a new fortress under the mountain: Shadowforge City.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Ragnaros, Nefarian, Blackrock Mountain, Firelands, Azeroth, Exploring Azeroth: The Eastern Kingdoms
            -- zones = { "" },
            text = [=[
                By the Year 25 ADP, Ragnaros and Nefarian waged a brutal war for supremacy and control of Blackrock Mountain. The Firelord led his armies from the volcanic core, which acted as a gateway from the Firelands to Azeroth. After her husband's death, Moira Thaurissan planned the liberation of the Dark Iron clan from Ragnaros' tyranny, spreading the news that the Firelord was amassing an army. She also told of riches and artifacts hidden in his stronghold, the Molten Core, knowing this would attract adventurous adventurers. With support from Duke Hydraxis and the Hydraxian Waterlords, who offered their own rewards for striking against Ragnaros, powerful champions broke into Ragnaros' lair, destroyed his protective runes, and banished him back to the Firelands.

                Meanwhile, elemental incursions in different parts of Kalimdor were increasing, with waves of elementals blasting every few days into the regions of Silithus, Un'Goro Crater, Azshara, and Winterspring. During these Elemental Invasions, portals were opened from the Elemental Plane and elemental invaders began to pass through, ostensibly, for the sole reason of seeing just how far into these territories they can penetrate before being beaten back by the forces of the Horde or the Alliance.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Midsummer Fire Festival, Twilight's Hammer, Ahune the Frost Lord, An Innocent Disguise, Earthen Ring, Slave Pens
            -- zones = { "" },
            text = [=[
                During the Midsummer Fire Festival, the Twilight's Hammer planned to summon Ahune the Frost Lord into the world, so that he may face Ragnaros, bringing an elemental war to the world once again. The Earthen Ring eventually sent heroes to face Ahune in the Slave Pens and defeat him before he could gain full strength and begin his attack on the Firelord.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Firelands, Cataclysm, N'Zoth, Elemental Lord, war, Neptulon
            -- zones = { "" },
            text = [=[
                Prior to the Cataclysm in 28 ADP, N'Zoth reached out the Elemental Lords to prepare for war, however, Neptulon and Therazane defied the Old God, ready to fight with all their fury against any attempts by the entity or its servants to enslave them. On the other hand, Ragnaros and Al'Akir relished the prospect of war, and N'Zoth promised to release them from their prisons. In Deepholm, the Black Aspect Deathwing recovered at a startling pace, but absorbing the Elemental Plane's power had destabilized the realm and thrown the elementals into turmoil. Their pain and confusion spread to the surface of Azeroth, where the oceans churned in anger. Freak storms howled down from the mountains and blanketed normally temperate regions in ice. The earth heaved and groaned, triggering earthquakes across the world. These natural disasters did not stop; in fact, they grew ever more frequent and severe to the point that travel became perilous.

                Amidst all this chaos, the elements refused to answer the calls of the Earthen Ring shaman, while the mysterious tauren Shotoa advocated for a more commanding role with the elements. Their leader, Muln Earthfury, eventually discovered that Shotoa was in reality a fire elemental sent by Ragnaros to destroy the organization. Upon confronting the traitor, Muln motivated all the elements to work together, telling them that they'd all be threatened with slavery under Shotoa and his fire elementals.

                When Deathwing emerged from Deepholm, the World Pillar was shattered, causing the Elemental Plane to manifest in the real world. During the Elemental Unrest, the Elemental Lords discovered a way to break through their prison, using Elemental Rifts, and sent their armies into major cities throughout Azeroth. Al'Akir ordered his lieutenant and herald, Prince Sarsarun, to collaborate with the Twilight Hammer in their invasions of Stormwind City and Thunder Bluff. These city assaults were then rebuffed by their defenders as King Varian Wrynn and High Chieftain Cairne Bloodhoof led the charge against Sarsarun's hideout in the Ahn'Qiraj Terrace.

                Though Therazane has no love for mortals, she recognized the role that these races might play in restoring Deepholm and evicting the Twilight's Hammer, who have flocked to her kingdom to bask in the glory of Deathwing's former sanctum. After the Earthen Ring recovered the fragments and convinced the Stonemother to help them, the cultists were defeated and the World Pillar was repaired within the Temple of Earth. If it had not been restored in time, Deepholm would have collapsed into Azeroth.

                Far to the south of Kalimdor, Al'Akir and his air elementals emerged from their domain, the Skywall, through a rift in the ancient land of Uldum. They sought the Forge of Origination and its power to scour every creature from the planet. At the request of the Earthen Ring, the heroes secured the ancient forge, but also vanquished the Windlord himself within his own domain.

                Beneath the Great Sea, Queen Azshara sent Lady Naz'jar and her naga to Vashj'ir, where appeared a rift to the Abyssal Maw, the realm of Neptulon. Rather than just destroying the elemental lord, N'zoth coveted his power to control the world's seas and splinter the world's nations into isolated enclaves. While the water elementals defended their domain, the adventurers ventured beneath the waves and broke the strength of the naga and their allies. Although they could not save Neptulon from Ozumat, the Tidehunter eventually defeated the patriarch of all kraken.

                After Deathwing and Twilight's Hammer led a great ritual that tore a rift into the Firelands, Ragnaros and his army of fire elementals emerged to assault Mount Hyjal. As the sworn guardians of nature, the druids of the Cenarion Circle, the green dragonflight, the night elves, and the legendary Wild Gods united under the banner of the Guardians of Hyjal to push back the fire elementals to their realm. After Nordrassil was empowered, Archdruid Malfurion Stormrage rallied Hyjal's defenders in a massive counterattack, carving out the Molten Front in the Firelands. With the reinforcements from the Horde and the Alliance, the Avengers of Hyjal forces reached Sulfuron Keep, where Ragnaros ultimately fell before the onslaught of Azeroth's defenders.

                In the wake of the Cataclysm, Thrall and the Earthen Ring shaman sequestered themselves within the Maelstrom, where they labored tirelessly to repair the damage dealt to the Elemental Plane by Deathwing. This was urgent and necessary work, for without it a second Cataclysm would have certainly followed the first.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Heart of Azeroth, Ragnaros, Return to the Firelands, Trial of the Firelord, Smolderon, Pyroth
            -- zones = { "" },
            text = [=[
                Following the death of Ragnaros, the Firelands were left in utter chaos, where the fire elementals were engaged in an epic battle for supremacy. From this conflict emerged Smolderon and Pyroth, the son of Lord Rhyolith, as the top contenders for the position of Firelord. The demise of Al'Akir also caused Skywall to descend into civil war. The battle raged on for months with no true victor in sight, until a djinn named Typhinius recovered the Fists of the Heavens, and with brute force alone, he crowned himself as the new lord of Skywall. The Fists of the Heavens, however, eventually pushed Typhinius to madness. Despite the pleas of his fellow air elementals, Typhinius attempted to launch an assault on Uldum and finish what his predecessor had started, forcing his weakened forces into battle with the Ramkahen. The air elementals were eventually defeated, while Typhinius was ultimately destroyed by Chen Stormstout and the monk champion.

                During the third invasion of the Burning Legion in 32 ADP, the Earthen Ring sought to recruit the Elemental Lords against the Legion. They first convinced Neptulon to support their cause, then helped Therazane to repel the Twilight's Hammer from her realm. The shaman later chose to back Smolderon as the new Firelord, since he was more willing to work with mortals over Pyroth, and used the Heart of Skywall to resurrect Thunderaan as the new Windlord. The Elemental Lords later gathered at the Heart of Azeroth and pledged their armies to defeat the Legion.

                During the Assault on Broken Shore, the man'ari eredar abused the power of all of Azeroth's elements, enslaving them with fel magic and cores of power that correspond to each element. With the help of Therazane, the Earthen Ring shaman were able to interrupt the demonic rituals, preventing the Legion from assembling more infernals from the planet's stone.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Azerite, Azeroth, Elemental Plane, Elemental Core (quest), Venture Co., Anvil-Thane Thurgaden
            -- zones = { "" },
            text = [=[
                The emergence of Azerite across Azeroth threw the Elemental Plane into tumult, with the lesser elemental lords seeing it as a sign of elemental rebirth, each seeking to overthrow the current lords and take the plane for themselves.

                After a Venture Co.'s attack in 33 ADP, Anvil-Thane Thurgaden and the Alliance emissary worked to repair the Black Anvil of Shadowforge City, and were required to re-energize a Fragment of the Molten Core into the Firelands. Within Sulfuron Keep, the duo encountered High Justice Grimstone and the Cult of Ragnaros, who attempted to resurrect Ragnaros. Smolderon was absent during these events, a fact Thurgaden noted and to which Grimstone evasively answered "All in due time".
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, Primalists, elemental planes, The Forward Push, Fyrakk, Amirdrassil
            -- zones = { "" },
            text = [=[
                During the war against the Primalists in 40 ADP, many elementals were called forth by the Primalists, who summoned them as their reinforcements through elemental gateways linked to the elemental planes. The Firelord Smolderon eventually joined Fyrakk's attack on Amirdrassil, seeking to incinerate the Emerald Dream. The fire elementals were ultimately defeated by the dragonflights, the Dream Wardens and their allies of the Alliance and the Horde, with Smolderon himself being slain by the adventurers.

                The Primalist Future is an alternate timeline where the Primalists achieved their goal: a primal world of ice, earthquakes, and fire.
            ]=],
        },
    },
})
-- === END: elemental ===

-- === ENTRY: eye ===
-- generated: 87fab0e03f16
NS.RegisterSpecies("eye", {
    kind = "species",
    title = "Eye",
    subtitle = "Species",
    source = "Eye",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eye" },
    facts = {},
    summary = [=[
        Eye refers to multiple things. Which one do you mean?

        Artifacts
        - Eye of Azora
        - Eye of Dalaran
        - Eye of Sargeras
        - Eye of the Storm (crystal)

        Locations
        - The Eye of Eternity, a subzone of the Nexus.
          - Eye of Eternity, a subzone of the Dragon Soul raid.
        - The Eye, a subzone of the Maelstrom in Lands of Mystery RPG.
        - The Eye, a subzone of Tempest Keep.
        - The Eye of the Vortex, a subzone of Darkshore.
        - The Eye of Ysera, a subzone of the Emerald Dream.
        - The Eye of Azshara a zone of the Broken Isles.
        - Eye of the Storm, a battleground located above the Netherstorm.

        Battles
        - The Eye of Dalaran (WC2 Orc)

        Items
        - Eye of Observation
        - Eye of Prophecy
        - Eye of Sulfuras

        Creatures
        - Darkglare
        - Beholder
          - Beholder eye
        - Guardian eye
        - Eye of Kilrogg
        - Eye stalk
        - Observer
        - Soul seeker
        - Sleepy Willy (companion pet only)
        - Other floating eyes
          - Eye of Occu'thar
          - Festering Eye
          - The Ocular
          - Zen'shar

        Other objects
        - Eye (Skyreach)
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: eye ===

-- === ENTRY: elemental_ascendant ===
-- generated: f37f406d8836
NS.RegisterSpecies("elemental_ascendant", {
    kind = "species",
    title = "Elemental ascendant",
    subtitle = "Species",
    source = "Elemental ascendant",
    aliases = { "earth_ascendant", "water_ascendant", "ice_ascendant" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elemental ascendant" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Leader", "The Farseer" },
        { "Faction", "Twilight's Hammer (Old Gods' forces), Earthen Ring, 7th Legion" },
    },
    summary = [=[
        Elemental ascendants (also simply called ascendants, Ascended, or elemental ascended) are former mortals who have been transformed into powerful elementals. They were first and mainly created by the Twilight's Hammer during the Cataclysm, and are therefore also called twilight ascendants.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Air ascendant",
        },
        {
            name = "Earth ascendant",
        },
        {
            name = "Fire ascendant",
        },
        {
            name = "Water ascendant",
        },
        {
            name = "Ice ascendant",
        },
        {
            name = "Elementium/Primal ascendant",
        },
        {
            name = "Mercury/Quicksilver ascendant",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Twilight's Hammer",
            text = [=[
                The highest echelon of Twilight's Hammer cultists may be granted the honor of becoming one with the elements and thereby granted immortality. Through a dark ritual known as "ascension", they are infused with elemental powers and transformed into monstrosities. The Ascendant Council—Arion, Feludius, Ignacious, and Terrastra—were the most powerful of the cult's ascendants, and were responsible for overseeing the selection of new ascension candidates from within the Sanctum of the Ascended in the Bastion of Twilight.

                During the Elemental Unrest, the Twilight's Hammer unsuccessfully tried to steal the Tablets of the Earth and the Tablets of Fire—titan relics from Ulduar—for their ascendants.

                In the Abyssal Depths, the Hammer attempted to drain the energy of the ancient L'ghorek to create large numbers of ascendants for their war against Neptulon. In the Silvermarsh in Deepholm, High Cultist Maziel developed a ritual to transform himself into an ascendant made of pure mercury by feeding on local mercury elementals.

                By the end of the Cataclysm, Horde and Alliance assaults against the Twilight's Hammer had killed many of the cult's ascendants.
            ]=],
        },
        {
            title = "Other shaman",
            text = [=[
                Multiple shaman are seen to be capable of temporarily taking the form of an ascendant, but it is unknown if this method has any differences from a permanent transformation.

                The Dark Shaman in Ragefire Chasm tried to mimic the creation of Twilight's Hammer ascendants by having one of their shaman, Gordoth, act as a living conduit for energies from the Firelands, but the ritual failed and Gordoth was instead mutated into an insane dire orc.

                During the third invasion of the Burning Legion, the ascendant Alexor joined the Earthen Ring in the Heart of Azeroth. At the Farseer's request, Alexor beseeched the elements to Ascend selected shaman who had dedicated their lives to air, water, and fire, turning them into a powerful—if short-lived—force to deploy against the Burning Legion. Alexor noted that the ascension ritual was not to be requested lightly and that the resulting ascended could not be commanded, only unleashed.

                Ascended shaman of the 7th Legion participated in Faction Assaults on Vol'dun.
            ]=],
        },
        {
            title = "Unnamed",
            text = [=[
                - Ascended Flameseeker
                - Ascended Rockbreaker
                - Ascended Waterlasher
                - Ascended Windwalker
                - Ascended Zealot
                - Shadow of Obsidius
            ]=],
        },
    },
})
-- === END: elemental_ascendant ===

-- === ENTRY: egg ===
-- generated: cc419f591ccf
NS.RegisterSpecies("egg", {
    kind = "species",
    title = "Egg",
    subtitle = "Species",
    source = "Egg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "egg" },
    facts = {},
    summary = [=[
        Dragons are known to lay their eggs in dragon roosts.

        Were you looking for:
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Red",
            text = [=[- -]=],
        },
        {
            title = "Green",
            text = [=[-]=],
        },
        {
            title = "Blue",
            text = [=[- -]=],
        },
        {
            title = "Bronze",
            text = [=[-]=],
        },
        {
            title = "Black",
            text = [=[
                - - *
                -
            ]=],
        },
        {
            title = "Twilight",
            text = [=[- - - -]=],
        },
        {
            title = "Proto-drake",
            text = [=[- - -]=],
        },
        {
            title = "Egg related items",
            text = [=[
                - Egg Sac Robes
                - Eggtender's Safety Mitts
                - Egg Tender's Leggings
                - Assimilated Eggshell Slippers
                - Egg-Shard Grips
                - Three-Egg Pendant Necklace
                - Kelox's Eggbeater
                - Egg-Warming Blanket
                - Scale Cord of the Eggeater
                - Corrupted Eggshell Drape
                - Egg Smasher
                - Thermotastic Egg Timer
                - Egg-Warming Boots
                - Egg-Lift Talisman
                - Junji's Egg Timer
                - Eggscilloscope
                  - Eggscilloscope Prototype
                - Wildfowl Egg Recipes
                - Winter Veil Eggnog (Classic)
                - Egg Crate
                - Eggnog
                - Green Ham & Eggs
                - Recipe: Fine Egg Powder
                  - Fine Egg Powder
                - Recipe: Winter Veil Eggnog
                  - Winter Veil Eggnog
                - Recipe: Fel Eggs and Ham
                  - Fel Eggs and Ham
                - Recipe: Scrambled Basilisk Eggs
                  - Scrambled Basilisk Eggs
                - Ratcipe: Deviously Deviled Eggs
                  - Deviously Deviled Eggs
            ]=],
        },
    },
})
-- === END: egg ===

-- === ENTRY: ettin ===
-- generated: 5d785f070cc4
NS.RegisterSpecies("ettin", {
    kind = "species",
    title = "Ettin",
    subtitle = "Species",
    source = "Ettin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ettin" },
    facts = {
        { "Faction", "Independent, Twilight's Hammer (Old Gods' forces), Horde, Forsaken" },
    },
    summary = [=[
        Ettins are a race of two-headed giants found in several highland areas around the Eastern Kingdoms, mostly in the Twilight Highlands, the Redridge Mountains and the hills and forests of Gilneas and Silverpine. They are also found in Highmountain on the Broken Isles and in Kul Tiras.

        The ettins of Silverpine came from Gilneas, and now wander the land searching for their next juicy meal, though the Forsaken have managed to subjugate and utilize some of them to haul their wagons throughout the forest. Many ettins have also been enslaved or recruited by the Twilight's Hammer cult.

        The ettins of Highmountain seem to operate under some sort of hierarchy above their already existing tribal network, as Hill Prince Urgo, like his father before him, was destined to be the lord of all the hill ettin tribes in Highmountain. They build armor from stolen Gilneas houses and Suramar ruins, and some forge their own armor. The ettin of Highmountain eat tauren that have been cooked over bonfires.

        The skin of an ettin is thicker than that of a dragon, and half as pliable.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloodgorged Ettin",
        },
        {
            name = "Canyon Ettin",
        },
        {
            name = "Subdued Canyon Ettin",
        },
        {
            name = "Ettin Earthcrusher",
        },
        {
            name = "Ettin Stoneflinger",
        },
        {
            name = "Forest Ettin",
        },
        {
            name = "Subdued Forest Ettin",
        },
        {
            name = "Hill Ettin",
        },
        {
            name = "Horde Coffin Hauler",
        },
        {
            name = "Horde Hauler",
        },
        {
            name = "Koralune Ettin",
        },
        {
            name = "Starving Ettin",
        },
        {
            name = "Twilight Ettin",
        },
        {
            name = "Koralune",
        },
        {
            name = "Bloodeye clan",
        },
        {
            name = "Bilge Rats",
        },
        {
            name = "Irontide Raiders",
        },
        {
            name = "Servants of Koroth",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ettin ===

-- === ENTRY: enchanted_tiki ===
-- generated: 823898e82ce8
NS.RegisterSpecies("enchanted_tiki", {
    kind = "species",
    title = "Enchanted tiki",
    subtitle = "Species",
    source = "Enchanted tiki",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "enchanted tiki" },
    facts = {
        { "Faction", "Horde, Zandalari Empire, Darkspear tribe, Jambani, Gurubashi Tribe, Blood trolls, Vilebranch tribe, Formerly:, Atal'zul, Drakkari Empire" },
    },
    summary = [=[
        Enchanted tikis are magically animated masks created by trolls of almost all tribes and their loa by using voodoo magic or by placing a soul inside of it. Trolls usually use these masks as guardians, warriors, and messengers, while some use them to strengthen their bonds with the spirit world. And seemingly they are easy enough to mass produce to pose a serious threat.

        Creators of enchanted tikis are able to see, hear, and speak through them while they are far away from them.

        Unfinished rush'kahs can come to life and turn hostile to everyone around them.

        During the Fourth War, Rokhan, Master Gadrin and Madam Konawla conducted a ritual that imbued Horde adventurers with the ancient power of the trolls, which was contained inside tiki masks, in order to fight against the Alliance's Purified forces in Drustvar.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Vilebranch Mask",
        },
        {
            name = "Enchanted Tiki Dervish",
        },
        {
            name = "Enchanted Tiki Warrior",
        },
        {
            name = "Tiki Warrior",
        },
        {
            name = "Ritual Tiki Mask",
        },
        {
            name = "Tiki Target",
        },
        {
            name = "Dance Tiki",
        },
        {
            name = "Baleful Guardian Spirit",
        },
        {
            name = "Furious Guardian Spirit",
        },
        {
            name = "Mighty Guardian Spirit",
        },
        {
            name = "Necropolis Hexguard",
        },
        {
            name = "Powerless Hexguard",
        },
        {
            name = "Guardian of Zo'bal",
        },
        {
            name = "Mask of Power",
        },
        {
            name = "Mask of Shadows",
        },
        {
            name = "Mask of Spirits",
        },
        {
            name = "Voodoo Vengeance",
        },
        {
            name = "Inert Voodoo Mask",
        },
        {
            name = "Fury of Vol'jamba",
        },
        {
            name = "Spite of Vol'jamba",
        },
        {
            name = "Befouled Spirit",
        },
        {
            name = "Ritual Mask",
        },
        {
            name = "Unfinished Rush'kah",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: enchanted_tiki ===

-- === ENTRY: extractor ===
-- generated: ba351b06c533
NS.RegisterSpecies("extractor", {
    kind = "species",
    title = "Extractor",
    subtitle = "Species",
    source = "Extractor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "extractor" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Extractor is a machine used to mine materials. It comes in several versions, most notably the goblin, gnome, and mogu ones.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: extractor ===

-- === ENTRY: earthen ===
-- generated: b92b9fd2d2ab
NS.RegisterSpecies("earthen", {
    kind = "species",
    title = "Earthen",
    subtitle = "Species",
    source = "Earthen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "earthen" },
    facts = {
        { "Leader", "Council of Dornogal (Khaz Algar), (Storm Peaks), (Deepholm), (Grizzly Hills)" },
        { "Organization", "Clans, Awakened, Oathsworn, Unbound, Machine Speakers, Freysworn, Stormriders" },
        { "Faction", "Nation of Dornogal, Ulduar (Titan-forged), Kurun, Alliance, Horde, Independent" },
    },
    summary = [=[
        The earthen (sometimes referred to as earthen dwarves or early dwarves) are stony titan-forged beings that were created by the titanic keepers to help shape the subterranean regions of the world during the ordering of Azeroth. Succumbing to the curse of flesh, most of the earthen became mortal creatures of flesh and blood known as dwarves. There remains a sizable population of earthen in Deepholm, Uldaman, Ulduar, and Khaz Algar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Physiology",
            text = [=[
                Earthen are imbued with the essence of Azeroth's worldsoul. Their design maximizes strength and stamina without sacrificing cognitive processing power. The earthen's physical features are that of a smaller stature humanoid, though their composition is that of Azeroth's various stone core compounds. As such, they do not bleed, and nor do they eat. Food preparation is not part of earthen culture, and their cities are similarly bereft of food preparation facilities. They do, however, have a sense of smell and taste, and they can consume organic food and intoxicants for enjoyment. Their skin and musculature are nearly impervious to physical damage, and with very minor modifications the earthen display a remarkable resiliency to unwanted magical forces. Despite this, they are still capable of being mortally wounded. Their beards are actually an intricate series of mineral growths. Though their "hair" is randomized by the Awakening Machine and doesn't normally grow on its own, the earthen of Khaz Algar have found that consuming certain minerals can increase its length or change its color. Some earthen like to smoke pipes. Earthen can stay underwater for some time before any permanent damage is done to their breathing apparatuses.

                Earthen like to stay warm, and their stone beds are placed above coals. Every earthen has access to a memory crystal.

                Algari earthen don't have children. The earthen of Deepholm seem to have found some method around this, as Stonefather Oremantle has a son, Flint Oremantle.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Earthen politics are said to be complicated. Sitting in warm baths and being in warm areas is important to earthen.

                The earthen of Khaz Algar lay their dead to rest in cemeteries such as Mourning Rise for the Unbound. These sites are seen as windows to the past and as places of self-reflection where the earthen can commune with those who are no longer here. Desecrating a memorial site is one of the greatest taboos in earthen society. It is frowned upon by everyone in earthen society and is considered an insult to earthen culture.
            ]=],
        },
        {
            title = "Ulduar",
            text = [=[
                Ulduar is one of the ancient titan cities where the earthen first took shape and form. It is said that after the War of the Ancients, earthen reeled with the pain of the earth itself and lost much of their identity and sealed themselves within the city's stone chambers. The earthen of Ulduar are currently led by Bouldercrag the Rockshaper. They seem to be a subrace of earthen made of Enchanted Earth (which may give them their unique look). These earthen are incapable of bleeding. They were forced out of their home by the iron dwarves, with whom they are at war. Kurun, a stone giant leads the earthen in Grizzly Hills in their war.
            ]=],
        },
        {
            title = "Uldum",
            text = [=[
                Uldum is one of the ancient titan cities where the earthen first took shape and form. It is said that after the War of the Ancients earthen reeled with the pain of the earth itself and lost much of their identity and sealed themselves within the city's stone chambers. Earthen, like the Sandstone Earthen, exist in its Tanaris section, but no others can be found in the zone. See the Deepholm section below.

                Besides the ones near Uldum, only Goggeroc has been seen in Kalimdor. The Resonite Crystals from Boulderslide Ravine in Stonetalon contain earthen magic.
            ]=],
        },
        {
            title = "Deepholm",
            text = [=[
                Earthen, appearing similar to the Ulduar type, can be found in Deepholm, the elemental plane of earth. They are led by Stonefather Oremantle, and are battling the stone troggs. The earthen and the stone troggs somehow found their way to Deepholm through Uldum more than fifteen thousand years ago. They've been warring ever since. They may have come through the portal to Uldum there.
            ]=],
        },
        {
            title = "Uldaman",
            text = [=[
                The Uldaman facility is one of the facilities that the earthen were sealed in. It came to contain destabilized earthen, and the original stony variant. The stone earthen remain there to this day. The facility also contains the Stonevault troggs.
            ]=],
        },
        {
            title = "Khaz Algar",
            text = [=[
                A contingent of earthen was sent by the keepers to investigate a geological anomaly in a fissure detected on Sector AR-938. In time, these earthen began to display behaviors similar to those who had fallen under the influence of the flesh, despite being separated by a great distance and sharing no cultural ties whatsoever. To the keepers, the similarities were uncanny. Although both groups remained physiologically distinct, the earthen had started to refer to Sector AR-938 as Khaz Algar, and their behaviors, language, and demeanor showed many similarities to other former earthen groups.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Ulduar, Old God, titan keepers, Forge of Wills, titan-forged, troggs
            -- zones = { "" },
            text = [=[
                Following the war with the Old Gods, the titan keepers used the Forge of Wills to create new titan-forged races to help them reshape and order the world. Yet their first designs proved too complex and overambitious. Rather than making the perfect servants, they had created stone-skinned savages known as troggs. The keepers quickly refined and perfected their designs. The craggy, kindhearted earthen were the next generation of titan-forged to emerge from the Forge of Wills, created from magical, living stone. The keepers were troubled by the troggs, but they could not bear to destroy them. Instead, the titanic watcher Ironaya built a small subterranean vault known as Uldaman that would act as a stasis chamber for them. Other new titan-forged races were the clockwork mechagnomes, the stone-skinned mogu, the iron-skinned vrykul and the chiseled tol'vir. The earthen would specialize in crafting mountains and carving out the deep places of the world.

                Created by the titans themselves, Val'anyr, Hammer of Ancient Kings was given to the first earthen king, Urel Stoneheart. With the hammer, he was to create and give life to the rest of his brethren. And so after the Pantheon of Order's departure, the earthen were largely unconcerned with the affairs of the surface-dwelling races and longed only to plumb the dark depths of the earth.
            ]=],
        },
        {
            title = "Sector AR-938",
            -- Mentioned: Khaz Algar, Keeper Archaedas, titan watcher, Dornic, Galan, Reconstructed Ledger
            -- zones = { "" },
            text = [=[
                At some point, a contingent of earthen was sent by the Keepers to investigate a geological anomaly in a fissure detected on Sector AR-938. In the region that would later be known as Khaz Algar, Keeper Archaedas appointed the titan watchers Dornic and Galan to oversee the earthen that were deployed there. However, in the keeper's absence, Dornic became a tyrannical ruler which eventually led to the earthen rebelling and deactivating him. When Archaedas returned, he confronted Galan, who had also become oppressive after Dornic's disappearance, and punished her, stating that both she and Dornic had defied directives and misused their power and that Dornic had earned his fate.

                The earthen of this sector were assigned to build the Worldcore to protect the nascent Worldsoul from the corrupting influences of the Old God. However, as they worked closer towards the worldsoul, some began to behave erratically. While most were repaired, those that could not were physically changed and crystallized, becoming Thraegar. The worldsoul had changed their core directives, leading them to rebel against the Titans and attack the Worldcore. Seeing the threat they posed to their plans, Aman'Thul ordered the rebellion quashed and the thraegar hunted down. In order to prevent the creation of more thraegars, the earthen were required to relinquish their memories to the Archive and be purged of the Worldsoul's influence. To ensure their compliance, they enacted the Edicts to regulate and enforce their discreet functions.

                When the clash between the mighty ramoliths, Durzan and Belzt, caused the storm above Dhar Oztan to summon the first stormrooks in Khaz Algar, the rooks attacked earthen holdings. The earthen sent word to Archaedas for help, who in turn called on Highkeeper Ra. The two ascended the mountain together, and while the earthen are unaware of what transpired atop the mountain, when they returned the skies had cleared. The keepers brought bound stormrooks back down with them and declared that the creatures would serve as guardians and weapons for the earthen from then on.
            ]=],
        },
        {
            title = "Loken's betrayal",
            -- Mentioned: Pantheon of Order, Sargeras, Nihilam, Yogg-Saron, Old God, Forge of Wills
            -- zones = { "" },
            text = [=[
                By the time the Pantheon of Order was defeated by Sargeras on Nihilam, Yogg-Saron had devised a plan to weaken its jailors and escape imprisonment. The Old God corrupted the Forge of Wills in Ulduar, tainting its creation matrix with a strange malady known as the curse of flesh. Any titan-forged created by the machine thereafter would fall victim to this affliction, and some would even spread it to previous generations of titan-forged, gradually transforming them into mortal beings of flesh and blood. Keeper Loken later fell under Yogg-Saron's sway and took control of Ulduar and its titan-forged servants. For many ages after Loken's betrayal, the titan-forged who were exiled from Ulduar spread across northern Kalimdor, with the earthen tunneled into the deep places of the world, where they fought for dominance against the misshapen and brutish troggs.

                During the Winterskorn War, the massive Winterskorn army marched first against the good-natured earthen, storming their underground lairs. The earthen foes were led by fire giants Volkhan and Ignis and consisted of the Winterskorn clan vrykul and newly molded, powerful molten golems and iron constructs designed by the fire giants. The earthen were unprepared for such an organized force, entire caverns were massacred to the last living creature. A small group of survivors escaped and sought out Tyr, Archaedas, and Ironaya, who had eluded Loken's wrath. Tyr and his allies immediately journeyed in aid to the earthen's cavernous home, and in time the earthen and their allies drove back the Winterskorn. The fire giants next enslaved entire flights of proto-dragons with enchanted snares with which the Winterskorn army shattered the earthen's defenses and scattered them across the icy mountain passes. The earthen were hunted by vrykul and golems on the ground and proto-dragons from the sky. Even Tyr was forced to flee, knowing that he and his allies could not defeat the Winterskorn alone, he called on the Dragon Aspects for help. Enraged by these events, they unleashed their power on the Winterskorn's iron ranks and brought a decisive end to the conflict.
            ]=],
        },
        {
            title = "Hibernation in Uldaman",
            -- Mentioned: Discs of Norgannon, Tirisfal Glades, C'Thrax, Uldaman, Northrend, Kaldorei Empire
            -- zones = { "" },
            text = [=[
                With the Winterskorn defeated the titan, titan-forged were still divided. Tyr and his allies Archaedas and Ironaya stole the Discs of Norgannon from Loken and gathered great numbers of titan-forged who dwelled around Ulduar and whom they saw as innocent victims of Loken's treachery. Most of the surviving earthen, a large group of peaceful vrykul afflicted by the curse of flesh, and many of the mechagnomes agreed to flee with them southward in preparation for their next move. They traveled for weeks until they reached what would one day become known as the Tirisfal Glades. It is here that Tyr sacrificed himself fighting a C'Thrax monstrosity in order to allow the rest of the titan-forged to flee further south. The vrykul were so moved by the keeper's deeds that they decided to settle at the battle site and stand vigil over his grave until the end of days, while the earthen with Archaedas, Ironaya, and mechagnomes continued south until they reached the easternmost titan-forged vault on Kalimdor, Uldaman. The keeper and the giantess expanded the site, carving out new chambers.

                As years passed, some of the earthen in Uldaman exhibited signs of the curse of flesh. Fearing that the effects would only worsen, they asked to be placed in hibernation until a cure could one day be found. Archaedas agreed, promising to rouse them at some time in the future. He sealed his followers within the vast subterranean vaults. The mechagnomes, however, remained awake. Even though they knew the curse would one day overtake them as well, they heroically vowed to watch over the facility and maintain its wondrous machineries. A small number of the earthen had chosen not to be placed in stasis as well, deciding that they would watch over and maintain the facility alongside their mechagnomes companions.

                The earthen largely kept to themselves. They were unconcerned with the activities of the world's other races as new civilizations arose across Azeroth. Some earthen remained isolated underneath the icy mountains of Northrend. Those who came south with Keeper Archaedas and the watcher Ironaya continued to dwell or slumber within the catacomb vaults of Uldaman. Some of the earthen came to conflict against the Kaldorei Empire but were defeated by the military power of the House of Ravencrest. The night elves came to use the derogatory term of "dwarf" to refer to those earthen.
            ]=],
        },
        {
            title = "War of the Ancients",
            -- Mentioned: War of the Ancients, demon, Azeroth, Dungard Ironcutter, Kaldorei Resistance, Burning Legion
            -- zones = { "" },
            text = [=[
                Ten thousands years ago, when the demons invaded Azeroth, many clans of earthen led by Dungard Ironcutter were convinced to join the Kaldorei Resistance against the Burning Legion by Jarod Shadowsong, or alternately by the dragon-mage Krasus when he traveled in time, even while night elves looked down upon other races. It was a reluctant truce, as the earthen were called in by Krasus in defiance of the xenophobic commander Desdel Stareye. The earthen were initially put to the outskirts of the host, but after Stareye's demise, their warriors were put to their best use under the new commander, Jarod.

                As the Great Sundering tore through Azeroth, many of the active earthen reeled from the catastrophe. They felt the pain of the broken world as their own. They tunneled deep within Uldaman and locked themselves away within the hibernation chambers alongside their sleeping brethren. Only the mechagnomes remained to watch over the facility. Yet they, too, eventually succumbed to the curse of flesh, causing them to turn into fleshy beings later known as gnomes. Physically and mentally debilitated, they lost all sense of purpose and left the halls of Uldaman. Only a handful of mechagnomes stayed in the facility, still driven by their titan-forged imperative. They gradually succumbed to the degradations of time until only one was left. This lone clockwork servant did her best to maintain Uldaman until the curse of flesh began to chip away at her metallic form as well. Aware that she did not have much time left, the gnome worked to free the still-slumbering earthen. With her dying breath, she activated the hibernation chambers.
            ]=],
        },
        {
            title = "Awakening as dwarves",
            -- Mentioned: dwarves, Dun Morogh, Khaz Modan, Khaz'goroth, Ironforge, Ironforge - the Awakening of the Dwarves
            -- zones = { "" },
            text = [=[
                The awakened earthen found that they had changed dramatically. Their rocky hides had softened and become smooth skin; they had become mortal creatures of flesh and blood. Calling themselves dwarves, the last of the earthen left the halls of Uldaman and ventured out into the waking world. They found themselves drawn to the west, where a range of majestic stone mountains towered into the clouds. Settling in the snowy region of Dun Morogh, and still lulled by the safety and wonders of the deep places, they founded a vast kingdom under the highest mountain in the land and named their land Khaz Modan, or "Mountain of Khaz", in honor of the titan Khaz'goroth. They delved into the heart of Khaz Modan's tallest mountain and crafted an immense forge, around which they built a proud city called Ironforge.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Yogg-Saron, Old God, Keeper, Loken, Ulduar, iron dwarves
            -- zones = { "" },
            text = [=[
                After thousands of years, Yogg-Saron's chains began to weaken, and the Old God truly took control of the prison. Under his orders, the corrupted Keeper Loken attacked Ulduar, took its control from the resident earthen, and created iron dwarves and iron vrykul in the Forge of Wills; these new creations then drove the remaining earthen and mechagnomes from the titan complex.

                During the war against the Lich King in 27 ADP, the stone giant Kurun and his earthen forces launched an assault on Thor Modan, unwilling to let the iron dwarves reclaim their ruined capital. When the Alliance and Horde adventurers arrived in support, the earthen and giants had succeeded in pushing back the iron dwarves inside their city, though their forces were not numerous enough to win the battle. Before their allies could be overwhelmed, the adventurers entered the city and confronted its ruler, Iron Thane Argrum, breaking their defenses enough for the earthen to deal with the remaining survivors.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, King Magni Bronzebeard, World of Warcraft: Exploring Azeroth: The Eastern Kingdoms, :Tablets of the Earth, Old Ironforge, Azeroth
            -- zones = { "" },
            text = [=[
                Prior to the Cataclysm in 28 ADP, King Magni Bronzebeard sought answers to the troubling state of the elementals and of the world, he selflessly underwent a mystic titan ritual to commune with the earth by activating the Tablets of the Earth. In Old Ironforge, he drank a potion and spoke the words to activate the ritual in the earthen's language. Though he initially thought his plan was working, the ritual was actually a process for earthen (and thus dwarves, descended from earthen) to once again become part of the very material they had been crafted from by the titans: the very crust of Azeroth. Magni was instead turned into a diamond, his statue-like form fused into the diamond heart of Ironforge itself before the stunned onlookers.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Ulduar, mechagnome, Keeper, Ulduar's Oath
            -- zones = { "" },
            text = [=[
                At the time of the third invasion of the Burning Legion in 32 ADP, Ulduar had been cleansed of the corruption that previously infested it, with the earthen and mechagnomes resuming command of the facility under the eyes of their Keepers.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Queen Alexstrasza, Uldaman, Keeper Tyr, Uldaman: Legacy of Tyr#Narrative, report, Watcher Melenia
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, at the behest of Dragon Queen Alexstrasza, mortal champions ventured into a previously unexplored wing of Uldaman to recover a memory disc from Keeper Tyr. Inside, they battled the earthen guarding the facility and found a report from Watcher Melenia. She noted that while observing the effects of the curse of flesh on the afflicted titan-forged, none showed more variance in their transformations than the earthen. While those who fully succumbed to the curse eventually became the dwarves, others were able to resist it, either partially or completely. A notable group of earthen sent to investigate a fissure in Sector AR-938 even began to manifest behaviors similar to dwarves, despite being completely separated.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Isle of Dorn, Stormward Baelgrim, Stormriders, nerubians, Secure the Beach
            -- zones = { "" },
            text = [=[
                After Dalaran was destroyed in 42 ADP, the survivors were stranded on the Isle of Dorn, where Stormward Baelgrim and his Stormriders drove back nerubians attacking them. After Dornogal was saved from the nerubians, despite the destruction of the Coreway, Councilward Merrix thanked the outsiders for their aid and welcomed them to the city as his guests. He explained that he and Baelgrim were part of the Council of Dornogal, the four wards uplifted by the Titans to maintain the Edicts and build the Coreway and its fortress, Dornogal itself. They consisted of the Stoneward, leader of the Stonebound; the Stormward, leader of the Stormriders; the High Speaker, leader of the Machine Speakers; and the Councilward, leader of the Council. However, the Stoneward had abandoned the Edicts, and the High Speaker had retreated to the Ringing Deeps, and with the Coreway destroyed, they had no way of reaching the Machine Speakers. In order to stop Xal'atath, Moira Thaurissan believed they had to unite the earthen and find Adelgonn to repair the Coreway.

                Upon discovering that High Speaker Eirich had secretly made a deal with Xal'atath, who promised him the power to restart the Hall of Awakening, but at the cost of transforming all the newly awakened earthen into skardyn, Speaker Brinthe gathered her allies to halt his plans. However, Eirich had already corrupted the Awakening Machine, and only Magni Bronzebeard was able to channel Azeroth's power and cleanse the machine, allowing new earthen to awaken for the first time in millenia. In the aftermath of Eirich's betrayal, the Machine Speakers elected Brinthe as their new High Speaker, while Eirich fled to the Stonevault, transformed into a skardyn, and met his end.

                After the Horde and Alliance armies arrived on the Isle of Dorn, they began training the earthen for the coming war against Xal'atath. Shortly after, Merrix and Adelgonn decided that in order to fully help their new allies, the earthen had to abandon the Edicts. They gathered at the Proscenium and destroyed a titan console to symbolize their emancipation, however, their actions awakened a titanic construct programmed to punish the earthen for their defiance. When the nerubians launched an all-out assault against the Arathi, the earthen supported their defense. After the battle, the Council of Dornogal thanked the outlanders for uniting the earthen again and helping them see that tradition can evolve and change.

                With new earthen awakening once more, they were now able to choose their own directives and explore Azeroth. To protect them on their journeys, Stormward Lufsela commissioned a new branch of Stormriders called the Stormrangers. The earthen also established diplomatic relations with the Horde and Alliance, sending representatives to Orgrimmar and Ironforge.
            ]=],
        },
    },
})
-- === END: earthen ===

-- === ENTRY: eyeball_jellyfish ===
-- generated: e5827b239814
NS.RegisterSpecies("eyeball_jellyfish", {
    kind = "species",
    title = "Eyeball jellyfish",
    subtitle = "Species",
    source = "Eyeball jellyfish",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eyeball jellyfish" },
    facts = {},
    summary = [=[Eyeball jellyfish are flying jellyfish-like aberrations associated with the Old God N'Zoth.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: eyeball_jellyfish ===

-- === ENTRY: elemental_dragon ===
-- generated: 013e29a7652f
NS.RegisterSpecies("elemental_dragon", {
    kind = "species",
    title = "Elemental dragon",
    subtitle = "Species",
    source = "Elemental dragon",
    aliases = { "stone_dragon", "stone_drake" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elemental dragon" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Elemental dragons or elemental drakes are, as the name implies, elemental dragonkin from the Elemental Plane. Of these creatures, two types have been witnessed, being that of air and earth, with the former native to Skywall and the latter to Deepholm.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Storm Rider",
        },
        {
            name = "Young Storm Dragons",
        },
        {
            name = "Crystalspire Stone Drake",
        },
        {
            name = "Crystalwing Stone Drake",
        },
        {
            name = "Slate Dragon",
        },
        {
            name = "Stone Drakes",
        },
        {
            name = "Stonescale Drakes",
        },
        {
            name = "Stonescale Matriarch",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The origins of elemental dragons are largely shrouded in mystery, and the relationship between elemental dragons and proto-dragons has not yet been determined. Though Brann Bronzebeard uncovered evidence, corroborated by reports from adventurers in Deepholm, that proto-dragons and dragons may have origins in elemental dragons, the inhabitants of the Elemental Plane are less than talkative on these matters, and most of them were not around when the elemental prisons were created. A contrary theory holds that elemental dragons and possibly phoenixes evolved from proto-dragons that found their way into the Elemental Plane, the volatile forces of which altered their physiology.

                The discovery of elemental dragons was only formally acknowledged after the Shattering opened a pathway into Deepholm, thus exposing the existence of its stone dragons. It appears they are quite tightly connected to the element of earth, although they are not aligned with Therazane. As stated by Kor the Immovable, the stone dragons are fickle and bend only to strength. They seem much like early primal dragons, in that they value raw strength and aggression over cunning or intelligence. When Deathwing arrived into Deepholm after suffering his defeat many years before the Shattering, he quickly gained control over the stone dragons. Therazane has shown little concern for the rebellious stone dragon Aeonaxx, even allowing his spawn to be taken from her realm.

                Those known as storm dragons inhabit Skywall, defending it with the powers of wind and lightning, mostly found in Vortex Pinnacle. The storm wyrm Altairus guarded the Vortex Pinnacle alongside several others of his kind. Harnessing the elemental powers of the storm, these majestic beasts crackle like lightning and roar like thunder.

                Both stone and storm dragons seem to be sapient beings, albeit most of them are not very talkative or friendly. Despite Archmage Khadgar's note about stone dragons not being capable of speech, instances of speaking are seen with the Slate Dragon and the Storm Rider from the Halfus Wyrmbreaker encounter, who both commend the adventurers on their bravery, offering to lend their aid in exchange for being freed.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                After Deathwing's destruction, the Deepholm stone dragons' leader and broodmother Aeosera was put firmly back in her place, under Therazane's protection. When the Burning Legion's invasion sent fel fire into the Needlerock Chasm, it drove the stone troggs to attack the stone drakes at the Pale Roost. As Aeosera refused to abandon her eggs, Therazane sent the new Farseer of the Earthen Ring to come to her aid and elementals to carry her eggs to safety. Once her clutch was safe, she and her brood took revenge on the troggs.
            ]=],
        },
    },
})
-- === END: elemental_dragon ===

-- === ENTRY: elementium ===
-- generated: 43140f4746d5
NS.RegisterSpecies("elementium", {
    kind = "species",
    title = "Elementium",
    subtitle = "Species",
    source = "Elementium",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elementium" },
    facts = {},
    summary = [=[
        Elementium is a form of metal related to the Elemental Plane. It is created from the volatility of the Old Gods in their conflict with their minions. It is warm to the touch. Pure elementium items, which require extremely skillful craftsmanship, are flawless and indestructible. Over 20,000 years ago, Neltharion had his drogbar slaves experiment with ways to merge the elements into a binding ore. He believed it would be the ultimate tool in his rise to power. There were at least fifty attempts.

        The cultists of the Twilight's Hammer use their powers to draw elementium metal from deep beneath the earth. They coax it out into twisted spikes to form their buildings, rooted right into the defiled ground. Elementium spikes are still pliable and brittle shortly after being weaved from the ground and can be "plucked" before they harden. The model used for stacks of the bar imply that elementium bars are crudely wrought or hammered into a bar-shape, even though the ore is smelted.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Elementium items",
            text = [=[The following is a list of items composed of Elementium or related to Elementium.]=],
        },
        {
            title = "Elementium gear",
            text = [=[The following is a list of notable gear made of Elementium.]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Cataclysm",
            -- Mentioned: Twilight's Hammer, Deathwing, adamantine, Spine of Deathwing, Dragon Soul, adventurer
            -- zones = { "" },
            text = [=[
                The Twilight's Hammer forged a new set of armor plates made of elementium for Deathwing (he previously used plates of adamantine). During the Spine of Deathwing fight in the Dragon Soul raid, adventurers had to remove these huge plates of elementium by blasting them off of Deathwing's back.

                The Twilight's Hammer mined elementium at the Elementium Depths and used it to bind elementals. The members of the Ascendant Council could merge together into a single Elementium Monstrosity.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Burning Legion, third invasion, Deep Roads, Highmountain, Weapons of Deathwing
            -- zones = { "" },
            text = [=[
                During the Burning Legion's third invasion, the drogbar found impure elementium in the Deep Roads of Highmountain.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Aberrus, the Shadowed Crucible, Kazzara, the Hellforged, Adventure Guide
            -- zones = { "" },
            text = [=[
                In Aberrus, the Shadowed Crucible, the black dragon Kazzara, the Hellforged had an armor of elementium, which was a prototype of what Deathwing eventually donned himself as well. Deemed far too unstable for release and driven mad by the excruciating pain of her elementium plates, she served as the guardian of the Shadowed Crucible.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Twilight's Blade, Elementium Depths, Twilight Ascension, Too Deep and Too Dark
            -- zones = { "" },
            text = [=[
                The Twilight's Blade was actively mining Elementium in the Elementium Depths during Twilight Ascension.
            ]=],
        },
    },
})
-- === END: elementium ===

-- === ENTRY: eredar ===
-- generated: 147f7dc86c11
NS.RegisterSpecies("eredar", {
    kind = "species",
    title = "Eredar",
    subtitle = "Species",
    source = "Eredar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eredar" },
    facts = {
        { "Leader", "The Triumvirate, - - -" },
        { "Faction", "Augari, Wakeners, Consulate, Vindicators, Independent" },
    },
    summary = [=[
        The eredar ( ) were a race of supremely talented magic-wielders who arose on the planet Argus countless millennia ago. Exceptionally skilled in magic, their mastery of the arcane arts were renowned throughout the scattered worlds of the Great Dark Beyond. Led by a triumvirate of wise and powerful leaders — Kil'jaeden, Archimonde, and Velen — they built a vast civilization of wondrous cities and a peaceful way of life on their homeworld. Eredath was one of the most illustrious cities of Argus, the pinnacle of the eredar civilization, and the most sacred of all cities.

        However, 13,000 years ago, the Dark Titan Sargeras shattered the tranquility of Argus by offering the eredar immeasurable knowledge and power. The eredar were a knowledge-seeking race, as such Kil'jaeden and Archimonde accepted Sargeras' offer. The titan bathed the eredar in his fel might and turned them into demonic members of the Burning Legion. Prophet Velen and his followers, however, managed to flee Argus with the help of the divine naaru, who would rename them draenei, or "Exiled Ones" in their own tongue.

        The draenei refer to their corrupted brethren as man'ari (also known as man'ari eredar), or "unnatural beings". Although it is still the name of their race, they have stopped referring to themselves as "eredar" because of the negative connotation it now has, since the vast majority of the eredar were turned into demons.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Sub-species",
    subgroups = {
        {
            name = "Man'ari",
            text = [=[
                The eredar that joined the Burning Legion became demons. While they still refer themselves as eredar, the draenei came to know them as man'ari
            ]=],
        },
        {
            name = "Wrathguard",
            text = [=[Demonic eredar who serve as honor guard for the leaders of the Burning Legion]=],
        },
        {
            name = "Demonic tyrant",
            text = [=[The sub-type of eredar who undergo a transformation that grant them strength]=],
        },
        {
            name = "Doommaiden",
            text = [=[The sub-type of female eredar that have wings]=],
        },
        {
            name = "Draenei",
            text = [=[
                A faction of eredar that refused to join the Burning Legion and instead sided with the forces of the Light under the wise prophet, Velen. This includes both those who fled Argus millennia ago and any descendants born afterward, such as on Draenor
            ]=],
        },
        {
            name = "Lightforged",
            text = [=[
                Some draenei, after separating from the main group, were infused with the light of Xe'ra becoming Lightforged
            ]=],
        },
        {
            name = "Broken",
            text = [=[
                Corrupted and mutated draenei transformed by a "red mist" unleashed by the Old Horde during the attack on Shattrath City, which cut them off from the Light
            ]=],
        },
        {
            name = "LostOne",
            text = [=[The most severely mutated and devolved type of draenei]=],
        },
        {
            name = "Broken of Argus",
            text = [=[The eredar corrupted and mutated since the draenei flight from Argus]=],
        },
        {
            name = "Voidscarred",
            text = [=[The void-corrupted Broken located in Eredath on Argus]=],
        },
        {
            name = "Ur'zul — The demonic creatures",
            location = "Argus formed from the tormented bodies and souls of Krokul and fallen members of the Army of the Light",
            zones = { "Argus formed from the tormented bodies", "souls of Krokul", "fallen members of the Army of the Light" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The eredar had the habit of using tail jewelry, such as Delicate Tail Band or Small Tail Ring. The more decorative the cuff, the more prestigious the individual.

                Back on Argus, the eredar held a yearly sacrament known as the Tishamaat. It is a time to reflect on the burdens of your past, learn from them, and commit to a path forward. Due to the draenei's need to focus on fleeing from the Legion and surviving it had not been celebrated in many years, but the draenei started observing it again shortly after the war against the Primalists. Traditionally, the Tishamaat was a solitary holiday, during which eredar inscribed a stone with a painful memory they carried. Once they had reflected on what it could teach them, the stones were gathered by a designated memory bearer, called the "tishataan", who dissolved them in the Flame of Reprieve to symbolically remove the weight from their souls.

                The Ata'mal crystal was the most sacred artifact of the eredar, accessible only by their three leaders - Archimonde, Kil'jaeden, and Velen.

                The Crown of the Triumvirate is an ancient relic of the eredar, which was crafted thousands of years ago by the Triumvirate to bring prosperity to all on Argus.

                The Crest of Knowledge contained the vast sum of knowledge cultivated by the ancient eredar.

                The eredar used to practice the ancient sport of Jed'hin, an ancient sport described as a "basic ritual", and which Councilor Othaar liked to think that it showed how far the eredar had come. One needed not to worry about competitors' heads, as only males with the thickest crests chose to compete.

                According to Thal'kiel's whispers about Talixae Flamewreath, the vindicators existed on Argus as a police force.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                The eredun was once the language of the eredar, however, after their corruption, the man'ari eredar declared that it would become the Burning Legion's common language, knowing that other sentient beings would inevitably join the ranks of the demons. The Draenei language is likely a dialect of Eredun, if not the exact same language. They use the same alphabet.

                The eredar do not seem to use surnames.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                Since the draenei were extremely intelligent and had a natural affinity for magic in all of its forms, they used their gifts to develop a vast and wondrous society, in which art, science, magic, and technology were all as one. They were aided in this development by an ancient artifact known as the Ata'mal crystal, a triangular crystal whose origin was a mystery to the eredar, though their legends suggested it had been a gift bestowed upon them in ancient times.

                The argunite crystals were once abundant on Argus and their magical properties helped eredar civilization thrive by powering their technology. One example of its use is the Argunite Keystone powering the Argunite Matrix that powered part of the city of Eredath. While the Artificers of the draenei excelled in working with arkonite crystals, the technology available now is only a shadow of what they had on Argus. The eredar crystalsmiths were organized into the Eredathi Crystalsmith Order.

                Vigilants are armored mechanical constructs inhabited by the souls of the greatest warriors of the eredar. They were invented on Argus by High Wakener Aargon,and represented only a mere fraction of what the Wakeners could do as they delved deeply into the mysteries of soulbinding. Nobles in Eredath notably used household vigilants powered by crystals to protect their estates.
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                The eredar and draenei being biologically the same race, the latter having just changed their name after fleeing Argus, they have the same physical characteristics. Eredar are bipedal ungulates, whose females are on average 7'1" tall while males tend to reach 7'5" in height. Their skin tone is generally blue but can range from white to dark violet. Their blood is also blue. Eredar possess hooves and a tail, which tends to be thinner on females and which can be reinforced with plates on males. Tail lengths vary in both males and females though they are often on the longer side. They can also have horns or forehead plates on their heads. While males have tendrils growing out from their chin and neck, female tendrils are thinner and grow from behind their ears. Their eyes glow many shades of blue or purple. When they die, the glow fades away.

                The old eredar believed in the value of phrenology - the measurement of skull in order to divine mental aptitude. Believing that an eredar's mental faculties, such as willpower, memory, and perception, could be attributed to the shape and size of various protuberances on that individual's skull, it was theorized that skulls of proficient spellcasters could channel magical energies even after death.

                Like the draenei, the eredar do not often have children because they are so long-lived.
            ]=],
        },
        {
            title = "Original lore",
            text = [=[
                Originally, before the invention of draenei as a concept, the race of demon was known as "the eredar warlocks".

                Eredar were supreme sorcerers at the dawn of the universe. Some believe that they devoured their own world by using radical warlock magics. They consumed all life around them and set out to find more places of mystical power.

                Over the eons, Sargeras encountered two powerful demonic races, both of which were bent on gaining power and dominance over the physical universe. One of them was the eredar, an insidious race of devilish sorcerers, who used their warlock magics to enslave a number of worlds that they had invaded. The indigenous races of those worlds were mutated by the eredar's chaotic powers and turned into demons themselves. Though Sargeras' nearly limitless powers were more than enough to defeat the vile eredar, he was greatly troubled by the creatures' corruption and all-consuming evil. Unable to fathom such depravity and spite, the great Titan began to slip into a brooding depression. Despite his growing unease, Sargeras rid the universe of the warlocks by trapping them within a corner of the Twisting Nether.

                Still, Sargeras went mad and decided to undo the Titan's works throughout the universe, he set out to form an unstoppable army that would set the physical universe to the flame. In his fury and madness, Sargeras shattered the prisons of the eredar and the nathrezim and set the vile demons free. The cunning demons, bowing before the dark Titan's vast rage and power, offered themselves to him and swore to serve him in whatever malicious way they could. The eredar were Sargeras's first recruits in the Burning Legion, serving as tactical advisors and intelligence officers.

                From the ranks of the powerful eredar, Sargeras chose two champions to lead his demonic army of destruction. Kil'jaeden the Deceiver was chosen to seek out the darkest races in the universe and recruit them into Sargeras's ranks. The second champion, Archimonde the Defiler, was chosen to lead Sargeras's vast armies into battle against any who might resist the Titan's will.
            ]=],
        },
        {
            title = "New lore",
            text = [=[
                The idea that eredar were previously mortal before being corrupted has existed long before The Burning Crusades release. Chris Metzen stands by the lore described in the history section, who for better or worse are among the primary antagonists, more firmly in the backstory.

                In the newer lore, Sargeras' first battles with demons may not have been with the eredar; it is possible he may have fought some other demonic race from the Twisting Nether before his battles with the nathrezim.

                This is confirmed in the WoW magazine which shows Sargeras also fought the ered'ruin, mo'arg, sayaad, and infernals.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Velen, Archimonde, Sargeras, The Burning Crusade Townhall/Draenei, Argus, Ultimate Visual Guide
            -- zones = { "" },
            text = [=[
                Nearly 25,000 years ago, on the planet of Argus, the noble and enigmatic eredar race arose. They are one of the oldest known races in the universe. They were extremely intelligent and had a natural affinity for magic in all of its forms. Using their gifts, they developed a vast and wondrous society in which art, science, magic, and technology were all as one. Their society was powered by argunite. They were aided in this development by an ancient artifact known as the Ata'mal crystal, a triangular crystal whose origin was a mystery to the eredar, though it had been a gift bestowed upon them by the naaru in ancient times. The eredar hunted great horned beasts for sport.

                The eredar were apparently ruled by political regimes under the rule of multiple capable persons. The Second Duumvirate consisted of Kil'jaeden and Velen. Velen was an exceptional master of holy magic, who once used T'uure, a holy artifact of the naaru, to cure a curse that robbed the eredar of their mental capabilities. An order of eredar mages called the Wakeners under the leadership of Thal'kiel first delved into the Void and summoned demons. Presenting this before the duumvirate, hoping to gain the acceptance of them. When denied, he secretly summoned even more demons to usurp the duumvirate and become the sole dictator of Argus. He was betrayed by his apprentice Archimonde, who decapitated Thal'kiel and his order was hunted and their scriptures burned.

                13,000 years ago, the dark titan Sargeras, in order to create a great Legion, planned to bolster his ranks by creating demons. He was attracted by the eredar's magical affinity, and he contacted them under the guise of a benevolent being, promising their three leaders, Archimonde, Kil'jaeden, and Velen, vast powers and that he would use his power to transform their race into an even greater one so they may spread his universal union. A troubling vision soon came to Velen, who saw the eredar transformed into unspeakable demons. But despite Velen's misgivings, Archimonde and Kil'jaeden agreed to join Sargeras' Burning Legion. The eredar were the first sentient race to pledge their allegiance to Sargeras. Knowing that other sentient beings would inevitably join the Legion, the eredar declared that their primary language, Eredun, would be the Legion's common language. Argus became a demon world, and the stronghold of the Legion.

                Over time, many man'ari eredar who loyally followed Kil'jaeden and Archimonde grew horrified by the bloodshed and ashes left in the Legion's wake. However, Kil'jaeden had a way of invading the mind, any doubt would be known to him immediately, and since doubt was betrayal in his eyes, they continued to serve due to fearing their own death more than their sin.

                With his fellow eredar already becoming corrupted by demonic power, Velen, along with those who would follow him, split from the bulk of eredar society — who were, by now, a "twisted demonic reflection of" the original eredar — on Argus with the help of the naaru, renaming themselves the draenei, or "exiled ones" in Eredun. The man'ari (so called because of their transformation into demons) continued to call themselves "eredar" under Kil'jaeden and were infuriated with what they perceived as a betrayal. They hunted Velen and the draenei across dozens of worlds for thousands of years as the draenei used a massive naaru dimensional ship called the Genedar to escape.

                The draenei traveled through most of the cosmos and eventually discovered another, safer world to settle down upon. They named this world Draenor, or "exiles' refuge". At first, there was peace with the native orcs living there, and they struck up trade and diplomacy with the shamanistic race. But soon the draenei's existence there was discovered by Kil'jaeden via his agent, Talgath. This time, however, Kil'jaeden decided that instead of launching a full invasion of the planet, from which the draenei had managed to escape in the past, he would use the native orcs to do his bidding for him; thus Velen and the draenei wouldn't realize the Legion was involved and flee until it was too late to do so. Kil'jaeden and the eredar then began to corrupt the orcs, turning them into a bloodthirsty, war-like race by granting them access to warlock magics. The orcs formed the Horde and subsequently hunted down the draenei, almost wiping out the entire race; indeed, they believed they had, but Velen and a few others had managed to escape the onslaught. The draenei then used the Exodar, a dimensional ship from the Tempest Keep to escape to Azeroth, where they allied with the Alliance.
            ]=],
        },
    },
})
-- === END: eredar ===

-- === ENTRY: emberwyrm ===
-- generated: 9ede85960038
NS.RegisterSpecies("emberwyrm", {
    kind = "species",
    title = "Emberwyrm",
    subtitle = "Species",
    source = "Emberwyrm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "emberwyrm" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Emberwyrms are a type of skeleton dragon raised by the Scourge from the corpses of red dragons to serve as powerful minions, as seen in Heated Battle. They appear similar to the magmawyrms, which are raised from the corpses of black dragons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: emberwyrm ===

-- === ENTRY: earth_revenant ===
-- generated: efd6516ab48e
NS.RegisterSpecies("earth_revenant", {
    kind = "species",
    title = "Earth revenant",
    subtitle = "Species",
    source = "Earth revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "earth revenant" },
    facts = {
        { "Leader", "Therazane" },
        { "Faction", "Therazane's forces, Primalists, Independent, Formerly:, Old Gods' forces" },
    },
    summary = [=[Earth revenants are elemental revenants based around the element of earth.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Agate Mancrusher",
        },
        {
            name = "Archavon Warder",
        },
        {
            name = "Earth Revenant",
        },
        {
            name = "Earth Revenant",
        },
        {
            name = "Earthbound Revenant",
        },
        {
            name = "Fiend of Earth",
        },
        {
            name = "Immortal Stone Protector",
        },
        {
            name = "Primal Terrasentry",
        },
        {
            name = "Pyrite Stonetender",
        },
        {
            name = "Quartz Stonetender",
        },
        {
            name = "Raging Earthguard",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Erathius, King of Dirt]=],
        },
    },
})
-- === END: earth_revenant ===

-- === ENTRY: explosive ===
-- generated: f8650f691850
NS.RegisterSpecies("explosive", {
    kind = "species",
    title = "Explosive",
    subtitle = "Species",
    source = "Explosive",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "explosive" },
    facts = {},
    summary = [=[
        An explosive is a consumable device that can cause damage or other effects when used. While in-game only Engineer players can use these weapons, many variants of sapper, bombardier and mortar operator NPCs are known to use explosives in battle.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Bombs",
            text = [=[
                A type of explosive only Engineers can use or craft that produces a Ground Targeted Area of Effect. Like Grenades and Mortars, bombs typically have a secondary effect (incapacitate, silence) as well as damage. They cannot be used while moving. When bombs are used, a green targetting symbol appears on the ground that can be moved around. The targetting symbol becomes a red 'no' symbol when moved out of range. After acquiring a valid target, click to throw the bomb. The table below summarizes the variety of bombs available to Engineers; skill required and effects. The secondary effect is noted as unreliable above a certain level (the level limit, below).

                - Requires Goblin Engineering to craft.
            ]=],
        },
        {
            title = "Dynamite",
            text = [=[
                A type of explosive only Engineers can craft that produces a Ground Targeted Area of Effect. When dynamite is used, a green targetting symbol appears on the ground that can be moved around. The targetting symbol becomes a red 'no' symbol when moved out of range. After acquiring a valid target, click to throw the dynamite. The table below summarizes the variety of dynamite available; skill required and effects.
            ]=],
        },
        {
            title = "Grenades",
            text = [=[
                A grenade is a type of explosive only Engineers can craft that produces a Ground Targeted Area of Effect. When grenades are used, a green targetting symbol appears on the ground that can be moved around. The targetting symbol becomes a red "no" symbol when moved out of range. After acquiring a valid target, click to throw the grenade.

                Like bombs and mortars, grenades typically have a secondary effect
                in addition to the damage. Unlike bombs, grenades can be used while moving.

                The table below summarizes the variety of grenades available;
                skill required and effects.
            ]=],
        },
        {
            title = "Mortars",
            text = [=[
                A type of explosive only Engineers can use or craft that produces a Ground Targeted Area of Effect. Like Bombs and Grenades, mortars have secondary effects. When mortars are used, a green targetting symbol appears on the ground that can be moved around. The targetting symbol becomes a red 'no' symbol when moved out of range. After acquiring a valid target, click to fire the mortar. The table below summarizes the variety of mortars available to Engineers; skill required and effects.

                - Requires Goblin Engineering to craft and reload.
            ]=],
        },
    },
})
-- === END: explosive ===

-- === ENTRY: etherwyrm ===
-- generated: cbc8263a8a74
NS.RegisterSpecies("etherwyrm", {
    kind = "species",
    title = "Etherwyrm",
    subtitle = "Species",
    source = "Etherwyrm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "etherwyrm" },
    facts = {},
    summary = [=[
        Etherwyrms (or simply wyrms) are wind serpent-like creatures found in Bastion. Without the anima streams to feed on, they are attracted to any source of anima. Etherwyrms do not leave feathers out in the wild. If a feather happens to ever detach from their body, the feather glows brilliantly for a moment and then vanishes from sight.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Copperback Etherwyrm can drop from Ascended War Chests during an Ascended assault in the Maw.
                - Infused Etherwyrm comes from an Etherwyrm Cage during a Night Fae assault in the Maw.
                - Wild Etherwyrm can be caught from pet battles in Bastion.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Etherwyrms are tameable by hunters as part of the Wind Serpent pet family.]=],
        },
    },
})
-- === END: etherwyrm ===

-- === ENTRY: eternal_ones ===
-- generated: 02afa05522fb
NS.RegisterSpecies("eternal_ones", {
    kind = "species",
    title = "Eternal Ones",
    subtitle = "Species",
    source = "Eternal Ones",
    aliases = { "eternal_one" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "eternal ones" },
    facts = {
        { "Leader", "Arbiter Pelagos" },
        { "Faction", "Pantheon of Death, Mawsworn" },
    },
    summary = [=[
        The Eternal Ones (sometimes called the Eternals or lords of death) are the most powerful beings in the Shadowlands and rule over the realm of Death. They founded four covenants for the purpose of carrying out the many duties required to maintain their respective realms, and each one rules over one of the six main realms of the Shadowlands: Kyrestia over the kyrian and Bastion, the Primus over the necrolords and Maldraxxus, the Winter Queen over the night fae and Ardenweald, Denathrius over the venthyr and Revendreth, the Arbiter over the attendants and Oribos, and Zovaal over the Mawsworn and the Maw, which does not have a covenant as it prefers to torture souls rather than work with them.

        Together, the Eternal Ones make up the Pantheon of Death. They are one of several pantheons created by the First Ones to embody the six cosmic forces and were created in the realm of Zereth Mortis. Their physical bodies were forged in the Endless Foundry within the Sepulcher of the First Ones and then infused with souls. The Prototype Pantheon are a group of incomplete prototypes of them. The Eternal Ones are forbidden from returning to Zereth Mortis according to the laws of the First Ones. Long ago, each Eternal One was given a sigil symbolizing their covenant's purpose. Zovaal served as the original Arbiter, until he betrayed the rest of the pantheon. Led by the Primus, they united against him, imprisoned him in the Maw, and created a new Arbiter to replace him.

        The pantheon's traditional meeting place is the Crucible atop Oribos. The pillar where Zovaal once stood has since been broken.

        At least some attendants pray to the Eternal Ones like deities.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: eternal_ones ===

-- === ENTRY: elfhound ===
-- generated: f6f9985ae430
NS.RegisterSpecies("elfhound", {
    kind = "species",
    title = "Elfhound",
    subtitle = "Species",
    source = "Elfhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "elfhound" },
    facts = {},
    summary = [=[
        Elfhounds are a breed of dogs found in Quel'Thalas. They appear to be common pets and companions of the blood elves and high elves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Luma is a quest reward from Thief at Bark.
                - Sunny (companion) was available for purchase from the limited-time Pet Pack for Ukraine bundle.
                - Willie is looted from Half-Digested Viscera in the Bladeburrows in the Voidstorm.
            ]=],
        },
    },
})
-- === END: elfhound ===
