-- Species & Faction lore entries (W) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: warglaive ===
-- generated: 3ee8f7630ad5
NS.RegisterSpecies("warglaive", {
    kind = "species",
    title = "Warglaive",
    subtitle = "Species",
    source = "Warglaive",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "warglaive" },
    facts = {},
    summary = [=[
        Warglaives are one-handed, edged weapons most prominently utilized by demon hunters. They are also used by troll shadow hunters and blood elven spellbreakers. Night elves, predominantly the Sentinels, use a specialized variation in the form of moonglaives. The ancient aldrachi were the ultimate glaivemasters and wielded glaives known as warblades, which were forged from rare minerals that could consume their victims' souls.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: warglaive ===

-- === ENTRY: warp_stalker ===
-- generated: 910a66e9353b
NS.RegisterSpecies("warp_stalker", {
    kind = "species",
    title = "Warp stalker",
    subtitle = "Species",
    source = "Warp stalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "warp stalker" },
    facts = {},
    summary = [=[
        Warp stalkers (or warpstalkers) are predatory reptiles native to Draenor, now Outland. They are also found on Argus, with evidence suggesting that they evolved independently from the Draenic variety, as well as on K'aresh, but it has not been mentioned if the latter are native or imported. Warp stalkers can teleport short distances by phasing in and out of the physical and astral dimensions at will. Unconstrained by physical reality, they range far and wide—almost no realm is out of their reach. Warp stalkers that have been corrupted by the Void are known as voidstalkers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Warp stalkers were native to many areas on Draenor, where they were originally called stalkers or forest stalkers. They possessed skin with a natural camouflage ability, allowing them to blend into their environment to attack or steal eggs from their prey. When Draenor transformed into Outland, the stalkers were corrupted by the Burning Legion and transformed by the Nether energies that irradiated the planet, giving them the ability to teleport by shifting through space and phasing in and out of the physical and astral dimensions at will. This ability disturbs magical energy flows and causes spells to fizzle out wherever the creatures blink into existence, making them an annoyance to magic-users. They have keen senses, making it difficult for travelers to move past them without catching their attention and aggression. There are reports that Legion officers use warp stalkers as mounts. After hatching, warpstalkers devour the weaker members of their clutches as an act of dominance.

                Warp stalkers are mainly found in the Blade's Edge Mountains, Terokkar Forest, and the Netherstorm in Outland; alternate Nagrand, alternate Shadowmoon Valley, Talador, and Tanaan Jungle on the alternate Draenor; Eredath on Argus; and the deserts of K'aresh.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Warp stalkers are tameable by hunters as part of the Warp Stalker pet family.]=],
        },
    },
})
-- === END: warp_stalker ===

-- === ENTRY: water_elemental ===
-- generated: 6ba7fb9f4c24
NS.RegisterSpecies("water_elemental", {
    kind = "species",
    title = "Water elemental",
    subtitle = "Species",
    source = "Water elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "water elemental" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Faction", "Varies" },
    },
    summary = [=[
        Water elementals are elemental creatures made of water and various other liquids. On Azeroth, they are led by the Neptulon the Tidehunter from the Abyssal Maw, their domain within the Elemental Plane. Another group serves the Sea-Witch Helya in the desolate realm of Helheim. On the broken world of Outland, and in alternate Draenor, the Water Furies are represented at the Throne of the Elements by Aborius.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Water elemental",
        },
        {
            name = "Sea elemental",
        },
        {
            name = "Water fury",
        },
        {
            name = "Water ooze",
        },
        {
            name = "Unbound water elemental",
        },
        {
            name = "Bound water elemental",
        },
        {
            name = "Ice elemental",
        },
        {
            name = "Water revenant",
        },
        {
            name = "Sea revenant",
        },
        {
            name = "Ice revenant",
        },
        {
            name = "Water ascendant",
        },
        {
            name = "Mojo elemental (mojo)",
        },
        {
            name = "Mud elemental (water/earth)",
        },
        {
            name = "Steam elemental (water/fire)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a mage minion",
            text = [=[
                Prior to patch 10.1.5, Frost mages were able to summon a water elemental as a minion. An elemental now spawns to aid the mage when they activate Icy Veins.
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
                The primal landscape of Azeroth was once swarming with elemental creatures, however, as the slumbering worldsoul consumed much of the planet' Spirit energy, the elemental spirits of water, earth, air, and fire became more and more erratic, rendering them extremely violent, destructive, and chaotic by nature.

                During the elemental wars, the elementals waged war upon one another for endless millennia, and the four Elemental Lords reigned supreme over innumerable lesser spirits. Among them, the Tidehunter Neptulon's forces would divide and conquer the enemy forces in brilliant routs, before crushing them beneath colossal tidal waves. When the Old Gods and their forces threatened their dominion, Neptulon and the other Elemental Lords banded together to repel the invaders. The Tidehunter joined forces with Therazane; while the Stonemother raised enormous rock walls to corral the forces of the Old Gods and shatter their citadels, his minions would sweep in and crush the Black Empire's forces with tidal waves. Although the elementals were mighty, they could not stand against the constant swarm of n'raqi and aqir, and were ultimately enslaved by the Old Gods.

                During the war between the titans and the Old Gods, the Old Gods sent Neptulon to the aid of the other lords, only to be waylaid by the Keepers Loken and Mimiron, who managed to outmaneuver the Tidehunter's forces at every turn. After their victory, the titan-forged chose not to destroy the elementals, since they were bound to Azeroth and would manifest again. Instead, Highkeeper Ra and the sorceress Helya crafted a pocket dimension known as the Elemental Plane, where Neptulon and his minions were thereafter banished into a corner named the Abyssal Maw.
            ]=],
        },
        {
            title = "First War",
            -- Mentioned: water elemental, Warcraft: Orcs & Humans, Azeroth Army of the First War, water, Monster Descriptions, Human
            -- zones = { "" },
            text = [=[
                The caster uses the forces of nature to create a water elemental. He summons the forces of air and water and combines them into a simulacrum to defend the lands. They are excellent creatures, and will never turn upon their creators. The element of water was chosen because it is persistent as in the state of erosion, and it is the opposite of fire, which seems to be the element that the Orcs favor.

                These creatures are made of the magical essence of water. Once created, they are loyal servants, and will unerringly do the bidding of their masters. Should they escape the control of their master, they become free creatures to do as they will. They are excellent fighters and will defend those whom they serve to the death.

                These are creations of Human magiks. Occasionally found in the service of their Conjurers, these simulacrums have the powers of water to use as they will. When found uncontrolled, they prove to be difficult to disperse, as they gain some semblance of independent thought and motivation. In either case, these elementals will attack until they are destroyed or their foe is dead.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: this spell, Warcraft III: Reign of Chaos Game Manual, Siege of Dalaran, Kirin Tor, Undead, Scourge
            -- zones = { "" },
            text = [=[
                By use of this spell an Archmage can summon and control a powerful elemental composed of water and air vapors. These creatures, capable of hurling torrents of rock-solid water at their enemies, cannot remain in the physical world for long. Thus, after a short length of time, they will vanish and return to their base liquid forms. These mindless, hulking forms of water can take massive punishment from enemy units while delivering tremendous blows in return. Water elementals were a favorite tool of the Conjurors of Azeroth during the First War, and now the enchanted creatures have come to aid the defenders of freedom once again.

                During the Siege of Dalaran in 20 ADP, the Kirin Tor's water elementals fought against the Undead Scourge. After Archimonde destroyed the city, enraged and berserk elementals roamed the ruins, having turned loose after the deaths of their masters.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Emperor Dagran Thaurissan, Moira Thaurissan, fire elemental, Dark Irons, Hydraxian Waterlords, Duke Hydraxis
            -- zones = { "" },
            text = [=[
                After Emperor Dagran Thaurissan's death in 25 ADP, Moira Thaurissan made sure that the involvement of the fire elementals with the Dark Irons was known to the world. In response, the Hydraxian Waterlords led by Duke Hydraxis recruited scores of powerful adventurers to enter the Molten Core, where Ragnaros and his elementals were ultimately banished back into the Firelands.

                Meanwhile, elemental incursions in different parts of Kalimdor were increasing, with waves of elementals blasting every few days into the regions of Silithus, Un'Goro Crater, Azshara, and Winterspring. During these Elemental Invasions, portals were opened from the Elemental Plane and water elemental invaders began to pass through, ostensibly, for the sole reason of seeing just how far into these territories they can penetrate before being beaten back by the forces of the Horde or the Alliance.

                When Neptulon took a personal interest in seeing the fire elementals of Stonetalon Mountains extinguished, the Tribunal of the Tides sent Tsunaman to carry out the task.

                A force of elemental scouts was sent to the Eastern Plaguelands of Lordaeron, but the disease of that place twisted and infected them.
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
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Scourge, Drakkari, loa, Drak'Sotra Fields, Zul'Drak
            -- zones = { "" },
            text = [=[
                During the war against the Lich King in 27 ADP, the stresses on the land from the Scourge and the deaths of the Drakkari loa, the wall between worlds weakened, and water elementals flooded the Drak'Sotra Fields in Zul'Drak. The Drakkari ice trolls attempted to send shaman to control the elementals, but their efforts were thwarted by adventurers allied with the Zandalar tribe. While summoning water elementals to fight the Scourge, the trolls of Zul'Drak also inadvertently created tiny water wavelings.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: kraken, Ozumat, Vashj'ir, Cataclysm, N'Zoth, Elemental Lord
            -- zones = { "" },
            text = [=[
                Prior to the Cataclysm in 28 ADP, N'Zoth reached out the Elemental Lords to prepare for war, however, Neptulon and Therazane defied the Old God, ready to fight with all their fury against any attempts by the entity or its servants to enslave them. On the other hand, Ragnaros and Al'Akir relished the prospect of war, and N'Zoth promised to release them from their prisons. Amidst all the chaos caused by Deathwing's emergence, the elements refused to answer the calls of the Earthen Ring shaman, while the mysterious tauren Shotoa advocated for a more commanding role with the elements. Their leader, Muln Earthfury, eventually discovered that Shotoa was in reality a fire elemental sent by Ragnaros to destroy the organization. Upon confronting the traitor, Muln motivated all the elements to work together, telling them that they'd all be threatened with slavery under Shotoa and his fire elementals.

                Beneath the Great Sea, Queen Azshara sent Lady Naz'jar and her naga to Vashj'ir, where appeared a rift to the Abyssal Maw, the elemental realm of Neptulon. Rather than just destroying the elemental lord, N'zoth coveted his power to control the world's seas and splinter the world's nations into isolated enclaves. While the water elementals defended their domain, the adventurers ventured beneath the waves and broke the strength of the naga, and although they could not save Neptulon from Ozumat, the Tidehunter eventually returned to the Abyssal Maw after he defeated the patriarch of all kraken.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Attack on Theramore Isle, Jaina Proudmoore, The Focusing Iris, Orgrimmar, Thrall, Kalecgos
            -- zones = { "" },
            text = [=[
                After the Attack on Theramore Isle in 30 ADP, Jaina Proudmoore used the The Focusing Iris to create and enslave many water elementals. She bound them into a huge wave with the intent of destroying Orgrimmar. The enslaved elementals cried out to Thrall in a vision, asking for help. Thanks to Kalecgos, Jaina realized the horror of the genocide she was about to commit. She instead used the elementals to rescue the Alliance navy from a Horde fleet and their krakens in Bladefist Bay.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Earthen Ring, Elemental Lord, Burning Legion, Neptulon, they all fought together
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, the Earthen Ring decided to summon the Elemental Lords in order to fight the Burning Legion. They summoned Neptulon who at first refused to ally with the other Elemental Lords, but eventually accepted in memory of a time when they all fought together. The Tidehunter later sent his servant Lord Hydraxis at the Heart of Azeroth, with his Hydraxian Waterlords, to represent him and to aid the mortals against the invading demons.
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
            -- Mentioned: Tempest Unleashed, Glacial Ice Lord, Northern Barrens, Un'Goro Crater, Badlands, A Primal Threat
            -- zones = { "" },
            text = [=[
                During the Tempest Unleashed in 40 ADP, many water elementals were summoned alongside the Glacial Ice Lord to cause chaos across the Northern Barrens, Un'Goro Crater, and the Badlands. After the reawakening of the Dragon Isles, hostile water elementals were among the enemies encountered there. A number of them were also called forth by the Primalists, who summoned them as their reinforcements through elemental gateways linked to the Abyssal Maw.
            ]=],
        },
    },
})
-- === END: water_elemental ===

-- === ENTRY: water_strider ===
-- generated: a91691adbff5
NS.RegisterSpecies("water_strider", {
    kind = "species",
    title = "Water strider",
    subtitle = "Species",
    source = "Water strider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "water strider" },
    creatureTypes = { "Beast", "Critter" },
    facts = {},
    summary = [=[
        "Normally bugs are for bait, but how could you look into its eyes and even think that?" — Nat Pagle

        Water striders are large water-bugs that make their first appearance with the World of Warcraft: Mists of Pandaria expansion. Water striders serve an important role in Jinyu culture, acting as a mount, means of sending communications, and even a family pet. They seem to be drawn to still water, and glow the brightest during spring.

        When preparing to travel to distant locations, Pandaren will traditionally capture a mirror strider and safely relocate it to another body of water.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered Type] until encountered.
    subgroupLabel = "Types",
    subgroups = {
        { name = "Dancing Water Skimmer" },
        { name = "Eternal Strider" },
        { name = "Fallstrider" },
        { name = "Jungle Skitterer" },
        { name = "Jungle Strider" },
        { name = "Lake Strider" },
        { name = "Lightfooted Snapclaw" },
        { name = "Mirror Strider" },
        { name = "River Strider" },
        { name = "Sea Strider" },
        { name = "Stream Strider" },
        { name = "Summit Strider" },
        { name = "Swamp Strider" },
        { name = "Vale Strider" },
        { name = "Water Pincer" },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Only hunters that chose the Beast Mastery specialization at lvl 69 can tame these exotic beasts. What makes these pets unique, is that they are capable of casting Surface Trot (a version of Water Walking) on itself and the hunter.

                Spore walkers may also appear as water striders, to increase the amount of looks for this family type.
            ]=],
        },
    },
})
-- === END: water_strider ===

-- === ENTRY: wind_serpent ===
-- generated: 865dbb529ae2
NS.RegisterSpecies("wind_serpent", {
    kind = "species",
    title = "Wind serpent",
    subtitle = "Species",
    source = "Wind serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wind serpent" },
    facts = {},
    summary = [=[
        Wind serpents are brightly-colored, winged serpents that sport a feathered head. They can be found in Azeroth, Outland, and alternate Draenor.

        Skyfangs are a type of wind serpent created by Ula'tek, found in the Coiled Isle. Skeletal wind serpents are undead wind serpents, while the etherwyrms are wind serpent-like creatures found in Bastion in the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Azeroth",
            text = [=[
                On Azeroth, the wind serpents have a connection with Hakkar the Soulflayer. The Vale Screechers of Feralas are said by Yeh'kinya to be "the cousins of an old, old god, and their spirits are linked to him," who he later revealed to be Hakkar. During their fight against the loa, the adventurers faced several wind serpents known as the "Son of Hakkar." After a foolish troll tried to summon Hakkar on Zandalar many millennia ago, the Zandalari priests created a mighty construct to defend Kings' Rest. The Golden Serpent has stood against intruders ever since, judging who is worthy to enter the sacred halls.

                In Zuldazar, the Feathered Vipers are known for their aggressive infestations, which require the destruction of their eggs to keep their population in check.

                In the Thousand Needles, the red wind serpent Arikara is a figure of legend, believed by the tauren to be a spirit of vengeance. She is a deadly creature born only to seek vengeance against those who have committed heinous acts. Magatha Grimtotem believed that Arikara was after Cairne Bloodhoof because so much of tauren society had changed in recent years, while Zekhan theorized that Arikara knows Magatha's crimes and is waiting for the right moment to strike.

                The thunderhawk wind serpents are rare beasts of the Barrens, and their death can portend great fortune or great doom.

                A number of wind serpents also fell to the corruption of the Nightmare in the Wailing Caverns and became Deviate creatures.
            ]=],
        },
        {
            title = "Draenor",
            text = [=[
                On Draenor, the wind serpents were ruled by Sethe, the Wind Serpent God and their father, who lived with them among the shadowy nooks and crannies of the Spires of Arak's base. Sethe did not treat his followers with the same respect that Anzu showed the dread ravens, as he was a cruel and demanding master of the wind serpents. After he was killed and cursed by Sethe, Anzu had his dread ravens slaughter the wind serpents in one bloody night.

                They can still be found in Outland; however, they now have smooth, vibrant skin and alien, bony features with spikes. This is a mutation, as before Draenor's destruction they were identical to the Azerothian breed.

                A tribe of Lost Ones in Zangarmarsh, known as the Feralfens, use totems to worship their serpent spirit.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Wind serpents are tameable by hunters as part of the Wind Serpent pet family.]=],
        },
    },
})
-- === END: wind_serpent ===

-- === ENTRY: windroc ===
-- generated: efe4d3226026
NS.RegisterSpecies("windroc", {
    kind = "species",
    title = "Windroc",
    subtitle = "Species",
    source = "Windroc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "windroc" },
    facts = {},
    summary = [=[
        Windrocs are a type of bird found only in Nagrand in Outland and Draenor. Windrocs appear to have a matriarchal society, with all of the current windrocs descending from Gutripper according to Shado 'Fitz' Farstrider. Windrocs can be found all over Nagrand, from the highest peaks to the lowest valleys. Feralfen Druids can assume a windroc form.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Windrocs are tameable by hunters as part of the bird of prey pet family.]=],
        },
    },
})
-- === END: windroc ===

-- === ENTRY: windsteed ===
-- generated: 124d465109de
NS.RegisterSpecies("windsteed", {
    kind = "species",
    title = "Windsteed",
    subtitle = "Species",
    source = "Windsteed",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "windsteed" },
    facts = {},
    summary = [=[
        Windsteeds are elusive flying beasts native to Pandaria. Vaguely resembling large goats or stags, they can gallop through the sky on magical clouds.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They are incredibly gentle and easy to train as mounts if they can be caught. The swift windsteed is one of Pandaria's very rarest creatures and is said to bring good fortune to its rider. Forest windsteeds live in woodlands and have dark brown fur containing pieces of bark and leaves to match. A spurious legend claims that daystorm windsteeds emerge from the heavens when lightning strikes the sun.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Windsteeds are tameable by hunters as part of the Stag pet family. The only windsteed enemies that can be tamed are located on the Wandering Isle during the pandaren heritage armor questline. Non-pandaren hunters can access the island from a hot-air balloon in Stormwind City or Orgrimmar after they have finished the questline on a pandaren on their account.
            ]=],
        },
    },
})
-- === END: windsteed ===

-- === ENTRY: wolf ===
-- generated: 7ffe8a10f586
NS.RegisterSpecies("wolf", {
    kind = "species",
    title = "Wolf",
    subtitle = "Species",
    source = "Wolf",
    aliases = { "dire_wolf" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wolf" },
    facts = {},
    summary = [=[
        Wolves are carnivorous, furry, canine beasts that often run in packs. They are indigenous to many parts of Azeroth. They live on every known continent and have a wide variety of subspecies and social habits.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Frost wolf, are a species of arctic wolves native to Draenor",
        },
        {
            name = "Worg, massive wolves found",
            location = "Azeroth and Outland",
            zones = { "Azeroth", "Outland" },
        },
        {
            name = "Fel wolf, wolves corrupted by fel magic",
        },
        {
            name = "Storm worg, worgs with thunder magic powers",
        },
        {
            name = "Void wolf, void magic corrupted wolves",
        },
        {
            name = "Lupine are protoform wolves found",
            location = "Zereth Mortis",
            zones = { "Zereth Mortis" },
        },
        {
            name = "Mechanical wolf are wolf-like robots created by engineers",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Draenor gave rise to its own separate species of wolves that developed independently on that world. Many survived Draenor's destruction and transformation into Outland and can be found in Hellfire Peninsula, Terokkar Forest, and Blade's Edge Mountains. Dire wolves are especially large and powerful wolves, and many, if not all, appear to be native to Draenor. They serve as the mounts of orcish raiders and can also be summoned by far seers as spirit wolves. Native to Draenor, these wolves are preferred by the Mag'har for their ferocity, loyalty, and for something to snuggle on those cool winter nights. The dire wolf was once thought to be extinct except in the far north. It is highly sought by those preparing for winter. Similarly, another species of dire wolf found on alternate Draenor, the Smoky Direwolf, is believed to reside mostly in the north and hates weddings. Cautious by direwolf standards, the dustmane can only be coaxed to ride with something it considers special.

                The wolves on the Isle of Dorn are charged with electricity and can use the power of storms.

                They can howl loudly enough to be heard for miles.

                Although most are hostile toward anyone who trespasses on their territories, a few unique dire wolf packs have befriended the Horde in recent years. These cunning and ferocious creatures have found an especially welcome home among the orcs, who admire their endurance and keen survival instincts.

                The wolves of the Horde are befriended, not domesticated, and are a major symbol of the Horde, especially to the orcs. Long ago, the orcs tamed the large and swift wolves of Draenor. These massive canines came to be the orcs’ chosen companions as well as their favored method of transportation. The wolves’ unflinching temperament made them especially well-suited for battling large prey. When the orcs became more warlike and invaded Azeroth, their wolves were bred for size and stamina so they could bear armored riders into battle. Dire wolves remain the favored mounts for orc fighters and can be purchased in the Valley of Honor in Orgrimmar. They serve as guards, scouts, pets, and partners. The large cousins of the wolf, the worgs, are also used as the orc mount.

                Orcs and other Horde shamans hold wolves in high regard. Shaman can transform into a ghost wolf, allowing them to travel faster, and can summon spirit wolves to aid them in combat. Some also serve a giant wolf spirit. According to Takrik Ragehowl, this "Lo'Gosh" is simply another name for the great white wolf Ancient the night elves call "Goldrinn". The attire of orc shaman often features wolves, especially headgear in the form of wolf heads.

                The frost wolves in Alterac followed the Frostwolf clan from Draenor. Two giant wolves, Duros and Drakan, guard their chieftain. The orcs at Thunderlord Stronghold in the Blade's Edge Mountains in Outland keep a pack of dire wolves as mounts, sentries, and friends, as do the nearby Bloodmaul clan of ogres.

                For a brief time, many orcs would declare themselves "hungry like an Orgrimmar wolf." Some blood elves still use the phrase ironically. Black War Wolves are prized by Orgrimmar guards for their keen sense of smell.

                At Warchief Hellscream's command, Horde trainers began raising wolves to thrive in the shock and ferocity of sustained combat. The Kor'kron use only the mightiest wolves for their mounts, bedecking them in armor that would break the backs of lesser creatures.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Wolves are tameable by hunters as part of the Wolf pet family.]=],
        },
        {
            title = "In Warcraft I",
            text = [=[
                Darkwolves were the wolves used by the Orcish Horde during the First War. The riders of the darkwolves, orc raiders, used the wolves' speed and ferocity effectively.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Wolves are creeps that appear in the Ashenvale tileset. Furthermore Raiders, Far Seers and Thrall ride wolf mounts. Far Seers also have the Feral Spirit spell, which allows them to summon two Spirit Wolves, Dire Wolves, or Shadow Wolves depending on the level of the spell.
            ]=],
        },
    },
})
-- === END: wolf ===

-- === ENTRY: worg ===
-- generated: 827f4d676a98
NS.RegisterSpecies("worg", {
    kind = "species",
    title = "Worg",
    subtitle = "Species",
    source = "Worg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "worg" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[Worgs (sometimes pluralized as worg) are a species of massive wolves found in Azeroth and Outland.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Worg packs are led by an alpha and hunt in packs.

                They are the favored companions of orc and are fiercely loyal on the battlefield. Some say the worgs controlled by the Blackrock orcs in Burning Steppes are the creation of a supernatural force. Others say they are not true worgs but instead a breed of demon dog, granted to the orcs by a fallen pit lord. In reality, the worgs of Blackrock come from the den mother Halycon and her mate. The worgs there are bred, trained, and ultimately exported from Blackrock Spire.

                In Outland, the Timber Worgs are one of Terokkar Forest's most dangerous predators.

                In the Fields of the Eternal Hunt, vrykul champions and beasts alike give a wide berth to the fearsome worg Fenryr, true master of the Fields, who stalks his prey and pounces with unnerving quickness. There's an old vrykul saying that goes, "Let sleeping worgs lie, unless you don't want your face anymore".
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Wolves are tameable by hunters as part of the Wolf pet family.]=],
        },
    },
})
-- === END: worg ===

-- === ENTRY: wraith ===
-- generated: 3ce604bb4ccf
NS.RegisterSpecies("wraith", {
    kind = "species",
    title = "Wraith",
    subtitle = "Undead (Incorporeal)",
    source = "Wraith",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wraith" },
    creatureTypes = { "Undead" },
    facts = {
        { "Type", "Undead (Incorporeal)" },
        { "Faction", "Scourge, Mawsworn, Forsaken (Horde), Independent" },
    },
    summary = [=[
        Wraiths are spirit-beings who are similar to ghosts, banshees, and shades in that they are the spectral remains of a once-living person. Wraiths appear to be of either elven or human origin most of the time. Some trolls in Zul'Gurub and the Temple of Atal'Hakkar manifest as wraiths before they die. Wraiths appear as translucent shapes with a roughly humanoid shape, although notably missing legs, and chains with a lock symbolically binding them to this life. They are typically bluish, greenish, or purple, and when they are killed, all that is left is a small orb. A "headless" variant also appears.

        The Lost of Lordaeron find their undead neighbors to be poor company, so they typically wander Tirisfal Glades alone.

        Strangely, despite being visually distinct in WoW, creatures that use variants of the shade model are often called wraiths, like the arcane wraiths, the voidwraiths, and the "arcane voidwraith" model. Also, two of the variants of cold wraith have looked like shades, even with some looking like true wraiths.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wraith ===

-- === ENTRY: wrathguard ===
-- generated: 8d8e71b669c7
NS.RegisterSpecies("wrathguard", {
    kind = "species",
    title = "Wrathguard",
    subtitle = "Species",
    source = "Wrathguard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wrathguard" },
    facts = {
        { "Leader", "Kil'jaeden, Archimonde" },
        { "Faction", "Burning Legion, Council of the Black Harvest, Independent" },
    },
    summary = [=[
        The wrathguard (or wrathguards) are demonic man'ari eredar loyal to the Burning Legion. Cunning and precise, they often protect the Legion's leaders as honor guard. Their skill in battle should never be underestimated. Elite front-line troops, they are often seen wielding two weapons with equal measure. They have long tails, digitigrade legs, a double set of horns, and a formidable suit of armor.

        The key to binding a wrathguard is ironically reducing the number of runic symbols used in the summoning circle. Wrathguard are highly resistant to charms and compulsions, but readily respond to basic expressions of strength.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wrathguard ===

-- === ENTRY: wretched ===
-- generated: d18791f5b6e6
NS.RegisterSpecies("wretched", {
    kind = "species",
    title = "Wretched",
    subtitle = "Species",
    source = "Wretched",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wretched" },
    facts = {
        { "Leader", "None" },
        { "Faction", "Independent, Burning Legion" },
    },
    summary = [=[
        The Wretched are blood elves or high elves that failed to control their innate addiction to magic, overindulging in arcane sources to the point of deformity and, often, insanity. Obsessed with obtaining and devouring magic, they are a danger to both themselves and others and are usually too violent to surrender. They are considered to be little more than lowly parasites to blood elven society and serve as a reminder of the dangers of allowing their magical addiction to control them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                In Year 25 ADP, the night elf Gershala Nightwhisper was worried that by toiling with demonic magic, the blood elves would experience a fate similar to that of the satyrs and naga of Kalimdor. Wishing to avoid the rise of another vile race of monsters, he studied the brain stems of naga and satyr recovered by Alliance adventurers in Blackfathom Deeps, in the hope of correlating his theory.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                By the time of the invasion of Outland in 26 ADP, the Wretched were scattered throughout Eversong Woods, and while they lacked any general leadership, a few still managed to set up and organize raids against the kingdom of Quel'Thalas. They eventually infiltrated the Ruins of Silvermoon, Sunsail Anchorage, and even Falthrien Academy on Sunstrider Isle. Though considered more of a pest than a true threat, the Wretched represented a failure to reach the equilibrium between deficiency and overindulgence that all blood elves strived to maintain, and served as an important reminder of the dangers that overindulging in magic can present.

                At some point, Magistrix Elosai was exiled into Thousand Needles because she had been researching a cure to the blood elves' magic addiction. In the end, though, instead of curing her addiction, the tonic accelerated it, which caused her to become a Wretched. She despaired that her years of research had been for nothing, and miserably wondered whether the other blood elves were right and that their magic addiction was something they must live with- that it cannot be overcome.

                A bounty was placed on the head of Thaelis the Hungerer for repeated crimes against the general populace of Silvermoon City, including the murder of two city guards.

                The Felblood Initiates at the Throne of Kil'jaeden became Wretched after they had their fel energy drained from them.
            ]=],
        },
        {
            title = "Fury of the Sunwell",
            text = [=[
                During the Battle for Quel'Danas, a new type of Wretched was created with fel magic. The basic symptoms included bulging green eyes, black rot-like mouths with what looked like black drool coming from them, less hair, green growths, feet, and hands that were more claw-like with an almost demon-like brown color, and small holes where growths should be from their Wretched transformation. The ones with the most dramatic changes had deep sucked-in chests, more holes that looked like they appeared from popped growths, markings near their eyes, and more of a monster-like appearance, barely resembling their former selves.

                Magic-addicted elves too small and frail to serve in Kil'jaeden's army were relegated to servant roles for the higher-class demons.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                By the time of the Cataclysm in 28 ADP, all the high elves at Quel'Lithien Lodge in the Western Plaguelands became wretched after Ranger Lord Hawkspear found an item of seductive energy.

                A year before, a group of blood elves sought out the Crystal of Zin-Malor in Winterspring and were turned into wretched by it, as well as killed, and now their wretched spirits haunt the Ruins of Kel'Theril.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                By the time of the War of Light and Shadow, the Wretched had largely been eliminated from Quel'Thalas. As part of Magister Astalor Bloodsworn's manhunt for Silvermoon's enemies, the adventurers hunted down Lost Theldrin, whose cunning and will to survive had allowed him to survive all these years, and Neydra the Starving, who attacked innocents in a desperate attempt to gather enough arcane energy to slake her unquenchable thirst.
            ]=],
        },
    },
})
-- === END: wretched ===
