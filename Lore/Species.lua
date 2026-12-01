-- Species & Faction lore entries for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: virmen ===
NS.RegisterSpecies("virmen", {
    kind = "species",
    title = "Virmen",
    subtitle = "Small humanoid",
    source = "Virmen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "virmen" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoid" },
        { "Leader", "Warren-mothers" },
        { "Environment", "Grassy plains, farmlands" },
        { "Organization", "Broods" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The virmen are a race of primitive rabbit-like people that live in Pandaria akin to kobolds. Commonly seen as little more than aggressive pests, they are obsessed with vegetables, mostly carrots, though they have little love for turnips.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered Brood] until encountered in their zone or by name.
    subgroupLabel = "Broods",
    subgroups = {
        {
            name = "Plump",
            location = "The Wandering Isle",
            zones = { "The Wandering Isle" },
        },
        {
            name = "Snagtooth",
            location = "Eastern Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
        {
            name = "Springtail",
            location = "North-central Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
        {
            name = "Stinkfur",
            location = "Snowblossom Village",
            zones = { "Snowblossom Village" },
        },
        {
            name = "Twitchheel",
            location = "East-central Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
    },
    -- Sections unlock progressively by paragraph chunk along the engine's Curve B schedule.
    -- Add `zones = { "Zone Name" }` for regional notes or `minKills = N` to override the starting kill threshold.
    sections = {
        {
            title = "Background",
            text = [=[
                The virmen are an annoyance with the potential to become a serious problem. Rabbit-like pests with rat-like tails and powerful hind legs that send them bounding across terrain, virmen typically live and scavenge out of sight in caves and burrows. But when the civilized races of Pandaria draw near their warrens, the virmen are a famine on legs.

                Virmen are inveterate lurkers, awaiting the opportunity to grab carrion, garbage, or actual food whenever they can. They'll steal and eat nearly anything, then scurry away, leaving behind overturned tables and ransacked trash piles. The menace of the virmen is only slightly increased by their propensity to wield stolen daggers (or, failing that, sharpened pieces of bamboo) in both hands. Though most virmen avoid direct conflict, they are not unwilling to attack others in pursuit of the sustenance that drives their every waking moment.

                Virmen love vegetables, especially carrots. Virmen will often steal any vegetable they can find and sometimes use them in unorthodox ways, such as turning watermelons into toy boats. Virmen have surprisingly sharp teeth for creatures that mostly eat carrots. However, there is one vegetable they have no love for: the turnip. For some odd reason, virmen hate turnips to the point that they will sometimes deliberately go out of their way to beat them up. This odd distaste has caused many pandaren children to find ways to trick them into accidentally eating a turnip, such as painting them orange to look like carrots—a prank that the virmen often fall prey to.

                An odd trait is that they see pandaren as the real problem; they often will yell at attackers that they have "ruined [their] land" and will tell them that the virmen land is off-limits (virmen land being any land they dig up and turn into a nest and surrounding areas).

                Virmen breed as fast as the rabbits they resemble. They aren't very selective when it comes to breeding, but most broods will still have several alpha males and a single dominant mother figure. She's usually bigger, meaner, and tougher than anyone else in the brood.
            ]=],
        },
    },
    -- Foldable History archives. Regional entries unlock based on kills in that specific zone.
    history = {
        {
            title = "The Untamed Valley",
            zones = { "Valley of the Four Winds" },
            text = [=[
                A group of virmen living in the Valley of the Four Winds led by Warren Mother tried to trade with and harassed Maraad and Lyalia, but the arrival of local farmers forced them away. Later, they encountered the dark shaman Zertin who killed the mother. Hooktooth then took leadership of the group. The dark shaman attacked the farmstead of Haohan Mudclaw, but the farmers tricked the virmen into attacking the orcs by stating that carrots would be killed.
            ]=],
        },
    },
})
-- === END: virmen ===

-- === ENTRY: hozen ===
NS.RegisterSpecies("hozen", {
    kind = "species",
    title = "Hozen",
    subtitle = "Species",
    source = "Hozen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hozen", "fe-feng" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Leader", "The Monkey King, Tribal chieftains" },
        { "Organization", "Clans or tribes" },
        { "Faction", "Independent, Hozen tribes, Horde, Black Empire, Bilge Rats, Irontide Raiders, Blackwater Cartel" },
    },
    summary = [=[
        The hozen are a monkey-like race native to Pandaria. They are found all across the continent and also various islands of the Great Sea. Short-lived and immature, they are a passionate and playful race, mischievous pranksters that "act like a group of 14 year old boys running around together in the jungle." During the invasion of Pandaria, some hozen tribes joined the Horde.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Broketooth tribe",
            leader = "The Ook of Dook",
            location = "Camp Broketooth, Kun-Lai Summit",
            zones = { "Camp Broketooth", "Kun-Lai Summit" },
            requireName = true,
        },
        {
            name = "Fe-Feng tribe",
            leader = "Chief Huk Huk",
            location = "Fe-Feng Village, Wandering Isle",
            zones = { "Fe-Feng Village", "Wandering Isle" },
        },
        {
            name = "Grookin tribe",
            leader = "Chief Kah Kah",
            location = "Grookin Hill, Jade Forest",
            zones = { "Grookin Hill", "Jade Forest" },
            requireName = true,
        },
        {
            name = "Knucklethump tribe",
            leader = "The Ook of Dook",
            location = "Knucklethump Hole, Kun-Lai Summit",
            zones = { "Knucklethump Hole", "Kun-Lai Summit" },
            requireName = true,
        },
        {
            name = "Kunzen tribe",
            leader = "Chief Yip-Yip",
            location = "Kunzen Village, Valley of the Four Winds",
            zones = { "Kunzen Village", "Valley of the Four Winds" },
        },
        {
            name = "Ookin tribe",
            leader = "The Ook of Dook",
            location = "Dooker Dome, Kun-Lai Summit",
            zones = { "Dooker Dome", "Kun-Lai Summit" },
            requireName = true,
        },
        {
            name = "Oona tribe",
            leader = "Lord Oona",
            location = "Oona Kagu, Jade Forest",
            zones = { "Oona Kagu", "Jade Forest" },
            requireName = true,
        },
        {
            name = "Saltfur tribe",
            leader = "Jungle King Runtu",
            location = "Un'gol Ruins",
            zones = { "Un'gol Ruins" },
        },
        {
            name = "Silverback tribe",
            leader = "The Ook of Dook",
            location = "Kun-Lai Summit",
            zones = { "Kun-Lai Summit" },
            requireName = true,
        },
        {
            name = "Slingtail tribe",
            leader = "Chief Gukgut",
            location = "Slingtail Pits, Jade Forest",
            zones = { "Slingtail Pits", "Jade Forest" },
            requireName = true,
        },
        {
            name = "Squidtail tribe",
            leader = "Chief Mek-mek",
            location = "Vale of Eternal Blossoms",
            zones = { "Vale of Eternal Blossoms" },
        },
        {
            name = "Unga tribe",
            leader = "Chief Ingoo Ingoo XVII",
            location = "Unga Ingoo, Krasarang Wilds",
            zones = { "Unga Ingoo", "Krasarang Wilds" },
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Biology",
            text = [=[
                The hozen are a short-lived race. Their elders are typically no more than twenty years old, usually fourteen or fifteen, and few hozen survive past their twentieth birthday.

                There are jungle hozen and mountain hozen, the heartier kind, and Forest Hozen. According to the Monkey King, there are also sky hozen.

                Two hozen with wings, Ginger-Ginger and Flap-Flap, can be found in Zuldazar. When asked how they acquired wings, the Monkey King responds "There are many secrets both mysterious and divine, you have yours and I have mine." They are presumably the sky hozen that the Monkey King mentioned.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The hozen are uncannily dexterous foragers and hunters who dwell in tribes among treetops and mountains of Pandaria. They are a simple race driven by their passions. As a result of their short life spans, their relative maturity when compared to the other speaking races is quite minimal and their society lacks roots (and rules) as a result. Uncouth and impulsive, hozen nonetheless play, live, and squabble together... at least until their clans grow so large that they collapse into multiple smaller groups.

                In contrast to the very reserved and polite jinyu, the hozen are a passionate people that love to love, love to hate, and love to feel any emotion they can feel, as long as they feel it strongly. Initially, the August Celestial Yu'lon considered the hozen to be innately violent, often selfish and shortsighted, and unable to work together long enough to build a proper civilization of their own. However, as time passed, Yu'lon questioned her assumptions and realized that, while it is easy to see the short-lived, short-tempered hozen as troublemakers, they live full, wild lives in the years they have.

                The hozen of the Kun-Lai mountains are unusually aggressive, even by hozen standards. Food and supplies are often scarce in this hostile terrain. When times are hard, the hozen leadership may declare a "ravage" on nearby settlements. During a ravage, every hozen strong enough to walk joins in on a massive swarm attack on nearby villages. In this way, they ensure they either acquire enough food to last the winter, or they lose enough of their weakest to ensure their current supplies are enough. For years, the Shado-Pan and grummles have maintained an uneasy peace with the hozen in exchange for food tributes. Fear of the Shado-Pan keeps the local tribes in check... Usually.

                Hozen love to hunt and fish, and often will assault anyone and anything in their hunting grounds. The other races of Pandaria are therefore careful to avoid these areas, but this is often not enough to avoid conflict. The hozen's notoriously short tempers grow even shorter when their hunger pushes entire clans, including elderly and young hozen, to ravage food sources outside of their territory, either gathering enough food or seeing enough hozen die in the process to ensure the survivors’ continued health.

                While most hozen are hostile, there are some of the less wild forest hozen that have made themselves homes amongst the pandaren, often acting as farmhands, or merchants. A hozen can start their own proper farm in the Heartland if they want to, and even earn a place as a member of the Tillers council. Some have begun training in Tian Monastery in the Jade Forest. Such individuals are accepted on their personal merits, and there is no prejudice placed on them by the pandaren due to the actions of their species as a whole.

                Some young and rambunctious hozen are trained from an early age to use boxing gloves so they don't accidentally kill their tribe members, and more importantly, to keep them from picking their noses. The hozen rely on dirty guerrilla tactics. Ambushes and traps. They are able to swing and leap from tree to tree and use thick trees for cover. Hozen sometimes take prisoners, keeping them in bamboo cages.

                Hozen have a rite of passage for their people that celebrates martial skill. Most hozen respect good fighters, or good "grookers," as they say. Those who have shown their strength in battle earn their "name name." Instead of being addressed by their name once, they are addressed by their name twice, and this is shown as a title of respect.

                Hozen skulls are often found scattered among their huts and campfires. Jinyu collect hozen skulls as prized tokens and use them to perform ceremonial rites; the older the skull, the more potent its magic. Hozen are known to keep and tame tigers, although they have also been known to be preyed upon by tigers, as well as by crocolisks. Hozen seem to live on a diet composed mostly of fish, or as they call them, "slickies," and sometimes catch them using bait made from bugs' legs.

                The Jade Forest's mountain hozen fear the venomous Grove Vipers and often hunt them out of pure spite.

                Words of wisdom
                The following are notes of wisdom proclaimed by the wisest of hozen on the Wandering Isle:
                - Wet fur not fun to sleep on.
                - Mouth only hole that banana go in.
                - Don't pull own tail when there are other tails to pull.
                - Poo not good to eat, but very good to throw.
                - Firecracker for throwing, banana for eating.
                - Peel banana first, eat second.

                Hozen 'wisdom' can also be found recorded on scrolls in the form of Hai-pu.
            ]=],
        },
    },
    -- Foldable History archives. Add `zones = { "Zone Name" }` to unlock per-zone by kills in that zone.
    history = {
        {
            title = "Early History",
            -- Mentioned: Age of a Hundred Kings, Vale of Eternal Blossoms, August Celestial, The Chronicle of Ages#Sheilun, Staff of the Mists, jinyu, Pearlfin Aqualyte
            -- zones = { "" },
            text = [=[
                During the Age of a Hundred Kings, several races settled in the land surrounding the Vale of Eternal Blossoms, the hozen among them. The bold and mischievous monkey-men came to inhabit the dense jungles surrounding the vale. They worshipped the August Celestials, and in return, the spirits offered them knowledge and guidance. For a time, there was peace.

                The hozen have been at war with the jinyu for a very long time. At some point long ago, the hozen approached them for help; the jinyu felt sorry for them and taught them how to survive. The jinyu gave them their trust, but over time the hozen grew strong and bold and began taking the land for their own. During Lei Shen's conquest of Pandaria, both the hozen and the jinyu agreed to help the other withstand the onslaught of Lei Shen and his mogu armies. However, on the eve of the jinyu's final stand against the mogu, the hozen betrayed them, having secretly made a pact with the Thunder King in exchange for preferential treatment (a promise that was never kept). The hozen's betrayal ensured the defeat of the jinyu and created a bitter rivalry between the two races that would last for centuries.

                The hozen took part in the Pandaren Revolution, covertly digging tunnels that would lead them behind the mogu defenses.

                A few years before the War of the Ancients, a hozen known only as the Monkey King had become the leader of an ungovernable people. He had risen to power without spilling a single drop of blood and was beloved by every hozen tribe, despite that hozen fought endlessly, constantly, for the simplest reasons. Any disagreement meant physical violence, but the Monkey King knew this. So he told the hozen tribes, "I am the Monkey King. Your tribe supports me with all its heart." When a single hozen would question him, he would tell them that their tribe's leader had already agreed to it. No hozen wanted to challenge their leader on a whim--and be in a fight--so they declared, "You are the Monkey King." When the tribe leaders learned his name, all of their subjects were already calling him the Monkey King. They were confused, but they did not want to fight their people, so they did not challenge him either. The Monkey King's wild claim, his lie, eventually became true because nobody dared to disagree with it. Soon, tribal fighting had ceased. The Monkey King passed judgment on all disputes, and the hozen obeyed.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Invasion of Pandaria, Horde, adventurer, Jinyu
            -- zones = { "" },
            text = [=[
                During the Invasion of Pandaria, some tribes of forest hozen were befriended by the Horde after adventurers earned their grudging respect. Equipped with machine guns and weapons from the Horde, these hozen were trained and recruited to join the battle against the Alliance and their Jinyu allies.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Horde Vanguard, Dazar'alor
            -- zones = { "" },
            text = [=[During the Fourth War, some hozen were seen among the ranks of the Horde Vanguard in Dazar'alor.]=],
        },
    },
})
-- === END: hozen ===

-- === ENTRY: sprite ===
NS.RegisterSpecies("sprite", {
    kind = "species",
    title = "Sprite",
    subtitle = "Small humanoids (nature)",
    source = "Sprite",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sprite", "amberleaf", "ashleaf", "thistleleaf", "greenwood", "shadowfae", "rikkitun", "darkwood" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoids (nature)" },
        { "Leader", "Chief Rikkitun" },
        { "Environment", "Grassy plains, forests, mountains" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Sprites (also called forest sprites) are small, mischievous nature spirits known for blending into their surroundings and playing tricks on wanderers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Amberleaf",
            location = "The Wandering Isle",
            zones = { "The Wandering Isle" },
        },
        {
            name = "Ashleaf",
            location = "Timeless Isle",
            zones = { "Timeless Isle" },
        },
        {
            name = "Darkwood",
            location = "Townlong Steppes",
            zones = { "Townlong Steppes" },
        },
        {
            name = "Greenwood",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Shadowfae",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Rikkitun",
            location = "The Dread Wastes",
            zones = { "Dread Wastes" },
        },
        {
            name = "Thistleleaf",
            location = "Val'sharah",
            zones = { "Val'sharah" },
        },
        {
            name = "Mischievous Sprites",
            location = "Highmountain",
            zones = { "Highmountain" },
            text = [=[Disguise themselves as Soothoof Hillstrider goats using Shimmering Dust.]=],
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Background",
            text = [=[
                The mischievous nature sprites resemble the prevalent features of their surroundings, like shrubs or rocks. Their appearance allows them to easily hide and engage in their favorite pastime – playing tricks on others for inscrutable reasons. Many forest sprites' pranks – disguising themselves as stools to trip people, or throwing fruit and nuts at wanderers – seem harmless. Mountain spirits' means of interaction tend to have a higher incidence of violence and death, involving rockslides and falls off cliffs.

                At the time of the War of the Ancients, forest sprites were under the care of Cenarius and helped the demigod whisker Rhonin and Krasus away from Varo'then's night elves.

                Sprites are prevalent on Pandaria. Rumor has it that more deadly, unique varieties of sprites have emerged in sha-tainted areas. If sprites' behavior is simply a reflection of the environments that surround them, any such creatures must be monumentally dangerous.

                Plant-like sprites are really just living plants and will resprout later if killed. The needles of the needle sprites that dwell in Kun-Lai Summit can be used in a special acupuncture technique to purge poison.

                Sprites shroud themselves in illusion to avoid detection. It is a little-known secret that the dust sprites use for their various tricks have restorative properties.

                While fascinated by flowers, the dandelion frolicker has also been known to dance with blades of grass and the occasional weed.
            ]=],
        },
    },
})
-- === END: sprite ===

-- === ENTRY: fox ===
NS.RegisterSpecies("fox", {
    kind = "species",
    title = "Fox",
    subtitle = "Species",
    source = "Fox",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fox" },
    facts = {},
    summary = [=[
        The fox is a small predator that is found in various areas around the Eastern Kingdoms, Pandaria, the Wandering Isle, and the Broken Isles. They tend to be clever and cunning. Vulpin are foxlike creatures native to the Shadowlands. Thorntails are foxlike beasts native to K'aresh.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Foxes are a good test of a hunter's skills, and their fluffy tails can be sold for fine profit to boot. Fox tails are as good to hang on a belt to ward off fleas as they are to line the gloves of a fancy noble. During frigid nights in the Storm Peaks, the arctic fox kits use their fluffy tails as a blanket to stay warm.

                Alpine foxlings burrow deep into snowbanks to hide from predators, and their kits occasionally sneak bites of food from kills made by much larger animals.

                The fighting in Tol Barad has made it difficult to find the native fox kits, and numerous would-be owners have decimated the fox population there as a result.

                The sleek Llothien prowlers can prowl amongst newly-fallen leaves without making a sound, despite their large size.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Foxes are tameable by hunters as part of the Fox pet family.]=],
        },
    },
})
-- === END: fox ===

-- === ENTRY: unbound_elemental ===
NS.RegisterSpecies("unbound_elemental", {
    kind = "species",
    title = "Unbound elemental",
    subtitle = "Species",
    source = "Unbound elemental",
    aliases = { "unbound_air_elemental" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "unbound elemental" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Leader", "Elemental Lords" },
        { "Faction", "Elemental Lords, Independent, Formerly:, Old Gods' forces" },
    },
    summary = [=[
        Unbound elementals are a type of elemental that do not wear the bracers that bind them to Azeroth and the Elemental Plane.

        Though many elementals have titles of nobility, a subcategory of unbound elementals are "elemental nobles", which are armored (but not bound) fire, lava, and air elementals.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered Type] until encountered.
    subgroupLabel = "Types",
    subgroups = {
        { name = "Unbound air elemental" },
        { name = "Unbound earth elemental" },
        { name = "Unbound fire elemental" },
        { name = "Unbound fel elemental" },
        { name = "Unbound water elemental" },
        { name = "Unbound lava elemental" },
        { name = "Unbound mercury elemental" },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
})
-- === END: unbound_elemental ===

-- === ENTRY: crane ===
NS.RegisterSpecies("crane", {
    kind = "species",
    title = "Crane",
    subtitle = "Species",
    source = "Crane",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "crane" },
    facts = {},
    summary = [=[
        Cranes are large birds native to Pandaria and also found in the Shadowlands in Bastion and Ardenweald.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The majestic crane is a treasured friend of the pandaren. The pandaren of the Krasarang Wilds believe the cranes of Krasrang to be gifts from Chi-Ji, and their feathers are used to adorn garments and to fletch arrows.

                It is said that each crane flock appoints a sentry who stands guard with a stone in its beak, so that, should it fall asleep, the stone drops and it awakens.

                The Windfeather species of crane, found only on the Timeless Isle, is capable of producing brilliant plumage and is highly protective of their nests. The birds seem to have an affinity with the winds and can smooth down their feathers, allowing them to strike rapidly at predators. The matriarchs of the species sing a soothing melody, calming the chicks when they are agitated. The males seem particularly fierce and will ruffle their feathers to sweep a powerful gust of wind at attackers. The meat of the Windfeathers makes for a savory, if lean, meal. Their feathers seem to have the ability to lighten spirits and may have magical properties. Crane chicks of the Timeless Isle sometimes sing a curious song that calms the nerves and soothes the soul. The feathers of the Windfeather crane are surprisingly light to the touch and will fly away with the slightest breeze.

                Chi-Ji the Red Crane is one of the four creatures known as the August Celestials who watch over Pandaria.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Cranes are tameable by hunters as part of the Waterfowl pet family.]=],
        },
    },
})
-- === END: crane ===

-- === ENTRY: water_strider ===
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
        { name = "Dancing Water Skimmer (critter)" },
        { name = "Eternal Strider (critter)" },
        { name = "Fallstrider" },
        { name = "Jungle Skitterer" },
        { name = "Jungle Strider" },
        { name = "Lake Strider" },
        { name = "Lightfooted Snapclaw" },
        { name = "Mirror Strider (critter)" },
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

-- === ENTRY: sea_serpent ===
NS.RegisterSpecies("sea_serpent", {
    kind = "species",
    title = "Sea serpent",
    subtitle = "Species",
    source = "Sea serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea serpent" },
    facts = {},
    summary = [=[
        Sea serpents are large aquatic serpents. In Azeroth, they have been encountered in Vashj'ir, the Krasarang Wilds, the Wandering Isle, the Broken Isles, and Northrend. In Draenor, they could be found on Gorgrond's south-eastern coast. There is also one known sea serpent on the world of Argus, Slithon the Last in Eredath. They are migratory creatures. The venom of the murkscale strikers of the Krasarang Wilds causes a potentially deadly condition that the locals call "the murksweats".
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
})
-- === END: sea_serpent ===

-- === ENTRY: saurok ===
NS.RegisterSpecies("saurok", {
    kind = "species",
    title = "Saurok",
    subtitle = "Medium Humanoid",
    source = "Saurok",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "saurok" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium Humanoid" },
        { "Organization", "Tribes" },
        { "Faction", "Independent, Formerly:, Mogu empire" },
    },
    summary = [=[
        The saurok are a race of lizard-men, created by the mogu from the fauna of the Vale of Eternal Blossoms, choosing several particularly sturdy varieties of local reptiles, designed to be smart enough to use weapons and fight for the mogu, but over the years some escaped. They are found across Pandaria, as well as various islands in the Great Sea.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Bladescale tribe",
            leader = "Siltriss the Sharpener",
            location = "Townlong Steppes",
            zones = { "Townlong Steppes" },
        },
        {
            name = "Brinescale",
            leader = "Quartermaster Ssylis",
            location = "Tiragarde Sound",
            zones = { "Tiragarde Sound" },
        },
        {
            name = "Clearscale tribe",
            leader = "Veskan the Fallen",
            location = "Vale of Eternal Blossoms",
            zones = { "Vale of Eternal Blossoms" },
            requireName = true,
        },
        {
            name = "Darkhatched tribe",
            leader = "Broodmaster Noshi",
            location = "Veiled Stair",
            zones = { "Veiled Stair" },
            requireName = true,
        },
        {
            name = "Deepscale tribe",
            leader = "Vordraka, the Deep Sea Nightmare",
            location = "The Wandering Isle",
            zones = { "Wandering Isle" },
        },
        {
            name = "Glintrok Raiding Party",
            leader = "Gekkan",
            location = "Mogu'shan Palace",
            zones = { "Mogu'shan Palace" },
        },
        {
            name = "Hatescale tribe",
            leader = "Leechfingers",
            location = "Veiled Stair",
            zones = { "Veiled Stair" },
            requireName = true,
        },
        {
            name = "Mistblade tribe",
            leader = "Mistblade Scale-Lord",
            location = "Dread Wastes",
            zones = { "Dread Wastes" },
            requireName = true,
        },
        {
            name = "Muckscale tribe",
            leader = "Muckscale Serpentus",
            location = "Dread Wastes",
            zones = { "Dread Wastes" },
            requireName = true,
        },
        {
            name = "Paleblade tribe",
            leader = "Dominated Scalelord",
            location = "Vale of Eternal Blossoms",
            zones = { "Vale of Eternal Blossoms" },
            requireName = true,
        },
        {
            name = "Riverblade tribe",
            leader = "Riverblade Chieftain",
            location = "Krasarang Wilds",
            zones = { "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Salyis' Warband",
            leader = "Chief Salyis",
            location = "Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
        },
        {
            name = "Skumblade tribe",
            leader = "Akolik",
            location = "Isle of Thunder",
            zones = { "Isle of Thunder" },
        },
        {
            name = "Slitherscale tribe",
            leader = "Slitherscale Lizard-Lord",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Viletongue tribe",
            leader = "Borokhula the Destroyer",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Wildscale tribe",
            leader = "Unknown",
            location = "Krasarang Wilds",
            zones = { "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Mirelurk tribe",
            leader = "High Oracle Asayza",
            location = "Island Expeditions",
            zones = { "Island Expeditions" },
            requireName = true,
        },
        {
            name = "Slitherblade clan",
            leader = "Hassan the Bloody Scale",
            location = "Island Expeditions",
            zones = { "Island Expeditions" },
            requireName = true,
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
    -- Foldable History archives. Add `zones = { "Zone Name" }` to unlock per-zone by kills in that zone.
    history = {
        {
            title = "History",
            -- Mentioned: Saurok Creation Pit, Lei Shen, twisted them in body and mind, mogu, Emperor Dojan, Vale of Eternal Blossoms
            -- zones = { "" },
            text = [=[
                The saurok were likely created in the Saurok Creation Pit during the reign of Lei Shen, as the Throne of Thunder was abandoned afterwards.

                In the search for shock troops to consolidate their hold over ancient Pandaria, the mogu turned to an unlikely source: the fauna of the Vale of Eternal Blossoms. The mogu chose several particularly sturdy varieties of local reptiles, and twisted them in body and mind, imbuing them with an upright gait and sufficient intelligence to wield weapons A saurok culture of superiority and hatred for weakness developed, fueled by the ego of the mogu masters. Soon, saurok guards began to plunder the very people they were supposed to police. They grew disobedient, turning on their own mogu commanders whenever they were displeased with the spoils of war.

                Emperor Dojan responded in the traditional mogu way: the souls were ripped from every living saurok in the Vale of Eternal Blossoms, and he demanded the same fate for the legions still in the field. So began the great Purge. Defiant to the last, the saurok stood their ground against the mogu in the swamp of Krasarang. It was here they had a fighting chance, drawing the imperial forces deeper into unfamiliar territory. The mogu death toll began to climb as the rebels poisoned water supplies and sabotaged structures. In his fury, the Emperor Dojan continued to send troops, slaves, and weapons to Krasarang in an effort to eradicate what remained of the saurok. They were never successful. Emperor Dojan II's maniacal drive to finish his father's work and complete the Great Purge against the rebellious saurok legions drove him to leave his court in disarray while he set out on a doomed military campaign. From his perch high on the cliffs overlooking the Krasarang Wilds, he oversaw the slow clear-cutting of the jungle, the establishment of Dojanni Dungeons, and the gradual genocide of the saurok race. What he didn't expect was for the remains of the saurok fifth and seventh legions to scale the enormity of the cliffs in the dead of night, ambushing his imperial pavilion from the Valley of the Four Winds and forcing him over the edge. His body was never found. And the resulting disarray in the capitol left the empire in chaos for over two years while the saurok melted back into the wilds and disappeared.

                After the mogu withdrew from the Pandaren empire, their creations, the Saurok, survived by scrounging and hiding in the wild places of Pandaria. As lone bandits possessed of brute strength and innate aggression, the Saurok can be dangerous enough – but they slowly began to organize in roving warbands. Unburdened by "civilized" notions of property, these raiders charge into battle, seeking the spoils of softer races. The ruthless saurok now roam Pandaria, stealing what they can and harassing the continent's other inhabitants.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Deepscale tribe, Wandering Isle, Vordraka, the Deep Sea Nightmare, Glintrok, Mogu'shan Palace, Chief Salyis
            -- zones = { "" },
            text = [=[
                The Deepscale tribe attacked the Wandering Isle from the sea, led by Vordraka, the Deep Sea Nightmare.

                The Glintrok can be found on a daring mission to plunder Mogu'shan Palace. The most infamous of these reptilian pillagers are Chief Salyis and his warband. Vordraka, the Deep Sea Nightmare leads the saurok attacking both the Alliance and Horde encampments upon the Wandering Isle. Aysa Cloudsinger faces off against him within the wreckage, aided by adventurers.

                The Skumblade tribe are led by the Skumblade Saur-Priests, who promote the idea that the saurok were not created by the mogu, but instead were created by Kros, the invisible devilsaur in the sky. Kroshik is held to be a gift from Kros and a glimpse at the Skumblade's future.
            ]=],
        },
    },
})
-- === END: saurok ===

-- === ENTRY: moth ===
NS.RegisterSpecies("moth", {
    kind = "species",
    title = "Moth",
    subtitle = "Species",
    source = "Moth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "moth" },
    facts = {},
    summary = [=[
        Moths are flying insects with powdery wings that can be found on Azeroth, Outland/alternate Draenor, and Argus.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Giant moths are usually peaceful, unless they are provoked. Though large in size, one of their defenses is the ability to emit some type of chemical that pacifies aggressors. Enemies are unable to attack for a short time.

                Blue Moths are delicate denizens of Azuremyst Isle who are rumored to have healing abilities. A product of exposure to wild magical energies, the Red Moth is the unexpectedly colorful result of Azerothian moth species being released into the eco-domes of the Netherstorm. Jinyu assassins employ the Ashwing Moth as both a portable decoy and a light source to reveal weak spots in their enemy's armor. The curious Skywisp Moth is sometimes found interrupting the spells of a wandering mage or warlock.

                Silkworms are the first stage in a silk moth's life. After being fed, they can produce raw silk. Prized for their ability to spin cocoons of silk in the wild, to the untrained eye, they can be difficult to discern.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Ardenmoth, a type of moth found in Ardenweald.
                - Underlight moth, a type of moth found in underground areas.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Moths are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: moth ===

-- === ENTRY: ray ===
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

-- === ENTRY: cricket ===
NS.RegisterSpecies("cricket", {
    kind = "species",
    title = "Cricket",
    subtitle = "Species",
    source = "Cricket",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cricket" },
    facts = {},
    summary = [=[
        Crickets are small insects making their first appearance into the World of Warcraft with the expansion Mists of Pandaria.

        At night, the Grassland Hoppers fill the night with their maddening song. Those unaccustomed to it have spent many a sleepless night serenaded by their mating calls.

        Crickets are known to feast on tasty plants in the Krasarang Wilds and the Valley of the Four Winds.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
})
-- === END: cricket ===

-- === ENTRY: windsteed ===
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

-- === ENTRY: pango ===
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

-- === ENTRY: frog ===
NS.RegisterSpecies("frog", {
    kind = "species",
    title = "Frog",
    subtitle = "Species",
    source = "Frog",
    aliases = { "toad" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frog" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[Frogs are common amphibians found in the worlds of Azeroth, Outland, and Bonich.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ardenweald toads are large toads found",
            location = "Ardenweald in the Shadowlands",
            zones = { "Ardenweald", "Shadowlands" },
        },
        {
            name = "Mechanical frogs are mechanical or mechanized frogs",
        },
        {
            name = "Bufonids are protoform toads found",
            location = "Zereth Mortis",
            zones = { "Zereth Mortis" },
        },
        {
            name = "Potatoads are frog-like florafaun found",
            location = "Harandar",
            zones = { "Harandar" },
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Most brightly colored frogs are incredibly poisonous. The skin of a teal frog sometimes shimmers just right in the sunlight, providing excellent camouflage when on the surface of the water. Gulp Froglets of the Timeless Isle can feast upon prey several times larger than themselves by slowly digesting the victim externally with a toxic slime. The infectious biletoads were rumored to have medicinal uses, a false rumor believed to have been started by a particularly mischievous apothecary.

                Different varieties of frogs have developed unusual traits and behaviors. One of the stranger nuisances to horticulturalists, garden frogs can cause untold damage to gardens. The River Frogs of Stormsong Valley have been known to try to hypnotize people by staring directly into their eyes and making a low rumbling noise. The Magic-Eater Frogs of Suramar have developed an insatiable appetite for magic.

                In Draenor, orcish children had a tradition where they would sneak up on a mud jumper and whisper a secret they wished would come true. If the mud jumper didn't jump, the wish would come true. Ale frogs were thought to have been extinct until the strange brews at the Darkmoon Faire brought them out of hiding. Amani witch doctors have turned many victims into frogs. Some never recover.

                The Southern Isles of the Krasarang Wilds are home to a species of magical frogs who are protected by a much larger and more powerful frog named Cro'akan. A recent excavation on Zuldazar obliterated the natural habitat of the Tropical Frogs found there and sent them spilling into the wilds.

                The swamps of Zandalar are home to large toads, which are the children of Krag'wa the Huge, the mighty loa of frogs. A toad with Krag'wa's bloodline has an average expectancy to leap over seven million times during its lifetime. The blood trolls created crawgs by corrupting the tadpoles of Krag'wa with their blood magic.

                Many of the frogs in Mechagon Island were turned into mechanical frogs as a result of King Mechagon's experiments. The frogs of Mechagon had two choices when faced with mechanization: hide or breed. Yellow Junkhoppers choose the former option while Fleeting Frogs the latter.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Frogs are tameable by hunters as part of the Hopper pet family.]=],
        },
    },
})
-- === END: frog ===

-- === ENTRY: tiger ===
NS.RegisterSpecies("tiger", {
    kind = "species",
    title = "Tiger",
    subtitle = "Species",
    source = "Tiger",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "tiger" },
    facts = {},
    summary = [=[
        Tigers are a type of large, predatory cats with striped fur native to both Azeroth and alternate Draenor. Azerothian tigers are mainly found in Stranglethorn Vale, Pandaria, on the Wandering Isle, and in Uldum, while Draenic tigers are mostly found in Talador and the Spires of Arak. Tigers were once also found on the Echo Isles of Durotar, however, they have all but vanished from there.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The last known Zulian tigers were kept by High Priest Thekal, deep within Zul'Gurub. They are said to have been hunted into extinction.

                Like their distant nightsaber cousins, tigers are renowned for their razor-sharp claws, incredible agility, and love of being scratched behind the ears.

                Considered to be lucky, tigers carved of jade are prized, but taming a jade tiger itself is an even greater prize. A rarely seen family of tigers, many believe (perhaps incorrectly) that some residual magic or other event is responsible for the unique color of the zipao tiger.

                Historians claim that spectral tigers were created when Draenor exploded, unleashing energies that warped the world's flora and fauna.

                The blood from the prowler tigers in Talador is sometimes added into elixirs as a coagulant and can be used in combination with snapdragon fronds and a riverhopper eye to create a resurrection potion. Tiger blood can also be used as a pigment. Daggle Bombstrider asks adventurers to gather tiger blood for her, intending to sell it on the black market after spreading a rumor about how it improves muscle or adds potency to warlock summoning spells. Far Seer Mok'thardin asks adventurers to gather a pristine tigress fang for him to use in a powerful enchantment. Linzi Hewstrike claims that people often request heavy leather or rough hides from her, but thinks that they would also appreciate if she had softer material, such as tiger or panther fur. The Darkspear trolls use the hides of Durotar tigers to create blankets, armor, and tents.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Tigers are tameable by hunters part of the Cat pet family. With the exception of Sul'raka who is part of the spirit beast family instead.
            ]=],
        },
    },
})
-- === END: tiger ===

-- === ENTRY: otter ===
NS.RegisterSpecies("otter", {
    kind = "species",
    title = "Otter",
    subtitle = "Species",
    source = "Otter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "otter" },
    facts = {},
    summary = [=[
        Otters are water-dwelling mammals with short brown fur, webbed feet, and a long body. Ottuks are a type of otter found on the Dragon Isles.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The otter lives near rivers and is normally friendly and playful. Otters swim by propelling themselves with their powerful tails and flexing their long bodies. Thus, they are very fast in the water. Otters are digging for clams to eat, but when hungry enough, they also eat crabs. The otters on the Shelf of Mazu are protected by law. Civets are landbound cousins of the otters. Sea otters never venture too far from land, and seeing them while at sea means you are relatively near a coast even if you can't see it.
            ]=],
        },
    },
})
-- === END: otter ===

-- === ENTRY: quilen ===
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

-- === ENTRY: cloud_serpent ===
NS.RegisterSpecies("cloud_serpent", {
    kind = "species",
    title = "Cloud serpent",
    subtitle = "Species",
    source = "Cloud serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "cloud serpent" },
    creatureTypes = { "Beast", "Dragonkin" },
    facts = {},
    summary = [=[Cloud serpents are dragons native to Pandaria.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Breeds",
    subgroups = {
        {
            name = "Jade cloud serpents are light and agile; quick and deadly",
        },
        {
            name = "Azure Hatchling",
        },
        {
            name = "Cloudrunner Hatchling",
        },
        {
            name = "Crimsonscale Firestorm",
        },
        {
            name = "Golden Hatchling",
        },
        {
            name = "Jade Hatchling",
        },
        {
            name = "Misguided Serpent",
        },
        {
            name = "Onyx Stormclaw",
        },
        {
            name = "Playful Azure Serpent",
        },
        {
            name = "Playful Crimson Serpent",
        },
        {
            name = "Playful Emerald Serpent",
        },
        {
            name = "Playful Gold Serpent",
        },
        {
            name = "Shan'ze Cloudrider",
        },
        {
            name = "Shan'ze Cloudrunner",
        },
        {
            name = "Subjugated Serpent",
        },
        {
            name = "Tamed Serpent",
        },
        {
            name = "War Serpent",
        },
        {
            name = "Wild Cloudrunner",
        },
        {
            name = "Wild Onyx Serpent",
        },
        {
            name = "Windward Hatchling",
        },
        {
            name = "Windward Matriarch",
        },
        {
            name = "Windward Viper",
        },
        {
            name = "Young Cloud Serpent",
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Background",
            text = [=[
                The origin of the cloud serpents is unknown. They are, however, not part of the "whole Aspects scene" and are not really related to the classic Azerothian dragonflights.

                Many scholars speculate that the creatures' command of elemental powers points to a similar evolutionary path as that of primal dragons. According to a legend told by Loh-Ki, an otherworldly storm was summoned by Lei Shen, the Thunder King, in his final moments, and blanketed the Vale of Eternal Blossoms with rainfall and struck jagged spears of lightning into the hills. With its final breath, the storm struck the center of the lake, igniting the very water itself. The lake burned with a crimson hue for many days. When the blaze subsided, a cloud serpent hatchling could be seen flying around the center of the lake. Its scales sparked with storm and fire, and where it flew, great clouds formed in the sky. The pandaren named it Alani, the Stormborn.

                Thousands of years ago, the cloud serpents were feared as monsters and wild animals, both cunning and dangerous. The inhabitants of Pandaria reportedly admired the cloud serpents from afar, never daring to approach the majestic beasts. During the Zandalari Troll Wars, a century after the founding of the Pandaren Empire, a young girl named Jiang took a small cloud serpent named Lo into her care. The Zandalari numbers were vast, and their bat riders fought in such a way the pandaren had no counter to. Jiang and her cloud serpent friend, however, swooped in, plucking the Zandalari from the bridge and striking down their bat riders. The war would still take many months to win, but this was the turning point. Soon Ji was training other pandaren how to ride as she did, upon the backs of other serpents. From that day forward, the serpent became a symbol of hope to the pandaren people, and the Order of the Cloud Serpent was founded.

                Cloud serpents are wild and tempestuous by nature and, if mistreated, may still grow to be that way as adults. But a cloud serpent is not bound by its nature, no more than any of the sapient races.

                Cloud serpent eggs are rare and look like jewels, and were once worth their weight in solid gold. The serpents are known to lay their eggs in nests at only two places in Pandaria: on the beach of Shan'ze Dao off the coast of Townlong Steppes, where the local wood sprites are known to steal them whenever they can, and on Windward Isle, off the east coast of the Jade Forest.

                The wild cloud serpents live in a delicate balance with nature. Their rare eggs are quite vulnerable to enemies. Recently, the nests of the Jade Forest have come under attack by the Slitherscale saurok. At first, the Slitherscale were too frightened to approach the wild serpents. Soon however, they began snatching the eggs under the cover of night. Now, they are slaughtering adults and hatchlings alike and eating their eggs for dinner.

                When the Vale of Eternal Blossoms was destroyed by Garrosh Hellscream and the Heart of Y'Shaarj, the industrious cloud serpents rescued the Jewel Danio and relocated them to the Timeless Isle, allowing them to thrive once more.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Cloud serpents are tameable by hunters as part of the lesser dragonkin family (prior to Dragonflight, they were in the serpent family). Only pandaren hunters can tame them by default; other races must learn the skill from How to School Your Serpent, which can be purchased from San Redscale when with the Order of the Cloud Serpent and unlocks the skill for all hunters on that account. This requirement extends to Elegon, who is classified as a spirit beast.
            ]=],
        },
    },
})
-- === END: cloud_serpent ===

-- === ENTRY: felguard ===
NS.RegisterSpecies("felguard", {
    kind = "species",
    title = "Felguard",
    subtitle = "Species",
    source = "Felguard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "felguard" },
    facts = {
        { "Leader", "Sargeras" },
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Felguard (or Fel Guard and sometimes pluralized as felguards) are demons of the mo'arg race that serve as the Legion's rank and file demonic soldiers and front-line troops. They are fearless and unwaveringly loyal to their master's godlike will. They are almost always seen with heavy, two-handed weaponry. They are slow to strike, but hit quite hard, and are more agile than they look. Felguard are among the demons Sargeras fought against while he was still part of the Pantheon of Order.

        During the Battle for the Broken Shore which marked the beginning of the Burning Legion's third invasion of Azeroth, felguard units managed to injure both leaders of the Alliance and the Horde, High King Varian Wrynn and Warchief Vol'jin. The former was impaled and held for alternate Gul'dan, while the latter was fatally poisoned with fel through a spear wound.
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Appearance",
            text = [=[
                The felguard are tall, broad-shouldered, muscly celestial warriors who wield weapons of a generally twisted, curving variety. The felguard's skin ranges from blue, red, yellow/orange to various shades of these colors and black. The majority have large horns or spines protruding from their backs, and smaller ones on their forehead.

                Felguard armor tends to cover their right arm, legs, back, and head, and they seem to choose from a small variety of giant, cruel-looking axes or swords and have not been reported to use shields or other types of weapons. The felguard legs are always covered in armor when they are in combat.

                Speculated by some scholars of the Legion to be an evolved version of the common felguard, the fel lords serve as enforcers in the direct service of Archimonde. Their cruelty is matched only by their brute force.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                - Felguard
                - Bloodfiend
                - Overlord
            ]=],
        },
    },
})
-- === END: felguard ===

-- === ENTRY: turtle ===
NS.RegisterSpecies("turtle", {
    kind = "species",
    title = "Turtle",
    subtitle = "Species",
    source = "Turtle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "turtle" },
    facts = {},
    summary = [=[
        Turtles are slow-moving reptiles with a hard bony shell that protects their body. Turtles of different species are found all over Azeroth. They are ancient creatures that have changed little over the eons. There are three main categories: sea turtles, land tortoises, and freshwater-dwelling terrapins.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Terrapins are turtles native to Bastion",
            location = "The Shadowlands",
            zones = { "Shadowlands" },
        },
        {
            name = "Tortollans, a race of humanoid turtles",
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                There's a good reason a defensive strategy is called "turtling."

                Turtles are feared by the naga, who consider them bad luck and give them a wide berth on the shores of Azshara. Softshell turtle meat is considered a delicacy and is the key ingredient in soothing turtle bisque.

                One of the demigods in the War of the Ancients was a reptilian warrior with a shell reminiscent of a turtle.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Turtles are tameable by hunters as part of the Turtle pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Turtles are creeps found in the Sunken Ruins tileset.]=],
        },
    },
})
-- === END: turtle ===

-- === ENTRY: rabbit ===
NS.RegisterSpecies("rabbit", {
    kind = "species",
    title = "Rabbit",
    subtitle = "Critter",
    source = "Rabbit",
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

-- === ENTRY: fel_orc ===
NS.RegisterSpecies("fel_orc", {
    kind = "species",
    title = "Fel orc",
    subtitle = "Species",
    source = "Fel orc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel orc" },
    facts = {
        { "Leader", "Unknown" },
        { "Faction", "Fel Horde (Illidari), Formerly:, Burning Legion, Warsong clan, Magtheridon's Forces, Alternate Draenor:, Iron Horde (Burning Legion)" },
    },
    summary = [=[
        Fel orcs (also known as chaos orcs and blood orcs) are corrupted orcs created by the continual consumption of pit lord blood, which has caused them to be completely consumed by madness and bloodlust. They are easily distinguishable from regular orcs by their red skin, glowing red eyes, longer tusks, and spiky growths all over their body. The alternate Draenor fel orcs are the result of orcs drinking the blood of Mannoroth and have similar features to the Outland ones, albeit with black and grey skin and glowing green eyes instead of red.

        They first appeared in the form of the corrupted forces of Grommash Hellscream during the Third War. They later made the bulk of the army of the former ruler of Outland, Magtheridon. When Illidan Stormrage overthrew him, he took control of his Fel Horde and imprisoned the pit lord, using his blood to produce more fel orcs for the Illidari.

        After the alternate Gul'dan took control of the Iron Horde and bound it to the Burning Legion, many orcs of the alternate Draenor became fel orcs as well. They are the result of orcs drinking the blood of Mannoroth and have similar features to the Outland ones, albeit with black and grey skin and glowing green eyes instead of red.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance and characteristics",
            text = [=[
                The consumption of pit lord blood results in a blood haze, uncontrollable bloodlust, and physical changes as well. Even those who were transformed unwillingly end up exhibiting these traits. The Illidari fel orcs are produced using an elixir. The procedure is extremely painful and tends to drive subjects mad. In spite of becoming fel orcs, the Fel Horde was more than willing to declare war on their former demon masters, being a willing part of the Illidari. The orc Mor'ghor was alluded to having deeper loyalties to Deathwing as well. As seen with Grommash Hellscream, the process of becoming a fel orc can be reversed.

                The standard Outland fel orc has red skin, with most having a ridge of long, sharp spines coming out of its back. Bony horns grow from its arms and hands. Its eyes are bloodshot and glow red, and six long and thin fangs grow out of its mouth. Its ears are stubbier than orc ears, coming to a blunt point. These features signify a fel orc as much as its maddened lust for destruction. Fel orc blood is described as bubbling, as if full of rage. Most fel orcs have lived for years in Outland with the corruption, and this has led to greater mutations. These fel orcs are formidable foes, with even the weakest among their number being just as powerful as any normal green-skinned orc. They are also larger, meaner, and more cunning than the average orc.

                The fel orcs of alternate Draenor instead feature gray skin with black, horn-like growths, glowing green eyes, and glowing green "cracks" on the skin and aforementioned growths. The reason for this difference in appearance is unknown, as alternate Gul'dan himself, who had previously drunk the blood of Mannoroth, only gained green skin and red eyes, without the gray skin and mutations. According to Vindicator Krethos, Gul'dan's poison turned the already ferocious orcs into "hateful, vicious creatures with no soul" while Shadow Hunter Denjai describes the fel orcs as "monsters", "fel beasts" and "soulless savages". The blood of Draenic fel orcs remains warm to the touch long after the orc is killed.

                Fel dire orcs of the alternate Draenor instead have red skin like their main universe counterparts.
            ]=],
        },
        {
            title = "Known clans in Outland",
            text = [=[
                Here follows a list of known clans that, at least parts of which, have allied with the Fel Horde:
                - Bleeding Hollow clan — Serve as archers, warriors, and casters. Uncorrupted Bleeding Hollow orcs have instead joined the Mag'har in Garadar.
                - Bonechewer clan — Serve primarily as warriors and casters.
                - Dragonmaw clan — Enslave nether drakes for the Illidari.
                - Laughing Skull clan — Serve primarily as rogues and enforcers.
                - Shattered Hand clan — Serve as warriors and enforcers, though a small number of casters have been seen around Hellfire Citadel.
                - Shadowmoon clan — Serve primarily warlocks and channelers of the blood of Magtheridon.
                - Thunderlord clan - Said to have been transformed into fel orcs by the blood of Mannoroth. Despite this, there are no fel orcs seen from the Thunderlord clan in the game.
            ]=],
        },
        {
            title = "Units in Warcraft III",
            text = [=[
                Chaos/Fel orc units were featured in the campaigns
                - Chaos Grunt / Fel Orc Grunt
                - Chaos Peon / Fel Orc Peon
                - Chaos Raider / Fel Orc Raider
                - Chaos Kodo Beast / Fel Orc Kodo Beast
                - Chaos Warlock / Fel Orc Warlock
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "The Burning Crusade",
            -- Mentioned: Illidan, Hellfire Citadel, Kargath Bladefist, Fel Horde, Blood Furnace, Ominous Letter
            -- zones = { "" },
            text = [=[
                After Magtheridon was defeated by Illidan and imprisoned, the fel orcs stayed in Hellfire Citadel, keeping guard over the captured pit lord as servants of Illidan. The new Lord of Outland had continued using the blood of Magtheridon to create more fel orcs to follow him under Kargath Bladefist and his Fel Horde. A letter recovered from one of the orcs revealed that Illidan was not pleased with the orcs' progress with the defense of the Blood Furnace. They are capturing many orcs, and Mag'har, then experimenting on them to create fel orcs.

                Caza'rez of the Horde was working on a cure for the fel orcs converted by the Illidari.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Horde Portal-Sentries, Dark Portal, Quartermaster Dekrok, Horde, Mag'har
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, red-skinned orcs could be found among the Horde Portal-Sentries that were guarding the Dark Portal. The general goods vendor, Quartermaster Dekrok, also had a red-skinned orc model. They may be Horde-aligned fel orcs, another color of Mag'har, or this may be a simple skin error.

                As the leader of the Shadow Council in Felwood, Shadow Lord Fel'dan appeared as a fel orc and was said to be more demon than orc now.

                A group of Dragonmaw fel orcs, led by the former Illidari lieutenant Mor'ghor, traveled from Outland to the Twilight Highlands to enslave the Dragonmaws who had remained on Azeroth. However, Mor'ghor and his fel orcs were ultimately defeated by the forces of Garrosh Hellscream, Warchief of the Horde, and Warlord Zaela of the Dragonmaw.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Sean Copeland, Iron Horde, Mannoroth, Dia Darkwhisper, Blademaster Jubei'thos, Hellfire High Council
            -- zones = { "" },
            text = [=[
                On the alternate Draenor, alternate Gul'dan and his followers were described as fel orcs, but had green skin rather than red skin and mutations. Sean Copeland clarified that these orcs are fel-corrupted but not true "fel orcs."

                After the Iron Horde suffered devastating losses, Gul'dan took control of the faction by capturing alternate Grommash Hellscream and convincing alternate Kilrogg Deadeye, Warlord of the alternate Bleeding Hollow clan, to drink the blood of Mannoroth (who had much earlier been slain by Grommash) and transform into a fel orc. Thousands of Iron Horde orcs then accepted the blood of Mannoroth, transforming them into fel orcs as well, but none grew as powerful as three champions: Dia Darkwhisper, alternate Gurtogg Bloodboil, and Blademaster Jubei'thos. Tainted with fel sickness, the three began serving Gul'dan as both Highguard and Council of War, becoming known as the Hellfire High Council.

                Fel orc forces can be found serving the Legion throughout Tanaan Jungle — mainly at the Iron Front, the Fel Forge and atop the alternate Throne of Kil'jaeden — and in the halls of alternate Hellfire Citadel. The Hand of the Prophet draenei forces stationed in the jungle argued that if their leader, alternate Velen, were there to guide them, he would not simply give up on the entire race, and while the draenei's eredar brothers are seemingly lost forever, the orcs of Azeroth did manage to break free from the Burning Legion. Thus, Alliance heroes were sent out to gather vials of fel orc blood for draenei scholars to study in the hopes of finding a way to reverse the corruption process. Similarly, Lady Liadrin and her Blood Knights believed there to be a way back for the fel orcs and also asked for blood samples from freshly turned orcs. However, not every member of the Horde forces in Tanaan had as bright of an outlook on the fel orcs' chance at redemption.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Shadow Council, Broken Isles, Lord Malgath, demon, Assault on Violet Hold
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, fel orc members of the Shadow Council could be found on the Broken Isles, such as Lord Malgath who assisted the demons in the Assault on Violet Hold. Several fel orc warlocks could be found aboard Kil'jaeden's command ship. Other fel orcs from Outland could also be seen imprisoned in the Vault of the Wardens.
            ]=],
        },
    },
})
-- === END: fel_orc ===

-- === ENTRY: worg ===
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

-- === ENTRY: ooze ===
NS.RegisterSpecies("ooze", {
    kind = "species",
    title = "Ooze",
    subtitle = "Species",
    source = "Ooze",
    aliases = { "oozeling" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ooze" },
    facts = {},
    summary = [=[
        Oozes (also known as slimes) are a type of mindless slime creatures. They are known to adapt to their environments, taking on aspects of their surroundings, which may account for the variety of oozes seen on Azeroth and beyond. Many of them have bones integrated into their bodies, with skulls being used as their head.

        Smaller oozes are sometimes known as oozelings.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Loot",
            text = [=[
                The following items are commonly dropped by oozes.
                - Oozing Bag – level 53-62 oozes, usually contains potions, herbs, or the occasional Disgusting Oozeling
                - Scum Covered Bag – level 45-53 oozes, usually contains potions, or herbs
                - Broken Weapon
                - Decomposed Boot
                - Gelatinous Goo – also dropped by maggots and worms
                - Large Slimy Bone
                - Lifeless Skull
                - Slimy Ichor – also dropped by maggots and worms
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Laris Geardawdle, A Little Slime Goes a Long Way
            -- zones = { "" },
            text = [=[
                No one knows what their motivations are or if there is any specific ecology behind their existence. An unproven and unpopular theory belonging to Laris Geardawdle is that oozes and slimes are tied to the creation of Azeroth, almost like a secretion of the planet.
            ]=],
        },
        {
            title = "First War",
            -- Mentioned: magic, Warcraft: Orcs & Humans, Creatures of the Land, Monster Descriptions
            -- zones = { "" },
            text = [=[
                These slimes seek to eat the blood of the living. No magic could have created these crawling masses, but yet they exist. They seem attracted to the heat of living bodies, and will seep through even the tightest armor to drain into the pores of their victims' skin and sap them of strength and life. They have no intelligence and drain heat as food. No magical properties have been found to exist within the slime, but nature is often a magik unto itself.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Felwood, Fel, Scourge, infernal, demon, A Sample of Slime...
            -- zones = { "" },
            text = [=[
                In Felwood slimes are found all around pools of water blessed by the touch of Fel. The Scourge decimated the area with attacks of infernals and other demonic magics—the slimes supposedly crept up through the earth during these attacks. The adventurer could take a sample of slime from Felwood and place some of it into the various tubes and beakers on the table. As things begin to boil and spurt, the slime changes colors.

                According to Chemist Fuely, the slimes in Un'Goro Crater seem to be elemental in nature, but also something more. He stated that they remind him of the Old Gods.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Outland, annihilan, Aggonar, Pools of Aggonar, The Pools of Aggonar
            -- zones = { "" },
            text = [=[In Outland, the felblood of the annihilan Aggonar spawned slimes at the Pools of Aggonar.]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Hierophant Thayreen, Grizzly Hills, Vordrassil, The Failed World Tree, Vordrassil's Fall, Ursoc
            -- zones = { "" },
            text = [=[
                Hierophant Thayreen's ancestors once planted a tree in the middle of the Grizzly Hills. It was called Vordrassil and it was to become a world tree. For reasons long forgotten, after the tree was fully grown, they decided it needed to be destroyed. Its giant trunk splintered at three locations in the area to the north. Where the tree touched the ground, foul ooze began to crawl the earth. This slime is foul with a darkness far more ancient than their worldly forms would indicate. The land itself has a memory of this evil for as long as it has existed. Eventually, the spirit of Ursoc stated the druids of old were wise to tear down Vordrassil, for its roots seep deep into the dwelling of an ancient evil. He then warned that the Old God Yogg-Saron's evil extended past Vordrassil's roots.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Lich King, dwarves, Wetlands, Rom, Night of the Dragon
            -- zones = { "" },
            text = [=[
                Around the time of the war against the Lich King, a group of dwarves encountered an ooze in the Wetlands. The creature was attacked by one of the dwarves, but as the dwarf's axe sank into the ooze, the dwarf fell onto it and was sucked in. Their leader Rom tried to save him, but in moments, the dwarf's head was already turned into a skull, and they could see the thick beard begin to wither and dissolve. The victim could only twitch once as he was being dissolved to death.

                The mass of oozes apparently can douse flaming arrows, unless the flame is fueled by oil, which will turn it into an inferno and kill them. Its mass will then also feed the flames. When faced with such an assault, other oozes will try to escape into water.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Forsaken, Winna Hazzard, Bloodvenom Post, Alliance, Bloodvenom Slimeslave
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, the Forsaken apothecary Winna Hazzard at Bloodvenom Post researched ways to use the demonic ooze here against the Alliance. However, with her experiments on the slimes, she transformed all the inhabitants of Bloodvenom Post into Bloodvenom Slimeslaves, except for Altsoba Ragetotem.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Black Empire assaults, N'Zoth, Ny'alotha
            -- zones = { "" },
            text = [=[
                During Black Empire assaults caused by N'Zoth, as well as in Ny'alotha, Old God slimes often with many eyes inside were seen.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Maldraxxus, House of Plagues, Plague Watch, Maldraxxi, slime giant, Margrave Stradama
            -- zones = { "" },
            text = [=[
                The House of Plagues of Maldraxxus relies on slimes for their experimentation and creating slime constructs at Plague Watch. After the fall of the House of Plagues, many Maldraxxi were turned into slime giants, including Margrave Stradama who had managed to maintain her mind. Mad Mortimer performed an experiment that successfully turned him into two slime constructs and one slime. Other cases of slimes in Maldraxxus are animated flesh in the House of Constructs.

                In Revendreth, the muck pools where dredgers are made can generate muck slimes.
            ]=],
        },
    },
})
-- === END: ooze ===

-- === ENTRY: skeleton ===
NS.RegisterSpecies("skeleton", {
    kind = "species",
    title = "Skeleton",
    subtitle = "Species",
    source = "Skeleton",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeleton" },
    facts = {
        { "Faction", "Necrolord Covenant, Cult of the Damned (Scourge), Forsaken (Horde), Ebon Blade, Independent" },
    },
    summary = [=[
        Skeletons are undead beings that have been reanimated by necromancy, often being used as fodder or shock troops by their masters. While gangly and seemingly frail, skeletons can possess superhuman strength and be highly resistant to most physical attacks. Some have retained their consciousness and intellect, and are capable of attacking with weapons and magic.

        Many skeletons are found among the ranks of the Scourge, Forsaken, Necrolord Covenant, and Knights of the Ebon Blade. They were once used by the Old Horde and Horde of Draenor.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Lich",
        },
        {
            name = "Skeletal archer",
        },
        {
            name = "Skeletal mage",
        },
        {
            name = "Skeletal orc",
        },
        {
            name = "Skeletal troll",
        },
        {
            name = "Skeletal warrior",
        },
        {
            name = "Maldraxxi necromancer",
        },
        {
            name = "Maldraxxi skeleton",
        },
        {
            name = "Slime giant",
        },
        {
            name = "Skeletal draenei",
        },
        {
            name = "Skeletal drust",
        },
        {
            name = "Skeletal dwarf",
        },
        {
            name = "Skeletal giant",
        },
        {
            name = "Skeletal gnome",
        },
        {
            name = "Skeletal goblin",
        },
        {
            name = "Skeletal human",
        },
        {
            name = "Skeletal tauren",
        },
        {
            name = "Skeletal vrykul",
        },
        {
            name = "Skeletal bird of prey",
        },
        {
            name = "Skeletal devilsaur",
        },
        {
            name = "Skeletal gryphon",
        },
        {
            name = "Skeletal horse",
        },
        {
            name = "Skeletal hound",
        },
        {
            name = "Skeletal monkey",
        },
        {
            name = "Skeletal raptor",
        },
        {
            name = "Skeletal wind serpent",
        },
        {
            name = "Slime cat",
        },
        {
            name = "Frost wyrm",
        },
        {
            name = "Others",
        },
        {
            name = "Bone golem",
        },
        {
            name = "Bone wraith",
        },
        {
            name = "Boneguard",
        },
        {
            name = "Crawling spine",
        },
        {
            name = "Floating skull",
        },
        {
            name = "Skeletal crawling hand",
        },
        {
            name = "Skeletal pit lord",
        },
        {
            name = "Black Guard",
        },
        {
            name = "Splinterbone",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Many skeletons can be summoned or are found as creeps.

                - Skeleton Warrior (summonable in multiple ways or creep)
                - Skeletal Mage (summoned by necromancers)
                - Skeleton Archer (creep or summoned form an item)
                - Burning Archer (creep)
                - Skeletal Marksman (creep)
                - Giant Skeleton Warrior (creep)
                - Skeletal Orc (creep)
                - Skeletal Orc Grunt (creep)
                - Skeletal Orc Champion (creep)
                - Dark Minion (summoned by Dark Ranger's Black Arrow abbility)
                - Skeletal Archer (campaign only enemy unit)
                - Skeletal Orc Archer (campaign only enemy unit)

                Skeleton Warriors and Skeletal Mages can be summoned by Necromancers from corpses. Book of the Dead summons 4 Skeleton Warriors and 4 Skeleton Archers. Rod of Necromancy creates 2 Skeleton Warriors from a corpse.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "First War",
            -- Mentioned: Warcraft: Orcs & Humans, Creatures of the Land, Azeroth, Monster Descriptions
            -- zones = { "" },
            text = [=[
                Uncontrolled spirits of the underworld sometimes roam the lands where their bodies were slain. Rotted cloth and flesh hang from their bones as they seek revenge upon those who caused them to endure this eternal damnation. Held together by forces too dark for most to comprehend, they are more difficult to destroy than might be anticipated.

                These abominations are magical constructs made from the bones of the dead. They roam the forbidden lands and forgotten realms of Azeroth, seeking to take their anguish out on the living. They know only pain and death, and strive to embrace the living in their arms so they may drag them into the pits of hell.
            ]=],
        },
        {
            title = "Second War",
            -- Mentioned: magiks, Horde, Human, Elves, Orc, Trolls
            -- zones = { "" },
            text = [=[
                These unfortunate warriors gave their lives in battle only to be brought back into soulless servitude by arcane Orc magiks to fight for the Horde. Rising up from the battlefield, the Undead tirelessly hack and slash at their terrified enemies. These skeletal horrors retain none of the personality or emotions that permeated their living bodies and thus will do their master's bidding until they are destroyed. Only mortal creatures such as the Humans, Elves, Orcs, Trolls, and Ogres can be bound by these dark powers and be remade into the Undead.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: necromancer, skeletal warrior, Lich King, Scourge, Warcraft III: Reign of Chaos Game Manual, Third War
            -- zones = { "" },
            text = [=[
                Called forth from the grave by the insidious necromancers, skeletal warriors are mindless slaves of the Lich King's powers. These lumbering fighters are highly resilient and tireless. When operating in great numbers, skeleton warriors serve as an invaluable part of the Scourge's combat force. In the early days of the Third War, skeletons and other undead beings were seen terrorizing the human villages of the kingdom of Lordaeron.

                During the Third War, Thrall encountered a group of skeletons, referred to as the Ancient Dead, in the Stonetalon Peak caverns.

                Corrupted Ancients were a group of in service of the Burning Legion that had skeletons in their ranks. They operated in Winterspring where they were defeated by the Sentinels led by Tyrande Whisperwind and Malfurion Stormrage, and in Felwood where they were encountered by Illidan Stormrage.

                Drak'thul was haunted by skeletal orcs until Maiev Shadowsong destroyed them.

                The Tomb of the Ancients hosted skeletons led by Lord Talendar.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Duskwood, undead, whom, Mordresh Fire Eye, Razorfen Downs, his brethren
            -- zones = { "" },
            text = [=[
                A strange darkness has recently engulfed the region of Duskwood, bringing out skeletons and other undead creatures from deep within the shadows. Though it is unclear whom the skeletons work for or whether they serve a greater purpose at all, it is alarmingly clear that they seek to destroy anything in their paths.

                Mordresh Fire Eye found in Razorfen Downs can be seen talking to and encouraging his brethren, holding a speech about how the undead Scourge will consume the whole of Kalimdor.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Dead Scar, Ghostlands, Bone Wastes, Terokkar Forest, Auchindoun
            -- zones = { "" },
            text = [=[
                A large concentration of skeletons is in the Dead Scar in the Ghostlands and in the Bone Wastes in Terokkar Forest and in Auchindoun.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Wrath of the Lich King, Northrend, World of Warcraft: Cataclysm, vrykul, storm giant, frost giant
            -- zones = { "" },
            text = [=[
                First introduced with the Wrath of the Lich King expansion, a more menacing looking skeleton was added and mostly appeared in only Northrend until World of Warcraft: Cataclysm made them available in several other locations. These skeletons were used for the risen skeletons of vrykul, storm giants, and frost giants, but they seem to be used for any undead skeleton to give a stronger appearance.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Alliance, Horde, Andorhal, Araj the Summoner, The Endless Flow, Araj the Summoner (quest)
            -- zones = { "" },
            text = [=[
                When the Alliance and Horde fought for control of Andorhal, Araj the Summoner called skeletons to his aid through magical towers.

                Uldum temples contain skeletons.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Warlords of Draenor, skeletal orc, alternate version of Ner'zhul, Shadowmoon Burial Grounds, void, Shadow Council
            -- zones = { "" },
            text = [=[
                Warlords of Draenor introduced a new skeleton model, mainly used for skeletal orcs.

                During the encounter with an alternate version of Ner'zhul in the Shadowmoon Burial Grounds, Ner'zhul used tendrils of void to bind ritual bones together, creating an army of the dead.

                The Shadow Council warlock Ogzor the Necrothurge has spellcasting skeletons called Ogzor's Bones serving him. These spellcasting skeletons seem to have been imbued with necromantic knowledge as they are shown casting Shadow Bolts.

                A pirate fleet of skeletal orcs, known as the Bonefleet, appears in southern alternate Shadowmoon Valley during Hallow's End.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Battle for Lordaeron, Blighted Soldier, Forsaken Blight, skeletal troll, devilsaur, raptor
            -- zones = { "" },
            text = [=[
                The individuals who fell at the Battle for Lordaeron were raised into skeletal Blighted Soldiers by the Forsaken Blight.

                There are skeletal trolls, devilsaurs and raptors raised in Zandalar.

                The Drust on Kul Tiras appear as skeletons.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Death Rising, Shadowlands, Maldraxxus, Torghast, Maw, Ardenweald
            -- zones = { "" },
            text = [=[
                In the Death Rising event, skeletons were raised among the forces of the Scourge.

                In the Shadowlands there are skeletons in Maldraxxus, in Torghast in the Maw and skeletal trolls in Ardenweald.
            ]=],
        },
    },
})
-- === END: skeleton ===

-- === ENTRY: manari_eredar ===
NS.RegisterSpecies("manari_eredar", {
    kind = "species",
    title = "Man'ari eredar",
    subtitle = "Species",
    source = "Man'ari eredar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "man'ari eredar" },
    facts = {
        { "Leader", "Arzaal" },
        { "Faction", "Burning Legion (Shadow Council, Sargerei), Alliance (Penitents), Nethersent, Illidari, Black Harvest, Independent" },
    },
    summary = [=[
        The man'ari eredar ( ) (or simply the man'ari), are eredar that have been turned into demons by the Burning Legion. 13,000 years ago, the Dark Titan Sargeras shattered the tranquility of Argus by offering the eredar immeasurable knowledge and power. He then bathed the eredar in his fel might and corrupted them into his service.

        The man'ari eredar acted as some of the most powerful weapons in the Legion's arsenal. Skilled sorcerers in both fel and shadow magics, they were often found in command of contingents of demon forces. When facing the eredar of great power, large armies are useless for the most part. Their corruptive powers over mortal souls are such that only the strongest-willed can even stand face to face with them. Cunning and powerful, they became the most stalwart enemies of the draenei, a faction of uncorrupted eredar who fled Argus to escape the corruption of their brethren.

        Following the third invasion of the Burning Legion, which led to the imprisonment of Sargeras and ended the Burning Crusade, a group of man'ari eredar led by Arzaal, named the Penitents, wished redemption for their past sins. After they met Prophet Velen and proved themselves by securing the :Brilliant Star, they were ultimately allowed to join the draenei and thus the Alliance. Man'ari eredar are now accessible as a playable option in the form of a skintone for the draenei race upon the first completion of the Seeing Red (achievement) achievement.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Eredar society ceased to exist after Sargeras' corruption, and while the draenei still carry on many parts of eredar culture, the man'ari eredar were incorporated into the ranks of the Burning Legion and thus are more a military force than a people nowadays. High-ranking man'ari often take on the title of lord/lady. The most powerful man'ari wear :Twisted Runebindings to amplify their abilities.

                Like the old eredar, some man'ari still believe in the value of phrenology - the measurement of skulls in order to divine mental aptitude. Believing that an eredar's mental faculties, such as willpower, memory, and perception, could be attributed to the shape and size of various protuberances on that individual's skull, it was theorized that skulls of proficient spellcasters could channel magical energies even after death.

                Eredun was once the language of the eredar; however, after their corruption, the man'ari eredar declared that it would become the Burning Legion's common language, knowing that other sentient beings would inevitably join the ranks of the demons.
            ]=],
        },
        {
            title = "Name",
            text = [=[
                "Man'ari" is an Eredun term that translates to "unnatural beings". It was originally described as a word with no specific translation, used to describe something considered "horrifically wrong, something twisted and unnatural and defiled". "Man'ari" is most often used by the draenei to describe the eredar followers of Kil'jaeden and Archimonde, as the draenei believe that these demonic minions are no longer recognizable as true eredar, but it could reasonably be used to describe any species that Sargeras has twisted from their natural state to a demonic one (such as a satyr).

                Demonic eredar also appear to refer to themselves as "man'ari", and usage of it as a species name to refer to the eredar of the Burning Legion can be considered grammatically correct as Kil'jaeden appropriated the term for his own use, though the man'ari mostly refer to themselves simply as "eredar".
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                The man'ari eredar are bipedal ungulates, physically similar to their original shape, with a few minor differences (the original eredar shape has been preserved in the draenei). The most obvious difference is their skin color; though several man'ari eredar, such as Archimonde and Lady Sacrolash, retain a blue-gray skin color, most have blood-red skin but can also be brown, orange, and green. Their eyes glow fel-green; much like draenei, the glow in an eredar's eyes will fade away when they die. Many male man'ari lack cranial hair, and man'ari females have longer tails than their draenei counterparts. Eredar hands are clawed.

                Any draenei that allows themselves to become corrupted can become a man'ari eredar, transforming from humanoid to demon. Two recent examples are Levixus, an eredar who was born as a draenei, and Exarch Othaar, who became a man'ari and took the name Socrethar when he swore himself to the Burning Legion. The poison of the deathweb spiders in Talador was shown to be able to transform a draenei into a man'ari.

                Most significantly, many man'ari eredar tend to be larger than draenei, though few could match Archimonde's preferred height (he has been shown to be capable of changing his size at will). Kil'jaeden notably shows a greater amount of physical variation, having sprouted both horns and wings in his most recent incarnation in addition to the more regular man'ari mutations, though these additional appendages could be a result of his shape-altering abilities rather than the influence of fel magic.

                While some demons slake their lust with coupling, just like mortals, the man'ari eredar prefer to do so with violence instead.

                There exists a special kind of eredar, a select few, such as Eradication, trained by Kil'jaeden himself as covert assassins, that are capable of traversing the Twisting Nether unseen, something considered impossible for other demons, and disguising themselves at a whim. They have blackened, dead eyes that emit smoke, and they erode to dust when killed.

                Sub-species
                Some man'ari eredar go through further transformations, becoming even more demonic:
                - Wrathguard — Mutated man'ari that serve as elite frontline troops for the Burning Legion.
                - Demonic tyrant — Man'ari eredar who undergo a transformation that turns them into hulking brutes.
                - Doommaiden — Powerful winged female man'ari eredar.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Born of the eredar race, warlocks are absolutely corrupt and unimaginably powerful. Their chaos magics have burnt out whole worlds and annihilated countless species over the aeons. Kil'jaeden taught the orcs the secrets of warlock magics, but the orcs could never master the powers of entropy and destruction as well as the wicked eredar. Under Archimonde's command, the warlocks serve as the Legion's tacticians and strategists.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Velen, Archimonde, Sargeras, Bringer of the Light, Argus, Burning Legion
            -- zones = { "" },
            text = [=[
                Thirteen thousand years ago, the dark titan Sargeras came to Argus seeking to have the eredar join his Burning Legion. The eredar were highly advanced, a race far more intelligent than any other Sargeras had encountered. They hungered for knowledge above all else. By attaining it, they believed they could shape the universe into a better and more benevolent place. Sargeras communed with them under the guise of a radiant and elegant being, promising their three leaders, Archimonde, Kil'jaeden, and Velen, knowledge and unimaginable power. He showed them worlds beyond count over which they might hold dominion, primitive places that the eredar could transform into sanctuaries of peace and intellectual thought. Sargeras vowed to share with the eredar not only the most obscure secrets of existence but also the final answer to what he believed was the fundamental flaw in creation. In return, the denizens of Argus would devote themselves to Sargeras's grand work and help him remedy that flaw.

                The offer awed both Archimonde and Kil'jaeden, who were honored to be part of this grand undertaking. Velen, however, was not convinced. He sensed something strange about the seemingly beautiful and all-knowing creature who had appeared to them. A troubling vision soon came to Velen, who saw the eredar transformed into unspeakable demons. But despite Velen's misgivings, Archimonde and Kil'jaeden agreed to join Sargeras' Legion. Kil'jaeden was one of the eredar race's most beloved leaders. When he joined the demonic Burning Legion, a good deal of eredar blindly followed his path.

                Velen despaired at the fate of his people. In this moment of desperation, the same beings who had granted him his vision of the eredar's downfall reached out to him. One of the naaru, K'ure, contacted the eredar leader and offered to shepherd him and his closest allies to safety. Filled with renewed hope, Velen sought out other eredar whom he believed he could trust. Velen specifically asked Talgath, an old friend and member of the Council to the Triumvirate, to bring his wife and son to the highest mountain of the land. Unfortunately, Talgath was himself seduced by Sargeras' promises and betrayed Velen and his cohorts to Kil'jaeden. As Sargeras arrived on Argus to corrupt the unsuspecting eredar, Velen and his followers made their daring escape. They gathered aboard a massive naaru dimensional fortress known as the Genedar and fled their homeworld forever. From that day forward, Velen and his followers would be known as the draenei, or "exiled ones."

                On Argus, Sargeras bent the other eredar to his unholy will. Fanatical fel whisperings surged through the minds of the world's inhabitants, drowning out their ability to reason. Sargeras also infused the eredar with fel energies, twisting their forms to resemble hideous demons. The draenei would call their demonic brethren "man'ari" from that point on, meaning "unnatural beings" in their tongue. Sargeras found quick use for his new fel-corrupted converts. The eredar settled in as commanders within the Burning Legion. Kil'jaeden and Archimonde would stand as the most gifted and powerful among them. The eredar primary language, Eredun, would become the Legion's common language. Argus became a demon world and the stronghold of the Legion.

                Under the eredars' leadership, the ranks of the Burning Legion swelled with new demonic races, gathered from the Twisting Nether and the worlds of the Great Dark Beyond. Pleased with his burgeoning forces, Sargeras launched the demons into the Great Dark, renewing his Burning Crusade against creation. In the ages to come, the Legion would scour countless worlds and civilizations from existence.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Malorne, War of the Ancients, Well of Eternity, Highborne, Queen Azshara, The Sundering
            -- zones = { "" },
            text = [=[
                Ten thousand years ago, many man'ari eredar participated in the War of the Ancients. The reckless experimentation on the Well of Eternity by the Highborne attracted the attention of the Burning Legion. Discovering Azeroth's location, Sargeras mobilized his demonic legions and sought a way to reach the world. As he had done with the eredar on Argus, Sargeras reached out to the Highborne and capitalized on their hubris. He promised them immense power in exchange for summoning his agents to Azeroth. Enthralled, Queen Azshara and the Highborne used the Well's energies to bring the Legion's minions into their world, unleashing a wave of destruction.

                Archimonde himself was eventually summoned into the world. Under his direction, the Burning Legion's portal to Azeroth grew increasingly powerful, allowing more demonic reinforcements to flood through. He then personally led the charge against the defenders of Azeroth. One of Archimonde's most significant acts in the war was his battle against Malorne, the great demigod stag and father of Cenarius. In a brutal confrontation, Archimonde utilized his immense magical prowess to grow in size and power, ultimately overpowering and killing Malorne.

                During this conflict, Sargeras sought to break the will of the people of Azeroth with Ulthalesh, a weapon of unfathomable strength, which he gave to Sataiel, the first necrolyte. Sargeras commanded her to reap the souls of Azeroth's rebellious denizens, starting with the area that would later be known as Deadwind Pass. Countless trolls were methodically slain, their spirits consumed by Ulthalesh, fueling its power to murder more. Sataiel also turned the blade on the land itself, draining it of life. The explosive force from the ritual carved a massive crater into the ground, and it roiled with unnatural energies, forming a magical nexus. Being notoriously ambitious and fearless to the point of arrogance, Sataiel decided to keep the magical nexus for herself, and she cast potent wards to hide it from the outside world. Then she cut off all contact with the Legion, biding her time until she and Ulthalesh had the strength to challenge Sargeras himself.

                Despite the initial success of the Legion under Archimonde's command, the resistance, bolstered by the efforts of the night elves, their allies, and the intervention of powerful beings like the dragon Aspects, managed to slow their advance. Eventually, a desperate assault against Zin-Azshari itself was executed, which culminated with the destruction of the Well of Eternity and the Legion portal it was sustaining, sucking Archimonde and the demonic invaders back into the Nether.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: cosmos, warlock, Fanlin'Deskor, Prophet's Lesson, Shar'gel, priest
            -- zones = { "" },
            text = [=[
                Velen's rejection of Sargeras's grand vision and his subsequent escape had enraged Kil'jaeden. Even though the draenei had vanished without a trace, the Deceiver vowed never to stop hunting them, bent on vengeance for what he saw as Velen's betrayal. The Legion hounded Velen and the draenei across dozens of worlds for thousands of years. Every time it seemed that the draenei had found a new home, the Burning Legion would fall upon them. The indigenous races of these worlds were oftentimes mutated by the eredar's malevolent warlock powers and turned into demons, marking these twisted beings as man'ari themselves. One such world was Fanlin'Deskor, whose surface was ripped apart by the Legion, after which nothing was left behind.

                Another was Shar'gel, where the draenei were only able to escape through the heroic sacrifice of the priestess Askara, the wielder of :T'uure, Beacon of the Naaru, and seventy other draenei who were able to distract the Legion and buy the rest of their kin enough time to escape from Shar'gel. After the battle, T'uure fell into the Burning Legion's hands. Kil'jaeden bestowed the staff to Lady Calindris, a man'ari priestess with an intimate knowledge of T'uure and the holy magics of the draenei.

                Twelve years BDP, Talgath, who had been personally tasked by Kil'jaeden to track down the draenei, discovered them on the world known as Draenor, where they had settled after crash-landing their dimensional ship on the planet a couple hundred years prior. When the Genedar crashed on Draenor, the impact sent waves of holy energy surging through the Twisting Nether. Talgath sensed this influx of power and investigated the strange phenomenon. For more than a century, Talgath tracked the contrails of holy power until he reached Draenor. Talgath relayed information about the draenei and their way of life to Ki'jaeden, along with details of the orcs and the world's other indigenous races.

                Kil'jaeden initially desired to immediately annihilate the draenei, but he refrained from doing so. Under the direct orders of Sargeras, he and the other commanders of the Burning Legion were tasked with discovering new races to join their forces. Kil'jaeden saw potential in the orcs for this purpose. Consequently, he instructed Talgath to continue monitoring Draenor and its inhabitants. Kil'jaeden needed to gather more information about the orcs and their customs before making any further decisions.

                Kil'jaeden learned that the orcs are a resilient and manipulable race, ideal for vengeance against the draenei and future use in the Legion. He recruited Gul'dan, an exiled orc, promising power in exchange for corrupting the orcs. Gul'dan mastered fel magic and created chaos among the orcs, leading to their desperation and uniting them under false pretenses against the draenei. Kil'jaeden's manipulations led to the formation of the Horde, with Gul'dan influencing the orc leader Ner'zhul and later appointing Blackhand as the Horde's leader. Kil'jaeden facilitated the orcs' corruption by having them drink Mannoroth's demon blood, binding them to the Legion.

                The orcs waged a genocidal war against the draenei, destroying their cities and forcing Velen and survivors into hiding. Sargeras, pleased with the results, saw the orcs as a force to weaken Azeroth's defenses for a future Legion invasion, leading to the opening of the Dark Portal and the start of the First War.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: First War, Balaadur, Council of Tirisfal, Twisting Nether, Arrexis, Medivh
            -- zones = { "" },
            text = [=[
                In the years before the First War, the man'ari Balaadur and his minions attacked mages loyal to the Council of Tirisfal. He created rifts in reality, forcing powerful conjurers and archmages into the Twisting Nether, where he killed them and took their weapons as trophies. As orcs rampaged through Stormwind, the mage Arrexis, following advice from Medivh who had been possessed by Sargeras, conducted a ritual at Karazhan meant to protect against demonic incursions. Instead, it opened a path to the Twisting Nether, leading to Balaadur's minions slaughtering Arrexis and his apprentices. Balaadur took Arrexis' staff, :Ebonchill, as a trophy.

                Following Orgrim Doomhammer's takeover of the Horde and resulting in its victory in the First War, Kil'jaeden reestablished contact with Gul'dan, telling the warlock to support Doomhammer. However, Gul'dan abandoned the Horde at a crucial moment, having grown disillusioned with Kil'jaeden's promises, by going after the power within the Tomb of Sargeras instead. This led to the defeat of the Horde by the Alliance during the Second War, thus dooming what would have also been a momentous victory for the Burning Legion.

                Meanwhile, Talgath also made his way to Azeroth. There, he stumbled upon an effective method of corruption: targeting the selfish, greedy, and ruthless to compete for power. This tactic proved effective with Azeroth's pirates. Talgath created a pair of nimble cutlasses to corrupt them to the Burning Legion's cause. The Dreadblades would eventually end up in the hands of Admiral Eliza Goreblade who, under Talgath's direction, terrorized the South Seas for many years.

                After the Horde's defeat in the Second War, Kil'jaeden sought to avoid past mistakes by finding a powerful and loyal spirit to lead a puppet army. He chose Ner'zhul, who was captured and tortured, agreeing to serve Kil'jaeden in exchange for release. Transformed into the Lich King, Ner'zhul was bound to armor and a runeblade, tasked with creating a necromantic plague to weaken Azeroth's defenses for a Legion invasion. Kil'jaeden sent the Lich King to Icecrown Glacier in Northrend and assigned dreadlords to oversee him. While appearing loyal, the Lich King manipulated the dreadlords, hiding his true power and intentions, and planning his eventual revenge against Kil'jaeden.

                The Lich King proved to be an effective agent for Kil'jaeden, enveloping Northrend and Lordaeron in death and chaos and eventually opening the way for a new demonic invasion on Azeroth. However, though Kil'jaeden had laid the foundations for the Legion's second incursion to Azeroth, it was Archimonde, being the more seasoned battle commander, who would lead it. After being summoned on Azeroth near Dalaran, Archimonde immediately targeted the city and cast a spell, reducing it to rubble, fearing the magi would hinder the Legion's plans. He then transferred control of the Scourge to the dreadlords, believing the Lich King had fulfilled his purpose by creating an undead army for the Legion. He also ordered his forces assembled in Lordaeron to annihilate the remaining Alliance forces, ensuring no resistance would follow the Legion to Kalimdor. Archimonde sent Mannoroth and Tichondrius ahead to Kalimdor to prepare the way for the Legion's invasion.

                The invasion of Kalimdor began after the death of Cenarius, which was caused by Mannoroth's machinations. Archimonde left some demons and undead in the Eastern Kingdoms to maintain control while launching the rest of his forces into Ashenvale. Despite some resistance, the demon army made swift progress. However, Archimonde, who was a seasoned war leader, sought every advantage. He ordered Tichondrius, who possessed the Skull of Gul'dan, to corrupt the forests and clear a path to the second Well of Eternity. This led to the creation of Felwood.

                As the Legion advanced up Mount Hyjal toward the second Well of Eternity, thousands of night elf Sentinels and druids, along with forest spirits, gathered to defend it, joined by Horde and Alliance forces. Despite their numbers, the defenders were fragmented and mistrustful. Sensing victory, Archimonde was unaware of Medivh's presence and plans. Medivh united the Thrall, Jaina Proudmoore, Tyrande Whisperwind, and Malfurion Stormrage, convincing them to set aside their differences. Malfurion proposed a drastic plan to ignite the powerful enchantments within the World Tree Nordrassil, causing an explosion that would destroy Archimonde and the Legion but also strip the night elves of their immortality. As the defenders fought to buy time, many perished. When Archimonde reached Nordrassil, the druids had completed their work. Wisps emerged and channeled their energies into the World Tree, creating a shockwave that destroyed Archimonde and most of his forces, ending the Legion's hopes of seizing the second Well of Eternity.

                Despite their defeat, Kil'jaeden believed the Burning Legion could still succeed using the Lich King, the remaining dreadlords, and the Scourge. However, the Lich King, growing independent, rallied Arthas Menethil, Kel'Thuzad, and the Scourge in Lordaeron, forcing the dreadlords to flee. Kil'jaeden realized the Lich King was a significant threat and sought a new weapon: Illidan Stormrage. After consuming the Skull of Gul'dan, Illidan gained immense power and caught Kil'jaeden's attention. Kil'jaeden offered him anything to destroy the Lich King, unaware of Illidan's true goal to destroy the Legion. Illidan pretended to ally with Kil'jaeden, seeing it as a chance to learn more about the Legion and eliminate the Lich King, a Legion-created weapon.

                Illidan failed to destroy the Lich King, however, and, fearing Kil'jaeden's wrath, sought refuge in Outland. There, he overthrew Magtheridon with his allies' help. Kil'jaeden, learning of Illidan's actions, appeared before him and demanded he return to Azeroth to kill the Lich King, threatening to destroy him if he disobeyed. Illidan obeyed but, despite his best efforts, failed again, stopped by Arthas Menethil. He retreated to Outland again, drawing Kil'jaeden's ire, who eventually launched an attack on Outland to punish Illidan.

                In Outland, Illidan built a formidable army and found ways to attack Legion-controlled worlds. Kil'jaeden realized Illidan aimed to destroy the Legion, possibly even striking Argus. To counter Illidan, Kil'jaeden sent an army led by Highlord Kruul. However, Illidan had closed many portals, delaying the Legion's advance. Fearing Illidan's potential attacks, Kil'jaeden devised a new strategy. He planned to manipulate the Horde and the Alliance into attacking Illidan, using their fear of his demon-fueled army. This would distract them and leave Azeroth vulnerable to a Legion invasion on a second front.

                Kil'jaeden decided to lead this attack himself, recognizing that previous failures required his direct involvement. Instead of targeting the heavily guarded Well of Eternity, Kil'jaeden saw an opportunity with the Sunwell, which Kael'thas Sunstrider, an ally of Illidan who had helped him defeat Magtheridon and the leader of the blood elves, had destroyed but which could be restored. Kil'jaeden learned of Anveena Teague, an avatar containing the Sunwell's energy, through his spies in Quel'Thalas. Kael'thas Sunstrider was crucial to Kil'jaeden's plan. Kil'jaeden eventually managed to sway Kael'thas to his side and planned to use him to transform the Sunwell into a gateway for the Legion's invasion.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Karazhan, Khadgar (quest), Prince Malchezaar, Twisting Nether, A Demonic Presence, Exodar
            -- zones = { "" },
            text = [=[
                At some point after the death of Medivh, the tower of Karazhan sealed itself. Before the closing, demonic agents of the Burning Legion, led by Prince Malchezaar, managed to enter into Karazhan, as the tower is a portal into the Twisting Nether.

                When Velen and his followers decided to commandeer the Exodar and seek allies in Azeroth, Kil'jaeden, aware of their plan, chose not to intervene; despite his desire to exterminate the draenei, he believed that them reaching Azeroth would incite its inhabitants to fight Illidan and inadvertently aid the Legion. While the draenei managed to take control of the vessel and take off for Azeroth, a man'ari eredar named Sironas, alongside a group of blood elves who had been inside the Exodar when it left the Netherstorm sabotaged the Exodar causing it to crash-land in Azuremyst Isle. After surviving the crash, Sironas rounded up the blood elven survivors of the wreck and retreated to what became Bloodmyst Isle. From there, they began causing major problems for the budding outpost of Blood Watch.

                In year 26 ADP, Kil'jaeden ordered the demon forces in Outland and what demons remained in Azeroth from the Third War to gather on their respective sides of the Dark Portal. Kil'jaeden guided them in a great ritual that led to the opening of the portal for the first time since the Second War. Soon after, the Horde and the Alliance mobilized their armies and launched them into Outland. While at first their focus was on the gathered Burning Legion forces, soon they set their eyes on Illidan and his forces, who had also caused much harm to the inhabitants of Outland.

                Quite a few man'ari eredar were present in Outland throughout this campaign. In Hellfire Peninsula, adventurers faced Arazzius the Cruel, who commanded the Legion ground forces in Hellfire. In Terokkar Forest, Levixus, a draenei turned man'ari, had been binding the tortured souls of Auchindoun to his will. In Nagrand, Reth'hedron the Subduer lorded over Twilight Ridge, while Demos oversaw Forge Camp: Hate. In Blade's Edge Mountains, Baelmon the Hound-Master maintained the ritual that kept the portal in Death's Door functioning, a portal from which Wrath Hounds were being summoned. Another man'ari of note in the area was Terrordar the Tormentor, who used to lead the demon forces at Forge Camp: Terror.

                In Netherstorm, the Burning Legion forces there were led by Socrethar, who was once Exarch Othaar but betrayed the draenei at some unknown point after their arrival in Draenor. A wrathguard named Azarad served as the overseer of Manaforge Ara. Furthermore, inside the Arcatraz, Wrath-Scryer Soccothrates, who held a position of honor among the wrathguards, was being detained. In Shadowmoon Valley, Warbringer Razuun served as the Legion's overseer in Legion Hold. While most man'ari in Outland served as commanders and overseers for the Burning Legion troops, some, such as Illidari Lord Balthas served Illidan instead.

                Eventually, Illidan and his forces fell against the combined efforts of the Alliance and the Horde. Though Kil'jaeden had expected this outcome, he made sure that his minions returned the fallen prince, Kael'thas Sunstrider, to life. While the Horde and the Alliance directed their forces at the Black Temple, Kael'thas was sent to Azeroth, where he infiltrated Silvermoon City, took the dark naaru M'uru, and traveled to the Isle of Quel'Danas, where he planned to use the Sunwell as a gateway for Kil'jaeden to enter the world. Adventurers fought their way through Kael's minions and Burning Legion demons, including many man'ari such as Grand Warlock Alythess and Lady Sacrolash, to reach the Sunwell, just in time to see Kil'jaeden begin pulling himself through. Anveena was held in an arcane barrier, her powers being drained to feed the portal, but later in the battle she sacrificed herself to weaken the Deceiver, who was then successfully banished back into the Nether.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Lord Jaraxxus, Grand Warlock Wilfred Fizzlebang, doomguard, Trial of the Crusader, adventurer
            -- zones = { "" },
            text = [=[
                At the time of the war against the Lich King, Lord Jaraxxus was summoned by Grand Warlock Wilfred Fizzlebang in an attempt to summon a doomguard for the next challenge of the Trial of the Crusader. Jaraxxus killed Fizzlebang for his efforts, and next planned to kill the adventurers and open a portal to let the Burning Legion invade Azeroth once more. However, Archmage Timear of the Kirin Tor had foreseen the event, and the Council of Six had therefore sent adventurers to participate in the trial and kill Jaraxxus, which they also succeeded at doing.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Garrosh Hellscream, Siege of Orgrimmar, Kairoz, Blood Curse, Iron Horde, Tanaan Jungle
            -- zones = { "" },
            text = [=[
                After Garrosh Hellscream's defeat in the Siege of Orgrimmar and subsequent escape to an alternate timeline of Draenor with the help of the bronze dragon Kairoz, he convinced alternate Grommash Hellscream to distrust alternate Gul'dan, preventing the orcs' corruption by the Blood Curse and ruining Kil'jaeden's plans. Garrosh and Grommash gathered the orc clans, creating the Iron Horde and building a new Dark Portal in Tanaan Jungle. They launched an invasion of Azeroth, quickly overtaking parts of the Blasted Lands. However, the Alliance and Horde united to repel the Iron Horde and managed to push the invaders back through the portal and into this alternate Draenor, where they waged a war against the Iron Horde. With Kil'jaeden's plan falling to pieces, Archimonde took control of the Legion's invasion of Draenor himself. Under Archimonde, the Burning Legion was much more forceful and out in the open than they were in the main timeline.

                Just like in the main timeline, Exarch Othaar betrayed the draenei and became a servant of the Burning Legion, transforming into a man'ari and changing his name to Socrethar. However, this time around, he also formed the Sargerei, a faction consisting of draenei loyal to his cause, a lot of whom transformed into man'ari as well. Before the reveal of his betrayal, he unsuccessfully tried to get rid of alternate Exarch Maladaar by giving him up to the Iron Horde and assassinated alternate Exarch Hataaru. Sargeri agents helped the Shadow Council infiltrate alternate Auchindoun where Teron'gor feasted on the souls of the dead. In Shadowmoon Valley, they had opened a summoning portal where they were planning on summoning an army of demons. Eventually, the Sargerei were able to take over alternate Shattrath City, but their occupation was short-lived, and Socrethar was killed in the offensive.

                After Gul'dan claimed control of the Iron Horde, he brought his "gift" to the Sargerei, transforming them all into man'ari when before only a few had been. Soon thereafter, the Sargerei, led by Tyrant Velhari, assaulted Auchindoun again and blew a hole into its lower grounds in order to find Teron'gor. They also attacked the Temple of Sha'naar in Tanaan. The Sargerei relocated to alternate Hellfire Citadel, where most of them were killed by the champions of the Alliance and Horde when they raided the fortress, including Tyrant Velhari and Socrethar, who was able to return by inserting his soul inside a fel-twisted vigilant body.

                Ultimately, Gul'dan summoned Archimonde himself into Draenor, but the demon lord was defeated by the combined efforts of the Alliance, the Horde, and their allies. Before his death, Archimonde launched Gul'dan through a portal to the main timeline Azeroth.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Tomb of Sargeras, Broken Shore, Khadgar, The Tomb of Sargeras, Eastern Kingdoms, Kalimdor
            -- zones = { "" },
            text = [=[
                After Archimonde's defeat, Gul'dan was guided telepathically by Kil'jaeden to the Tomb of Sargeras on the Broken Shore, where he was to open a portal to the Twisting Nether and start a new demon invasion of Azeroth. There, Gul'dan faced Archmage Khadgar in battle, whom he was able to defeat after convincing Kil'jaeden to infuse him with the tomb's power. After his victory, instead of opening the portal for the Legion, Gul'dan used his new power to confront Kil'jaeden directly, accusing him of betrayal. Kil'jaeden, however, managed to convince Gul'dan to stay loyal to the Legion this time, unlike what happened with the main timeline Gul'dan, and thus the portal was opened and the Burning Legion's third great invasion of Azeroth began.

                Countless man'ari were deployed in this invasion, many of whom were present in the Broken Shore during the Alliance-Horde offensive, and were later seen all around Azeroth. After the joined faction assault in the Broken Shore failed, the Legion launched invasions in different parts of the Eastern Kingdoms and Kalimdor, plenty of these invasions were commanded by man'ari lords, and scores of other man'ari served under them as soldiers. The Vault of the Wardens was also assaulted by a Legion army led by the man'ari Bastillax, forcing the wardens to release the demon hunters that had been imprisoned there after Illidan's defeat in the Black Temple.

                After Dalaran was moved to the skies above the Broken Isles, the champions of Azeroth gathered under the banners of different Class Orders and went seeking powerful artifact weapons that would aid them in the war, some of which claimed after defeating various powerful man'ari eredar. The Tirisgarde tracked down Balaadur and claimed Ebonchil from him. The Council of the Black Harvest faced off against Lady Tyrana and Pain Mistress Nikta while hunting for the :Skull of the Man'ari and :Spine of Thal'kiel. The Conclave defeated Lady Calindris and restored T'uure to the light. Yu'lon bestowed :Fu Zan, the Wanderer's Companion upon the monks of the Temple of Five Dawns after they helped defend the Temple of the Jade Serpent from a demonic invasion led by Lord Korithis. And the Uncrowned defeated Akaari Shadowgore and take the Fangs of the Devourer from her.

                Soon, the Alliance and the Horde set their eyes upon the rest of the Broken Isles, where they hoped that by collecting the Pillars of Creation they might be able to stop the demonic invasion, there they faced more man'ari along the way. Notably, in Highmountain, Marakhan corrupted the Bloodtotem tribe, making them allies of the Legion. In Stormheim, Azariah was leading the Drekirjar into corrupting and enslaving the Thorignir, and personally captured and was in the process of subduing Thrymjaris. And in Suramar, Azoran was in charge of Felsoul Hold and planned to use the Burning Legion command ship, the Lightbreaker, to destroy Dalaran.

                Some powerful man'ari were also faced by the class orders later in their campaigns. The Eredar Twins were subdued by the Netherlord, with the help from the rest of the Council of the Black Harvest, weakening Mephistroth's army. Lady Ran'zara led the invasion of Ulduar battling against the titan watchers and the Battlelord and even taking the Keeper Hodir prisoner in Niskara. And Lady Keletress fought against the monk order leading the invasion of the Peak of Serenity, Tian Monastery, and the Wandering Isle.

                In the Battle for the Exodar, High General Rakeesh laid siege to the draenei city, causing much chaos and destruction, and even killing the naaru O'ros, before he himself was vanquished by the champions who had come to defend the draenei. In the final confrontation with Rakeesh, Velen came to the realization that Rakeesh was his long-lost son, who had been taken away from him after Talgath betrayed Velen during the flight of the draenei, and who had been twisted by Kil'jaeden into a man'ari eredar.

                When demons once again infiltrated Karazhan, Elux'ara Darkscorn led the Legion force stationed outside Karazhan, having been ordered by Viz'aduum the Watcher to keep any mortals out of the tower while he completed a ritual that would anchor the structure to the myriad of worlds held by the Legion.

                When the Nighthold was raided in order to topple Grand Magistrix Elisande and her loyalists, who had decided to ally with the Burning Legion, a group of man'ari summoned the doom lord Krosus in an attempt to kill the invaders.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Legion ship, Armies of Legionfall, Assault on Broken Shore (quest), Defending Broken Isles, Lord Commander Alexius, Assault on Stormheim
            -- zones = { "" },
            text = [=[
                After all the Pillars of Creation were gathered, the Armies of Legionfall organized a new assault on the Broken Shore, aiming to break into the Tomb of Sargeras and close the portal from where the demonic tide was flowing through into Azeroth. In response, Kil'jaeden ordered major invasions around the Broken Isles. The man'ari were again present in vast numbers both in the Broken Shore and in other areas of the Broken Isles. Notably, Lord Commander Alexius was a powerful man'ari eredar in charge of the Assault on Stormheim, where he fought against the Valarjar forces there led by Odyn. The druids of the Dreamgrove, meanwhile, had to face off against Commander Katith'rax, who organized and led attacks on the wild gods Aviana and Goldrinn. The Tirisgarde, too, had another encounter with a powerful man'ari during their quest to strengthen Dalaran's defenses; they fought against a coven of extremely powerful Felborne abjurers led by Lady Remor'za.

                Eventually, the Tomb of Sargeras was breached, and the champions successfully defeated the demonic forces inside and placed the Pillars of Creation in certain locations around the ancient temple in order to close the portal deep within the titan facility that the structure had been built on top of. When the defenders of Azeroth eventually reached the place where the Avatar of Sargeras had been imprisoned, Kil'jaeden himself showed up and awoke the ancient terror. When the avatar was defeated, Kil'jaeden escaped through the portal with Velen following after him, determined this time to put an end to Kil'jaeden once and for all. And so a great battle was fought on top of Kil'jaeden's command ship in the Twisting Nether, near Argus, culminating in his defeat. After Kil'jaeden's defeat and as his ship crashed toward Argus, he admitted envy of Velen's faith. Velen forgave Kil'jaeden, releasing his hatred. Kil'jaeden died in a fel explosion, destroying him and his ship. Before the ship was destroyed, Illidan used the :Sargerite Keystone to create a massive tear in space, which transported the planet of Argus close to Azeroth.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Vindicaar, Xenedar, The Vindicaar (quest), Chief Engineer Ishkar, Antoran High Command, Into the Night
            -- zones = { "" },
            text = [=[
                With Argus now looming in space, close enough to Azeroth to even be clearly visible with the naked eye, a new opportunity arose for the champions of Azeroth; it was now time to bring the war to the Burning Legion's main world. After the Battle for the Exodar, Velen had ordered the construction of a new space-faring vessel, the Vindicaar, similar in design to the naaru dimensional ships. Aboard this vessel, a new expeditionary force was formed and set off for Argus, aiming to meet up with the Army of the Light on board the Xenedar. The Xenedar was, however, shot down on the order of Chief Engineer Ishkar, a member of the Antoran High Command, after it revealed its location trying to rendezvous with the Vindicaar.

                This being their homeworld and the Burning Legion's main base of operation, the man'ari eredar presence on the planet was greater than anywhere else in the universe, and droves of them would fall fighting the Army of the Light and the Azerothian forces throughout the Argus Campaign. In Krokuun, one particularly important man'ari faced was Lord Nath'raxas, who ruled over Nath'raxas Hold, one of the Legion's chief military fortifications on Argus. Defeating Nath'raxas and taking the hold bought the Army of the Light valuable time to prepare for a full assault on Antorus, Sargeras' seat of power.

                In Eredath, Talgath once again made his appearance. Velen's forces, pursuing the Crest of Knowledge, clashed with Talgath's troops in the Arinor Gardens. This culminated with a confrontation with Talgath at Kil'jaeden's Terrace. Before Talgath was killed, Velen was able to deduce the Crest's location from him.

                While the Burning Legion focused their defenses on Argus, Illidan tasked adventurers to take the fight to the Legion on other worlds. By sending his forces through Invasion Points on Argus, Illidan engineered numerous offensives on other Legion worlds where the adventurers faced crowds of man'ari eredar who had been deployed to those worlds.

                Finally, after making the necessary preparation, the attack on Antorus began. Many man'ari fell in the raid, including all the members of the Antoran High Command: General Erodus, Admiral Svirax, and Chief Engineer Ishkar, who in the past had used their military expertise to help orchestrate a Burning Crusade that ravaged countless worlds. And also Portal Keeper Hasabel, who had maintained the nexus through which the Legion had unleashed its insidious armies upon countless worlds. In the end, Sargeras himself was subdued through the power of the Pantheon of Order, after they were freed from captivity in the Temple of Anguish inside Antorus, signaling the fall of the Burning Legion.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Arzal'kal, third invasion, Penitents, Chieftain Hatuun, Argussian Reach, Opening Wounds
            -- zones = { "" },
            text = [=[
                In the wake of the Legion's defeat during the third invasion of Azeroth, a new man'ari faction arose named the Penitents. The Penitents were man'ari who over time grew horrified by the bloodshed and ashes left in the Legion's wake but continued to serve due to fearing for their own lives more than their sin, since Kil'jaeden had a way of invading the mind. Any doubt would have been known to the Deceiver, which he considered as betrayal and therefore punishable by death. The leader of the Penitents, Arzal'kal, recognized that he couldn't undo his crimes and sought to prove that he was no longer a coward by openly fighting against the Legion in penitence. Seeking to speak with Velen and knowing that Chieftain Hatuun and the Argussian Reach had been in contact with the Prophet, he personally fought off several Legion ambushes by their side to win their trust.

                By the time of the war against the Primalists, Hatuun called upon Velen to meet him on Argus, where he formally introduced the Prophet to Arzal'kal. After a tense first meeting, Arzal'kal was allowed to prove himself true, where he and his allies secured the :Brilliant Star, one of the shards of the Ata'mal crystal, from a man'ari cult led by Speaker Nalridun, and delivered it to Velen. Upon receiving the shard, a grateful Velen made the decision to invite the Penitents to join with the draenei, an offer that was accepted, with Arzal'kal reclaiming his former name: Arzaal.

                While man'ari adventurers went to Azeroth, Arzaal and the other Penitents stayed back on Argus, aiding the Krokul there, as they didn't want to upset the draenei on Azeroth with their presence. Nevertheless, Arzaal later came to Azeroth, upon Velen's invitation, to aid their kin with a problem on Bloodmyst Isle, which ended up being another plot from Sironas, who had come back from the Twisting Nether, to destroy the draenei. After the defeat of Sironas, the Penitents attended the Tishamaat at the Exodar.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Nethersent, domanaar, Voidstorm, The Nethersent
            -- zones = { "" },
            text = [=[Legion defector man'ari were among the Nethersent abducted by the domanaar within the Voidstorm.]=],
        },
    },
})
-- === END: manari_eredar ===

-- === ENTRY: arakkoa ===
NS.RegisterSpecies("arakkoa", {
    kind = "species",
    title = "Arakkoa",
    subtitle = "Species",
    source = "Arakkoa",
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

-- === ENTRY: snake ===
NS.RegisterSpecies("snake", {
    kind = "species",
    title = "Snake",
    subtitle = "Species",
    source = "Snake",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snake" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        "Cobra" and "viper" redirect here. For elemental cobras, see rock cobra. For the protoform snakes found in Zereth Mortis, see viperid. For the mobs, see Viper (mob).

        Snakes, also known as serpents, are legless reptilian beasts and critters found all across Azeroth, Outland, and alternate Draenor. They come in a variety of subtypes such as cobras, pythons, vipers, and more. Many, but not all, are venomous. Most snakes are rather small, but some types have been seen growing to enormous sizes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                King snakes are often seen sunning on the exposed rocks high in the Badlands. The ill-tempered ash viper makes its home around the fiery molten pits of the Burning Steppes. The brown snake is native to Horde-controlled territories. It seems unremarkable until its victims are within range. Brought to Orgrimmar aboard merchant ships, the short-lived water snakes are considered pests by the city's residents. Hunted for its beautifully patterned skin, the majestic emerald boa thrives alongside Azeroth's lush rivers. When hunting or evading predators, the moccasin can travel on the surface of water for short distances. Native to Azeroth's desert regions, the resilient sidewinders can survive for weeks without water. Zooey snakes possess hooked scales, allowing them to slither up Kun-Lai Summit's rocky slopes and steep cliffs.

                Unlike other snakes that actively hunt, the crafty adders hide in thick foliage and ambush their prey. The coral adder's venom is so deadly that one bite has been known to kill a full-grown kodo beast. Elder pythons have been known to swallow gnomes in one gulp.

                Late in life, if the environmental conditions are correct, a Death Adder may shed its skin and undergo a transformation into an Imperial Python.

                Due to recent accidents, the goblin cartels have prohibited anyone from bringing snakes on a zeppelin. Snakes of all types are venerated throughout troll culture. The crimson snake is favored among the Darkspear trolls for not only its vicious nature, but also its steadfast loyalty. Stranglethorn's Gurubashi trolls often capture the powerful tree pythons to keep as pets... or to cook as meals. Orcish wyvern riders carry envenomed spears that have been coated with the lethal venom from Stranglethorn's giant jungle snakes. When pierced by these spears, the riders' enemies are weakened and slowly eaten alive as the vile poison courses through their bodies. Brave assassins sometimes capture coral snakes to use their highly toxic venom to poison weapons. The Jade Forest's mountain hozen fear the venomous grove vipers and often hunt them out of pure spite. Bamboo pythons are a type of snake used by the Shado-Pan in their Trial of the Red Blossoms. The cobras of Azeroth are renowned for their fast-acting venom and swift strikes.

                Years ago, humans introduced rat snakes into Duskwood to cull the local rat population. Wildhammer dwarves train young gryphons by sending them out to hunt rattlesnakes in the Twilight Highlands.

                Long ago, Mount Hyjal's druids tempered the rock viper to live in peace alongside the region's other creatures. A favored companion of Kirin Tor magi, the albino snake makes one wonder whether it's truly a snake or something else altogether. The Jade Forest's pandaren consider the temple snakes distant relatives of the revered Jade Serpent, Yu'lon.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                A variety of snakes are tameable by hunters as part of the Serpent pet family.

                Vulpera hunters start with a pet serpent.
            ]=],
        },
    },
})
-- === END: snake ===

-- === ENTRY: wrathguard ===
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

-- === ENTRY: rock_flayer ===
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

-- === ENTRY: terrorguard ===
NS.RegisterSpecies("terrorguard", {
    kind = "species",
    title = "Terrorguard",
    subtitle = "Species",
    source = "Terrorguard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "terrorguard" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Terrorguards, also known as terrorfiends or fiends, are a powerful demonic race similar to ered'ruin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Powerfully built, these creatures have wings and cloven feet. They also have spines coming out of the back part of their hooves and hands.

                This species has two "heads": a cylindrical one at the end of the neck and another that covers most of the torso. From the first elongated head, six twisted horns come out. A wide mouth full of large jagged teeth almost completely circle this head; a small goatee hangs down from the chin. On the forehead there's a diamond shaped crystal that stand out over the seemingly empty, dead eyes. The second head, as mentioned before, covers most of the torso. It has ten sharp teeth and two tusks protruding from the sides of the "upper lip". There are two giant eyes of the same color of the crystal on the cylindrical forehead.
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[Dalaran academics still struggle to determine which head of the terrorguard is the 'real' one.]=],
        },
    },
})
-- === END: terrorguard ===

-- === ENTRY: wraith ===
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

-- === ENTRY: helboar ===
NS.RegisterSpecies("helboar", {
    kind = "species",
    title = "Helboar",
    subtitle = "Species",
    source = "Helboar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "helboar" },
    facts = {},
    summary = [=[
        Helboars, also known as felboars and demonic boars, are spiny, mottled fel-corrupted boars. Helboars were once ordinary boars, now mutated by demonic influence. They come in a variety of brightly colored hides and burn with different colored flames. They are primarily found on Outland, though some have been seen in the Blasted Lands in Azeroth. Helboars also started appearing on alternate Draenor after the corruption of Tanaan Jungle.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Helboars are tameable by hunters as part of the Boar pet family.]=],
        },
    },
})
-- === END: helboar ===

-- === ENTRY: sand_worm ===
NS.RegisterSpecies("sand_worm", {
    kind = "species",
    title = "Sand worm",
    subtitle = "Species",
    source = "Sand worm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sand worm" },
    facts = {},
    summary = [=[
        Sand worms (or bursters) are huge worm-like creatures found on both Azeroth and Outland. These worms have burrowing claws growing from the upper body that enable the beasts to dig through most kinds of soil with frightening speed, often surprising unwary prey by bursting up through the ground beneath the creature and killing it with its sharp beak-like mouth. Often times they can be spotted due to the rumbling of the ground above them. Young sand worms seem to be unable to tunnel and also lack the characteristic claws.

        The massive worm Ouro was the first sand worm to be encountered by the heroes of Azeroth, but more and more have since appeared throughout the world.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Crust Burster",
        },
        {
            name = "Dune Worm",
        },
        {
            name = "Greater Crust Burster",
        },
        {
            name = "Marauding Crust Burster",
        },
        {
            name = "Nethermine Burster",
        },
        {
            name = "Noxious Tunneler",
        },
        {
            name = "Scourged Burrower",
        },
        {
            name = "Tunneler",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable sand worms",
            text = [=[
                - Fulgorge
                - Ouro
            ]=],
        },
    },
})
-- === END: sand_worm ===

-- === ENTRY: shivarra ===
NS.RegisterSpecies("shivarra", {
    kind = "species",
    title = "Shivarra",
    subtitle = "Species",
    source = "Shivarra",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shivarra" },
    facts = {
        { "Leader", "(Burning Legion), (Illidari)" },
        { "Faction", "Burning Legion, Illidari" },
    },
    summary = [=[
        The shivarra, or shivan, are a tall 6-armed female demonic species. Devout and exceedingly charismatic, these priestesses live only to evangelize the power of Sargeras' dread vision. They are the driving heart of the Burning Crusade and are thought to be three times as fanatical as the other demons.

        The most powerful shivarra were the Coven of Shivarra, who had proven themselves to be the most depraved and fanatical of all the Dark Titan's followers. They were entrusted with the unholy task of twisting the minds of the fallen titans into an unstoppable Dark Pantheon.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: shivarra ===

-- === ENTRY: draenei ===
NS.RegisterSpecies("draenei", {
    kind = "species",
    title = "Draenei",
    subtitle = "Species",
    source = "Draenei",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "draenei" },
    facts = {
        { "Leader", "Prophet Velen, Aldor, Alternate Draenor:, High Exarch Yrel, alternate Council of Exarchs" },
        { "Faction", "Exodar (Alliance), Aldor (Sha'tar), Nethersent, Argent Crusade, Earthen Ring, Kirin Tor, Conclave, Independent, Alternate Draenor:, alternate Council of Exarchs, Lightbound, Sargerei (Burning Legion)" },
    },
    summary = [=[
        For the other related groups see man'ari, Lightforged draenei, Broken, Lost One.

        The draenei ( ) (meaning Exiled Ones in their own tongue) are a faction of uncorrupted eredar who fled their homeworld of Argus to escape the corruption of the demonic Burning Legion. Led by the Prophet Velen and guided by the divine naaru, they traveled throughout the Great Dark Beyond for millennia, settling on numerous worlds they had to flee each time the demons found them. They eventually landed on a planet they would come to call Draenor, or "Exiles' Refuge", where they lived for centuries in relative peace with the native orcs. When agents of the Legion found them, however, the orcs were corrupted by the blood-curse of Mannoroth and formed the original Orcish Horde, which slaughtered the draenei en masse and driven into hiding to escape the wrath of Kil'jaeden.

        Decades later, the survivors escaped the ravaged world now known as the Outland aboard the Exodar, a vessel of the naaru fortress Tempest Keep, but crashed upon the world of Azeroth; more specifically, on the Azuremyst Isles off the western coast of Kalimdor. Inspired by tales of the heroic Alliance that stood against the might of the Legion during the Third War, the draenei pledged their allegiance and led the charge during the invasion of Outland. Following the defeat of Kil'jaeden at the Sunwell Plateau, some draenei were sent back to revitalize their former civilization on Outland. However, the majority vowed to stay and uphold their sacred commitment to the Alliance, as Velen predicted a great war between the Darkness and the Light was fast approaching, and that Azeroth would be its principal battleground.

        In the wake of the Legion's defeat on Argus, marking the end of the Burning Crusade and its third invasion of Azeroth, the draenei now seek a new destiny in the blessed Light. Years later, Velen organized the first Tishamaat since their escape from Argus, and declared his intention for the draenei to build a new city for themselves on Azeroth so that they would no longer be scattered exiles.

        The draenei, as they are known today, were first introduced with The Burning Crusade, though corrupted draenei — later identified as Lost Ones and Broken — were seen as early as Warcraft III: The Frozen Throne. The draenei of alternate Draenor also play a significant role in the Warlords of Draenor expansion.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Sub-species",
    subgroups = {
        {
            name = "Broken",
            text = [=[
                Draenei who have been mutated and cut off from the Holy Light as a result of the red mist unleashed upon Shattrath City by the Old Horde
            ]=],
        },
        {
            name = "Lost One — Draenei who have mutated and devolved even further, becoming primitive and highly aggressive. Most",
            location = "Outland (primarily in Zangarmarsh and Nagrand), though one group also made their way to the Swamp of Sorrows",
            zones = { "Zangarmarsh", "Nagrand", "Swamp of Sorrows" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Draenei are bipedal ungulates, whose females are on average 7'1" tall while males tend to reach 7'5" in height. Their skin tone is generally blue but can range from white to dark violet. Their blood is also blue. Draenei possess hooves and a tail, which tends to be thinner on females and which can be reinforced with plates on males. Tail lengths vary in both males and females though they are often on the longer side. They can also have horns or forehead plates on their heads. While males have tendrils growing out from their chin and neck, female tendrils are thinner and grow from behind their ears. According to Beezil Linkspanner, draenei females are obsessed with the way their horns look and find ways to reduce "horn shedding or something". Some artwork depicts them with fangs. In-game, draenei can choose from a diverse selection of hair colors, including gray, white, dark blue, brown, green, and purple.

                Their eyes glow many shades of blue or purple. Lightforged draenei eyes glow yellow. When draenei die, the glow fades away. Draenei also bear the :Gift of the Naaru, a blessing bestowed by the naaru upon all draenei which manifests in the form of a glowing blue or yellow rune on their forehead. All draenei can tap into this gift to heal themselves or injured allies. Playable Lightforged draenei have several runes they can choose from, all of which are golden.

                Any draenei that allows themselves to become corrupted can become a man'ari eredar, transforming from humanoid to demon. Two recent examples are Levixus, an eredar who was born as a draenei, and Exarch Othaar, who became a man'ari and took the name Socrethar when he swore himself to the Burning Legion. The poison of the deathweb spiders in Talador was shown to be able to transform a draenei into a man'ari.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The draenei culture is centered around two things: the Light and Arcane magic. The first is the result of their unique relationship with the naaru, while the second is the path that the eredar have always followed. As a result, draenei usually choose religious professions, such as priests or paladins, or magical ones, such as mages and sorcerers. The Auchenai death priests have even mastered the art of talking to the dead, while a few chose the path of the shaman under the guidance of Farseer Nobundo, although for some draenei, the shamanistic teachings of the Broken were considered as heretical and a blasphemy against the Light.

                As a people, the followers of Prophet Velen have devoted themselves to preparing for the day when they will join the Army of the Light, when they will finally take the fight back to the Burning Legion and atone for the sins of their man'ari brethren. In spite of this overarching goal, the draenei still lead personal lives and pursue their own interests, just as other races do.

                There could be no worse insult than to remind the draenei of their kinship to the eredar of the Legion.

                Draenei do not often have children because they are so long-lived. Draenei children on alternate Draenor are taught to keep a wide berth of shallow waters due to riverbeasts.

                The draenei favor graceful crystalline weapons and sculptured armor.

                The draenei do not mistreat or beat their prisoners, even during interrogation. However, they can call on the Broken, as these latter have no issues with violence.

                The draenei built Auchindoun to protect and shield the souls of their dead from their eternal enemies: the Burning Legion, who hunger eternally for draenei spirits.

                Back on Argus, the eredar held a yearly sacrament known as the Tishamaat. It is a time to reflect on the burdens of your past, learn from them, and commit to a path forward. Due to the draenei's need to focus on fleeing from the Legion and surviving, it had not been celebrated in many years, but the draenei started observing it again shortly after the war against the Primalists.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Draenei is the name of the official language used by all types of draenei from Outland or Azeroth, including Lightforged draenei, Broken, Lost Ones and uncorrupted draenei. It is likely most of the language is derived from the original dialect of Eredun. In tbc, they also speak Common. Many high-ranking draenei who have been in contact with orcs before their corruption also know Orcish. Before the slaughter of the draenei on Draenor, there were orcs who learned Draenei to facilitate trade between the two races; the reverse could also be plausible.

                Although the majority do not, some draenei have surnames, such as H'partho Ardoros, Olivia Jayne, Jake Patton, and Olakin Sainrith among others.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The draenei faith is centered around the Holy Light of Creation.

                They were introduced to the Light by the naaru while sailing across the cosmos aboard Oshu'gun. Fleeing from the Burning Legion that consumed their original home, Argus, the enigmatic holy beings taught them the ways of the Light, though they already had a certain experience with it through Velen and T'uure. The naaru explained that there were other forces in the cosmos that would stand against the Legion, and that one day they would forge them into a single unstoppable Army of the Light, a grand Light-based coalition of all manner of races and one of Velen's ultimate goals. Deeply affected by the naaru's words, the draenei vowed to honor the Light and uphold the naaru's altruistic ideals.

                The naaru blessed the draenei with Light-given knowledge and power, bestowed a blessing named the :Gift of the Naaru upon them to signify their new connection to the Light. Thus, the Prophet's sigil being visible at all times. And to this day, the power of the Light is embedded in the draenei so deeply that all of them can call upon their gift, using its power to heal themselves and others. Lightforged draenei for example, infuse their bodies with the essence of the Light. Draenei often serve the Light as either vindicators or anchorites. the most common profession choices for the draenei.

                They thus have their own religious institutions and holy places of worship, such as chapels and temples, although some of them may be present in the Cathedral of Light in Stormwind City alongside other priests. Their priesthoods include the Order of Light in the Exodar, as well as the Omenai in the Temple of Telhamat, who remained on Outland to reestablish a presence at their holy places. There is also the Aldor, an ancient order of priests once led by Velen, calling themselves the "keepers of the Light" and in charge with the safeguarding of the draenei holy sites and altars. The Hand of Argus is an organization of paladins and vindicators serving as the primary military and police force of the Exodar. The Light's Chosen are an elite order of draenei paladins commanded by the prophet.

                While worshiping the Holy Light as a concept, the draenei still do recognize individual naaru for their religious blessings. They used to leave bowls of sweet fruits as offerings for the naaru in the Temple of Karabor, with pilgrims being guided on their long path by various shrines alongside the roads to Shadowmoon Valley.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                The draenei engineers are known as the Artificers. They excelled in working with arkonite crystals. However, the technology available now is only a shadow of what the draenei had on Argus.

                The draenei have learned to shape crystals for all kinds of purposes ranging from power containment to data storage. Such artisans are known as crystalsmiths. The purple crystals often associated with draenei that decorate their buildings, weapons, and armor are known as arkonite crystals and are used to power everyday draenei society. On Draenor, arkonite pylons were used to generate power for the tombs outside Auchindoun, though they were sometimes repurposed to power small towns in emergencies. Arkonite is a powerful source of arcane energy. Before Draenor's destruction, it was primarily mined across Talador with additional mines in alternate Shadowmoon Valley and Tanaan Jungle. The draenei at the Temple of Sha'naar would often mine the mountains of Tanaan for perfect crystals to power their arcane devices and channel their magics. Luminescent Heartglobes are installed atop poles by draenei civil engineers to provide well-lit paths and common areas.

                The greatest draenei warriors' souls may be called upon for one final service as they stand on the precipice of the afterlife: inhabiting one of the armored vigilants that serve as the eternal protectors of alternate Auchindoun and the draenei civilization on Draenor.

                Contrary to popular belief, the dimensional ships used by the draenei, such as Tempest Keep and its satellites, were not created by the draenei themselves. They are actually an example of naaru technology.

                Hologems are small draenic gemstones used to store teleportation spells and communicate across long distances.
            ]=],
        },
        {
            title = "Mounts",
            text = [=[
                Draenei mainly use Draenic elekk as mounts. Patient and strong, the creatures exemplify the draenei attitude towards the hardships of life. Some legends say the draenei first befriended the elekk after one of the beasts saved an injured scout from a pack of vicious podlings. The draenei perfected elekk husbandry long ago, adorning the creatures with Light-infused crystals to make them more docile. :Exodar Elekk are elekk which have been anointed by O'ros, the naaru who journeyed from Draenor to Azeroth with Velen and his followers.

                In addition to elekk, many draenei on alternate Draenor have been shown to ride enormous faerie dragons, and Azerothian draenei commonly use hippogryphs to travel quickly through the air.

                The draenei have long relied on the swift breezestrider, the swiftest of all talbuk breeds, to relay messengers and their missives safely to their destinations.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                All draenei settlements make excellent cheese, but only the alternate Telmor-Aruuna farming region of Talador can lay claim to the original recipe.

                Talbuks are the favored food of the draenei.
            ]=],
        },
        {
            title = "Government",
            text = [=[
                Prior the arrival of Sargeras and the Burning Legion on Argus, the eredar were led by the Triumvirate, composed of Velen, Kil'jaeden and Archimonde. They ruled from the gleaming halls of the Seat of the Triumvirate in the city of Eredath and were counseled by the Council to the Triumvirate.

                Though the draenei rely on Velen's leadership and guidance, the administration of the Exiled Ones' society on Draenor was run by the Council of Exarchs. This body, also called the "Hand of the Prophet" or the "Exarch Council", was formed by the heads of various fields of draenei society and they voted on bureaucratic matters. The Exarch Council consisted of:
                - The Sha'tari Proconsul, representing the Sha'tari.
                - The Rangari Prime, representing the Rangari.
                - The Chief Artificer, representing the Artificers.
                - The High Vindicator, representing the Vindicators.
                - The Speaker for the Dead, representing the Auchenai.

                Following the genocide of the draenei, the Council appears to have become obsolete. The Triumvirate of the Hand may be some form of replacement for it to at least some extent.

                The draenei of Shadowmoon Valley were also ruled by prelate administrators.
            ]=],
        },
        {
            title = "Factions",
            text = [=[
                Main timeline

                alternate Draenor
            ]=],
        },
        {
            title = "Notable draenei",
            text = [=[
                Main universe

                Alternate universe
            ]=],
        },
        {
            title = "Design and retcon",
            text = [=[
                The developers had serious villains like Archimonde and Kil'jaeden from the race called the eredar — big giant demons leading the Burning Legion. As the developers were searching for a new Alliance race, the eredar concept led to a decision that it would be great to have a lawful good version of them. One of the difficulties with the draenei was that they couldn't summarize them in one informative speech. The draenei were much harder to design than worgen because it was harder to define what kind of race they were. Everyone understood the worgen were supposed to have an Eastern European Gothic look. With the draenei, they wanted to create a very heroic theme for them leading to the "superman-poses" the draenei model has today. The draenei's poses and animation sets were particularly influenced by Alex Ross' renditions of Superman in the comic series Kingdom Come and Justice. When creating the draenei, the developers wanted them to be very "otherworldly" with their blue skin, interesting proportions, height, horns, and the runes on their head. They also decided very early during the designing process that the draenei theme would be defined by crystals. A lot of crystal energy and crystal-related architecture was added to their concept. Even their armor, clothes, items, and weapons have those crystals on them to make a connection between the items you get and the race those items are from.

                The addition of the draenei as a playable race and their backstory in relation to the eredar led to a lot of controversy since their history contradicted Sargeras' downfall as described in the Warcraft III manual. The inclusion of certain sci-fi elements into the setting also led to concerns.

                Chris Metzen replied: "The obvious lore contradiction with Sargeras and his encounter with the eredar was clearly documented in the Warcraft III manual. I wrote those bits about four years ago, and to be totally honest, I simply forgot. [...] At this point, even though the NEW lore directly counters the Warcraft III manual, we're still going to run with it. There are a lot of reasons for this, not the least of which is that I think it's far stronger than what I crafted back in the day. The eredar were not necessarily all evil. Sargeras did come to them and tempt them with power. They did NOT make Sargeras crazy. This gives the eredar more dimensionality and roots the draenei to a key moment in Burning Legion history. [...] I remember people getting really upset about dwarves with guns, steam-tech, Gnomeregan as a hi-tech city – many people had a hard time rolling with those technologies in a fantasy setting. But I ask you all – can you imagine WoW without those elements now? To be clear, we're not talking about having the Millennium Falcon cruising around the Twisting Nether (I'm certain there would be some legal issues there, to say the least). The draenei ‘nether-ship' you've been hearing about is far more than it seems. It's part of a larger dimension-traveling fortress called Tempest Keep that essentially teleports through alternate realities. It doesn't bank and roll or shoot proton torpedoes (not yet, anyway)."

                In a 2009 interview, then-game director Tom Chilton stated that one of the things Blizzard learned from the draenei is that it's important to seed races in the world and introduce them to players before making them playable. He explained: "It was harder for players to 'get' the draenei thing because they kind of came out of nowhere. They'd been referred to in previous Warcraft games but nobody had really ever seen or dealt with them. So it was a little harder to do, whereas with blood elves it was a lot easier. What we learned from that is we do wherever possible want to seed that potential, even if it's in a small way."
            ]=],
        },
        {
            title = "Timeframe of arrival",
            text = [=[
                Warcraft II stated that the draenei had been present on Draenor since nearly five thousand years. The TBC flash site said Auchindoun had been used by the draenei for thousands of years, while Ramdor the Mad suggests that the Auchenai have been caring for the dead for 500 odd years. Rise of the Horde said the draenei arrived on Draenor when Oshu'gun crashed 200 years ago. According to Durotan, "... at least ten generations of orcs had lived and died since the draenei had arrived." And "It was over two hundred summers ago that your people came here." In-game, K'ure said they crashed "many hundreds of years ago" and D'ore said it was "nearly a thousand years" ago. Beyond the Dark Portal described Auchindoun as well over a hundred summers old. Following the announcement of Warlords of Draenor in 2013, Dave Kosak clarified that Blizzard will be moving forward with the 200-300 year timeframe of Oshu'gun's crash. Chronicle Volume 2 confirms that the draenei arrived on Draenor 200 years before the Dark Portal.
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[
                In the Trading Card Game, draenei have blue eyes, but some have been seen with a glowing purple hue, and a glowing green. There's no pattern or correlation between magic types being used and eye color, and both green and purple hues seem to be a naturally occurring eye color.

                Some have also been seen with glowing yellow eyes, with both of these examples being priests. As with some blood elves and humans, this was thought to only occur when channeling powerful Light spells, though a draenei shaman has also been seen with yellow eyes. It's possible it is also related to magic, as he's depicted casting a spell in his artwork. If this is the case, yellow would just be a temporary eye color for normal draenei.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Life on Argus",
            -- Mentioned: eredar, Argus, magic, technology, Invisible Ramparts, Ata'mal crystal
            -- zones = { "" },
            text = [=[
                Around 25,000 years ago, the eredar race arose on the planet of Argus. They were extremely intelligent and had a natural affinity for magic in all of its forms. Using their gifts, they developed a vast and wondrous society, in which art, science, magic, and technology were all as one. They were aided in this development by an ancient artifact known as the Ata'mal crystal, a triangular crystal whose origin was a mystery to the eredar, though their legends suggested it had been a gift bestowed upon them in ancient times.

                At the height of their society, 13,000 years ago, the eredar's three most prominent leaders, Kil'jaeden, Archimonde, and Velen, were approached by Sargeras. The Fallen Titan claimed he was impressed by their work and wanted to supply them with even more power and knowledge in exchange for their loyalty. While Kil'jaeden and Archimonde readily accepted the deal, Velen received a vision from the Ata'mal crystal, in which his people accepted the pact and were transformed into demons. Upon seeing the Burning Legion in all its terrible might and witnessing the destruction it would wreak upon all of creation, Velen warned Kil'jaeden and Archimonde, but they dismissed his concerns and proceeded to profess loyalty to Sargeras. Together, the latter transformed a majority of their people into the man'ari eredar.

                When Velen searched for a way to flee Argus with his followers, the voice of K'ure reached him through the Ata'mal crystal, revealing itself to be one of the naaru, a race of holy sapient energy beings bent on stopping the Legion. K'ure then instructed Velen to use the artifact as a beacon for the naaru to find them. On the appointed day at the appointed place, the loyal eredar present numbered only in the hundreds, while an army of man'ari and demons pursued them. Once an old friend of Velen, Talgath had been seduced by Sargeras' tantalizing offer and eventually betrayed his cohorts to the demons. With Kil'jaeden and Archimonde hot on their heels, they barely escaped from Argus in the naaru ship Genedar. While the naaru L'ura sacrificed her well-being by staying behind to delay their pursuers and buy the survivors more time, the Ata'mal crystal was shattered into seven shards in their escape. Still on Argus, Kil'jaeden was furious with Talgath's failure and what he felt was Velen's betrayal, and the demon vowed to hunt Velen and the rest of his followers to the ends of the cosmos if need be.

                Naming themselves the "draenei", or "exiled ones" in the Eredun language, they hid among many worlds and explored much of the cosmos in their quest to find safe harbor. Still, a hell-bent Kil'jaeden would not give up his pursuit; deciding on mercy for Talgath, he sent his new agent to hunt them down. Meanwhile, the enigmatic naaru race blessed the draenei with Light-given knowledge and power. The naaru explained that there were other forces in the cosmos that would stand against the Burning Legion. One day, the naaru would forge them into a single unstoppable Army of the Light. Deeply affected by the naaru's words, the draenei vowed to honor the Light and uphold the naaru's altruistic ideals.

                In the following years, the draenei temporarily visited dozens of worlds aboard the Genedar, but not all of them were aboard the ship, as the Xenedar and those draenei who would later become Lightforged split off some time after they fled Argus. Over the long years of the dranei's flight from the Burning Legion, the naaru continued helping them, sometimes at the cost of their very lives. When the draenei found the naaru Saa'ra that had turned to the Void, the draenei wanted to repay their kindness and built the Netherlight Temple, a prison to contain and study the fallen naaru. It served as a place to commune with the naaru and ponder the nature of the Twisting Nether.

                Some of the worlds which the draenei temporarily lived on included Nashabor, Naigtal, and Shar'gel.
            ]=],
        },
        {
            title = "Nethersent refugees",
            -- Mentioned: demon, dimensional ship, Genedar, Great Dark Beyond, Nashabor, fel
            -- zones = { "" },
            text = [=[
                On one of the worlds the draenei settled, when the demons found them once more, many couldn't return to the dimensional ship in time and were left behind. As the felfire cannons forced the Genedar to escape, the ones left behind looked at how it drifted into the sky until it was nothing more than a glimmering dot. Since then, they have been surviving alone across the Great Dark Beyond, until they settled on the world of Nashabor. In time, they made unlikely allies in Legion defectors who began to live among them in small number, while they largely rejected the forces that began their great flight in the first place, be they the fel, Void, or Light.
            ]=],
        },
        {
            title = "Refuge on Draenor",
            -- Mentioned: Draenor, First War, Rise of the Horde, ''World of Warcraft: The Comic Volume 4'', Beyond the Dark Portal, The Burning Crusade Townhall/Draenei
            -- zones = { "" },
            text = [=[
                More than 200 years before the First War, Velen and his draenei settled upon a remote and peaceful world that seemed an ideal refuge. They named it Draenor, and there they quietly cultivated their society once again. Ever wary of being discovered again by Kil'jaeden's forces, Velen and his mystics kept their magic hidden.

                As Velen realized that with K'ara, K'ure, and D'ore unavailable to guide them and his visions of the future having become unreliable, his judgment was no longer without fault, and it would be disastrous if he was the only leader of his people. The Prophet thus formed the Council of Exarchs, which would oversee different aspects of draenei culture. Exarch Naielle became the leader of the newly forged Rangari, gathering valuable intelligence about the lay of the land in order to use it for their advantage. Exarch Hataaru was charged with guiding the Artificers in building armor, weapons, and settlements. Exarch Akama was placed in charge of the draenei Vindicators, defending the draenei from the dark forces that lurked in their new home. Exarch Othaar became the leader of the Sha'tari, an order dedicated to studying the naaru D'ore and hopefully learn enough to communicate with the other naaru and draenei beyond Draenor. The Auchenai were a later addition, after Exarch Maladaar - at the time a member of the Sha'tari - discovered that D'ore's corpse was attracting the souls of draenei who died in the crash, allowing them to commune with them. Auchindoun was constructed, and the Auchenai established to protect the dead.

                Around 195 BDP, Shattrath City ("Dwelling of Light" in the draenei language) was founded on the former location of the great ogre city of Goria, destroyed by the elementals at the beseeching of the orcs two centuries before. In 100 BDP, the ogre Imperator Hok'lon led a force to Shattrath to reclaim the ruins of Goria, and although they vastly outnumbered the draenei, the city's defenses held with ease. When an elite force of draenei warriors, including Akama, Maraad, and Nobundo, assassinated the ogre imperator and his generals, the ogre army broke and never tried a frontal attack on the draenei again.

                After the draenei discovered that the crash of the Genedar had caused serious harm to the world, unleashing a mix of arcane, Light, and Void energies that were warping the local flora and fauna, Velen decided that it was their responsibility to fix what they had broken. After twenty years, they were able to repair the damage done to Draenor, and while this expansion brought the draenei into contact with other races, such as the orcs and ogres, the Prophet made it clear to the exarchs that he expected his people to avoid conflict with native creatures.

                The arrival of the draenei had also changed their orcish neighbors' society. With the crash of the Genedar ship in Nagrand, the orcs had adopted the new crystal mountain as Oshu'gun, "Mountain of Spirits". The orcs started holding their Kosh'harg festivals at the foot of Oshu'gun, communing there with their dead ancestors' spirits. The draenei themselves were peaceful toward the orcs; coming now and then to each clan, ready to trade their carefully crafted tools and weapons and decorative pieces of carved stone in exchange for the thick pelts of the forest animals, brightly woven blankets, and raw materials the orcs culled from land and stone. For the orcs, the relationship was a curiosity, an occasion of interest in the clans, but the exchanges only lasted a few hours. The draenei did not invite closeness, and no clan leader had ever asked them to stay and share their hospitality. Relationships were cordial but aloof, and everyone involved seemed to want it that way.

                However, no amount of preparation could keep the draenei hidden forever. Eventually, Talgath—after millennia of pursuit—stumbled upon Draenor sensing the sweet minting essence of eredar magic, and reported back to Kil'jaeden. The Deceiver, however, ordered him to investigate this world. After confirming the presence of the draenei, the Deceiver asked for information regarding the other inhabitants of that world, particularly the orcs. The man'ari lord decided to "punish" the exiles: he wanted them dead, but broken and humiliated. Through his orc protégé Gul'dan, he quickly succeeded in corrupting the shamanistic orcs. Smoothly manipulated from a state of wary acceptance into blind rage and bloodlust, the orcs attacked the draenei. This bloody conflict lasted nearly eight years, but the orcs' triumph was unequivocal. The orcs killed over eighty percent of the draenei race, approximately nine of every ten individuals.

                After the siege of Shattrath, many vindicators, priests, and Rangari fled to Auchindoun, where Exarch Maladaar organized the military defenses against Teron'gor and the Shadow Council. Facing defeat, the orc warlock and his followers pooled their powers together and reached beyond the veil of reality, but instead of a powerful demon, they found something else: Murmur. This otherworldly elemental creature was pulled to Draenor from a distant corner of the universe, and the shockwave on its arrival ripped the earth asunder, blasting Auchindoun apart. While Maladaar and a handful of his draenei used their magics to shield themselves from the blast, many died in the disaster, and they no longer had the numbers to resist the warlocks who bound them in chains.

                Kil'jaeden's revenge was complete, or so he thought — Velen and a handful of untransformed draenei have survived the destruction of their cities by the orcs and fled to one of the marshes on the coast of the Zangar Sea; presumably it was either the Zangar Shore or Zangarra, as they were the closest to Shattrath. The prophet soon ordered his artificers to reinforce Telredor's defenses with a network of arkonite crystals that shrouded the temple's presence from the orcs. In time, draenei who had fought the Horde and survived found that they had been affected by the fel energies wielded so freely by the orc warlocks, and both anchorites and vindicators alike, such as Akama and Nobundo, immediately found their link to the Light had been broken. They have since mutated into lesser forms, resulting in a series of subspecies.
            ]=],
        },
        {
            title = "Escape from Outland",
            -- Mentioned: Shattrath City, invasion of Draenor, ADP, Sons of Lothar, Horde of Draenor, Dark Portal
            -- zones = { "" },
            text = [=[
                During the invasion of Draenor in 8 ADP, the scattered and desperate draenei saw the Sons of Lothar drive back the Horde of Draenor and destroy the Dark Portal. These acts gave them hope, and they began plans to send some of their people on a diplomatic mission, preluding their move to Azeroth decades later. Nonetheless, the draenei who had survived Draenor's destruction could do little to aid the Alliance in these battles, as the Legion went to tremendous lengths to exterminate them. Since the demons were rewarded by Kil'jaeden for each draenei head they collected, Prophet Velen kept his followers hidden in small, isolated enclaves so that if one was discovered, it would not mean doom for his entire people.

                For over a decade, Velen had done whatever he could to keep the draenei hidden in settlements scattered across Outland, but despite his efforts, he feared that the demons would finish what they'd started all those years ago and slaughter what remained of his people. When he and Khadgar reached out to the naaru independently, both seeking aid against the dark forces amassing on Outland, the Army of the Light heard their pleas but couldn't spare soldiers to protect the broken world. Instead A'dal, M'uru, and O'ros volunteered to help and arrived with Tempest Keep. Upon sensing different enclaves of draenei scattered across the wastelands, A'dal searched for a place to rally the mortal factions of Outland, and eventually chose Shattrath City after sensing the Aldor's holy rituals performed there.

                When A'dal proposed commandeering the Exodar dimensional ship to find allies, Velen immediately volunteered to make the perilous journey, as he felt it was his duty to do something to protect what remained of his people from the Legion. With the naaru's blessing, the draenei rallied their forces to storm Tempest Keep, and though they ventured to the Netherstorm in secret, they could not elude Kil'jaeden's ever-watchful eyes. What Velen didn't know was that the demonlord had deliberately let them go. As much as he relished the prospect of killing them, the Deceiver had put aside his lust for blood, not wanting it to compromise his master's true goal: to weaken the Azerothian forces in order to better conquer their world. While it was dangerous to let the draenei reach Azeroth and potentially join forces with the world's nations, Kil'jaeden believed the possible benefits of such a journey outweighed the risks, as the tales of the Legion's presence and Illidan's misdeeds on Outland would only urge the Alliance and Horde to take action.

                Unaware that the demon lord was watching them, Velen and his people concentrated their assault on the wing containing O'ros, smashed through the Sunfury blood elves' defenses, and suddenly departed with a dimensional ship in an explosion of magic. However, a handful of blood elves had fought their way into the Exodar and managed to sabotage it as they approached Azeroth.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Azeroth, Exodar, Twisting Nether, Azuremyst Isles, Kalimdor, Rescue the Survivors!
            -- zones = { "" },
            text = [=[
                When the draenei tried to planeshift, their sabotaged engine went haywire, and the Exodar ended up hurtling out of control through the Twisting Nether until it crash-landed on a chain of islands, the Azuremyst Isles, off the western coast of Kalimdor. While they were of course concerned about their fellow survivors, they were just as concerned with what they'd done to the land and the creatures on it. As the surviving draenei salvaged what they could of their ship and tried to help what was left of their people, they began exploring this new world. Eventually, they came to discover that Prince Kael'thas Sunstrider's blood elves, known as the Sunfury, had followed them to Azeroth to murder them, enslave O'ros, and steal the Exodar. After fending off the blood elven incursions, the draenei rescued an injured night elf priestess who thought the draenei to be their demonic eredar kin.

                Inspired by stories of the Alliance's valor and its victories against the Burning Legion, the draenei sought out the faction and pledged their allegiance to it. Prophet Velen had long foreseen a bond between his people and the noble Alliance, a prophecy that came to pass when the draenei made first contact with the inhabitants of Odesyus' Landing. Together, the draenei and their new allies uncovered a conspiracy aimed at undermining both peoples, orchestrated by the Sunfury, the Venture Company, and their traitorous agents, including Engineer "Spark" Overgrind and Sironas. Further investigation revealed that the traitor eredar Sironas had been hiding among the draenei and was secretly leading a group of blood elves known as the Sunhawks. Under her command, the Sunhawks abducted draenei survivors and subjected them to torture in an effort to break their will and coerce them into embracing the path of the man'ari eredar.

                After securing Blood Watch, the draenei of the Exodar recognized they would require allies and resources to fend off future threats. Jaina Proudmoore readily offered her help to the draenei, and Anchorite Paetheus sent draenei adventurers to Auberdine, the closest Alliance settlement, to propose cooperation in the fight against their common foes. They have also sent Emissary Valustraa to Darnassus and Emissary Taluun to Stormwind City to maintain diplomatic ties with their new allies and direct their adventurers to support their allies in their troubled lands. Eventually, the Alliance destroyed the Sun Gate and defeated Sironas and her Sunhawks, which consequently prevented Prince Kael'thas from invading Kalimdor and corrupting the draenei into demons.

                Not long afterward, Velen and his refugees played a key role in urging the Alliance to invade Outland and disrupt the Legion's nefarious activities. Armed with their unshakable faith in the Light, the draenei ventured to their embattled former home as steadfast members of the Alliance and defeated their ancient demonic rivals. The return to Outland offered many draenei a chance to reconnect with their brethren who had been left behind. Among those who remained behind, the Omenai decided to stay at the Temple of Telhamat in order to reestablish a presence at their holy places across the broken world. Their leader Amaan the Wise notably sent the adventurers to the Pools of Aggonar, in order to cleanse it of the demons that infected these waters once sacred to the draenei. After their success, he announced that they could finally begin their work to purify the pools.

                In time, the Void energies emanating from D'ore turned mad the Auchenai, who no longer believed that the dead should be left alone to rest. Exarch Maladaar was eventually driven mad by the loss of everyone and everything he had ever loved. Once he turned to necromancy, he created Shirrak the Dead Watcher to guard over the fallen draenei spirits who wander the Auchenai Crypts. The heroes were eventually sent by Greatfather Aldrimus to kill the mad exarch and his abominations, and after his death, D'ore appeared to redeem his soul

                During the Battle for Quel'Danas, the Aldor and Scryers chose to put aside their differences and unite together to form the Shattered Sun Offensive, aiming to defeat Prince Kael'thas and end the threat posed by the Burning Legion on the Isle of Quel'Danas. After the heroes defeated Kil'jaeden, the corruptive energies once more fouled the Sunwell's waters and threatened to spread through Quel'Thalas, until Prophet Velen, who had come to pay his respects to M'uru, recovered the naaru's heart and used it to purify the fount of power.

                While some of Velen's race chose to rebuild their society in the shattered land, the majority of draenei remained on Azeroth, vowing to uphold their commitment to the Alliance.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Harbinger Vurenn, Valiance Keep, Northrend, Counselor Talbot, General Arlos
            -- zones = { "" },
            text = [=[
                At the start of the war against the Lich King in 27 ADP, a draenei delegation led by Harbinger Vurenn was dispatched to Valiance Keep to coordinate draenei involvement across Northrend. However, Counselor Talbot and General Arlos proved reluctant to accept their assistance. Talbot argued that the Alliance forces stationed there were unprepared to fight alongside such unconventional allies, and as a result, the general confined the delegation to an advisory role, effectively preventing the deployment of draenei battalions. Growing suspicious that their attempts at cooperation were being deliberately obstructed, Vurenn and Vindicator Yaala launched a secret investigation. Their efforts ultimately led the Alliance heroes to uncover and eliminate Cult of the Damned agents who had infiltrated the keep.

                Many dranei eventually joined the ranks of the Argent Crusade to defeat the Lich King, such as Commander Falstaav and Crusader Olakin Sainrith.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Prophet's Lesson, invasion of Gilneas, Prophet Velen, Darnassus, High Priestess Tyrande Whisperwind, Kil'jaeden
            -- zones = { "" },
            text = [=[
                Following the invasion of Gilneas in 28 ADP, Prophet Velen appeared at an Alliance meeting held in Darnassus, despite not having been formally invited. There, High Priestess Tyrande Whisperwind explained that the draenei had been presumed neutral following the defeat of Kil'jaeden at the Sunwell Plateau. Velen calmly rejected this assumption, reaffirming the draenei's commitment to the Alliance and declaring that his people would remain on Azeroth for as long as they were needed. After the conflict, High Priestess Ishanah took Velen's place as the draenei representative at Alliance meetings and cast the draenei vote in favor of admitting the kingdom of Gilneas into the Alliance.

                In the aftermath of the Shattering, the Hand of Argus convened to deliberate the draenei's future, particularly in light of the ongoing repairs to the Exodar. The council ultimately concluded that the draenei should depart Azeroth to rebuild their second home on Outland and aid the remaining Lost Ones. The Triumvirate of the Hand concurred, resolving that, unless Velen intervened, the Exodar would depart for old Draenor within a week. During this time, tensions arose as Alliance refugees from across the sea arrived on Azuremyst Isle seeking the protection of Velen and the draenei. Hostilities soon erupted when fear and paranoia drove some refugees to denounce the vindicators as "demons", escalating into violence. After receiving a prophetic vision foretelling an impending war between light and shadow, Velen emerged to calm the unrest and restore peace. He then commanded his people to remain on Azeroth, to venture forth and help heal the world in the wake of the Cataclysm, and to prepare its peoples to stand united in the conflict yet to come.

                Among those who ventured forth to aid Azeroth, a group of draenei led by Ambassador Rualeth established a presence in the Hinterlands. There, Anchorite Traska and several others settled among the Highvale high elves at Quel'Danil Lodge, where they trained in the ways of the Light and found solace in the region's tranquil beauty. In Ashenvale, Vindicator Vedaar and the Hand of Argus eradicated the last remaining forces of the Burning Legion across Felfire Hill, Demon Fall Canyon, and Demon Fall Ridge. Meanwhile, in the Swamp of Sorrows, Anchorite Avuun continued a long-standing effort to cure the affliction of the Broken. Firm in his belief that redemption remained possible, he sought a means to restore the Lost Ones and purge the corrupting fel energies that had consumed them.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Vindicator Maraad, Ironmarch, Blasted Lands, Iron Horde Invasion! (Alliance), Assault on the Dark Portal
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, Vindicator Maraad commanded the Alliance forces as they stood against the Ironmarch invasion in the Blasted Lands, and eventually led them into the alternate Draenor. After the Assault on the Dark Portal, the Alliance adventurers traveled with draenei refugees to alternate Shadowmoon Valley, where they met the alternate version of alternate Velen. Under the leadership of the alternate Council of Exarchs, the draenei of the alternate timeline became a major support of the Alliance in their battle against the Iron Horde, allowing them to build the garrison of Lunarfall in Shadowmoon Valley. During the course of the conflict, the Iron Horde notably threatened draenei cities such as alternate Karabor and alternate Shattrath City.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Battle for the ''Exodar'', Battle for Broken Shore, Voraatios the Benedictive, Light-Infused Crystals, Exodar, To Be Prepared (Alliance)
            -- zones = { "" },
            text = [=[
                In the lead-up to the Battle for Broken Shore in 32 ADP, Voraatios the Benedictive drew upon Light-Infused Crystals from the Exodar to empower the weapons of Alliance champions in preparation for the coming conflict. The draenei fought alongside the Alliance during the battle, dispatching Exodar Vindicators to reinforce their allies, but were ultimately forced to retreat in the face of the Legion's overwhelming might. In the aftermath, many draenei joined the various class orders to continue the fight against the demons.

                During the Battle for the Exodar, draenei civilians withdrew into the Vault of Lights, where they were protected beneath a holy barrier conjured by Velen and the Light's Chosen. With assistance from Archmage Khadgar and his champions, the defenders severed the Legion's reinforcements by destroying their fel portals. Meanwhile, High General Rakeesh was slain after destroying the naaru O'ros, the sole being capable of interpreting the :Light's Heart.

                With the Legion driven back, Velen ordered Grand Artificer Romuul to ready their vessel, announcing that the draenei would finally return home. In time, the draenei mustered a formidable force and issued a call to arms to the Armies of Legionfall for a final counter-offensive. Both the Alliance and Horde answered the call, assembling aboard the Vindicaar to unite with the Army of the Light. The draenei took part in the Argus Campaign, during which they were reunited with long-lost kin, the Lightforged draenei and the abandoned draenei who became the krokul of the Argussian Reach. Following the imprisonment of Sargeras by the Pantheon of Order, bringing an end to the Burning Crusade, the draenei returned to Azeroth alongside its defenders to celebrate a hard-won victory. It was later revealed, however, that the campaign had taken a severe toll on their people.

                After the Azerothian victory, the Nethersent draenei stumbled upon fel-scarred kin seeking redemption in greater number than ever before, and they regret that they were not able to help on Argus.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Lightbound, Gorgrond, Argus Campaign, High King, Anduin Wrynn, kingdom of Stormwind
            -- zones = { "" },
            text = [=[
                In the wake of the Argus Campaign, as High King Anduin Wrynn prepared a diplomatic tour of the Alliance's nations, he asked Velen what the kingdom of Stormwind might offer the draenei in gratitude for their sacrifices against the Burning Legion. The prophet replied that the king's concern alone was sufficient, and that his presence among the draenei would bring comfort beyond what he yet understood. After Magni Bronzebeard revealed that Azeroth had been grievously wounded by Sargeras, Velen informed his people of the world's plight, while Anduin surmised that the draenei were already doing all they could to aid it.

                In Year 33 ADP, the draenei were formally reunited with the Lightforged draenei following the Army of the Light's entry into the Alliance. However, their strength and resources had been badly diminished by the war on Argus, limiting their ability to assist their kaldorei allies during the War of the Thorns. While Velen sought to aid night elf refugees in Stormwind City, and several draenei volunteered to fight alongside them, the bulk of their forces could not be spared. Although High King Anduin Wrynn feared the Horde might next strike the Azuremyst Isles, the Horde Army instead focused its efforts on the conquest of Darnassus. After the Burning of Teldrassil, some night elf survivors were evacuated to Azuremyst Isle under draenei protection. The draenei continued to support the Alliance throughout the Fourth War, notably at the Battle for Lordaeron and the Battle at the Gates of Orgrimmar.

                On alternate Draenor, decades passed after the defeat of Archimonde, during which the orcs and draenei succeeded in driving the Legion from their world. With no demons left to oppose, the draenei began consolidating the influence of the Light across their timeline. Guided by High Exarch Yrel's visions of the Light Mother, they launched a crusade to convert the planet's population to the Light—by force if necessary. Over time, Yrel gathered a fanatical following known as the Lightbound. Though they achieved significant success in suppressing resistance, the Mag'har Clans ultimately escaped to the main timeline.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Tishamaat, Chieftain Hatuun, Velen, Argus, man'ari eredar, Arzal'kal
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, Chieftain Hatuun summoned Velen to Argus, where he formally introduced the prophet to the man'ari eredar Arzal'kal. Though their initial meeting was tense, Arzal'kal was allowed to prove his sincerity when he and his allies recovered the :Brilliant Star, a shard of the Ata'mal crystal, from a cult led by Speaker Nalridun. In gratitude, Velen chose to invite the Penitents to stand alongside the draenei. While man'ari adventurers eventually traveled to Azeroth, most Penitents remained on Argus, unwilling to risk unsettling the draenei with their presence.

                After the war against the Primalists, Prophet Velen decided to hold an old eredar holiday, the Tishamaat, which had not been held since the days of Argus. In the Exodar, draenei from all over Azeroth and Outland were invited, but also Lightforged draenei, Broken, Lost Ones, the Krokul of Argus, and even the Penitents. At the celebration, Velen reflected that the eredar had lived shattered for too long and that it was time for them to be reunited in hope and faith, then declared that their people must let go of the past in order to grasp their future. He further stated that they no longer needed to live scattered, that they would build a new city on the ashes of their exile, and declared that they would finally be home. The prophet then personally thanked the champion for helping their people reforge as one, declared them a paragon of their people, and finally rewarded them with a sacred vestment of precious materials from their homeworld.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, Khaz Algar, Lord Commander Turalyon, The Fleet Arrives
            -- zones = { "" },
            text = [=[
                During the war in Khaz Algar in 42 ADP, draenei reinforcements were part of the Alliance forces that traveled to Khaz Algar under the command of Lord Commander Turalyon.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Xal'atath, Devouring Host, Isle of Quel'Danas, Light, Sunwell, Void
            -- zones = { "" },
            text = [=[
                When Xal'atath and the Devouring Host invaded the Isle of Quel'Danas, many draenei paladins and priests were summoned by the Light to defend the Sunwell, fighting against the forces of the Void as part of the Vanguard of the Light.

                At some point, the domanaar Snaerius opened portals in the sky of Nashabor, abducting Nethersent people to force them to fight and die in the arenas of the Voidstorm. With the help of the adventurers, Tul'amar, Twice-Exiled and Juras the Nethersent managed to rescue their people, then used the :Lodestar of the Great Dark to return to their home. Only Tul'amar stayed behind, making sure everyone had been saved, but also to destroy the dark relic and protect her world.

                The Illidari, Army of the Light, and void elves found draenei ruins, including a mausoleum called Vilaldoun, on the planet Naigtal. They discovered that it was one of the worlds which the draenei on the Genedar had briefly settled on while fleeing the Burning Legion. They also learned that the Hal'hadar ethereals that they were fighting on Naigtal were targeting Nashabor next.
            ]=],
        },
    },
})
-- === END: draenei ===

-- === ENTRY: vulture ===
NS.RegisterSpecies("vulture", {
    kind = "species",
    title = "Vulture",
    subtitle = "Species",
    source = "Vulture",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vulture" },
    facts = {},
    summary = [=[
        Vultures (also called buzzards or swoops) are scavenger birds that can be found throughout the drier areas of Azeroth and Outland—seeking carnage upon which to feed. Condors are a type of vulture.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                These mottled scavengers have been known to aid the vile harpies from time to time—drawn by the promise of freshly slain flesh and blood. Their internal systems allow them to feed upon the most vile and disease-ridden of carcasses. They have also been seen in Outland, but with two heads. Boulderfist clan legend recounts a cloud of carrion birds following ogre warriors through the Dark Portal during the Second War; it may be that all two-headed scavengers in Azeroth are their descendants.

                Fire Rocs and Searing Rocs are a type of fire-breathing vulture found in Tanaris. They are capable of throwing fireballs and appear with fire around them. According to Driz Plunkbow, the fire rocs are extremely valuable due to their unique anatomy, and alchemists will pay expensively for their body parts (even though Driz may occasionally claim the rocs' innards to be dragon parts).

                A vulture's meat and wings are suitable for consumption. The feathers of a vulture can be used to craft arrows. Mulgore swoops are often hunted for their quills by the tauren.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Vultures are tameable by hunters as part of the carrion bird pet family.]=],
        },
    },
})
-- === END: vulture ===

-- === ENTRY: voidwalker ===
NS.RegisterSpecies("voidwalker", {
    kind = "species",
    title = "Voidwalker",
    subtitle = "Medium Outsider",
    source = "Voidwalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidwalker" },
    facts = {
        { "Type", "Medium Outsider" },
        { "Leader", "Void lords" },
        { "Faction", "Void, Devouring Host, Independent" },
    },
    summary = [=[
        Voidwalkers (or void walkers) are a type of void creature. Large shapeless things in hues of blue and purple, they hover ominously. Touching them has been compared to the burning feeling of frostbite, and their grips are strong enough to crush bone into powder. Despite being fleshless, they do have souls. Servitude under a spellcaster does not free them of their endless hunger; it only "free" them from the freedom of indulging their desire to consume everyone, as the magical shackles from their masters prevent them from harming anyone without permission.

        Enigmatic and emanating pure demonic fury, a voidwalker is sometimes the last thing someone encounters before crossing over into death.

        Although they aren't demons, they are sometimes referred to as such and classified for gameplay reasons.

        The first voidwalker summoned into Azeroth was summoned by Egalin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Voidwalkers first appeared in Warcraft III: The Frozen Throne as a type of Outland creep. Lorewise, they served little purpose other than being random monsters fought by Kael'thas Sunstrider, Lady Vashj and Illidan Stormrage when Illidan fled to Outland in order to hide from Kil'jaeden (after failing his task of destroying the Frozen Throne - he later failed it once more) and Kael'thas, accompanied by Lady Vashj, later went to look for him. The voidwalkers they encountered were however guarding Magtheridon's Dimensional Gateways and his Black Temple, which implies that they were either his slaves or soldiers. It was also possible to hire voidwalkers (and other Outland-creeps - even eredar) from a Mercenary Camp they found. Voidwalkers are even more trivial in custom maps where they only guard random treasures and/or points of interest such as gold mines.

                Voidwalkers in the original Warcraft III look a bit different from the WoW ones. They are thinner, to such a degree that it's possible to see their ribs (although voidwalkers shouldn't have skeletons, as they're made of shadow), and are more similar to voidwraiths. Their heads are larger, and have large gaping mouths. Their bodies are also "pointier", having what seems to be spikes on the shoulders. They come in different colors depending on type; pink-purple ("Lesser Voidwalker"), blue ("Voidwalker"), purple ("Greater Voidwalker"), and red ("Elder Voidwalker"). Voidwalkers in Warcraft III use frost and lightning spells, the Elder also being able to consume mana. The sounds they make resemble the growls of a lion, slightly "ethereal".

                Units
                - Lesser Voidwalker
                - Voidwalker
                - Greater Voidwalker
                - Elder Voidwalker
            ]=],
        },
    },
})
-- === END: voidwalker ===

-- === ENTRY: nathrezim ===
NS.RegisterSpecies("nathrezim", {
    kind = "species",
    title = "Nathrezim",
    subtitle = "Species",
    source = "Nathrezim",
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

-- === ENTRY: floating_skull ===
NS.RegisterSpecies("floating_skull", {
    kind = "species",
    title = "Floating skull",
    subtitle = "Species",
    source = "Floating skull",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "floating skull" },
    facts = {},
    summary = [=[
        Floating skulls are undead creatures taking the form of a physical or ghostly skull floating in the air.

        When it senses the impending death of a nearby creature, the :Ghostly Skull will emit an ear-piercing cackle.

        In Maldraxxus, the House of Rituals use them as sentries to keep specific areas under observation.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: floating_skull ===

-- === ENTRY: beetle ===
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

-- === ENTRY: felstalker ===
NS.RegisterSpecies("felstalker", {
    kind = "species",
    title = "Felstalker",
    subtitle = "Species",
    source = "Felstalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "felstalker" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        Felstalkers (also called fel stalkers and dreadstalkers) are vicious demonic beasts, and a recently discovered variation of the felhound. Unlike the vampiric felhounds, who use their long tentacles to drain the magic and life force from their enemies, the faster and more coordinated felstalkers focus more on being pack hunters, utilizing a crude form of pack communication and mainly using their teeth and claws to inflict physical attacks. Some felstalkers are still capable of devouring magic, but need to charge up before doing so, allowing opponents time to get out of their limited range, while others have infectious and disease-ridden bites laced with "all sorts of foul magics".

        Some felstalkers have been broken by the Illidari for use against the Burning Legion. Demonology warlocks can also summon dreadstalkers, some of which are ridden by imps. It was always a wonder to outsiders how certain vrykul warlocks managed to summon and command enormous packs of felstalkers.

        Felstalkers were first seen in Tanaan Jungle in patch 6.2.0.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Blightstalker",
        },
        {
            name = "Dark Devourer",
        },
        {
            name = "Dark Felstalker",
        },
        {
            name = "Dreadstalker",
        },
        {
            name = "Fel Scorcher",
        },
        {
            name = "Hungering Manastalker",
        },
        {
            name = "Infectious Dreadstalker",
        },
        {
            name = "Malignant Defiler",
        },
        {
            name = "Malignant Stalker",
        },
        {
            name = "Noxious Spewer",
        },
        {
            name = "Shadow Burster",
        },
        {
            name = "Slavering Hound",
        },
        {
            name = "Soulstalker",
        },
        {
            name = "Vile Packhunter",
        },
        {
            name = "Vile Swarmer",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Morsel and Tidbit were sold during WoW Remix: Legion by Horos for 5,000 Bronze.
                - Nibbles pet was granted upon purchase of the World of Warcraft: Legion Collector's Edition.
            ]=],
        },
    },
})
-- === END: felstalker ===

-- === ENTRY: ghost ===
NS.RegisterSpecies("ghost", {
    kind = "species",
    title = "Ghost",
    subtitle = "Species",
    source = "Ghost",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ghost" },
    facts = {},
    summary = [=[
        Ghosts (also known as phantoms) are tortured spirits who writhe in the agony of undeath. Mortal souls usually go to the Shadowlands, but ghosts roam the Veil, the trackless wastes between the Shadowlands and the physical world, trapped between the realms of the living and the dead, seeking release from their eternal suffering. They are made of ectoplasm.

        Usually unable to realize that they are no longer alive, they are not necessarily evil, but their hunger for physical contact often causes great harm to any living beings they touch. Spirits do not usually become ghosts, as the normal death process is the soul's release to the realm of the dead. However, following a traumatic event, or suffering from a magical spell, or a curse, or else, it is possible for spirits to return as ghosts.

        The term "ghost" is sometimes applied to any undead incorporeal being.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In World of Warcraft",
            text = [=[
                - This is also the name of the form you turn into after death in-game. Night elves turn into wisps.
                - Sometimes it is easily possible to see which race a ghost belonged to while it was living because it appears as a see-through, often bluish, but clearly identifiable example of its race, but this is not always the case. The ghost of a fellow party member can be seen if the player is in a party.
            ]=],
        },
        {
            title = "Ghostly beings",
            text = [=[
                - Banshee
                - Shade
                - Spectre
                  - Troll spectre
                - Undead revenant
                - Val'kyr
                - Wisp
                - Wraith
                - Spirit beast
                  - Spectral gryphon
                  - Spectral saber
                  - Spirit wolf
            ]=],
        },
    },
})
-- === END: ghost ===

-- === ENTRY: eye_of_kilrogg ===
NS.RegisterSpecies("eye_of_kilrogg", {
    kind = "species",
    title = "Eye of Kilrogg",
    subtitle = "Species",
    source = "Eye of Kilrogg",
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
            name = "Eye of Gul'dan (mob)",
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
            name = "Witness of Doom}}",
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

-- === ENTRY: fel_reaver ===
NS.RegisterSpecies("fel_reaver", {
    kind = "species",
    title = "Fel reaver",
    subtitle = "Species",
    source = "Fel reaver",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel reaver" },
    facts = {},
    summary = [=[
        Fel reavers are enormous demonic machines. They are immensely powerful foes and are constantly emitting fel green smoke.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Fel Reaver",
        },
        {
            name = "Fel Reaver Sentinel",
        },
        {
            name = "Fel Reaver Sentry",
        },
        {
            name = "Fel-Infused Destructor",
        },
        {
            name = "Garothi Annihilator",
        },
        {
            name = "Garothi Decimator",
        },
        {
            name = "Garothi Demolisher",
        },
        {
            name = "Inactive Fel Reaver",
        },
        {
            name = "Legion Hold Fel Reaver",
        },
        {
            name = "Scrapped Fel Reaver",
        },
        {
            name = "Shadowsword Guardian",
        },
        {
            name = "Wrath Reaver",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Fel reavers cover ground with incredible speed, due to their long legs and an internal power core that is "powered by a scalding core of fel fire" that "burns much hotter than normal fire", and cannot be fueled by nether gas. They also seem to have a Heart of some kind that 'beats'.

                It is said that the cunning mo'arg engineers of the Burning Legion pushed their gan'arg workers for weeks in the construction of the first fel reaver, a massive construct that could easily raze fortified towers or tear the wings off an airborne gryphon. The forge camps then began to mass-produce these fel reavers to smash the mortal forces of Outland.

                Currently not much else is known about the reavers' construction or origin beyond that. The Burning Legion uses them as sentinels all around Hellfire Peninsula, including around their forges to the north (Rage and Mageddon) to oversee the work on their cannons. Much of what is known about fel reavers comes from observing the Fel Reavers in Hellfire Peninsula, which patrol around the region, killing unprepared travelers that wander within range.

                Two locations in Hellfire Peninsula are based around ruined fel reavers. Reaver's Fall, in eastern Hellfire Peninsula, is the location of remains of a destroyed fel reaver, with a handful of trolls, orcs, and tauren cheering and dancing around the fel debris. At this area, players can execute bombing runs against the legion front. Another area, Expedition Point, is near the gateways of the Legion. It is also built around fel reaver parts that are being forever hacked away at to bring to Stormwind City in order to be melted down and remade as weapons to use against the Legion.

                There are inactive fel reavers parked at Forge Camp: Terror and Forge Camp: Wrath in the Blade's Edge Mountains. Some are also parked in Forge Base: Oblivion and Forge Base: Gehenna in Netherstorm. Also in Netherstorm, a Scrapped Fel Reaver can be found in the Heap, and Doctor Vomisa, Ph.T. built a Scrap Reaver X6000. Legion Hold Fel Reavers can be found inactive and undergoing some sort of charging/construction process in Shadowmoon Valley, and players can control a Fel Reaver Sentinel at nearby Invasion Point: Cataclysm. Parts of fel reavers can be found in many Forge Sites around Outland, but few have actually been produced.

                Shadowsword Guardians, a type of fel reaver, can be fought in Sunwell Plateau.

                The Iron Reaver, the plans for which was found in the workshop of Siegecrafter Blackfuse following the Siege of Orgrimmar, was inspired by the fel reavers. The project was completed after his death to serve the Iron Horde, but was later retrofitted to use fel energy.

                In the last moments of his life, Varian Wrynn destroyed a gigantic fel reaver, in order to release the Skyfire from its grasp, knowing full well he would be trapped with the demons in front of the Tomb of Sargeras.

                Many fel reavers were the product of Kin'garoth, the engineer of the apocalypse.
            ]=],
        },
    },
})
-- === END: fel_reaver ===

-- === ENTRY: broken ===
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

-- === ENTRY: fel_cannon ===
NS.RegisterSpecies("fel_cannon", {
    kind = "species",
    title = "Fel cannon",
    subtitle = "Species",
    source = "Fel cannon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel cannon" },
    facts = {},
    summary = [=[
        Fel cannons are cannons infused with fel energy and used by the Burning Legion to protect the territory they have claimed for themselves. They shoot fel cannonballs, but have a boiler grill on the front in the stead of a barrel.

        There are two types of fel cannons, one that only fires at ground units and one that only fires at aerial units (see Legion Flak Cannon).
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Death's Door Fel Cannon",
        },
        {
            name = "Fel Cannon",
        },
        {
            name = "Fel Cannon MKI",
        },
        {
            name = "Fel Cannon",
            text = [=[Fear]=],
        },
        {
            name = "Fel Cannon",
            text = [=[Hate]=],
        },
        {
            name = "Legion Fel Cannon",
        },
        {
            name = "Legion Fel Cannon MKII (removed)",
        },
        {
            name = "Legion Flak Cannon",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fel_cannon ===

-- === ENTRY: wretched ===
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

-- === ENTRY: imp ===
NS.RegisterSpecies("imp", {
    kind = "species",
    title = "Imp",
    subtitle = "Species",
    source = "Imp",
    aliases = { "fel_imp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "imp" },
    facts = {
        { "Faction", "Burning Legion, Council of the Black Harvest, Independent" },
    },
    summary = [=[
        Turn your back on these tiny terrors at your own risk.

        Imps are small, cackling, mischievous demons. Creatures of felfire and trickery considered lowly among demons, they do not pose a large threat alone and are often underestimated due to their singular lack of toughness. However, when in a group they can quickly replace their fallen and overwhelm their opponents, and their real threat is in how difficult it is to kill every single one of them. Imps emerge from the stomachs of imp mothers.

        Despite their lack of physical strength, imps possess powers and a cleverness that serve warlocks well, and the simplest of the familiar summoning spells a would-be warlock can learn is that of the imp. Before they are imparted to this, the warlock must prove that they have the necessary magical and physical ability.

        Not much is known about the imps' background or history, but at least some of them are known to dwell on the planet Xoroth. Daglop claims that on "[his] world", imps are tortured for fun.

        Imps can phase shift into the Twisting Nether. All imps are afraid of rainbows. Some imps speak exclusively in rhyme. Many imps prefer to bring their own cup with them. Some theorize that an ancient imp-like race revered their drinking vessels as something sacred, and part of that ritual remained even after they were indoctrinated into the Burning Legion. There is a legend claiming that Azeroth may be home to ancestors of the imp race who never joined the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Fel imps",
            text = [=[
                Fel imps appear to be a larger and more powerful type of imp. They are easily distinguishable from their cousins by their wings and massive horns.

                The fel imps of Felspark Ravine in Hellfire Peninsula are remarkably chatty. They're just as easy to contract into service as their names are to learn. The ritual to summon one is trivial, at best.
            ]=],
        },
        {
            title = "Notable fel imps",
            text = [=[
                - Impsy
                - Gazakroth
                - Zeppit
            ]=],
        },
        {
            title = "Other similar creatures",
            text = [=[
                - The forest spirits known as grell are very similar to imps. Though they resemble the mischievous demons, Anchorite Avuun found no demonic traces among the ones he studied. They are, as far as he could tell, uncorrupted.
                  - Several imp individuals, such as Vi'el and Kil'rek, lack horns, thus making them appear more similar to grell, even though they are actually imps.
                - To the untrained eye, flamekin, a brand of fire demon, will look exactly like imps.
                - Flame Imps are creatures that roam the Molten Core in large packs.
                - The Homunculi of Karazhan are constructed beings that resemble pale-skinned grell. The Fiendish Imp, which appears identical to a homunculus, is called an imp.
            ]=],
        },
        {
            title = "As a warlock minion",
            text = [=[
                Summon Imp is a warlock ability used to summon a controllable imp to be your minion. It is learned automatically upon character creation.

                The imp can be customized with a number of colorations, some of which allow you to turn the flames surrounding the imp off. A warlock can further customize their imp by unlocking Fel imps as a customization option through the Grimoire of the Fel Imp and unlocking Fiends through the quest When Revenge Burns Green.
            ]=],
        },
    },
})
-- === END: imp ===

-- === ENTRY: felblood_elf ===
NS.RegisterSpecies("felblood_elf", {
    kind = "species",
    title = "Felblood elf",
    subtitle = "Species",
    source = "Felblood elf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "felblood elf" },
    facts = {
        { "Leader", "Kael'thas Sunstrider" },
        { "Organization", "Shadowsword" },
        { "Faction", "Sunfury, Burning Legion" },
    },
    summary = [=[
        The felblood elves (or felbloods) are an offshoot of the blood elf race that — like fel orcs before them — have been corrupted by the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                In addition to bearing runic tattoos, they have developed various demonic features, such as unnatural skin and hair colors, horns, and what appear to be small, black-feathered wings — as well as cracks and openings in their skin, which reveal green fel energy glowing from within. Their cuspid teeth are prominent and drape idly out of their mouths during speech, giving them a vampire-like appearance. Unlike the Wretched, who lose most of their hair, felblood elves seem to bypass this aspect of corruption.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Prince Kael'thas Sunstrider, Kil'jaeden, Outland, Dark Portal, Felblood Initiate, Throne of Kil'jaeden
            -- zones = { "" },
            text = [=[
                The felblood elves were a group of Prince Kael'thas Sunstrider's most loyal followers, who were rewarded by Kil'jaeden with the gift of being allowed to gorge themselves on demonic blood for days for remaining in Outland, even as many of his blood elves retreated through the Dark Portal.

                Among them, Felblood Initiates remained behind at the Throne of Kil'jaeden in the Hellfire Peninsula, where they feasted on siphoned fel energy from Suspended Terrorguards, though many were counted amongst Kael's invading forces on the Isle of Quel'Danas. There, a felblood named Selin Fireheart could be found in the Magisters' Terrace, while a force known as the Shadowsword resided in the Sunwell Plateau — appearing to be responsible for the capturing of M'uru from the secret chamber beneath the Blood Knight headquarters.
            ]=],
        },
    },
})
-- === END: felblood_elf ===

-- === ENTRY: kaliri ===
NS.RegisterSpecies("kaliri", {
    kind = "species",
    title = "Kaliri",
    subtitle = "Species",
    source = "Kaliri",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "kaliri" },
    facts = {},
    summary = [=[
        Kaliri are a species of birds found in Outland. They are bred by the arakkoa and are said to be the children of the sun goddess Rukhmar, who is worshipped by them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Kaliri are bred by the arakkoa as their attack pets and guardians. The females tend to be more rare than the males. Hunted to near extinction for its feathers, the kaliri has developed keen senses.

                Kaliri take flight immediately after hatching. Kaliri hatchlings feast on grubs when they're young and eventually graduate to anything smaller than themselves. Apparently, unlike other birds, kaliri mothers don't chew their hatchlings' food for them.

                Terokk's minions have been attempting to corrupt these birds before they hatch, which would make them mindlessly serve Terokk. Corrupted kaliri can often be found where Terokk's minions are found. Heroes have been sent to Veil Lithic, where these rituals seem to take place, to destroy the eggs.

                The kaliri are the children of Rukhmar, as the dread ravens are to Anzu and the wind serpents were to Sethe. In fact, the arakkoa were created when Rukhmar transformed several of her kaliri followers using her own life essence. Legend says the sunfire kaliri flies into the sun itself when it is ready to die.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Kaliri are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: kaliri ===

-- === ENTRY: colossus ===
NS.RegisterSpecies("colossus", {
    kind = "species",
    title = "Colossus",
    subtitle = "Species",
    source = "Colossus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "colossus" },
    facts = {
        { "Leader", "The Keepers" },
        { "Faction", "Ulduar (Keepers), Titan-forged (Pantheon of Order), Earth elemental, Furies" },
    },
    summary = [=[
        A colossus (plural colossi), also known as a crystal giant, and a earthen giant, is a type of mountain giant. Their flesh is stony and giant crystals stud their shoulders, back, and skull. They can be found in Outland and Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                In Hellfire Peninsula, Pathaleon the Calculator dropped a red crystal from the sky for his master Kael'thas. The crystal's evil emanations started summoning the colossi led by King Goliathon and driving them insane.

                Colossi could also be found in Netherstorm and other locations of the shattered world of Outland. The Illidari tried to negotiate an alliance with those in Shadowmoon Valley, led by Behemothon, to no success.

                Others could be found in Northrend. One named Ormorok the Tree-Shaper was present in the Nexus, while the others could be found in the Halls of Stone, as loyal stone constructs to bolster Loken's iron army. On the orders of the corrupted Keeper, the iron dwarves tunneled through the walls of Ulduar and carved out monstrous crystal giants from the very heart of the mountains surrounding the titanic city. Among them, Krystallus was chosen to oversee the operation and to crush any interloper that threatened its work.

                Many friendly colossi could also be found helping the earthen of Bouldercrag's Refuge and adventurers.
            ]=],
        },
        {
            title = "Named",
            text = [=[
                - Behemothon, King of the Colossi
                - Elite
                - Elite
                - Gavrock
                - Gordawg
                - Elite
                - Elite
                - Krystallus
                - Rare
                - Ormorok the Tree-Shaper
                - Tavarok
            ]=],
        },
    },
})
-- === END: colossus ===

-- === ENTRY: eredruin ===
NS.RegisterSpecies("eredruin", {
    kind = "species",
    title = "Ered'ruin",
    subtitle = "Species",
    source = "Ered'ruin",
    aliases = { "doomguard" },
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

-- === ENTRY: entropic_elemental ===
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

-- === ENTRY: infernal ===
NS.RegisterSpecies("infernal", {
    kind = "species",
    title = "Infernal",
    subtitle = "Gargantuan fel construct",
    source = "Infernal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "infernal" },
    facts = {
        { "Type", "Gargantuan fel construct" },
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Infernals are nearly mindless amalgamations of matter and fel energy, created by more powerful and intelligent demons. Acting as living siege weapons, these brutes use blazing fists of fel fire and stone to hammer down the defenses of their enemies. Falling to earth as green, molten meteorites, infernals exist only to destroy every living thing in their path. Though their lifespans are limited, the mighty infernals have been known to destroy entire cities before their energies dissipated back into the Great Dark Beyond.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The infernals are the embodiment of primal force. They are creatures that exist only to crush, pummel, or crash through whatever obstacles-living or not-lay in their path. The spells of the warlocks and other dark sorcerers of the Burning Legion make them a force nigh unstoppable.

                The dreadlords mark the pinnacle of their dark powers with the devastating ability to summon a fiery infernal. At their call, the infernal will streak down from the sky, stunning and wounding nearby enemy forces when it crashes to the earth. The infernal, engulfed in searing flame, will then rise to do the dreadlord's bidding.

                Although they are technically constructs, some have been shown to be in possession of hearts that burn with intense heat, and felblood flowing through their bodies. Minfernals are ill-tempered constructs of flame and rage that sometimes rise from the remains of larger infernals who fall in battle.

                Although often considered mindless, they do have souls, and some infernals have been known to show a modicum of self-awareness. One of these is Raze who, during the quest Shadoweaver, would eagerly shout out "RAZE SMASH!" when fighting enemies, and would even instruct the player in how to make use of its abilities (although it should be noted that these instructions essentially boil down to "You point, I smash", further highlighting the limited thoughts of Infernals). Another example is Krosnis, as Khadgar mentions that it was capable of telling others its name. When Kroshius was originally brought back to life he would yell "Kroshius live? Kroshius crush!", and after the Shattering he will still eagerly shout at any that engage him in combat. Another infernal on the Broken Isles even decided to keep an elf's heart as a keepsake.
            ]=],
        },
        {
            title = "Construction",
            text = [=[
                The Deathforge in Shadowmoon Valley provides some details on how infernals are made. First, warlocks ritualistically summon fire elementals into pools of fouled water or lava, corrupting them until they turn into demonic "infernal souls". These infernal souls are then fused together with a collection of fel rocks by mo'arg and gan'arg engineers (known in the Deathforge as Deathforge Smiths and Deathforge Tinkerers). When this process is complete, the end result is a newly-crafted infernal.

                The bodies of infernals also seem to be centered around an infernal power core. When an infernal is defeated, they can be easily re-summoned by infusing this core with felfire, allowing for the demon's immediate return from the Twisting Nether. Several such drained cores can also be combined on their own to temporarily summon a single infernal.

                The stone that infernals are made of still contains large amounts of fel magic even after the infernal's death. If not gathered, the debris left behind from slain infernals will continue leeching corruption back into the ground.

                These cores can remain dormant, allowing for easy storage when stacked into piles, allowing for the infernals to be summoned from the skies as meteors, or simply picked up by any adventurer that might come across them. Infernal Brimstone can also be rarely mined from these demonic corestones.

                Some infernals are made by warlocks infusing pieces of Argus with fel energy to create living siege weapons.
            ]=],
        },
    },
})
-- === END: infernal ===

-- === ENTRY: ganarg ===
NS.RegisterSpecies("ganarg", {
    kind = "species",
    title = "Gan'arg",
    subtitle = "Species",
    source = "Gan'arg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "gan'arg" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Gan'arg are stunted mo'arg who serve the Burning Legion as engineers. Smart and fast-thinking, the gan'arg make new inventions and delight in using them to further their own purposes. These stunted mo'arg are very clever and are often employed as helpers for their larger brethren. Mischievous by nature, they are fond of employing their own hastily-constructed technologies.

        In Outland, most gan'arg could be seen working in mines or in the Forge Camps, where they constructed the fel reavers for their Legion masters.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ganarg ===

-- === ENTRY: voidlord ===
NS.RegisterSpecies("voidlord", {
    kind = "species",
    title = "Voidlord",
    subtitle = "Species",
    source = "Voidlord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidlord" },
    facts = {},
    summary = [=[
        Voidlords or void lords are a powerful type of void creature. Appearing as gigantic, armor-plated voidwalkers, these fleshless void creatures employ shadow magic, seek to consume energy and matter, but do have souls themselves. Voidlords are rather difficult to stumble across, but it takes very little persuading to convince one to divulge the name of a rival lord.

        Normal mortals who have completely given in to the void can become voidlords. This process is called the "Ritual of the Void".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidlord ===

-- === ENTRY: ice_elemental ===
NS.RegisterSpecies("ice_elemental", {
    kind = "species",
    title = "Ice elemental",
    subtitle = "Species",
    source = "Ice elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ice elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Ice elementals are a type of frozen water elemental.

        The ice elementals surrounding the Frozen Glade were once companions to the local frost nymphs, but a volatile and destructive force swept through the land and turned them against the nymphs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ice_elemental ===

-- === ENTRY: felhound ===
NS.RegisterSpecies("felhound", {
    kind = "species",
    title = "Felhound",
    subtitle = "Species",
    source = "Felhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "felhound" },
    facts = {},
    summary = [=[
        Felhounds (also known as fel hounds, felbeasts, felhunters, hellhounds, manastalkers, fel demons, and fel stalkers) are ugly, red, spined creatures from the depths of the Twisting Nether. Felhounds are demon hounds used by the pit lords to sniff out sources of magic wherever they be found. Felhounds, who feed upon magic itself, are fond of draining the energies of hapless wizards and then ripping their bodies to shreds. Each has two tendrils, ending in a sucker of sorts, which they use to drain their prey's power and, eventually, their life. They serve as the forerunners of the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Not of natural origins, but demons born purely out of fel energy rather than a non-demon race corrupted by it. Felhounds are demons out of nightmare, in some ways lupine in form, but monstrously distorted, as if some insane god had created them out of the depths of his madness. The face most resembles some peculiar cross between a wolf and a reptile and from their long, savage jaws jutted scores of tall, sharp teeth. They have low-set horns that curled down and forward, their scaly hides were colored a deathly crimson accented by savage splatterings of black, their backs fluttering a crest of wild, shaggy brown fur. Each three-toed paw ending in sharp claws more than half a foot long and their back legs slightly shorter than the front. Atop their backs thrust two long, whiplike, leathery tentacles that ended in tiny sucker mouths.

                The scourge of any spellcaster, the felbeasts were an especially insidious foe, for they hunted those with the gift for magic and drank from them until nothing but husks. It mattered not whether a spellcaster was a sorcerer, wizard, or druid, the magic that they used quickly became a part of them. By draining the magic out of its victims, the beast also devoured their life force. Given enough energy to devour, the demonic hounds could multiply themselves several times over, creating an epidemic of evil. Rhonin had studied their corpses and read all the information gathered about them. He had heard tales of the hounds multiplying themselves, but only have gorging on magic. During the first Burning Legion invasion, the felhounds were commanded by Hakkar the Houndmaster. With a crack of his magic whip, he could summon them into existence from the demonic plane.
            ]=],
        },
        {
            title = "Third War",
            text = [=[
                Upon the summoning of Archimonde the Defiler, the Burning Legion sent seven of these beasts to assist the death knight Arthas Menethil in defending the lich Kel'Thuzad from the Kirin Tor, the Mages' Guild, and the Sorcerer's League. Since the felhounds possessed the Mana Burn ability, they were highly effective against enemy spellcaster units, such as Priest, sorceresses, and even archmage heroes.

                Later, while larger demons, such as infernals and doomguard destroyed buildings, the felhounds would go after the human villagers and kill them. Some of them alongside doomguard guarded Grommash Hellscream's chambers in the Barrens. Thrall killed these demons in order to gain access and utilize the soul gem on Grom as part of Jaina Proudmoore's plan to free him from the Legion's influence.

                They also appeared in Felwood where they made up a few of the attack waves on Illidan Stormrage's base and also protected Tichondrius. Many of the attack waves launched against the stalwart World Tree defenders (humans, orcs, and night elves) would frequently be composed by felhounds.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[Several felhounds served the nathrezim Highlord Xaraax in the Hidden citadel in Hellfire Peninsula.]=],
        },
        {
            title = "Variations",
            text = [=[
                - Charhound
                - Felstalker
                - Gloomhound
            ]=],
        },
        {
            title = "As a minion",
            text = [=[
                The Felhunter is the fourth demonic minion available to a warlock, summoned through the Summon Felhunter ability, available at level 30. It possesses several anti-caster abilities.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Felhounds first appeared in Warcraft III: Reign of Chaos. They were as fast as Knights, as resistant as an un-upgraded Grunt, and possessed the Mana Burn ability, which deducted a target enemy's current mana pool by a maximum of 100, dealing damage equal to the amount of mana burned. They also had a Chaos type attack, making them more effective against buildings than regular units.

                Variants:
                - Fel Beast
                - Fel Stalker
                - Fel Ravager
            ]=],
        },
    },
})
-- === END: felhound ===

-- === ENTRY: sayaad ===
NS.RegisterSpecies("sayaad", {
    kind = "species",
    title = "Sayaad",
    subtitle = "Species",
    source = "Sayaad",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sayaad" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        The sayaad ( ), adjective form sayaadi, are a species of seductive and sadistic demons who look similar to the nathrezim. Many serve the Burning Legion, but others serve only themselves or can be impressed by a warlock master. They were brought into the Legion by Kil'jaeden to infiltrate prospective worlds for conquest and gather intelligence about their civilizations. Only female sayaad are commonly seen, and are known as succubi (singular succubus). The males are named incubi (singular incubus). Sayaad can change their appearance between succubus and incubus form to match their master's preferences.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Succubus",
            text = [=[
                Succubi serve as intelligence agents and torturers for the Burning Legion. Exemplifying the subtler side of the Burning Crusade, the cruel sayaadi temptresses revel in causing anguish and pain, and their murderous interrogations are the stuff of nightmares. Creatures of incredible mental powers, they can lull those of weak minds into their servitude. Succubi know much about love and slake their lust with coupling. They are described as devourers of souls, destroyers of hearts, dominators of minds, and tempters of men. Succubi have a tendency to keep detailed logs of their day-to-day activities. Their accounts are often lurid, almost always grotesque, and are typically written onto "paper" made from the skin of an enemy or a captive.

                Many warlocks believed themselves strong enough to bind and command a sayaad, only to become the demon's next meal or being those commanded instead. It is said that succubi are prone to budding infatuation with their mortal masters, sometimes resulting in fits of jealousy that are difficult to control. Succubi can often slip out of their masters' control in the most subtle ways, and the roles of master and servant can very surreptitiously be reversed. Although they possess martial prowess, it is as such their illusory charms that are their most potent weapon, as a single moment of hesitation is enough for the demon to seize the opportunity to enthrall its prey.

                Fel succubi are a more powerful variant, with red skin, more elaborate, spiked armor, and wings and whips that drip with fel energy.
            ]=],
        },
        {
            title = "Incubus",
            text = [=[
                Incubi are much more rarely seen than succubi, but can be summoned by warlock adventurers. There are several different rumors concerning incubi, all of which are perpetrated by the succubi themselves. A few of the most common rumors are:

                - The spell to summon them has been conveniently forgotten by mortal practitioners and Burning Legion agents.
                - Incubi are kept as slaves on their home planet, having been rendered incapable of escape or independent movement.
                - The succubi consumed the males of their race when they were brought into the Burning Legion. Alternatively, the act of devouring the males is what caught the attention of the Burning Legion.

                During her battle against demons in the Dragonblight, Aegwynn encountered a demon who mentioned incubi as part of the Legion's forces.
            ]=],
        },
        {
            title = "Warcraft III creeps",
            text = [=[
                Succubi appeared as creeps in missions and maps with the Outland tileset.
                - Succubus
                - Vile Tormentor
                - Vile Temptress
                - Maiden of Pain
                - Queen of Suffering
            ]=],
        },
        {
            title = "As a warlock minion",
            text = [=[
                The sayaad is the third demon minion available to warlocks, summoned by the Summon Sayaad spell. The spell randomly summons either an incubus or succubus unless the summoner chooses to only summon one form or the other by customizing the Sayaad form at the barbershop.
            ]=],
        },
    },
})
-- === END: sayaad ===

-- === ENTRY: moarg ===
NS.RegisterSpecies("moarg", {
    kind = "species",
    title = "Mo'arg",
    subtitle = "Species",
    source = "Mo'arg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "mo'arg" },
    facts = {
        { "Faction", "Burning Legion, Illidari, Fel Horde, Independent" },
    },
    summary = [=[
        The mo'arg are powerful and highly intelligent demon members of the Burning Legion. They are extremely diverse, with subspecies ranging from stunted gan'arg and imposing felguard to colossal brutes and fel lords. A demonic species hailing from the Twisting Nether, the mo'arg were some of Sargeras' opponents when he was still the defender of the Pantheon of Order. After Sargeras betrayed the Pantheon, the highly resourceful and industrious mo'arg were recruited into the Legion to serve as armorers, forging fel-infused weaponry and constructs to besiege the worlds of the cosmos.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Brutish though they may seem, these iron-stitched horrors are exceedingly brilliant engineers and forge-smiths. Their black iron constructs have sown death across a thousand worlds. Many mo'arg are tinkerers, scientists, blacksmiths, and engineers that have "improved" their own bodies with bionic parts. Others instead serve the Legion armies as felguard. Fel lords are speculated by some scholars of the Legion to be an evolved version of the felguard.

                Even with muscular, tall, and broad build, many mo'arg have improved their own bodies with bionic parts. A sickly green substance runs through their veins, bleeding from their sharp-toothed mouths and from incisions in the torso and around the neck; metal stitches barely maintain their patchwork skin. They are hairless, and their feet display two front claws and a rear single claw. When not replaced with a bionic part, mo'arg eyes are white and seemingly without a pupil.

                So-called "mo'arg brutes", such as Smashspite the Hateful, forego the engineering that their race is known for in favor of wielding massive weapons and fighting on the front lines. They are much more imposing and powerful than other mo'arg.

                The gan'arg sub-race bears little resemblance to their mother race, being stunted and weak compared to the gargantuan demons of the Legion. Smart and fast-thinking, the gan'arg make new inventions and delight in using them to further their own purposes. These stunted mo'arg are very clever and are often employed as helpers for their larger brethren. Mischievous by nature, they are fond of employing their own hastily-constructed technologies.

                Not all mo'arg are loyal to the Burning Legion, such as the The Maker who served the Fel Horde, members of the Illidari loyal to Illidan Stormrage, and at least one independent mo'arg has even been allowed inside the walls of Shattrath City.
            ]=],
        },
    },
})
-- === END: moarg ===

-- === ENTRY: ravager ===
NS.RegisterSpecies("ravager", {
    kind = "species",
    title = "Ravager",
    subtitle = "Species",
    source = "Ravager",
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

-- === ENTRY: fel_lord ===
NS.RegisterSpecies("fel_lord", {
    kind = "species",
    title = "Fel lord",
    subtitle = "Species",
    source = "Fel lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel lord" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Fel lords are a type of large and powerful mo'arg demons in service of the Burning Legion. Towering over their lesser minions, they often wield massive, yet slow weapons. Speculated by some scholars of the Legion to be an evolved version of the common felguard, fel lords serve as enforcers in the direct service of Archimonde. Their cruelty is matched only by their brute force.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fel_lord ===

-- === ENTRY: human ===
NS.RegisterSpecies("human", {
    kind = "species",
    title = "Human",
    subtitle = "Species",
    source = "Human",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "human" },
    facts = {
        { "Leader", "Turalyon, Anduin Wrynn, Tess Greymane, Jaina Proudmoore, Danath Trollbane" },
        { "Faction", "Alliance (Stormwind, Gilneas, Kul Tiras, Stromgarde), Dalaran, Trappers, Wastewanders, Argent Crusade, Scarlet Crusade, Cult of the Damned, Twilight's Hammer, Syndicate, Defias Brotherhood, Pirate groups, Formerly:, Theramore, Lordaeron, Alterac, Alliance of Lordaeron, Arathor" },
    },
    summary = [=[
        The humans (also called men, collectively referred to as mankind, humankind, or humanity) are a resilient species native to the world of Azeroth. Recent discoveries have shown that humans are descended from the barbaric half-giant vrykul of Northrend. Born "weak" and "deformed" as a result of the Curse of Flesh, they had to be exterminated to keep the vrykul race pure, but not all vrykul could bear to kill their children, and they took them away to a land far away from Northrend, in the northern Eastern Kingdoms. Though humans are among the younger races on Azeroth, they have faced many challenges with fortitude and resilience. Their continued ability to adapt and rebuild has made them a vital force in an ever-changing world.

        Early humans were primarily a scattered and tribal people for several millennia, until the rising strength of the troll empire forced their strategic unification. Thus, the Empire of Arathor was formed, along with its capital, the city-state of Strom. After several centuries of peace, however, the increasingly prosperous and independent city-states of Arathor split into the Seven Kingdoms: Gilneas to the west, Alterac, Dalaran, and Lordaeron to the northwest, Kul Tiras to the southwest, and Stormwind to the far south. Strom itself was renamed Stromgarde and remained significantly influential.

        After centuries of peace and conflicts, disaster struck when the orcish Horde opened the Dark Portal on Azeroth, reducing Stormwind to ruins during the First War. The survivors fled to Lordaeron, where the leaders of the seven kingdoms resolved to unify as the Alliance of Lordaeron. Alongside the dwarves and gnomes of Khaz Modan, and later the high elves of Quel'Thalas, the Alliance succeeded in defeating the orcs during the Second War. In the aftermath, the human nations rebuilt Stormwind City as a powerful symbol of humanity's future and that if it could rise from the ashes, anyone could.

        Years later, unaware of the death cults forming in their lands, the human kings began to argue over territorial holdings and decreasing political influence. Soon, the kingdom of Lordaeron was decimated by a mysterious plague that killed thousands of humans and converted them into mindless undead slaves of the Scourge. Corrupted by the Lich King, Prince Arthas Menethil became his champion during the Scourging of Lordaeron, leading to the destruction of Lordaeron and Dalaran. All this tragedy was in fact merely preparation for an invasion by the demonic Burning Legion, which had long sought to destroy all life on Azeroth. When the Legion struck, humans banded together with the other mortal races and secured a costly victory during the Third War.

        Since the fall of Lordaeron, the kingdom of Stormwind has become the strongest bastion of humanity and the most powerful force in the now multiracial Alliance. Led by High King Anduin Wrynn, who succeeded his father Varian Wrynn at the head of the faction, the people of Stormwind hold fast to the principles of honor and justice as they defend their settlements and their families. Despite their losses and several internal conflicts, the kingdoms of Dalaran, Kul Tiras, Gilneas, and Stromgarde also managed to recover in recent years, and for most of them, renewed their allegiance with the Great Alliance.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Human nations",
            text = [=[
                The Seven Kingdoms are the human states that became sovereign after the disintegration of the Empire of Arathor, approximately 1,200 years before the First War.

                About human populations living outside of the Seven Kingdoms:
                - Several human populations inhabit or have inhabited Northrend. The Lich King subjugated at least some of these with the plague of undeath when he first arrived to the continent. It is not known what their relation to the Seven Kingdoms was, but Alexandros Mograine heard rumors of "Whole cities" going missing that "Northrend is lost". The Carrion Fields in the Dragonblight were a human village with a vast mausoleum before its destruction during the war against the Lich King. The trappers are a faction of humans who inhabit the Grizzly Hills. Most were transformed into worgen by the Wolfcult during the war against the Lich King.
                - Despite having unique names and a unique look, the Wastewanders are not native to Kalimdor; they originate from a group of former pirates who were marooned in Tanaris. They have spent many generations as brigands, whether on land or sea, until they decided to hang up that life for a chance at a more peaceful existence, and now inhabit the deserts of Tanaris and Uldum.
                - At one point, Stormwind established a small port town, Blackwater Cove, on the Cape of Stranglethorn. However, the humans were quickly overwhelmed and driven back to their homeland by attacking jungle trolls. After the humans' departure, the goblins of the Steamwheedle Cartel arrived and turned the cove into the town of Booty Bay. This happened "in recent years" but prior to the First War, as Booty Bay was already the territory of the Steamwheedle Cartel by then.
                  - There are still humans from Booty Bay in current times, such as Makasa Flintwill, with their own traditions and culture.
                - The human Morgan's family owned land in the northern Redridge Mountains, what is now the Burning Steppes, prior to the War of the Three Hammers. She and her followers in Morgan's Militia plan to reclaim the area and build a kingdom of their own in the Burning Steppes.
                - The Arathi Empire is a civilization on another continent beyond the Storming Sea founded at some point in the past by humans from Arathor and high elves from Quel'Thalas. Its inhabitants, the Arathi, are all of mixed human and elven descent and do not consider themselves humans nor elves. The Hallowfall Arathi are an expedition from the Arathi Empire that settled in Hallowfall in Khaz Algar in recent years.
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                Humans come from many backgrounds and show great physical variety among all the races. Humans' skin ranges from dark to light and may have tones of other colors. Their eyes are blue, brown, green, gray, or hazel. Human hair is brown, black, blond, or red. Men often grow short beards and women commonly wear their hair long. Female humans are on average 5'8" tall while males usually reach a height of about 6'1", however, some males do reach heights of 6'6".

                The physique of humans is more muscular and sturdy than that of elves, but much more slender than that of dwarves. The color and hue of human skin vary, ranging from a fair pink, to tanned, to a very dark brown. Hair becomes gray or white with sickness or age. Human eyes have been known to glow like those of the naturally magical elves if he or she is wielding powerful magic.

                In terms of lifespan, humans reach adulthood and are considered eligible for marriage around the age of 18. They are considered elderly around the age of 60, and are described as "venerable" upon reaching their 70s. High Exarch Turalyon is the oldest known living human, having spent over a thousand years fighting the Burning Legion after he was Lightforged by the naaru Xe'ra.

                Using her powers as the Guardian of Tirisfal, the sorceress Aegwynn was also able to extend her lifespan to over 1,000 years.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Humans seem to be a naturally proud and ambitious race. The humans of Azeroth have a very strong sense of triumphalism and have been known to be arrogant, overzealous, or vainglorious. Humans have also regularly displayed noble and altruistic attitudes and actions. These qualities have led to human society producing notable heroic and villainous figures in recent history.

                Upon experiencing the world through the eyes of the human Tyrathan Khort through the use of a memory wine draught, the troll chieftain Vol'jin was shocked at how relatively weak and fragile human bodies are compared to those of trolls. He reflected that humans know death can come quickly, yet they fight, explore, and show courage nonetheless, as if mortality is such a well-known companion that they can embrace it easily. He also noted that many humans have steel in them that allows them to recover from deep injuries and fight hard against death.

                Humans prefer to live in villages, towns, and cities. Few humans understand the reverence of nature the night elves and tauren possess, and the most rural or rugged lifestyle a human has shown to possess is that of a farmer, bandit, or soldier. Human cities are extremely large, bustling, and lively. Outside city walls, in the countryside, the human peasantry provides basic resources to the rest of the kingdom; the peasant farms, mines, and chops wood. In the city, merchants trade goods while craftsmen practice and perform their trades and businessmen provide services. At the top of the social hierarchy are the nobility, who sit within their castles, making important political decisions on the running of the kingdom.

                Despite the desire for order that generally exists among humans, some groups do deviate from this cultural trait and possess no loyalties toward their established political leaders. This is especially true in times of uncertainty for humans. Before the Third War, there were humans in the Northern lands of Lordaeron that were swayed into joining the Cult of the Damned. Banditry, sea piracy, and fanaticism amongst humans has been on the rise recently.

                Humans have a relatively short lifespan, less than the majority of the other races on Azeroth. Around the age of 12, they reach the Age of Ascension, often accompanied by a celebration.

                Humans are also experienced and skilled sailors, with the nation of Kul Tiras being the greatest naval power of Azeroth, only rivaled by the Zandalari Empire, while both Stormwind and the now-defunct kingdom of Lordaeron having their own powerful fleets. Also, many pirates in Azeroth are humans.

                The human state of Stormwind is the leader of the Alliance. Formerly it was the kingdom of Lordaeron, until its destruction at the hands of the Undead Scourge. Stormwind is the largest remaining bastion of human population and strength in Azeroth.

                Humans are seen to be filled with unchecked passion and ambition. Their desire for power and knowledge has allowed for some of the greatest mages to be human. The deep inner fire and emotions that brew within them have allowed many humans to master the Holy Light in ways unimaginable, leading the humans to establish the Knights of the Silver Hand as well as what are regarded as the most pious orders ever seen on Azeroth.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Humans speak Common. It is mostly spoken by the members of the Alliance, and both Dwarves and gnomes learned it for trade purposes with the humans.

                Humans have several wise sayings:
                - "Those who do not learn from history are condemned to repeat it."
                - "Know your enemy."
                - "Plenty of time for sleep in the grave."

                They also have the following nursery rhymes:
                - "Be wary, child, of Plaguelands plain... / Be mindful, child, of the infected grain... / For if throat is parched and of infected water sip... / Forever your soul will be in cursed Scourge grip. / So heed this warning, child, and if far from mother stray... / Let light from home's hearth guide you back your way."
                - "Should you spy a mossy log / afloat in swamp, morass, or bog / toss a stone or take the risk / for it may be a crocolisk."

                A very old lullaby sung to children goes as follows:
                "Lu, la lu, my dearest child,
                Lu, la lu, lu la lay,
                Lordaeron says, "Go to sleep."
                Azeroth says, "Dream you deep."
                Lu, la lu, la lu, la lay,
                Safe in my arms you'll stay."
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The dominant human religion is the faith in the Holy Light, which they view as a cosmic power that dwells in all living things and which was first revealed to early human priests by the naaru after the Troll Wars. The Church of the Holy Light is the institution at the head of this religion and plays a significant role in almost all human societies. Its members are dedicated to creating a world of honor and justice, striving to aid others and be good in all actions. By embodying the tenets of their religion, the Church's skilled clergy can wield holy magic called the Light. Since the Second War, humans have an order of holy warriors, the paladins of the Order of the Silver Hand, who follow the Holy Light and crush evil and chaotic beings in its name. As the martial branch of the Church, they seek to be an example of the Light's teachings as well as enforce the laws, protecting the weak and vanquishing the evil.

                Humanity's forebears, the vrykul, passed down various legends to their descendants. The most notable of these was the story of Keeper Tyr, a great hero who replaced one of his hands with a silver hand after sacrificing it in a fight against a great evil, thereby impressing on his followers that true justice can only be accomplished through personal sacrifice. Tyr's silver hand has remained a potent symbol in human culture in the millennia since, notably inspiring the name of the aforementioned Order of the Silver Hand.

                Most humans in Kul Tiras worship a goddess called the Tidemother and look to the seas for guidance the same way others look to the Light. The Tidesages are an order of priests who wield water magic and are responsible for blessing every Kul Tiran ship.

                Early humans practiced animistic belief systems that incorporated simple nature magic, mainly crude forms of druidism and shamanism. Today, only the harvest-witches of Gilneas remain of these old belief systems, as Gilneas' relative isolation from the other kingdoms has kept it going. On Kul Tiras, the Thornspeakers are an organization of human druids who were originally taught by the Drust.

                Many humans also have turned to darker faiths, most notably the Death-worshipping Cult of the Damned, the Old God-worshipping Twilight's Hammer cult, and the warlocks of the Shadow Council and its various cults.
            ]=],
        },
        {
            title = "Magic and technology",
            text = [=[
                Humans can be some of the most highly skilled and adaptable magic users. As discovered by the high elves who taught the arcane to the first human magi during the Troll Wars, humans are innately clumsy and unsubtle in their spellcasting but possess a startling natural affinity for the arcane. Any list of the most powerful magi in history will be dominated by humans. Their mastery of these arts are rivaled on Azeroth perhaps only by the high elves, blood elves, Forsaken, gnomes, and the draenei.

                Humans also have a great affinity to holy magic, likely due to their heritage as descendants of the vrykul. The vrykul were originally creations of the titan-forged keepers, some of whom commanded the Light.

                Like most other races, humans treat warlocks as pariahs. As they must operate in the shadows of polite society, humans warlocks practice their fel and shadow magics in hidden enclaves, so that they can escape the prejudice of the public. For example, the Slaughtered Lamb's basement and catacombs notably serve as host to the warlock community of Stormwind City. They also do not hesitate to assassinate those who would try to reveal their hiding place and activities to the public.

                Humans have a relatively good understanding of science and technology. However, this understanding does not come close to that of their dwarven and gnomish allies. The kingdom of Gilneas in particular has become strongly industrialized and technologically advanced under the impulsive of its previous King Archibald Greymane, with the kingdom having many factories, and Gilnean forces heavily use firearms such as cannons, riffles, and guns more than any other human nation.

                Even so, humans are a young race, and thus highly versatile, mastering the arts of combat, craftsmanship, and magic with stunning efficiency. Humans can become master craftsmen and have adopted simple yet effective tools of wars such as the human cannons, ballistas, battering rams, and siege towers to their arsenal.

                Human architecture is less pleasing to the eye than elven architecture, utilizing straight angles and simple materials such as wood, stone, and mortar. However, human structures are resistant to damage, while their forts and towns can be built relatively quickly. Human peasants have been the architects of much of the Alliance's fortifications throughout the course of the Alliance's history. They've been known to be quite efficient in building and construction when they organize themselves to collaborate on a singular task. Because of these skilled craftsmen, Alliance bases can be expanded in a relatively short amount of time.
            ]=],
        },
        {
            title = "Warfare",
            text = [=[
                The armies of the human kingdoms are a force to be reckoned with. Well-trained footmen march to battle in plate armor with kite shields and broadswords, while courageous knights covered in heavy plate mail ride headlong into battle atop their powerful equine steeds, wielding mighty lances and swords. The mages blast their enemies with arcane magic while their priests use their holy magic to heal and aid wounded allies. Perhaps the most fearsome foe to evil and the enemies of humankind on the battlefield are the mighty paladins, considered by many to be the champions of the human Alliance. These fearsome knights bring justice to their enemies and aid to their allies with a combination of healing and aura magics and mastery with giant warhammers and massive swords.

                Human bases are very difficult to penetrate. The walls of their strongholds are tall and tough, and from their watchtowers they can see enemies approach from far away, attacking them with siege weapons and archers while they advance. Behind the walls, an enemy would expect to meet ranks of dismounted knights and footmen. During the Second War, the Horde lost many of its warriors laying siege to Capital City, many of them killed by the city's ballistae and archers.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                The straightforward and outspoken humans tend to get along well with other races and gain their trust with relative ease. Even more than sheer tenacity, the human race's true strength lies in its willingness and ability to look past its own interests, see others' point of view, and seek diplomatic solutions. This has enabled the humans to form lasting alliances with other races.
            ]=],
        },
        {
            title = "With the Alliance races",
            text = [=[
                Humans began the Alliance, and it could not exist without them.

                Humans' closest and most natural allies are the dwarves of Ironforge with who they have had a good relationship ever since the days of the Arathor Empire. Both have long shared many secrets of metal-smithing and engineering and discovered a common love for battle and storytelling. The alliance between human nations and Ironforge was deepened during the Second War when the Alliance of Lordaeron liberated the dwarves from the Old Horde, which prompted the dwarves to express that they owed a debt that could never be repaid and to pledge their unwavering allegiance to the alliance, with them strengthening the Alliance with their forces and technological inventions. This bond only strengthened since the dwarves' latest discoveries have energized their archaeological efforts.

                Humans also have a friendly bond with the Wildhammer Dwarves ever since the Second War, having saved them from the Orcs which prompted the grateful dwarves to join the Alliance of Lordaeron and constantly support their allies with their gryphon riders.

                Humans also greatly respect gnomish technological prowess as well as the gnomes' steadfast loyalty to the Alliance. Many humans have even come to lend their aid to the gnomes in their continuing fight for Gnomeregan. Elves are a source of mystery and frustration - especially the exotic night elves, with whom they are allied. Despite this, humans respect the night elves' endeavors to restore and preserve the natural beauty of Azeroth; especially the Cenarion Circle's efforts to restore the Western Plaguelands and the Eastern Plaguelands to their original states. Humans respect the draenei's mastery and reverence of the Light. As with the night elves, humans also respect their continuing defiance of their common enemy, the Burning Legion. Humans are still wary of worgen because of their savage and brutal reputation but recognize them as allies and treat them with the same respect as any other ally.
            ]=],
        },
        {
            title = "With the Horde races",
            text = [=[
                Humans first came in contact with the orcs during the First War, when the orcish Horde invaded Azeroth and attacked the kingdom of Stormwind, eventually destroying it and creating a great enmity and feud between humans and orcs that continues today. While the Old Horde has been defeated and has changed its ways, with several human leaders having made peace or even befriended orcs such as Jaina Proudmoore, the great majority of humanity still have a strong distrust of and grudge against orcs for the atrocities they committed toward them. Humans also have an old enmity with trolls due to the many wars the two races have had with each other ever since the birth of the Arathor Empire, people of Stromgarde in particular have a strong feud with the Amani trolls.
            ]=],
        },
        {
            title = "Interacial relationships",
            text = [=[
                Humans have been known to rarely intermarry with other races, most notably with high elves. The first Guardian of Tirisfal, Alodi, was a half-elf. The human paladin Turalyon married the elven ranger Alleria Windrunner, producing one son, Arator. Rhonin, leader of the Kirin Tor, was the husband of Alleria's sister Vereesa and together had twin boys, Giramar and Galadin. Less famously, a human woman now named Tamara Wobblesprocket married a gnome.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "At the dawn of humankind",
            -- Mentioned: vrykul, half-giant, Northrend, titan-forged, BDP, curse of flesh
            -- zones = { "" },
            text = [=[
                Humans are descendants of the vrykul, a race of barbaric half-giants from Northrend, who were themselves originally a race of titan-forged. Circa 15,000 BDP, the curse of flesh caused vrykul women of the Dragonflayer clan to begin giving birth to children that were small and malformed. The Dragonflayer ruler, King Ymiron, declared the children to be "aberrations" and ordered them all to be destroyed, but some parents instead hid their children away in the care of a vrykul population in Tirisfal Glades, in what would later become the northern Eastern Kingdoms. Over the ages that followed, the afflicted children and their offspring continued to degenerate into mortal beings called humans.

                Over the millennia that followed, nomadic tribes of humans flourished in the forests and hills of the Eastern Kingdoms. Despite the threat posed by the forest trolls of neighboring the Amani Empire, the tribes constantly warred with one another for land and power.

                Humanity eventually forgot its origins, and did not rediscover the truth of their relationship to the vrykul until they encountered vrykul in Northrend during the war against the Lich King.
            ]=],
        },
        {
            title = "Arathor and the Seven Kingdoms",
            -- Mentioned: Empire of Arathor, Troll Wars, Arathi tribe, Warlord Thoradin, Ultimate Visual Guide, city-state
            -- zones = { "" },
            text = [=[
                Humans joined the forefront of Azerothian history during the Troll Wars in 2,800 BDP. In response to increased aggression from the Amani trolls, the Arathi tribe, under the rule of Warlord Thoradin, embarked on a campaign to bring together the human tribes under a single banner. By offering equality and peace to the people they conquered, the Arathi were able to unite the tribes into the Empire of Arathor, the first great human civilization.

                The high elves of Quel'Thalas, meanwhile, were in open war with the trolls. In desperation, they turned to Arathor and agreed to instruct One Hundred humans in the use of arcane magic in exchange for military aid. Together, the humans and high elves thoroughly defeated the trolls, and the two peoples would nurture peaceful relations for millennia to come.

                At an unknown point in time, humans from Arathor and high elves from Quel'Thalas left the Eastern Kingdoms and traveled across the sea to a landmass where they founded a new Arathi Empire together. The two peoples became one and have remained united ever since. As such, modern-day Arathi are all of mixed human and elven descent and do not call themselves humans, elves, or half-elves, only Arathi.

                Over the following millennia, Arathor expanded across the Eastern Kingdoms through the founding of multiple city-states, which over time grew increasingly autonomous. In 1,200 BDP, the empire split apart into a set of independent nations, the Seven Kingdoms: Gilneas to the west, Alterac, Dalaran, and Lordaeron to the northwest, Kul Tiras to the southwest, and Stormwind to the far south. The Arathi capital, Strom, was renamed Stromgarde and remained a significantly powerful kingdom.

                In the human societies, there were legends among the populace of the First Days, where demons roamed free, and great heroes arose to drive them out. Knowing the real truth, the Kirin Tor forbade demonology—any attempt to summon demons were to be found and stopped at once, often by force. As such, demons had a limited public impact on the people of the Seven Kingdoms, mostly existing through rumors and folk legends. Most situations involving demon worship ended up taken care of by local authorities, with individuals such as teenagers indulging in magicks they didn't understand or venal farmhands and greedy merchants committing sacrifices and other foul acts in the name of some old demon whose name they couldn't even properly pronounce after hearing their whispers in their sleep. Real ceremonies involving demon summoning and fel spells did happen, such as with the case of Zmodlor's cult at Jortas, but they were secretly neutralized by the efforts of the Kirin Tor and the Council of Tirisfal. In time, however, some of those mages charged with hunting demons turned to the dark arts themselves, and the Guardian of Tirisfal Aegwynn fought against some of the greatest spellcasters of her age when they fell into demonic lore.

                In time, the kingdoms gradually developed rivalries, as before the coming of the orcs, the human kingdoms of Lordaeron faced challenges and obstacles from each other as the games of politics played out. Decades before the First War, while Azeroth enjoyed a time of relative peace, villages squabbled with villages, and kingdoms spied on kingdoms. In the Eastern Kingdoms, humans engaged in rigorous trade with dwarves, gnomes, and high elves. Some nations, like Lordaeron, acted as regional leaders and trendsetters, mediating disagreements between smaller kingdoms and used their strong militaries to impose order over the land. Still, others focused their resources on defending themselves from old rivals.

                Among the history books in Medivh's library, some mentioned references to genocides, assassinations, and massacres between humans of the seven kingdoms, using claims of nobility, heritage, and honor to justify their conflicts. Among these battles, there were military conflicts between the nations of Alterac and Stromgarde, as the proximity of the two and the apparent ambiguity of their mountain borders had led to several wars and skirmishes. On more than one occasion, King Thoras Trollbane led the armies of Stromgarde into battle against the honorable General Hath of Alterac.
            ]=],
        },
        {
            title = "The Alliance of Lordaeron",
            -- Mentioned: Council of Seven Nations, Alliance of Lordaeron, Orcish Horde, Azeroth, First War, The Dark Portal and the Fall of Stormwind
            -- zones = { "" },
            text = [=[
                Millennia later, disaster struck when the Orcish Horde appeared on Azeroth, reducing Stormwind to ruins during the First War. The city's survivors, including the young Prince Varian Wrynn, fled to Lordaeron, where the leaders of the seven kingdoms resolved to unify once again in the Alliance of Lordaeron. Joined together, they succeeded in defeating the Horde during the Second War.

                Tensions grew among the kingdoms, however, as the costs for maintaining the Alliance rose much higher than originally anticipated. Unwilling to pay the taxes, the leaders of Gilneas and Stromgarde chose to withdraw their kingdoms in consequence of the liberation of the orcs from internment camps. At the time of the Third War, most contemporary human and high elven mages bowed to the sovereignty of Dalaran and the Kirin Tor. Further disaster came when the kingdom of Lordaeron was decimated by a mysterious plague that killed thousands of humans and converted them into mindless undead slaves of the Lich King. Even Lordaeron's prince, Arthas Menethil, was manipulated by the Lich King, leading Arthas to kill his own father and direct the Scourge to eradicate humanity in his kingdom. Eventually, Arthas journeyed to Northrend, where he merged with his master. For the next five years, the Lich King remained in Northrend, plotting and building up his armies.

                The remnants of the Alliance in Lordaeron banded together to form the Alliance resistance in order to retake their lost lands from the undead. Under the command of Grand Marshal Garithos, the Alliance resistance managed to retake Dalaran. However, Garithos' harsh bigoted leadership forced the blood elves to desert his army and sometime later, the Alliance resistance was mind controlled by the Dreadlord Insurgents. The Alliance resistance was freed from the dreadlords' influence by Sylvanas Windrunner's forces (later known as the Forsaken) and together, they worked to take down the last dreadlord warlord, Balnazzar, and retake the Ruins of Lordaeron. Instead of leaving Lordaeron as Sylvanas promised, she betrayed Garithos and had him and his men killed, thereby taking the Ruins of Lordaeron for herself.
            ]=],
        },
        {
            title = "Post Third War",
            -- Mentioned: Kingdom of Lordaeron, Stormwind, Alliance, Third War, Lordaeron, Forsaken
            -- zones = { "" },
            text = [=[
                With the recent invasion of the Burning Legion, which left the northern Kingdom of Lordaeron in ruins, Stormwind now stands as the strongest bastion of human civilization. The Alliance has since then been reorganized and gained new allies in the following years, with the humans of Stormwind standing resolute in their charge to maintain the honor and might of humanity.

                Despite the devastating losses of the Third War, humanity still prospered in most of the remaining human kingdoms. Even in Lordaeron, which took the brunt of the devastation, still had pockets of humanity fighting to reclaim their lost lands back. Many humans see the Forsaken as offensive to their way of life, while others still suspected them of being agents of the Scourge. It did not help matters that the Forsaken joined forces with the Horde, a long-time enemy of the Alliance, and that human zealots in Lordaeron such as the Scarlet Crusade became obsessed with eradicating the undead and retaking their once-beautiful homeland.

                Meanwhile, the Knights of the Silver Hand in Lordaeron, under the command of Lord Commander Saidan Dathrohan and Highlord Alexandros Mograine, who wielded the Ashbringer, attempted to retake the Plaguelands from the undead. Though they found some success, after Mograine fell to the Scourge, the holy order began to change. They rebranded themselves the Scarlet Crusade and became more fanatical in their methods of destroying all undead, as well as despising all non-human races. Other paladins, disgusted with the Scarlet Crusaders' zealotry, formed the Argent Dawn, which took a less extreme approach and accepted members from all of Azeroth's races into their ranks.

                After the Battle of Mount Hyjal, the Human Expedition established Theramore Isle, which became a prominent member of the Alliance and kept close ties with Stormwind. At their head, Jaina Proudmoore hoped to lead Theramore to a prosperous future and aid in reuniting the distant human kingdoms once more. Following the Invasion of Durotar, when the people of Kul Tiras learned of Lord Admiral Daelin Proudmoore's fate, they cried out for vengeance for his death, but the rest of the Alliance did not seek it. The plague of undeath in Lordaeron had already left the Alliance reeling, and its other leaders had little pity for Daelin, who had launched a war of aggression on his own authority. In fury, the people of Kul Tiras isolated themselves from the Alliance. But their anger was not focused on King Varian Wrynn or any of the other Alliance leaders. Instead, they grew to hate Jaina, the daughter who had betrayed her family.

                Meanwhile, the surviving wizards of Dalaran returned to the ruins and constructed a vast, magical dome around the heart of their city. Some believe it was for protection from the violence of these times, others say they merely wanted solitude, to study and plot. The shield was opaque and completely impenetrable by any known means warding off any new attack, while the magi slowly regained their strength. In time, Archmage Rhonin was chosen to lead the Kirin Tor and led the reconstruction of Dalaran and its defenses.

                While Stromgarde managed to prevent the Scourge from ravaging through its lands, King Thoras Trollbane was ultimately secretly murdered by his son, Prince Galen, who sought the throne for himself. However, the latter was unable to hold the kingdom together, as Stromgarde also came under siege by both the Syndicate and the Boulderfist ogres, the two forces winning several victories against the now weakened kingdom, and managing to occupy much of its terrain, including most of Stromgarde Keep.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Prince Anduin, Stormwind City, Onyxia, Third War, Varimathras, Deathstalkers
            -- zones = { "" },
            text = [=[
                Four years after the Third War, Arch Lord Varimathras had sent his Deathstalkers to spy on the humans of Hillsbrad. When the time was right, he had High Executor Darthalia wage war on them so that they could quell humanity and buy their apothecaries enough time to develop the New Plague. The Battle for Hillsbrad eventually escalated into a battleground between Southshore and Tarren Mill. Heroes from both factions frequently clashed in full-blown skirmishes in this notorious conflict.

                One day, King Varian Wrynn went missing while on route to a secret diplomatic meeting. During his absence, Anduin Wrynn was crowned king, though the actual power remained in Regent Lord Bolvar Fordragon's hands until either Varian was returned or Anduin reached the age of ascension. The kingdom of Stormwind was kept in a state of chaos and political unrest due to corruption created by Lady Katrana Prestor and the House of Nobles. The towns of Darkshire, Lakeshire, Goldshire, and Southshore- who all fall under the protection and leadership of Stormwind- had to rely more heavily on their own local militia to fend off local threats while Stormwind's leadership was in disarray.

                In the Arathi Highlands, the forces of Stromgarde formed the League of Arathor, which fought to free the Arathi Basin and its many resources from the hands of the Forsaken Defilers. With the Stromgarde Militia, Prince Galen Trollbane ruled from the Trollbane family crypt, which safeguarded several ancient artifacts, until his own demise at the hands of the Horde.

                In Silverpine Forest, refugees from Lordaeron and neighboring lands, under the care of Dalin Forgewright, tried to enter Gilneas but were stopped by the then-closed Greymane Wall. Those refugees were not killed when the Scourge rampaged the land, and were presumably killed by the Forsaken and the worgen of Shadowfang Keep before the invasion of Gilneas.

                During the first Scourge Invasion, the Scourge attacked Stormwind City. Bolvar Fordragon later led an Alliance counterattack and recruited heroes who raided Naxxramas and defeated Kel'Thuzad. Prior to the start of the invasion of Outland, the gates of Stormwind were invaded by a group of Burning Legion demons led by Highlord Kruul.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Lord Kazzak, Dark Portal, Alliance, Horde, Argent Dawn, demonic invasion
            -- zones = { "" },
            text = [=[
                When Lord Kazzak reopened the Dark Portal, human forces from Stormwind and the rest of the Alliance worked with the Horde and the Argent Dawn to repel a surprise demonic invasion. During the invasion of Outland in 26 ADP, their soldiers were shocked to discover the tattered remnants of the Alliance Expedition, still standing vigil from Honor Hold after all these years. Force Commander Danath Trollbane welcomed the reinforcements with open arms, and soon learned from Field Commander Romus of the fate of both Lordaeron and his beloved Stromgarde, both of which were destroyed during the events of the Third War. Danath then promised that once his duty in Outland would be done, he would return to Stromgarde and restore it to its former glory.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Dranosh Saurfang, Wrathgate, Stormwind, Onyxia, King Varian Wrynn, World of Warcraft: The Comic
            -- zones = { "" },
            text = [=[
                After Stormwind was freed from the grasp of Onyxia by the Alliance heroes, King Varian Wrynn was returned to his rightful throne and restored order to the realm. However, the undead Scourge, led by the Lich King, soon returned its sights to humanity, planting infected crates in Booty Bay and letting it be shipped throughout Azeroth. This renewed invasion culminated in attacks on the human villages of Southshore and Goldshire, and eventually, in a daring attack on Stormwind City itself.

                Following the Scourge Invasion of Stormwind in 27 ADP, King Varian Wrynn mobilized the Alliance armies and commanded Highlord Bolvar Fordragon to destroy the Scourge. The army under his control was dubbed the Valiance Expedition, and upon reaching Northrend, it established a beachhead on the Howling Fjord. Valiance Keep in Borean Tundra started out under the command of Bolvar, until he left to command the siege at Angrathar the Wrathgate, with General Arlos replacing him at the head of the town.

                During the Battle of Angrathar the Wrathgate, both factions put aside their differences and combined their forces in a showdown between them and the Lich King. Unfortunately, Forsaken renegades led by Grand Apothecary Putress unleashed the Forsaken Blight on living and Scourge alike in a surprise attack meant to rid themselves of all their enemies in one fell swoop. The Alliance suffered heavy casualties from this betrayal, including as far as anyone could tell, Bolvar Fordragon. In retaliation, King Varian personally led the manhunt for Putress and also to retake the Ruins of Lordaeron. Although he was successful in bringing Putress to justice in the Battle for the Undercity, the horrors he witnessed in the Undercity and the grief of losing his friend and people had reignited his hatred of the Horde. As a result, the human king and his forces nearly clashed with Warchief Thrall's armies but were interrupted by Jaina Proudmoore who teleported her allies back to Stormwind before blood could be shed.

                Meanwhile, Highlord Tirion Fordring established himself in Northrend, with the newly formed Argent Crusade fighting the Scourge in Icecrown and Zul'Drak. On the other hand, Archmage Rhonin and the Kirin Tor established a presence in Crystalsong Forest, levitating the entire city of Dalaran to fight against the blue dragonflight in the Nexus War.

                Though tensions remained high, the Alliance and Horde reluctantly remained focused on the Lich King for the remainder of the campaign in Northrend; with only skirmishes between them occurring to supplement their war effort. The Argent Crusad eventually breached Icecrown Citadel and, along with its champions, took the fight to the Lich King at the Frozen Throne itself. After a long battle, Highlord Tirion managed to shatter Frostmourne with the legendary Ashbringer. However, as Arthas died, the ghost of Terenas Menethil appeared and warned Tirion that although his son was dead, someone had to take on the role of Lich King and keep the undead throngs left behind in check. As Tirion contemplated taking the role on himself, he was interrupted by the heavily deformed and thought dead Bolvar Fordragon, who was crowned with the Helm of Domination to become the jailor of the damned.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Alliance, Lich King, Northrend campaign, Hero's Call: Westfall!, Cataclysm, Deathwing
            -- zones = { "" },
            text = [=[
                Despite the Alliance's victory over the Lich King, the immense cost of the Northrend campaign proved to be unexpected, as many citizens of Stormwind have been taxed to the point of bankruptcy. Following the Cataclysm in 28 ADP, they found themselves out of work and without homes, particularly after the bold attack of Deathwing on the capital. These throngs of homeless congregated to Westfall, where they would contribute to the resurgence of the Defias Brotherhood under Vanessa VanCleef.

                Meanwhile, the human kingdom of Gilneas, isolated since the Third War by the Greymane Wall, was suddenly thrust into the wider world of Azeroth when the Cataclysm destroyed their wall. The gilneans also suffered from the mysterious curse, which turned normal humans into ferocious and feral worgen, while the Forsaken's invasion of Gilneas forced them back into the Alliance.

                In Lordaeron, Southshore was destroyed by the Forsaken who used their Forsaken Blight on the town, leaving it blighted and in ruins. The surviving residents, including Magistrate Henry Maleb and their leadership, eventually fled to Fenris Isle in neighboring Silverpine Forest. At Fenris Keep, most of the Southshore leaders became worgen after drinking the blood of Ivar Bloodfang, rendering themselves immune to undeath and joining forces with the Gilneas Liberation Front to retake Lordaeron and Gilneas for the Alliance. The worgen continued to make their blood offering to every surviving human in Lordaeron, resulting in hundreds of new recruits to bolster their ranks, and they openly fought with the Forsaken forces afterward.

                At some point, a black drakonid disguised as Lord Hiram Creed manipulated a group of Gilnean humans and worgen named the Blackhowl to control Gilneas City. He secretly infected them with his draconic blood, which made them stronger but also unwittingly slowly turned them into his unwilling servants. The Black Prince Wrathion eventually sent his rogue champion to assassinate Creed.

                In the Arathi Highlands, adventurers were enlisted by King Varian Wrynn in order to fight the forces that invaded Stromgarde, and to help redeem the honor of the ancient kingdom.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: mana bomb, Attack on Theramore Isle, Theramore Isle, Horde, Alliance, war
            -- zones = { "" },
            text = [=[
                During the Attack on Theramore Isle, Theramore Isle was destroyed by the Horde, and the leaders of the Alliance, outraged at this matter, completely devoted themselves into the war. During the conflict, the ancient continent of Pandaria was discovered. As Alliance and Horde raced to claim the riches of the new land for themselves, their presence awakened ancient evils — the sha.

                After the :Divine Bell was stolen from Darnassus, the discovery of the Sunreavers's complicity led to the Purge of Dalaran, in which the magocracy realigned itself with the Alliance. It also put an end to Dalaran's alliance with Silvermoon City, which had stood for over 2,000 years.

                Through the Trials of the High King, Varian Wrynn cemented the hold of humanity over the Alliance as its new High King, strengthening the ties between its races, while the Horde under Garrosh splintered in rebellion and dissent. When Hellscream, in his reckless drive, unearthed the Heart of Y'Shaarj and befouled the sacred Vale of Eternal Blossoms, the Alliance led an attack together with the Horde rebels to bring the Warchief to justice. Recognizing that some members of the Horde had preserved their honor, Varian spared the Horde from dismantling.

                During Garrosh's trial, King Genn Greymane announced his veto on the entire proceeding and accused the Horde leaders of being complicit in their Warchief's crimes, who led his troops against the people of Gilneas and slaughtered them like a butcher. He then asked that all of them should be put on trial, arguing that some like Sylvanas had even launched their own attacks. However, Taran Zhu calmly refused and explained that such would take quite a while, and that not all of them had long lives.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Iron March, Vindicator Maraad, King Varian Wrynn, siege of Shattrath, Lords of War, Khadgar
            -- zones = { "" },
            text = [=[
                When the Iron March began in 31 ADP, Vindicator Maraad urged King Varian Wrynn to sign the declaration of war, telling him that he had faced the warlords before and that they were not invincible. After the draenei recounted the histories of several orcish warlords and the siege of Shattrath, during which he failed the refugees he had to protect, Varian, convinced, signed the declaration. In time, the wizard Khadgar returned to lead the operations against the Iron Horde. Among the human forces, Admiral Taylor established a garrison at the Spires of Arak, but was backstabbed by his subordinate Ephial. Another base was also constructed at Ashran, named Stormshield, from which conflict against the Horde over the possession of artifacts was waged.

                Humans, along with the rest of the Alliance, aided the free people of Draenor in resisting the Iron Horde and managed to defeat alternate Gul'dan and his demonic masters before they could corrupt this Draenor as they had the one in the prime timeline.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: demon, Burning Legion, Tomb of Sargeras, third invasion of the Burning Legion, Felstorm, The Tomb of Sargeras
            -- zones = { "" },
            text = [=[
                At the beginning of the third invasion of the Burning Legion in 32 ADP, after alternate Gul'dan unleashed the Felstorm at the Tomb of Sargeras, Khadgar flew to Stormwind City to deliver warnings and mobilize Azeroth's defenders again.

                On the Battle for Broken Shore, humanity would lose two of its greatest heroes: Highlord Tirion Fordring was taken captive and eventually perished, and King Varian Wrynn was executed by Gul'dan while defending the retreat of his forces after the Horde had pulled back their forces after many losses. Anduin Wrynn was crowned as the new High King and forced to lead the Alliance into war. Meanwhile, Dalaran again assumed neutrality due to Khadgar's urgings, causing Jaina Proudmoore to leave the Council of Six in disgust, thus leaving Khadgar as the new leader of Dalaran and the Kirin Tor.

                The Legion's forces were not confined to the battlefield. A demonic infiltrator, the dreadlord Detheroc, had impersonated Master Mathias Shaw and taken control of the SI:7 and used it to incite King Anduin against the Horde. At some point, some of Stormwind's citizens have been converted to the Burning Legion's cause and formed the Veiled Hand. These cultists sought to overthrow Stormwind but were foiled when Shadows of the Uncrowned assassinated their leaders. Against these threats rose different class orders that kept these threats contained, and their combined efforts eventually led to the final defeat of the Legion and the imprisonment of the Dark Titan Sargeras.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Anduin Wrynn, Alliance army, Battle for Lordaeron, Argus Campaign, Forsaken, Gathering
            -- zones = { "" },
            text = [=[
                After the Argus Campaign, King Anduin attempted to reconcile the humans of Stormwind with the Forsaken by initiating the Gathering event, in order to promote unity. However, the Gathering ended in tragedy, and Warchief Sylvanas Windrunner used the failed reunion to further alienate the Forsaken from their human counterparts.

                Following the War of the Thorns in 33 ADP, Stormwind became a haven for the night elven and Gilnean refugees from Teldrassil. In response to the burning of Teldrassil, the Alliance retaliated against the Undercity during the Battle for Lordaeron. The two conflicts reignited the war between the Alliance and Horde, beginning the Fourth War, while the Azerite was proliferating from their dying world.

                After discovering the Horde planned to recruit the Zandalari Empire into their ranks, the Alliance knew it would need new allies to match the Horde's strength. Jaina Proudmoore proposed she head a diplomatic mission to recruit her estranged homeland, Kul Tiras, back into the Alliance, as its powerful navy would be a formidable asset. However, the Alliance needed to prove its worth to Kul Tiras' ruling houses before it gained the maritime nation's allegiance. The Admiralty of Kul Tiras had degenerated severely in contemporary times; it was plagued with crime, piracy, corruption, a missing Kul Tiran fleet, Drust incursions, Old Gods radicalization of the tidesages, a burgeoning Kul Tiran civil war, and to compound further their problems, the Horde had recently raided Brennadam and invaded Stormsong Valley.

                After reconciling the estranged Proudmoore family and stabilizing Kul Tiras' troubled territories, the Alliance had once again regained the Kul Tirans' trust and unified the maritime nation. Lady Ashvane secretly plotted to usurp Katherine Proudmoore's rule over the island kingdom, but her attempt was ultimately thwarted by Alliance adventurers. Lady Jaina Proudmoore's success in foiling House Ashvane's coup d'état and recovering Kul Tiras' missing fleet had also restored faith in Proudmoore leadership and she was subsequently named Lord Admiral for her accomplishments. The Kul Tirans then retaliated against the Horde by joining the Alliance during their invasion of Zuldazar.

                The western region of Arathi Highlands also became a warfront between the Alliance and Horde as they fight over Stromgarde. The battle ultimately ended in the Alliance's favor, with Stromgarde victorious and Danath Trollbane as the new king of the realm. This victory restored Stromgarde Keep as the capital of its eponymous kingdom, leaving the various settlements of the kingdom in the hands of the Alliance once more.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: King Anduin Wrynn, Mawsworn, Turalyon, House of Nobles, Genn Greymane, Death Rising
            -- zones = { "" },
            text = [=[
                After King Anduin Wrynn's abduction by the Mawsworn, Turalyon was appointed as regent and protector of the realm with the support of the House of Nobles. During Death Rising in 35 ADP, the Stormwind Army and the Argent Crusade were mobilized in Elwynn Forest, Redridge Mountains, and Duskwood in order to repel the Scourge. Following the war against the Jailer in 36 ADP, King Anduin told King Genn Greymane that he couldn't return to Azeroth yet and that he trusted Turalyon to keep Stormwind and the Alliance safe in his absence.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Regent Lord Turalyon, Dragon Aspects, dragonkind, Aspectral Invitation (Alliance), war against the Primalists
            -- zones = { "" },
            text = [=[
                With the return of the Dragon Isles in 40 ADP, Regent Lord Turalyon declared that Stormwind and the Alliance would answer the Dragon Aspects' call and stand together with dragonkind once again.

                Following the war against the Primalists, King Genn Greymane and his people finally returned to Gilneas. With the support of the Alliance and the Desolate Council, they regained control of their kingdom from the Scarlet Crusade. In the aftermath, King Genn abdicated his throne to his daughter, Tess Greymane, whom he deemed ready to lead their people to a better future as the Queen of Gilneas.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: War in Khaz Algar, Dalaran, Isle of Dorn, Xal'atath, Kaheti, nerubian
            -- zones = { "" },
            text = [=[
                During the War in Khaz Algar in 42 ADP, shortly after Dalaran was teleported above the Isle of Dorn, Xal'atath unleashed the Kaheti nerubians upon the weakened city. While the Kirin Tor defended the city, Xal'atath siphoned Dalaran's power into the Dark Heart from the Violet Citadel until Khadgar confronted her, but despite the archmage's efforts and power, she ultimately used the artifact to destroy the city. The remaining pieces of Dalaran landed on the isle below, along with the teleported citizens. In retaliation, reinforcements from all the allied human kingdoms were part of the Alliance forces that traveled to Khaz Algar under the command of Lord Commander Turalyon. After the war, Anduin Wrynn finally returned to Stormwind City but did not reclaim his throne, thereby maintaining the regency under Turalyon.
            ]=],
        },
    },
})
-- === END: human ===

-- === ENTRY: dwarf ===
NS.RegisterSpecies("dwarf", {
    kind = "species",
    title = "Dwarf",
    subtitle = "Species",
    source = "Dwarf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dwarf" },
    facts = {
        { "Leader", "Council of Three Hammers, - - - Velog Icebellow, Oilfist" },
        { "Faction", "Kingdom of Ironforge (Bronzebeard clan), Dark Iron clan, Wildhammer clan, Alliance, Kirin Tor, Earthen Ring, Silver Hand, Argent Crusade, Twilight's Hammer, Cult of the Damned, Pirate groups" },
    },
    summary = [=[
        Dwarves are an ancient, bold, and courageous race descended from the earthen. The race is split into various different clans, with the three most predominant being led by the Council of Three Hammers. Ironforge dwarves hold the majority of the mountainous Khaz Modan region in the Eastern Kingdoms. The Wildhammer dwarves made their homes within Aerie Peak in the Hinterlands and around their former home of Grim Batol in the Twilight Highlands. The Dark Iron dwarves hold parts of Blackrock Mountain from within their subterranean city of Shadowforge, and are spread throughout the surrounding regions of the Burning Steppes and Searing Gorge, including areas of the Badlands. The Frost dwarves made their home within the mountain hold of Frosthold in the Storm Peaks.

        Dwarves are short and stout creatures. They are shorter than humans but taller than gnomes, taking advantage of their size when possible and relying on their robustness and strength when not. The average dwarf is steady, observant, and composed both during work and combat, yet able to rage with fierce zeal and persistence when the situation calls for it. While a dwarf prefers to plan forward to overcome challenges, many of them easily lose their temperament and self-restraint when exposed to conditions stirring their feelings and concerns.

        In past ages, the dwarves rarely left the safety of their mountain fortresses, spending their time refining metal and stone into powerful weapons and beautiful jewelry. However, when the call to battle sounded, they rose up to defend their allies with unmatched courage and valor. Under the lead of King Magni Bronzebeard, the Kingdom of Ironforge became one of the most staunch members of the Alliance of Lordaeron during the Great Wars, and later with the Alliance following the Third War. After Magni was turned into diamond during a ritual in Old Ironforge, the dwarves created the Council of Three Hammers, a coalition that would share power among the three clans within Ironforge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Dwarves are squat and powerfully built. Non-dwarves might have difficulty telling males and females apart from a distance. The women are of slightly lesser build and have slightly less gruff voices, but are known for fighting with as much (if not more) determination as the men. On average, women reach a height of 4'6" while men generally stand around 4'8" tall, regardless of which type of dwarf they are, with most being stout to varying degrees. Some males do reach just above five feet. Their stoutness belies great swiftness and dexterity, and they are able to move with a stealth that most other races assume impossible for such stocky beings.

                Despite their small stature, dwarves have incredibly dense and muscular bodies, with especially hard and muscular torsos. They pack a lot of fight in their compact bodies and are able to easily carry weights that would leave many humans and high elves struggling. The average weight for a male dwarf is around "thirteen stone" (about 182 pounds) and presumably slightly less for females. As a result, most dwarves won't set foot on a boat since they don't float well and have a tendency to sink like rocks if they fall into water. However, this hasn't stopped some brave dwarves from becoming sailors.

                The males always have beards, typically a long wild beard sometimes with hair to match. Some females sport strong beards as well, which is considered a sign of beauty among members of the race. Known examples of bearded dwarf women include two members of Rom's company during the Battle of Grim Batol, who looked the same as the men in the group but hinted at being sisters; one of Falstad Wildhammer's grandmothers; and Gubber Blump's cousin Graun. The comedian Perry Gatner's routine includes a joke about dwarven women shaving. Dwarves often hide things in their beards.

                Dwarves are highly adaptable. They thrive in the cold mountains but seem to be equally vigorous and active in the jungles of Stranglethorn Vale or the deserts of the Badlands. Their constitution allows them to withstand the oppressive heat of Ironforge's Great Forge without breaking a sweat, even when in full armor. It's a little-known fact but dwarves, especially Dark Irons, need a lot of rest, and they have a hard time sleeping without pillows.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Dwarves are a strong and hardy people steeped in tradition with a zest for combat, exploration, and many a fine ale. While the monarchs of the past are honored, so, too, are the explorers that continue searching for answers regarding the mysterious origins of their race. What the dwarven people lack in height, they make up for in heart and valor. All dwarves are known for being stubborn and admiring bravery. As discovered during the first contact between dwarves and humans, the two races share a common love for battle and storytelling. Dwarves are fighters by nature and will do battle even to their deaths, preferring it to living as slaves, which they consider to be honorless. Like high elves, they can be far more patient than humans and are able to remain alert and ready to act even after hours of waiting. A common myth among other races is that dwarves are too hard-headed to learn from their mistakes. The night elf Cordressa Briarbow had heard dwarves described as thick-headed, drunken loudmouths who do nothing but unearth things that should be left hidden and only turn their faces up to the sun and moons when they have to, but these prejudices were quickly dispelled by her friendship with Gavvin Stoutarm and his team.

                Dwarves sometimes call themselves "the earth folk" and (with the apparent exception of Wildhammers) prefer solid footing, to the point of sometimes choosing walking over teleportation. They are experts at navigating through tunnels, judging their rise or fall, and determining which is the right direction to head in by studying the striations in the rock as well the traces left by other beings. They also can instinctively ferret out the best places to hide in caves. They retain their earthen ancestors' natural affinity to stoneworking and mining and are by nature fascinated with shaping gems and stone. For most of their history, they were content with remaining in their home of Dun Morogh and mining the mountains for riches and precious minerals. Dwarves have a strong work ethic and are highly skilled craftsmen, especially metalworkers. While they produce many implements of war, they are adept at working with softer metals as well. When it comes to masonry and engineering, none are more skilled than they at delving into the bowels of the earth and shaping it to their purpose. Some believe that master dwarven blacksmiths have the ability to impart emotions into the weapons they create. According to Muradin Bronzebeard, dwarves are attracted to mines.

                Dwarves count their blood connections in many ways. The most prominent of these is the clan, which they consider vital to their personal identities. The leader of a dwarven clan is its guardian. However, within and without the clan there are also other bindings. Of these, the ritual of Gwyarbrawden—in which participants vow to go to any length to avenge each other's deaths—is foremost among common warriors, but it is a part of dwarven society that very few outsiders know about.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - Dwarves love gold and dwarves love drinking, so gaming seemed like a natural fit for both. There are few dwarves of any kind who don't carry their own personal set of dice with them, and "rolling the bones" is a common way to resolve arguments. For example, during the summit to vote Gilneas into the Alliance, the emissaries from the three dwarf clans (on Kurdran Wildhammer's suggestion) used a dice roll to decide which of the three parties would get to enter Darnassus first.
                - Dwarves love smoking and never go anywhere without their personal pipes, although they sometimes have to make do with ingredients found in the local environment—like mushrooms and weeds—rather than the plants (usually tobacco) they normally favor. This love of the pipe dates back to before the War of the Three Hammers and is retained by the skardyn.
                - An old ascension ceremony for dwarven kings involved drinking from a rune-covered chalice and a "sword dance" done by female dwarven warriors. This performance, part ritual and part mock battle, apparently evolved from bloody duels fought during less sophisticated times in dwarven history.
                - The Bronzebeard kings of the High Seat have gone through many scepters during their reigns. By tradition, the king would let certain of his top advisors and allies bear the scepter for a single day. These were rough days for the scepters, which saw the insides of taverns, were dropped off mountaintops, were used to smite troggs and so on.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                Dwarves love to eat and drink. Their meals always consists of filling, "stick-to-your-ribs" fare washed down with plenty of beer, but is not known for its succulent taste in either high elven or human realms. Haggis, consisting of oatmeal and sheep innards (specifically the sheep's lungs, liver, and heart) and seasoned with mild spices, is a common dwarven meal. Haggis and Ironforge pale ale is a dwarven favorite, and has been the lunch of champions for over 1,000 years. Spice bread is another longtime favorite in Ironforge. Dwarves are fond of boar meat. Thelsamar is known for its blood sausages, made from bear meat. The arctic char, which only dwells in the cold waters of Dun Morogh, is the most popular type of fish in Ironforge. Crayfish and cock-a-leekie soup are also known to be part of dwarven cuisine. During King Anduin Wrynn and the Prophet Velen's diplomatic visit to Ironforge, they were served braised boar meat with hearty brown bread to sop the juices, vegetables roasted with honey, and a mountain of pastries as dessert. Unless there is a matter of immediate life or death, custom demands that one takes the time to digest especially hearty meals with a pipe, brandy, or more desserts.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                Many Ironforge dwarves worship the Holy Light, having been introduced to it by the humans. Their paladins (members of the Knights of the Silver Hand) and priests (members of the Church of the Holy Light) are mainly present in Ironforge's Hall of Mysteries. Dwarven priests have their own special teachings of the Light that differ somewhat from those of humans.

                Some dwarves worship the titans of the Pantheon of Order. The early dwarves who first emerged from Uldaman retained faint memories of their titan-forged heritage and worshipped Khaz'goroth as their "titan father". When they arrived at Ironforge Mountain, they crafted an altar for him in what would later become the Great Forge. However, the idea that the dwarves descend from creations of the titans was not viewed by the Explorers' League as anything more than theories and myth until the excavations of Uldaman after the Third War produced concrete evidence of the race's origins. Ever consumed with the research of their origins, the dwarves choose to celebrate the Feast of Winter Veil as a recognition of Greatfather Winter, whom they consider to be the personification of one of the titans. Much as they claim descent from the titans, they consider their snowy home of Dun Morogh to be the prime example of Greatfather Winter's blessings. Some dwarves use "Gods" or "By the gods" as exclamations. The dwarf Durgan One-God is notable for having disavowed most of the titans and believing that Eonar is the one true god who created everything. By Durgan's own admission, no one else shares this faith with him.

                The Wildhammers practice shamanism. Whether they also have Light followers is unknown.

                During their long enslavement by Ragnaros, the Dark Irons worshipped the Firelord as a demigod. A number of Dark Irons wield the Holy Light as priests and paladins.

                Bronzebeard dwarves generally distrust warlocks. According to Gakin the Darkbinder, not many dwarves choose the path of the warlock, even going so far as to call a dwarven warlock "somewhat of an anomaly".
            ]=],
        },
        {
            title = "Folklore",
            text = [=[
                - The legendary ram Toothgnasher was a wonder of Khaz Modan and the subject of many tales of dwarven folklore. He holds a warm place in dwarven hearts, and children are told that if they are good, Toothgnasher's spirit will let them ride on his back; if they are bad, he will toss them on his horns. This may account for how well-behaved dwarven children generally are.
                - Dwarves have their own version of the legend of Goldrinn, the wolf Ancient.
                - Rethiel the Greenwarden was considered to be a local legend of the Wetlands—described as "the plant-man, protector of the wetlands"—until he was discovered to be a real being.
            ]=],
        },
        {
            title = "[[Funerary practices]]",
            text = [=[
                Bronzebeards prefer to bury their dead, returning them to the ground that so benefits their race. They consider it both an honor and a repayment. Some dwarves seal their deceased in tombs, but those with a concern about the undead might prefer cremation. Bronzebeards believe that when they die, they join the ghosts of their comrades in "the great halls of the afterlife". Dagran Thaurissan II, who is half-Bronzebeard and half-Dark Iron, believes in an afterlife called "heaven".

                The Wildhammers of the Twilight Highlands honor their dead heroes in Kirthaven before burying them with their gryphons atop Thunderstrike Mountain. There they are believed to spend eternity at one with the sky. The Wildhammers also believe that their dead ride into the hereafter to join "the halls of [their] ancestors" and that their spirits "fight proud through eternity". Wildhammers are known for honoring their dead with epic mourning songs. When speaking of a dead person, they sometimes slap a fist over their heart as a sign of respect.
            ]=],
        },
        {
            title = "Sayings",
            text = [=[
                - Dwarves often use oaths that refer to the attributes of either famous people or people they personally know, like "Dagath's Hammer", "Madoran's hammer", "Hestra's wings", "Gimmel's blood", "Thorvald's Beard", "By Magni's beard", "By Muradin's beard", or even "Me own beard", to name a few.
                - There's an old dwarf saying that goes "If ye want to topple a wall, start with the foundation".
                - When saying goodbye to Cordressa Briarbow, Gavvin Stoutarm told her "May yer beer always flow freely".
                - When saying goodbye to Grenda and her allies, the dragon Korialstrasz told them "May your axes be sharp and your tunnels strong".
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Ever since their first meeting dwarves have developed a strong friendly relationship with the gnomes, with the two races recognizing a kinship between each other, to the point that many dwarves call the gnomes their cousins. The two races frequently exchange with and help the other, with gnomes having taught science and engineering to dwarves while dwarves taught them metallurgy and stoneworking in return, and helped them lay the foundations of Gnomeregan.

                During the Second War dwarves and gnomes worked together to fight the Old Horde's invasion off until each race was forced to retreat to its respective capital, and after the Third War king Magni Bronzebeard welcomed the gnomes refugees into Ironforge after the loss of Gnomeregan to the Troggs and Sicco Thermaplugg's treachery.

                Dwarves are also strong allies with humans, with the two races having ties to go back to Arathor Empire, and the bells of Capital City and Stormwind City's respective cathedrals having been forged and given by the dwarves of Ironforge as a token of friendship to the kingdoms of Lordaeron and Stormwind. This bond has been strengthened after the Alliance of Lordaeron saved the dwarves during the Second War, by liberating them of the Old Horde's siege, which prompted them to pledge their allegiance to the Alliance and to offer military and technological support as well as supplying weaponry and armors to their human allies. Even after Quel'Thalas, Gilneas, and Stromgarde's departures, Magni Bronzebeard supported the Alliance, stating that the dwarves owed a debt that they could never repay to it.
            ]=],
        },
        {
            title = "Geneaology",
            text = [=[
                Dwarves' appearances differ depending on the type of dwarf and where they are from. Dwarves from the Eastern Kingdoms derive from the Earthen, the stone-wrought titan-forged who shaped the deep places of Azeroth in ancient times.

                - Earthen — Stony titan-forged beings that were created by the titanic keepers, progenitors of the dwarves who are earthen afflicted by the Curse of Flesh. Some still remain, most recently seen aiding Magni Bronzebeard.
                  - Dwarf — Ironforge dwarves make up the major population of the eponymous Ironforge and its kingdom and are led by the Bronzebeard clan.
                  - Wildhammer dwarf — Nature-dwelling dwarves with a bond with the mighty gryphons. They make up the major population of the clans found in the Hinterlands and Twilight Highlands and are led by the eponymous Wildhammer clan. Previously, they made their home within the mountain citadel of Grim Batol before it was cursed during the War of the Three Hammers. Wildhammer dwarves are described in Day of the Dragon as taller and leaner than their earthier cousins.
                  - DarkIronDwarf — Dark Iron clan dwarves that were enslaved by Ragnaros and his elementals at the end of the War of the Three Hammers. They primarily make their home in Blackrock Mountain and the surrounding Searing Gorge and Burning Steppes.
                  - Skardyn — Cursed descendants of Dark Iron clan dwarves who fled into Grim Batol after it was cursed by queen Modgud wielding Xal'atath.
                  - FrostDwarf — A mysterious race of dwarves of unknown origin who make their home in the Storm Peaks of Northrend. Led by Velog Icebellow, they make up the faction known as the Frostborn. While their origins are murky, they do originate from the titan-forged by way of the Earthen.
                - IronDwarf — Created by the corrupted watcher Loken as part of his Iron army by using the earthen's basic design, but with a saronite-iron composite. They now serve alongside the Earthen in the armies of the non-corrupted keepers, defending the city of Ulduar.
            ]=],
        },
        {
            title = "Dwarven clans",
            text = [=[
                - Dwarf — Rulers of Ironforge and Dun Morogh. Led by Muradin Bronzebeard.
                  - Dwarf — Primarily found in Alterac Valley, where they battle the Frostwolf clan of orcs. Led by Vanndar Stormpike.
                  - Dwarf Rom's clan — Rom claims to be in a clan that once numbered in the hundreds but by the time of the Battle of Grim Batol only had 47 members left. He also mentions the existence of three other clans, two of which had more members.
                - Wildhammer — Reside in the Hinterlands and Twilight Highlands. Known for their gryphon riders. Led by Falstad Wildhammer.
                  - Wildhammer — Wiped out by twilight drakes.
                  - Wildhammer
                  - Wildhammer — Led by Keegan Firebeard.
                  - Wildhammer
                  - Wildhammer
                  - Wildhammer — Led by Duglas Mullan.
                  - Wildhammer — Led by Colin Thundermar.
                - DarkIronDwarf — Former slaves of the Fire Lord, Ragnaros. Now split between the Alliance and the Twilight's Hammer cult. Led by Moira Thaurissan.
                  - DarkIronDwarf
            ]=],
        },
        {
            title = "Units",
            text = [=[
                The dwarven playable units or classes.
                - Bombardier, Engineer, Gryphon rider, Knight, Marksman, Mortar team, Mountain king, Mountaineer, Prospector, Rifleman, Sapper, Scout, Sharpshooter, Soldier, Sorcerer, Tinker

                - Gyrocopter

                - Demolition squad

                - Assassin, Barbarian, Bonecrusher, Druid, Dwarven avatar, Elementalist, Geomancer, Gunman, Runemaster, Steam warrior, Windrider, Windwarrior
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The titular Vikings from Blizzard's The Lost Vikings series influenced the development of the dwarves in Warcraft. Of note, the Vikings themselves were heavily influenced by dwarven designs from mythology and folklore.
                - Dwarf cultural inspiration derives largely from Tolkien-based dwarves and 20th century associations with Scotland and Ireland.
                  - In-game dwarves are based upon real-world dwarf folklore and Tolkien dwarves, with elements of Warhammer dwarves. Associations with being underground and good at forging are part of Norse mythology, but Warcrafts dwarven naming conventions are heavily Tolkien-derivative, who based his dwarves on how he imagined Jewish people and how he based Dwarvish on Semitic languages.
                  - Most notably, and common to both sources, are their facility with an affinity for mining and other crafts of earth and stone. Their short stature and general appearance are common throughout mythology as well as fiction. The Warcraft dwarves' descent from the earthen also mirrors both sources.
                  - The Warcraft dwarven affinity for mechanical engineering may derive in part from the Warhammer games' depiction of dwarves as technologically apt or may itself simply be an extension of their affinity for mining and metalcraft. This also relates to Norse mythology where they are the creators of many of the gods' artifacts and weapons, such as Thor's hammer Mjollnir.
                  - Heavily based on Scottish culture, such as "beer and haggis" being the lunch of champions for dwarves in Ironforge Rations.
                  - The use of colored tattoos are likely based on the Picts use of war paint.
                  - All dwarves in-game speak with Scottish accents. Dwarven association with Scottish accents in media is ultimately because of the use of Low British accents for Dwarves for the radio readings of The Lord of the Rings and subsequent use of Scottish actors and voice actors over the years.
                  - The Council of Three Hammers may be based on the joint kingship of the High Kings of Ireland during the reign of Muimne, Luigne and Laigne, or other subsequent recurring instances of three-way joint kingships.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin and evolution",
            -- Mentioned: Forge of Wills, earthen, titan-forged, keeper, Khaz'goroth, Pantheon of Order
            -- zones = { "" },
            text = [=[
                The dwarves derive from the earthen, a prototype race of humanoid creatures consisting of living stone. The earthen were created by the original titan-forged known as keepers. These keepers were created by the titan Khaz'goroth in order to provide the Pantheon of Order an army to defeat the Black Empire, which had swarmed the world of Azeroth and threatened to corrupt the nascent worldsoul within. After the great war that saw the titan-forged victorious, the titan-forged keepers Archaedas and Mimiron created two mighty machines, the Forge of Wills and the Forge of Origination; the former being what would be used to craft the next generation of titan-forged including the earthen using a so-called "subterranean being matrix".

                After the betrayal of Keeper Loken and the tainting of the Forge of Wills with the Curse of Flesh, Keeper Tyr took the Discs of Norgannon and as many titan-forged he could find to the south. They eventually stopped at Uldaman, expanding the facility and using it to house the discs. However, the earthen soon began to show signs of the curse, turning them from metal and stone to flesh beings creatures, and the bulk of their race requested to be put into slumber by Archaedas until a cure could be found. Over time, their mechagnome watchers began to leave or break down until there was a final mechagnome left. Knowing her time was short, she used the last of her energy to activate the hibernation chambers so as to spare the earthen from being forgotten forever in the vaults, perishing once this was completed.

                When they awoke, these now flesh earthen made their way out of the titan city and called themselves dwarves, although the night elves had already used it as a derogatory term for earthen before the War of the Ancients. Holding onto residual ties to their titan-forged heritage, they named their land Khaz Modan, or "Mountain of Khaz" after the titan Khaz'goroth, which they conquered from the ice trolls, and established their mighty nation Ironforge that stretched beneath the mountains.

                Waterfalls of magma and bountiful supplies of metallic ores allowed the denizens of Ironforge to become masters of smithing and weaponry.
            ]=],
        },
        {
            title = "Diplomatic alliances",
            -- Mentioned: BDP, Khaz Modan, gnome, Gnomeregan, Ironforge, Gilneas
            -- zones = { "" },
            text = [=[
                Around 2,500 BDP, as the dwarves set out to mine Khaz Modan's mountains and expand their holdings, they discovered the gnomes dwelling in the nearby caverns. The people of Ironforge were enthralled by the ingenuity and techno-savvy of their diminutive neighbors. They also sensed a natural kinship with the gnomes, due in large part to their shared titan-forged ancestry. The dwarves imparted their knowledge of stoneworking and construction to the gnomes, helping them lay the foundations of a wondrous city that would later be called Gnomeregan. In turn, the gnomes taught the dwarves engineering and science, introducing much-needed efficiency and advancements to Ironforge. Although the gnomes and dwarves would largely keep to themselves in the centuries that followed, they had formed an unbreakable bond and would aid each other in times of need.

                In 1,200 BDP, the city-states of Gilneas and Alterac often combined their forces and led grand expeditions to secure the borders of the Empire of Arathor. They eventually discovered the dwarves and the gnomes. The human expeditionary forces marveled at the wondrous feats of construction and engineering that were Ironforge and Gnomeregan. The humans became quick friends with both races, especially the dwarves, who also shared their love of battle, storytelling, and strong ale. The three cultures engaged in rigorous trade, exchanging knowledge of smithing, mining, engineering, and even arcane magic.

                Interaction between the dwarves and the humans increased, and the two races soon became allies. The humans also introduced the dwarves to the Holy Light.
            ]=],
        },
        {
            title = "War of the Three Hammers",
            -- Mentioned: Modimus Anvilmar, Ironforge, Bronzebeard clan, Wildhammer clan, Dark Irons, Thaurissan family
            -- zones = { "" },
            text = [=[
                By the time of the trade with the various human city-states to the north, the dwarves, led by High King Modimus Anvilmar, had three powerful factions brooding within the city of Ironforge.

                The Bronzebeard clan was the largest of the three factions, having controlled the military and mercantile classes (as well as claiming a distant blood tie to the Anvilmar family), the Wildhammer clan who controlled the foothills of the mountain with the most resilient of mountaineers, and the Dark Irons led by the Thaurissan family, who lived in the shadows of the mountain and held a strong penchant for political scheming as well as having cornered the gem market of the dwarves. When High King Modimus died, violence broke out into a civil war which resulted in the victorious Bronzebeard clan keeping Dun Morogh, the Wildhammers settling in Grim Batol in the Wetlands, and the Dark Irons settling in the Redridge Mountains and founding the kingdom of Thaurissan — named after their leader. Now king, Madoran Bronzebeard also granted the Anvilmar family a permanent seat on the Senate of Ironforge, so as to avoid making enemies of the family he deposed.

                The Dark Irons remained bitter about their loss for years, and eventually attacked both kingdoms all at once to prevent one from coming to the other's aid. This backfired, however, as Khardros and Madoran put their differences aside and united against the Dark Irons regardless. Sorcerer-Thane Thaurissan led his army to Ironforge and was ultimately defeated. Thaurissan's wife, Modgud, invaded Grim Batol and used her magic to break through the gates and lay siege to the Wildhammers. Khardros Wildhammer, ruler of Grim Batol, slew the dark queen and was victorious. The clan of Ironforge then went on the offensive and marched onto the Dark Iron clan's capital. Alongside The Seven, the sorcerer-thane allowed his hatred to overwhelm himself, accidentally summoning the Elemental Lord of fire, Ragnaros. The summoning destroyed Thaurissan, both the city and the man and washed over the northern regions of Redridge, transforming them into the Burning Steppes and Searing Gorge.

                From afar, the Wildhammers and Ironforge dwarves watched on in horror as Ragnaros destroyed the Dark Iron lands and turned back to their homes. Madoran and his dwarves rebuilt Ironforge in the years that followed. Madoran offered the Wildhammer dwarves a place in Ironforge as they had in years past, though Khardros was too prideful to accept. Unfortunately, Modgud's magic had made the Wildhammer homeland uninhabitable, so they left and migrated north and settled in the Hinterlands and founded the city of Aerie Peak, while others settled within the region of Northeron. There, the Wildhammers became more bonded with nature and learned to ride the mighty gryphons, the creatures becoming emblematic of Wildhammer culture. Following the two passing away, a monument was built to king Madoran and Khardros within the Valley of Kings to watch over the Dark Iron lands; alongside the arches of the Thandol Span being created to symbolize that Wildhammers and Ironforge dwarves would never raise arms to one another again. Under the enslavement of Ragnaros, the Dark Irons established a new capital within the depths of Blackrock Mountain known as Shadowforge City, brooding on their hatred for the rest of their kind.
            ]=],
        },
        {
            title = "First and Second Wars",
            -- Mentioned: Horde, oil tanker, First War, Thargas Anvilmar, World of Warcraft: The Comic, Descent
            -- zones = { "" },
            text = [=[
                Some dwarves aided the humans during the First War, such as Thargas Anvilmar. Cho'gall negotiated with the Dark Irons who gave the Old Horde the upper levels of their home. Khaz Modan was besieged by the rampaging Horde that was heading north. The proud dwarves of Ironforge made their stand alongside their gnomish cousins. Inch by inch, the Horde claimed Khaz Modan; though the dwarves and gnomes made it difficult as the Horde forced their way through the territory. Eventually, the twin-race host was forced to split as both races retreated to their respective capitals, with Orgrim Doomhammer, Warchief of the orcish Horde, committed his forces to what he saw the greater threat of the two, Ironforge. Unlike with the rest of Khaz Modan, the siege of Ironforge was unsuccessful, with nearly every resident of the city taking up an axe to defend their home. By the end of the siege, ten orcs were slain for every dwarf felled, and Orgrim called off the attack to surround both Gnomeregan and Ironforge, instead of conquering them, leaving the Bleeding Hollow clan to this task. Khaz Modan was the prize, and its resources were soon being mined by the Blackrock clan to serve the Horde's needs.

                After the destruction of the Kingdom of Stormwind, the humans banded together under the banner of the Council of Seven Nations. When the races such as the dwarves and gnomes arrived north in refugee droves, the Council was shocked. Moved by Turalyon, the Council united with the dwarves and gnomes to create the Alliance of Lordaeron. After a time, the bloodline of the Arathi was called upon by the Alliance's supreme commander, Anduin Lothar, bringing the high elves into the Alliance as well. United against the Horde, the four races battled throughout Lordaeron as the Horde also claimed the mountain citadel of Grim Batol, using it to imprison the Aspect Alexstrasza. As the war raged on, the Horde eventually breached into the northern reaches atop their dragons and with their mighty demonically infused armies. Formerly without question, the enslaved red dragonflight ravaged the Alliance's forces until thunderous wings suddenly began to ravage the Horde's rear lines. Having drawn too close to the Hinterlands, the Wildhammer dwarves, led by Kurdran Wildhammer rode atop their gryphons with their stormhammers, decimating the Horde. With their only battle-ready dragons having been sent off to guide the orcish fleet north, the Orcs were incapable of defeating the dwarves' hit-and-run tactics, leading to Doomhammer assailing Aerie Peak itself in an effort to subjugate the Wildhammer. As this went on, Orgrim split his forces and headed north, realizing that the dwarves were only concerned with defending their home. The Alliance soon arrived, aiding the Wildhammers in defeating the orcs; the attack having changed the Wildhammer isolationist point of view, leading to them joining the Alliance as well. The Wildhammers informed the Alliance that the Horde had slipped to the north, evading their army, and Lothar continued to pursue them.

                The gnomes and dwarves worked together often with their engineering feats. Their frequent collaborations resulted in the creation of some of the Alliance's most amazing devices and weapons. Thus, the union has served the Alliance well; supplying Alliance armies with heavy artillery mortars, submarines, mechanical contraptions, siege engines, and flying machines. One of the most important events that strengthened this friendship was the building of Gnomeregan, which both races contributed to the city's construction.

                As the war soured for the Horde and they lost more and more ground, they were eventually defeated and pushed out of Khaz Modan; forced to retreat all the way back to Blackrock Spire. The Bleeding Hollow was unable to continue dominion over the snow-capped hills of Khaz Modan, and for the first time since the Second War had begun, the races of the Alliance were fully united. When the Horde was finally defeated and the Alliance sought to subjugate Draenor, the dwarves continued with this, notably, led by Kurdran Wildhammer who headed through the portal with the Sons of Lothar.
            ]=],
        },
        {
            title = "Interim and Third War",
            -- Mentioned: Ironforge, Second, Third War, Falstad Wildhammer, gryphon rider, Lordaeron
            -- zones = { "" },
            text = [=[
                During the interim of the Second and Third Wars, Falstad Wildhammer commanded a small flight of such gryphon riders who patrolled the shores of Lordaeron for any hostile draconic activity. During the Battle of Grim Batol, they helped Rhonin and Vereesa Windrunner to free the Dragonqueen Alexstrasza from the orcish Dragonmaw clan in Grim Batol.

                At some point, a band of renegade dwarves fled to the human lands to try to escape justice after their failed attempt to overthrow the dwarven government. Davin's platoon intercepted them, capturing or killing all the dwarves.

                In time, the nations of the Alliance of Lordaeron bickered and argued over territorial holdings and decreasing political influence. Though the Alliance was falling apart, King Terenas Menethil II of Lordaeron still had allies that he could count on, such as King Magni Bronzebeard who vowed that the dwarves of Ironforge would forever owe a debt of honor to the Alliance for liberating Khaz Modan from the Old Horde's control. The Wildhammer dwarves of Aerie Peak also remained faithful to their commitment.

                During the course of the Third War, dwarves from Ironforge and Aerie Peak aided the Alliance in their campaigns across Lordaeron, Northrend, and Kalimdor, fighting the undead Scourge and the mighty Burning Legion. Prior to the Siege of Dalaran, Lady Jaina Proudmoore worked tirelessly to rally as many refugees as she could after she had been convinced by the mysterious Prophet that sailing west to Kalimdor was the only course to save humanity. When she set sail for Kalimdor, her forces included members from nearly every Alliance race, including dwarves and gnomes from the Alliance military. Meanwhile, King Magni himself crafted the powerful Ashbringer for Highlord Alexandros Mograine of the Knights of the Silver Hand.

                When Gnomeregan was overtaken by troggs after the fall of Lordaeron, the gnome refugees moved to the dwarf capital of Ironforge, where King Magni granted them asylum and cleared out the entire Tinker Town district of his city for them to reside in.

                Despite the collapse of the Alliance of Lordaeron, King Magni and the kingdom of Ironforge remained allies of the modern Alliance, becoming their staunchest and closest geographical allies.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Third War, King Magni Bronzebeard, Arthas: Rise of the Lich King, Explorers' Guild, World of Warcraft: Game Manual, Wildhammer dwarves
            -- zones = { "" },
            text = [=[
                In the years following the Third War, the dwarves unearthed a series of ruins that held the key to the secrets of their lost heritage. Driven to discover the truth about his people's fabled origins, King Magni Bronzebeard ordered that the dwarves shift their industry from mining and engineering to that of archaeology. Founded before the Third War, Magni helped to create the famed Explorers' Guild of Ironforge, a group utterly devoted to plumbing the secrets of the ancient world and delving out the truth of the dwarves' fabled existence.

                The Wildhammer dwarves of Aerie Peak were not part of the reformed Alliance after the Third War, but were still friendly and helpful to Alliance adventurers who have proven their worth to them.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Dark Portal, Outland, Honor Hold, Allerian Stronghold, Shattrath City, Shadowmoon Valley
            -- zones = { "" },
            text = [=[
                Following the opening of the Dark Portal, many dwarves were found across Outland, including Honor Hold, Allerian Stronghold, and Shattrath City. In Shadowmoon Valley, Thane Kurdran Wildhammer founded Wildhammer Stronghold as part of the bulwark against the Burning Legion.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Scourge Invasion, Azeroth, Stormwind City, undead, Repercussions, Plague of Undeath
            -- zones = { "" },
            text = [=[
                During the Scourge Invasion across Azeroth, Ironforge sent dwarven troops of fliers to help Stormwind City against the undead. In order to defeat the Plague of Undeath and the Scourge necropolises, members of the Church of the Holy Light traveled to Shattrath and created an artifact with the naaru's Light. Adventurers of the Alliance later delivered it to King Magni to defend Ironforge.

                At the time of the war against the Lich King, the frostborn at Frosthold befriended the Explorers' League — unlike the iron dwarves — and welcomed all Alliance members into their homes. Yorg Stormheart, "King of the Frostborn," agreed to allow his people to join the Alliance against the Lich King. It was ultimately revealed that Yorg was in fact Muradin Bronzebeard who had lost his memory, long thought to have been killed when Arthas Menethil took up the runeblade Frostmourne. After he was reunited with his brothers Brann and Magni, he decided to leave the frost dwarves to hunt down Arthas, and chose Velog Icebellow to replace him as the new King of the Frostborn.

                Ironforge troops supported the Alliance Vanguard expedition into Northrend and participated in the Argent Tournament in Icecrown.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Ironforge, The Shattering: Prelude to Cataclysm, King Magni Bronzebeard, Old Ironforge, Moira Thaurissan
            -- zones = { "" },
            text = [=[
                When natural disasters began rocking much of Azeroth just prior to the Cataclysm, the dwarven lands were not spared from the calamitous upheavals. A series of violent quakes tore through areas surrounding Ironforge, reducing settlements to rubble and taking the lives of many innocent dwarves in the process. To glean answers as to the troubling state of the world, King Magni Bronzebeard selflessly underwent a mystic ritual to commune with the earth. The archaic ceremony, however, had an unexpected effect: Magni was transformed into a diamond and became fused to the depths of Old Ironforge itself.

                In the power vacuum that followed, his estranged daughter, Moira Thaurissan, who had married into the much despised Dark Iron clan, briefly claimed Ironforge's throne and effectively locked down the city. If not for the intervention of King Varian Wrynn of Stormwind and his son, Prince Anduin, her brash actions might have sparked another civil war. With Varian's guidance, control of Ironforge has since been divided equally among the Bronzebeard, Wildhammer, and Dark Iron clans through the Council of Three Hammers. Yet as bitterness and prejudice fester among the clans, the council's ability to govern as one remains uncertain.

                The representatives of each dwarven clan in the council are:
                - Muradin Bronzebeard, High Thane of the Bronzebeard clan
                - Moira Thaurissan, Queen-Regent of the Dark Iron clan
                - Falstad Wildhammer, High Thane of the Wildhammer clan

                Meanwhile, the Dark Iron clan thus was no longer united. One group of Dark Irons has joined the Alliance under the lead of Moira, while the other group has followed Ragnaros into an alliance with Deathwing and joined the Twilight's Hammer. After traitorous Dark Iron dwarves attacked the Ironforge Airfield, Muradin and Falstad called Moira out for not being able to control her own people. With the help of adventurers, she determined that Ambassador Slaghammer was responsible and arrested him for treason.

                Ironforge troops continued to defend their home across Khaz Modan. In Loch Modan, they thwarted the Mosshide tribe, who had taken control of the Tunnel Rats, and attacked the cult-aligned Mo'grosh ogres. In the Wetlands, Thargas Anvilmar led Alliance heroes in driving the Dark Irons out of Dun Modr. At some point, Muradin tasked Forba Slabchisel with leading the expedition sent to survey the damage that the Stonewrought Dam's destruction caused on the Wetlands.

                In the Twilight Highlands, the Wildhammer clan fought against their long-time enemy, the Dragonmaw clan, who has recently rejoined the Horde. At the head of the Alliance forces in the region, Kurdran Wildhammer rallied the independent Wildhammer clans, resolving their various rivalries, and united them under the Alliance's banner to fend off the Twilight Hammer and the Dragonmaw orcs.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Alliance-Horde war, Pandaria, Alliance, Horde, Domination Point, Zandalari troll
            -- zones = { "" },
            text = [=[
                During the Alliance-Horde war in Pandaria, the dwarven forces followed the Alliance and took part in their campaign against the Horde, attacking them in Domination Point.

                After discovering the Zandalari trolls had turned their focus on rallying the Frostmane tribe of Dun Morogh against Ironforge, High King Varian Wrynn asked the Council of Three Hammers to help repel the invaders. Both Muradin Bronzebeard and Falstad Wildhammer declined, fearing if they left Ironforge to fight the trolls, the Dark Iron clan would take over the city. Only Moira Thaurissan offered aid, stating that the Dark Irons would prove their loyalty to the Council, Ironforge, and the Alliance in the defense of Ironforge. Together, they defeated their enemies and returned to Ironforge to announce Moira's victory to the Council. On their return, the other dwarven leaders were ashamed of their behavior and vowed never again to allow fear or distrust to cloud their judgment. Free to trust one another, all three dwarven leaders pledged their full strength to the Alliance cause.

                To help promote the union of the dwarven clans, the Council of Three Hammers Hammers combined Fenella Darkvire, Carrick Irongrin and Fendrig Redbeard as a team to help rebuild the Jade Serpent statue.

                During the Siege of Orgrimmar, Moira Thaurissan and a contingency of dwarven troops joined the Alliance on their march upon the city, where Warchief Garrosh Hellscream was ultimately defeated.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Iron Horde, Azeroth, Council of Three Hammers, Alliance, Hansel Heavyhands, Thaelin Darkanvil
            -- zones = { "" },
            text = [=[
                When the Iron Horde invaded Azeroth, the Council of Three Hammers sent several Dark Iron dwarves to assist the Alliance. Hansel Heavyhands and Thaelin Darkanvil aided in the hijacking of the Iron Worldbreaker and the destruction of the Dark Portal.

                In Gorgrond, the Dark Iron dwarves gathered to fight the alternate Blackrock clan and established a hold called Bastion Rise in the savage jungle.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: worldsoul, Old Ironforge, Magni Bronzebeard, Burning Legion, Council of Three Hammers, Ironforge
            -- zones = { "" },
            text = [=[
                Within Old Ironforge, Magni Bronzebeard awakened just before the advent of the return of the Burning Legion. While many feared this would disrupt the new balance of the Council of Three Hammers, Magni did not assert control over Ironforge. Instead, he donned the moniker of Speaker of Azeroth, departing to ensure that the world would be protected from Sargeras, and acting as the voice of the planet in the wake of the monumental threat before them.

                As part of the Legion Invasions, the Burning Legion attacked Dun Morogh, which was defended by the dwarves and their Alliance allies. Similarly, the Wildhammer dwarves in the Twilight Highlands were also attacked, but they were ultimately overrun by the invading demons.

                Various dwarves later joined the class order halls to battle the demons during the remainder of the third invasion.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Argus, Sargeras, Silithus, the wound, Magni: The Speaker, Venture Company
            -- zones = { "" },
            text = [=[
                In the aftermath of the events on Argus, Sargeras plunged his weapon in Silithus which drew the attention of Magni, the Speaker of Azeroth to try and heal the wound.

                Following an attack of the Venture Company on Shadowforge City, Queen-Regent Moira Thaurissan and High King Anduin Wrynn officially declared the Dark Irons members of the Alliance, as it had not been official before due to an oversight, what Moira only describes as a formality.

                During the course of the Fourth War, Muradin Bronzebeard led a united dwarven coalition of the Three Hammers to aid Stromgarde against the Horde in the Battle for Stromgarde.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Primalists, attack, Dragon Isles, adventurer, Alliance, Horde
            -- zones = { "" },
            text = [=[
                A number of dwarves joined the Primalists and launched an attack across the Dragon Isles. They were fought off by the natives of the Isles, aided by adventurers of the Alliance and Horde.

                Meanwhile, the Wildhammer dwarves and Dragonmaw orcs in the Twilight Highlands drawn a tenuous peace, united in their mistrust for the mysterious Bastion of Twilight.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Xal'atath, Alliance, Khaz Algar, Lord Commander Turalyon, The Fleet Arrives
            -- zones = { "" },
            text = [=[
                Following the destruction of Dalaran by Xal'atath, dwarven reinforcements from each clan were part of the Alliance forces that traveled to Khaz Algar under the command of Lord Commander Turalyon.
            ]=],
        },
    },
})
-- === END: dwarf ===

-- === ENTRY: voidcaller ===
NS.RegisterSpecies("voidcaller", {
    kind = "species",
    title = "Voidcaller",
    subtitle = "Species",
    source = "Voidcaller",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidcaller" },
    facts = {},
    summary = [=[
        Voidcallers are a type of voidwalker that look to be draped in old, rotting cloth. They carry over their shoulders two lanterns that bridge the realms of the living and the dead, and often attract wayward ghosts and spirits. These lanterns hang from a glowing structure that strongly resembles parts of a naaru. Voidcallers' specific relationship with naaru is unclear; in exceedingly rare cases, the naaru are known to fall into a void state.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidcaller ===

-- === ENTRY: scorpid ===
NS.RegisterSpecies("scorpid", {
    kind = "species",
    title = "Scorpid",
    subtitle = "Species",
    source = "Scorpid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "scorpid", "scorpion" },
    facts = {},
    summary = [=[
        Scorpids, also known as scorpions, are eight-legged arachnids with front claws and a curved tail that holds a sharp, poisonous stinger. They are native to both Azeroth and Draenor. Amber scorpions are scorpids fed kyparite by the mantid, causing a mutation in which their armor is infused with amber. Crystal scorpids are a type of armored crystalline scorpids. There are also sea scorpions in the seas of alternate Draenor. Flame scorpions are a type of fire scorpid native to the Firelands. Juggernauts are scorpid-like war machines. Arachnathid are creatures native to Northrend, resembling scorpids.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Creatures of the arid lands, these giant arachnids strike with venomous stingers that are located in their tails to kill their prey. The poison they employ is extremely painful and causes a slow and wicked death. They are hunters by nature and will attack anything that strays near their nests.

                Hunters of the underground, these are as venomous and deadly as any creation of the Warlocks. Their tails are tipped by a sharp spike and can tear through the armor and flesh of their prey to inject a deadly and painful poison into the unfortunate. Human conjurers have learned to command the smallest of these fiends, and can summon them to do their bidding.

                They attack anything they perceive as a threat with their claws and stinger, which holds venom capable of killing creatures up to 100 times its own body weight. When stung, the venom causes rapid suffocation followed by violent seizures, and shortly after, death. Although the tail venom of most scorpids is the most deadly, it is the bite of the diminutive scorpling that is the greatest threat. Some species also have venomous pincers. Hunting and killing scorpid is considered a rite of passage by the orcs. The antidote for their sting is actually made from venom extracted from their stingers. Scorpids speak in complex clicking and chittering sounds, which sentient beings can actually learn and communicate with, such as Zathra. They measure an average of 3 ft. long.

                The volatile Durotar scorpion is a fierce desert predator. It's known for only occasionally stinging its owner.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Scorpids are tameable by hunters as part of the Scorpid pet family.]=],
        },
    },
})
-- === END: scorpid ===
