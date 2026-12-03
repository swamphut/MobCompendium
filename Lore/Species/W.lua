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
-- generated: 299ad19dbccc
NS.RegisterSpecies("wolf", {
    kind = "species",
    title = "Wolf",
    subtitle = "Species",
    source = "Wolf",
    aliases = { "dire_wolf", "timber_wolf", "cinder_wolf" },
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
-- generated: f0b566bfe7db
NS.RegisterSpecies("worg", {
    kind = "species",
    title = "Worg",
    subtitle = "Species",
    source = "Worg",
    aliases = { "saber_worg" },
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

-- === ENTRY: wasp ===
-- generated: 5b6c7da5cfb3
NS.RegisterSpecies("wasp", {
    kind = "species",
    title = "Wasp",
    subtitle = "Species",
    source = "Wasp",
    aliases = { "fire_wasp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wasp" },
    facts = {},
    summary = [=[
        Wasps are an arthropod type found on Azeroth and other places. They are stinging insects. A wide variety of silithid wasps are found all over Kalimdor.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Silithid wasps are the flying attack troops of the silithid",
        },
        {
            name = "Vespoids are wasp protoforms found",
            location = "Zereth Mortis",
            zones = { "Zereth Mortis" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Wasps are tameable by hunters as part of the Wasp pet family.]=],
        },
    },
})
-- === END: wasp ===

-- === ENTRY: wagon ===
-- generated: 1d8ff6168607
NS.RegisterSpecies("wagon", {
    kind = "species",
    title = "Wagon",
    subtitle = "Species",
    source = "Wagon",
    aliases = { "war_wagon" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wagon" },
    facts = {},
    summary = [=[
        A wagon is a four or more-wheeled, big, open vehicle for transporting heavy loads. In general, beasts of burden such as horses, kodo beasts, nightsabers, clefthooves or ettins draw it. They can also be powered by magic. Wagons are heavy. The vulpera live in wagons.

        A wagon-cage is a cage designed to hold and transport a small number of prisoners over long distances.

        Wagons for human transportation are called carriages, stagecoaches, and palanquins.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Wagon",
        },
        {
            name = "Prison Wagon",
        },
        {
            name = "Krom'gar Wagon",
        },
        {
            name = "Wagon of Unending Agony",
        },
        {
            name = "Horde Hauler / Horde Coffin Hauler",
        },
        {
            name = "Meat wagon",
        },
        {
            name = "Plague Wagon",
        },
        {
            name = "Chemical Wagon",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Usage",
            text = [=[
                - Following the Second War, Deathwing used wagons to transport eggs through the Dark Portal to Draenor.
                - Following the Second War, a wagon full of orcs in a metal cage were transported to Durnholde Keep. They were also chained to its bottom
                - Following the Second War, Eitrigg was palced into a wagon-cage by Saidan Dathrohan.
                - Following the Battle of Theramore, bodies of the fallen were placed into wagons to be prepared for funeral.
                - During the Cataclysm, the gigantic Chromatus was held in a wagon.
                - On Pandaria, Zandalari trolls led by Khal'ak placed their prisoners, including Vol'jin and Tyrathan Khort, into a wagon.
                - The Sentinels escort the night elven supply wagons throughout Ashenvale. They once found the body of Windstorm.
                - King Anduin Wrynn brought barley on wagons as a gift for Ironforge.

                Caravans
                - During the Battle of Grim Batol, a Dragonmaw caravan tried to flee but was destroyed outside of the Dragonmaw Pass, where the wreckage still remains.
                - A caravan was used by the refugees of the Lower City in Outland.
                - Kor'kron Caravans were attacked by the Darkspear Rebellion.
            ]=],
        },
        {
            title = "War wagons",
            text = [=[
                War wagons are used by the Horde as a means of transportation and by the mantid as a type of siege weapons which they used in the areas of Townlong Steppes, including the Siege of Niuzao Temple.

                - Horde War Wagon
                - Krik'thik War Wagon
                - Sra'thik War Wagon
                - Vil'thik War Wagon
            ]=],
        },
        {
            title = "Carts",
            text = [=[
                Smaller wagons are also called carts which have four or two wheels and are drawn by a person or a beast of burden.

                - Ji-Lu's Cart
                - Delivery Cart
                - Jade Cart
                - Domination Point Supply Cart
                - Garrison Cart
                - Prisoner Wagon
                - Mine Cart
                - Wildseed Cradle
            ]=],
        },
    },
})
-- === END: wagon ===

-- === ENTRY: whale_shark ===
-- generated: 37f14281fe12
NS.RegisterSpecies("whale_shark", {
    kind = "species",
    title = "Whale shark",
    subtitle = "Species",
    source = "Whale shark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "whale shark" },
    facts = {},
    summary = [=[
        Whale sharks are horrific leviathans that typically patrol large bodies of water on both Azeroth and alternate Draenor, such as those of Vashj'ir, Suramar and Tanaan Jungle. They are wholly malicious entities whose sole purpose is the devouring of inattentive or overzealous adventurers. Few have encountered these legendary monstrosities and lived to tell the tale.

        Not all whale sharks are massive; there seem to be several species, some of which are much smaller than the humongous whale sharks encountered in Vashj'ir and Thousand Needles. An example would be the Great Sea Whale Shark, which is small enough to be able to swim around the waters and canals of Suramar City.

        After the Cataclysm, a whale shark was patrolling around the Shimmering Deep in Thousand Needles. It was encountered by Aramar Thorne's and his friends.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Whale Sharks",
            location = "Vashj'ir",
            zones = { "Vashj'ir" },
        },
        {
            name = "Whale Shark, dead",
            location = "Thousand Needles",
            zones = { "Thousand Needles" },
        },
        {
            name = "Whale Sharks",
            location = "Pandaria",
            zones = { "Pandaria" },
        },
        {
            name = "Great Sea Whale Sharks",
            location = "Suramar",
            zones = { "Suramar" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Blue posts",
            text = [=[
                Specifically talking about the Vashj'ir creatures.
                - "Whale Shark has asked me to let you know that it is displeased by your tone, and to deliver the following message:
                "Whale Shark is the devourer of the slow moving and inattentive. This includes plankton, whales, and AFK players.

                Whale Shark swims where and how it pleases. Whale Shark /spits on your science.""

                - "Off the coast of Dun Morogh, beneath the sunlit reaches of the Great Sea, swims the arbiter of the deep. Known to many as simply "the whale shark," this legendary leviathan patrols the sunken ruins of Vashj'ir, casually devouring any inattentive or overzealous adventurers who cross its path."
            ]=],
        },
    },
})
-- === END: whale_shark ===

-- === ENTRY: worgen ===
-- generated: 784891b4d9c5
NS.RegisterSpecies("worgen", {
    kind = "species",
    title = "Worgen",
    subtitle = "Species",
    source = "Worgen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "worgen" },
    facts = {
        { "Leader", "Tess Greymane, Various pack leaders" },
        { "Faction", "Gilneas (Alliance), Various packs, Cenarion Circle, Kirin Tor, Argent Crusade, Scourge (Wolfcult)" },
    },
    summary = [=[
        Worgen are large, lupine humanoids that walk upright, but hunt and howl as wolves, and lope on all fours to run. They primarily inhabit forests and are natural hunters. Being bitten by or drinking the blood of a worgen transmits the worgen curse and causes humans and night elves to be transformed into one. After the transformation, those who are overcome by rage and guilt gradually lose all vestiges of their former lives and turn mindless. By controlling their emotions via medication, magic, and self-discipline, worgen may resist being overcome by their feral instincts. Those that become so by choice, like the members of the Wolf Cult and Wolfcult, embrace their new lives as neither man nor beast and form tribal societies known as "packs", such as the Bloodfang, the Nightbane, and Bloodmoon pack.

        The worgen were created during the War of the Satyr by the grieving priestess Belysra Starbreeze and the rebel druid Ralaar Fangfire. They sought a solution to the wolf pack form, which embodied the full fury of the wolf Ancient Goldrinn, something the druids had never been able to command, and believed that the magic of Elune could tame its uncontrollable rage. Belysra thus created the Scythe of Elune, which mixed the power of the moon goddess with the wolf form, turning Ralaar (now known as Alpha Prime) and the Druids of the Pack into the first worgen. Although they turned the tide in the war, they also attacked the night elves as well, increasing their ranks at an alarming rate. Malfurion Stormrage and the Cenarion Circle were ultimately forced to seal them beneath Daral'nir, within the Emerald Dream.

        Millenia later, the Druids of the Pack were freed from the Dream by Archmage Arugal to defend the human kingdom of Gilneas from the Scourge. While extremely effective against the undead army, the worgen then turned on the Gilneans, prompting them to close the Greymane Wall. While no worgen managed to enter the city, humans who had been bitten by them did, and were hunted by King Genn Greymane and his nobles. For several years, the worgen in Silverpine Forest grew in number while Alpha Prime mounted an invasion to bite as many humans as possible, preparing his revenge against Malfurion.

        During the invasion of Gilneas, the Wolf Cult made an alliance with the Forsaken, using tunnels under the Greymane Wall to attack Gilneas City. As they were about to claim the Scythe of Elune at Tal'doren, Alpha Prime and his forces were eventually defeated by Belysra and her cursed Gilnean allies. Recognizing the evil and chaos that had taken over the world, the Gilneans have begun to acknowledge that they serve an important role in safeguarding the sanctity of Azeroth, and in doing so, have embraced the Alliance cause of fighting for a just and peaceful world. After being taught how to control their inner beast through the Ritual of Balance, these self-disciplined worgen and tenacious humans have rejoined the Alliance as powerful allies, prepared to fight to keep their humanity and their place in society.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Worgen are wolf-like creatures who possess coarse hair, pointed ears, and long snouts. However, one will also immediately notice their differences from wolves, namely their powerful, two-legged bodies which sport long fangs and dagger-like claws. When worgen shapeshift, their bodies swell, growing a third in girth and height, originally loose-fitting jerkins ripping loudly. A male worgen is at least as tall as a male kaldorei, but nearly twice as wide and far more muscled. Females are on average around 8 feet tall, as are males when hunched over. Unlike the original wolf pack form, the worgen transformation does not cause the individual to grow a tail.

                Worgen are faster and stronger than humans, with better eyesight and an animal instinct inside them that courses through their veins. Due to their ties with the wilds, worgen can travel great distances by sprinting on four limbs at speeds rivaling even the swiftest horses, nightsabers, and mechanostriders. Worgen can leap great distances, across rooftops, between ships at sea, and over battlements.
            ]=],
        },
        {
            title = "Diet",
            text = [=[
                Worgen possess a strong preference to meat. Worgen are omnivorous in human form, and are called carnivores and predators in worgen form.

                Some worgen like their meat raw and fresh from the hunt, and Gilnean worgen hunt boar and deer in packs and on all fours. A worgen's feral side will never be fully at rest, and some fantasize about the hunt even in human form. Livestock went missing months prior to the attack on Gilneas, and worgen without morals or those struggling for control have been tempted by human flesh. Worgen in the Alliance hunt for food in a way that the rest of the Alliance cannot, and can feed upon things others could not, but Genn Greymane still relishes the taste of summer's first fruits.
            ]=],
        },
        {
            title = "Senses",
            text = [=[
                Worgen have heightened senses, including sight, smell, and hearing. The worgen curse does more than heighten physical senses, and worgen can see things that no normal human can, such as auras of spirits. Eyesight increases in worgen form. Even those that once needed glasses can see as never before and more clearly than ever dreamed possible, though may still need glasses in human form. Genn can see better in his worgen form, even through intense rain.

                Worgen have a great sense of smell. Worgen can detect the smell of the earth, the flora, the lingering scents of foraging animals and their waste, and every odor is unique and immediately perceptible and identifiable. Worgen can smell blood, meat, and prey from a great distance, and may be able to smell fear, the scent of fel, and more. Eric Thibeau claims to smell undeath, hatred, violence, and doubt. Mardigan fought a man who sought a potion to mask his scent from worgen.

                Worgen have more sensitive hearing. Darius Crowley could not help but overhear conversations under Tal'doren, thanks to his heightened hearing. Being a worgen, hairs on the back of Genn's neck stood on end to alert him of someone behind him. Odo the Blindwatcher lost his eyesight long ago and adapted to using his other senses, similar to bats.
            ]=],
        },
        {
            title = "Reproduction",
            text = [=[
                The worgen curse is just a curse. Its origins are rooted in the druidic pack form that was later altered by the Scythe of Elune. The end result is worgen we see today, beings that can transmit their affliction to others via a single bite. In theory, if two worgen were to mate and produce an offspring, that offspring would not be a worgen. The child would merely possess the genetic material of his or her parents, like any other child, sans the curse. An oft-forgotten offspring of the Big Bad Wolf exists, though it is unknown how.

                In addition to bites, the curse can also be transferred through the consumption of worgen blood, or cursed directly from the Scythe of Elune.
            ]=],
        },
        {
            title = "Aging, death, and undeath",
            text = [=[
                As with many worgen, Genn Greymane more often than not remained in his lupine form. He felt stronger, younger that way. When in human form, however, he felt the aches of age. There is no healing factor, however, and many worgen are seen with eye patches, several scars, and damaged ears, and bullets must be removed.

                Even in death, worgen still retain their lupine form, something Jarod Shadowsong had not expected. The worgen curse is beyond druidism, and worgen return to worgen form upon death. The worgen curse persists through death into the afterlife, and worgen can return during the Day of the Dead and other cases as worgen ghosts. Worgen appear in the Shadowlands, such as Neena in Maldraxxus.

                Worgen cannot become Forsaken, but can become death knights. The worgen curse makes raising them into undeath far more difficult than it is for normal humans. The worgen curse has roots in both the Emerald Dream (through the wolf Ancient Goldrinn) and the holy power of the goddess Elune. In addition, those worgen who imbibe the waters of Tal'doren — during the Ritual of Balance — have a further resistance to the corruption of undeath. Sylvanas' Val'kyr are less powerful than the Lich King and are unable to overcome this resistance and turn worgen into Forsaken, but the powers of the Lich King himself are sufficient enough to raise worgen as death knights. Worgen death knights can shapeshift, such as Grant Lazarby. Forsaken can be cursed to appear as worgen, like Apothecary Berard.
            ]=],
        },
        {
            title = "Weaknesses",
            text = [=[
                The Wolfsbane plant is deadly to worgen, a weakness that persists in either form. It is known to grow in the Grizzly Hills and Gilneas, and can be found near trees and rocks in the forest. In the Grizzly Hills, trappers in Silverbrook claimed to be allergic to wolfsbane root and asked the Alliance adventurers to remove it for them, only to discover the trappers were actually Bloodmoon worgen. In Gilneas, wolfsbane was gathered by the Forsaken, and later made into oil and applied to weapons, becoming deadly to worgen.

                Worgen are said to hate fire, which can be used to get their attention, and can be extremely effective when caught in their fur and is a much more painful end than the sword. Lord Godfrey used to burn the worgen when he killed them, to make sure that they were dead. Worgen do not fear fire, however, and can navigate through actively burning structures to rescue others. Feral worgen use candles, as well as campfires, bonfires, and torches, as seen in Brightwood Grove.
            ]=],
        },
        {
            title = "Instinct",
            text = [=[
                Worgen are driven by a hunter's instinct in their veins. Many tend to prefer more natural habitats, and are natural hunters with a propensity to hunt. Their feral side will never truly be at rest. As though it satisfies some deep primal urge, worgen tend to prefer running on all fours over using mounts like Azeroth's other races. Worgen can smell blood, and are excited by it.

                Even among non-feral worgen, respect can be earned within their group by the number of prey hunted or by hunting an incredibly elusive or dangerous prey. Alpha Prime describes being unable to hunt as excruciating torture for his kind.
            ]=],
        },
        {
            title = "Emotion",
            text = [=[
                Worgen must always control their emotions lest they lose themselves to their form's feral instincts. Rage and guilt are two known emotions that elicit a worgen's transformation. When a worgen is driven to anger or concentrates with a force of will, the beast within will come forward. Rage is natural to the worgen form.

                Worgen may begin to or even fully shift against their will when taunted, such as Genn Greymane or Tobias Mistmantle. Rage can cause one to take worgen form, such as Grandma Wahl.

                Loss, despair, rage, and guilt can cause someone to remain in their worgen form, such as Darius Crowley who feared rejection from his daughter, Sven Yorgen who found his family butchered, or Lieutenant Thorn who saw her love sacrifice himself for her.
            ]=],
        },
        {
            title = "Intelligence",
            text = [=[
                Most worgen are sentient and present various levels of intelligence depending on sanity and control. Both disciplined and feral worgen have been shown to communicate with words, growls, and howls as well as through nonverbal communication that is often imperceptible to humans, while mindless worgen have been likened repeatedly to having intelligence akin to a wolf. Archmage Arugal had access to enchantments that allowed his favored worgen servants to retain a fair deal of their human intelligence as well. The source of these enchantments remains a mystery to this day, as Arugal took these secrets with him to his grave.

                Disciplined worgen are those that struggle to remain civilized, such as Genn Greymane, Tobias Mistmantle, and Halford Ramsey. Some self-disciplined worgen have rejoined the Alliance as powerful allies, prepared to fight to keep their humanity and their place in society. The Gilnean worgen in the Alliance strive to control their feral nature and use the curse as a force to benefit the Alliance and reclaim their homeland. Gilnean worgen can remain still when needed, although there is an evident urge to run, to hunt. Genn Greymane hunts on all fours, accompanied by other worgen members of surviving Gilnean nobility. A well-disciplined worgen may display the same amount of intelligence they had prior to becoming a worgen.

                Feral worgen are those who embrace the curse and live in the wild full time, such as Alpha Prime and Ivar Bloodfang, and including the Bloodfang, Nightbane, and Terrowulf packs. Feral worgen attacked Gilneas under orders from Alpha Prime, including the Bloodfang pack. Despite living in the wild, feral worgen are capable of speech, magic, diplomacy, and ultimately reasoning despite holding some otherwise primal tendencies. Nightbane worgen steal reading material. The feral worgen of Silverpine and Duskwood are members of the Wolf Cult.

                Mindless worgen are those entirely overcome by the curse, such as Sven Yorgen, Mardigan, and some Gilneans. The rage and instinct of the worgen curse is so strong that, sometimes, reason is lost. The curse's effects on the mind are capable of completely destroying the person that a worgen once was. The condition itself cannot be lifted, but sanity can be restored to those not too far gone. Some worgen go through stages of a mindless state, eventually losing their last vestiges of their former lives, a process that can be irreversible. If panicked, distraught, or enraged, worgen may be vulnerable to the mindless state.
            ]=],
        },
        {
            title = "Treatments",
            text = [=[
                One way worgen can temporarily keep their sanity is by injecting themselves with a serum created by Gilnean chemist, Krennan Aranas. Another method is undertaking the Ritual of Balance, a night elven ritual that makes peace with traumatic events, thus bringing the worgen balance between the human and wolf sides. This ritual involves eating a piece of moonleaf (to help the mind prepare for the ritual) and drinking holy water from moon wells that recalls traumatic and peaceful events so that a person may gain understanding and balance of one's self.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                Worgen are naturally drawn to and revere the wolf Ancient, Goldrinn, who in a way, is the progenitor of their race. Some worgen, having had a natural connection to nature, have also taken up druidism. Typically, those whose minds have been brought back from wildness will continue to revere the same concepts they did prior to their turning into a worgen, such as the Gilneans who still believe in the Light as part of the Church of the Holy Light. It is seen though that some of those who have been turned also embrace and revere the nature-related spirits that resulted in their current status, such as Genn Greymane and his newly found reverence for Goldrinn.

                The Purity of Essence was a book written by Alpha Prime that included pages of philosophies, rites, rituals, preachings, rantings, and more for the Wolf Cult.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                Some of the worgen described by Ur were skilled in the mystic arts. According to Ur, "their magic is of darkness and corruption", and curses and supernatural poisons are common. In Duskwood, the Shadow Weavers of the Nightbane pack conjure foul shadows to tear their enemies apart from a distance.

                Harvest witches who contracted the worgen curse (which was druidic in origin) found that their powers were somewhat amplified, and after making first contact with the night elves cursed harvest witches were offered induction into the Cenarion Circle for both study and training as druids.

                Worgen have also been shown to have high regeneration capabilities due to their cursed blood.
            ]=],
        },
        {
            title = "Naming conventions",
            text = [=[
                After being infected by the worgen curse, many keep their human or elven names from before, such as Genn Greymane, Darius Crowley, Eric Davidson, or Tobias Mistmantle. Others keep their given name, but have surnames with lupine themes, notably Ivar Bloodfang, Bodrin Bloodhowl, or Sylva Darkhowl. When he turns into his worgen form, Lord Geoffery Tulvan is known as Lord Geoffery Wildwolf. On the other hand, some take a new name altogether, like Alpha Prime, Blackmange, Bloodeyes, and Eviscerator.
            ]=],
        },
        {
            title = "Hunter pet",
            text = [=[
                was a tamable pet during 3.1 until a hotfix was deployed on 7 July, shortly after the discovery was widely known on the internet. During this time, the tamed Garwal pets were no longer an effective pet as they were stripped of their abilities and could not even be fed.

                Community Manager Zarhym responded on the forums shortly after the hotfix with this statement:

                On 21 July, the Garwal skin (appearance) was changed to a normal white worg for all players who had tamed him, and normal pet abilities were restored for those players.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin",
            -- Mentioned: night elf, BDP, war, night elves, demon, satyr
            -- zones = { "" },
            text = [=[
                Around 9,300 BDP, amid a brutal war between the night elves and the demonic satyrs in Kalimdor, a group of druids practiced a powerful yet unwieldy form that embodied the fury of the wolf Ancient Goldrinn. Led by Ralaar Fangfire, these Druids of the Pack sought to temper the uncontrollable rage inherent in their chosen form. With the help of the priestess of the moon Belysra Starbreeze, Ralaar created the Scythe of Elune by affixing one of Goldrinn's fangs to Belysra's staff of Elune. Rather than abate the druids' fury, however, the weapon transformed Ralaar and his followers into worgen: bestial humanoids enslaved by their own primal instincts. Blinded by all-consuming rage, Ralaar's druids tore through friend and foe alike during battle with the satyrs. Night elves wounded by the unruly beasts contracted a virulent curse that turned them into worgen as well. Desperate to stanch the affliction's spread, Archdruid Malfurion Stormrage, a regretful Belysra, and the Cenarion Circle, mournfully banished the worgen beneath Daral'nir within the Emerald Dream, where they would be in peaceful slumber for all eternity.
            ]=],
        },
        {
            title = "Release",
            -- Mentioned: Ashenvale, Druids of the Scythe, Fandral Staghelm, Curse of the Worgen Issue 1, The Book of Ur, mage
            -- zones = { "" },
            text = [=[
                Over the years, the Scythe of Elune was hidden in Ashenvale, and the Druids of the Scythe - the original worgen - were forgotten. The only proof that remained was a journal written by Fandral Staghelm in order to make Malfurion's failure public. Before their release, wolf-men were known in human folklore as worgen. They were known in only in the timid whispers or the fanciful embellishments of the old, and a farmer's child was likely to hear myths of beastly wolf-men stalking the fields and marshes outside the village. In his studies, the mage Ur saw the worgen in a homeworld he described as a dark place of nightmare, and although he wished to prove worgen were real, he warned that they should not be summoned. While many remained in the resting state, some kaldorei worgen awoke and traveled the dream some time after their banishment, while others practiced shadow magic some time before their release.
            ]=],
        },
        {
            title = "Arugal and the Bloodfang",
            -- Mentioned: Scourge, Arthas Menethil, invaded, Quel'Thalas, ADP, Lordaeron
            -- zones = { "" },
            text = [=[
                While Arthas Menethil invaded Quel'Thalas in 20 ADP, the Scourge roamed the ruins of Lordaeron, with one of these hordes spilling into Silverpine Forest, ravaging the region until they arrived at the Greymane Wall. While a small gathering at first that battered at the mighty wall, the group grew in number over time, until it was clear that an army had amassed. King Genn Greymane had constructed the wall to separate the kingdom of Gilneas from the Alliance of Lordaeron, but as the Scourge numbers grew, he knew they could not remain idle. Archmage Arugal eventually discovered bestial creatures imbued with preternatural strength and ferocity. He sensed that they were in some sort of resting state and wished to be freed, and suggested he could do so with Genn's blessing. The archmage's only hesitation was the ferocity of the worgen, that they may not be capable of being controlled, but as the Gilnean military was being decimated below, there were few other options.

                As the battle between the Gilneans and Scourge raged outside the wall, Arugal performed his summoning, drawing Alpha Prime and the worgen from the Dream into Silverpine Forest. The wolf-men wasted no time in turning their fury on the Scourge, tearing through the undead in a storm of fang and claw, being even more powerful than Arugal had expected. With the undead army in retreat, however, the summoned worgen turned on the Gilnean soldiers as well. After the retreat of the Scourge, Arugal betrayed his nation and swore loyalty to Alpha Prime and developed a loyalty to the worgen. Gilnean soldiers bitten by the worgen were taken inside the wall, and when they became worgen themselves, were hunted and killed, but could not be exterminated.

                Led by Alpha Prime and aided by Arugal, the worgen of Silverpine sieged the keep of the noble Baron Silverlaine, situated above the tiny hamlet of Pyrewood. The keep quickly fell into shadow and ruin and became known as Shadowfang Keep. There, they created the Wolf Cult to search for the missing Scythe of Elune, and recruited humans willing to become worgen. Arugal also used his magic to curse the village people of Pyrewood to turn into worgen whenever the sun went down. Those that followed Alpha Prime would become the Bloodfang Pack, those that served Arugal became the Shadowfang Pack, and those cursed to appear as worgen only at night became the Moonrage Pack.

                Following the Northgate Rebellion, the Wolf Cult infiltrated the kingdom and began terrorizing the forests of Gilneas. Fearful of causing panic following the civil war, King Greymane and several other nobles would secretly hold hunting parties during the full moons into the Blackwald to track down and shoot any feral worgen they came across. Despite this, the worgen lurked throughout the realm for years, isolating the Gilnean harbor towns from support from the rest of the kingdom.
            ]=],
        },
        {
            title = "Velinde and the Terrowulf",
            -- Mentioned: Third War, night elf, Sentinel, Velinde Starsong, Felwood, demon
            -- zones = { "" },
            text = [=[
                After the Third War in 21 ADP, the night elf Sentinel Velinde Starsong was given the task of clearing Felwood of demons. While the Scourge ravaged the Eastern Kingdoms, Felwood was under siege by demonic forces, left over from the second invasion of the Burning Legion. She prayed to Elune for a sign, and spent long hours in Darnassian libraries searching for an answer. Velinde had never heard of the Druids of the Scythe, but while searching for an answer to her problem, she discovered the journal of Fandral Staghelm written after the death of his son, describing the Scythe of Elune and wolf-men who had turned the tide in the War of the Satyr. She recalled as well that her aunt had spoken of an ancient artifact secretly entrusted to her before her death, and went to investigate her tomb. There, she prayed once again to Elune and was granted the Scythe of Elune, the very artifact the journal spoke of.

                Upon touching the legendary weapon, Velinde received a vision in which the worgen battled an unflinching enemy, the Lords of the Emerald Flame, in a vicious conflict. In reality, the Lords were the satyr that had fought against the night elves and worgen millennia ago. Using the Scythe of Elune, Velinde was able to summon thirty worgen to fight at her side against the demons, but later began to notice that some of her force were unaccounted for. It was as though the scythe no longer required her presence to perform the summoning process. Perplexed by this development, she ordered the remaining worgen to remain at the Shrine of Mel'Thandris in Ashenvale and began to search for Archmage Arugal, whom she had heard also summoned worgen. From that point on, her fate became a mystery to her comrades, but it was rumored that she was killed in Duskwood, where she lost the Scythe of Elune. The Terrowulf worgen stayed at the Shrine in Ashenvale for a while, and eventually left.
            ]=],
        },
        {
            title = "Jitters and the Nightbane",
            -- Mentioned: Booty Bay, Velinde Starsong, Shadowfang Keep, Wolf Cult, Varkas, Scythe of Elune
            -- zones = { "" },
            text = [=[
                Upon her arrival in Booty Bay, Velinde Starsong sent word to Shadowfang Keep of her intention to visit, unaware that Shadowfang Keep had been made a base for the newly forming Wolf Cult. Her missive never reached either of the pack's leaders, however, and instead fell into the hands of Varkas, a follower of Alpha Prime who sought the Scythe of Elune to overthrow the pack leader. When Velinde's caravan reached Duskwood, she felt as if she were being watched and retreated to an abandoned mine called Roland's Doom for shelter. There, Varkas and his two worgen followers attacked, and in the chaos, Velinde dropped her torch, inadvertently lighting old explosives, and all four died in the resulting cave-in.

                Not long after, the Defias Brotherhood began to excavate mines to fund their own nefarious schemes against Stormwind. While excavating Roland's Doom, a paranoid member - named Jitters - found the Scythe of Elune amidst the rubble. Once he touched it, the very shadows erupted with worgen from the Emerald Dream, killing his comrades as they fled. Jitters lost the Scythe in the chaos and hid in a barn in a nearby farmstead owned by Sven Yorgen. Soon the worgen in Duskwood grew in number, and took over the Rotting Orchard, Roland's Doom, and Brightwood Grove. There, the newly forming Nightbane pack initiated humans to grow their numbers, constructed huts, practiced shadow magic, warred amongst themselves, and thrived. The Duskwood and Silverpine worgen made contact, and served Alpha Prime as well, practicing the same rituals and initiations of the Wolf Cult, and searching for the Scythe of Elune for their master. They also used Manor Mistmantle and Roland's Doom as sites for rituals and initiation, respectively.

                It is also known that the fallen mage Morganth was searching for the Scythe of Elune, and stole Ur's Treatise on Shadow Magic as well.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Lordaeron, Silverpine Forest, Alpha Prime, Bloodfang pack, Gilneas, Greymane Wall
            -- zones = { "" },
            text = [=[
                By the Year 25 ADP, the worgen in Lordaeron turned to live in the wilds of Silverpine Forest. During this time, Alpha Prime and his Bloodfang pack had entered Gilneas using tunnels under the Greymane Wall, and had been growing in number inside the nation for years.

                The Kirin Tor eventually sent Sorcerer Ashcrombe to Shadowfang Keep, in order to investigate Arugal's progress with the undead in Silverpine Forest, not knowing that he had lost his sanity along with his worgen. Once Ashcrombe escaped, he rushed to report to Dalaran. While scouting the cursed keep, Deathstalker Adamant was captured and thrown into a cell guarded by a worgen named Rethilgore, while Deathstalker Vincent was killed by the feral beasts. The Horde adventurers eventually invaded Shadowfang Keep, where they fought and decapitated Archmage Arugal.

                In Duskwood, the Carevin family hired Alliance adventurers to hunt the Nightbane pack in Brightwood Grove, the Rotting Orchard, and Roland's Doom. At some point, Jonathan Carevin met an adventurer looking for the Scythe of Elune and sent them to Roland's Doom, where the worgen started appearing. After their report, it was apparent that the Carevin's influence was not large enough to find and destroy the root of the worgen threat, thus Jonathan decided that their first priority would be to contain the worgen's numbers as much as possible in Duskwood.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Scourgewar, Lich King, Arthas Menethil, Arugal, brought him back, Out of Body Experience
            -- zones = { "" },
            text = [=[
                Prior to the Scourgewar in 27 ADP, the Lich King Arthas Menethil had heard of Arugal's activities and brought him back from the dead to work for him. Once at Solstice Village in Grizzly Hills, Arugal was quickly able to convert the Trappers into worgen, and later did the same in Silverbrook. According to Anatoly, the trappers joined the Wolfcult because they believed that everyone would inevitably come to serve the Lich King and that it was better to do so as a worgen than by becoming an undead. Arugal then settled the cult's base of operations in Shadowfang Tower on the Bloodmoon Isle. The adventurers later killed one by one Arugal's lieutenants: Varlam, Selas, and Goremaw. After a ferocious battle at the top of the tower, they ultimately killed the Shade of Arugal.

                Some worgen that served under Arugal have been forced into the service of the Lich King, turning them into death knights, with their minds flooded with his indomitable will. The instincts of the worgen curse were shattered by his power, leaving the logical, human mind in the service of the Scourge. Worgen death knights are entirely of their own minds once freed with their self-control restored. When the Knights of the Ebon Blade were freed from the Lich King after the Second Battle for Light's Hope Chapel, only the human portions of the mind remained, giving the now free, undead worgen control over its destiny, aside from their new Eternal Hunger.
            ]=],
        },
        {
            title = "Invasion of Gilneas",
            -- Mentioned: Cataclysm, Greymane Wall, Forsaken, invade Gilneas, Wolfcult, Greymane Court
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, the Greymane Wall was destroyed, allowing the Forsaken to invade Gilneas. On the day of the Wolfcult's attack, the capital was put under complete lockdown, and the Greymane Court was the first quarter to fall to the hands of Alpha Prime who orchestrated the attacks across Gilneas City. Among the beasts were the Bloodfang pack who, according to statements from Ivar Bloodfang, held resentment towards Gilneas for having abandoned them and having left them to die beyond the Greymane Wall. While the civilians discreetly left the capital, Darius Crowley and the Northgate rebels fought as many worgen as possible to the Cathedral Quarter, until they were overwhelmed and infected.

                With the aid of the night elf Belysra Starbreeze, many Gilnean worgen traveled to Tal'doren in the Blackwald to perform the Ritual of Balance, helping them control their curse by achieving a balance between man and wolf. Meanwhile, the Royal Chemist Krennan Aranas also created a potion to temporarily restore the sanity of several captured feral worgen in Duskhaven. At Tal'doren in the Blackwood, King Genn Greymane asked Darius and his worgen to help unite Gilneas against the Forsaken, and upon seeing that his old friend was hesitant to accept, Genn revealed that he too had succumbed to the worgen curse. Now united by something even more important than the Gilnean law, they agreed to join forces.

                Following the death of Alpha Prime against Belysra and her allies, King Greymane let his people know that he, too, was afflicted by the curse. Now united, rebels and loyalists, humans and sane worgen, rallied when their king called for a counterattack against the Forsaken, in what would be known as the battle for Gilneas City. By the end of the conflict, most of their citizens fled Gilneas to the safety of Darnassus with the help of the night elves. The Howling Oak was grown there by their druids from a seed taken from Gilneas, now standing for all the Gilneans have endured during the kingdom's fall and all that their people have since accomplished.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Ashenvale war, Horde, Warchief, Garrosh Hellscream, Ashenvale, magnataur
            -- zones = { "" },
            text = [=[
                During the Ashenvale war, when the Horde forces led by Warchief Garrosh Hellscream marched into Ashenvale, the Gilnean forces attacked the enslaved magnataur en masse to aid King Varian Wrynn. With the worgen reinforcements and Varian's leadership, the tide of battle turned, and the Alliance was able to drive out the invading army. In the aftermath of the battle, Varian called for a second Alliance summit, this time being a proponent and supporter for the induction of the worgen. After Gilneas was officially voted into the Alliance, King Varian assured his allies that the Alliance would prevail and would do so with honor, with the worgen at their side. In turn, the Gilneans vowed to fight for their faction and to die for it if need be.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Gilneas, Lord Darius Crowley, Gilneas Liberation Front, Silverpine Forest, Horde, adventurer
            -- zones = { "" },
            text = [=[
                Now in the Alliance, Lord Darius Crowley and his loyal worgen, the Gilneas Liberation Front, renewed the war against the Forsaken and advanced as far as northern Silverpine Forest. When Horde adventurers, along with Agatha, entered Fenris Keep on Fenris Isle to kill the Refugee Leadership, they were met with a surprise. They found Darius and Ivar Bloodfang, and some of their forces, attempting to convince Magistrate Henry Maleb and the refugees of Southshore and Hillsbrad Fields to drink their blood, in order to render the refugees immune to undeath, as well as assist them in retaking Lordaeron for the Alliance. The refugees decided on the lesser of the two evils and drank Darius' blood, becoming worgen and temporarily driving the Horde away. The combined forces of the 7th Legion, Gilnean, and now-allied Bloodfang worgen quickly pushed the Forsaken past the Greymane Wall. However, Crowley had to surrender to Sylvanas Windrunner after she took his daughter hostage, threatening her with undeath. This signaled an end to the Alliance offensive in Silverpine, although the Bloodfang Pack expanded their activities into the Hillsbrad Foothills.

                After the invasion of Gilneas, refugees of Gilneas came to the Tainted Scar of the Blasted Lands, following the dream of an idealistic worgen druid named Marl Wormthorn. Upon their arrival, Wormthorn believed that the Tainted Scar could be healed, and grow it back by creating the great tree Maldraz with his power, allowing the refugees to build Surwich where the Tainted Scar was once present. At some point, a large number of Gilnean ships sailed towards Surwich, with only worgen and human civilians aboard. However, the inhabitants of Nethergarde Keep reported that after a few days a storm brought some ships back to the Shattershore, revealing that they had sunk for unknown reasons and that their drowned occupants now haunt the coast.

                At Mount Hyjal, some Gilnean worgen were corrupted and forced to join the Twilight's Hammer as Lycanthoth Vandals. Others joined the Cenarion Circle and became guardians of the Shrine of Goldrinn. The Lycanthoth vandals attempted to usurp Goldrinn with their own dark wolf god, Lycanthoth, but were defeated by those loyal to Goldrinn. Upon Lycanthoth's defeat, Goldrinn was able to return to the mortal world for the first time since his death ten thousand years ago in the War of the Ancients.

                According to Denmother Ulrica, several worgen of the Talonbranch pack had been around since Velinde Starsong first used the Scythe of Elune, making them former night elven worgen of the Druids of the Scythe. Along with rescaped Gilnean worgen, they sought to heal the tainted forests of Felwood, while repelling both the demons and the goblins in the region.

                In Duskwood, the Carevin family still enlisted heroes to hunt the Nightbane pack and cull their numbers. Meanwhile, Oliver Harris had hired Jitters as hired help, as he caught, tested treatments on, and decapitated mindless Nightbane worgen using a guillotine. One subject turned out to be Sven Yorgen, who was bitten some time after his family was murdered by the Dark Riders.

                At some point, a black drakonid disguised as Lord Hiram Creed manipulated a group of Gilnean humans and worgen named the Blackhowl to control Gilneas City. He secretly infected them with his draconic blood, which made them stronger but also unwittingly slowly turned them into his unwilling servants. The Black Prince Wrathion eventually sent his rogue champion to assassinate Creed.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Packleader Vitale, Bloodfang pack, Lunarfall Guard
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, a pack of Gilnean worgen led by Packleader Vitale could be recruited in alternate Shadowmoon Valley, wearing Bloodfang pack warpaint and serving as Lunarfall Guards.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Battle for the Broken Shore, Alliance, King Genn Greymane, Broken Shore, Gilnean Royal Guard, The Battle for Broken Shore (Alliance)
            -- zones = { "" },
            text = [=[
                During the Battle for the Broken Shore in 32 ADP, the Gilnean worgen troops formed a large portion of the Alliance attack force. When King Genn Greymane led a charge onto the Broken Shore in person, he was accompanied by a contingent of the Gilnean Royal Guard in worgen form. After the sacrifice of High King Varian Wrynn, King Genn began to rally his forces, namely the Gilneas Brigade, in preparation for another attack on Stormheim. They notably fought with Sylvanas' Queensguard for both the Aegis of Aggramar and the Warden Towers spread around the Broken Isles.

                During the course of the third invasion of the Burning Legion, Belysra Starbreeze and Valorn Stillbough arrived in Duskwood to investigate the worgen there, bringing the Scythe of Elune with them. The weapon's presence caused the Nightbane pack to become restless. Meanwhile, some of the Druids of the Scythe traveled as a pack in the Emerald Dream until they found their way to Val'sharah, where they went their separate ways. An Archdruid of the Dreamgrove wielding the Scythe of Elune was able to return these feral worgen to their original night elf forms.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Bloodfang pack, Bloodfang Stalkers, Alliance, Gilneas, Deathstalker Hayward
            -- zones = { "" },
            text = [=[
                During the Fourth War in 33 ADP, the Bloodfang pack lent forth Bloodfang Stalkers to aid with the Alliance war effort in the name of Gilneas. After Deathstalker Hayward was defeated, the Bloodfangs re-mobilized back into Silverpine Forest and claimed Fenris Isle. The Gilnean military and Bloodfang pack later supported the Army of the Black Moon against the Forsaken during the Battle for Darkshore. Led by Lorna Crowley and Princess Tess, they were sent by King Genn Greymane, who stated this was to repay the elves for everything they had done for Gilneas.

                At some point, the vicious worgen pirate Jes Howlis was captured alongside his brother Bobby Howlis by the Admiralty of Kul Tiras, with both being locked away in Tol Dagor. After being released in a prison riot, Jes took over as the de facto leader of the gang that controlled the prison's lower levels, until they were defeated by Alliance adventurers.

                One of the Island Expedition's locations was Havenswood, home to an abandoned Gilnean settlement and castle. It was inhabited by feral worgen, Old God minions, and dark necromancers. Whatever remained of the inhabitants have been transformed into worgen, and while the males appeared to almost all be feral, the women druids seemed to have some semblance of control. Lord Woofington was given his title after the rest of the denizens of the island succumbed to madness.

                In Duskwood, Vassandra Stormclaw began working with Oliver Harris to find treatments for the worgen curse, and were catching Nightbane worgen as test subjects. At the time, Duskwood had been plagued by Bloodeyes, a particularly ferocious Nightbane worgen, until a sedative was used to bring the worgen back to Vassandra alive, who deemed her a perfect subject to test cures on.

                When Tess wished to become a worgen, in order to better understand the plight of her people once she becomes queen, her parents refused and asked for the help of Vassandra. The night elf called on the Wild God Goldrinn at the Twilight Glade, who put Tess into a dream scenario within the Emerald Dream, reliving the battle for Gilneas City as a worgen. Unable to save her brother Liam from his fated death, Tess fell into the rage of the curse, and later realized that she did not need to be a worgen to understand her people, for it was being Gilnean in spite of the curse that defined them.

                After the war, a set of Scarlet Brotherhood propaganda pamphlets could be found near the Calston Estate in Tirisfal. They advised members of the order to rally behind King Genn Greymane and help him wipe out the Forsaken, after which they would turn on Greymane and destroy the worgen as well in order to ensure that Lordaeron belongs only to "pure-blooded humans".
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Jailer, Bronzebeard, Arugal, Wolfcult, Bloodmoon Isle, Exploring Azeroth: Northrend
            -- zones = { "" },
            text = [=[
                After the war against the Jailer in 36 ADP, the brothers Bronzebeard reported that despite Arugal's death, the Wolfcult still continued to linger on Bloodmoon Isle.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Amirdrassil, Netheril Swiftstream, Scythe of Elune, Val'sharah, night elven, arrogance
            -- zones = { "" },
            text = [=[
                After the blooming of Amirdrassil in 40 ADP, Netheril Swiftstream, one of the feral worgen freed by the Scythe of Elune in Val'sharah, had reintegrated himself into night elven society, which may indicate that others have as well. After hundreds of years of mindless animal instinct, Netheril is no longer seeking to fight, but to teach future generations the danger of arrogance.

                During the Reclamation of Gilneas, a group of Scarlet Crusaders led by Consecrator Hennas began to exhume the Gilnean corpses in Aderic's Repose, considering them tainted and warped by the worgen curse. On the orders of Inquisitor Fairbell, they burned their bones in order to "return" them to the Light, all in an effort to purge the curse from the land. They also receive orders to eliminate any worgen and their allies on sight. When King Genn Greymane learned of the Crusade's actions, he ordered Consecrator Hennas to be eliminated, refusing to allow the sacrifice of the Gilneans who died for their homeland to be defiled in this manner.
            ]=],
        },
    },
})
-- === END: worgen ===

-- === ENTRY: wyrmtongue ===
-- generated: 3447dc707fa3
NS.RegisterSpecies("wyrmtongue", {
    kind = "species",
    title = "Wyrmtongue",
    subtitle = "Species",
    source = "Wyrmtongue",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wyrmtongue" },
    creatureTypes = { "Demon" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Wyrmtongues are a race of diminutive demons in service to the Burning Legion, mostly used for manual labor.

        Wyrmtongues use their own special kind of portals to haul in treasures. They take their treasures to the Legion ship the Dreadex.

        Sometimes, they carry small spiders in jars.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wyrmtongue ===

-- === ENTRY: water_revenant ===
-- generated: 4d3207f98444
NS.RegisterSpecies("water_revenant", {
    kind = "species",
    title = "Water revenant",
    subtitle = "Species",
    source = "Water revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "water revenant" },
    facts = {
        { "Faction", "Neptulon's forces, Primalists, Independent, Formerly:, Old Gods' forces" },
    },
    summary = [=[Water revenants are elemental revenants based around the element of water.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Water Spirit",
        },
        {
            name = "Fiend of Water",
        },
        {
            name = "Primalbound Water Spirit",
        },
        {
            name = "Revenant of Neptulon",
        },
        {
            name = "Scalding Water Lord",
        },
        {
            name = "Swirling Water Revenant",
        },
        {
            name = "Tides of Longing",
        },
        {
            name = "Water Revenant",
        },
        {
            name = "Water Terror",
        },
        {
            name = "Watery Lord",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Aquanos
                - Aquarian
                - Gargoral the Water Lord
                - Ichoron
                - Lord Hydronis
                - Monsoo, The Boiling Rage
                - Waterpots
            ]=],
        },
    },
})
-- === END: water_revenant ===

-- === ENTRY: wildkin ===
-- generated: 001494b641e7
NS.RegisterSpecies("wildkin", {
    kind = "species",
    title = "Wildkin",
    subtitle = "Species",
    source = "Wildkin",
    aliases = { "owlkin", "owlbeast", "moonkin" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wildkin" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        The wildkin are serene, powerful creatures, believed by the night elves and tauren to have been created by the moon goddess Elune to protect her sacred places. They look like a cross between a bear and a horned owl, which explains both their wisdom and ferocity. Wildkin have long been allies of the night elves, helping to protect their sacred sites. Though they are thoughtful creatures, wildkin harbor a particular hatred for the Burning Legion and the Scourge, recognizing the danger they pose. While wildkin are not naturally hostile to the other denizens of Azeroth, some who have been corrupted or otherwise manipulated have become aggressive, lashing out at travelers and even their night elf allies.

        The wildkin also go by many other names — moonkin, owlbear, owlbeast, ravenbear and owlkin, to name a few. These gentle giants possess a natural energy described by an academic of the Kirin Tor to be druidic and similar to that of the night elves. Wildkin feathers appear to contain traces of magical qualities. These powers don't seem to be wielded by the creatures, they are simply inherent to the species--part of their very essence. Wherever they are found in the world, they are protecting something of importance, as they reportedly were entrusted to do long ago by Elune. But if Elune's influence over them wanes or is cut off, the creatures can become dangerous and destructive.

        Wildkin lay eggs and, although they can't use their wings to fly, they can use them to make their fall slower.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture and behavior",
            text = [=[
                Wildkin have their own language which possibly has many dialects and, although they are, in fact, capable of speaking Common, not all of them do. They make nests for their eggs and live in small societies. It's not uncommon for them to sleep inside caves or hollowed-out trees, and some of their settlements have a fireplace in the middle which they use for heating and cooking. They commonly use torches too. They also have been observed to make effigies of themselves to mark the beginning of their territory and, occasionally, organize rituals with varied purposes.

                They commonly have leaders of which there is usually only one per community. How or why one wildkin becomes the leader is not known. These leaders have an organizational purpose in their communities and often organize the invasion or defense of some territory during conflicts with other races.

                Moonkin children are taught dancing, enjoy moonberries and can use Moonfire from a very young age.

                It is unknown if they can read, but a book was found among the possessions of the Blackfeather chieftain, Cukkaw, in a cave in Stormtorn Foothills in Stormheim.

                They collect the feathers of their fallen kind onto a funeral pyre, which they burned with a special torch holding Elune's fire. They believe that, once laid to rest, their spirits will return to Elune.

                The wildkin can be seen using simple weapons and tools such as spears, hammers, knives, and rope. They understand and are able to use symbols and effigies with ritualistic or territorial purposes, which they commonly construct using wood, stone, rope, and bone or draw using a white paint of unknown origins, one commonly found symbol made with this white paint is their paws or feet.
            ]=],
        },
        {
            title = "Breeds",
            text = [=[
                Besides the regular wildkin, there are other breeds that can be found throughout Azeroth. Sometimes the word "wildkin" is used to refer to all of these breeds:
            ]=],
        },
        {
            title = "Owlbear",
            text = [=[
                Owlbears are lumbering, misshapen creatures, beloved by the night elf druids and treants alike. They are benevolent by nature, but fearsome when roused or angered. Though they stay away from populated areas, they are often found in the serene glades of Mount Hyjal. Several of them were part of the Primal Guardians group on Moonglade Isle during the Third War.

                Owlbears can be found in Darkshore and the Hinterlands.
            ]=],
        },
        {
            title = "Owlbeast",
            text = [=[
                Owlbeasts are wildkin found in Winterspring, the Hillsbrad Foothills and Val'sharah. Nils Beerot calls them "soulless, feathered monstrosities sent from the darkest depths of the Twisting Nether to prey upon the weak". Some of the owlbeasts in Winterspring are referred to as "moontouched", but what exactly this means is unclear.

                They were charged by Elune to protect her places of importance and sacred places.

                When cut from the light of Elune, they may turn aggressive.
            ]=],
        },
        {
            title = "Owlkin",
            text = [=[
                Owlkin are found on Azuremyst Isle. This specific breed is not normally hostile to other humanoids. However, the draenei ship The Exodar recently crashed nearby, and the radiation from the power crystals of the ship has caused some of the Nestlewood Owlkin to become Mutated Owlkin. The owlkin have also absconded with some of the draenei's spare parts which were scattered about the area. Recently, some draenei have been inoculating as many of the unaffected owlkin as they can, hoping to protect the innocent creatures. Unfortunately, for the Mutated Owlkin it is too late.
            ]=],
        },
        {
            title = "Moonkin",
            text = [=[
                Moonkin are blessed by Elune and spread nature's grace wherever they travel. Native to night elf areas in northern Kalimdor, such as Darkshore, these large, flightless, sapient, and bipedal creatures have the size of an upright walking bear, but with bird-like features such as a beak, feathers, and flightless wings. They also drop eggs of various sorts. The distinct roar of the moonkin is one of the most terrifying sounds in nature. A group of them also lives in Verdant Wilds. Some of them are also present in the Emerald Dream and appear to revere Q'onzu.

                Most notably, balance druids, druids who wield and balance the power of the sun and moon, can take the form of a moonkin.
            ]=],
        },
        {
            title = "Ravenbear",
            text = [=[
                Ravenbears are black-feathered wildkin found at Blackbeak Overlook and the Stormtorn Foothills in Stormheim.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The wildkin are likely inspired by the owlbear, a magical half-avian, half-ursine beast in Dungeons & Dragons that was in turn based upon a plastic toy from Hong Kong. The pet description for Ragepeep references this by saying "Part owl, part bear... and part stag, which handily avoids potential lawsuits."
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: night elf, scholar, Priestess of Elune (Winterspring), Elune, Guardians of the Altar
            -- zones = { "" },
            text = [=[
                Some night elf scholars and priests claim that wildkin are the creation of the Moon Goddess Elune, who created them to guard all of her sacred places. They claim that Elune created the first wildkin in the early days of the world to serve as guardians to a powerful gem through which she channeled her infinite wisdom and could communicate with her priestesses. But now, many years later, the wildkin have grown more feral, and without the guidance of the goddess, they are confused. They wander without purpose, though many find their way back to the sacred areas that they once were sworn to protect.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Third War, regular, enraged, berserk, Watchers, Ancient Watcher (Warcraft III)
            -- zones = { "" },
            text = [=[
                During the time of the Third War, besides regular wildkin, enraged and berserk wildkin could also be found in the wilds, stronger and more resilient than their brethren. Some intelligent wildkin also served among the night elf Watchers. Eastern Kingdoms wildkin were also exhibited at Stratholme's zoo.

                A group of wildkin located in Azshara went mad after Illidan and his naga ravaged through the area. Maiev encountered them as well and ordered her Watchers to put them out of their misery.

                In Dustwallow Marsh, the wildkin led by Bloodbeak the Berserker destroyed an orc village. The orc blademaster Samuro, in turn, killed them all.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Hinterlands, Revantusk trolls, Huntsman Markhor, Horde, adventurer, Hunt the Savages
            -- zones = { "" },
            text = [=[
                Among the more ornery of the wildlife of the Hinterlands were the savage owlbeasts. After many Revantusk trolls were killed, Huntsman Markhor tasked an Horde adventurer to reduce their numbers.

                In Winterspring, Trull Failbane sought to find what the Owl Wing wildkin were guarding. Jadrag the Slicer was also sent to find relics at Owl Wing Thicket but was overwhelmed by the wildkin, and later tasked adventurers to deal with them. At some point, several dwarves had set up camp at Dun Mandarr but would be overrun by the wildkin.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Exodar, Azuremyst Isles, Moonwing wildkin, Silvermyst Isle, night elf, radiation
            -- zones = { "" },
            text = [=[
                After the Exodar crashed on Azuremyst Isles, its crystals corrupted the Moonwing wildkin of Silvermyst Isle. Once friendly to the local night elf family and living together in harmony, the radiation from the draenei crystals drove them mad. They also began to worship Hauteur, a crazed fire elemental, who ordered them to regularly build effigies and burn them in his honor. Among the Nestlewood wildkin on the isle, the mutated ones were put down by the draenei while the unaffected ones were made immune.

                The Oomooroo wildkin also attacked their former allies, the Stillpine tribe, and took over their hold with the help of a beast known as The Kurken. Through some digging, an adventurer found a Blood Crystal stationed deep in the cave as the source of their corruption. After Chieftain Oomooroo was killed, Stillpine the Younger sent an attack squad to wipe out the corrupted wildkin.

                On Bloodmyst Isle, the Ragefeather wildkin where also affected after the Royal Blue Flutterers helped spread the corruption even further.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Moontouched wildkin, Darkshore, Aroom, The Last Wildkin, Moontouched Den
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, all the Moontouched wildkin in Darkshore perished, except Aroom, with their ghosts hunting the Moontouched Den. With the help of the adventurer, Aroom chose to burn the remains of his tribe with the Elune's Torch recovered from Horoo the Flamekeeper. After he finally laid his tribe to rest, Aroom went to join Malfurion Stormrage.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Brood of Nithogg, Blackfeather, Stormheim, Cukkaw, storm dragon
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, the Brood of Nithogg attacked the Blackfeather wildkin in Stormheim. Their leader, Cukkaw, tried to appease the storm dragons with the help of an adventurer. At the Blackfeather Altar, they performed a ritual and were able to summon Nithogg. Unfortunately, the latter wasn't impressed and killed the chieftain, leaving his tribe leaderless.

                In Val'sharah, the Lostlight wildkin were so connected to Elune that they became aggressive in her absence. Several dryads were sent to calm the owlbeasts, but never returned after they have been turned into Undulating Boneslimes. Their presumed leader, Boneflux, was the one holding Remulos captive in his lair in the Undergorge, until the adventurer and Guviena Bladesong came to free him.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Battle for Stromgarde, Ragebeak wildkin, Hatchet Ridge, Alliance, Arathi Highlands
            -- zones = { "" },
            text = [=[
                During the Battle for Stromgarde, the Ragebeak wildkin emerged at Hatchet Ridge when the Alliance advanced in the Arathi Highlands.
            ]=],
        },
    },
})
-- === END: wildkin ===

-- === ENTRY: wildhammer_dwarf ===
-- generated: eb912fd9349c
NS.RegisterSpecies("wildhammer_dwarf", {
    kind = "species",
    title = "Wildhammer dwarf",
    subtitle = "Species",
    source = "Wildhammer dwarf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wildhammer dwarf" },
    facts = {
        { "Faction", "Wildhammer clan, Ironforge, Explorer's League, Alliance, Independent, Argent Dawn, Earthen Ring, Twilight's Hammer (Old Gods' forces), Primalists, Timewalkers" },
    },
    summary = [=[
        Wildhammer dwarves are a type of dwarf currently centered mainly in the Hinterlands and the Twilight Highlands; although many others can be found in Kalimdor and Outland as well.

        The Wildhammer dwarves are renowned for their close bond with gryphons, they treat these animals as equals in battle instead of pets, leading to numerous successes in the Second and Third Wars. They also value nature and have close ties to shamanism. The bulk of their people are led by the eponymous Wildhammer clan. The ancient fortress of Grim Batol was once a massive Wildhammer dwarf city, though it was lost following the War of the Three Hammers.

        They are also referred to as wild dwarves, feral dwarves, Aerie dwarves and may also be known as mountain dwarves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Region",
            text = [=[
                The Wildhammer dwarves are a diverse race of dwarves composed of many familiar clans. Thus, they have many holdings that each individual clan claims as their home, but not a specific capital. The Hinterlands Wildhammer clan for example, hails from Aerie Peak in the Hinterlands of Lordaeron, a region as yet untouched by the Scourge. Since Aerie Peak was where High Thane Khardros Wildhammer led his Wildhammers to settle after the War of the Three Hammers, it is a prominent and respected Wildhammer city. Many Wildhammer clans also hail from the Twilight Highlands (formerly the Highlands), the original land where their former capital, Grim Batol, was established.
            ]=],
        },
        {
            title = "Appearance and equipment",
            text = [=[
                Wildhammer dwarves are taller, leaner, and wilder than their earthier Ironforge cousins. Wildhammers are similar in appearance to Ironforge dwarves, though they have different skin tones in comparison to their cousins. Where the Ironforge dwarves range from tan to pale and ashy, Wildhammers are near exclusively tan, with some having nearly orange-toned skin.

                Wildhammer riders favor stormhammers. Wildhammers are all adorned in war-paint like tattoos and often wear leather garb embossed with gryphon or flight-related iconography. Gryphon feathers are also common amongst Wildhammer adornments. Unlike their cousins to the south, the Wildhammers do not use an extensive amount of engineering; to the point where there are few guns seen amongst the Wildhammers, and instead of siege tanks and other gun-powder weapons, they use catapults. The most instrumental part of Wildhammer warfare is that of their gryphons, whom they rule over the skies with atop their backs.
            ]=],
        },
        {
            title = "With the Alliance",
            text = [=[
                Within the Alliance, the Wildhammer dwarves are represented mainly by the various Wildhammer clans. Nearly every Wildhammer clan in the modern time has pledged to the Alliance under the eponymous Wildhammer clan. The clans of the Highlands were united by the efforts of Kurdran Wildhammer under the Alliance as well.

                Within the faction, the Wildhammers have a cordial but complex relationship with their Bronzebeard cousins. The two clans had strong tensions between each other before the War of the Three Hammers, and fought against each other and the Dark Iron clan before the Bronzebeards won and expelled their cousins of Ironforge. Despite this, the Wildhammers did not seek revenge on their cousins, unlike the Dark Irons, and eventually reconciled and allied with the Bronzebeards against the common threat of the Dark Irons in the second half of the war. Nevertheless, the Wildhammers rejected the Bronzebeard dwarves' offer of rejoining Ironforge, though built together the Thandol Span as a token of reconciliation and friendship between the two clans. The two clans would fight side-by-side again during the Second War and Third War, before reuniting with the creation of the council of the Council of Three Hammers, though political and cultural tensions remain between the clans.

                The Wildhammers had a long period of isolationism. The Wildhammer clan itself was not a part of the new Alliance at first, having not reforged that bond as their Ironforge brethren had. Though they still kept ties with the Alliance members and even worked with the Alliance, they still valued their independence too much to formalize their relationship. As of Cataclysm, the clan had rejoined the Alliance and Falstad Wildhammer moved to Ironforge to aid with its governing as a part of the Council of Three Hammers. Outside of the Hinterlands dwarves, however, the Wildhammer dwarves did not all rejoin the Alliance, instead, Kurdran Wildhammer had to reunite the various clans back under the leadership of the Wildhammer clan before they would be considered members again.

                Their relationship with the gryphons of the Hinterlands has proven profitable as the Alliance has established an extensive travel network using these flying beasts. In addition to convenient travel, the Wildhammers are an important military force. In Outland, for example, the Wildhammer clan is supplying select Alliance members with gryphons of their own and perform bombing operations on important legion-controlled points. Members of the Wildhammer clan reside in towns of Khaz Modan and the human city of Stormwind, teaching its denizens shamanism.

                The high elves of Quel'Thalas are among the only other peoples that the Wildhammer dwarves truly trust. During the Scourge invasion, the high elves planned to send their children to seek refuge with the dwarves in the Hinterlands even though the elves had already left the Alliance of Lordaeron. Following the Third War, the Wildhammer dwarves of Aerie Peak began an alliance with the high elves of Quel'Danil, much to the ire of their common enemy, the Revantusk trolls.
            ]=],
        },
        {
            title = "With the Horde",
            text = [=[
                The Wildhammer people, like most dwarves, have a strained relationship towards the Horde. Even in periods where the clan was outside of the Alliance; most Wildhammers considered the Horde to be their enemy. This is best seen in World of Warcrafts classic era; where despite not being part of the Alliance, the Wildhammer are openly hostile to the Horde. They assailed the Horde once they began to invade their homeland of The Hinterlands during the Second War, and since then have held a hatred for the faction.

                Gryphon riders, under Daelin Proudmoore and Kul Tiras, attacked Durotar and the Darkspear tribe's home of Echo Isles. Though they inflicted damage to the Darkspear, they were ultimately pushed back and driven out. Wildhammer mercenaries helped firebomb Camp Taurajo. While outside of the Alliance at the time, the Highlands dwarf clans were heated enemies with the Dragonmaw clan, against whom they vied for control of the region. This bloodshed only seemed to grow after both factions would later join the overarching faction war, as seen in Thundermar and Twin Peaks. They have also had many conflicts with the Revantusk tribe in the Hinterlands; a forest troll faction that was one of the few still aligned with the Horde.

                The only elements of the Wildhammer people that have shown the ability to work with the Horde have been those that work in neutral organizations, such as the Argent Dawn and Argent Crusade, the Timewalkers, and most prominently, the Earthen Ring. Gavan Grayfeather, a Wildhammer shaman of the Earthen Ring, was instrumental in aiding Aggra to make the then-warchief, Thrall, understand he could not lead the Horde and seek to heal Azeroth in the wake of the Cataclysm. Stormcaller Mylra has been shown to work with the Horde multiple times while still holding some loyalty to her people, as her faction ties are primarily to the Earthen Ring.

                Several Wildhammer dwarves are a part of the Explorer's League. Many of them chose to team up with the Horde-aligned Reliquary to form the Dragonscale Expedition. Most prominently one of their leaders, Toddy Whiskers, is a Wildhammmer dwarf.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The Wildhammer dwarves rely on action and deeds rather than talk to prove one's worth. Before gaining their trust, one may need to perform a task to prove that they're willing to get their hands dirty, a trait the Wildhammers value in their associates. Though self-reliant, Wildhammer dwarves are expected to look out for each other no matter the clan. Only a coward--a disgrace to the Wildhammer--would turn down the call of their people, especially in a dire time. All the great Wildhammer heroes from ages past are kept alive through the songs of their bards.

                In terms of their communities, Wildhammers value three things: independence, family bonds, and their gryphons. Wildhammers revere the gryphon as a sacred animal. The ancient Wildhammer shamans who first encountered gryphons believed them to be elemental spirits in mortal form. This encounter would forever imprint on the Wildhammer clan for generations to come. The Wildhammer dwarves act as companions, caretakers, and trainers to the gryphons. They're majestic creatures of the skies, and more than just beasts; they're intelligent and cunning. Some say the Wildhammers keep them as pets, but it's more of a friendship. They do everything to protect their kin and gryphons. That includes chasing off predators, whether they be from the forest or from the Horde. Wildhammers train young gryphons by sending them out to hunt rattlesnakes in the Twilight Highlands. Wildhammers are trained to fight using their trusty stormhammers while riding their gryphon friends, a partnership which makes Wildhammer gryphon riders renowned. Usually, Wildhammer gryphon riders fight with those who are from the same family and fight in groups under the command of a family leader or a wing commander that they trust and respect. When a congregation of gryphon riders fights as a unit, this aviation brigade is known as a gryphon wing.

                Kirthaven is the spiritual center for the Wildhammers of the Twilight Highlands and the one place where the clans can come together in peace. There, the clans honor their dead heroes before burying them with their gryphons atop Thunderstrike Mountain, where they are believed to spend eternity at one with the sky. The Wildhammers also believe that their dead ride into the hereafter to join "the halls of [their] ancestors" and that their spirits "fight proud through eternity". Wildhammers are known for honoring their dead with epic mourning songs. When speaking of a dead person, they sometimes slap a fist over their heart as a sign of respect.

                There is an old Wildhammer myth about air elementals called stormrooks. Only gryphon riders of great renown are able to be bonded with them.

                The following Wildhammer clans are known:
                - The eponymous Wildhammer clan led by Falstad Wildhammer.
                - Firebeard clan led by Keegan Firebeard.
                - Thundermar clan led by Colin Thundermar.
                - Mullan clan led by Duglas Mullan.
                - Moore clan
                - Dunwald clan
                - MacDuff clan
                - Doyle clan (destroyed by twilight drakes)
                - According to Prospector Brewer, the Brewer family is also storied.
            ]=],
        },
        {
            title = "Nomenclature",
            text = [=[
                Wildhammers have been differentiated from their kin numerous times, though the terminology is very inconsistent. Throughout World of Warcraft, Wildhammers are called "Wildhammer dwarves", though within the novels and other games this is not always the case.

                Day of the Dragon uses terms wild dwarf, mountain dwarf, and Aerie dwarf to refer the Wildhammer dwarves while Falstad deferentially refers to the dwarves of Ironforge as hill dwarves, meaning that the term is likely not used when referring to Wildhammers in canon. The now non-canon RPG books described them as "hill dwarves" according to Lands of Conflict.

                The term wild dwarf is used again in the Warcraft III manual. "Wild dwarves are armed with their trusty, lightning-powered Stormhammers, they seek to keep the skies of Lordaeron free from enemy forces."
            ]=],
        },
        {
            title = "Warcraft Adventures: Lord of the Clans",
            text = [=[
                In the canceled Warcraft Adventures, some Wildhammer dwarves were seen protecting a gryphon aviary north-east of Tyr's Hand. Among the people inside the aviary were notably bearded female dwarves and an irate captain who wanted a new stormhammer.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: history section on Wildhammer clan
            -- zones = { "" },
            text = [=[For the history of the Wildhammer people, see the history section on Wildhammer clan.]=],
        },
    },
})
-- === END: wildhammer_dwarf ===

-- === ENTRY: wight ===
-- generated: 996612709bb8
NS.RegisterSpecies("wight", {
    kind = "species",
    title = "Wight",
    subtitle = "Species",
    source = "Wight",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wight" },
    facts = {},
    summary = [=[
        Wights are an unusual species of undead used occasionally by the Scourge. They most closely resemble a zombie, but their bodies have grown to monstrous sizes and are horridly deformed. It is unknown how this transformation occurred.

        They are mostly employed in places of importance: Magistrate Barthilas protects the key to the city of Stratholme, while two other wights (Feugen and Stalagg) act as the bodyguards of the flesh titan Thaddius. In addition, The Ravenian is one of the six bosses that must be defeated to summon Darkmaster Gandling in the Scholomance.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Flesh-Cobbled Brute",
        },
        {
            name = "Flesh-Cobbled Ripper",
        },
        {
            name = "Hulking Corpse",
        },
        {
            name = "Living Monstrosity",
        },
        {
            name = "Mindless Wight",
        },
        {
            name = "Monstrous Wight",
        },
        {
            name = "Nightmare Illusion",
        },
        {
            name = "Pallid Horror (removed)",
        },
        {
            name = "Putrid Wight",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wight ===

-- === ENTRY: warframe ===
-- generated: 373fa26a8bf7
NS.RegisterSpecies("warframe", {
    kind = "species",
    title = "Warframe",
    subtitle = "Species",
    source = "Warframe",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "warframe" },
    facts = {},
    summary = [=[
        Warframes (sometimes called battlesuits) are mechanized armor suits used by the Army of the Light. The Lightforged conduct quick, brutal hit-and-run attacks on the Burning Legion using these agile war machines. They are truly fearsome instruments of war, capable of dealing and withstanding much damage. They are even capable of flight, although the Lightforged try to keep a low profile to avoid attracting the attention of the Legion. According to Artificer Farud, the augmentation runes on the warframe are used to magnify the energy output from the Judgment Core.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: warframe ===

-- === ENTRY: wolf_eel ===
-- generated: a0e882646889
NS.RegisterSpecies("wolf_eel", {
    kind = "species",
    title = "Wolf eel",
    subtitle = "Species",
    source = "Wolf eel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wolf eel" },
    facts = {},
    summary = [=[
        Wolf eels are gigantic fish found deep in the oceans on Azeroth. One such creature, the Blackwater Behemoth, summoned from depths unknown, lurked in an abyss so dark that not even the naga dared to venture into it. Only Queen Azshara was capable of taming the beast, and she trained it to faithfully guard her treasures. These creatures were also seen during the naga attack on the Throne of Tides and in Hallowfall.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wolf_eel ===

-- === ENTRY: wyvern ===
-- generated: 4111765e0f7a
NS.RegisterSpecies("wyvern", {
    kind = "species",
    title = "Wyvern",
    subtitle = "Beast",
    source = "Wyvern",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wyvern" },
    creatureTypes = { "Beast", "Dragonkin" },
    facts = {
        { "Type", "Beast" },
        { "Environment", "Any forest, hill, mountains, and plains" },
        { "Faction", "Independent, Horde, Twilight's Hammer, Zandalar tribe, Taunka" },
    },
    summary = [=[
        A wyvern, also known as a wind rider and war rider, is a sentient lionish creature with bat wings and a scorpion tail native to Kalimdor. They can speak and understand Orcish and Taur-ahe, but cannot understand Common. Both males and females have manes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Wyverns share a common ancestry with both dragons and gryphons and hail from some of the most inhospitable regions of Kalimdor, making them masters of adapting to any environment. They can be found living in the harsh cliff-terraces of the Barrens, Stonetalon Mountains, and the Thousand Needles, as well as parts of Feralas. They hold great enmity for harpies, as the vile creatures like to capture them.

                When Thrall first arrived on Kalimdor, Cairne Bloodhoof suggested enlisting the aid of the wyverns who dwelt nearby. Upon reaching their nesting grounds, the two leaders discovered that a band of harpies had captured and enslaved the wyverns. Encountering fierce local resistance, a force led by Thrall and Cairne fought their way to the harpies' lair and slaughtered the vile bird-women, freeing the wyverns. The sentient wyverns of Kalimdor were eager to ally themselves with the shamanistic Horde. Impressed by the orcs' commitment to honor and victory, the wyverns allowed the orcs to ride them into combat against those who would disturb the tranquility of Kalimdor and its denizens. The wyverns use their powerful claws and razor-like fangs against both airborne attackers and ground troops, while their riders may hurl envenomed spears at the enemy. Wyverns are today considered sacred by both orcs and tauren. Though no wild wyverns are seen in Northrend, they apparently exist in large enough quantities to have been domesticated by the taunka, as their various villages possess Wind Rider masters before the arrival of the Horde. Camp Winterhoof has an entire brigade of taunka trained to ride them.

                Despite appearing mammalian, wyverns do lay eggs. They are very protective of them, forcing the Horde to take the eggs to raise the newborn wyvern. The average wyvern is usually about the size of a horse, but some have been known to grow up to three times that size. Wyverns of this larger breed tend to have cubs the size of full-grown bears. Once they are tamed, they revel in flight, dutifully carrying Horde riders along various routes surrounding Thunder Bluff and Orgrimmar for a small fee.

                The venom of a wyvern, in some circles, is more valuable than the beast itself. The venom resides in two soft and sensitive venom sacs, resting just below the stinger. The Highperch wyverns have a potent and valuable venom. The sacs bursting with venom are normally only gathered from young wyverns or fertile females. An Alliance source on Theramore Isle at one point claimed that orc assassins collect venom from the pridewings of the Stonetalon Mountains in order to use the substance on secret death raids against the Alliance.

                Thorg No-Legs never paid heed to the old orc saying, "Don't pull a wyvern's tail."

                The Armored Blue Wind Riders are not native to Northrend, but they have adapted extremely well to the cold. The Grand Armored Wyvern, renowned among wyvern handlers, was one of the first mounts chosen to take part in the Horde's Dominance Offensive.
            ]=],
        },
        {
            title = "As a flying mount",
            text = [=[
                In The Burning Crusade, Armored Wyverns are the epic flying mount of the Horde in Outland. However, in some cases they were apparently trained to accept any rider, as seen by the bombing roosts around Halaa.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Wyverns are tamable by hunters as part of the Feathermane family, added in patch 7.2.0. In order to tame Feathermanes, hunters must purchase the Tome of the Hybrid Beast from Pan the Kind Hand at Trueshot Lodge at a cost of .
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                In Medieval Europe, "wyvern" was generally synonymous with "dragon", both words referring to a broad range of serpent-like creatures. It was only within 16th century British heraldry that the distinction between four-legged dragons and two-legged wyverns was established, but such distinction was rarely used outside of that context. Wyverns only separated from dragons in public imagination during the 20th century, when works such as Dungeons and Dragons depicted them as unique creatures, distinguished from dragons by their number of limbs, smaller size, scorpion-like tail, and lack of sapience.

                The wyverns of the Warcraft universe share several similarities with the D&D depiction of them, but also adds elements of the mythological manticore. The manticore was a man-eating beast of Persian origin, possessing the face of a human, the body of a lion, a scorpion's tail, and three rows of teeth. Often, they could fire barbs from their tail to poison enemies from afar. However, they did not possess wings in mythological depictions; this was popularized by D&Ds depiction of them.
            ]=],
        },
    },
})
-- === END: wyvern ===

-- === ENTRY: wisp ===
-- generated: f84975593abe
NS.RegisterSpecies("wisp", {
    kind = "species",
    title = "Wisp",
    subtitle = "Species",
    source = "Wisp",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wisp" },
    facts = {
        { "Leader", "(presumed)" },
        { "Environment", "Forests" },
        { "Faction", "Night elves, Wild Gods, Cenarion Circle, Independent" },
    },
    summary = [=[
        Wisps are ancient spirits of nature that inhabit the forestlands of Kalimdor. They are actually the disembodied spirits of deceased night elves who have become one with the forest, though their minds and the way they perceive things is very different than in life.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Upon death, the souls of most night elves are brought to the Shadowlands like any other mortal race. However, some instead linger in the mortal realm as wisps. Ta'lora considers wisps to be a type of soulshape and believes that their existence is the result of the soul's intrinsic bond with their home forests creating a tether that allows them to remain among the living. However, he cannot entirely rule out the interference of Elune.

                Wisps exist in tight connection with their forest homeland and night elves in general, performing such beneficial activities as construction, repair, and defense of elven communities. The wisps act in unison with the night elves and serve to strengthen the demigod-like trees known as the ancients. Beckoned by the night elves, wisps are capable of animating various trees and expanding themselves into rough-hewn structures of living wood and stone. In Warcraft III, wisps can gather resources for night elf forces without destroying trees and have the power to detonate, causing a backlash of mana. They are capable of navigating the spirit world much faster than normal spirits.

                Wisps are mostly silent except for a low humming sound. Oddly enough, some are able to communicate with mortals through thoughts. Some wisps have the extraordinary ability to encourage the rapid maturation of saplings into trees.

                While wisps are generally friendly in demeanor, they can cause small stings when making physical contact with those they don't like. When truly angered, they can burn people to nothing but charred skeletons or merely ash in just a few moments.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: final battle, Third War, Horn of Cenarius, demon lord, Archimonde, Azeroth
            -- zones = { "" },
            text = [=[
                During the final battle of the Third War, thousands of wisps, known as Ancestral Spirits, gathered at the call of the Horn of Cenarius and sacrificed themselves to destroy the demon lord Archimonde and save Azeroth from the Burning Legion, so there are fewer wisps today than there once were.

                During the Cataclysm, the spirits of the dead inhabitants of the Ruins of Auberdine were coaxed from their bodies and appeared as wisps.

                During the Burning Legion's third invasion of Azeroth, the wisps summoned by G'Hanir, the Mother Tree destroyed the pit lord Destromath on Mount Hyjal.

                During the War of the Thorns, not even the kaldorei civilians were spared, and loss of life was clearly visible by the abundance of wisps in Ashenvale. Despite the urgency of the situation, Delaryn Summermoon insisted that the bodies of the fallen soldiers be honored properly, allowing their wisps proper release. Malfurion Stormrage later summoned a wall of wisps to try and slow down the invading Horde forces, destroying some of their number and delaying them considerably for a while, though the Horde was ultimately able to break through their defenses.

                After the blooming of Amirdrassil on the Dragon Isles, some of the Teldrassil's deceased returned to the new home of the night elves as wisps.
            ]=],
        },
    },
})
-- === END: wisp ===

-- === ENTRY: worm ===
-- generated: 6144d1ca7b3a
NS.RegisterSpecies("worm", {
    kind = "species",
    title = "Worm",
    subtitle = "Species",
    source = "Worm",
    aliases = { "annelid" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "worm" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Worms are a type of invertebrate found on Azeroth, Outland, Draenor, and the Elemental Plane. They have long, tubular bodies, ranging in length from a few inches to several feet or more. Many species are segmented and have few or no limbs. Worms generally live underground, in deserts, or in places with plenty of carrion.

        In World of Warcraft, worms tend to be classified as beasts or critters. Some species are skinnable, while others are not. Worm items are often useful as fishing bait, and some worms can be kept as companions.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known species",
            text = [=[
                Item species

                Other species
                - Dune worm
                - Tube worm
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Only rock borers, jormungar, rockworms, silkworms, tidal guardians, and jawcrawlers can be tamed by Beast Mastery Hunters. Worms have the exotic ability Burrow Attack which both does AoE and looks visually neat as the worm burrows underground.
            ]=],
        },
    },
})
-- === END: worm ===

-- === ENTRY: water ===
-- generated: 41baecaca23f
NS.RegisterSpecies("water", {
    kind = "species",
    title = "Water",
    subtitle = "Species",
    source = "Water",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "water" },
    facts = {},
    summary = [=[
        Water comes in various forms in World of Warcraft:

        # What you swim in.
        # A form of drink used to generate mana while out of combat. Mages can conjure various levels of it.
        # A crafting reagent for various recipes.
        # A type of quest item.
        # The element of water, alongside those of earth, fire and air.
        # Water elemental, elemental creatures made of water.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Crafting reagents",
            text = [=[
                - Elemental Water
                - Globe of Water
                - Essence of Water
            ]=],
        },
        {
            title = "As quest items",
            text = [=[
                Too many to mention, but here are a few more interesting ones.
                - Stratholme Holy Water (also damages undead)
            ]=],
        },
        {
            title = "As drinks",
            text = [=[
                - Refreshing Spring Water
                - Bubbling Water (req level 15)
                - Enchanted Water (req level 25)
                - Bottled Winterspring Water (req level 35)
                - Bottled Alterac Spring Water (req level 55; BoP)
                - Conjured Water (from level 5 spell)
                - Conjured Fresh Water (from level 15 spell; req level 5)
                - Conjured Purified Water (from level 25 spell; req level 15)
                - Conjured Spring Water (from level 35 spell; req level 25)
                - Conjured Mineral Water (from level 45 spell; req level 35)
                - Conjured Sparkling Water (from level 55 spell; req level 45)
                - Conjured Crystal Water (from level 65 spell; req level 55)
                - Conjured Glacier Water (from book, level 70 to make; req level 65)
            ]=],
        },
    },
})
-- === END: water ===

-- === ENTRY: wolvar ===
-- generated: ac5c252ca488
NS.RegisterSpecies("wolvar", {
    kind = "species",
    title = "Wolvar",
    subtitle = "Species",
    source = "Wolvar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wolvar" },
    facts = {
        { "Leader", "Various chieftains" },
        { "Faction", "Independent, Frenzyheart Tribe" },
    },
    summary = [=[
        The wolvar are a primitive race of wolverine-like humanoids who inhabit the frozen continent of Northrend, and their tribes can be found in the Howling Fjord, Dragonblight, Zul'Drak and Sholazar Basin. Despite their smaller stature, the wolvar are some of the most aggressive creatures in Northrend. This often makes their curious nature intimidating. Brann Bronzebeard believes they may be derived from a badger Ancient of some kind, but cannot confirm it due to the Tribunal of Ages entry being corrupted.

        The perhaps most famous wolvar tribe is the Frenzyheart Tribe, who have settled in Sholazar Basin due to being driven from their lands by the undead Scourge. Unlike most other tribes, who tend to be territorial and hostile to outsiders, the Frenzyheart are some of the calmest wolvar in Northrend, and are willing to work with adventurers of the Alliance and Horde in the fight against their mortal enemies, the collection of gorloc tribes known only as the Oracles.

        The wolvar are derogatorily referred to as puppy-men by the gorlocs.

        Wolvar called wolfoids can be summoned by Ambermill Witchaloks in Silverpine Forest.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Bloodpaw",
            location = "Dragonblight. Led by High Shaman Bloodpaw",
            zones = { "Dragonblight", "High Shaman Bloodpaw" },
        },
        {
            name = "Frenzyheart",
            text = [=[
                Driven from their lands by the Scourge and have instead recently settled in Sholazar Basin. Mortal enemies of the gorloc Oracles. Led by High-Shaman Rakjak
            ]=],
        },
        {
            name = "Howling",
            location = "Cauldros Isle in the Howling Fjord. Led by the Howling Wolvar Chieftain",
            zones = { "Cauldros Isle", "Howling Fjord", "Howling Wolvar Chieftain" },
        },
        {
            name = "Rageclaw",
            location = "Zul'Drak by the undead Drakuru trolls, and",
            zones = { "Zul'Drak", "Drakuru trolls" },
            text = [=[are now found at Light's Breach as refugees. Led by Chief Rageclaw.]=],
        },
        {
            name = "Snowfall",
            location = "Dragonblight. Led by Loguhn",
            zones = { "Loguhn" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The wolvar are generally hostile to other races and are fierce fighters that do not hesitate to defend their territory. Each tribe has its own independent leader and goals, but they are sometimes capable of diplomatic relationships with outsiders. Most wolvar shun arcane magic and instead focus on being warriors, hunters or shaman, and though they may appear primitive at first glance, the tribal leaders of the wolvar are often very powerful in the latter discipline.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - The fierce wolvar hunt the ill-tempered rhinos for their horns, which are then carved into talismans and other trinkets.
                - Wolvar are known to keep domesticated chickens to eat as food.
            ]=],
        },
        {
            title = "Religion",
            text = [=[
                The wolvar appear to worship different creatures for one reason or another, most notably the yeti known as Kartak the Abominable. They also seem to worship shoveltusks, proto-dragons and even robots, as shrines and altars to these creatures can be found in many of their villages.
            ]=],
        },
    },
})
-- === END: wolvar ===

-- === ENTRY: withered ===
-- generated: 181a9e93efd2
NS.RegisterSpecies("withered", {
    kind = "species",
    title = "Withered",
    subtitle = "Species",
    source = "Withered",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "withered" },
    facts = {
        { "Leader", "Thalyssra" },
        { "Faction", "Independent, The Nightfallen" },
    },
    summary = [=[
        The withered (or Withered) are nightfallen who could not find sources of arcane to feed their starvation and fell into a mindless, feral withered state. Withered are considered beyond redemption and there is no cure yet to their state. They are not only consumed by a burning thirst for the Nightwell but are tormented by their former memories, truly a fate worse than death. One of the final symptoms just before turning is that the nightfallen will lose their eyesight. It is surprising that the withered don't try to eat their own clothing when it contains innate power.

        Some withered in Azsuna capture blue dragonflight's whelplings, knock them unconscious, and drink their mana.

        Though they are physically similar to the wretched blood elves, they are fundamentally different. The transformation into wretched is due to over-indulgence and reckless abuse of arcane magic, whereas withered are a result of withdrawal from the energies of the Nightwell.

        During the Nightfallen rebellion, withered that joined Thalyssra were trained and made fel-resistant. Upon the rebellion's triumph, policy towards the withered remaining in the thickets of Suramar was to help them towards recovery or grant them a gentle death.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: withered ===

-- === ENTRY: wolfhawk ===
-- generated: 6625049d180f
NS.RegisterSpecies("wolfhawk", {
    kind = "species",
    title = "Wolfhawk",
    subtitle = "Species",
    source = "Wolfhawk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wolfhawk" },
    facts = {},
    summary = [=[
        Wolfhawks are large, carnivorous flying mammals which, as the name implies, resembles a wolf-hawk hybrid. They come in three known colors: brown-green, grey-red, and cinnamon-blue. The spirit of a great wolfhawk named Haukenulfnir, who stalked the wilds when the world was new, dwells in the Fields of the Eternal Hunt in the Halls of Valor.

        Three named wolfhawks (Kveldulfnir, Mavarnir, and Varoudnir) live in caves in the southern cost of the Eye of Azshara.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Wolfhawks are tamable by hunters as part of the Feathermane family. In order to tame Feathermanes, hunters must purchase the Tome of the Hybrid Beast from Pan the Kind Hand at Trueshot Lodge at a cost of .
            ]=],
        },
    },
})
-- === END: wolfhawk ===

-- === ENTRY: witch ===
-- generated: c033423b2831
NS.RegisterSpecies("witch", {
    kind = "species",
    title = "Witch",
    subtitle = "Species",
    source = "Witch",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "witch" },
    facts = {
        { "Leader", "Lady Waycrest" },
        { "Faction", "Heartsbane Coven" },
    },
    summary = [=[
        The witches of the Heartsbane Coven are humans from Drustvar who have been empowered by the Drust. The death magic they wield has contorted their bodies. When a witch grows powerful enough, they slit their own throats and ascend into matrons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Witchcraft has long been in the superstitions of the people of Drustvar, but it is only recently that some of those superstitions have become reality. In Drustvar folklore, there are several beliefs about witches. The townsfolk have several ways to identify a woman as a witch. Some believe that a witch's stomach is full of dark spirits and that they thus can never get sick and puke. Others believe that witches are immune to fire, that they never cry, or that bloodflies don't bite witches because their blood is vile. Some say that a witch always floats, they never sink in water, even when tied to heavy objects.

                During the Fourth War in 33 ADP, a wave of witchcraft fell over Drustvar after Lady Meredith Waycrest, wife of Lord Arthur Waycrest, called out to any power that could save her ill and dying husband. When the ancient Drust king Gorak Tul answered, he promised that death would never part the couple, for a price. Having both been turned into undead beings, Lady Waycrest formed the Heartsbane Coven of witches and became their "Mother". After adapting to their newfound powers, the witches started to kidnap the local populace and take them to Waycrest Manor, until the entirety of Corlain was under their control.

                Lucille Waycrest and emissaries of the Alliance eventually re-founded the Order of Embers to combat the threat of the coven. Through their efforts, they discovered in an ancient tome that witches were vulnerable to silver and alchemical fire. After a long campaign, both Lord and Lady Waycrest were killed by the Order of Embers' Inquisitors.

                By the time of the war against the Jailer in 35 ADP, some remained active in Drustvar and were still present at Gol Inath, protecting the Flame of Oblivion under the orders of Gorak Zhar, which contained a portion of Gorak Tul's power. In Year 40 ADP, Marshal Joan Cleardawn visited the T&W Trading Post in Stormwind City to buy new weaponry, as the Drustvar garrison were still fighting against the witches and were in need of anything useful against them. In Year 42 ADP, however, Taelia Fordragon mentioned that there were no otherworldly witches in Kul Tiras anymore, revealing that the Heartsbane's threat had finally been vanquished.
            ]=],
        },
        {
            title = "Powers and abilities",
            text = [=[
                Witches possess a wide range of abilities that make them dangerous, such as the ability to disguise themselves as normal humans. They can also control or corrupt living beings, both local wildlife and even humans. They can also corrupt harvest resources such as grain. Those enslaved by their magic are recognizable by the blueish glow from their eyes. While it can be possible to release them, usually by breaking the fetish that keeps them under their spell, sometimes they can be too far gone, in which case the only solution is death.

                Witches can use the spirits of the deceased to power wicker creatures, or create effigies that can turn humans into pigs or freeze subjects into place. Witches are also able to summon spiders en masse.
            ]=],
        },
    },
})
-- === END: witch ===

-- === ENTRY: wicker_construct ===
-- generated: 08f8302af66b
NS.RegisterSpecies("wicker_construct", {
    kind = "species",
    title = "Wicker construct",
    subtitle = "Species",
    source = "Wicker construct",
    aliases = { "wicker_man", "wicker_beast", "wicker_behemoth", "wicker_brute", "wicker_golem" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wicker construct" },
    facts = {
        { "Faction", "Heartsbane Coven, Independent" },
    },
    summary = [=[
        The wicker constructs are created by the Heartsbane Coven from dead objects such as wood, flesh, fur and bones, and animated by ancient Drust death magic. They are powered by the souls of human victims or by the spirits of ancient Drust which are thus given physical forms. The witches of the coven control the wicker creatures with charms. The strongest charms are in the hearts of the wicker creatures, pulsing like heartbeats, and are used to anchor their spirits. Some of the souls are still aware that they are inside the golems. It is hard to tell where the bone parts of a wicker creature end and where the wood parts begin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wicker_construct ===

-- === ENTRY: wilderling ===
-- generated: 315847a85f11
NS.RegisterSpecies("wilderling", {
    kind = "species",
    title = "Wilderling",
    subtitle = "Species",
    source = "Wilderling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wilderling" },
    facts = {},
    summary = [=[
        Wilderlings (or wolf serpents) are benevolent and magical flying creatures of Ardenweald. They have sinuous fur-covered bodies with antlered wolf heads and are drawn to strong, pure souls. In battle, they act as support units by preserving their allies and disabling enemy magics. When anima once again began flowing to Ardenweald's distant forests, the wilderlings cautiously emerged from their canopy burrows.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Brilliant Wildclaw",
        },
        {
            name = "Twilight Wilderling",
        },
        {
            name = "Young Wildclaw",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wilderling ===

-- === ENTRY: woodpecker ===
-- generated: 913a153bd8cd
NS.RegisterSpecies("woodpecker", {
    kind = "species",
    title = "Woodpecker",
    subtitle = "Species",
    source = "Woodpecker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "woodpecker" },
    facts = {},
    summary = [=[
        Woodpeckers are a type of bird found in the Dragon Isles. They use their sharp beaks and talons to forage for prey on tree trunks and branches. They communicate with each other by drumming on the trees with their beaks, which makes a sound that can be heard over great distances. Mother blackfeathers are known for being especially aggressive when defending their nests.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Frosty Woodpecker",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: woodpecker ===

-- === ENTRY: water_snail ===
-- generated: 149b76e111a6
NS.RegisterSpecies("water_snail", {
    kind = "species",
    title = "Water snail",
    subtitle = "Species",
    source = "Water snail",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "water snail" },
    facts = {},
    summary = [=[
        Water snails are snail-like water elementals found along the coasts of the Dragon Isles and Khaz Algar. They are most commonly sighted in the Waking Shores and Azure Span, and on the Isle of Dorn. They attack by throwing water and mucus at their enemies. Water snails were seen fighting lava snails on the west coast near the Dragonbane Keep.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Water snails are tameable by hunters as part of the Carapid exotic pet family.]=],
        },
    },
})
-- === END: water_snail ===

-- === ENTRY: wylderdrake ===
-- generated: 4fc4f5f1624f
NS.RegisterSpecies("wylderdrake", {
    kind = "species",
    title = "Wylderdrake",
    subtitle = "Species",
    source = "Wylderdrake",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wylderdrake" },
    facts = {},
    summary = [=[Wylderdrakes are a type of quadrupedal drakes found on the Dragon Isles.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wylderdrake ===

-- === ENTRY: wax_golem ===
-- generated: ca2181e9aa16
NS.RegisterSpecies("wax_golem", {
    kind = "species",
    title = "Wax golem",
    subtitle = "Species",
    source = "Wax golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wax golem" },
    facts = {},
    summary = [=[
        Wax golems are a type of golem composed of wax. Their abilities revolve around the use of fire and molten wax. Within the Ringing Deeps, some Algari kobolds have become adept at a certain magic that centers around the manipulation of wax. These "waxmancers" throw molten wax at their enemies and manipulate it to create giant animated wax golems.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Clump o' Wax",
        },
        {
            name = "Congealed Wax-Hulks",
        },
        {
            name = "Flickerflame Candlecrushers",
        },
        {
            name = "Wandering Candles",
        },
        {
            name = "Waxen Bones",
        },
        {
            name = "Waxy Blobs",
        },
        {
            name = "Waxy Globules",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Blazikon
                - Take
                - Waximus
                - Waxx
                - Wayne
            ]=],
        },
    },
})
-- === END: wax_golem ===

-- === ENTRY: wolpertinger ===
-- generated: 1674c0551784
NS.RegisterSpecies("wolpertinger", {
    kind = "species",
    title = "Wolpertinger",
    subtitle = "Species",
    source = "Wolpertinger",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "wolpertinger" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Wolpertingers are small hare-like critters who have the head, body, feet, and tail of a hare with bird wings, antlers, and fangs. They only appear during Brewfest, as they are attracted to the scents of the festival, and can only be seen by drunk characters. Many a drunken Brewfest goer has told the tale of this mysterious creature, but few remember that tale in the morning.

        A drunk hunter can track them using beast tracking.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Wild Wolpertinger",
        },
        {
            name = "Stormy Wolpertinger",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: wolpertinger ===
