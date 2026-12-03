-- Species & Faction lore entries (R) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: rabbit ===
-- generated: f19ba2449fce
NS.RegisterSpecies("rabbit", {
    kind = "species",
    title = "Rabbit",
    subtitle = "Critter",
    source = "Rabbit",
    aliases = { "hare", "leporid" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rabbit", "hare", "cottontail" },
    creatureTypes = { "Critter", "Beast" },
    facts = {},
    summary = [=[
        A rabbit is a small, fluffy critter that can be found in almost all grassy or forested areas of Azeroth. It is a favorite target of predators.

        When you have two rabbits, you'll often soon have three. Spring rabbits symbolize fertility, and they love to demonstrate why. Despite their idyllic surroundings, grasslands cottontails hop at surprising speed when evading their pursuers. Mountain cottontails can leap up a steep incline with speed you would not believe. The elfin rabbits' proximity to the magic of the elves has caused some of them unnatural long life. And in some elfin rabbits... stranger things.

        The presence of Jade, the majestic Pandaren rabbit spirit, brings joy and happiness and is heralded as a wonderful omen. Legend says that in its eyes, you can glimpse the greatest happiness of your life, even if it is yet to come.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
})
-- === END: rabbit ===

-- === ENTRY: raptor ===
-- generated: fe25b97375ea
NS.RegisterSpecies("raptor", {
    kind = "species",
    title = "Raptor",
    subtitle = "Species",
    source = "Raptor",
    aliases = { "raptors" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "raptor" },
    facts = {},
    summary = [=[
        Raptors are a type of predatory dinosaurs found both in Azeroth and Outland, as well as alternate Draenor. They are large, aggressive theropods (this means, they stand upright on two large hind legs in a bird-like fashion).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Azeroth",
            text = [=[
                Raptors are found in Arathi Highlands, the Barrens, Blade's Edge Mountains, Durotar, Dustwallow Marsh, Gorgrond, Lost Isles, Nazmir, Stranglethorn Vale, Un'Goro Crater, Vol'dun, Wailing Caverns, Wetlands, Zuldazar and Zul'Drak. Raptors seem to be very intelligent for beasts, having stolen a silver shipment from the Crossroads. They wear feathers and beads, and in the Barrens (where the smartest raptors are said to dwell) they have a settlement of mud huts decorated with bone ornaments called Raptor Grounds. Evidently, raptor hatchlings can be so vicious as to eviscerate an entire adult cow in less than ten seconds. Raptors make for good eating if one doesn't mind gamey meat.

                Raptors are superb hunting beasts that can track prey over great distances and are often lethal to encounter when caught unawares. They hunt in packs.

                The raptors of Raptor Ridge once joined forces with Rhonin in the struggle against Sintharia at Grim Batol.

                Among the Explorers' League, there are those who believe that birds are descended from dinosaurs such as an extinct type of raptor that had feathered arms. The feathers suggest some kind of missing link between the two different kinds of animals.

                Legends tell of a spell placed upon a hunting raptor who dared to snarl at young Tyrande Whisperwind as she bathed in a jungle pool. The beast is cursed to wander Azeroth - until it apologizes.

                During the War Against the Nightmare, of the animal portion of the dreamform army, many were in part herded by the more sentient, reptilian raptors.
            ]=],
        },
        {
            title = "Relation with trollkind",
            text = [=[
                Longtime allies of the trolls, these jungle hunters form a special bond with their masters. They become steed, guardian, and friend. Speed, cunning and ferocity are the things trolls and raptors admire about each other. They have spread to nearly all of the lands of Azeroth. It is uncertain whether the trolls led them or followed them. The first tamer of raptors was King Dazar, founder of the Zandalari Empire.

                Since the dawn of the trolls, they have hunted with raptors and used a variety of raptors as mounts. A troll and his raptor are more than just friends — it is a bond of blood, as both of them need each other. Usually, it takes many years to form this kind of bond. A beast caller with a good sturdy raptor commands a lot of respect. Raptors take naturally to the spirits due to their high intelligence.

                The savage ferocity of Kalimdor's raptors has enthralled the Darkspear trolls since their arrival. They consider a raptor to be the truest form of a hunter, and as such, the tamed Darkspear Raptor is their mount of choice. A tamed raptor is truly a fearsome beast, as a skilled troll is able to channel the reptilian steed's savagery to suit the rider's will. A tamed raptor is also one of the most auspicious signs of status amongst the trolls; many have died trying to tame these swift and deadly hunter beasts, and to possess one indicates great station. The Darkspear raptor was originally bred by the Drakkari, but has since been cultivated by the Darkspear tribe in Northrend.

                Gonk is a raptor loa. He is the one who taught the Darkspear tribe how to be druids.

                Razzashi raptors are among the cleverest predators in the jungle, making them favored by the Gurubashi trolls. The only known Razzashi Raptors were said to have been in the custody of Bloodlord Mandokir in Zul'Gurub. This species of raptor has not been seen in many years. The purebred royal raptors of Zul'Gurub, these mounts have become a rare sight in Stranglethorn Vale. The Gurubashi have been known to fly into a rage at the sight of any non-troll riding one of their precious beasts.

                The black war raptor is bred from the same vicious line that sired Ohgan and brought victory to the Gurubashi Empire.
            ]=],
        },
        {
            title = "In Draenor / Outland",
            text = [=[
                Outland is inhabited by another type of raptor found in the Netherstorm and Blade's Edge Mountains. Their coloration and body shape is quite different from the raptors of Azeroth, as they feature very bright coloration, glowing eyes, and sharp spikes ridging their spine and tail.

                Before Draenor's destruction, raptors resembled Azeroth's.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Raptors are tameable by hunters as part of the Raptor pet family.]=],
        },
    },
})
-- === END: raptor ===

-- === ENTRY: rat ===
-- generated: 906522ecd5c2
NS.RegisterSpecies("rat", {
    kind = "species",
    title = "Rat",
    subtitle = "Species",
    source = "Rat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rat" },
    facts = {},
    summary = [=[
        Rats are medium-sized rodents with pointed noses and long tails, similar to mice, found all over Azeroth, Outland, and alternate Draenor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Most rats are small in size, but some, such as a few monstrous individuals in the Dalaran Underbelly, can grow to enormous sizes. One example is the so-called ratstallion, who has grown large, agile, and shadow-resistant from years of chain-chugging potions in Dalaran's sewer system.

                Rats are edible, and though often the victims of cats and other rodent hunters, sentients will often consume them in times of desperation. Nipsy (who cooks them) and Monty (who captures them) of the Deeprun Tram operate a business in which they make Deeprun Rat Kabobs. Dig Rats inhabit Bael Modan in the Southern Barrens and can be made into tasty Dig Rat Stew. In the lean times when adrift at sea, the sight of a rat was a welcome one.

                Unnoticed by cats and ratcatchers, when Deathwing descended upon Stormwind, all the rats beat a hasty retreat from the city. Only of late have they returned. While many people believe black cats to be bad luck, black rats are held in higher esteem.

                The Bluewax kobolds of Highmountain frequently capture rats to either eat as food or keep as pets. The rats are tastier than rabbits and easier to catch. They make both good diggers and good friends, unless they bite, in which case they instead make a good meal. On the other hand, frostfur rats are considered destructive pests, though even they can become tolerable companions with the use of cheese.

                Even the rats of Lordaeron fell to the apothecaries' plague, chewing upon the tainted flesh of the dead. Where there is carrion, there will always be rats. The rats in Redridge grow fat from feasting on the bounty of the village larders. The bond between yak and yakrat is a strange one, and what the rat gains out of the symbiotic relationship is a mystery.

                Just like the rough and tumble sailors who live dockside, the wharf rats are feral, violent creatures.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[tww rats are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: rat ===

-- === ENTRY: ravager ===
-- generated: f64f01d443ee
NS.RegisterSpecies("ravager", {
    kind = "species",
    title = "Ravager",
    subtitle = "Species",
    source = "Ravager",
    aliases = { "ravager_wasp", "dragonfly", "ravager_larva" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ravager" },
    facts = {},
    summary = [=[
        Ravagers are voracious insectoid predatorsnative to Draenor, now Outland. They first arrived on Azeroth aboard the draenei's dimensional fortress, the Exodar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characterisitcs",
            text = [=[
                Ravager eggs are small, pulsing, and purple in color. Although covered in spikes, they seem to be rather fragile. Each egg is swarming with multiple larvae. Ravagers hatch as harmless grub who are fed captives by their parents, but soon disappear into pupae, only to emerge as slender wasps with a swarm mentality and a ferocious sting. This process only takes a few days. Wasps quickly set out to gorge themselves until their wings can no longer support their body weight, after which they undergo a third and final metamorphosis into a vicious four-legged insect, whose distinctive, gurgling click-hiss instills fear in orc and draenei alike. Heroes should beware the fully-grown ravager's serrated mandibles (capable of shredding armor) and the lacerating spikes ravagers eject from their armored carapaces.

                The alternate Shattered Hand clan orcs of the Spires of Arak and the Laughing Skull orcs of Gorgrond tame and breed ravagers, even employing them as mounts in battle.

                Amberbarb wasps often try to provoke larger creatures to attack them. Once their victim strikes them, they will retaliate with the entire hive.

                The venom Gorgrond wasps have is extremely powerful. To face one is to possibly face one's own death.

                The botani use ravager wasps to pollinate their bloom, and they are often found in the same areas, unlike most other fauna, which are used for mulch.

                Ravagers are favored ogre snacks when they are small and less deadly.

                Following Draenor's destruction, ravagers can now be found in Hellfire Peninsula, Shadowmoon Valley, and the Blade's Edge Mountains, often lurking behind cliffs and waiting to pounce on any prey foolish enough to wander within range of their blindingly fast, razor-sharp claws. Ravagers were one of the creatures most heavily mutated by Draenor's destruction, and the ones on Outland today barely resemble their original form.

                The rock flayers seem to contain a gland that allows them to control ravagers at least allow them to work together. It's possible the rock flayers could see them as pets, or share some kind of other relationship with them.

                Though ravagers are not normally native to Azeroth, the Exodar carried some native Outland creatures with it to Azeroth, including ravagers. When the Exodar crashed, it resulted in the unfortunate escape of these fierce beasts into Azuremyst Isle and Bloodmyst Isle, causing a disruption of the native flora and fauna there.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Fully grown ravagers are tameable by hunters as part of the Ravager pet family. Ravager wasps are tameable as part of the Wasp pet family.
            ]=],
        },
    },
})
-- === END: ravager ===

-- === ENTRY: raven ===
-- generated: 7616affe40f1
NS.RegisterSpecies("raven", {
    kind = "species",
    title = "Raven",
    subtitle = "Species",
    source = "Raven",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "raven" },
    facts = {},
    summary = [=[Ravens are a species of scavenger birds, similar to crows, found on Azeroth and Outland.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The ravens of Outland seem to have a special connection with the arakkoa, with many ravens serving the various veils. A subspecies of raven is the dread raven, which the Raven God Anzu is the father of. The former vrykul Vydhar states that not only are the ravens of Haustvald filthy, they're foul-mouthed and rude. They insulted at least one adventurer by insulting them and their lineage.

                In Kul Tiras, ravens are used for sending messages.
            ]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Albino Duskwatcher can be bought for in Boralus or Dazar'alor.
                - Cobalt Raven Hatchling is a rare drop from Order of Embers Supplies.
                - Gilnean Raven is bought from Will Larsons in Darkshore for .
                - Shadefeather Hatchling is a rare drop from Island expeditions.
                - Spectral Raven is caught from pet battles in Nazmir.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Ravens using the updated Legion model are tameable by hunters as part of the carrion bird pet family. Ravens using the classic storm crow model are tameable as bird of prey.
            ]=],
        },
    },
})
-- === END: raven ===

-- === ENTRY: ray ===
-- generated: ca86a80c3b8d
NS.RegisterSpecies("ray", {
    kind = "species",
    title = "Ray",
    subtitle = "Species",
    source = "Ray",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ray" },
    facts = {},
    summary = [=[
        Rays, often called stingrays, are fish with long tails and flattened bodies found in the waters of Vashj'ir, Pandaria, the Wandering Isle, Darkmoon Island, the Broken Isles, Kul Tiras, and Zandalar. Fathom rays are a type of flying ray mainly found in Nazjatar. Mantacorns are a type of flying ray found on the Dragon Isles.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The fast and nimble sting ray pups are highly desired by pet collectors. Though they can appear friendly, their tail stinger can kill on contact. Little is known about the elusive darkwater skate species, found only in the dark waters surrounding Darkmoon Island. The rays of the great sea can travel for many miles in great migratory patterns.
            ]=],
        },
    },
})
-- === END: ray ===

-- === ENTRY: roach ===
-- generated: f8d06517c597
NS.RegisterSpecies("roach", {
    kind = "species",
    title = "Roach",
    subtitle = "Species",
    source = "Roach",
    aliases = { "cockroach" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "roach" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Roaches, or cockroaches are small insects that can be found skittering about in the dankest corners of Azeroth. A nuisance to most, their incredible survivability sets them apart from other species, and most creatures cannot withstand a fraction of the harsh conditions that roaches can thrive in. However, not even cockroaches were strong enough to withstand the demonic corruption in Felwood. Some roaches have developed a resistance to fire. The outer member of the roaches' eggs protect the larva from incineration, and it is here in incubation that they gain the ability to resist the scorching temperatures of their volcanic environment.

        The cockroaches of Deepholm can burrow into stone itself to make their nests. The roaches of the Dread Wastes dwell in the shadows. Some people swear the shadows travel with them.

        Nether roaches have adapted to the cold vacuum of space and require no air to survive, though inside it bears almost no resemblance to a common roach.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Dupe Bug",
        },
        {
            name = "Flesh-Eating Insect",
        },
        {
            name = "Ihgaluk Roach",
        },
        {
            name = "Pesky Bug",
        },
        {
            name = "Plagued Roach",
        },
        {
            name = "Plagueroach",
        },
        {
            name = "Warspear Cockroach",
        },
        {
            name = "Wood Mite",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: roach ===

-- === ENTRY: rock_borer ===
-- generated: 6f062a9367d6
NS.RegisterSpecies("rock_borer", {
    kind = "species",
    title = "Rock borer",
    subtitle = "Species",
    source = "Rock borer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rock borer" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[Rock borers are rare worm-like beasts that dwell underground in dry, rocky areas.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Cadaverous Worm",
        },
        {
            name = "Coldlurk Burrower",
        },
        {
            name = "Deep Borer",
        },
        {
            name = "Dredge Crusher",
        },
        {
            name = "Dredge Striker",
        },
        {
            name = "Dredge Worm",
        },
        {
            name = "Flesh Eating Worm",
        },
        {
            name = "Rock Borer",
        },
        {
            name = "Rock Worm",
        },
        {
            name = "Rotting Worm",
        },
        {
            name = "Spawn of Fankriss",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: rock_borer ===

-- === ENTRY: rock_flayer ===
-- generated: 8766adebf76a
NS.RegisterSpecies("rock_flayer", {
    kind = "species",
    title = "Rock flayer",
    subtitle = "Species",
    source = "Rock flayer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rock flayer" },
    facts = {},
    summary = [=[Rock flayers are vicious humanoid creatures native to Outland. They can also be found in Deepholm.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Rock Flayers are one of Outland's indigenous species. Many careless wanderers have been killed by the primitive humanoids who roam the slopes and peaks of the Blade's Edge Mountains in murderous packs. Though they primarily hunt smaller mountain animals, they are not afraid of stalking potential prey that is much bigger than they are. There are accounts of packs of rock flayers taking down even mighty elekk that had wandered into the rock flayers' territory. Their vicious blade scythes and climbing claws are so sharp they can even cut through sheer rock, enabling the rock flayers to climb the most difficult overhangs with ease. Even for a predatory species, they are extremely fast and very aggressive. In addition to their homeland in Blade's Edge, rock flayers can be found in Hellfire Peninsula, Netherstorm, northern Terokkar Forest and Shadowmoon Valley.

                The young are hatched from eggs, however, it's unknown if only the matriarch lays the eggs or if any females are allowed.

                The rock flayers seem to contain a gland that allows them to control ravagers at least allow them to work together. It's possible the rock flayers could see them as pets, or share some kind of other relationship with them.

                A brash fel orc once tried to enslave rockflayer younglings as his personal soldiers. Pieces of him are still scattered across Outland.

                Modern anthropologists had hoped alternate Draenor would reveal the origin of the rock flayer. They were disappointed, as only Rock Flayer Island displayed any rock flayers.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Flayers have six limbs: two pairs of arms and one pair of legs. One pair of arms is notably bigger than the other, which is closer to the body than the bigger ones. Flayers have no hands, but rather long, scythe-like claws that it uses for defense and scaling rock. Rock flayers also have long tails that end in scorpion-like stingers. Adult flayers are distinguishable from younger ones by their size and horn-like growths on their backs and shoulders. Adults also have bigger arms and claws than the younger ones. In areas where crystal growth is abundant, the flayers have developed the peculiar growth of crystalline shards from their backs and shoulders.
            ]=],
        },
        {
            title = "Matriarchies",
            text = [=[
                - Apexis, in Blade's Edge Mountains (Humanoids)
                - Crystal, in Blade's Edge Mountains (Humanoids)
                - Frost, in Frostfire Ridge (Humanoids)
                - Nethermine, in Shadowmoon Valley (Beasts)
                - Overmine, in Shadowmoon Valley (Beasts)
                - Ravenous, in Shadowmoon Valley (Humanoids)
                - Razorthorn, in Terokkar Forest, Hellfire Peninsula (Humanoids)
                - Rocknail, in Shadowmoon Valley (Humanoids)
                - Rockslice, in Deepholm (Beasts)
                - Shaleskin, in Netherstorm (Humanoids)
                - Stonescythe, in Hellfire Peninsula (Humanoids)
            ]=],
        },
    },
})
-- === END: rock_flayer ===

-- === ENTRY: rylak ===
-- generated: e43449a3c088
NS.RegisterSpecies("rylak", {
    kind = "species",
    title = "Rylak",
    subtitle = "Species",
    source = "Rylak",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rylak" },
    facts = {},
    summary = [=[
        Rylaks are two-headed flying predators native to Draenor, similar in nature to the chimaeras of Azeroth. In the main universe, they appear to have transformed into the mutated chimaeras of Outland, while they remain common across the alternate Draenor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Draenor",
            text = [=[
                On alternate Draenor, rylaks have adapted to climates across the world, but are most numerous in Frostfire Ridge. Warm volcanic ledges provide nesting sites, while snowy, open terrain serves as hunting grounds. They are ferocious predators with two sets of eyes and nostrils, and their thick hides protect them from the elements and hunters. The Iron Horde armored its largest rylaks and led them into combat. Mulverick claimed that few Frostwolf orcs had mastered rylak riding.

                Rylaks lay eggs and collect large amounts of fur when building their nests.

                At Darktide Roost in alternate-universe Shadowmoon Valley, the Iron Horde sought to force the large local population of rylaks into its service and build an air fleet of thousands. Captive rylaks were subjected to goblin experiments, producing mutated specimens.

                During the war in Draenor, the Iron Horde deployed rylaks at the Iron Docks, ridden by Iron Air Reavers, and in Upper Blackrock Spire, where Ironbarb Skyreaver served as Commander Tharbek's mount.

                In the main universe, the rylaks of Gorgrond were tamed and ridden by an orcish clan referred to as the Nelghor-shomash ("Cry of the Beasts"), later known as the Dragonmaw clan. The Dragonmaw fondly referred to their rylak mounts as nelghor, or "loyal beasts". When the clan later ventured to Azeroth and encountered dragons, it applied the term nelghor to them as well, and all orcs would eventually refer to dragons as nelghor. After the Old Horde had conquered much of Draenor, the threat of starvation caused the orcs to hunt most of Draenor's native creatures to extinction. The Dragonmaw turned on their trained rylaks and used them as a source of food.

                Ancient black rylaks inhabit the tallest spires of the Stonefury Cliffs. Thunderlord stories recount that Brakor proved his might by slaying one of them with Gronnsbane, after which the spear grew in power.
            ]=],
        },
        {
            title = "Outland",
            text = [=[
                Outland chimaeras were once known as rylaks, which were changed by the destruction of Draenor. They have smooth, brightly colored skin and bony features. Vilewing Chimaeras are found in Shadowmoon Valley, Bladewing Bloodletters in the Blade's Edge Mountains, and the rare Nuramoc in the Netherstorm.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Rylaks are part of the Chimaera exotic pet family.]=],
        },
    },
})
-- === END: rylak ===

-- === ENTRY: raccoon ===
-- generated: 96435031f496
NS.RegisterSpecies("raccoon", {
    kind = "species",
    title = "Raccoon",
    subtitle = "Species",
    source = "Raccoon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "raccoon" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Raccoons are small mammals native to Pandaria.

        Some druids say pandaren and raccoons are distant cousins, but never when a pandaren can hear them. Many young raccoons rail against their strict curfews, complaining that dawn is way too early to go to bed. A goblin alchemist once claimed that the bite of a raccoon gave him the gift of prophecy. Turns out, it was just rabies.

        There's a raging debate over whether tanukis are raccoons or dogs, but the distinction seems trivial when they're gnawing on your femur.

        The taciturn bandicoon's diet consists mostly of apples. Bandicoons are considered master thieves, and they love snacking on fish, and for that they are loathed by anglers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: raccoon ===

-- === ENTRY: ram ===
-- generated: ac657aca6095
NS.RegisterSpecies("ram", {
    kind = "species",
    title = "Ram",
    subtitle = "Species",
    source = "Ram",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ram" },
    facts = {},
    summary = [=[
        Rams are male sheep. They are rugged, horned beasts and the racial mount for dwarves. Wild rams roam Loch Modan, Dun Algaz, many areas of Northrend, Stonetalon Mountains, and even Bastion in the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Distinguished by their shaggy coats and massive horns, Barak Tor'ol mountain rams are simple yet proud animals whose fearlessness is matched only by that of their dwarven masters. While these good-natured animals lack ferocity, they compensate with uncommon durability and strength. The thickness of their fur helps them withstand the biting winds of Khaz Modan and the sharp claws of the mountain beasts that populate the region. The dwarves value them for their fearlessness charging into battle. Their thick bony skulls and massive horns make them the ideal mounts for charging through groups of armored enemies.

                Male rams will often smash their thick skulls against each other for hours to impress a female. In that way, they're very similar to dwarves. The Ironforge Ram breed was the first species of ram to be domesticated by the dwarves when they arrived in Dun Morogh, according to the Wildhammer Fact Checker. The Black Ram and Frost Ram breeds haven't been seen in ages, though Veron Amberstill insists they're strong enough to survive.

                Despite their docile appearance, the Battle Rams of Alterac are among the hardiest and fearless mounts in existence. The Stormpike clan's mount trainers have a tradition of etching their names onto the left horn of every battle ram they raise.

                Brewfest is known for its ram mounts. Brewers retired the Brewfest Ram from active advertising service after complaints that the beasts were "too temperamental" to control in major cities. Dwarves attribute the Swift Brewfest Ram breed's even temperament to rigorous training, but other races argue that a daily diet of strong ale has something to do with it.

                During thunderstorms, rams will hide behind anything larger than themselves.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Rams are tameable by hunters as part of the Gruffhorn pet family.]=],
        },
    },
})
-- === END: ram ===

-- === ENTRY: rutaani ===
-- generated: 2b4e9d25f2c6
NS.RegisterSpecies("rutaani", {
    kind = "species",
    title = "Rutaani",
    subtitle = "Species",
    source = "Rutaani",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rutaani" },
    facts = {
        { "Faction", "Lightbloom, Independent" },
    },
    summary = [=[The rutaani are a race of plant-like humanoids native to Harandar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                During the War of Light and Shadow, as the Sunwell erupted to repel the Voidstorm, the Lightbloom suddenly expanded with great speed, bringing with it Light-imbued life in the form of florafaun and rutaani to launch an assault on Fairbreeze Village. It was soon discovered that the Lightbloom had become a hostile overgrowth bursting forth from Lightbloom Ath'Ran, its growth barely held back by the nearby Runestone, which was unable to repel the hostile florafaun and rutaani emerging from within.

                During their exploration of Harandar, the adventurer and Ranger-General Halduron Brightwing visited the village of Har'mara, where the haranir, fungarians, and rutaani untouched by the Lightbloom lived together in peace. When Har'mara fell under attack, the heroes fought back against the Lightbloom, including the vast majority of the infected rutaani merchants. Only Eonka had not been afflicted as she was carrying Alndust, which had likely protected her from the infection that had overtaken her kind.
            ]=],
        },
    },
})
-- === END: rutaani ===

-- === ENTRY: retriever ===
-- generated: b7388f099ae9
NS.RegisterSpecies("retriever", {
    kind = "species",
    title = "Retriever",
    subtitle = "Species",
    source = "Retriever",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "retriever" },
    facts = {},
    summary = [=[
        A retriever is a type of dog mostly found as pets of the humans of Kul Tiras. Retrievers are workers that aid the Kul Tirans in their hunting ventures. The Kul Tirans use bolas to shoot down their flying prey, then their retrievers go and bring them the kill.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: retriever ===

-- === ENTRY: red_dragon ===
-- generated: f25b87c1ae4e
NS.RegisterSpecies("red_dragon", {
    kind = "species",
    title = "Red dragon",
    subtitle = "Species",
    source = "Red dragon",
    aliases = { "red_drake", "red_whelp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "red dragon" },
    facts = {},
    summary = [=[
        Red dragons are dragons that have red scales and breath fire that gives both life and death. They are led by Alexstrasza the Life-Binder; with most of their race being part of the eponymous red dragonflight. The titan Eonar charged Alexstrasza with protecting life, and her brood wishes to do so, often battling those who wish to do the world harm. A red dragon would never hurt a soul, unless they tried to hurt them first. To mistake their benevolent charge for weakness is unwise; the red dragons have a capacity for destruction that is tempered only by the spring of abundant life that emerges in the wake of their cleansing flames. They are considered the most noble and trusting of the five flights, but it is also true that such virtues have led these dragons to suffer some of the deepest losses among their kind.

        Following the betrayal of Deathwing during the War of the Ancients, the red dragonflight slowly recovered from its losses and continued to fulfill its duty of protecting the world. However, many red dragons were enslaved by the Dragonmaw clan to serve the Old Horde during the Second War. During the Cataclysm, the red dragons spearheaded the war against Deathwing and his black dragonflight, culminating with the Dragon Aspects sacrificing their powers to destroy the Destroyer. For years, the red dragonflight continued to help the mortal races against the enemies of Azeroth until the Dragon Isles were uncovered. Following the defeat of Fyrakk and the blooming of Amirdrassil, the Dragonqueen was once again empowered as the Red Aspect, but this time by Azeroth herself.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle and appearance",
            text = [=[
                Red dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity, as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims. The wyrm denotation usually signifies a mature dragon more than 500 years old, or simply refers to the adult stage of the dragon life cycle.

                Several of these dragons also take unorthodox forms to those traditionally found, such as the wylderdrake and velocidrake. As these are specified as drakes, it is unknown what their 'dragon' forms or whelp forms would look like; though they are presumably just smaller and larger variations of these appearances. With the advent of Zaralek Cavern being discovered, slitherdrakes have also been found bearing red scales.
            ]=],
        },
    },
})
-- === END: red_dragon ===

-- === ENTRY: refti ===
-- generated: 405bac76f5b7
NS.RegisterSpecies("refti", {
    kind = "species",
    title = "Refti",
    subtitle = "Species",
    source = "Refti",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "refti" },
    facts = {},
    summary = [=[
        Refti are a titan-forged race crafted by Keeper Tyr to work in harmony with dragonkind, built in the image of the dragons themselves. Fiercely loyal to their maker, the refti were sometimes sent to distant shores to carry out important missions.

        In Thaldraszus, they are under the command of Mara through her personal attendant Zuttiki.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: refti ===

-- === ENTRY: rodent ===
-- generated: eb91800b76e5
NS.RegisterSpecies("rodent", {
    kind = "species",
    title = "Rodent",
    subtitle = "Species",
    source = "Rodent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rodent" },
    facts = {},
    summary = [=[
        Rodents are a large and diverse group of small or medium mammals that are characterized by their sharp front teeth that never stop growing.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Beaver",
        },
        {
            name = "Timbertooth",
        },
        {
            name = "Kapara",
        },
        {
            name = "Lemming",
        },
        {
            name = "Mawrat",
        },
        {
            name = "Mouse",
        },
        {
            name = "Rock mouse",
        },
        {
            name = "Rat",
        },
        {
            name = "Skrat",
        },
        {
            name = "Squirrel",
        },
        {
            name = "Ardenweald squirrel",
        },
        {
            name = "Flying squirrel",
        },
        {
            name = "Ground squirrel",
        },
        {
            name = "Marmot",
        },
        {
            name = "Prairie dog",
        },
        {
            name = "Mechanical squirrel",
        },
        {
            name = "Porcupine",
        },
        {
            name = "Crystalspine",
        },
        {
            name = "Vole",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Timbertooths, kaparas, mawrats, rock mice, rats, porcupines, and crystalspines are tameable by hunters as part of the Rodent pet family.
            ]=],
        },
    },
})
-- === END: rodent ===

-- === ENTRY: riverbeast ===
-- generated: 62e33e4bbaab
NS.RegisterSpecies("riverbeast", {
    kind = "species",
    title = "Riverbeast",
    subtitle = "Species",
    source = "Riverbeast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "riverbeast" },
    facts = {},
    summary = [=[
        Riverbeast refers to two different types of large, hippototamus-like animals. The first type is native to alternate Draenor and is distinguished by their rocky plates and long, club-like tails. The second type is native to Azeroth and more closely resembles real-life hippos. It is not known if the two types are related to each other.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Draenor",
            text = [=[
                One version of riverbeasts (also called hippopotamuses or hippos) are native to the alternate Draenor and were first introduced in the Warlords of Draenor expansion. They can be found in lakes and rivers in almost every region of Draenor except for Frostfire Ridge.

                Adventurers are often misled by the seemingly docile riverbeasts. Though slow to anger, once disturbed, a charging riverbeast is a ferocious sight: 4,000 pounds of fat and muscle storming toward its target like a runaway tram. Roaming draenei alternate rangari have long been astounded by how much damage a rampaging riverbeast can take before it's brought down, and draenei children are taught to keep a wide berth of shallow waters. Riverbeasts are characterized by their rock-like skin, likely developed during the early days of Draenor's prehistory, when creatures of stone dueled for supremacy against the chaotic flora. Those looking to take a riverbeast as a trophy should take note of their durable armored flesh and tendency to charge unexpectedly.

                The sapphire riverbeast's color mimics the clear blue of Draenor's river shallows, making it almost invisible to aquatic predators. Riverwallows are one of the heartiest beasts on Draenor, resulting in their increased stamina and distinctive coloring. Aggressive and territorial, the mosshide is known for hiding in river-shore scrub and ambushing unwary passersby. Special webbing that grows on the soles of the mudback's feet gives them extra traction in mud and slick terrain.

                Riverbeast calves are surprisingly quick when provoked, but easily calmed with a meal of Nagrand Arrowbloom. The playful periwinkle calves enjoy scooping up a large mouthful of water and then spitting it at one another.
            ]=],
        },
        {
            title = "Azeroth",
            text = [=[
                Another version of riverbeasts are native to Azeroth and were first introduced in the Battle for Azeroth expansion. These riverbeasts are more reminiscent of real-life hippopotamuses, with the exception of their sharp, protruding tusks and sparse manes of hair, and can mainly be found around bodies of water in Zuldazar, Nazmir, Vol'dun, and the Ohn'aran Plains.

                Riverbeasts are actually one of the most dangerous animals on Azeroth, despite their appearance. Acorrding to Amaa, riverbeasts kill more centaurs than any other animal in the Ohn'aran Plains. Also, they are inexplicably driven to eat a type of white pellet.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Riverbeasts are tameable by hunters as part of the Riverbeast pet family.]=],
        },
    },
})
-- === END: riverbeast ===

-- === ENTRY: ravasaur ===
-- generated: 5d734bd8d04b
NS.RegisterSpecies("ravasaur", {
    kind = "species",
    title = "Ravasaur",
    subtitle = "Species",
    source = "Ravasaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ravasaur" },
    facts = {},
    summary = [=[Ravasaurs are a type of raptor found primarily in Un'Goro Crater and Zandalar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The ones in Un'Goro are highly intelligent and volatile and have a sense of or code of conduct. Lar'korwi is the most dangerous of them. In Taur-ahe, his name means "Sharp Claw," but that does not do him justice.

                The females produce an awful smell from a gland in their heads that allows males to know they are ready to breed.

                The venomhide ravasaurs are extremely deadly, with poisonous blood, poisonous spit, and even poisonous skin. Attempting to mount one without first building up a resistance to their toxins will result in death only a few hours later.

                Baby ravasaurs apparently grow very quickly. Larger than other raptor infants, ravasaur hatchlings grow into towering reptilian beasts capable of massive devastation. Venomhide hatchlings are vicious and must be trained from the moment they hatch.

                The ravasaurs of Zandalar, also called Zandalari raptors, are more distinct from raptors than the Un'Goro breed is, with crests of feathers on their heads and tails. The ravasaurs of Zandalar have strong stomach linings and are able to eat nearly anything.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Ravasaurs are tameable by hunters as part of the Raptor pet family.]=],
        },
    },
})
-- === END: ravasaur ===

-- === ENTRY: rhino ===
-- generated: 2e2198ca3439
NS.RegisterSpecies("rhino", {
    kind = "species",
    title = "Rhino",
    subtitle = "Species",
    source = "Rhino",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rhino" },
    facts = {},
    summary = [=[
        Rhinoceroses, more commonly known as rhinos, are large, horned beasts found in Northrend and on the Dragon Isles, as well as in Winterspring in Kalimdor. In Northrend, they inhabit the Borean Tundra, Storm Peaks, and Sholazar Basin; on the Dragon Isles, they are found in the Ohn'ahran Plains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The rhinos of Northrend have shaggy fur, while those of the Dragon Isles are hairless. In the Borean Tundra, woolly rhino herds wander in search of food.

                Sholazar Tickbirds are frequently seen perched on Shardhorn Rhino horns or flying nearby. The Stormcrest Eagles of the Storm Peaks eat rhino meat, though proto-drakes nesting near rhino grazing grounds make hunting dangerous for the birds.

                The Drakkari use rhinos as mounts, as do individual riders such as Nedar, Lord of Rhinos. At one point, Toby "Mother Goose" Ironbolt captured a rhino on the Borean Tundra. The shaggy beast carries an enormous grudge after being bridled by a gnome.

                Wolvar hunt the ill-tempered rhinos of Sholazar Basin for their horns, which they carve into talismans and trinkets. Rhino meat is used in cooking and can also be fed to pets, and is an ingredient in dishes including Hearty Rhino, Mighty Rhino Dogs, Rhino Dogs, Rhinolicious Wormsteak, and Small Feast.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Rhinos are tameable by hunters as part of the Clefthoof pet family.]=],
        },
    },
})
-- === END: rhino ===

-- === ENTRY: reindeer ===
-- generated: 08b58e7f40a0
NS.RegisterSpecies("reindeer", {
    kind = "species",
    title = "Reindeer",
    subtitle = "Species",
    source = "Reindeer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "reindeer" },
    facts = {},
    summary = [=[
        Reindeer are a type of deer that appear during the Feast of Winter Veil. According to Smokywood Pastures, Greatfather Winter owns a team of eight flying reindeer that pull his magical sleigh: Mercer, Chilton, Jordan, Kaplan, Nagle, Pardo, Goodman, and Metzen. They normally live in Greatfather Winter's stables and can fly on their own, but sometimes need help getting off the ground in the form of sprinkled reindeer dust. Greatfather Winter's Little Helpers ride miniature reindeer. Reindeer are usually dressed in festive equipment with wreaths and jingling bells, and some have glowing red noses.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As NPCs",
            text = [=[
                - Metzen the Reindeer, one of Greatfather Winter's reindeer, who needs to be rescued from the Abominable Greench at Growless Cave during the Feast of Winter Veil.
                - Great Reindeer, led by a Red-Nosed Reindeer, pull Greatfather Winter's Sleigh around Ironforge and Orgrimmar during the Feast of Winter Veil.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                The Dreaming Festive Reindeer is a hidden mob in Old Hillsbrad Foothills that can only be seen and tamed by hunters wearing full holiday garb during the Feast of Winter Veil. It uses the modern model with festive equipment and can spawn with or without a red nose.

                Non-festive caribou (Marsh Caribou and Oil-soaked Caribou), which use the same model as Metzen the Reindeer, can be tamed in the Borean Tundra year-round.
            ]=],
        },
    },
})
-- === END: reindeer ===

-- === ENTRY: runeblade ===
-- generated: f4bbd84569ab
NS.RegisterSpecies("runeblade", {
    kind = "species",
    title = "Runeblade",
    subtitle = "Species",
    source = "Runeblade",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "runeblade" },
    facts = {},
    summary = [=[
        Runeblades are weapons inscribed with runes, symbols that hold magical power. They are particularly wielded by death knights, but they are not unique to the Scourge. Notably, demons and high elves are known to forge rune-etched blades as well, such as Felo'melorn, the sword of the Sunstrider dynasty. By the time of the Third War, runeblades were not unheard of, but they were considered extremely rare and terribly powerful weapons.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Maldraxxi runeblades",
            text = [=[
                Maldraxxi Necrolords wield runeblades which can be charged with anima from souls, whether willing or forcibly taken, that can then be unleashed in powerful attacks. Souls can be forged into the blades themselves.
            ]=],
        },
        {
            title = "Mourneblades",
            text = [=[
                Mourneblades are incredibly powerful runeblades of Domination magic. Associated with the Maw and the Jailer, they are capable of shattering souls into fragments when wielded with rage. A portion of the victim's soul is absorbed to empower the mourneblade, while the remaining portion continues to the Shadowlands as normal. The Jailer's mourneblades inevitably attempt to consume their own wielders' souls as well.

                Several mourneblades were created by the Primus during his imprisonment by the Jailer; the greatest of these was the dreaded Frostmourne, the weapon of the Lich King. It was capable of consuming souls (and presumably "essences of a similar nature"), of shattering any blade it met with in combat, and even displayed some form of intelligence. As the sword of Arthas Menethil it became the most famous of the runeblades, and probably the most unique.

                In order to Dominate Anduin Wrynn, the Jailer reforged Anduin's sword Shalamayne into Kingsmourne, a mourneblade that was even greater than Frostmourne and infused with Arthas Menethil's soul. Similar to Frostmourne's ability to steal souls, the Dominated Anduin used Kingsmourne to steal the sigils of the Eternal Ones.
            ]=],
        },
        {
            title = "Death knight runeblades",
            text = [=[
                The Scourge death knights of the Third War wielded black, vampiric runeblades bestowed on them by the Lich King. Marduk Blackpool, a death knight of the Scourge who fought during the war, had his runeblade shattered and yet continued to operate, although he may have kept its hilt.

                To modern death knights of Acherus, the runeblade is their single most important and most guarded piece of equipment—an extension of their being through which they command the powers of frost, blood, and the unholy as well as a vessel to store their runic power. A death knight cannot battle without a runeblade. A knight separated from their runeblade is weak and powerless, and a runeblade without a death knight's hand to guide it is only a hollow shell. Death knights use runeforging to emblazon their weapons with words of power in the language of Maldraxxi rune magic originally developed by the Primus, allowing them to transform mundane weapons into runeblades. Forging a runeblade in this way was the first task given by Instructor Razuvious to newly-raised Acherus knights. The most powerful death knights can command their runeblades simply with an extension of their will, animating them into dancing rune weapons that fight alongside them.
            ]=],
        },
        {
            title = "Other examples",
            text = [=[
                The Burning Legion forged various dangerous runed weapons, including Apocalypse (which was forged and refined by various nathrezim) and the Maw of the Damned (which was crafted by Netrezaar to consume Kil'jaeden and co-opted by the Legion to consume entire civilizations over the course of the Burning Crusade). Champions of the Drust wield runeblades empowered by the Emerald Nightmare. Other notable runeblades include Felo'melorn, the fiery high elven runeblade of the Sunstrider dynasty, and the Great Royal Sword, a runeblade of Stormwind wielded by Anduin Lothar.
            ]=],
        },
        {
            title = "Maldraxxi",
            text = [=[
                - Blade of the Primus
                - Heirmir's Runeblade
                - Rimebinder's Runeblade
            ]=],
        },
        {
            title = "Mourneblades",
            text = [=[
                - Frostmourne, the mourneblade of the Lich King, now reborn into the Blades of the Fallen Prince
                - Kingsmourne, the mourneblade of Anduin Wrynn
            ]=],
        },
        {
            title = "Death knight runeblades",
            text = [=[
                - Byfrost, the sword of Koltira Deathweaver
                - Apocalypse and Maw of the Damned, runed artifacts of the Ebon Blade
                - Shadowmourne, built to rival Frostmourne by the Ashen Verdict
                - Runeblade of Baron Rivendare, the sword of Baron Rivendare
                - Shattered Sword of Marduk, the sword of Marduk Blackpool
                - Runebladed Sword, created by initiates of Acherus
                - Runed Soulblade, given to initiates of Acherus
                - Runed Soulsaber, given to initiates of Acherus
                - Greatsword of the Ebon Blade, given to champions of Acherus
                - Greataxe of the Ebon Blade, given to champions of Acherus
                - Gressil, Dawn of Ruin (presumed, due to its design and drop location)
                - The Hungering Cold (presumed, due to its design and drop location)
                - Iblis, Blade of the Fallen Seraph (presumed, due to its design and drop location)
                - Slayer of the Lifeless (presumed, due to its design and drop location)
                - Dancing Rune Weapon
                - Dancing Runeblade
                - Unholy Swords and Unholy Axes
                - Runeblade of Demonstrable Power
                - Frost-Etched Runeblade
                - Ebon Runeblade
            ]=],
        },
        {
            title = "Draconic",
            text = [=[
                - Maladath, Runed Blade of the Black Flight
                - Runesword of the Red
            ]=],
        },
        {
            title = "Drust",
            text = [=[
                - Deathwarder's Blood Blade and Deathwarder's Great Blood Blade
                - Night Hag's Blade and Night Hag's Great Blade
            ]=],
        },
        {
            title = "Other",
            text = [=[
                - Blades of the Anointed
                - Bloodhoof Runespear
                - Felo'melorn ("Flamestrike")
                - Great Royal Sword
                - Runeaxe of the Breaker
                - Runescribed Blade
                - Rune-Etched Nightblade
                - Eternium Runed Blade
                - Runic Darkblade
                - Rune Sword
            ]=],
        },
    },
})
-- === END: runeblade ===

-- === ENTRY: roc ===
-- generated: f7cf02ea95d7
NS.RegisterSpecies("roc", {
    kind = "species",
    title = "Roc",
    subtitle = "Species",
    source = "Roc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "roc" },
    facts = {},
    summary = [=[
        Rocs are a type of giant bird, somewhat similar in appearance to dread ravens, that have been created through harpy magic. The rocs in the Broken Isles were made from transforming the giant eagles of the Skyhorn tribe. Similar rocs can also be found among the harpies on Exile's Reach and the Dragon Isles.

        The term is also used to refer to certain kinds of eagles (like the Goretalon Rocs in Sholazar Basin) and vultures (like the Fire Rocs in Tanaris). Sun rocs are birds from Kalimdor associated with An'she. Birds from other planets and planes with "roc" in the name include the windrocs of Outland / alternate Draenor, the k'arrocs of K'aresh, and the deathrocs of Maldraxxus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Rocs are tameable by hunters as part of the birds of prey pet family.]=],
        },
    },
})
-- === END: roc ===

-- === ENTRY: rockworm ===
-- generated: 186f9f21cd2f
NS.RegisterSpecies("rockworm", {
    kind = "species",
    title = "Rockworm",
    subtitle = "Species",
    source = "Rockworm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rockworm" },
    facts = {},
    summary = [=[
        The rockworms, occasionally called centipedes or sand worms, are a type of segmented worm found on alternate Draenor. They are cunning predators, striking at prey from below the sands. Many beasts of alternate Nagrand have grown wary of the rumbling of the earth.

        They also appear on the Broken Isles on Azeroth.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Adolescent Snow Lurker",
        },
        {
            name = "Deepfrost Lurker",
        },
        {
            name = "Engorged Ice Lurker",
        },
        {
            name = "Grievous Depthworm",
        },
        {
            name = "Ice Lurker",
        },
        {
            name = "Larva Pit Fodder",
        },
        {
            name = "Snow Lurker",
        },
        {
            name = "Spiked Rockworm",
        },
        {
            name = "Tamed Rockworm",
        },
        {
            name = "Wastes Rockworm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Big Pete
                  - Lil' Peter
                  - Pete Jr.
                  - Petey
                - Ironbore
                - Jabberjaw
                - Slivermaw
                - The Bone Crawler
                - Tremor
            ]=],
        },
    },
})
-- === END: rockworm ===

-- === ENTRY: robot ===
-- generated: 3d0012cfe79b
NS.RegisterSpecies("robot", {
    kind = "species",
    title = "Robot",
    subtitle = "Species",
    source = "Robot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "robot" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[Robots are machines that resemble living creatures in being capable of moving independently.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Alarm-o-bot",
        },
        {
            name = "Apexis guardian",
        },
        {
            name = "Cogwalker",
        },
        {
            name = "Blingtron",
        },
        {
            name = "Bombling",
        },
        {
            name = "Centurion",
        },
        {
            name = "Clockwork",
        },
        {
            name = "Clockwork giant",
        },
        {
            name = "Clockwork robot",
        },
        {
            name = "Mechagnome",
        },
        {
            name = "Cook-o-tron",
        },
        {
            name = "Crowd pummeler",
        },
        {
            name = "Dibbler",
        },
        {
            name = "Extractor",
        },
        {
            name = "Fel reaver",
        },
        {
            name = "Felsteel Annihilator",
        },
        {
            name = "Reaves",
        },
        {
            name = "Gnomebot",
        },
        {
            name = "Harvest golem",
        },
        {
            name = "Haulbot",
        },
        {
            name = "Mechanized animals of a large variety",
        },
        {
            name = "Mechanical crawling hand",
        },
        {
            name = "Mechanical dragon",
        },
        {
            name = "Mechanical Pandaren Dragonling",
        },
        {
            name = "Mechanical Greench",
        },
        {
            name = "Mechanical Yeti",
        },
        {
            name = "Microbot",
        },
        {
            name = "Omega Buster",
        },
        {
            name = "Pounder robot",
        },
        {
            name = "Arcane titan",
        },
        {
            name = "Helpful Workshop Bot",
        },
        {
            name = "P.O.S.T. Master",
        },
        {
            name = "Rascal-Bot",
        },
        {
            name = "Vaultbot",
        },
        {
            name = "Shredder",
        },
        {
            name = "Spraybot",
        },
        {
            name = "Spider tank",
        },
        {
            name = "Steam armor",
        },
        {
            name = "Vigilant",
        },
        {
            name = "V-07-TR-0N",
        },
        {
            name = "Arcane golem",
        },
        {
            name = "Blood golem",
        },
        {
            name = "Nightborne construct",
        },
        {
            name = "Sweeper versions",
        },
        {
            name = "Warframe",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Goblin Shredders are goblin piloted robotic suits, capable of harvesting large amounts of lumber.

                Clockwerk Goblins that last for a short amount of time are automatically produced from the goblin Tinker's Pocket Factory ability.

                Transforming the Tinker into a Robo-Goblin, a powerful armored form is the ultimate ability of the Tinker.
            ]=],
        },
    },
})
-- === END: robot ===

-- === ENTRY: ranishu ===
-- generated: fb6615b43db5
NS.RegisterSpecies("ranishu", {
    kind = "species",
    title = "Ranishu",
    subtitle = "Small humanoid",
    source = "Ranishu",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ranishu" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoid" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Ranishu are small humanoid bug creatures found in Vol'dun. They travel by rolling up into balls and devour anything in sight with no regard for taste or texture. Rozzy describes them as ravenous whirlwinds of devouring destruction. When they get going, they consume anything in their path without even stopping. When sated, they discharge electricity from their antennae and then nap.

        Gulch beetles are their preferred foodsource, but in practice they'll eat anything. Ranishu have multiple stomachs, and their stomach acid makes potent poison. Their antennae are great conductors for magic. When they have access to a large amount of food, ranishu can rapidly reproduce and escalate into a deadly swarm. The last time this happened, four entire vulpera caravans were devoured.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Burrowing Nibbler",
            text = [=[Mechagon Island]=],
        },
        {
            name = "Captive Ranishu",
        },
        {
            name = "Frenzied Ranishu",
        },
        {
            name = "Ranishu Devourer",
        },
        {
            name = "Ranishu Gorger",
        },
        {
            name = "Ranishu Grub",
        },
        {
            name = "Ranishu Nibbler",
        },
        {
            name = "Ranishu Ravager",
        },
        {
            name = "Ranishu Scorcher",
        },
        {
            name = "Ranishu Servant",
        },
        {
            name = "Ranishu Swarmer",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ranishu ===

-- === ENTRY: runestag ===
-- generated: 539c3268b475
NS.RegisterSpecies("runestag", {
    kind = "species",
    title = "Runestag",
    subtitle = "Species",
    source = "Runestag",
    aliases = { "runedeer" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "runestag" },
    facts = {},
    summary = [=[
        Runestags (or, more generally, runedeer) are a type of deer native to Ardenweald. They have long served as companions to the Night Fae.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Calm and enduring, the majestic runestags of Ardenweald can siphon anima from the ambient light of the forest with their elaborate antlers. The anima is used as nourishment and to power the runestag's speed and magic. In combat, runestags can use anima to heal themselves and damage attacking predators.

                Those who have pledged their service to the Winter Queen and the Court of Night are granted runestag mounts. The Night Fae use runestag leather to craft tools. The Wild Hunt breed shadeleaf runestags for their ferocity and beauty. A shadeleaf can gore creatures as powerful as a gorm matriarch in defense of its herd, and the Wild Hunt ride them into dangerous areas of the Shadowlands when Ardenweald must be defended from threats.

                Wakener runestags enjoy lying near wildseeds and are believed to be able to hear the dreams of the spirits sleeping within. The stags display a range of emotions, reflecting the spirits' dreams or nightmares, and they fiercely protect the groves where the wildseeds lie. When the groves began to fail during the anima drought, many runestags went berserk.

                Winterborn runestags are blessed by the Winter Queen herself. They can warn their herds of predators by the flaring of their runes. They serve as the Winter Queen's own favored mounts, and she only bestows them on her most favored subjects.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Runestags are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: runestag ===

-- === ENTRY: razorwing ===
-- generated: 465e70a60f3f
NS.RegisterSpecies("razorwing", {
    kind = "species",
    title = "Razorwing",
    subtitle = "Species",
    source = "Razorwing",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "razorwing" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Razorwings are wyvern-like flying beasts native to Korthia and mainly found at the Windswept Aerie. They are solitary predators who are feared for their grisly hunting tactics: they swoop down on unsuspecting prey and savagely eviscerate them. Their boney beaks can snap through armor and their powerful claws have been known to perforate even the strongest equipment. Their spines are thin, hollow, and needle-like. Their hides are light, allowing them to fly, but also quite tough, which allowed them to survive Korthia's arrival to the Maw. Razorwings make their nests on high hills and in trees. They sometimes abandon their own eggs by knocking them out of their nests. They generally stay away from other Korthian species, but they can be tamed with time and patience.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable specimens and types",
            text = [=[
                - Dusklight Matriarch
                - Grimtalon
                - Frenzied Razorwing
                - Predatory Razorwing
                - Razorwing Gnasher
                - Razorwing Matriarch
                - Razorwing Nestguard
                - Razorwing Hatchling
                - Scavenging Razorwing
                - Voracious Razorwing
            ]=],
        },
    },
})
-- === END: razorwing ===

-- === ENTRY: raptora ===
-- generated: 5d7a7ba771b5
NS.RegisterSpecies("raptora", {
    kind = "species",
    title = "Raptora",
    subtitle = "Species",
    source = "Raptora",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "raptora" },
    facts = {},
    summary = [=[
        Raptora are raptorial bird protoforms found in Zereth Mortis. They can be synthesized in the Protoform Forge using Raptora Lattices. In service of the great Purpose, raptora were designed to fill distant skies of forgotten realms of the Shadowlands. Since the Jailer's incursion, new raptora have been synthesized by Zereth Mortis that are capable of resisting the corrupting influence of the Maw. The raptora swooper is one of the most vicious iterations of its kind, perfectly suited for its ecological niche. Needing no further adjustments, the ones synthesized today are identical to those created in the past.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Raptora are tameable by hunters as part of bird of prey pet family.]=],
        },
    },
})
-- === END: raptora ===

-- === ENTRY: revendreth_jailer ===
-- generated: aef2f91d97b9
NS.RegisterSpecies("revendreth_jailer", {
    kind = "species",
    title = "Revendreth jailer",
    subtitle = "Species",
    source = "Revendreth jailer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "revendreth jailer" },
    facts = {},
    summary = [=[
        Revendreth jailers are floating humanoid creatures found in Revendreth. They look similar to jailer demons. Many venthyr consider the extraction of anima from souls to be their sacred duty, but as a result of Revendreth's fall to depravity under Sire Denathrius, creatures like Executor Tarvold were allowed to torture souls for their own pleasure.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: revendreth_jailer ===

-- === ENTRY: rock_snail ===
-- generated: 372fd30546e8
NS.RegisterSpecies("rock_snail", {
    kind = "species",
    title = "Rock snail",
    subtitle = "Species",
    source = "Rock snail",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rock snail" },
    facts = {},
    summary = [=[
        Rock snails are snails with rocky or crystalline shells, found mainly in Zaralek Cavern in the Dragon Isles, as well as the Isle of Dorn and Azj-Kahet in Khaz Algar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Rock snails use their shells to protect themselves from physical attacks. Crystalline varieties can also shield themselves against magic or reflect spells. Their slippery mucus can harm and disarm their enemies, while sticky mucus can slow them down. Some rock snails are infused with elemental energies.

                The drogbar train rock snails and organize races in Glimmerogg. They feed their snails a special diet of crystals to keep their shells hard and gleaming, and coat them in fresh slime to improve their speed. Racers can be encouraged to move faster by placing treats in their path.

                The niffen use rock snails for riding and hauling carts, as seen with the Snail Rider and Mammoth Rock Snail at Loamm. They also make incense from snail slime to mark their trade routes and find their way home. Crystals growing from the snails' shells can be crushed and mixed with slime to make a paste for polishing gems. When fed mushrooms, rock snails produce fragrant ambergrease.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Rock snails are tameable by hunters as part of the carapid exotic pet family.]=],
        },
    },
})
-- === END: rock_snail ===

-- === ENTRY: rockfang ===
-- generated: b9d9686aa7f8
NS.RegisterSpecies("rockfang", {
    kind = "species",
    title = "Rockfang",
    subtitle = "Species",
    source = "Rockfang",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rockfang" },
    facts = {},
    summary = [=[
        Rockfangs (also called sabertooths) are a type of sabercat native to the Dragon Isles, mainly the Ohn'ahran Plains and Thaldraszus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Rockfangs are tameable by hunters as part of the Cat pet family.]=],
        },
    },
})
-- === END: rockfang ===

-- === ENTRY: runebear ===
-- generated: d97c0e350f8e
NS.RegisterSpecies("runebear", {
    kind = "species",
    title = "Runebear",
    subtitle = "Species",
    source = "Runebear",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "runebear" },
    facts = {},
    summary = [=[Runebears are a type of hulking wooden bipedal bear found in the Emerald Dream.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: runebear ===

-- === ENTRY: rock_cobra ===
-- generated: 45211b72e981
NS.RegisterSpecies("rock_cobra", {
    kind = "species",
    title = "Rock cobra",
    subtitle = "Species",
    source = "Rock cobra",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rock cobra" },
    facts = {},
    summary = [=[
        Rock cobras are a type of elemental snakes found in Zaralek Cavern and the Isle of Dorn. Some cobras make nests in cabinets, shoes, and other inconvenient spaces. When the cobra population requires culling, the Loamm Niffen use stink bombs to frighten the adults and destroy their eggs in the process.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Rock cobras are tameable by hunters as part of the Serpent pet family.]=],
        },
    },
})
-- === END: rock_cobra ===

-- === ENTRY: rocket ===
-- generated: d90b10fee65a
NS.RegisterSpecies("rocket", {
    kind = "species",
    title = "Rocket",
    subtitle = "Mechanical",
    source = "Rocket",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rocket" },
    creatureTypes = { "Mechanical" },
    facts = {
        { "Type", "Mechanical" },
        { "Leader", "Owners" },
        { "Environment", "Anywhere" },
        { "Faction", "Independent, Horde" },
    },
    summary = [=[
        Rockets serve as means of transportation or weapons. They are commonly used by goblins. The largest rockets currently known are the X-52 Nether-Rocket in Area 52 in Netherstorm, Mogul Razdunk's rocket in the MOTHERLODE!!, and Krazzel Crashfuse's rocket in 100 or Bust!. Small rockets are also used during celebrations.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Items",
            text = [=[
                - Firework
                  - Love Rocket
            ]=],
        },
        {
            title = "As a flying mount",
            text = [=[
                - Depleted-Kyparium Rocket
                - Geosynchronous World Spinner
                - Innovation Investigator
                - Lunar Launcher
                - Ochre Delivery Rocket
                - Steamwheedle Supplier
                - The Topskimmer Special
                - Thunderdrum Misfire
                - X-45 Heartbreaker
                - X-51 Nether-Rocket
                - X-51 Nether-Rocket X-TREME
                - X-53 Touring Rocket
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Siege Engine has a Barrage (Passive) ability that fires powerful Dwarven rockets at nearby enemy air units.

                The neutral Tinker hero has a Cluster Rockets ability.
            ]=],
        },
    },
})
-- === END: rocket ===

-- === ENTRY: rock_mouse ===
-- generated: 0f3c71906fa8
NS.RegisterSpecies("rock_mouse", {
    kind = "species",
    title = "Rock mouse",
    subtitle = "Species",
    source = "Rock mouse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "rock mouse" },
    facts = {},
    summary = [=[
        Rock mice are a type of mouse found in Zaralek Cavern. The mice's noses are strong enough to sniff out glow spores used in harvesting for the niffen and track the fastest racing snails for the drogbar. The glowing ears of some mice are speculated to be the result of eating magical cheeses.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Rock mice are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: rock_mouse ===

-- === ENTRY: ramolith ===
-- generated: 1213e1652964
NS.RegisterSpecies("ramolith", {
    kind = "species",
    title = "Ramolith",
    subtitle = "Species",
    source = "Ramolith",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ramolith" },
    facts = {},
    summary = [=[
        Ramoliths are ram-shaped earth elementals predominantly found in the mountain slopes and crags of the Isle of Dorn.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Their calm nature made them ideal candidates for domestication by the local earthen, who use them as mounts and beasts of burden. With the assistance of geomenders, ramoliths were integrated into daily operations, significantly increasing labor efficiency in tasks such as hauling ore, clearing quarries, and other heavy-duty activities. While some ramoliths can be stubborn, a firm and guiding hand has proven effective in directing these creatures. Ramoliths have been observed stubbornly following their rider or rancher into the foothills or work sites and have even shown protective displays of guardianship when others attempted to separate them from their earthen. In the spring, the Unbound have a tradition of adorning their ramoliths with flowers, symbolizing harmony and their gratitude for nature's gifts.

                Their stone hides are receptive to healing clay properties, much like the earthen. They are capable of slow regeneration by entering a state of torpor, which can last upwards of over forty thousand recorded solar cycles. The emergence of flora and plant life around Khaz Algar was well-received by the ramoliths and has since served as a primary source of energy for them. Excessive consumption of vegetation appears to affect their own bodies, resulting in strange growth of moss along their stony hides. Earthen also use certain types of rocks, which are too bland for them, as ramolith feed.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Ramoliths can be tamed by hunters as part of the Gruffhorn pet family.]=],
        },
    },
})
-- === END: ramolith ===

-- === ENTRY: razorquill ===
-- generated: 30fc710e6d31
NS.RegisterSpecies("razorquill", {
    kind = "species",
    title = "Razorquill",
    subtitle = "Species",
    source = "Razorquill",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "razorquill" },
    facts = {},
    summary = [=[
        Razorquills are a type of large, quadrupedal bats with quills and long tails. They were among the fiercest predators in the primordial fauna of Mount Hyjal. The ancient haranir druids adopted their appearance for their flight form, allowing the haranir to rival and eventually tame the animals. Aside from shapeshifted haranir, the only actual razorquills that have been seen are in visions of the ancient past, so it is unknown if they still exist anywhere on Azeroth or in Harandar or if they are extinct. Orweyna says regarding quill-bears that only a few descendants of the "original mountain beasts" remain and live with the Hara'ti in Harandar, but it's unclear whether she's referring solely to quill-bears or to other species as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: razorquill ===
