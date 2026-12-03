-- Species & Faction lore entries (A) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: abomination ===
-- generated: cfa1e8e243f2
NS.RegisterSpecies("abomination", {
    kind = "species",
    title = "Abomination",
    subtitle = "Species",
    source = "Abomination",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "abomination" },
    facts = {
        { "Faction", "Scourge, Forsaken (Horde), House of Constructs (Necrolord Covenant), Knights of the Ebon Blade" },
    },
    summary = [=[
        Abominations are twisted, mutilated undead creatures composed of multiple dead limbs and body parts from many different corpses. They are enormous warriors, scarred by loose stitchings and putrid, open sores. They love to carve flesh and tear their enemies apart. The slow-moving and dull-witted abominations constantly drip blood and smell like disease-ridden slaughterhouses. They carry large cleavers into combat and wield various sickle-bladed hooks on their disproportionate limbs. Almost all abominations lack any real intelligence, being outwardly strangely joyful due to their absent-minded expressions and mannerisms, though this is most likely due to their low level of mental capacity. Like the other undead, abominations lust for flesh and are known to eat not only the living but the dead as well.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Flesh giant",
        },
        {
            name = "Flesh titan",
        },
        {
            name = "Maldraxxi abomination",
        },
        {
            name = "Leftover abomination",
        },
        {
            name = "Mutated abomination",
        },
        {
            name = "Plague-dog",
        },
        {
            name = "Wight",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                On Azeroth, the abominations were created by Kel'Thuzad, and as such are mainly found in the Scourge's and Forsaken ranks. While for the Forsaken the abominations are primarily kept as guards, some have become highly regarded Forsaken representatives in the military such as Lieutenant Murp of Alterac Valley, which later moved to Wintergrasp. Some of the places where abominations are known to have been built are Undercity, the Fleshwerks, and the Plagueworks. Although abominations were once guards in Undercity, they have been replaced with the Kor'kron Guard after the Battle for the Undercity, before making their return following the Siege of Orgrimmar.

                In the Shadowlands, abominations can be found in Maldraxxus. These abominations tend to be dark- to pale-green and can feature bone-spikes and metal weaponry fused to their bodies. They are crafted by the House of Constructs and the Stitchmasters to serve as physical bodies for the souls of the mighty warriors who come to Maldraxxus. Necrolord players can create abominations of their own with the Abominable Stitching covenant feature.
            ]=],
        },
        {
            title = "Construction",
            text = [=[
                Abominations are built out of multiple corpses of the dead, requiring blood and embalming fluids to preserve the parts and keep them functioning. According to Calder Gray, the "abomification process" causes significant brain damage so it's best to start with someone smart when selecting a brain for the construct. The secret is to leave the reptilian nervous systems intact while removing the higher cognitive functions to avoid the abomination developing a conscience or remembering the allegiances of the brain's original owner. An abomination also requires a heart strong enough to pump sludge through its rat's nest of veins.

                The first abominations were created in the catacombs of Scholomance from unearthed corpses that were hacked apart and pieced together. The abominations of the Third War were usually assembled in slaughterhouses which can still be found in the Eastern Plaguelands. Opposing the Scourge, however, the Forsaken abominations are made in the Apothecarium of the Undercity and are possibly composed of the parts of humans that are in the captivity of the Forsaken.

                In Maldraxxus, the corpses of the slain are brought to the House of Constructs, where the finest pieces of flesh and bone are skillfully assembled into a new form. These reanimated monstrosities are given new purpose in a body that is greater than the sum of its once separate parts. Constructs have formed the backbone of Maldraxxi armies in more wars than anyone can count. A well-constructed body can turn any soul into a potent frontline weapon. These abominations are far more advanced than those of the Scourge, being fully sealed, sometimes possessing extra mouths, and, most notably, being capable of far greater intelligence. Indeed, the leader of the House of Constructs is an abomination, with intelligence fully suited to match its station.
            ]=],
        },
    },
})
-- === END: abomination ===

-- === ENTRY: abyssal ===
-- generated: fa674fcfdbab
NS.RegisterSpecies("abyssal", {
    kind = "species",
    title = "Abyssal",
    subtitle = "Species",
    source = "Abyssal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "abyssal" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Abyssals are demonic constructs similar to infernals, but made from rougher, more jagged material. Their flames can be either red, green, or even blue.

        The ritual to summon an abyssal is complicated and often fails. When a failure occurs, a small piece of the demon typically remains behind, seething with a combination of latent demonic rage and despair at its own dysfunction. Ancient battlegrounds are littered with such stones.

        Their white-hot cores can be useful as a compressed fuel source.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Abyssal Doombringer",
        },
        {
            name = "Abyssal Flamebringer",
        },
        {
            name = "Abyssal Flamewalker",
        },
        {
            name = "Burning Abyssal",
        },
        {
            name = "Doomfire Destroyer",
        },
        {
            name = "Doomfire Shard",
        },
        {
            name = "Gargantuan Abyssal",
        },
        {
            name = "Netherspite Infernal",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: abyssal ===

-- === ENTRY: air_elemental ===
-- generated: bceddfd5a817
NS.RegisterSpecies("air_elemental", {
    kind = "species",
    title = "Air elemental",
    subtitle = "Species",
    source = "Air elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "air elemental" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Faction", "Varies" },
    },
    summary = [=[
        Air elementals (or wind elementals) are elemental creatures made of air, wind, storms, and weather. On Azeroth, they are led by the Windlord Thunderaan from Skywall, their domain within the Elemental Plane. On the broken world of Outland, and in alternate Draenor, the Air Furies are represented at the Throne of the Elements by Kalandrios.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Unbound air elemental",
        },
        {
            name = "Bound air elemental",
        },
        {
            name = "Air revenant",
        },
        {
            name = "Lightning elemental",
        },
        {
            name = "Djinn",
        },
        {
            name = "Galeorn",
        },
        {
            name = "Elemental dragon",
        },
        {
            name = "Cloudrook",
        },
        {
            name = "Stormrook",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Ordering of Azeroth",
            -- Mentioned: Elemental Plane, Azeroth, Primal Flamesaber, Mount Journal, worldsoul, Spirit
            -- zones = { "" },
            text = [=[
                The primal landscape of Azeroth was once swarming with elemental creatures, however, as the slumbering worldsoul consumed much of the planet' Spirit energy, the elemental spirits of air, earth, fire, and water became more and more erratic, rendering them extremely violent, destructive, and chaotic by nature.

                During the elemental wars, the elementals waged war upon one another for endless millennia, and the four Elemental Lords reigned supreme over innumerable lesser spirits. Among them, the Windlord Al'Akir was ruthless and cunning, often sending his elusive tempest minions to spy on his enemies and sow distrust among their ranks. Using feints and ruses, he would pit the other elementals against each other, only later to unleash the full fury of his servants on his weakened foes. As lightning blasted the world's surface, Al'Akir's whirlwind elementals would come screaming from the heavens, enveloping his foes in monstrous cyclones. When the Old Gods and their forces threatened their dominion, Al'Akir and the other Elemental Lords banded together to repel the invaders. The Windlord's tempests joined with the Firelord Ragnaros's fiery servants, creating blistering firestorms and cyclones of flame that reduced the Black Empire's citadels to ash. Although the elementals were mighty, they could not stand against the constant swarm of n'raqi and aqir, and were ultimately enslaved by the Old Gods.

                During the war between the titans and the Old Gods, Al'Akir and his forces fought against the Keepers Ra, Thorim, and Hodir. Using their mastery over the skies and storms, the titanic watchers forced the elemental lord back to his lair among the highest peaks of Azeroth. In the end, the three keepers turned the elemental lord's own power against him, defeating Al'Akir atop his lofty domain. After their victory, the titan-forged chose not to destroy the elementals, since they were bound to Azeroth and would manifest again. Instead, Highkeeper Ra and the sorceress Helya crafted a pocket dimension known as the Elemental Plane, where the Windlord and his minions were thereafter banished into a corner named Skywall.

                The tol'vir are described as ancient enemies of the air elementals.
            ]=],
        },
        {
            title = "Elemental Sundering",
            -- Mentioned: Elemental Sundering, Ragnaros, Geddon, Garr, Thunderaan, Sulfuras
            -- zones = { "" },
            text = [=[
                The Elemental Sundering was a 5,000-year-long battle at the core of Azeroth, during which the lieutenants of Ragnaros, Geddon and Garr, perpetrated the betrayal against the Prince of Air Thunderaan. The Firelord's advances were wholly unknown to Thunderaan, and before he could react, the legendary hammer Sulfuras struck an unmerciful blow, and Thunderaan fell, utterly defeated. The Firelord feasted upon the essence of Thunderaan but was unable to consume him entirely. He stored what little remained of Thunderaan's essence within a talisman of elemental binding, then shattered the talisman into two flawless pieces, called the Bindings of the Windseeker, and assigned them to his lieutenants.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: ADP, Kalimdor, Silithus, Un'Goro Crater, Azshara, Winterspring
            -- zones = { "" },
            text = [=[
                In Year 25 ADP, elemental incursions in different parts of Kalimdor were increasing, with waves of elementals blasting every few days into the regions of Silithus, Un'Goro Crater, Azshara, and Winterspring. During these Elemental Invasions, portals were opened from the Elemental Plane and air elemental invaders began to pass through, ostensibly, for the sole reason of seeing just how far into these territories they can penetrate before being beaten back by the forces of the Horde or the Alliance.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, N'Zoth, Elemental Lord, war, Al'Akir, Ragnaros
            -- zones = { "" },
            text = [=[
                Prior to the Cataclysm in 28 ADP, N'Zoth reached out the Elemental Lords to prepare for war, and among them, Al'Akir and Ragnarosrelished the prospect of war, while the Old God promised to release them from their prisons. Amidst all the chaos caused by Deathwing's emergence, the elements refused to answer the calls of the Earthen Ring shaman, while the mysterious tauren Shotoa advocated for a more commanding role with the elements. Their leader, Muln Earthfury, eventually discovered that Shotoa was in reality a fire elemental sent by Ragnaros to destroy the organization. Upon confronting the traitor, Muln motivated all the elements to work together, telling them that they'd all be threatened with slavery under Shotoa and his fire elementals.

                During the Elemental Unrest, the Elemental Lords discovered a way to break through their prison and send their armies into major cities throughout Azeroth. Al'Akir ordered his lieutenant and herald, Prince Sarsarun, to collaborate with the Twilight Hammer in their invasions of Stormwind City and Thunder Bluff. These city assaults were then rebuffed by their defenders as King Varian Wrynn and High Chieftain Cairne Bloodhoof led the charge against Sarsarun's hideout in the Ahn'Qiraj Terrace.

                Far to the south of Kalimdor, Al'Akir and his air elementals emerged from their domain, the Skywall, through a rift in the ancient land of Uldum. At some point, Siamat was sent by the Windlord at the behest of Deathwing to the Neferset tol'vir to cure them of the Curse of Flesh in exchange for their loyalty. After becoming exhausted from converting the population of Neferset into their stony bodies, the Neferset turned on him, trapping him within the tower at the center of their lost city. Meanwhile, the air elementals sought the Forge of Origination and its power to scour every creature from the planet. At the request of the Earthen Ring, the heroes secured the ancient forge, but also vanquished the Windlord himself within his own domain.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: civil war, djinn, Typhinius, Fists of the Heavens, The Chronicle of Ages#Fists of the Heavens, third invasion of the Burning Legion
            -- zones = { "" },
            text = [=[
                With Al'akir's demise, the air elementals descended into civil war. The majority of the air elementals of Skywall took part in the conflict, each attempting to show that they were powerful and intelligent enough to succeed Al'akir. The battle raged on for months with no true victor in sight, until a djinn named Typhinius showed himself. He had recovered the Fists of the Heavens, legendary fist weapons that were infused with the essence of Al'akir himself. With brute force alone, he was able to bring the air elementals' civil war to an end, crowning himself as the new lord of Skywall. The war in the Skywall had caused more damage than Typhinius realized. It would take time for the air elementals to regain their strength and prepare for a full offensive.

                By the time of the third invasion of the Burning Legion in 32 ADP, the Fists' power could not be contained by a soul that did not seek harmony or balance. It took everything he had to keep the Fists from splitting him apart, let alone keep his mind sane. When the Burning Legion launched their third invasion, Typhinius, in this maddened state, attempted to launch an assault on Uldum and finish what his predecessor had started. Despite the pleas of his fellow elementals to stay his hand and wait until they had recovered from the civil war, Typhinius forced the weakened elemental forces into battle with the Ramkahen. The war was short, and the elementals were crushed, the Fists' strength alone not being enough to win. Defeated and maddened, Typhinius retreated to the Vortex Pinnacle, where he was summarily killed by Li Li Stormstout and the monk Grandmaster, who took the Fists for themselves.

                When the Earthen Ring sought to recruit the Elemental Lords against the Legion, they used the Heart of Skywall to resurrect Thunderaan as the new Windlord, who promised that the armies of Skywall would stand shoulder to shoulder with the mortal races against the Burning Legion. The Conclave of Wind eventually rejected Thunderaan's rule, declaring that Prince Sarsarun was the true heir of Al'Akir, until Thunderaan tasked the Farseer with defeating the Conclave. The djinn subsequently swore their allegiance to the Windlord.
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
            -- Mentioned: Tempest Unleashed, Unbridled Storm Lord, Northern Barrens, Un'Goro Crater, Badlands, A Primal Threat
            -- zones = { "" },
            text = [=[
                During the Tempest Unleashed in 40 ADP, many air elementals were summoned alongside the Unbridled Storm Lord to cause chaos across the Northern Barrens, Un'Goro Crater, and the Badlands. After the reawakening of the Dragon Isles, hostile air elementals were among the enemies encountered there. A number of them were also called forth by the Primalists, who summoned them as their reinforcements through elemental gateways linked to Skywall.
            ]=],
        },
    },
})
-- === END: air_elemental ===

-- === ENTRY: ancient_of_the_arcane ===
-- generated: 8aeb3df548b4
NS.RegisterSpecies("ancient_of_the_arcane", {
    kind = "species",
    title = "Ancient of the Arcane",
    subtitle = "Species",
    source = "Ancient of the Arcane",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ancient of the arcane" },
    facts = {},
    summary = [=[
        Ancients of the Arcane are large ancients resembling Ancients of War, but with arcane crystals protruding from their bodies. Their origins are unknown but they seem to be quite intelligent.

        They can be regrown from a single, small clipping.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ancient_of_the_arcane ===

-- === ENTRY: ancient_of_war ===
-- generated: f7e6a5f39450
NS.RegisterSpecies("ancient_of_war", {
    kind = "species",
    title = "Ancient of War",
    subtitle = "Species",
    source = "Ancient of War",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ancient of war" },
    facts = {},
    summary = [=[
        The Ancients of War (also spelled ancients of war) are mighty ancients often found defending night elf settlements or supporting the Alliance in battle.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Embodied in these ancient guardians are the spirits of courage and determination that are necessary to propel the will of the night elves. Calling upon the long-forgotten energies of conflicts from ages past, these guardians provide a link to the brutal side of nature and the cycle of life and death that rules all creation.

                During the Third War, these ancients were in charge of training archers and huntresses and the assembling of ballistae and glaive throwers, as well as assisting in research regarding the abilities of those groups. In more recent times, they have been called into action to aid the Alliance in battle-torn zones, such as Alterac Valley and Ashran.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                The Ancient of War is a night elf building that functions as the keeper of primary assault troops. Trains Archers, Huntresss, and Glaive Throwers. Also contains Archer, Huntress and Glaive Thrower upgrades.
            ]=],
        },
    },
})
-- === END: ancient_of_war ===

-- === ENTRY: animated_object ===
-- generated: beb9af0f7d05
NS.RegisterSpecies("animated_object", {
    kind = "species",
    title = "Animated object",
    subtitle = "Species",
    source = "Animated object",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "animated object" },
    facts = {},
    summary = [=[
        Animated objects of different kinds can be found in World of Warcraft.

        - Death knights have a spell to summon a flying sword.

        - The blood elves of Quel'Thalas use animated brooms and mops in order to clean the walkways, dais', and houses of Sunstrider Isle, Silvermoon, and Eversong Woods. They also have floating flower pots.

        - In Tempest Keep, the sun king, Kael'thas Sunstrider, and his advisors use legendary flying weapons.

        - In the Military Ward of Revendreth, the venthyr create living weapons empowered by souls and anima, such as Vorpalia, Remornia, and long-lost axe named Partannas. Animated swords speaking to their wielders can also be found in Sinfall. The venthyr also make their quills sentient.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Examples",
            text = [=[
                - Brooms
                - Letters
                - Flying tomes
                - Animated weapons
                  - Unholy weapons (Unholy Swords, Unholy Axe, and Unholy Stave).
                  - Ethereum Mace
                  - Anima-powered weapons (Living Scepter, Living Bulwark, Living Blade)
                - Enchanted tikis
                - Flying carpets

                - Stone guardians may be referred to as "animated statue" for example, Animated Statue of Archaedas.
            ]=],
        },
        {
            title = "Manual of Monsters",
            text = [=[
                In Manual of Monsters Appendix Three, the animated objects are given a description, however the validity of the source is disputed.
            ]=],
        },
    },
})
-- === END: animated_object ===

-- === ENTRY: annihilan ===
-- generated: ac71763501c2
NS.RegisterSpecies("annihilan", {
    kind = "species",
    title = "Annihilan",
    subtitle = "Species",
    source = "Annihilan",
    aliases = { "pit_lord", "skeletal_pit_lord" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "annihilan" },
    facts = {
        { "Faction", "Burning Legion, Independent" },
    },
    summary = [=[
        The annihilan, commonly known as pit lords (or pitlords), are a powerful species of demon recruited by Kil'jaeden to serve the Burning Legion. Their leader, the most feared of them all, is Mannoroth the Destructor, also known as the Demon King of the Pit Lords. These colossal destroyers serve as the Legion's military commanders. They are as cruel as they are powerful - and revel in the destruction of all that exists. They are known to use felhounds to sniff out sources of magic wherever they be found.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                The Pit Lords who serve under Mannoroth the Destructor are some of the most cruel, barbarous butchers to ever roam the trackless wastes of the Twisting Nether. These hulking engines of hate and death love only to kill and bring sorrow to all living creatures. Fanatically loyal to Mannoroth, the pit lords will stop at nothing to see the will of the Legion upheld. These massive demons take sadistic pleasure from instilling crazed terror and then slaughtering their enemies.

                As a demonic species, pit lords, after being defeated, return to the Twisting Nether to reconstruct themselves.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                The annihilan pit lords are described as engines of destruction. Their bodies resemble massive lizards, with four powerful legs, a tail, and wings sprouting from their backs (despite being too heavy to fly). Their upper torsos are more humanoid, with a large chest, two arms, and a large horned head. Their mouths are filled with rows of teeth, their eyes are on fire, and even their tongues are studded with fangs. Two long, mammoth-like tusks sprout from both sides of their mouth. The preferred weapon of the pit lords is a massive double-bladed polearm. Their Warcraft III model had beards, but the cinematics and models in World of Warcraft do not.

                A handful of annihilan, such as Mongrethod or Brutallus, have been shown with a different, more battle-scarred and somewhat corpse-like. They possess no wings or forearms, the former being torn off completely, and the latter being replaced with massive blades in a manner similar to the Shattered Hand orcs. They also feature a broken tusk, and spikes impaling the other tusk, and multiple burning scars. This look does appear to be a permanent alteration as well, as Brutallus still features this look when he returns at the end of the Broken Shore.

                Annihilan blood has been shown to be extremely potent. Mannoroth's blood was used to curse the orcs; Magtheridon's was used to create the fel orcs; Aggonar's corrupted a sacred draenei area; and Brutallus' raised the blue dragon Madrigosa from the dead in the form of Felmyst.
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                Like all demons, annihilan blood contains tremendous fel power, and is used to make powerful fel inks, demonic sigils, and is highly valued for demon hunter rituals.

                Annihilan hide can be crafted into armor, and their fel glands can be extracted to make a very deadly poison.

                The hide of Magtheridon was described as thick, with the The Twin Blades of Azzinoth wielded by Illidan Stormrage barely able to penetrate more than a few inches. This, and the portrayals of the first deaths of Mannoroth and Azgoth show their bodies are thick and when damaged, cause explosions when they die.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: demon, Twisting Nether, nathrezim, Great Dark, World of Warcraft: Chronicle Volume 1, Kil'jaeden
            -- zones = { "" },
            text = [=[
                The annihilan are one of the demonic species that were naturally born from the chaotic astral realm known as the Twisting Nether. Unlike the cunning nathrezim, who preferred to infiltrate and manipulate mortal civilizations, the pit lords took a more direct approach to conquering worlds. Existing only to brutalize and torture any mortal crossing their path, the annihilan often enslaved the lesser demons of the Nether, using them as fodder to besiege the mortal civilizations of the Great Dark.

                At some unspecified point in time, Kil'jaeden recruited the annihilan into the Burning Legion, an invitation the pit lords readily accepted. Though they were recruited by Kil'jaeden, it was Archimonde who empowered the pit lords to serve as living siege engines and inspire dread in all those they faced.

                During the war against the draenei, Gul'dan persuaded the orc chieftains of Draenor to drink the blood of the pit lord Mannoroth, thereby enslaving them to the Burning Legion. The blood-curse gave them an unquenchable thirst for slaughter, causing their skin to turn green with fel corruption. This affected even the orcs who did not partake in the drinking of the blood. During the Third War, Thrall and Grommash Hellscream defeated Mannoroth, breaking the blood pact he had forged and thus freeing the orcs from demonic corruption.
            ]=],
        },
    },
})
-- === END: annihilan ===

-- === ENTRY: arakkoa ===
-- generated: 5636efa420cd
NS.RegisterSpecies("arakkoa", {
    kind = "species",
    title = "Arakkoa",
    subtitle = "Species",
    source = "Arakkoa",
    aliases = { "high_arakkoa" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arakkoa" },
    facts = {
        { "Leader", "Kirrik the Awakened" },
        { "Faction", "Skettis, Skettis Exiles, Sethekk / Sethekk (alternate), Old Gods' forces, Grishna, Adherents of Rukhmar, Arakkoa Outcasts, Order of the Awakened, Shadow Council" },
    },
    summary = [=[
        The arakkoa ("heirs of Arak" in Ravenspeech) are a bipedal, keenly intelligent avian race, native to Draenor (now Outland), which they call Rakshar ("the Sunstone"). They have an affinity for arcane magic and secrecy. Most are aggressive to both Alliance and Horde, although there are friendly members of the arakkoa to be found.

        The winged arakkoa or high arakkoa, were the proud descendants of the once-grand Apexis civilization, a glorious empire of the sun that ruled vast territories alongside the ogre empire centuries ago. While many of the great works of their forebears remain a mystery, the arakkoa in the time of Draenor's final days—proud, hateful and defiant—mastered their own form of sun magic. From atop the Spires of Arak, they gazed down on Draenor with scorn and sought to restore their people to the heights of their power.

        A second group of arakkoa, called the Arakkoa Outcasts, were born from the treachery of their kin. Transformed into hunched shadows of their former selves by the Curse of Sethe and gifted with a mastery over shadow magic by the raven god Anzu, in Draenor's final days they desperately sought to survive the genocidal efforts of those who had betrayed them. Without champions, and without hope, the Outcasts ultimately heeded the influence of an Old God and were lost to the darkness in which they'd once taken refuge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and culture",
            text = [=[
                Arakkoa are as "smart as any gnome you ever met", according to Gremni Longbeard in the Hellfire Peninsula. Grizzik demonstrates that arakkoa are able to become fluent in languages at a remarkable rate by observing speakers for only a short time.

                They have brightly feathered bodies in a veritable rainbow of colors, hooked beaks, clawed hands, taloned feet, and an erectile crest of feathers on their heads. High arakkoa stand tall and have wings coming from their arms, while the cursed arakkoa are hunched over and wingless. Arakkoa gender is not reflected in feather color or any other detail apparent to non-arakkoa. This lack of sexual dimorphism means most non-arakkoa have a difficult time telling them apart. Female arakkoa, such as Ornekka, do have distinctly feminine voices, however.

                  in Tanaan Jungle notes that the fel corruption within the jungle's Apexis crystals has begun to affect many of the arakkoa. They are so accustomed to the power it grants them that more succumb to the whispers every day.

                The arakkoa decorate their weapons and armor with fantastic jewels.

                Alchemists have found uses for the oils secreted by arakkoa feathers. Their feathers are also desired for magical rituals.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                Both flying and cursed arakkoa have caste systems; Hazzik mentions it in regards to the cursed, while Shadow-Sage Iskar mentions that of the high arakkoa. Arakkoa are given a place in society before they are even given a name. The cursed arakkoa wear ragged cloaks about their bodies and two of their castes appear to be "sage" (with ornate shoulder and head ornaments) and "warrior" (with a metal helm and mail epaulets) classes. High arakkoa, meanwhile, dress in anything from robes to extravagant armor. Some of their castes appear to be guards and priests.

                The Adherents pair young arakkoa together. Doing so means the fledgling members of the order can watch over each other and ensure that everyone follows the decrees Rukhmar. If one accomplishes a great feat, both would be showered with praise. Likewise, if one transgresses, both would be punished. "Clutch brother / clutch sister" is a symbolic term, rather than literal.

                Flying arakkoa also carry with them dreamcatchers that are said protect them from Sethe's curse. The dreamcatchers allegedly absorb the Curse of Sethe and then get rid of the darkness in the morning light. Outcast Arakkoa have repurposed the dreamcatcher not to ward off the Curse of Sethe, but to capture and harvest tiny amounts of essences from their lost gods.

                Rukhmar's Grace is the name given to the time of year when the sun was at its highest and the days were long and bright. To mark the start of the period, high arakkoa were required to attend a ceremony at Skyreach and perform rites. As well, every time a mark on a sundial is cast on by a shadow they say a prayer to their goddess.

                The Adherents are known to burn their victims alive in ritualistic sacrifice.

                The cursed arakkoa have some knowledge of celestial bodies.
            ]=],
        },
        {
            title = "Bird breeding",
            text = [=[
                The arakkoa are well known for breeding various types of birds, such as owls and ravens, and training them as guards and companions.

                The species of owl known as kaliri is particularly prized by the arakkoa and known to have valuable feathers. Some arakkoa are able to see through the eyes of these winged beings, using the rare skill to watch over the activities of others.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                Originally, the arakkoa worshipped the sun goddess Rukhmar, who created them. Talon King Terokk, who was Rukhmar's chosen, was believed to be the goddess himself and hence was highly revered by her followers, the Adherents.

                Central to high arakkoan culture is reverence of Rukhmar and the sun. Hundreds of Solar Orbs are scattered around Skyreach, which cast a never-ending light so no arakkoa need go without the sun's warmth, even on a cold and overcast day. In death all arakkoa seek to join Rukhmar in the skies above Draenor, and thus cremation is vastly preferred to burial. Some have their ashes scattered high in the skies, others are collected in ornate urns and placed in crypts. While devotees of Rukhmar prefer cremation, the outcasts have taken to darker last rites.

                Believing they have been abandoned by the sun, cursed arakkoa prefer to hide in the forests or beneath awnings during daylight hours. Talonpriests take this a step further and never show their faces to the sun, wearing ritual masks that act as a focus for their communes with Anzu.

                Some turned away from Rukhmar, but seem to still hold Terokk in high regard. The group of arakkoa once known as the Arakkoa Outcasts worshiped Anzu and Terokk, but by the time they became the Skettis faction in Anzu seems to have become looked down upon and only worshiped by the Grishna cult. In the past, a group known as the Ravenspeakers followed Ka'alu the Raven Mother, leader of all dread ravens and Anzu's consort.

                In Outland, the arakkoa of Skettis now worship the Summoned Old God, who is also worshiped by the Sethekk and their leader Talon King Ikiss (who thinks himself Terokk reborn). Before the worship of the Old God, the Sethekk followed Sethe. Some arakkoa of the Sethekk cult also mention something known as "Darkfire".

                Besides them, there are free unnamed spirits that in the past were rivals of Anzu. The Falcon Spirit which was imbued with incredible speed and agility, highly regarded among the arakkoa for its keen hunting skills. The Eagle Spirit that was not as fast as its falcon brother, but possessed the greatest skill in the hunt. And the Hawk Spirit the strongest of the three who might have once been in league with Anzu. An ancient arakkoa symbol for vengeance, the hawk spirit was often invoked by victims of wrongdoing.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                The ancient Apexis used the Light, Void, and arcane. While the Adherents of Rukhmar may appear to use the Light, they actually use a form of solar magic more comparable to the solar magic used by druids. Arakkoa sun worship has resulted in the creation of some strange and monstrous minions. The Outcasts, on the other hand, use shadow magic similar to that of Azerothian shadow priests. This is particularly evident in the talonpriests, who wield dark magic granted to them by Anzu and use strange elixirs to pass over into a shadow realm filled with fleshbeasts and other shadowy creatures. The Outcasts also wield arcane sorcery.
            ]=],
        },
        {
            title = "Known arakkoa factions",
            text = [=[
                - Skettis: The hidden arakkoa capital, under which it is believed that all the Veils of Outland are united. The city was reportedly built by Talon King Terokk, a revered hero of the arakkoa, who ruled for many hundreds of years before his sudden disappearance. Terokk's disciples within Skettis, having turned to evil in an attempt to summon their maddened Talon King, were confronted and defeated by adventurers from Azeroth. Skettis is made up of four Veils, and is believed to have dominion over arakkoa settlements within Terokkar, Blade's Edge Mountains, Shadowmoon Valley, and Hellfire Peninsula. They were once known as the Arakkoa Outcasts.
                - Skettis Exiles: A small faction of arakkoa who broke away from Terokk's evil and now reside in Shattrath City. Led by Kirrik the Awakened and his apprentice, Rilak the Redeemed, the Skettis Exiles are affiliated with the Lower City of Shattrath, where the refugees of every war ever fought on Draenor (before and after its transformation into Outland) make their home. According to Rilak, the exiles' break from Skettis is believed to have been influenced, in no small part, by a revelation from the naaru.
                - Sethekk: A cult, led by the demented Talon King Ikiss, who believe themselves to be the only true servants of the mysterious master of all arakkoa. When Auchindoun exploded after the summoning of Murmur, the Sethekk believed that this was a sign of the second coming of their master. Ikiss led his followers from Skettis to the ruins of Auchindoun, taking the relics of Terokk with them, and set up in what is now known as the Sethekk Halls. Here, Ikiss has declared himself Terokk reborn and expects all arakkoa to bow before him as their new ruler.
                - Dark Conclave: A group of arakkoa, loyal to Skettis, who resided in Shadowmoon Valley prior to the rise of the Old Horde. The conclave prepared to strike against the warlock Gul'dan as he conducted the ritual that would sever the orcs from the elemental spirits, but were discovered; using powerful magic, Gul'dan destroyed their encampments and left them as little more than ghosts. Undeterred by their undeath, the Dark Conclave continued their work to summon an ancient and powerful evil into Outland, but were ultimately thwarted by adventurers from Azeroth.
                - Grishna: A group of arakkoa living in Grishnath and Raven's Wood in the northern Blade's Edge Mountains. Worshipers of Anzu, and seemingly his only followers left in Outland.
            ]=],
        },
        {
            title = "Defunct",
            text = [=[
                - Apexis: The first great arakkoa civilization, that resided in the Spires of Arak and near the area of the Blade's Edge Mountains now known as Ogri'la. Apexis technology was solar-powered and was used by the Adherents of Rukhmar in their genocidal war against the Outcasts.
                  - Anhar: The Apexis order of priests and seers that wielded the Light. Eventually, they became the Adherents of Rukhmar.
                  - Skalax: The Apexis order of sorcerers that wielded arcane and the Void.
                - Adherents of Rukhmar: Winged followers of the sun god Rukhmar, who feared and hated the arakkoa that bore the curse of Sethe. The Adherents were based in the city of Skyreach, where punishment for crimes was to be cast down into the pools of the Sethekk Hollow, transforming arakkoa into a cursed, flightless state. They used salvaged Apexis technology to fire beams of light down on these Outcasts, scouring their Veils from the world with fire. The Adherents and their empire were destroyed along with the Spires of Arak when Draenor was shattered and became Outland.
                - Arakkoa Outcasts: The emergent society made of those cast down into the Sethekk Hollow by the Adherents of Rukhmar. Misshapen and flightless, but saved from insanity and gifted with dark magic by the raven god Anzu, they were led by Terokk, the greatest Talon King and first of their kind. After his disappearance—and in the absence of champions to aid them—the Outcasts entered a spiral of darkness that eventually consumed them. All of the current factions of arakkoa on Outland are descendants of these Outcasts.
                  - Ravenspeakers: A group within the Outcasts, based at the Nest of the Ravenspeakers near Veil Terokk. They revered Ka'alu, Anzu's mate. It is possible the Ravenspeakers became the Grishna, although this is only speculation.
                  - Talon Guards: Elite warriors trained in a manner forbidden in Skyreach.
                  - Talonpriests: Followers of Terokk who wield dark powers.
            ]=],
        },
        {
            title = "Alternate timeline only",
            text = [=[
                - Order of the Awakened: A group of both high and cursed arakkoa that seek a new, peaceful era for their people. The Order gathers Apexis Crystals in an effort to battle the Adherents of Rukhmar. The Order of the Awakened was not formed in the main timeline; it is a product of the players' actions in the Spires of Arak storyline.
            ]=],
        },
        {
            title = "Colonies",
            text = [=[
                The arakkoan capital is the hidden city of Skettis, located high in the mountains in the southeastern corner of Terokkar Forest. In arakkoan myth, the city was built by Terokk himself, with the help of the raven god Anzu, as a refuge for all Arakkoa Outcasts. Assuming the modern Skettis is in fact the same city, it represents the only remaining portion of the Spires of Arak, the ancestral home of the arakkoa and their primal gods long since lost to the transformation of Draenor into Outland.

                Most colonies established by arakkoa are known as "Veils", numerous examples of which can be found throughout Terokkar Forest. Veil Shienor and Veil Reskk can be found in the north of Terokkar near the border with Hellfire Peninsula, and several exist along the outer rim of the Bone Wastes: Veil Skith, where the Darkstone of Terokk is located; Veil Rhaze, destroyed by the Auchindoun disaster; Veil Lithic, where the arakkoa corrupt avians into Terokk's service; and Veil Shalas, their greatest colony at the base of Skettis itself, where Terokk's sages wage war against the Light. The arakkoa also have established presences at Veil Ruuan, Veil Lashh, and Veil Vekh in the Blade's Edge Mountains.

                The exceptions to the "Veil" naming convention tend to coincide with unique traits in the arakkoa at each location. The Grishnath settlement in the Blade's Edge Mountains, for example, is the northernmost arakkoan settlement in existence and plays host to the only remaining worshipers of Anzu, the dread raven god of arakkoa lore. The arakkoa of the Den of Haal'esh in Hellfire Peninsula, meanwhile, are the only ones who have been observed settling in an entirely treeless environment, instead nesting in rocky crags; it is theorized that these are the same arakkoa that once waged war on the orcs of the Bleeding Hollow Clan. Finally, and perhaps most mysteriously of all, are the two areas where arakkoa appear to have settled in Shadowmoon Valley. All that remain of these Sketh'lon settlements are ruins and the ghosts of the inhabitants, who were twice thwarted in their attempts to summon a mysterious god into their midst—once by the orc warlock Gul'dan, and again by fearless Azerothian adventurers.

                Despite the inquisitive nature of the arakkoa, there have been no attempts made of arakkoan settlement in Azeroth; only the occasional visitor. There have, however, been a few cases of solitary arakkoa doing business in Azeroth, such as Erekem, a notorious criminal from Outland who attempted to assassinate the Council of Six but was stopped by the Kirin Tor and imprisoned in the Violet Hold.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The arakkoa are aesthetically inspired by the Skeksis, an evil race of bird-men featured in the 1982 fantasy film The Dark Crystal. Direct references to The Dark Crystal include the arakkoa capital of Skettis (a reference to the Skeksis themselves), the Darkstone of Terokk (a reference to the film's title), and one of Talon King Ikiss' quotes, which references the catchphrase of skekSil, the main Skeksis villain of the film. The theme of light vs dark in The Dark Crystal similarly appears in the conflict between Rukhmar, revered as the embodiment of the sun, and Anzu, who embraces the void. The followers of each respectively wield light and void powers, such as the Breath of Rukhmar. The arakkoa also bear a strong resemblance to the Shrykes of The Edge Chronicles, both in appearance and architecture.

                The name "arakkoa" may have been derived from the Aarakocra in Dungeons & Dragons, or the Aracuan from the Disney movie The Three Caballeros. Though not proven, the lore of the arakkoa may also be inspired by the bird-like Chozo of the Metroid video game series, whose mysterious disappearance and powerful, ancient artifacts parallel those of the extinct Apexis civilization and the relics they left behind.

                As with many of the races of the WarCraft universe, arakkoa culture may have a real-world analogue, here in the real world's Indian civilization. This is most evident in their caste system, but the high arakkoa also predominantly use chakram—weapons invented in India—and some have traditional Indian names. The Warlords of Draenor alpha also contained a reference to chakras in the Dungeon Journal entry for Ranjit, a boss in the arakkoa-themed Skyreach dungeon, but it was removed before the official release of the game. Furthermore, the Spires of Arak zone is roughly shaped like the Indian subcontinent.

                As a result of this Indian theme, the winged arakkoa may be partially based on the Garuda, a humanoid bird who serves as the vahana (mount) of Vishnu in Hindu mythology.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "The Gods of Arak",
            -- Mentioned: Arak, Rukhmar, kaliri, Anzu, dread raven, Sethe
            -- zones = { "" },
            text = [=[
                The origins of the arakkoan race and its two distinct subcultures are tightly bound to the three primal gods of the Draenic region known as Arak: The strong and graceful Rukhmar, mother of the kaliri; the slight but clever Anzu, father of the dread ravens; and the cold and scornful Sethe, father of the wind serpents. Preceding the creation of the arakkoa, Sethe and Rukhmar clashed above the Spires. Rukhmar, forewarned of Sethe's attack by Anzu, managed to cast the serpent down from the skies—but it was Anzu who stepped in to deliver the killing blow. With his last breath, the defeated Sethe cursed his own flesh and blood to rot and corrupt all that it touched. As Anzu devoured him in an attempt to contain the curse, a trickle of blood escaped, creating the Sethekk Hollow where it touched the ground. The curse crippled Anzu, making him flightless and pained by dark visions.

                Anzu could not bear to present himself to Rukhmar, for if she had not seen him worthy before then surely she would now be disgusted by the aberration he had become. He disappeared into the forest deeps, and he ignored Rukhmar whenever she called for Anzu to show himself. Though Sethe's curse weakened Anzu, it also gave him new power: the power of the Void that Sethe had once commanded. As Anzu grew more familiar with his abilities, he shrouded himself in a realm of shadow to hide from Rukhmar forever.

                After much fruitless searching, Rukhmar gave up. She was humbled by Anzu's sacrifice, but she was also horrified by the curse that now darkened her home. Rukhmar took to the skies and left Arak, eventually settling atop Gorgrond's highest peak. Though Brann Bronzebeard once connected the origins of the arakkoa to Anzu, he was only partially right: it was Rukhmar who went on to create a new race of children. Rukhmar decided that if she could not find Anzu to thank him, then she would reward his sacrifice by creating a new race in his honor. Using her own life energies, Rukhmar transformed some of her kaliri followers into the arakkoa: "heirs of Arak". They embodied Rukhmar's physical grace and majesty, as well as Anzu's intellect and cleverness.
            ]=],
        },
        {
            title = "Dawn of the Apexis",
            -- Mentioned: arcane, Dark Portal, Primals, Apexis, remains, creatures
            -- zones = { "" },
            text = [=[
                Rukhmar intended that the arakkoa would one day return to Arak, but not yet. Sethe's curse still lingered, and she did not want her children to suffer from it. After they had matured and become wise, Rukhmar intended to lead her children back to their ancestral home. Her only fear was that she would not live long enough to do so, for she had expended much of her life essence in creating the arakkoa. She would never be as powerful as she had once been, and she knew she would eventually grow old and die.

                For many generations, Rukhmar watched the arakkoa develop from afar. Occasionally she communed with them, telling them stories of Arak, Sethe's evil, and Anzu's nobility. She taught them the rudimentary ways of commanding the Light, and they were quick learners. They mastered the Light and became adept healers and seers. Much of their primitive customs revolved around the worship of Rukhmar, who they revered as the goddess of the sun, which they saw as the source of their Light magic. But they were not content with the Light alone. Due to Rukhmar's teachings, they revered Anzu just as much as they did she, and they studied the arcane that he had excelled in, becoming great sorcerers as well.

                Three thousand years before the opening of the Dark Portal, as the arakkoa flourished, Rukhmar felt her own life fading. She communed with her children one last time and urged them to claim Arak for themselves. Rukhmar took to the winds and soared south, and the arakkoa followed. But just as they reached Arak, Rukhmar breathed her last breath. Flames consumed her form and she burned like a second sun in the sky. The arakkoa saw Rukhmar's passing as a sign of their ascendancy. They vowed to create a grand civilization that would outshine any other culture on Draenor in order to honor her. The light of their knowledge and their power would blaze in the heavens just as Rukhmar had.

                Calling themselves the Apexis, the arakkoa claimed the highest reaches of Arak's spire. They harvested timber from the surrounding woods and metals from the nearby mountains and built illustrious gilded structures around their new home. Using their mastery of the Light, the Apexis crafted enormous lanterns burning with enchanted flames that hung along the length of the spire. Guided by tales of Anzu and his noble sacrifice, arakkoa sorcerers investigated the Sethekk Hollow. By carefully studying the cursed pools, they unraveled the mysteries of shadow magic and developed the unique ability to combine the arcane with the Void. Embracing both Light and Void, the Apexis believed they were both natural parts of life. Two factions formed within the Apexis: the Anhar order studied holy magic, while the Skalax studied shadow and arcane magics. Both groups occupied the upper echelons of arakkoa society, sharing equal prestige and influence.

                As the arakkoa solidified their power in Arak, they also began to explore the rest of Draenor; though not expansionists, they were curious. Outposts were forged across the land to observe local flora and fauna, and by studying and mapping the forests and mountains they were in awe when they realized that many of these were the remains of ancient creatures that had once walked Draenor. Based on stories from Rukhmar, the Apexis realized the Primals and Breakers were the primordial giants' offspring. They watched the endless warring between the two with pity and fascination. However, they never intervened; they had inherited a touch of Rukhmar's arrogance and to play a part in the lives of land-dwellers was seen as beneath the Apexis.
            ]=],
        },
        {
            title = "Against the Evergrowth",
            -- Mentioned: Dark Portal, Talador, treant, Gnarlgar, Spirit of Life, genesaur
            -- zones = { "" },
            text = [=[
                A thousand years passed. Two thousand years before the opening of the Dark Portal, the rise of the arakkoa did not go unnoticed by the rest of Draenor's inhabitants. The nearby forest of Talador teemed with Primals, and one among them was the ancient and powerful treant Gnarlgar. Not only did he command powers of nature and the Spirit of Life, he also learned from the genesaurs of the Sporemounds, Evergrowth, and communal sentience that once united all of Draenor's plantlife. He had the ability to manipulate other Primals and guide their actions, and he found the botani the most promising of them all. But while the Botani focused their attention on the Breakers, Gnarlgar became aware of the Apexis. Seeing their society as an affront to nature with magic that burned plantlife to cinders or inundated it with darkness, Gnarlgar believed that unless the arakkoa were stopped they would conquer all of Draenor. He obtained a fossilized root of Botaan and rallied the botani to his side to stop the arakkoa so they could rebuild the Evergrowth. Gnarlgar not only worked to create a new Sporemound named Taala out of Botaan's root, he also used Spirit to gift thousands of trees with intelligence and will - creating the Gnarled - while his botani spawned new genesaur in their pools.

                The Apexis did not initially pay attention to the stirring Primals, believing it to be a part of the war with the Breakers. Yet as the forests around Arak grew thicker, vines climbed the spire and planted trees that grew with astonishing speed. Eventually, members of the Anhar and Skalax went to investigate Talador, but very few of the scouts ever returned, and those who did report the horrifying news. From what they knew of the Evergrowth, the Apexis quickly realized that the monster that was growing had to be a Sporemound, and knew if it awoke then it would both annihilate the arakkoa and bring devastation to Draenor. Knowing their race's survival depended on it, the Anhari and Skalaxi leaders mobilized the Apexis and formed an invasion force, with their priests and sorcerers forming the bulk of the military. They flew through the skies over Talador, ignoring the Primals and focusing on the monstrosity forming deep in the forest.

                Despite Anhari blades and Skalaxi curses, the arakkoa could not break the Primals as they descended into the forest. Gnarlgar entered a trance that allowed him to touch the Primals' minds and coordinate their movements, causing every vine and root to move against the Apexis as they worked in perfect unity and forced the arakkoa back into the sky. Nearly half of the arakkoa army had died, shocking the Anhar and Skalax. The Anhar proposed a solution: a weapon called the Breath of Rukhmar that would channel the sun's energies into incredibly destructive power. As the Anhari began to craft it at the highest point of Arak's spire, Gnarlgar quickened Taala's maturation. The thorn-skinned Sporemound stirred and marched toward the spire with the other Primals on Gnarlgar's mental command.

                But the Breath of Rukhmar would not be finished in time. Knowing this, a small number of Skalaxi sorcerers volunteered to give the Anhari the time they needed. During their defeat in Talador, they had discovered the existence of Gnarlgar and learned of his ability to command the Primals. They knew that killing him would deal a great blow to the enemy forces, and so shrouded themselves in shadow to reach Talador and Gnarlgar unseen. Gnarlgar sensed their presence and broke from his trance to quickly dispose of the sorcerers, but not before the arakkoa struck with their dark powers. The curse rotted Gnarlgar into a blackened husk and he collapsed next to the bodies of his assassins.

                Gnarlgar's death broke the unity of the Primals, sending confusion through them, and for a time they halted at the edge of Arak. The Skalaxi had bought the arakkoa time and the Breath of Rukhmar was completed. A violent tremor shook the spire as solar energies roared through it and a white-hot beam exploded from the mechanism to lance through Taala's chest, blowing it apart in a cloud of spores and ash. The Breath of Rukhmar sliced through the botani, genesaur, and Gnarled, incinerating thousands in an instant. The few that survived retreated to Talador in terror, but they were engulfed in flames by the Anhari. The forests that had crept into Arak were seared away. Once the attack was halted, blackened earth and smoldering roots stretched as far as the eye could see. Because of the arakkoa, the Evergrowth would never return again in any form, and a new golden age for mortal civilization dawned on Draenor.
            ]=],
        },
        {
            title = "Height and fall of the Apexis",
            -- Mentioned: Dark Portal, Apexis Crystal, World of Warcraft: Chronicle Volume 2, mechanical constructs, Apexis Scroll, Priest-Lord Velthreek
            -- zones = { "" },
            text = [=[
                Centuries after defeating the Evergrowth and 1,200 years before the opening of the Dark Portal, the Apexis had flourished into an empire and their population had swelled. They saw themselves as the most powerful force in the world, that not even the mightiest of Primals had been able to contend with. With nothing to threaten them, the Apexis dedicated themselves to the advancement of science and magic, and knowledge became their culture's most coveted resource. The Anhar and Skalax became the caretakers of wisdom with the duty of cataloging history, the study of magic, and information about the world and its various creatures. Rather than keeping this knowledge in tomes or scrolls, the Anhari and Skalaxi sorcerers combined their magic to develop Apexis Crystals. By merely touching one of the crystals, an arakkoa would consume all of the knowledge contained within and could even experience the memories of whoever had crafted it.

                The Apexis applied their magics to the creation of mechanical constructs that would do their bidding. The arakkoa had always been arrogant, and they had become even more so after their victory. They deemed those who walked the surface to be unclean and used their constructs to mine and gather other resources from the ground.

                The Apexis had blueprints for a "Temple in the Sky", but it is unclear if they ever actually built it. This might be the temple they built on the top of the spire of Arak.

                During the height of Apexis culture, a small group of Anhari priests sought out the remains of Rukhmar. They found her charred bones near the spire, and they used their magics to resurrect her. But it was only a partial success. This new Rukhmar had only a sliver of the original's power and intelligence. Nonetheless, the Apexis worshiped her as their goddess reborn. The Anhari infused her with their Light powers, granting her a long life so she could soar the skies for millennia.

                The Anhari priests constructed a gleaming sun temple around the Breath of Rukhmar used centuries before. Hundreds of arakkoa gathered each year to commemorate the Apexis victory and honor Rukhmar. Other arakkoa visited shrines carved into the solid rock near the foot of the spire where the Skalaxi sorcerers performed rituals to honor Anzu and his ancient sacrifice. Though Apexis culture seemed destined to continue its rise, a rivalry developed between the Anhar and Skalax as each vied for the support of the greater populace. The Anhari knew that to seize power they would need to control knowledge. Their leader Priest-Lord Velthreek ordered his followers to gather as many Apexis crystals as they could, and the Anhari did so in secret over a number of years, storing them in their sun temple atop the spire.

                The Skalaxi and their leader, Sorcerer-Lord Salavass eventually uncovered what was happening. They believed that knowledge was a basic right for all arakkoa and Salavass called for the immediate release of the crystals. However, Velthreek ignored the demand. He declared the Anhari the sole rulers of the Apexis and that they would decide who would access the crystals and their knowledge. In addition, he claimed that he and the Anhari were the living representatives of Rukhmar herself. Therefore, following their teachings was the only way to attain her favor. Salavas was cunning and knew what would happen to his order if they did not act: the Skalaxi would become marginalized in society and gradually lose influence. He gathered his followers and struck at the sun temple to take the Apexis crystals by force.

                The battle that erupted at the gates to the sun temple quickly spilled into the lower levels of the spire, with some arakkoa allying with the Anhari and others with the Skalaxi. The civil war engulfed the spire for many months, and to turn the tide of the conflict the Anhari harnessed the Breath of Rukhmar. As the weapon ignited and they prepared to incinerate the Skalaxi, Salavass knew they would be doomed against it and led a handful of his most gifted sorcerers to the top of the spire where they stormed through the Anhari guards. As the Ahhari cut down the intruders Salavass weaved a spell to destabilize the Breath of Rukhmar. It worked, but the result was catastrophic: a furious explosion erupted from the Breath of Rukhmar, instantly killing most of the arakkoa on the spire and shattering the land. After the light dimmed, all was dark.

                The explosion had split Arak's spire into many smaller spires and the surrounding region was left a barren wasteland. In time, it came to be known as the Spires of Arak. It would take generations for life to bloom in the area again, and even longer for the surviving arakkoa to recover from what had happened. The Apexis society was no more, but from its ashes new cultures would arise. In the years to come, what happened to the Apexis to make them vanish would become a mystery. Some believed their golems turned on them.
            ]=],
        },
        {
            title = "The ogres of Goria",
            -- Mentioned: Yonzi, ogron, ogre, World of Warcraft: Chronicle Volume 2, Grond, titan
            -- zones = { "" },
            text = [=[
                After Apexis society collapsed, arakkoa priests and sorcerers had spread across the land, taking with them many of their race's Apexis crystals. Two hundred years later, small conclaves of what remained of the Skalax order began to search the land for more of these lost pieces of knowledge and power. They sought to preserve the wonders of their people, and some even believed finding enough would usher in a new Apexis golden age. The Skalaxi leader of this age, Yonzi, learned of a critical cache buried beneath the ruins of an Apexis settlement on the northwest coast of Talador now occupied by the ogron and their ogre slaves. Ogron were too violent to barter and bargain with, but the ogres were more intelligent than the ogron, and more importantly, angered by their enslavement.

                The Skalaxi approached the ogres in secret and began to teach them the ways of the arcane. Because the ogres were descendants of Grond who was, in turn, a creation of the titan Aggramar, they were naturally attuned to the arcane. The arakkoa had never seen new spellcasting techniques developed so effortlessly and were delighted. One of the first ogres to master the power was Gog, who the Skalaxi believed to be the perfect leader to incite rebellion. Gog did rebel, but not against the ogron: he targeted the gronn, whom the ogron and ogres revered and feared as gods. Though stunned, the arakkoa could not argue with the results. Gog did not only kill one gronn with his magic but several. By his fifth, stories of his deeds were known to all captive ogres on Draenor, erasing their fear of both gronn and ogron. Under Gog, the ogres rose up against their ogron warlords and Gog was renamed Gorgog: "King Gog". The city became Goria, "Throne of the King".

                The Skalaxi quickly moved into Goria to search for Apexis crystals and artifacts in the ruins Goria was built on, but Gorgog quickly put an end to it. As a sorcerer himself, he had no interest in giving away any potential source of power. The arakkoa left, but not for long. Yonzi and his Skalaxi were infuriated and they decided to take the land by force. They launched a surprise attack on Goria in the dead of night, but Gorgog and his apprentice arcanists, as well as the countless newly freed ogres, fought back. The arakkoa were defeated and Yonzi was captured. His death was slow and gruesome. Despite the promise of undiscovered Apexis crystals, further arakkoa incursions into Gorian lands were few and far between afterward. In the slowly expanding Gorian Empire Apexis crystals became highly prized and eagerly sought out by ogre sorcerers.
            ]=],
        },
        {
            title = "The Adherents and the Outcasts",
            -- Mentioned: World of Warcraft: Chronicle Volume 2, Terokk, Sethekk Hollow, saberon, Pridelord Karash, Skyreach
            -- zones = { "" },
            text = [=[
                The next arakkoan culture was that of the sun-woshiping High Arakkoa. Six hundred years after the fall of the Apexis, and six hundred years before the Opening of the Dark Portal, the greatest and most loved king of these arakkoa was known as Terokk. The Anhar order shared power with the line of kings, but worship of Rukhmar had become twisted and distorted by time, and respect for Anzu had long since disappeared. The Sethekk Hollow, formed from the cursed blood of the dead god Sethe, had become a form of punishment and any who disagreed with the Anhari were deemed heretics and cast into the pools. Due to Sethe's curse, they would undergo similar flightless mutations to Anzu upon contact with the pools.

                Terokk's victory over the saberon Pridelord Karash, who had been tormenting the arakkoa and causing them to ask why Rukhmar had apparently withdrawn her favor, caused the arakkoa to celebrate Terokk as a living legend. Indeed, they even claimed him to be Rukhmar's reincarnation. The Anhari began to grow nervous, for up until this point they alone had been allowed to speak in the sun goddess's name. Terokk used his widespread support to build a new city, Skyreach, that called back to the accomplishments of the ancient Apexis. He created new laws restricting the authority of the Anhar order, declaring that high arakkoan society must be guided by a thirst for knowledge and wisdom, not by fear and superstition.

                This prompted the Anhari to action. In the dead of night, they cast Terokk down from Skyreach into the pools of the Sethekk Hollow. The blood mutated Terokk: his body transformed, his wings shriveled, and his sanity began to leave him. It was Anzu, the Raven Lord who had first encountered Sethe's curse and who for so long been watching the arakkoa from the shadows, that took pity on Terokk. He gave him command over both sorcery and shadow magic with which to save his sanity—and the sanity of his loyalists who were cast down with him—and The Eye of Anzu with which to contact him. Terokk had become one of the Arakkoa Outcasts, and with the help of Anzu built the city of Skettis among Apexis ruins as a refuge for his kind. The regions of Talador near to the Spires of Arak came under their control and became known as Terokkar Forest. Meanwhile, from that day forward Skyreach would be ruled not by a king but by the Anhari alone, now calling themselves the Adherents of Rukhmar.

                The Adherents covered up Terokk's rule, writing of it in many scrolls and tomes as a time of darkness where the tyrant Terokk had committed crimes and depraved acts. According to this false history, Terokk's tyranny was brought to an end when the Adherents rose up against him and liberated the arakkoa from oppression. Rukhmar then turned her back on Terokk and he became shriveled and maddened.

                Other lawbreakers would be tossed into the pools, and eventually the surviving Arakkoa Outcasts became a civilization unto themselves. Deep in the shadowed trees at the base of the Spires, Sethe's curse passed from one generation of Outcasts to the next without any hope of a cure. Rukhmar and her Adherents feared and hated these cursed arakkoa and the dark magic gifted to their Talonpriests by Anzu, and so waged war on them. To aid in their battles, the Adherents searched for ancient Apexis technology, unleashing powerful golems to subjugate their enemies and turrets that fired beams of concentrated light to purge the Outcast settlements with flame.

                As the years wore on, Terokk's health declined, grief tore at his heart, and Sethe's curse chewed at his mind. He began to hate the world, abandoning Skettis and even sacrificing the lower castes of his own people to dark powers in search of a cure. His fellow Outcasts did not seem to know the reason for this abandonment and attributed it to their turning away from the worship of Rukhmar. Hoping to rejuvenate their king, the Talonpriests sealed Terokk away deep within the shadows. All that remained of their beloved leader were several artifacts he left behind, among them his spear, his mask and his writings. But Terokk was foretold to return some day.
            ]=],
        },
        {
            title = "The Rise of the Sethekk",
            -- Mentioned: draenei, Sundial, Tanaan Jungle, Bleeding Hollow clan, Kilrogg Deadeye, Lords of War
            -- zones = { "" },
            text = [=[
                The high arakkoa cryptically predicted the arrival of the draenei a century before it happened.

                At some point the arakkoa invaded the Tanaan Jungle and attacked the Bleeding Hollow clan, forcing the orcs to hide in fear in their villages until they were inspired and led to victory by Kilrogg Deadeye. While it's unclear if these were members of the Adherents or not, the arakkoa at the Den of Haal'esh in modern-day Hellfire Peninsula may be remnants of this invasion.

                After some time, in the wake of continued and escalating attacks by the Adherents of Rukhmar, the Arakkoa Outcasts sought to contact Terokk. Their rituals were unsuccessful, however, and without any champions to guide them, the Outcasts became increasingly dire and desperate. The Sethekk cult, followers of the dead god Sethe, gained more power, and the Outcasts spiraled into darkness. The loss of Terokk also saw the loss of The Eye of Anzu, cutting off communication between the Outcasts and the only god who had watched over them after being rejected by their own creator, and the Sethekk began to harness Sethe's powers to find the raven god and bend him to their will. The only arakkoa who would continue to worship Anzu were those of the Grishna cult, located today in the Blade's Edge Mountains of northern Outland. The Grishna would come to be considered heretics.
            ]=],
        },
        {
            title = "Rise of the Horde",
            -- Mentioned: Horde's, unnamed Old God, Murmur, Auchindoun, Ikiss, ruins
            -- zones = { "" },
            text = [=[
                The arakkoa survived the harshness of Draenor for decades, though they suffered terribly during both the Horde's rampage across their world and the civil war between Adherents and Outcasts. By this time, the Sethekk and the Outcasts had abandoned Sethe in favor of an unnamed Old God. The summoning of Murmur and the destruction of Auchindoun was mistakenly seen by the Sethekk as the arrival of their master on the planet, and so the Sethekk leader Ikiss led them to the ruins. A group known as the Dark Conclave attempted to summon this Old God in Shadowmoon Valley to stop the Horde, but Gul'dan used a powerful spell to destroy their camps and twist their spirits, successfully delaying their rituals.

                The high arakkoa posed one of the greatest threats to the Horde due to their rediscovered Apexis technology, most prominently the solar cannon atop Skyreach. Warchief Blackhand called on Kargath Bladefist and the Shattered Hand clan, which lived in Arak, to deal with the arakkoa. Kargath not only used his Shattered Hand, but also the Burning Blade and Dragonmaw to form a lightly armored but highly mobile army. They stormed the forests near Skyreach but were not prepared for the arakkoa's weaponry. The searing beam of fire that lanced across the forests incinerated dozens of orcs where they stood. Rather than mount another direct assault, Kargath sought out allies in the Outcasts and struck a bargain: if the arakkoa infiltrated Skyreach and destroyed the weaponry, the orcs would join the fight and slaughter the high arakkoa. Then, the Outcasts could take Skyreach.

                Enticed by the offer, the Outcasts snuck into Skyreach and waged war on the city. What they lacked in numbers they made up for with their magic and destroyed the mechanism atop the city. A blinding explosion tore through the sky and set the heavens aflame. When Kargath and his forces finally arrived, they slaughtered the high arakkoa as promised and cast their bodies from the city. However, the battle-crazed orcs also turned on the Outcasts. Kargath saw them as a threat. Knowing they were cunning and intelligent, he assumed they would one day learn to wield the same powers the high arakkoa had and he could not take that risk. But in addition, he simply enjoyed betraying the wretches. Kargath's followers did not kill every high arakkoa they came across. Some were taken prisoner and cast into the Sethekk Hollow based on stories the Outcasts had told them. Kargath reveled in the sight of the last of the high arakkoa writhing in agony as shadow energy transformed them.

                In the end, the Horde's assault on the Spires of Arak destroyed high arakkoan civilization and killed nearly all of the Outcasts. Only a small number of wingless arakkoa survived, including those that had recently been hurled into the Sethekk Hollow. The Outcasts shrouded themselves in shadows and took refuge from the Horde in the deepest corners of Terokkar Forest. The high arakkoa who had recently been transformed rallied around an individual named Grizzik, a former Skyreach guard. He led his followers to Auchindoun, knowing most orcs feared those haunted ruins. There, he nursed a bitter hatred of the Horde and awaited the day when he might exact vengeance. Dark forces had claimed Auchindoun years ago, and the arakkoa spent their time studying them, worshiping them, and eventually falling under their sway.
            ]=],
        },
        {
            title = "The Second War",
            -- Mentioned: Azeroth, Alliance of Lordaeron, expedition to Draenor, Danath Trollbane, Beyond the Dark Portal
            -- zones = { "" },
            text = [=[
                The first known contact of an arakkoa with the races of Azeroth occurred during the Alliance of Lordaeron's expedition to Draenor several years after the Horde's rampage. Grizzik, emboldened by his people's suffering at the hands of the orcs, offered to serve as a tracker and guide for Danath Trollbane's forces, leading them to the Bleeding Hollow fortress of Auchindoun and aiding in the battle there.

                When Draenor shattered and became Outland, the Spires of Arak were destroyed, taking with them Rukhmar and the remains of Sethe. The arakkoa in Skettis, as well as those who had fled to Auchindoun and the dark corners of Terokkar Forest, escaped the destruction.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Alliance, Horde, Veil Shienor, Veil Reskk, The Eyes of Skettis, Veil Skith
            -- zones = { "" },
            text = [=[
                By the time the modern Alliance and Horde came to Outland, the minions of Terokk—who was still largely revered by the arakkoa—were working in his name to commit evils throughout Terokkar Forest, with the Talon King himself having succumbed to the curse and descended into madness during his long residency in shadow. At Veil Shienor and Veil Reskk, the Eyes of Skettis allowed Terokk to spy on those areas. At Veil Skith, the arakkoa used the Darkstone of Terokk as an altar of worship and kidnapped children. At Veil Rhaze, the spirits of arakkoa slain in the Auchindoun explosion remained with Terokk's influence remaining on them. At Veil Lithic, his minions corrupted kaliri into his service. At Veil Shalas, the closest colony to Skettis, the arakkoa sages conducted wars against the Light.

                The Skettis Exiles, taken in by the naaru A'dal and led by Kirrik the Awakened, saw Terokk for what he had become. They now reside in the Lower City of Shattrath, where they battle against Terokk's forces. Meanwhile in Auchindoun, having finally dominated the will of Anzu, the very deity that had saved their forefathers from madness, Ikiss and the Sethekk had the raven god attack the Emerald Dream. Adventurers of the Alliance and Horde ultimately invaded his stronghold, however, and ended his and Anzu's lives.

                Meanwhile, deep inside Skettis, the arakkoa continued their battles against all who opposed their efforts to bring Terokk back from the shadows. The Sha'tari Skyguard, an airborne detachment Sha'tar warriors, established a base at Blackwind Landing, just outside of the Blackwind Valley where Skettis is located. At this point, the Talonpriests dwelled in the world of shadows where Terokk had long ago been sealed. On an island in the middle of Blackwind Lake, Terokk awaited the proper alignment of the stars to herald his return. With the help of the Sha'tari Skyguard and Skettis Exiles the adventurers who had slain Ikiss also invaded Skettis and prepared a ritual to summon the maddened Talon King before the proper time. This led to Terokk returning to his now shattered planet as a weakened shadow of his former self who immediately attacked the adventurers for interfering. In the ensuing battle, the adventurers killed the once-mighty Talon King, ending the final legacy of Arak.

                Though many arakkoa remain in Outland, their once-proud civilization remains largely scattered and in ruins. Without the leadership of their deities, it falls upon the strength of the arakkoa themselves to determine what comes next for their people.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Cataclysm, Azeroth, Hidden, Burning Legion, Highlord Xaraax, Hidden citadel
            -- zones = { "" },
            text = [=[
                By the time of the Cataclysm on Azeroth, several arakkoa were part of the Hidden and the Burning Legion under Highlord Xaraax. They were stationed at the Hidden citadel in the Hellfire Peninsula. Makasa Flintwill led an Azerothian force to invade the fortress, defeating the enemies.
            ]=],
        },
        {
            title = "When the Raven Swallows the Day",
            -- Mentioned: alternate Draenor, Adventurer, Reshad, Eye of Anzu, Sethekk's, Ikiss
            -- zones = { "" },
            text = [=[
                On an alternate Draenor, the Arakkoa Outcasts got the champions they so desperately needed. Adventurers met with the arakkoa Reshad during their darkest hour when the Adherents of Rukhmar were in the middle of their genocidal campaign. With these champions' help, the Adherents' Apexis excavations were set back and Outcasts were saved from slavery. The long-lost Eye of Anzu was also found, at long last reuniting the arakkoa with alternate Anzu for the first time since Terokk vanished. The Sethekk's ritual to dominate Anzu's will was stopped, Ikiss was killed, and Anzu slew Sethe's spirit. The Sethekk would never rise to power as they had in the main timeline.

                The Outcasts attempt to summon and commune with Terokk was successful in this universe, now that their champions from Azeroth-Prime had aided them in gathering his relics. However, Reshad believed that summoning Terokk physically would be a mistake and it was likely that he would only spiral them further into darkness. Instead, against Shadow-Sage Iskar's wishes, the champion was imbued with Terokk's power and took on his form to battle alternate Kargath Bladefist. Despite the Avatar of Terokk losing the battle, Terokk's spirit told the arakkoa to forge their own path, lay the past to rest, and raise new champions.

                With Anzu's blessing, the Outcasts called upon Ka'alu, his consort. Ka'alu aided the Outcasts in an assault on the Adherents' Apexis weapons, destroying their solar-powered cannons. Afterward, Skyreach itself was attacked and High Sage Viryx, leader of the Adherents of Rukhmar, was killed. This led to the formation of the Order of the Awakened, an organization of both cursed and high arakkoa; however, the Arakkoa Outcasts do not trust them. As for Rukhmar herself, she was ultimately slain as well.

                With their champions reuniting them with Anzu, dismantling the Sethekk, and stopping the genocide of the Adherents, the Arakkoa Outcasts found hope in the darkness and looked toward a brighter future. Some of the Outcasts came to realize that the ancient arakkoa had known that having light and dark in equal measure was natural. Only together would the Outcasts and their winged cousins succeed.
            ]=],
        },
        {
            title = "The Burning Legion",
            -- Mentioned: Burning Legion, Rasthe, fel
            -- zones = { "" },
            text = [=[
                Following alternate Gul'dan's takeover of the Iron Horde, the Burning Legion began its invasion of Draenor in earnest. The Sethekk allied themselves with the Legion and its alternate Shadow Council in order to revive Rasthe, son of Sethe. In addition, Iskar and several other members of the Outcasts turned to Gul'dan and consumed fel magic to rid themselves of Sethe's curse and regain their wings.

                Both the Sethekk and Iskar's group of fel arakkoa moved to Tanaan Jungle to assist the Legion's invasion. To combat the two groups, the Order of the Awakened has begun operations in the jungle as well. Reshad with the help of the adventurers spied on them. Horde and Alliance sent heroes to battle them in the areas the arakkoa controlled.

                During the march of the Hellfire Citadel, Iskar and his followers were killed.
            ]=],
        },
    },
})
-- === END: arakkoa ===

-- === ENTRY: arcane_elemental ===
-- generated: 2c2058663961
NS.RegisterSpecies("arcane_elemental", {
    kind = "species",
    title = "Arcane elemental",
    subtitle = "Species",
    source = "Arcane elemental",
    aliases = { "arcane_wraith" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arcane elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Arcane elementals (also called arcane wraiths and mana elementals) are elementals composed of pure arcane energy and mana.

        The eredar magi of the Consulate once vastly expanded their ability to summon creatures of the arcane as familiars. To prevent apprentices from secretly using the arcane familiar to complete their chores, the archmagi placed the ritual required to summon the creature across the pages of several spellbooks hidden throughout Dalaran.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Arcane elementals can be summoned by mages for protection, detecting invisible intruders, serving as guardians, delivering messages, or providing support.

                They can manifest naturally in areas saturated with raw, chaotic arcane energy, near exposed leylines, and where anomalous rifts discharge dangerous amounts of ley energy. In order to maintain their existence in the material world, these entities seek to consume magic energies, souls, and life essence. If left unattended, they can reach immense proportions, as demonstrated by Anomalus who could unmake everything they touched. Their intellectual capacities can vary from starving entities to beings capable of speaking Common and expressing a personality.

                Arcane elementals primarily wield arcane magic and often siphon mana from their foes. They are capable of casting portals, teleporting allies, summoning lesser versions of themselves. As the embodiment of the Eye of Aman'thul's power, the Chronomatic Anomaly was able to warp the very flow of time. They can also be corrupted by other magical forces, including fel and shadow magic.

                Destabilized arcane elementals can be soothed by removing an amount of unstable arcana from their unstable form. Overflow Diverters are also used by the ethereals to dampen their overwhelming energies. After being destroyed, even small a sample of these creatures' essence radiates with arcane power. Mana Wraith Essences was notably used by Chief Engineer Trep to jump-start the engines of the Area 52's nether-rocket.
            ]=],
        },
        {
            title = "Types",
            text = [=[
                - Arcane revenants &mdash; A type of revenant mostly used as guardians by the blue dragonflight to protect their settlements across the Azure Span.
                - Arcane Constructs &mdash; Creatures spawned of pure mana and intellect which allows its user to quickly assimilate vast riches of arcane knowledge. They are highly intelligent but also extremely dangerous, as they are vulnerable to external tampering; it is this weakness, exploited by uttering the words "Al'teth la c'tolgar," that led the high elves to outlaw their use 1,500 years ago.
                - Mana surges &mdash; Arcane elementals originating from another realm, which can enter the material world when there is an active mana rift.
                - Mailementals &mdash; Mail-moving marvelous minions of the Postmaster. They find the confines of a well-creased envelope quite comfortable.
                - Manafiends &mdash; Small and easy creatures to underestimate, but deadly to magic casters. Alone, they are easily managed, but in groups they become a different challenge altogether. Once a manafiend consumes enough ley energy, it becomes more aggressive and twisted. Mages seek to absorb their ley energies.
                - Arcane Detectors &mdash; Entities used to track arcane energy from objects and living beings, detect potential anomalies, and prevent magical risks.
            ]=],
        },
    },
})
-- === END: arcane_elemental ===

-- === ENTRY: arcane_golem ===
-- generated: 0a831e0ffc7c
NS.RegisterSpecies("arcane_golem", {
    kind = "species",
    title = "Arcane golem",
    subtitle = "Species",
    source = "Arcane golem",
    aliases = { "arcane_guardian", "fel_golem" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arcane golem" },
    facts = {},
    summary = [=[
        Arcane golems (or crystal golems) are hulking, magically-powered robotic constructs found mainly in blood elf territories. They act as peacekeepers, defenders, and sometimes public announcers. The golems returned to prominence in Silvermoon some years after the Scourge invasion of Quel'Thalas. Their physical build boasts a number of different color schemes depending on the model. The blood elves of Silvermoon have put them to the most use, generally using a red-and-gold variant, but the Scryers and the Sunreavers also keep arcane golems. The Shattered Sun Offensive, the Wizard's Sanctum society, the Silver Covenant, and the Kirin Tor of the Magocracy of Dalaran also employ the constructs, using blue-and-white or purple variants. Decades before the invasion of Outland, the Guardian Medivh activated arcane golems to guard the secrets of Karazhan.

        Corrupted variants created by the Burning Legion are known as fel golems and are powered by fel energy. During the Alliance-Horde war, the Sunreavers and the Kirin Tor independently created more powerful golems based on this design.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "The Burning Crusade",
            -- Mentioned: blood elves, quel'dorei, Fall, Scourge, Quel'Thalas, arcane sanctums
            -- zones = { "" },
            text = [=[
                Creations of the blood elves' quel'dorei forefathers many years before the Fall, the Scourge's invasion of Quel'Thalas left some arcane patrollers in a state of disrepair, causing them to turn on their former masters. The arcane cores of compromised golems were extracted in order to supplement the arcane sanctums of Quel'Thalas, whose energies were diminished in the wake of the Sunwell's loss. Empowered by the Magisters, functional arcane guardians served the leadership of Quel'Thalas as sentries, peacekeepers, and tools of propaganda. Found mainly in the blood elven capital, Silvermoon City, they patrolled it with fervor and served as the city's elite guard force while supplementing the Silvermoon Guard in their duties. They periodically announced words of encouragement, praised the blood elven prince Kael'thas Sunstrider -- then his regent Lor'themar Theron in the immediate aftermath of his betrayal -- and reminded the citizens of Quel'Thalas to remain law-abiding.

                Aside from those found in Quel'Thalas, other blood elven organizations such as the Scryers have made use of their arcane guardians. Following the formation of the Shattered Sun Offensive, this faction also employed several guardians during the effort to retake the Isle of Quel'Danas from the Burning Legion.

                Several blood elven arcane golems have also been modified by the Burning Legion and imbued with demonic power. These fel golems appeared to be a larger and more powerful alternative to the original designs, laced in dark greens and boasting the ability to channel fel power through their systems, in the same vein as a fel reaver. The Sunblade Protector is an example of this design.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Alliance-Horde war, Sunreavers, Kirin Tor, Silvermoon City, Pyrestar Demolisher, Sunreaver Onslaught
            -- zones = { "" },
            text = [=[
                At the time of the Alliance-Horde war, both the Sunreavers and the Kirin Tor fielded arcane golems. The former dispensed familiar-looking models from Silvermoon City, while the latter created guardians with a violet color scheme. Both forces also created an alteration of the older arcane golem model: the Pyrestar Demolisher by the Sunreaver Onslaught and the Arcane Destroyer by Jaina Proudmoore's Kirin Tor Offensive. Both sides described them as machines of death, capable of inflicting massive destruction against their opponents.

                The Silver Covenant also apparently designed several Arcane Guardians, although they were attacked and disabled by saurok forces in the area.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Tirisgarde, Nightfallen, Withered
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, they were used by the Tirisgarde, as well as some factions of the Nightfallen and Withered.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Arcane Golem, Wizard's Sanctum, Kirin Tor
            -- zones = { "" },
            text = [=[
                At the time of the Fourth War, several Arcane Golems appeared in the newly updated and redesigned Wizard's Sanctum, whose entrance now bears the insignia of the Kirin Tor, apparently standing guard throughout the chamber.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Sunfury Spire, Sunwell Plateau, Silvermoon, training dummies, Falconwing Square, Magister Astalor Bloodsworn
            -- zones = { "" },
            text = [=[
                Arcane golems remained prominent fixtures of Quel'Thalas after the kingdom's restoration, notably guarding Sunfury Spire and the Sunwell Plateau in addition to Silvermoon. Some golems were outfitted with airborne capabilities; others were retooled into training dummies in Falconwing Square. Magister Astalor Bloodsworn experimented with improving arcane golems by powering them with Anguish.
            ]=],
        },
    },
})
-- === END: arcane_golem ===

-- === ENTRY: arcane_titan ===
-- generated: 0a563574f96e
NS.RegisterSpecies("arcane_titan", {
    kind = "species",
    title = "Arcane titan",
    subtitle = "Species",
    source = "Arcane titan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arcane titan" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Arcane titans appear to be mechanical constructs similar to the pounder robots used by gnomes, but upgraded with abilities performed by arcane nullifiers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: arcane_titan ===

-- === ENTRY: amber_scorpion ===
-- generated: badcf991b97d
NS.RegisterSpecies("amber_scorpion", {
    kind = "species",
    title = "Amber scorpion",
    subtitle = "Species",
    source = "Amber scorpion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "amber scorpion" },
    facts = {},
    summary = [=[
        Amber scorpions are scorpids fed kyparite by the mantid, causing a mutation in which their armor is infused with amber. The Klaxxi ride massive scorpions into battle against their enemies. A carapace hardened by amber provides superior protection while on the battlefield.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Scorpids are tameable by hunters as part of the Scorpid pet family.]=],
        },
    },
})
-- === END: amber_scorpion ===

-- === ENTRY: albatross ===
-- generated: c85c1ae886d4
NS.RegisterSpecies("albatross", {
    kind = "species",
    title = "Albatross",
    subtitle = "Species",
    source = "Albatross",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "albatross" },
    facts = {},
    summary = [=[
        Albatrosses are large, coastal-dwelling birds similar to seagulls. Many sailors believe that harming an albatross will bring terrible luck upon their voyage.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Albatrosses are tameable by hunters as part of the Bird of prey pet family. They were previously part of the Carrion bird pet family.
            ]=],
        },
    },
})
-- === END: albatross ===

-- === ENTRY: alemental ===
-- generated: f75273161bd9
NS.RegisterSpecies("alemental", {
    kind = "species",
    title = "Alemental",
    subtitle = "Species",
    source = "Alemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "alemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Alementals are brew elementals that made their first appearance with the World of Warcraft: Mists of Pandaria expansion.

        They have appeared inside the Stormstout Brewery, where Uncle Gao mistakenly created them, as well as on the Timeless Isle.

        The pandaren brewmasters accidentally brought a barrel of Uncle Gao's last sentient batch of brew with them to Brewfest.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bloated Brew Alemental",
        },
        {
            name = "Brew Alemental",
        },
        {
            name = "Bubbling Brew Alemental",
        },
        {
            name = "Fizzy Brew Alemental",
        },
        {
            name = "Fizzy Yellow Alemental",
        },
        {
            name = "Skunky Brew Alemental",
        },
        {
            name = "Stout Brew Alemental",
        },
        {
            name = "Sudsy Brew Alemental",
        },
        {
            name = "Unruly Alemental",
        },
        {
            name = "Yeasty Brew Alemental",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: alemental ===

-- === ENTRY: august_celestial ===
-- generated: 716f13e1dc51
NS.RegisterSpecies("august_celestial", {
    kind = "species",
    title = "August Celestial",
    subtitle = "Species",
    source = "August Celestial",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "august celestial" },
    facts = {},
    summary = [=[
        The August Celestials (also known as the August Ones or simply the celestials) are four powerful Wild Gods who dwell in and watch over Pandaria. They consist of Chi-Ji the Red Crane, Niuzao the Black Ox, Xuen the White Tiger, and Yu'lon the Jade Serpent.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Temples",
            text = [=[
                Each Celestial possesses a temple dedicated to them.
                - The Temple of the Red Crane in the Krasarang Wilds, southern Pandaria, is dedicated to Chi-Ji and houses the Crane Wing order.
                - Niuzao Temple in the Townlong Steppes, western Pandaria, is dedicated to Niuzao and houses the Niuzao Sentinels.
                - The Temple of the White Tiger in Kun-Lai Summit, northern Pandaria, is dedicated to Xuen and houses an elite force of martial priests.
                - The Temple of the Jade Serpent in the Jade Forest, eastern Pandaria, is dedicated to Yu'lon and protected by the Order of the Cloud Serpent.
            ]=],
        },
        {
            title = "Early history",
            text = [=[
                Much like the other Wild Gods, Chi-Ji, Niuzao, Xuen, and Yu'lon emerged from the great enclaves of life created by Freya during the ordering of Azeroth. They were drawn to and gathered near the Vale of Eternal Blossoms, and Freya noticed that these four shared a deep commitment to peace and wisdom. She knew their compassion would aid the region well. One day, the Keeper came to the celestials with concern in her heart. There was a great darkness in the north, and she believed a confrontation was near. She gave them her staff for safekeeping. Freya never returned, and Yu'lon, the Jade Serpent, vowed to keep the staff safe.

                Under their care, many different life forms emerged near the Vale of Eternal Blossoms. Among them were the wise jinyu, the mischievous hozen, and the peaceful pandaren. They worshipped the August Celestials, and in return, the spirits offered them knowledge and guidance. For a time, there was peace.

                During the Age of a Hundred Kings, 15,000 years before the opening of the Dark Portal, numerous races settled in the lands surrounding the Vale of Eternal Blossoms. This emergence of life piqued the interest of the four Wild Gods, and though they were troubled by the mogu's constant warfare, they grew to enjoy watching the other races flourish. One race in particular, the wise pandaren, developed close ties with Xuen and his fellow Wild Gods due to their peaceful nature. Referring to the four Wild Gods as the "August Celestials", the pandaren developed a system of worship and philosophy centered around the powerful beings.
            ]=],
        },
        {
            title = "The Thunder King's conquest",
            text = [=[
                During the reign of Lei Shen, the mogu empire would seize Pandaria from the celestials. Xuen attempted to protect the people of Kun-Lai Summit from the Thunder King's rule. The battle ended with Xuen's defeat and imprisonment. Niuzao also faced the mogu in combat, but failed and was imprisoned as well. Chi-Ji was captured and used to mock the despairing Pandaren slaves. Lastly, Yu'lon was struck down by Lei Shen's lightning, only surviving by transferring her essence into a jade statue of herself in Serpent's Heart.

                The celestials would build temples to train monks in their respective styles after the Pandaren revolution. Niuzao emphasized fortitude in his teachings, the strength to endure any hardship. Xuen taught strength and how physical prowess was not the same as true inner strength. Chi-Ji espoused the importance of hope, even in the darkest of times. Yu'lon spoke of the wisdom of knowing when, and when not, to act.
            ]=],
        },
        {
            title = "The Burdens of Shaohao",
            text = [=[
                After being crowned ruler of Pandaria, Emperor Shaohao received a prophecy from a Jinyu Waterspeaker that showed a disastrous future for the world. Shaohao then traveled to the four corners of Pandaria, receiving wisdom from each of the Celestials that would help him overcome his negative emotions, become one with the land, and save his people. He learned to conquer his doubt from Yu'lon, his despair from Chi-Ji, his fear from Niuzao, and his anger, violence, and hatred from Xuen. Believed to now be a being of complete harmony by all, including himself, he used his newfound power to withdraw Pandaria from the world before the Great Sundering could destroy it. However, even the Celestials did not know this was all the doing of the Sha of Pride, who cloaked Pandaria in mists, isolating it and ensuring a future of stagnation for all who lived within. The Celestials would continue doing their best to protect Pandaria from the mogu and mantid armies for 10,000 years.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Following the Cataclysm, the Sha of Pride's mist disappeared as the Alliance-Horde war was continually intensifying. When General Nazgrim and Admiral Taylore led their forces against each other in the Jade Forest, the sha primes began to erupt across Pandaria.

                The Sha of Doubt attacked the Temple of the Jade Serpent, corrupting her servants and priests until it was killed by adventurers, as Yu'lon believed they would. Yu'lon proved kind and forgiving toward the outsiders and guided them toward the Valley of the Four Winds. The heroes eventually came across the Temple of the Red Crane, where Chi-Ji had succumbed to the Sha of Despair. Aided by Anduin Wrynn and Koro Mistwalker, the Sha of Despair was vanquished and Chi'ji thanked the brave heroes, promising them his support. He would later allow adventurers to participate with his monks in training at the Cradle of Chi-Ji.

                Later, Xuen was convinced by the Horde and Alliance that the sha should no longer be contained, but faced and defeated, and that the Vale of Eternal Blossoms should be opened. After the four celestials united and opened the gates of the Vale, the Shao-Tien mogu rushed the vale as well, stealing the three treasures of the Thunder King. The celestials later granted their blessings to the heroes and the Golden Lotus to drive them back and kill their leader Zhao-Jin the Bloodletter.

                As the Sha of Fear continued to use the mantid and Grand Empress Shek'zeer as his puppets against the pandaren, Niuzao was besieged by the Shan'ze mogu led by the Thunder King's herald, Shan Bu. The Shado-Pan received aid from the heroes, freed Niuzao from Shan Bu's grasp, and forced the mantid and mogu back. The celestials (or at least their essences) aided in the fall of the Thunder King during the Twin Consorts battle.

                After Lei Shen and the remaining sha primes, not counting Pride who had yet to reveal itself, were killed, the young black dragon Wrathion sought wisdom from each of the celestials in his quest to better understand how to prepare the world for the coming conflict with the Burning Legion. He also planned to create a cloak imbued with the power of the Celestials. Such a vessel required the blessings of all the August Celestials, which was only granted to those who completed their challenges. At Niuzao Temple, Niuzao tested the adventurer's fortitude; at the Temple of the Red Crane, Chi-Ji tested their hope; at the Temple of the White Tiger, Xuen tested their strength; and at the Temple of the Jade Serpent, Yu'lon tested their wisdom. With their blessings, Wrathion created the Cloak of Virtue at Mason's Folly, which he gifted to his champion, while he was still searching for a way to imbue his own draconic power onto it. He later challenged his champion to showcase their capabilities to the public of the Celestial Court by defeating the August Celestials in combat.

                Following the Siege of Orgrimmar, the August Celestials joined the heroes and Lorewalker Cho to witness Emperor Shaohao planting a magic tree in the Vale of Eternal Sorrows, providing hope that the vale would one day heal. Speaking with Yu'lon afterward, the adventurer found that Pandaria would no longer have to live in fear of the seven breaths of Y'Shaarj, declaring the threat of the sha to be over.
            ]=],
        },
        {
            title = "War Crimes",
            text = [=[
                The August Celestials chose to hold a trial involving the members of the Alliance and Horde rather than sentence Garrosh Hellscream among themselves.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Several years later, when the Old God N'Zoth was freed during the Fourth War, the Vale of Eternal Blossoms came under assault by the Black Empire. All four August Celestials helped to defend the Vale.
            ]=],
        },
    },
})
-- === END: august_celestial ===

-- === ENTRY: ancient ===
-- generated: 99960c940733
NS.RegisterSpecies("ancient", {
    kind = "species",
    title = "Ancient",
    subtitle = "Species",
    source = "Ancient",
    -- Name keywords intentionally omitted (too generic); matched via explicit species links and subgroups.
    keywords = {},
    facts = {},
    summary = [=[
        Ancients are giant, sentient demigod-like trees that serve as protectors of nature. They were among the first creatures of Azeroth, the first guardians of its life.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient of the Arcane",
        },
        {
            name = "Ancient of Lore",
        },
        {
            name = "Ancient of War",
        },
        {
            name = "Ancient of Wind",
        },
        {
            name = "Ancient of Wonders",
        },
        {
            name = "Ancient protector",
        },
        {
            name = "Corrupted ancient",
        },
        {
            name = "Coral ancient",
        },
        {
            name = "Tree of life",
        },
        {
            name = "Treants",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Azeroth",
            text = [=[
                The simple power of age and wisdom pouring from these truly magnificent beings can make one feel small and awestruck when standing next to them. Ancients are all connected to one another and can sense disturbances to the world from deep within their roots. Their memories are as long and winding as their branches. A piece of their strength sometimes stays behind when ancients fall.

                Most of the time, they are rooted deep into the ground and look just like normal trees to the inattentive eye. Animals or other protectors of nature can nest in their branches, such as faerie dragons. Wisps and night elves can also act in unison to strengthen the ancients.

                Able to live for thousands of years, the lifespan of an ancient makes those of night elves look very short. As such, they see time differently from the mortal races, and oftentimes years are seen as akin to seconds. For example, though Gnarl had known of Anessa's death during the Third War, when he met up again with her father Broll Bearmantle, just before the time of the Cataclysm, he gave his condolences as if the incident had only just happened.

                The acorn of an ancient looks like any other acorn but, in reality, is much rarer, much more powerful, and magical. It holds all the knowledge of its tree, and all the knowledge of the tree's parent tree, and so on back to their origins. Some treants may grow to become ancient protectors. Trees of life can also become trees of ages, and then trees of eternity.
            ]=],
        },
        {
            title = "Draenor",
            text = [=[
                Ancients also existed on alternate Draenor. There once was a grove of ancients in the Blade's Edge Mountains, its name forgotten. Mosswood the Ancient is one of the last of these ancients.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Third War",
            -- Mentioned: Kalimdor, Burning Legion, demon, undead, night elves, faerie dragon
            -- zones = { "" },
            text = [=[
                During the invasion of Kalimdor by the Burning Legion, the ancients were one of the many forces of nature to rise against the demons and the undead. The mighty protectors fought alongside night elves, faerie dragons, chimaeras, and others. The ancients suffered heavy losses during the Third War, with many, especially the varieties that were never in great supply to begin with, returning to the forests to hopefully spread their seeds and replenish their numbers undisturbed.

                Following the Third War, the Ancients remained allies with the night elves, having a presence in their holdings.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: infinite dragonflight, Feralas, Desolace, Alexstrasza, red dragonflight
            -- zones = { "" },
            text = [=[
                As extremely old beings, the disturbance in the timeways caused by the infinite dragonflight affected the ancients in Feralas. Though they did not know the cause of their troubles, their memories started to blend, or fade, and became confusing. They gave Thrall an acorn to be planted in a place where it seemed right for it to grow. He planted it in Desolace as a gift to the emotionally shattered Alexstrasza. The Life-Binder's tears caused plants, flowers, and other signs of verdant life to "appear ten thousand times more swiftly than it should have happened". This blossoming of new life chastened the Dragonqueen enough that she was finally able to reunite with the red dragonflight and the other Dragon Aspects.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: War Against the Nightmare, dreamform army, Emerald Nightmare, Emerald Dream, Stormrage
            -- zones = { "" },
            text = [=[
                During the War Against the Nightmare, many ancients joined the dreamform army and fought against the Emerald Nightmare in the Emerald Dream.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Verdant Wilds
            -- zones = { "" },
            text = [=[A group of ancients lives in the Verdant Wilds.]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: gnoll, Azure Span, Decay, Dragon Isles, Tome-ward Bound, The Field of Ferocity: Lord of Decay!
            -- zones = { "" },
            text = [=[
                The gnolls of the Azure Span have been using their Decay magic to transform Dragon Isles ancients into rotting nightmares. Many ancients joined the night elves in defending the Emerald Dream from the Primalists. However, some such as Gnarlroot were corrupted by Shadowflame.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: War of Light and Shadow, Shandris Feathermoon, United Elves, Sunwell, Awaken the Ancient of War, The Battle of the Bridge
            -- zones = { "" },
            text = [=[
                During the War of Light and Shadow, Shandris Feathermoon awoke the ancients of war and lore to aid the United Elves retake the Sunwell.
            ]=],
        },
    },
})
-- === END: ancient ===

-- === ENTRY: alarm_o_bot ===
-- generated: e257fe75a0f2
NS.RegisterSpecies("alarm_o_bot", {
    kind = "species",
    title = "Alarm-o-bot",
    subtitle = "Species",
    source = "Alarm-o-bot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "alarm-o-bot" },
    facts = {},
    summary = [=[
        Alarm-o-bots are small, mechanical creations which can be seen frequently in Gnomeregan. As their name suggests, they serve mostly as walking alarms, and many shout "Intruder alert! Intruder alert!" and/or "Warning! Warning! Warning!" upon detecting enemies.

        On Mechagon Island, a new type of alarm-o-bot can be seen.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Crime Scene Alarm-o-Bot",
        },
        {
            name = "Crushcog Sentry-Bot",
        },
        {
            name = "Emergency Fire Bot",
        },
        {
            name = "Gnomebot Siren",
        },
        {
            name = "Mobile Alert System",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Items",
            text = [=[
                - Gnomish Alarm-o-Bot can be crafted by gnomish engineers.
                - Proximity Alarm-o-Bot 2000 is purchasable from Tomas Riogain /Dazzerian in Ashran at a cost of .
            ]=],
        },
    },
})
-- === END: alarm_o_bot ===

-- === ENTRY: aqir_drone ===
-- generated: ed578b35b9d6
NS.RegisterSpecies("aqir_drone", {
    kind = "species",
    title = "Aqir drone",
    subtitle = "Species",
    source = "Aqir drone",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aqir drone" },
    facts = {},
    summary = [=[Aqir drones are aqir that resemble giant flying insects.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Aqir drones are tameable by hunters as part of the Wasp pet family.]=],
        },
    },
})
-- === END: aqir_drone ===

-- === ENTRY: aqir ===
-- generated: 2220186f7851
NS.RegisterSpecies("aqir", {
    kind = "species",
    title = "Aqir",
    subtitle = "Insectoid",
    source = "Aqir",
    aliases = { "aqir_dominator", "aqir_caster" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aqir" },
    facts = {
        { "Type", "Insectoid" },
        { "Leader", "Old Gods" },
        { "Faction", "Black Empire, Old Gods' forces" },
    },
    summary = [=[
        The aqir ( ) are an ancient, sentient insectoid race who—much like the n'raqi—arose from the organic matter seeping from the Old Gods' massive bulks during the primordial era of Azeroth. When the Old Gods' Black Empire was defeated by the titan-forged, the aqir were driven underground, where they remained until they were reawakened by Kith'ix millennia later. Obsessed with eradicating all non-insectoid life on Kalimdor, they waged war against the trolls, but were eventually defeated and split into three distinct colonies: the nerubians of Azjol-Nerub, the qiraji of Ahn'Qiraj, and the mantid of Manti'vess. Armies of the original aqir race reemerged thousands of years later in service to the newly freed Old God N'Zoth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                The aqir are visually defined by a chitinous exoskeleton that protects a softer, cephalopod-like body, but they otherwise show extreme variation, both physically and mentally. According to the nerubians of Azj-Kahet, new forms were created by folding flesh and warping life with dark alchemy, and they were designed to serve specific purposes to the Old God. Most aqir behave like animals, even able to be tamed by hunters, but others are sapient beings capable of speech and magic, often charged with coordinating offensives among other aqir. This can vary even within types, with Zek'voz described as an intelligent messenger which speaks in Shath'Yar, while most other aqir goliaths are classified as beasts. They seem to possess a hivemind that allows certain powerful individuals to control swarms of weaker aqir, though the exact nature of this control is unclear. Pheromones are used to coordinate and direct attacks, with scouts known to produce a foul-smelling secretion to draw other aqir to its location.

                Aqir are carnivores and eat sapient races, including even fellow creations of the Old Gods like n'raqi and k'thir. However, eating other aqir (as well as aqir offshoots like mantid) makes them sick. Aqir reproduce through eggs, which can be laid in free-standing clutches or within corpses, with the latter causing the corpse to become a bloated zombie. Eggs require a great deal of void energy to thrive, and are sometimes empowered with void magic by other aqir. Upon hatching, they typically appear as slimy, slug-like larvae, but some hatch with similar forms to adult aqir. Larvae will eventually form a cocoon before emerging as hatchlings, which are capable of combat almost immediately.

                Aqir are known to produce venom and a sticky webbing, the latter of which is used for combat, hive construction, and egg care. They are especially adept at burrowing, with some colonies being able to survive while completely cut off from the surface world. They are highly social and struggle when separated from other aqir.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Aqiri goliaths are tameable as part of the Aqiri pet family. While aqir scarabs and aqir drones are tameable as part of the Beetle and Wasp families, respectively.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "The Black Empire",
            -- Mentioned: Old God, Azeroth, n'raqi, Y'Shaarj, Black Empire, titan-forged
            -- zones = { "" },
            text = [=[
                After the Old Gods embedded themselves in the surface of primordial Azeroth, they soon began spreading corruption around them, blighting and withering the land. The organic matter that seeped from their massive bodies gave rise to two distinct races: the aqir and the n'raqi (or "faceless ones"). The incredibly strong and resilient aqir were employed as laborers by the cunning and intelligent n'raqi and were forced to build temple cities and towering citadels around their masters' massive bulks. The greatest of these holdings was built around the most powerful of the Old Gods, Y'Shaarj, and this civilization soon spread across Azeroth, forming the Black Empire.

                However, one day the titan-forged, servants of the titan Pantheon, arrived on Azeroth to combat the Black Empire. The titan-forged were successful in imprisoning the enslaved Elemental Lords and thereafter turned their attention to the aqir, many of which dwelled in enormous catacombs below the surface of the empire. The titan-forged Archaedas used his earth magic to collapse the burrows, forcing the insectoids to escape above ground, where they found themselves surrounded by the titan-forged. Most of the aqir were destroyed by the titan-forged, though several small pockets survived by tunneling deep underground, too weakened to launch a counterattack.
            ]=],
        },
        {
            title = "Aqir and Troll War",
            -- Mentioned: troll, First War, Zan'do, an ancient blade, Kith'ix, Yogg-Saron
            -- zones = { "" },
            text = [=[
                Thousands of years later, long after the Black Empire's fall, a race known as the trolls rose to prominence in Kalimdor and established great civilizations that covered most of the continent. One day, roughly 16,000 years before the First War, a rebellious group of trolls led by Zan'do was manipulated by an ancient blade into unknowingly awakening Kith'ix, a servant of the Old God Yogg-Saron who had survived an encounter with the titan-forged Tyr centuries earlier. Kith'ix, knowing that destroying the trolls would please its Old God masters, reached out with its mind and discovered the aqir, rallying them into building the subterranean empire of Azj'Aqir. When the time was right, Kith'ix led the aqir to the surface, launching a terrible war against the trolls.

                The aqiri threat was unlike anything the trolls had ever faced before. When the insectoids had almost reached the sacred Zandalar Mountains, the Zandalar tribe united the trolls into the Empire of Zul to fight back against the legions of Azj'Aqir. Ambush tactics and the aid of the Wild Gods helped the trolls push back the insectoids and even wound Kith'ix, who retreated with a group of its closest followers to the northeastern corner of the continent. Knowing that the aqir would soon move to attack outlying troll territories and would simply burrow underground and establish new colonies if allowed to live, the Zandalari sent the powerful Amani, Gurubashi and Drakkari tribes to track down and eliminate the insectoids, as well as establish new strongholds to guard the distant corners of the troll empire. The Drakkari overthrew the northern aqir, who had enslaved a group of titan-forged tol'vir known as obsidian destroyers, while the Gurubashi succeeded in containing a group of aqir in the titan-forged prison complex of Ahn'Qiraj through a war of attrition. In the northeast, the Amani succeeded in tracking down and killing Kith'ix before establishing the city of Zul'Aman over its corpse.

                During the war, the aqir ravaged the jungle of Vol'dun near the Zandalar Mountains, transforming it into a desert.

                In a vision granted by Hir'eek of ancient times, Vol'jin saw Amani trolls sacrificing aqiri captives. When a priest used a knife adorned with loa symbols to rip open an aqir's belly, Hir'eek himself manifested above the altar and breathed in the aqir's spirit, using subtle wing motions to pull more of it to himself and becoming more sharply defined. Vol'jin interpreted this as Hir'eek showing him the proper way to worship the loa.

                With Kith'ix dead, the trolls eventually managed to shatter Azj'Aqir. Having successfully eradicated all aqiri presence from central Kalimdor and contained the insectoids in the far northern and southern reaches of the continent, the trolls proclaimed themselves victorious.

                Three distinct groups of aqir managed to survive the destruction of their empire. The ones in the north congregated around the underground prison of the Old God Yogg-Saron, evolving into the nerubian race and establishing the kingdom of Azjol-Nerub. The ones in the southwest remained inside Ahn'Qiraj, where the energies of the Old God C'Thun warped them into a race known as the qiraji. During the later stages of the war, one group had also fled to the southeast. Drawn towards the lingering energies of the dead Old God Y'Shaarj, these aqir took up the name mantid and founded the colony of Manti'vess. A number of aqir that maintained their ancestral forms went into hiding to rebuild, unbeknownst to the rest of Azeroth's peoples.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Great Sundering, Zek'voz, N'Zoth, Uldir, Archives of Eternity, Zek'voz#Adventure Guide
            -- zones = { "" },
            text = [=[
                Shortly after the Great Sundering, the surviving aqir known as Zek'voz arrived on Zandalar—now turned into an island—in order to bring the newly isolated Zandalari trolls into the service of his master N'Zoth. However, he was not prepared to encounter the titanic defenses of Uldir and ended up being captured, studied, and finally stored in the Archives of Eternity.

                When adventurers delved into Uldir in order to stop the rise of G'huun, they encountered and slew Zek'voz, who summoned various Old God servants from his people's successor races.
            ]=],
        },
        {
            title = "Visions of N'Zoth",
            -- Mentioned: its prison, Hivemind, Maut#Adventure Guide, Hivemind#Adventure Guide, Black Empire, Ny'alotha
            -- zones = { "" },
            text = [=[
                When N'Zoth was freed from its prison, the remnant aqiri population emerged from hiding and was unleashed upon Azeroth at his call under the command of the Hivemind. These forces made up a large portion of N'Zoth's Black Empire forces from within his realm of Ny'alotha, attacking both Uldum and the Vale of Eternal Blossoms. The Champions of Azeroth eventually invaded Ny'alotha itself and struck down the Hivemind as N'Zoth itself, scattering the remaining aqir and the rest of the Old God's forces.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Time Rifts, Tyrhold Reservoir, alternate version, Black Empire
            -- zones = { "" },
            text = [=[
                During certain Time Rifts, various aqir were brought to Tyrhold Reservoir from an alternate version of Azeroth where the Black Empire never fell. Notably, mantid are present alongside them, but no qiraji or nerubians can be found.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Ula'tek, Kith'ix, Quel'Thalas, Twilight's Blade, Coiled Isle, blood elves
            -- zones = { "" },
            text = [=[
                Following the death of Ula'tek and the revival of Kith'ix, an army of dormant aqir emerged from underneath Quel'Thalas, joining with the Twilight's Blade and seizing the Coiled Isle before launching attacks against both the trolls and blood elves. Their invasions were synchronized and predictable, happening once an hour at either Eversong Woods or Zul'Aman. While the blood elves initially blamed the Amani for the appearance of the aqir, the two sides put aside their differences to send a small force against Kith'ix and his army. After fighting through the aqir and cultists on the Coiled Isle, Lady Liadrin and a group of adventurers killed Kith'ix, leaving the swarm leaderless. Eventually, the aqir ceased attacking and went dormant again.
            ]=],
        },
    },
})
-- === END: aqir ===

-- === ENTRY: aqir_goliath ===
-- generated: 078ca2ca7aa3
NS.RegisterSpecies("aqir_goliath", {
    kind = "species",
    title = "Aqir goliath",
    subtitle = "Species",
    source = "Aqir goliath",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aqir goliath" },
    facts = {},
    summary = [=[
        Aqir goliaths are a type of giant aqir found mainly inside Ny'alotha, the Waking City. Many also appeared during the Assault in Uldum.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Aqir goliaths are tameable by hunters as part of the Aqiri exotic pet family.]=],
        },
    },
})
-- === END: aqir_goliath ===

-- === ENTRY: aqir_scarab ===
-- generated: 235793726fc7
NS.RegisterSpecies("aqir_scarab", {
    kind = "species",
    title = "Aqir scarab",
    subtitle = "Species",
    source = "Aqir scarab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aqir scarab" },
    facts = {},
    summary = [=[
        Aqir scarabs are aqiri beetles mainly found in Uldum during the Assault in Uldum and Ny'alotha, the Waking City. A specific kind of aqir scarab called Aqir Tunnelers are masters at tunneling through any terrain.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Aqir scarabs are tameable by hunters as part of the Beetle pet family.]=],
        },
    },
})
-- === END: aqir_scarab ===

-- === ENTRY: alterac_brewhound ===
-- generated: 1932df1cbc90
NS.RegisterSpecies("alterac_brewhound", {
    kind = "species",
    title = "Alterac brewhound",
    subtitle = "Species",
    source = "Alterac brewhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "alterac brewhound" },
    facts = {},
    summary = [=[
        The Alterac brewhound is a breed of mastiff from the Alterac Mountains bred for rescue duty. Their bloodline is famous for finding many travelers trapped in snow high in the mountains and resuscitating them with Alterac brandy (and then slobbering all over them). The most famous brewhound of all is Bernard, credited with saving upwards of 50 lives, many in Alterac Valley.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: alterac_brewhound ===

-- === ENTRY: azerite_elemental ===
-- generated: 4471a68f463c
NS.RegisterSpecies("azerite_elemental", {
    kind = "species",
    title = "Azerite elemental",
    subtitle = "Species",
    source = "Azerite elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "azerite elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Azerite elementals (or Azermentals) are conglomerate elementals of earth and Azerite, the power of which drives them crazy. The process of Azerite elementals spawning is called "azer-genesis."

        After Sargeras wounded Azeroth in 32 ADP, the worldsoul began to bleed out, leading to the emergence of Azerite-infused elementals across the planet.

        During the Fourth War in 33 ADP, an Azerite wound erupted at the Maelstrom, causing rampaging Azerite elementals to attack the Earthen Ring shaman. Azerite scars later appeared at the roots of Nordrassil, where Aviana and the adventurers destroyed an Azerite Leviathan emerging from the magical lake. At the MOTHERLODE!!, goblins drilling for Azerite disturbed a powerful earth spirit, Azerokk, who took physical form to exact vengeance.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: azerite_elemental ===

-- === ENTRY: ancient_protector ===
-- generated: 0b4caf0d5ed8
NS.RegisterSpecies("ancient_protector", {
    kind = "species",
    title = "Ancient protector",
    subtitle = "Species",
    source = "Ancient protector",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ancient protector" },
    facts = {
        { "Faction", "Cenarion Circle, Darnassus" },
    },
    summary = [=[
        Ancient protectors are green, leafy ancients with a beard of thick leaves and moss.

        The early purpose of these primeval guardians was to defend the resting places of the druids as they slept. Called into service for the Third War, these wardens dedicate their existence to the defense of their brethren and the forested lands of Ashenvale. These mighty ancients can also hurl enormous boulders at any enemies who threaten the tranquility of the night elves' villages.

        Valuable ancient, critical in the security of night elf civic areas and groves. The owl-faced ancients hurl massive boulders at all interlopers who dare desecrate the sacred groves of the night elves. They are also the quickest ancients on root-foot.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ancient_protector ===

-- === ENTRY: air_revenant ===
-- generated: 839a38138b8a
NS.RegisterSpecies("air_revenant", {
    kind = "species",
    title = "Air revenant",
    subtitle = "Species",
    source = "Air revenant",
    aliases = { "lightning_revenant" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "air revenant" },
    facts = {
        { "Faction", "Thunderaan's forces, Primalists, Independent, Formerly:, Al'Akir' forces (Old Gods' forces)" },
    },
    summary = [=[
        Air revenants, also known as lightning revenants, are elemental revenants based on the element of air.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Air Revenant",
        },
        {
            name = "Altar Warden",
        },
        {
            name = "Armored Mistral",
        },
        {
            name = "Confusion Manifest",
        },
        {
            name = "Fiend of Air",
        },
        {
            name = "Primal Stormsentry",
        },
        {
            name = "Primal Stormshield",
        },
        {
            name = "Scion of Al'Akir",
        },
        {
            name = "Scion of Storm",
        },
        {
            name = "Storm Revenant",
        },
        {
            name = "Stormfury Revenant",
        },
        {
            name = "Stormrider",
        },
        {
            name = "Tempest Minion",
        },
        {
            name = "Tempest Revenant",
        },
        {
            name = "Tempest Warder",
        },
        {
            name = "Unleashed Storm",
        },
        {
            name = "Lightning Revenant",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Aetherion
                - Az'Barin, Prince of the Gust
                - Galestorm
                - Halefnir the Windborn
                - Ionar
                - Nader
                - The North Wind
            ]=],
        },
    },
})
-- === END: air_revenant ===

-- === ENTRY: ancient_of_lore ===
-- generated: 20524beef67c
NS.RegisterSpecies("ancient_of_lore", {
    kind = "species",
    title = "Ancient of Lore",
    subtitle = "Species",
    source = "Ancient of Lore",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ancient of lore" },
    facts = {},
    summary = [=[
        Ancients of Lore are a type of ancient, they are the keepers of wisdom, and the living keys necessary to unlock nature’s most guarded secrets. Contact with the venerated Druids of the Claw is only made possible through the existence of this enlightened sentinel. The knowledge of this ancient is necessary also to enable communion with the enigmatic, free-spirited dryads. They are made entirely of Ironwood trees.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[- Broot can be looted from the Grove Vine in the Dreamgrove.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                The Ancient of Lore is a night elf building that functions as the keeper of ground-based spellcasters. Trains Druids of the Claw, Dryads, and Mountain Giants. Also contains the upgrades for Druids of the Claw, Mark of the Claw, Abolish Magic, Hardened Skin, and Resistant Skin. Attacks land units.
            ]=],
        },
    },
})
-- === END: ancient_of_lore ===

-- === ENTRY: armadillo ===
-- generated: a3237b979c47
NS.RegisterSpecies("armadillo", {
    kind = "species",
    title = "Armadillo",
    subtitle = "Species",
    source = "Armadillo",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "armadillo" },
    facts = {},
    summary = [=[
        Armadillos are small mammals with leathery armor shells and two protruding tusks. They roll into protective balls when they feel threatened, or when their mothers call. When not sleeping, they use their massive claws to dig for insects to eat.

        They were introduced with World of Warcraft: Cataclysm and are mainly found in Desolace and Uldum.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Armadillo",
        },
        {
            name = "Hairy Armadillo",
        },
        {
            name = "Pangolin",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: armadillo ===

-- === ENTRY: anubisath ===
-- generated: 97df214cf2a9
NS.RegisterSpecies("anubisath", {
    kind = "species",
    title = "Anubisath",
    subtitle = "Titan-forged giant",
    source = "Anubisath",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "anubisath" },
    creatureTypes = { "Giant" },
    facts = {
        { "Type", "Titan-forged giant" },
        { "Leader", "Unknown" },
        { "Faction", "Pantheon of Order, Qiraji empire (Old Gods' forces)" },
    },
    summary = [=[
        Anubisaths are titan-forged giants who are made of obsidian and have heads in the shape of jackals. They were originally assigned by Highkeeper Ra to safeguard the fortress of Ahn'Qiraj, but were later enslaved by the qiraji to serve the cause of the Old God C'Thun. Years later, the anubisaths were once more enslaved and corrupted, this time under the command of N'Zoth and his Black Empire.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Guardians of Ahn'Qiraj",
            -- Mentioned: titan-forged, Forge of Wills, Ulduar, tol'vir, mogu, Highkeeper Ra
            -- zones = { "" },
            text = [=[
                Like most other titan-forged, the anubisaths were created by the Forge of Wills in Ulduar. Along with the majority of the tol'vir and mogu, they accompanied Highkeeper Ra on the expedition to install the Forge of Origination in Uldum and assisted him in constructing the fortress of Ahn'Qiraj around the prison of C'Thun, before being assigned by the Highkeeper to watch over the two areas. Ahn'Qiraj's anubisath guards wore enchanted armor forged by tol'vir smiths. After Ra's disappearance, his titan-forged servants developed distinct cultures. While the mogu stayed in the east and most of the tol'vir congregated around Uldum, the anubisaths continued their sacred charge of watching over Ahn'Qiraj. Many among the southern titan-forged races were later infected by the curse of flesh when Loken's servants traveled south in search of the missing Ra.
            ]=],
        },
        {
            title = "Enslavement",
            -- Mentioned: Aqir and Troll War, BDP, aqir, Gurubashi, trolls, qiraji
            -- zones = { "" },
            text = [=[
                During the Aqir and Troll War, circa 16,000 BDP, a group of aqir overran Ahn'Qiraj and enslaved the anubisaths. The giants aided the aqir in their battles against the Gurubashi trolls until the trolls contained the aqir within Ahn'Qiraj.

                After the war, the aqir in Ahn'Qiraj evolved into a new race, the qiraji. During the War of the Shifting Sands in 975 BDP, the qiraji used their anubisath slaves against the night elves. The colossal warriors proved to be efficient killing machines, with a lone anubisath often smashing through an entire unit of Sentinels. While the strongest anubisaths served as elite shock troops, General Rajaxx placed most of them on the front line to strike fear in the elves. However, once the bronze dragonflight entered the war, the tide of battle turned. As the few anubisaths capable of spellcasting were far from the front lines, the dragons could concentrate their attacks on the giants with little threat of being countered, and destroyed nearly all of the giants in the initial assault.

                A single anubisath, Ossirian, found a way to counter the dragons. He threw his sword through the wing of one of the dragons' leaders, Grakkarond, sending him falling to the ground. The dragon nearly mauled Ossirian to death, but the remaining anubisaths and qiraji could now overwhelm and kill the grounded wyrm. The wounded Ossirian was dragged back to Ahn'Qiraj, where C'Thun saved his life by granting him a new "horusath" form and binding him to a set of crystals in the city. As the anubisaths learned of Ossirian's survival, they began calling him the "Unscarred" and revering him as a near-invincible hero. The Bones of Grakkarond became a sacred site to the anubisaths, a testimony to their ability to defeat even the most powerful of enemies.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Scarab Wall, Ahn'Qiraj War, ADP, Might of Kalimdor, Silithus, Kalimdor
            -- zones = { "" },
            text = [=[
                The qiraji once again released their armies of anubisaths after the reopening of the Scarab Wall during the Ahn'Qiraj War in 25 ADP, this time against the Might of Kalimdor in Silithus and the rest of Kalimdor.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Ny'alotha, Black Empire Campaign, N'Zoth, aqir, obsidian destroyer, Uldum
            -- zones = { "" },
            text = [=[
                During the Black Empire Campaign, N'Zoth used corrupted anubisaths alongside aqir and newly-forged obsidian destroyers among its forces in Uldum and Ny'alotha. These anubisaths appear significantly different from those who served the qiraji: their heads appear to be missing, replaced with a hood filled with blackness and several small glowing eyes, their skin is changed to a dark purple, and their feet are replaced with claws.
            ]=],
        },
    },
})
-- === END: anubisath ===

-- === ENTRY: avatar_of_vengeance ===
-- generated: 1318adc0b80f
NS.RegisterSpecies("avatar_of_vengeance", {
    kind = "species",
    title = "Avatar of Vengeance",
    subtitle = "Species",
    source = "Avatar of Vengeance",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "avatar of vengeance" },
    facts = {},
    summary = [=[
        Avatars of Vengeance are created by wardens using "Vengeance". They are immune to magic. They are bent on avenging the death of fallen comrades by summoning Spirit of Vengeances.

        During the Burning Legion's third invasion, avatars of vengeance appeared during the fight against Cordana Felsong in the Vault of the Wardens.

        During the Battle for Darkshore, Maiev Shadowsong could summon Avatars of Smoldering Vengeance, representing the victims of the Burning of Teldrassil. Conversely, the Dark Warden Sira Moonwarden summoned Avatars of Suffering.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known avatars",
            text = [=[
                - Avatar of Vengeance
                - Avatars of Vengeance
                - NightElf Avatars of Smoldering Vengeance
                - Avatars of Suffering
            ]=],
        },
    },
})
-- === END: avatar_of_vengeance ===

-- === ENTRY: aranasi ===
-- generated: ad531fb91ed3
NS.RegisterSpecies("aranasi", {
    kind = "species",
    title = "Aranasi",
    subtitle = "Species",
    source = "Aranasi",
    aliases = { "aranasi_spiderling" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aranasi" },
    facts = {
        { "Leader", "Sargeras" },
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        The aranasi are a race of arachnid demons. Their origins are not fully understood - scholars who have studied the Burning Legion speculate that they are the remnants of a forgotten race on a world long ago conquered by the armies of Sargeras.

        Some aranasi appear to look like typical spiders, while others have a partially humanoid appearance resembling nerubians or fire spiders, and some have an even more humanoid appearance, standing on two legs with wing-like structures on their backs. At least some aranasi have potent venom sacs that secrete violet toxins.

        Pools of an orange fel-like substance can be found in their lairs, though what this is is unknown. Near the Lost Temple it is "slag" (Cooling Slag Globules come from it), but unrelated to the aranasi.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Broods",
    subgroups = {
        {
            name = "Felcrawler",
        },
        {
            name = "Felsurge",
        },
        {
            name = "Venomhide",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Aranasi broodlings are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: aranasi ===

-- === ENTRY: algan ===
-- generated: 0f753e9f0b71
NS.RegisterSpecies("algan", {
    kind = "species",
    title = "Algan",
    subtitle = "Species",
    source = "Algan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "algan" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Algan are a type of elemental conglomerate covered in algae and kelp. They seem to be made of rock, like earth elementals, but to live in the oceans like water elementals.

        Their abilities revolve around the use of algae, coral, and water. The Tidesages and Bloodwake vrykul are able to summon them to fight at their side.

        Standing next to a brinestone algan remind of the smell of the sea mixed with rotting kelp. These elementals reproduce through budding.

        Stones from an algan body enhance the growth of many plants. The Waveblade Ankoan and Unshackled use them for planting and maintaining herbs.

        They appear in Nazjatar, Dragon Isles, Isle of Dorn, and Siren Isle.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Animated Reefs",
        },
        {
            name = "Brined Monstrosities",
        },
        {
            name = "Brinestone Elementals",
        },
        {
            name = "Briney Kelpcores",
        },
        {
            name = "Burgeoning Seaborne Colossi",
        },
        {
            name = "Disturbed Algan",
        },
        {
            name = "Frenzied Tidecores",
        },
        {
            name = "Inert Tidecores",
        },
        {
            name = "Lost Algan",
        },
        {
            name = "Riled Kelpcoils",
        },
        {
            name = "Seaborne Colossi",
        },
        {
            name = "Seaborne Elementals",
        },
        {
            name = "Seething Seakelps",
        },
        {
            name = "Wayward Algan",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: algan ===

-- === ENTRY: arcanamental ===
-- generated: 9ab10356742c
NS.RegisterSpecies("arcanamental", {
    kind = "species",
    title = "Arcanamental",
    subtitle = "Species",
    source = "Arcanamental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arcanamental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Arcanamentals are naga handmaidens who sacrifice themselves to become instruments of Queen Azshara's will, becoming huge, powerful elementals of storm and magic powered by the soul of the devoted vassal.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: arcanamental ===

-- === ENTRY: ankoan ===
-- generated: 37be37046a65
NS.RegisterSpecies("ankoan", {
    kind = "species",
    title = "Ankoan",
    subtitle = "Species",
    source = "Ankoan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ankoan" },
    facts = {
        { "Leader", "Blademaster Okani" },
        { "Faction", "Independent, Waveblade Ankoan, Alliance, Neptulon" },
    },
    summary = [=[
        The ankoan (sometimes pluralized as ankoans) are an ancient species of deep sea warriors that traverse the deepest and most dangerous parts of the ocean. Over the generations, they have been nearly hunted to extinction by the naga. So few of them remain that they know they can never rebuild their tribe's population, and those who remain have dedicated their lives to slaying naga.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Clans",
    subgroups = {
        {
            name = "Waveblade clan",
        },
        {
            name = "Akana's clan",
        },
        {
            name = "Kobyss",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Early history",
            text = [=[
                The ankoan are an offshoot of the jinyu who left Pandaria a long time ago. Now their clans hunt in the depths of the ocean. They have been nearly hunted to extinction by the naga. The Waveblade clan has been fighting back against the naga for generations. However, they have recently taken the fight directly to the naga's doorstep in Nazjatar after their former leader was slain by Queen Azshara, and the Waveblade swore an oath to avenge them. The Waveblade clan was the only ankoan clan to take the fight directly to Azshara in Nazjatar.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                When Alliance forces arrived in Nazjatar, they befriended the Waveblade while the Horde allied with the Unshackled. The Unshackled leader Neri Sharpfin views the ankoan as impressive fighters but a bit standoffish. Since arriving in Nazjatar, the ankoan have taken up residence in Mezzamere.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                The kobyss of Khaz Algar were once an ankoan tribe, the only members of their race who could match the viciousness of their naga nemeses, whom they fought for generations. It's not known when the kobyss diverged from other ankoan, but they were still actively fighting the Zanj'ir at the time that the naga subjugated the ankoan tribes.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The ankoan are a nomadic race of fierce hunters. They have a natural affinity for the sea, so training local wildlife like waverays was a natural strategy in their battles against the naga. Ankoan believe the spirits of their ancestors continue to watch over them after death. To honor their dead, the ankoan place wooden burial shrines over their graves. However, the names of those who have died a dishonorable or cowardly death are purposefully forgotten. The ankoan worship Neptulon.

                Long ago, ankoan children would fill empty spider crab shells with sand and then hang them on the corals as decoration. Large swarms of deep sea frenzies are apparently one of the most horrific dangers in the deep sea that ankoan and naga alike fear, their numbers blotting out all light and devouring all unhidden flesh.
            ]=],
        },
    },
})
-- === END: ankoan ===

-- === ENTRY: axebeak ===
-- generated: 2c897fe9d58a
NS.RegisterSpecies("axebeak", {
    kind = "species",
    title = "Axebeak",
    subtitle = "Species",
    source = "Axebeak",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "axebeak" },
    facts = {},
    summary = [=[
        Axebeaks (previously known as toucans) are birds native to alternate Draenor and Azeroth. They can mainly be found in Tanaan Jungle, the jungle areas of Gorgrond, some parts of the Waking Shores, and Zuldazar. They appear to be omnivorous, as Bloodthirsty Axebeaks can be seen eating off of the corpses of dead Bleeding Hollow Savages in Tanaan, and some appear to eat fruit from a basket in the Ruby Life Pools.

        The edges of their beaks are particularly sharp. The colorful plumage from the junglebeaks is highly sought after by collectors. It is rumored that wearing these feathers will bring you good luck. The ancient tribes of Draenor were known to harvest the bloodbeaks' sharp beaks for crude tools and weapons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Axebeaks are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: axebeak ===

-- === ENTRY: apexis_guardian ===
-- generated: ea136ed580ad
NS.RegisterSpecies("apexis_guardian", {
    kind = "species",
    title = "Apexis guardian",
    subtitle = "Species",
    source = "Apexis guardian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "apexis guardian" },
    facts = {
        { "Faction", "Apexis, Adherents of Rukhmar, Order of the Awakened, alternate Sethekk, Burning Legion" },
    },
    summary = [=[
        Apexis guardians are mechanical constructs created by the arakkoa, powered by solar energy. They are mainly found in Skyreach and Apexis ruins in Spires of Arak, although a number of fel-corrupted golems are also found in Tanaan and alternate Hellfire Citadel.

        They are based on excavated Apexis constructs. The Apexis arakkoa had always been arrogant, and they had become even more so after their victory against the Primals. They deemed those who walked the surface to be unclean and used their constructs to mine and gather other resources from the ground. 1,200 years later, the golems were reactivated from within the Apexis Excavation near Skyreach. The Ancient Nest Guardians were originally built as automated caretakers for young Arakkoa, but with the conflict escalating between the Adherents of Rukhmar and the Outcasts, many have been repurposed as instruments of war. At least Araknath was inspired by the draenei Vigilants.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Inactive Sentry",
        },
        {
            name = "Corrupted Sentry",
        },
        {
            name = "Fel-Charged Obfuscator",
        },
        {
            name = "Shadowfel Warden",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Outland equivalent",
            text = [=[
                The Apexis Guardians of Outland bear the same name as these guardians. Clearly, both are connected to the Apexis civilization, and most likely its crystals. It's possible these constructs are intended to represent the same creatures portrayed as giants in the earlier expansion. Or, the destruction of Draenor could have transformed or reconstituted these guardians into the later form found in Outland. Finally, they may simply be unrelated, with both coincidentally performing a guardian role in proximity to Apexis artifacts.
            ]=],
        },
    },
})
-- === END: apexis_guardian ===

-- === ENTRY: avatar ===
-- generated: 95d0440803e0
NS.RegisterSpecies("avatar", {
    kind = "species",
    title = "Avatar",
    subtitle = "Species",
    source = "Avatar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "avatar" },
    facts = {},
    summary = [=[
        The term avatar refers to many different things in both game mechanics and Warcraft lore. In this latter, it especially refers to a physical, less powerful incarnation of a very powerful deity or deity-like being. Examples of such avatars are those of Sargeras (in the battle against Aegwynn) and Aggramar (as seen by players in World of Warcraft: Legion).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Avatar spells and abilities",
            text = [=[
                - The warrior ability Avatar (warrior ability), a tier 9 class talent.

                - In Warcraft III, Avatar was the name of an ability for the Mountain King hero that temporarily turned him to stone.
                Activate Avatar to temporarily give the Mountain King 5 bonus armor, 500 bonus hit points, 20 bonus damage and spell immunity.

                By focusing the energies of the dwarves’ “newly discovered enchanted heritage”, the mountain kings can grow in size and strength – and take on the physical characteristics of carved stone. In this form, they are impervious to magical attacks and have greatly increased durability.

                - In World of Warcraft, Vanndar Stormpike and Magni Bronzebeard have this ability, but it is less powerful.

                Increases the Physical damage dealt by the caster by 50% and enhances their armor by 50% for 15 sec.

                - In Heroes of the Storm, Avatar is Muradin's Heroic Ability that gives him bonus Health upon activation for a short duration. In the past, the ability also used to make Muradin's Basic Attacks mini-stun the target.

                - In the Warcraft RPG, Avatar is a spell used by powerful sorcerers, wizards, mages, and priests of any race, as well as a dwarven mountain king ability.

                Upon casting this spell, a mage or priest becomes a fighting avatar of his ideals. The caster screams a war cry as he grows in size and strength. His flesh hardens. His skin, clothing and all his possessions become a dimly luminous silver-gray. His mindset changes so that he relishes combat. He loses his spellcasting ability, including his ability to use spell activation or spell completion magic items, just as if the spells were no longer on his class list. He gains enhancement bonuses to Strength, Stamina, and Agility. His armor increases, and so does his spell resistance. He becomes proficient with all simple and martial weapons. He doubles in height and increase in weight.

                To summarize, a mage gains combat ability and loses spellcasting ability, and a priest becomes a mean, grey-sheened fighting machine. A mountain king is able to use avatar as a "spell-like ability".
                Note: The mountain king's avatar ability is separate from the mountain king's stoneflesh ability. The latter ability is learned later.
            ]=],
        },
        {
            title = "Other avatars",
            text = [=[
                - Akil'zon
                - Avatar of Aggramar
                - Avatar of Aggramar
                - Avatar of Aviana
                - Avatar of Bethekk
                - Avatar of Freya
                - Avatar of Golganneth
                - Avatar of Hakkar
                - Avatar of Jade
                - Avatar of Sargeras
                  - Fallen Avatar
                - Avatar of Sathal
                - Avatar of Sethraliss
                - Avatar of Socrethar
                - Avatar of Soggoth
                - Avatar of Terokk
                - Avatar of the Martyred
                - Avatars of Vengeance
                  - Avatars of Vengeance
                - Deathtalon
                - Halazzi
                - Ice Avatars
                - Jan'alai
                - Nalorakk
                - Vengeance
                - Woodfist
                - The Prophet of the Flame takes on the forms of several avatars:
                  - Avatar of Baleroc
                  - Avatar of Ragnaros
                  - Avatar of Rhyolith
                  - Avatar of Shannox
                  - Avatar of Staghelm

                - Avatar of the Ancients
                - Bone crushers - "the living avatars of Nath"
                - Dwarven avatar - prestige class from Alliance & Horde Compendium.
                - Pandaren transcendent - spiritual avatars of the pandaren race.
            ]=],
        },
        {
            title = "Other definitions",
            text = [=[
                In the context of a MMORPG, avatar has come to mean an iconic representation of a user, especially with chat or forum interfaces. In World of Warcraft, it is the visual representation of your character.
            ]=],
        },
    },
})
-- === END: avatar ===

-- === ENTRY: antaen ===
-- generated: 40b57b2b9391
NS.RegisterSpecies("antaen", {
    kind = "species",
    title = "Antaen",
    subtitle = "Species",
    source = "Antaen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "antaen" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        Antaen are massive demons found on Argus. They are so large that Illidan Stormrage and Prophet Velen mistook the top of one's head for a siege weapon. Two are similarly submerged in front of the Xenedar, using their horns as portals to summon Soulripper Warfiends. The only other example directly encountered is Kin'garoth, creator of the Garothi fel reavers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Antaen Light-Breaker",
        },
        {
            name = "Antaen",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Kin'garoth]=],
        },
    },
})
-- === END: antaen ===

-- === ENTRY: ammunition ===
-- generated: e9d2c99a0532
NS.RegisterSpecies("ammunition", {
    kind = "species",
    title = "Ammunition",
    subtitle = "Species",
    source = "Ammunition",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ammunition" },
    facts = {},
    summary = [=[
        Ammunition was used by ranged weapons such as bows, guns, and crossbows. It was sold by vendors in stacks of 200, but stacked up to 1000 in your inventory.

        Crafted Thorium Shells could be traded for Thorium Headed Arrows in Ironforge/Orgrimmar near the innkeeper/mining trainer, respectively.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Arrows",
            text = [=[
                Arrows were ammo for bows and crossbows. Better arrows had better DPS bonuses.

                - All prices are base prices (before reputation discount) per stack of 200.
                - Note there is no ammo specifically for crossbows — all arrows are usable with both bows and crossbows (real world crossbow bolts are quite different from bow arrows).
                - Ice Threaded Arrow and Iceblade Arrow have an icy-blue glow, and seem to be the only way to apply a glow to a ranged weapon.
                - The Macho Gnome's Arrow was accessible on the PTR.
            ]=],
        },
        {
            title = "Bullets",
            text = [=[
                Bullets were ammo for Guns. Better bullets had better DPS bonuses. Pellets, Pebbles, Shells, Shot, and Slugs are all types of bullets.

                - All prices are base prices (before reputation discount) per stack of 200.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Ammunition was removed in cata. There was a plan originally to replace the current mechanic of mandatory per-shot consumable ammunition with "some new functionality that would continue to make ammunition a compelling element of game-play", announced to be implemented in the Patch 3.1.0 but was delayed. During BlizzCon 2009, it was mentioned as one of the changes planned for Cataclysm. The plans were eventually scrapped and it was decided that ammo would just be completely removed from the game. The existing ammunition bags turned into large normal bags but only if they're owned by a hunter at the time of the change.
            ]=],
        },
    },
})
-- === END: ammunition ===

-- === ENTRY: artillery_battery ===
-- generated: 48b5e4439d09
NS.RegisterSpecies("artillery_battery", {
    kind = "species",
    title = "Artillery battery",
    subtitle = "Species",
    source = "Artillery battery",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "artillery battery" },
    facts = {},
    summary = [=[
        Artillery batteries are siege weapons of the Lightforged draenei of the Army of the Light used on Argus and Azeroth. They are also used by the Lightbound on the alternate Draenor.

        Artillery wrecks can be often found on Argus, such as in the Shattered Fields and Nath'raxas Hold.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: artillery_battery ===

-- === ENTRY: aerial_unit ===
-- generated: 1505145c11ed
NS.RegisterSpecies("aerial_unit", {
    kind = "species",
    title = "Aerial unit",
    subtitle = "Species",
    source = "Aerial unit",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aerial unit" },
    facts = {},
    summary = [=[
        Aerial units are vertical take-off and landing (VTOL) flying machines that were created by the mechagnomes of Mechagon Island. They are used both by the Arcforged loyalists and the Rustbolt Resistance and can be both autonomous or piloted by someone.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: aerial_unit ===

-- === ENTRY: azerite_war_machine ===
-- generated: 67baafcaf2d7
NS.RegisterSpecies("azerite_war_machine", {
    kind = "species",
    title = "Azerite war machine",
    subtitle = "Species",
    source = "Azerite war machine",
    aliases = { "war_machine" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "azerite war machine" },
    facts = {},
    summary = [=[
        Azerite war machines, or just war machines, are massive tanks developed by the Alliance and the Horde that are fuelled by Azerite, the crystallized lifeblood of Azeroth itself. The first war machine was used by the Horde during the Battle for Lordaeron. While mobile, they can also go into siege mode and use greater firepower.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: azerite_war_machine ===

-- === ENTRY: alpaca ===
-- generated: ae636379c9d4
NS.RegisterSpecies("alpaca", {
    kind = "species",
    title = "Alpaca",
    subtitle = "Species",
    source = "Alpaca",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "alpaca" },
    facts = {},
    summary = [=[
        Alpacas are beasts found in Vol'dun on Zandalar. They are commonly domesticated by the vulpera and Zandalari troll exiles in the region. At least some vulpera use them to pull caravan wagons through the desert. The Zandalari exiles at the Scorched Sands Outpost rely on many things provided by the alpacas for survival, including their meat, fat, hides (used to keep warm during cold desert nights), and milk (which can also be made into butter or ricotta cheese). The animals' kind nature makes them perfect companions for intrepid adventurers.

        Some alpacas have made their way to Tiragarde Sound in Kul Tiras as domesticated companions of humans and grummles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Alpacas are tameable by hunters as part of the camel pet family.]=],
        },
    },
})
-- === END: alpaca ===

-- === ENTRY: ankylodon ===
-- generated: f5aff4e5db16
NS.RegisterSpecies("ankylodon", {
    kind = "species",
    title = "Ankylodon",
    subtitle = "Species",
    source = "Ankylodon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ankylodon" },
    facts = {},
    summary = [=[
        Ankylodons are spiky quadrupedal dinosaurs that vaguely resemble turtles and are native to Zandalar. Zandalari druids favor shapeshifting into these creatures when it comes to defending themselves and their allies.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Ankylodons are tameable by hunters as part of the Scalehide family.]=],
        },
    },
})
-- === END: ankylodon ===

-- === ENTRY: ardenmoth ===
-- generated: 625ed459cd90
NS.RegisterSpecies("ardenmoth", {
    kind = "species",
    title = "Ardenmoth",
    subtitle = "Species",
    source = "Ardenmoth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ardenmoth" },
    facts = {},
    summary = [=[Ardenmoths are a type of moth found in Ardenweald.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Ardenmoths are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: ardenmoth ===

-- === ENTRY: ardenweald_toad ===
-- generated: ef30237aa925
NS.RegisterSpecies("ardenweald_toad", {
    kind = "species",
    title = "Ardenweald toad",
    subtitle = "Species",
    source = "Ardenweald toad",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ardenweald toad" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Ardenweald toads, as the name suggests, are toads found in Ardenweald. The wood and foliage growing atop these toads is a natural part of their body, helping them siphon anima from the air to nourish themselves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Ardenweald toads are tameable as part of the hopper family.]=],
        },
    },
})
-- === END: ardenweald_toad ===

-- === ENTRY: ashen_elemental ===
-- generated: d6fa8e7ad57c
NS.RegisterSpecies("ashen_elemental", {
    kind = "species",
    title = "Ashen elemental",
    subtitle = "Species",
    source = "Ashen elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ashen elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Ashen elementals are a type of elemental found in Revendreth. They are persistent creatures able to exist in the harsh conditions of the Ember Ward. They use dust-based abilities.

        During the War against the Jailer, Summoner Marcelis and his venthyr cohorts were dabbling in dangerous magics, calling forth ashen elementals in the Light-scorched lands. As the summoned ash creatures of Cinderwall continued to plague the lands, the Maw Walker's companions were tasked with dealing with the threat.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ashen_elemental ===

-- === ENTRY: ash_ghoul ===
-- generated: bb66036ec48c
NS.RegisterSpecies("ash_ghoul", {
    kind = "species",
    title = "Ash ghoul",
    subtitle = "Species",
    source = "Ash ghoul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ash ghoul" },
    facts = {},
    summary = [=[
        The ash ghouls (or the withered) are venthyr who have been exposed to the Light for too long, turning them into crawling wretches. The overwhelming pain caused by the Light breaks the venthyr's willpower, their mind, and finally their body. With the right skills, it is possible to reverse the Light's desecration if it is treated quickly, but the ones that inhabit the Light-burned crater in the Ember Ward are beyond redemption. However, these ash ghouls can be cured via slime from Maldraxxus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ash_ghoul ===

-- === ENTRY: attendant ===
-- generated: d4eccf5a94c7
NS.RegisterSpecies("attendant", {
    kind = "species",
    title = "Attendant",
    subtitle = "Species",
    source = "Attendant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "attendant" },
    facts = {
        { "Leader", "Arbiter Pelagos, - Tal-Inara, Archivist Roh-Suir" },
    },
    summary = [=[
        The Attendants are a race of mysterious beings who are summoned into existence to maintain the city of Oribos and ensure that the Arbiter carries out her duties without interruption. All of their decisions are guided by "the Purpose", a belief that the Shadowlands follow a pattern laid out by the Arbiter in her infinite wisdom. Each Attendant that serves the Purpose is assigned to one of three paths:
        - Caretakers maintain the stability and operations of Oribos and tend to the Arbiter's needs, referred to as the Hands of the Arbiter.
        - Scholars hold the knowledge of the Eternal City. From within this circle, the Honored Voice Tal-Inara was selected to speak on behalf of the ever-silent Arbiter and interpret her will and wisdom, as well as Fatescribe Roh-Tahl who has insight into the threads of fate and is said to have the power to affect the destinies of living mortals.
        - Protectors serve as a stoic militia who defend Oribos and maintain the order within, referred to as the Shield of the Arbiter.

        Recently, the Arbiter has gone dormant and is no longer directing souls to their just afterlives. Attendants have sought in vain to unravel this mystery, causing some to question their faith in the Purpose.

        Korthian attendants led by their Archivist have committed their existence to researching the relics from across the Shadowlands, they are dedicated to recovering the relics scattered across Korthia in the wake of the Mawsworn invasion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: attendant ===

-- === ENTRY: aranakk ===
-- generated: eca7dfad2cf9
NS.RegisterSpecies("aranakk", {
    kind = "species",
    title = "Aranakk",
    subtitle = "Species",
    source = "Aranakk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aranakk" },
    facts = {},
    summary = [=[
        The aranakk are a spider-like race belonging to the House of Eyes in Maldraxxus. They once served as the house's master assassins and scouts, but with their necropolis lying in ruins, they now find themselves bannerless nomads. However, they still retain their sense of purpose and are willing to share their secrets for a price. A venthyr historian speculated that the aranakk were created long ago specifically for their purpose to be spies for Maldraxxus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: aranakk ===

-- === ENTRY: automa ===
-- generated: dd630bb3b60a
NS.RegisterSpecies("automa", {
    kind = "species",
    title = "Automa",
    subtitle = "Species",
    source = "Automa",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "automa" },
    facts = {},
    summary = [=[
        The automa are a mechanical race created by the First Ones to take care of their realm of Zereth Mortis and ensure that it fulfills its purpose of creating afterlives. They come in several different types, namely builders, protectors, and casters, as well as the diminutive and more independent jiro, who have more personality than the others and have in some cases split off to pursue their own desires. The automa speak the language of their creators—a musical, runic language that Maw Walkers will need to learn how to understand through the Cypher of the First Ones.

        During the war against the Jailer, a number of automa were corrupted by Domination magic and joined the ranks of the Mawsworn to serve Zovaal the Jailer.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: automa ===

-- === ENTRY: ambystan ===
-- generated: 9c327779fe02
NS.RegisterSpecies("ambystan", {
    kind = "species",
    title = "Ambystan",
    subtitle = "Species",
    source = "Ambystan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ambystan" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Ambystans are aquatic animals native to Zereth Mortis. They are swift, but cowardly creatures that will hide at the first sight of danger in any nearby holes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ambystan ===

-- === ENTRY: aurelid ===
-- generated: be46d0aedd93
NS.RegisterSpecies("aurelid", {
    kind = "species",
    title = "Aurelid",
    subtitle = "Species",
    source = "Aurelid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "aurelid" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Aurelids are aquatic jellyfish-like beasts native to Zereth Mortis that also possess the ability to take flight. Some of them were created to defend the Sepulcher of the First Ones.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: aurelid ===

-- === ENTRY: argali ===
-- generated: 553b9324068d
NS.RegisterSpecies("argali", {
    kind = "species",
    title = "Argali",
    subtitle = "Species",
    source = "Argali",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "argali" },
    facts = {},
    summary = [=[
        Argali are a type of sheep found on the Dragon Isles. They have draconic horns, and so are just mildly reminiscent of being dragon-like, as in the Dragon Isles creatures have draconic elements to them because of the magic of the space causing evolutions. Their main predators are hornstriders and rockfangs. Argali Cheese is sold by food vendors in the Ohn'ahran Plains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Argali are tameable by hunters as part of the Gruffhorn pet family.]=],
        },
    },
})
-- === END: argali ===

-- === ENTRY: arcane_revenant ===
-- generated: 907cbda40077
NS.RegisterSpecies("arcane_revenant", {
    kind = "species",
    title = "Arcane revenant",
    subtitle = "Species",
    source = "Arcane revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arcane revenant" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Arcane revenants are arcane elemental revenants found on the Dragon Isles. They are mostly used as guardians by the blue dragonflight to protect their settlements across the Azure Span. When Neltharion had the dracthyr placed in stasis, Malygos animated the revenants to patrol the Forbidden Reach and War Creche, as well as to prevent any escape attempts. After millenia of isolation, however, many of them have gone out of control and are brimming with unstable arcane energy. The Forgotten Creation's statements reveal that they can have a name, a purpose, a personality, and even suffer from amnesia.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: arcane_revenant ===

-- === ENTRY: armoredon ===
-- generated: 541f55a7f11d
NS.RegisterSpecies("armoredon", {
    kind = "species",
    title = "Armoredon",
    subtitle = "Species",
    source = "Armoredon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "armoredon" },
    facts = {},
    summary = [=[
        Armoredons are large carnivorous reptilian beasts with draconic highlights that dwell primarily in the Ohn'ahran Plains and the Azure Span on the Dragon Isles. Armoredons are highly aggressive and prey mainly on bruffalon and vorquin. Their horns are used for building supplies by the tuskarr. The Maruuk Centaur consider unusually large armoredons such as Karkidan to be beasts blessed by the gods of the wild and honorable targets for hunters.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Armoredons are tameable by hunters as part of the scalehide pet family.]=],
        },
    },
})
-- === END: armoredon ===

-- === ENTRY: amber ===
-- generated: c722bbd0852d
NS.RegisterSpecies("amber", {
    kind = "species",
    title = "Amber",
    subtitle = "Species",
    source = "Amber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "amber" },
    facts = {},
    summary = [=[
        Amber is the result of tree sap becoming hardened and/or fossilized. Insects or small organisms can become trapped and preserved in amber.

        In Pandaria, the sap of the kypari trees in the Dread Wastes and Townlong Steppes contains magical properties. It can be hardened and shaped into objects, used as building materials, eaten as food, and contains other uses through a kind of amber magic mastered by the mantid. The first Klaxxi Paragon, Korven the Prime, found a way to use the amber's preservative properties to preserve mantid of significant power as Paragons to fight when the Mantid Empire was in a time of greatest need. Kaz'tik the Manipulator would later master the process and preserve both himself and his pet kunchong Kovok. Much of the Empire's amber and Kypari trees were corrupted or destroyed by the Sha of Fear.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Jewelcrafting",
            text = [=[
                There is no player-obtainable raw gem named amber, so there are no craftable designs for them. However, there are a number of cut amber gems available from vendors.
            ]=],
        },
    },
})
-- === END: amber ===

-- === ENTRY: ascended_nerubian ===
-- generated: 391e78350231
NS.RegisterSpecies("ascended_nerubian", {
    kind = "species",
    title = "Ascended nerubian",
    subtitle = "Species",
    source = "Ascended nerubian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ascended nerubian" },
    facts = {},
    summary = [=[
        Ascended nerubians (known in development as evolved nerubians) are an elite type of nerubians found in Azj-Kahet. In return for the nerubians' loyalty, the Harbinger Xal'atath has provided them with knowledge of a dark alchemical process through which they can evolve chosen nerubians into paragons of their race, enhancing their viciousness and turning them into deadly soldiers. Queen Ansurek has eagerly embraced these modifications and offered up her army to achieve Xal'atath's goals, but not all nerubians share Ansurek's enthusiasm for change and have in response begun to plot against her.

        Ascended are created through the alchemical machinations of toying with the Black Blood of the Old Gods, a process closely guarded by Izo, the Grand Splicer. Though this process also resulted in other forms, such as the nerubian hulks and skyrazors, the Ascended were presented as the first new nerubian form in millennia. Astonishingly fast, powerful, and cunning, they master many traits unattainable to previous nerubian forms. They're also capable spellcasters and venom wielders.

        Their most well-known shortcoming lies in being virtually unable to sense scents, as well as unable to emit pheromones with any consistency or coherence. Since pheromones are a key form of nerubian communication cultivated over eons, the Ascended's inability to use them has caused a divide among the ranks of Azj-Kahet, with many viewing them as aberrations or incomplete. They're considered alien in both physique and scent. Ascended nerubians are also said to act distant and elitist after their evolution, even to their former friends and family, having mutated beyond empathy or community.

        As demonstrated by Xal'atath, the Ascended hold another hidden key feature: subservience to the Void. Using her powers, Xal'atath can completely dominate the mind of the Ascended, bending them to her will. Y'tekhi, an infiltrator working on behalf of The Weaver, was unable to resist Xal'atath, turning on her allies and nearly killing the adventurer and Lilian Voss.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - High Elevator Etak'kaht
                - Meesk the Venomtongue
                - Nix'k the Wicked
                - Ren'khat
                - Researcher Ven'kex
                - Royal Quartermaster Ze'erik
                - The Puppetmaster
                - Tox
                - Vexidal
                - Zev'kall
            ]=],
        },
    },
})
-- === END: ascended_nerubian ===

-- === ENTRY: arathi ===
-- generated: 614a7e22dea3
NS.RegisterSpecies("arathi", {
    kind = "species",
    title = "Arathi",
    subtitle = "Species",
    source = "Arathi",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "arathi" },
    facts = {
        { "Leader", "Emperor Thoradin IX" },
        { "Faction", "Arathi Empire (Hallowfall Arathi), Order of Night" },
    },
    summary = [=[
        The Arathi ( or ) are the people of the Arathi Empire and its Hallowfall Expedition. They are mixed-race descendants of humans from Arathor and high elves from Quel'Thalas who long ago left the Eastern Kingdoms and traveled across the sea to a landmass where they founded the new Arathi Empire together. The two peoples became one and have remained united ever since. As such, modern Arathi do not consider themselves humans, elves, or half-elves, only Arathi. They vary in appearance between more human-like and more elf-like. The majority of Arathi individuals have a predominantly human appearance but with slightly pointed ears. A handful look like high elves with shorter ears, and a few are entirely human in appearance with round ears.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: arathi ===

-- === ENTRY: amazard ===
-- generated: 3db2936605f9
NS.RegisterSpecies("amazard", {
    kind = "species",
    title = "Amazard",
    subtitle = "Species",
    source = "Amazard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "amazard" },
    facts = {},
    summary = [=[Amazards are a species of large, spike-covered reptiles found in the coastal areas of Zul'Aman.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Amazards are tameable by hunters as part of the Lizard pet family.]=],
        },
    },
})
-- === END: amazard ===

-- === ENTRY: anima_wyrm ===
-- generated: 6d0f4a51e037
NS.RegisterSpecies("anima_wyrm", {
    kind = "species",
    title = "Anima wyrm",
    subtitle = "Species",
    source = "Anima wyrm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "anima wyrm" },
    facts = {},
    summary = [=[
        Anima wyrms are flying, anima-infused, serpentine creatures found in the Shadowlands. When adventurers take a flight path from one Shadowlands realm to another, they travel through the In-Between on the backs of these creatures.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Anima Wyrm (Ring of Transference)",
        },
        {
            name = "Anima Wyrm (A Hasty Voyage)",
        },
        {
            name = "Etherwyrm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: anima_wyrm ===

-- === ENTRY: angel ===
-- generated: 1038220d2810
NS.RegisterSpecies("angel", {
    kind = "species",
    title = "Angel",
    subtitle = "Species",
    source = "Angel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "angel" },
    facts = {},
    summary = [=[
        Angels are winged creatures mentioned or witnessed throughout the Warcraft universe. They are rarely referred to specifically as "angels".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "First War",
            text = [=[
                The first reference to angels exists in the Warcraft: Orcs & Humans manual:
                As the archangels took up swords of light to defend the heavens, so must we take up holy arms to defend our lands.
            ]=],
        },
        {
            title = "Second War",
            text = [=[
                The second reference to angels is seen in the Warcraft II: Tides of Darkness manual:
                As the guardians took up swords of light to defend the heavens, so must the holy men of earth be prepared to combat the dark tide that was quickly approaching from the south.
            ]=],
        },
        {
            title = "Third War",
            text = [=[
                When paladins evoked the Resurrection spell, angelic beings appeared to raise fallen allies. In Reforged, the being resembles a golden Val'kyr.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                - Kyrian from Bastion in the Shadowlands are angelic soul guides that have the duty of carrying souls to the Shadowlands.
                  - Spirit Healers, are a type of kyrian whose role is to eternally evaluate souls within the Veil.
                - Val'kyr, beings inspired by the valkyries of Norse mythology, resemble angels.
                - The paladin Guardian of Ancient Kings apparently summons an angelic being.
                - The draenei paladin Ahoo'ru summons Avenging Angels in battle.
                - Naaru are described as angelic by Dornaa as well as in Chronicle Volume 1, and Chris Metzen has described them as "the angels of the Warcraft universe" in an interview.

                Related mentions:
                - Iblis, Blade of the Fallen Seraph was apparently the blade of a fallen angel.
                - After being redeemed, Eranikus referred to Tyrande Whisperwind as an "angel of light".
                - When asked about tonight's dinner by Admiral Odesyus, "Cookie" McWeaksauce sarcastically replies that the dessert will consist of cheesecake, "flown in fresh from Stormwind on the wings o' angels...".
                - Archangel is a Discipline priest honor talent that when active grows a pair of yellow wings.
                - Dark Archangel is a form taken by Baron Ashbury in Shadowfang Keep grows a pair of black wings in a "Dark Archangel Form" and Dark Archangel is a Discipline priest honor talent that when active grows a pair of black wings.
                - Calder Gray refers to his abomination as his "beautiful angel".
                - Putti (baby angels) can be seen on the ceiling of the opera house in Karazhan.
                - Tyrael, the archangel of wisdom in the Diablo franchise, is seen as an in-game pet in the form of Tyrael's Hilt and is referenced by Tyrael's Charger.
                - Helpless Wintergarde Villagers from the quest Flight of the Wintergarde Defender may sometimes, when you rescue them, say "You are my guardian angel! Like a white knight you flew in from the heavens and lifted me from the pit of damnation!"
                - The ceiling at the bottom level of Wyrmrest Temple depicts four angel-like women.
                - The angelic beings summoned by paladins in Warcraft III resemble a paladin with Lawbringer Armor and Avenging Wrath.
                - The Aegis of Angelic Fortune is an epic shield for holy paladins and restoration shamans, dropping from M'uru in Sunwell Plateau.
                - Angelic Feather and Angelic Bulwark are Priest talents.
                - The Glyph of Angels causes a Priest's healing spells to momentarily grant angelic wings.
                - Auric's Angels are an Alliance team that can be encountered on Island Expeditions and also found idling in Boralus Harbor.
            ]=],
        },
    },
})
-- === END: angel ===
