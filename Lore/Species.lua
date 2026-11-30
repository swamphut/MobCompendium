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
            name = "| Bladescale tribe",
            leader = "Siltriss the Sharpener",
            location = "Townlong Steppes",
            zones = { "Townlong Steppes" },
        },
        {
            name = "Brinescale",
            leader = "Quartermaster Ssylis‎",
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
            name = "| Darkhatched tribe",
            leader = "Broodmaster Noshi",
            location = "Veiled Stair",
            zones = { "Veiled Stair" },
            requireName = true,
        },
        {
            name = "| Deepscale tribe",
            leader = "Vordraka, the Deep Sea Nightmare",
            location = "The Wandering Isle",
            zones = { "Wandering Isle" },
        },
        {
            name = "| Glintrok Raiding Party",
            leader = "Gekkan",
            location = "Mogu'shan Palace",
            zones = { "Mogu'shan Palace" },
        },
        {
            name = "| Hatescale tribe",
            leader = "Leechfingers",
            location = "Veiled Stair",
            zones = { "Veiled Stair" },
            requireName = true,
        },
        {
            name = "| Mistblade tribe",
            leader = "Mistblade Scale-Lord",
            location = "Dread Wastes",
            zones = { "Dread Wastes" },
            requireName = true,
        },
        {
            name = "| Muckscale tribe",
            leader = "Muckscale Serpentus",
            location = "Dread Wastes",
            zones = { "Dread Wastes" },
            requireName = true,
        },
        {
            name = "| Paleblade tribe",
            leader = "Dominated Scalelord",
            location = "Vale of Eternal Blossoms",
            zones = { "Vale of Eternal Blossoms" },
            requireName = true,
        },
        {
            name = "| Riverblade tribe",
            leader = "Riverblade Chieftain",
            location = "Krasarang Wilds",
            zones = { "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "| Salyis' Warband",
            leader = "Chief Salyis",
            location = "Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
        },
        {
            name = "| Skumblade tribe",
            leader = "Akolik",
            location = "Isle of Thunder",
            zones = { "Isle of Thunder" },
        },
        {
            name = "| Slitherscale tribe",
            leader = "Slitherscale Lizard-Lord",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "| Viletongue tribe",
            leader = "Borokhula the Destroyer",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "| Wildscale tribe",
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
            minKills = 60,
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
            minKills = 60,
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
            minKills = 5,
            text = [=[
                - Ardenmoth, a type of moth found in Ardenweald.
                - Underlight moth, a type of moth found in underground areas.
            ]=],
        },
        {
            title = "As a hunter pet",
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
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
            minKills = 5,
            text = [=[Turtles are tameable by hunters as part of the Turtle pet family.]=],
        },
        {
            title = "In Warcraft III",
            minKills = 5,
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
