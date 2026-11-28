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
    -- Sections unlock progressively. Add `zones = { "Zone Name" }` to tie a section to a region.
    -- Add `minKills = 5` to gate deeper research tiers behind kill counts.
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
            minKills = 60,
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
            minKills = 5,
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
            minKills = 60,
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
            minKills = 60,
            text = [=[
                During the Invasion of Pandaria, some tribes of forest hozen were befriended by the Horde after adventurers earned their grudging respect. Equipped with machine guns and weapons from the Horde, these hozen were trained and recruited to join the battle against the Alliance and their Jinyu allies.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Horde Vanguard, Dazar'alor
            -- zones = { "" },
            minKills = 60,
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
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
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
