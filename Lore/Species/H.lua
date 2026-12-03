-- Species & Faction lore entries (H) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: harvest_golem ===
-- generated: fb04c681deeb
NS.RegisterSpecies("harvest_golem", {
    kind = "species",
    title = "Harvest golem",
    subtitle = "Mechanical golem",
    source = "Harvest golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "harvest golem" },
    creatureTypes = { "Mechanical" },
    facts = {
        { "Type", "Mechanical golem" },
        { "Faction", "Kingdom of Stormwind Admiralty of Kul Tiras, Arathi Empire, Defias Brotherhood, Independent" },
    },
    summary = [=[
        Harvest golems (also known as harvest bots) are mechanical golems mainly found in human farming settlements. They resemble giant scarecrows and possess blazing orange eyes and razor-sharp metal claws. They were named by the dwarven explorer Brann Bronzebeard, who was attacked by one of the constructs while traveling through Westfall.

        In Westfall, the terrifying harvest golems are mechanical constructs programmed to hunt down and terminate the human inhabitants. Though their origin is uncertain, some believe that only the wily goblins could have created these mechanical monstrosities. Others speculate that the Defias Brotherhood had the harvest golems built to scare off the local inhabitants of Westfall so that they could run their smuggling operations with greater impunity. Whatever the case may be, the harvest golems have done their jobs well - eliciting terror in anyone foolish enough to roam the fallow fields of Westfall alone.

        The Alliance later began to use them, notably in the farmlands of Farshire in the Borean Tundra. The farmers of Stormsong Valley and Drustvar in Kul Tiras also use harvest golems. Some of them seem to be enchanted rather than work purely through mechanical means.

        The Arathi farmers in Hallowfall use harvest bots to assist in manual labor.

        Tiny harvesters collect weeds and small grains that the larger reapers may have missed.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Compact Harvest Reaper",
        },
        {
            name = "Converted Harvest Collector",
        },
        {
            name = "Defias Reaper",
        },
        {
            name = "Defias Watcher",
        },
        {
            name = "Harvest Collector",
        },
        {
            name = "Harvest Golem",
        },
        {
            name = "Harvest Reaper",
        },
        {
            name = "Harvest Watcher",
        },
        {
            name = "Mayhem Reaper Prototype",
        },
        {
            name = "Prototype Reaper",
        },
        {
            name = "Remote-Controlled Golem (removed)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Foe Reaper",
            text = [=[
                The Foe Reaper is a special kind of golem designed by the Defias Brotherhood to be more deadly than the standard model. The Pet Reaper 0.9 was the earliest model developed of which later versions would be inspired by. The Foe Reaper 4000 was the official model that would be sent out in the land of Westfall and it can still be found roaming the area to this very day. When the Defias Brotherhood re-emerged, they used the schematics of the Foe Reaper 4000 to create the Foe Reaper 5000. Even though the Foe Reaper 5000 was dismantled, the few parts that remained were combined together to create the Foe Reaper 50.

                Old MacDonald also owns a Foe Reaper 800; though it is unknown how it relates to the other models.
            ]=],
        },
    },
})
-- === END: harvest_golem ===

-- === ENTRY: hawk ===
-- generated: 87f44dc5139c
NS.RegisterSpecies("hawk", {
    kind = "species",
    title = "Hawk",
    subtitle = "Species",
    source = "Hawk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hawk" },
    facts = {},
    summary = [=[
        Hawks are a species of raptorial birds found throughout Azeroth. Ospreys are a type of sea hawk. The vrykul are known to keep them as pets. Blighthawks use their razor-sharp talons to peel the bark off trees as they search for bugs, even though they have no need for sustenance.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Hawks are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: hawk ===

-- === ENTRY: hawkstrider ===
-- generated: 7b580c9d2714
NS.RegisterSpecies("hawkstrider", {
    kind = "species",
    title = "Hawkstrider",
    subtitle = "Species",
    source = "Hawkstrider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hawkstrider" },
    facts = {},
    summary = [=[
        Hawkstriders are large flightless birds native to Quel'Thalas. As their name implies, hawkstriders resemble the tallstriders, though their plumage is both larger and more vibrant. They come in a variety of bright colors and have a thin, curved beak and burning orange eyes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Hawkstriders are favored by the blood elves as mounts. When Kael'thas led his followers to the ruined world of Outland, the vibrant hawkstriders that were brought with them proved to be welcome reminders of the blood elves' beauteous home in Quel'Thalas. Valued for their trustworthiness and speed, these colorful avian creatures embody the inherent splendor of the forests within the blood elven kingdom. While tragedy has befallen Quel'Thalas in recent years, the hawkstriders remain an integral part of the elves' day-to-day lives.

                Hawkstriders are nervous creatures and must be allowed an hour of preening per day to relieve stress.
            ]=],
        },
        {
            title = "Offshoots",
            text = [=[
                - Voidstrider - This shadow-infused strider embodies the elves' commitment to harness the power of the Void in the name of the Alliance.
                - Galestrider - This wind-infused strider are the racial mount of Skyborne elves.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Hawkstriders are tameable by hunters as part of the Tallstrider pet family.]=],
        },
    },
})
-- === END: hawkstrider ===

-- === ENTRY: helboar ===
-- generated: ce83b51b80a9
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

-- === ENTRY: high_elf ===
-- generated: 066b9e838d11
NS.RegisterSpecies("high_elf", {
    kind = "species",
    title = "High elf",
    subtitle = "Species",
    source = "High elf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "high elf" },
    facts = {
        { "Leader", "Vereesa Windrunner, Auric Sunchaser" },
        { "Faction", "Kingdom of Quel'Thalas, Silversun Compact, Alliance, Highvale, Sons of Lothar, Kirin Tor, Argent Crusade, Unseen Path, Cult of the Damned, Independent, Formerly:, Silver Covenant, Magocracy of Dalaran, Nation of Theramore, Alliance of Lordaeron" },
    },
    summary = [=[
        This article is about Thalassian high elves in the lore. For the playable races with a similar appearance, see Blood elf (playable), Void elf (playable), and Skyborne (playable).

        The high elves, or quel'dorei ( , , or ) (meaning "children of noble birth" in Darnassian and Thalassian), are a race descended from the night elf Highborne who settled in the Eastern Kingdoms millennia after the Great Sundering, founding the kingdom of Quel'Thalas under the rule of the Sunstrider dynasty. For nearly 7,000 years, the high elven society centered on the sacred Sunwell, a magical fount created from a vial of pure arcane energy from the first Well of Eternity. Nourished and strengthened by its potent energies, the high elves prospered within the verdant forests north of Lordaeron.

        Throughout history, the high elves as a whole were relatively secluded from the younger races, though both the Troll Wars and the Second War saw relations established with humanity, forging alliances with the Empire of Arathor against the Amani Empire and the Alliance of Lordaeron against the Old Horde respectively. The elven kingdom's reluctant allegiance to the latter proved short-lived, as High King Anasterian Sunstrider quickly grew apathetic to the plight of his allies, and officially seceded his nation a few years after the destruction of the Dark Portal. Nonetheless, some high elves chose to remain true to their human and dwarven allies despite the edicts from their reclusive masters in Quel'Thalas, and to this day still support the modern Alliance.

        During the course of the Third War, the high elven kingdom was brought to the brink of annihilation when the death knight Arthas Menethil launched the Scourge invasion of Quel'Thalas. Approximately 90% of their population was slaughtered by the undead. Rallied by Ranger Lord Lor'themar Theron, second-in-command of the fallen Sylvanas Windrunner, 90% of the high elven survivors rejoined with Prince Kael'thas Sunstrider and renamed themselves "blood elves" or "sin'dorei" (children of the blood in Thalassian) in remembrance of their fallen brethren, no longer considering themselves high elves. The blood elves then sought to unite and restore their people to the glory they enjoyed at the height of high elf civilization, and have since retaken much of their land from the Scourge.

        However, a fraction of the high elves refused to rename themselves blood elves, and while they are physiologically the same race, the difference is only political. Unwilling to lead a divided nation, Regent Lord Lor'themar exiled from Quel'Thalas those who refused to follow the ways of the blood elves, while others chose to rejoin their former allies, arriving to a cold reception due to their previous secession. Since high elves did not gather in any significant numbers and are a very small group of individuals, they are a rare sight across Azeroth, and are commonly mistaken for blood elves.

        As a people, the high elves are all but extinct: the remnants of the remnants of a fallen race. They cannot even truly be said to have a culture, only a past filled with glory and regret. Though they are scattered all over the world, without common opinions, goals, or any official leader, in the years following the Third War, Ranger General Vereesa Windrunner founded the Silver Covenant, a militant faction of high elves affiliated with the Alliance in Dalaran City, while Captain Auric Sunchaser returned to Silvermoon for a time and acted as the high elven representative at the restored Sunwell.

        During the War of Light and Shadow, the high elves returned to Quel'Thalas to defend their homeland from Xal'atath and the Devouring Host. Vereesa rallied what remained of the high elves as they once were to Silvermoon's defense, hoping that reconciliation with the blood elves – particularly the Sunreavers, with whom her Silver Covenant shared a bloody history – would earn the high elves' return home. In the wake of the Sunwell's loss, Vereesa and Aethas Sunreaver agreed that conflict between their wounded factions was no longer tenable; instead, they founded the Silversun Compact to share their might in concert towards a better future.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Population",
            text = [=[
                Following the invasion of Quel'Thalas, 90% of the high elven population was slain. Kael'thas then rallied 90% of these surviving people under the new moniker of blood elves. This left only 1% of the original high elven population still considering themselves as high elves. As a people, the high elves are all but extinct: the remnants of the remnants of a fallen race. This estimation does not appear to factor in high elves that were living on Outland, as the Alliance Expedition hosted a fair population of them.

                In relation to the playable races, Blizzard has stated that the high elves have a considerably smaller population than even the Gnomeregan Exiles. High elves are a rare sight even in Alliance lands, and are considered a fallen, all-but-extinct race. With the destruction of both Theramore and Quel'Lithien, the bulk of the remaining high elf population appears to be bound to the Silver Covenant in Dalaran, the Allerian Stronghold in Outland, and the Quel'Danil Lodge in the Hinterlands.

                According to Vereesa Windrunner, high elves seldom give birth and very rarely give birth to twins.
            ]=],
        },
        {
            title = "Physical appearance",
            text = [=[
                In World of Warcraft, the high elves resemble blood elves appearance-wise, as biologically and physiologically they are the same race. Lore-wise, it is not uncommon for high elves to be mistaken for blood elves. Taela Everstride at Allerian Stronghold even says, somewhat bemusedly, "No, don't feel bad. I get that a lot... I'm a high elf, not a blood elf. Don't worry, I won't suck the magic out of you." Other than greeting voices, both high and blood elves appear to share similar voice emotes in-game, particularly during combat.

                Like the other elves, they have unusually acute senses and are able to see clearly even in low-light conditions with their keen sight. Their sharp eyes can notably see farther than those of humans. As a general rule, elves are also slim, athletic, and graceful. They are taller than most humans. On average, high elven women are 5'9" tall while high elven men usually stand around 6'3" in height, with males typically having slender, muscular, and athletic bodies. Like all elves, they are considered highly attractive by the standards of most mortal races.

                They typically have fairly long hair, and generally do not grow their facial hair to gigantic proportions until old age. They possess long, pointy ears, and while night elves have long, slanted ears, high elves' ears are shorter and tend to point upwards. Furthermore, their pointed ears have been greeted with admiration or mockery by other races. Their hearing is so sharp that they can pick up the sound of a butterfly landing on a nearby flower. Humans and dwarves often make fun of their ears by comparing them to those of donkeys, swine, or—worst of all—goblins.

                Since the night elves sacrificed their immortality and much of their power at the end of the Third War, all elves are now mortal and have comparable lifespans that can extend as long as several thousand years. It appears that physical maturation is roughly on par with human aging, as seen with several young elves, though only up to a point. The aging process appears to even out at around their physical peak before their aging becomes more sporadic and typically elven. How fast they age precisely is unknown, but the oldest of their kind seem to be roughly 3,000 years old, since High King Anasterian Sunstrider was extremely long-lived, having presided over a number of long-standing conflicts and died in around his three-thousandth year. By this time, his physical appearance had become elderly and wizened, suggesting that typical blood/high elven old age is induced around that time period. Lady Liadrin specifically attributed his elderly appearance to his 3,000 years of age.
            ]=],
        },
        {
            title = "Eyes",
            text = [=[
                High elves' eyes are well-attuned to the dark and "pierce the gloom," a trait they thank their night elven ancestry for. They can also visually identify the hue of arcane energy around objects or people. Blue is the natural high elven eye color, which was added as a character customization option in Shadowlands to give the blood elves and void elves the high elf customization options. Their eyes glow with magical energy, the color of which depends on the individual elf's source of power, or prolonged exposure to a certain kind of magic. As such, when the Sunwell was destroyed, the Magisters rebuilt Silvermoon using demonic energies; living in proximity to this gave many high elf survivors (now known as the blood elves) fel-green eyes. The corruption will fade eventually, but the process takes time. By the time of the war against the Primalists, enough years have passed for some blood elves' eyes to return to their original blue color.

                Some sources depicted them differently and with other eye colors:
                - The novels Tides of Darkness and Beyond the Dark Portal, which did not suggest there was a magical component to high elven eyes. High elves typically had light-colored eyes that varied from light grey to blue to green, occasionally brown and grey. This idea has not been revisited since, and newer material tends to depict all pre-Third War high elves with blue eyes (with exceptions, such as Anasterian's golden eyes in Reforged).
                - In Warcraft II: Tides of Darkness, the "Ranger Scouting" upgrade for the Elven Ranger shows an eye with a green pupil.
                - In Warcraft III: Reign of Chaos, high elven eyes were depicted as white and pupil-less, both in-game and in official artwork.
                - During patch 9.0.1, Vereesa Windrunner and all high elves had purple eyes, but it was a bug, which was reverted for patch 9.0.2. In the process of tracking the bug down, it was decided to give purple eyes to playable blood elves and void elves, but these were a different set of eyes than the ones removed.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Quel'Thalas was the fruit of its founder's quest to reignite the Highborne culture, and High King Dath'Remar Sunstrider intended it to dwarf the night elves' civilization and stand as a monument to the ages. At the height of their glory, the high elves prospered in the Sunwell's glow, their way of life only made possible due to its energies empowering the magi who built the kingdom, enabling many of the spells that informed their day-to-day lives, as well as providing great protection over their capital. The Sunwell was bound to all quel'dorei, feeding them magic unceasingly, and their entire culture revolved around it.

                Magic played a central role in the elven kingdom, being as essential as eating or breathing. Prince Kael'thas Sunstrider described magic in Quel'Thalas as all-encompassing, the birthright of every citizen.

                High elven society in Quel'Thalas was highly regimented, and it was difficult for individuals to move beyond their caste.

                Throughout their history, high elves were known to be largely insular and isolationist. According to Jaina Proudmoore, they also seemed to think themselves superior to all humans, regardless of rank and nobility. Among them, Alleria Windrunner notably chafed at the stagnation of Quel'Thalas and wished to see the world beyond; to meet other races and experience other cultures. On the other hand, her mother, Ranger-General Lireesa, held to the high elves' isolationism, believing that all that mattered laid in Quel'Thalas.

                Once, Quel'Thalas used to host bright, pompous ceremonies with mock battles and pageantry. However, in the wake of the various tragedies suffered by their race, the high elves who renamed themselves blood elves have become embittered and now view such excessive displays as distasteful. One high elven celebration was the Remembrance, which commemorated the anniversary of the Troll Wars' final battle.

                High elven architecture is of the same illustrious and elegant design as it was when Dath'Remar Sunstrider founded Quel'Thalas. It involves pendulous creations of wondrous curves and columns, their designs involving natural, floral, flowing, and animal motifs. Their fountains seem to defy physical boundaries, creating or warping water in impossible ways.

                Like dwarves, they can be far more patient than humans and are able to remain alert and ready to act even after hours of waiting. However, younger ones do dislike waiting as much as humans, and although most outgrow their tendencies toward impatience early on, some retain the trait all their lives. The latter generally ended up living away from Quel'Thalas or taking on tasks that let them travel extensively.

                High elves have sensitive taste buds and dislike the taste of heartier dwarven food. However, during his time in Dalaran, Prince Kael'thas noted that he appreciated the heartiness of human food and that while elven food is delicious and attractively presented, it sometimes leaves one hungry for a more substantial meal.

                During the Scourge invasion, Arthas mocked the quel'dorei for having a tendency to exaggerate, saying that "the elves are very fond of putting paper manes on cats and calling them lions".

                According to the High Elf Wayfarers in Telogrus Rift, the study of the Void is as frowned upon in high elf society as it is among the blood elves.

                Most young high elves have a "I wanna be a Farstrider" phase which they outgrow by the time they're taken as apprentices, at which point they enter the "I'm going to be a magister" phase instead.

                High elven children would play a game called "Captive" - each turn, a child would be tied up by the others. The one who would release himself in the least amount of time won.
            ]=],
        },
        {
            title = "Language and naming",
            text = [=[
                High elves speak Thalassian, the language of their ancient race. Individuals who are unfamiliar with the language's proper name may refer to it as "High Elven". They originally spoke Darnassian, leading to some overlap and linguistic similarities between the two languages, but with time their language evolved into the modern one. By the time of the Second War, their elder tongue had been almost forgotten. Several of the common quel'dorei sayings have been translated and can be found here.

                In contrast to their night elven cousins, high elven naming conventions tend to favor the concepts of the day, the sun, and brightness/light/fire over the night, the moon, and darkness. A prefix referencing one in some way ("Brightwing," "Sunhallow," "Dawnglow," "Blazefeather," etc.) is quite common in many high elven surnames. However, some others eschew this altogether and have fairly standard elven names that evoke no particular imagery; Lor'themar Theron himself is a prominent example of this.
            ]=],
        },
        {
            title = "Mounts and companions",
            text = [=[
                The high elves had a special affinity with dragonhawks before the Scourge attacked Quel'Thalas. The dragonhawks would often serve as flying mounts for the elves, though after the Third War they seem to have developed a preference for hippogryphs instead. The Silver Covenant Hippogryphs are notably known to be fiercely loyal to their riding partners.

                Some high elves ride a special breed of horses. According to the elves, generations of breeding have created an animal far superior to its mundane cousins. Members of the Silver Covenant are shown riding horned Quel'dorei Steeds, which also appeared on the sails of the Thalassian warships and on the shields of the ballistae during the Second War, indicating a proximity with the animal. They descended from a fine line of horses that once grazed near the shores of the Well of Eternity.

                The mana wyrms found on Sunstrider Isle were created by the high elves along with tenders and arcane wraiths, all of them bound into non-aggression and complacency by their magical skills.
            ]=],
        },
        {
            title = "Combat, magic, and technology",
            text = [=[
                According to The Old Wizard's Almanac, the magic of the high elves is extremely powerful, as they possess a magical acumen that rivals that of any - even the humans. None were more skilled in the mastery of arcane than the high elven Magisters of Quel'Thalas. They studied many years to protect their kingdom, and so weapons to bolster their skills were fashioned to assist that effort. However, while they can use arcane magic, most do not because most high elves are not spellcasters. After the destruction of the Sunwell, the Highvale high elves notably stopped practicing magic.

                During the Third War, the high elven mage-priests roamed the battlefields to cure the wounds of fallen comrades and used their Light-given powers to bolster the spirits of Lordaeron's fighting elite. As agents to the Kirin Tor, the high elven sorceresses used their arcane powers to aid the Alliance in times of peril. Although their powers were not often used directly in combat, they were able to aid the Alliance warriors with a wide array of specialized conjurings and magical effects. In the Halls of Magic at the mystical city of Dalaran, the elven mage-priests and sorceresses diligently studied their mysterious arts within the depths of the arcane sanctum. The high elves are also proficient in archery, swordsmanship, and are known to form notoriously fine scouts.

                Unencumbered by helm or heavy armor, the elven archers are keen of eye and fleet of foot. Unmatched in their use of the bow, they are swift to let loose a rain of arrows upon any foe, including those that attack from the skies above. The high elven rangers were formed at the time of the Troll Wars. Their pursuit of mastery in longbow, marksmanship, and scouting made them more rugged and even deadlier than the elven archers - traits for which they are greatly feared amongst their enemies. Although their numbers are few, their presence could change the course of the war if they are deployed wisely. Around 500 BDP, these rangers formed an organization known as the Farstriders, and their commander was given a unique, historic title: Ranger-General of Silvermoon. They have long been considered valiant and honorable elves who regarded the law with deep respect and faith. Indeed, they have long been considered the epitome of selfless dedication.

                Some elven rangers possess minor druidic abilities, as Vereesa Windrunner was able to use the "language of the trees, of all plants", and sense a plant's emotions and history through touch.

                In the Silver Enclave of Dalaran, high elf class trainers could be found teaching the ways of the priests, warriors, rogues, hunters, paladins, and warlocks to the Alliance adventurers. Master Cheng is a high elf monk present at the Peak of Serenity in Kun-Lai Summit. Those who joined the ranks of the Cult of the Damned learned to master the dark arts of necromancy in the Scholomance.

                Under High King Dath'Remar Sunstrider's orders, the Magisters created a protective barrier named Ban'dinoriel ("the Gatekeeper") around the land, which prevented the Burning Legion from detecting their magic, frighten away their superstitious Amani rivals, and weaken the magic of all non-elves within it. Over several decades, the arcanists built a series of monolithic runestones around the borders of Quel'Thalas to mark the boundaries of the barrier. The Runestones were powered by the Sunwell and linked to the mother tree Thas'alah, tying the power of the tree's nature magic to the elves' arcane spells.

                Guard towers were used for defense in Quel'Thalas, and the high elves seemingly developed the arcane golems under the reign of High King Anasterian, although they were only seen after their conversion to sin'dorei. During the Alliance-Horde war, the Silver Covenant designed several arcane guardians, and an alteration of the older arcane golem named the Arcane Destroyer, which was described as a machine of death capable of inflicting massive destruction against their opponents.

                The elven destroyers were powerful warships from the Thalassian navy. Crewed with highly skilled elven seafarers, these swift-sailing vessels were prepared to engage the enemy wherever they might be found. Elven destroyers constituted a critical part of the Alliance of Lordaeron naval defense force as they could unleash their firepower upon dreaded aerial forces of the Old Horde. Lord Admiral Daelin Proudmoore of Kul Tiras described them as faster and lighter than human ships; carrying fewer weapons but compensating with their speed, and therefore as excellent additions to the Alliance maritime forces.
            ]=],
        },
        {
            title = "Beliefs and practices",
            text = [=[
                In defiance of kaldorei traditions, the high elves rejected the old ways, the goddess Elune and the moon, choosing instead to embrace the sun, but they don't see it as a god.

                Like the humans and dwarves with the Church of the Holy Light, many high elves are followers of the Light, and Quel'Thalas also had its own priesthood. They are taught to revere the Light when they are young. Although the clergy had no known name, the ranks within them were made up of apprentices, priests, and high priests. Ill-suited for the rigors of combat, the priests' role was to preserve life and illuminate their comrades in the splendor of the Light. The technique of channeling the positive energies into healing energy waves was notably developed first by the high elves, and later taught to humans. By the time of the Third War, Vandellor and Liadrin had the respected rank of high priests in Quel'Thalas, and some high elves were even part of the original Order of the Silver Hand.

                However, many of the Light-wielding elves suffered a mass loss of faith during and after the fall of Quel'Thalas. Renaming themselves the blood elves, many of them swore off the Light, condemning it as a fickle thing that had faltered in the defense of their people during the undead onslaught. Some high elven priests and paladins survived the Scourging of Quel'Thalas, or were not present during its destruction.

                The Silver Covenant also uses the symbol of the phoenix on its banners (a golden phoenix on a blue background), but given that their architecture is simply recolored from existing blood elf designs, it is unclear what, if any, meaning this has to them.

                The Silversun Compact is represented by a silver phoenix.
            ]=],
        },
        {
            title = "Magic addiction",
            text = [=[
                Whether or not they are spellcasters, all high elves suffer acute pangs of withdrawal in the absence of the Sunwell's energies. A crucial difference between them and the blood elves, during the time when the Sunwell was unusable, is that the high elves refused to feed their hunger for arcane magic by draining that magic from alternative sources. Without the Sunwell, a high elf might still succumb to that addiction and become one of the blood elves. With the reigniting of the Sunwell, the pangs of magic addiction are being eased, and more high elves are no longer tempted to succumb to it.

                Following the fall of Quel'Thalas, the practice of draining arcane magic from external sources, learned by Prince Kael'thas Sunstrider from Illidan Stormrage, was considered immoral by the high elves who opposed its use. By embracing this technique, the blood elves prioritized their survival, health, and well-being; they believed this strength was needed to see Quel'Thalas restored. By refusing, the high elves prioritized their pride and personal ethics, even to their own detriment; they believe this was the moral choice.

                On several occasions after the Sunwell's defilement, Prince Kael'thas publicly asserted that his people would die unless they found a new source of magic. Technically the prince was mistaken. According to Azeroth's top priests and medics, the only high elves to perish due to magical withdrawal have been the very old, the very young, and elves who were already in poor health. Such a low rate of attrition might be considered an argument in favor of simply forgoing magic and suffering through the consequences. Indeed, a few high elves are said to have succeeded in taking this route through sheer willpower: they survived the process, however unpleasant. Apparently, certain magical artifacts also ameliorate the symptoms of withdrawal and might, if sufficiently powerful, be able to suppress them altogether. This is not to say, however, that withdrawal from magic would leave the high elves unharmed. On the contrary, permanent mental or physical damage is possible.

                The high elves in Allerian Stronghold used draenei artifacts containing raw, magical energy to resist the lure of demonic magic. The high elves at Quel'Lithien Lodge found an item of seductive magical energy and succumbed to their addiction, becoming wretched. Vereesa Windrunner received help from her husband Archmage Rhonin to recuperate from the magical withdrawal.
            ]=],
        },
        {
            title = "With the Alliance races",
            text = [=[
                The high elves were, at best, reluctant members of the original human-centric Alliance of Lordaeron, and their partnership was a cold and distant one. At their head, High King Anasterian Sunstrider and the Convocation of Silvermoon were particularly unenthusiastic allies, caring little for the world outside Quel'Thalas and only agreeing to join the Alliance because of a pact made long ago to the line of King Thoradin; and even so, the high elves seceded soon after that pact was fulfilled. After officially departing from the Alliance, the high elves shut themselves off in their enchanted kingdom, and the few who remained with the Alliance did so against the orders of their reclusive masters in Silvermoon City.

                Humans and high elves have a long history. They fought the overwhelming Amani Empire together in the Troll Wars, the monstrous Orcish Horde in the Second War, and horrifying nightmares of the Burning Legion and Scourge in the Third War. The high elven nation's conduct at the end of the Second War led to bitterness and resentment toward the elves, but humans are also amongst the few races to accept the high elves into their cities; they can currently be seen occupying Stormwind City, and once inhabited Theramore Isle before its fall, where many high elves joined the Theramore military. Among the Seven Kingdoms, the high elves have the closest relationship with the Magocracy of Dalaran, where high elves have been allies and productive members of the Kirin Tor for over 2,000 years. The high elf prince Kael'thas Sunstrider even served on its ruling council, and it was not uncommon for high elf mages to study, serve, and even live in Dalaran in addition to Quel'Thalas. Others like Grand Magister Rommath spent much of his life in Dalaran as a high elf, while Vereesa Windrunner was married to its leader, Archmage Rhonin. Since its reconstruction and relocation, Dalaran City serves as a home for the Silver Covenant, the most prominent group of modern high elves.

                High elves have been known to rarely intermarry with other races, most notably with humans, and the half-elves are the hybrid offspring born from their union. Since the marriages between the two races are very rare in the annals of history, their half-breeds are rare to the point that the blue dragon Kalecgos cannot pass unnoticed in his half-elf form, since there aren't a lot of them on Azeroth. According to Vereesa Windrunner, any evil seeker of magic would use the crossbreeds of a powerful wizard and a high elf for their own interests, as they have so much potential in their bloodlines.

                The high elves are among the only other peoples that the Wildhammer dwarves truly trust. During the Scourge invasion, the high elves planned to send their children to seek refuge with the dwarves in the Hinterlands even though the elves had already left the Alliance of Lordaeron. Following the Third War, the Wildhammer dwarves of Aerie Peak began an alliance with the high elves of Quel'Danil, much to the ire of their common enemy, the Revantusk trolls.

                Following the Cataclysm, the Highvale high elves developed a bond with a group of draenei who settled at Quel'Danil Lodge, the latter being there to train in the ways of the Light and enjoy the peaceful beauty of the Hinterlands.

                Although no high elves were present in the ritual which created Umbric's void elves, there are those among the quel'dorei who interact with the ren'dorei. They can be seen both in Telogrus Rift and in Stormwind City, walking side by side.
            ]=],
        },
        {
            title = "Night elves",
            text = [=[
                The high elves and the night elves collaborated at least once in the millennia between the Great Sundering and the modern age. Emmarel Shadewarden of the Unseen Path notably fought during the Troll Wars alongside Talanas Windrunner, the first Ranger-General of Silvermoon. When she was still alive, the Darkfallen Ranger Captain Areiel met Shandris Feathermoon in unknown conditions around two or three thousand years ago.

                High elves have traditionally gotten along quite poorly with night elves due to their complicated and turbulent past. In the past, a particularly lingering grudge existed between the kaldorei and their Thalassian descendants, night elves generally viewed the high elves and blood elves with disgust, suspicion, or outright hostility. As the night elves hold disdain for the arcane-using blood elves, so they hold disdain for their high elf cousins. This argument is questioned, though, by the fact that Tyrande Whisperwind had no problem whatsoever working with the blood elves and Kael'thas Sunstrider when she hunted Illidan Stormrage in the Plaguelands. Kael'thas seemed to feel honored by the night elves' presence. This one instance of smooth cooperation between the races might be an exception caused by each party's need for survival against the Scourge in Silverpine Forest and the ruins of Dalaran.

                Following the Third War, some exiled high elves chose to rejoin the Alliance, and the night elves were among their greatest critics. While the traditional allies of the Alliance treated the high elves to a cold reception and suspicion due to their secession after the Second War, the night elves took it upon themselves to warn their allies against the high elves. The Highborne's part in bringing about the War of the Ancients notably figured heavily in the night elves' retelling of high elf history.

                However, the presence of night elves in the Silver Covenant settlements, while the high elves were allowed inside Darnassus, proves that relations seem to have improved in recent years. As the leader of the Silver Covenant, Vereesa Windrunner attended the wedding of Tyrande Whisperwind and Malfurion Stormrage with her husband and half-elf sons, while her quel'dorei troops later shared a camp with the kaldorei forces with no significant tension during the events of the Nightfallen rebellion.
            ]=],
        },
        {
            title = "With the Horde races",
            text = [=[
                Apart from the tauren, with whom the Highborne had had some ancient historical contact, high elves loathe the majority of the Horde's races, having fought against trolls, orcs, and undead in recent wars.
            ]=],
        },
        {
            title = "Blood elves",
            text = [=[
                While high elves and blood elves are physiologically the same race, high elves generally do not get along with their blood elf brethren. Following the Scourge invasion of Quel'Thalas, the practice of draining arcane magic from external sources, learned by Kael'thas Sunstrider from Illidan Stormrage, was considered immoral by the high elves who opposed its use. Unwilling to lead a nation divided, the newly-named regent of Quel'Thalas, Lor'themar Theron, chose to exile the dissenters after the return of Grand Magister Rommath from Outland. By embracing this technique, the blood elves prioritized their survival, health, and well-being; they believed this strength was needed to see Quel'Thalas restored, as the kingdom had remained a wasteland while the elves were weakened by their addiction. By refusing, the high elves prioritized their pride and personal ethics, even to their own detriment; they believe this was the moral choice. This schism, exacerbated by the faction war, would at times divide entire families, such as Talithar Swiftwind and his wife, Vyrin Swiftwind, with Talithar mentioning how he chose his well-being and Vyrin her integrity, although they still cared deeply for each other, with Talithar ending his life and destroying a Horde warship out of conflicted feelings for Vyrin.

                With the betrayal of Prince Kael'thas and the restoration of the Sunwell, Lor'themar has taken steps to re-establish cordial relations between the blood and high elves. However, these efforts have had mixed results. Aethas Sunreaver, Halduron Brightwing, and Tae'thelan Bloodwatcher have also expressed an interest in mending relations between the "children of Silvermoon", though to what extent appears to vary depending on the individual. The high elves, or at least Alleria's high elves, have been granted a representative at the Sunwell in the form of Auric Sunchaser.

                The feud between high elves and blood elves is mostly visible in the conflict opposing the Silver Covenant and the Sunreavers. The tensions later reignited after the destruction of Theramore at the hands of a mana bomb created by the Sunreaver Thalen Songweaver, which cost the lives of the high elves that had settled in the port city, and Rhonin, Vereesa's husband. As such, the Silver Covenant aided the Kirin Tor and the Alliance in purging the Sunreavers from Dalaran, enforcing Jaina Proudmoore's orders.

                Fel magic played no apparent role in the elves' splintering; in fact, its use was hidden from most of the blood elves. Glowing green eyes is the high elven body's natural reaction to spending time around fel magic, which was used in the Magisters' rebuilding efforts instead of the Sunwell's power. Like the orcs, any high elf who spends enough time around fel magic will acquire glowing green eyes.

                In the aftermath, Vereesa and Aethas found themselves in agreement that the Sunreavers and the Silver Covenant could no longer afford to fight one another. After much discussion, negotiations, and even a handful of duels, the elven factions of fallen Dalaran devised the Silversun Compact in order to unite where they had once been divided. To move past the hatred of the Horde that had defined and consumed them, Vereesa declared the end of the Silver Covenant, and Aethas disbanded the Sunreavers. After consecrating their new covenant in the Flames of Remembrance, the charter of the Silversun Compact was witnessed and signed.
            ]=],
        },
        {
            title = "With other races",
            text = [=[
                The high elves have some history with the dragons of the red dragonflight, most of whom prefer to transform into elves when assuming a mortal form. It was the red dragons who gifted Quel'Delar to the high elves, as Alexstrasza personally handed it to High King Anasterian Sunstrider. Her consort Korialstrasz maintained an interest in the elves' affairs, arriving only narrowly too late to save the Sunwell from Arthas Menethil and the Scourge. Strangely, several dragons have used high elves as their visage form thousands of years before high elves even existed, such as Malygos, Alexstrasza, Nozdormu, and Sindragosa.
            ]=],
        },
        {
            title = "Organizations and factions",
            text = [=[
                Quel'dorei-affiliated

                Sin'dorei-affiliated
            ]=],
        },
        {
            title = "Racial offshoots",
            text = [=[
                - UndeadElf Darkfallen - Undead elves originally created by Arthas Menethil to serve the Scourge, they are found among the dark rangers of the Forsaken.
                - Banshee / Spectre - Incorporeal undead elves known for their unholy screams and the unsettling ability to possess the bodies of their enemies.
                - Wretched - High elves who failed to control their innate addiction to magic, overindulging in arcane sources to the point of deformity and, often, insanity.
                - VoidElf - High elves as high elf wayfarers curious to learn more about the Void from their transformed kin.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Exile of the Highborne",
            -- Mentioned: vial, Well of Eternity, War of the Ancients, night elves, druidism, arcane
            -- zones = { "" },
            text = [=[
                In the centuries following the War of the Ancients, the night elves adopted druidism and outlawed the practice of arcane magic, which became punishable by death. However, many Highborne who survived the Great Sundering grew restless, since they viewed magic as their birthright and suffered from magical withdrawal. At their head, Dath'Remar Sunstrider chafed at the restrictions that weighed on his kind, and eventually, he and his followers began to practice the arcane arts without fear or restraint, daring the other night elves to act. More than just an act of rebellion, they had always believed that night elves were destined for greatness, and wanted a new great elven empire to rise which to make happen would require arcane magic. Around 7,300 BDP, the Highborne spoke against Archdruid Malfurion Stormrage, thinking that the lowborne majority had no right or knowledge to dictate the use of magic. They declared the druids cowards for refusing to wield the arcane, and while Malfurion warned the Highborne that any use of magic would be punished, Dath'Remar's followers unleashed a terrible magical storm upon Ashenvale in an attempt to protest against the night elves' law.

                Ultimately, the night elves could not bring themselves to put so many of their kin to death, so they decided to exile the reckless Highborne from their lands and barred them from setting foot on Mount Hyjal ever again, cutting them off from the Well of Eternity's energies. Most of the Highborne happily accepted their banishment, glad to be rid of their conservative cousins and free to practice the arcane with impunity. Thinking ahead, they also contrived to steal one of the magical vials containing pure energy from the first Well of Eternity that had been confiscated from Illidan Stormrage. Under Dath'Remar's guidance, the Highborne built a fleet of mighty ships and set sail upon the seas. None knew what lay beyond the Maelstrom, but their determination was rewarded when they made landfall on a new continent some years later, which would one day become known as the Eastern Kingdoms.

                From that point, the Highborne traveled on foot for months before finally settling in a place called Tirisfal by tribes of primitive humans that inhabited the area. In time, the Highborne detected potent ley energies in the land, and while it was no Well of Eternity, the lingering supernatural presence intrigued the experienced arcane practitioners. Some speculated that they could unlock its secrets and restore themselves to their former glory, and they were desperate to succeed quickly. After being exiled, they had become completely severed from the life-giving energy of the Well of Eternity, which meant that they were vulnerable to the elements and had not received immortality from Nozdormu and the World Tree. They gradually shrank in height, their skin had become a peach hue similar to most dwarves and humans, and they began to feel the effects of aging and disease. The Highborne feared that the effects would only worsen over time.

                For a time, the elves dwelled in peace, yet, as they tapped into the area's latent magic, they found shades of dark energy that drove some of them to madness. As they determined whether they should force the human's settlements to relocate from the most potent ley lines, or just conquer the primitive beings, Dath'Remar refused to wage war against a people who posed no threat to his kind and theorized that they might be responsible for this situation. Ultimately, he chose to lead his people away from Tirisfal to avert violence, sparing them from further calamity. After they wandered the land for years, they sought to make a new home in the north where their scouts had discovered a region rife with lush forests and powerful ley lines.

                Many millennia later, some time after the Plaguelands civil war, Garek Bandarion and Dark Ranger Anya would stumble upon ruins of elven make that predated Lordaeron under Capital City, likely part of that first high elven settlement. The two overcame a strange trial, securing magical artifacts for them to use on their quest.
            ]=],
        },
        {
            title = "Rise of Quel'Thalas",
            -- Mentioned: BDP, Highborne, Well of Eternity, primitive humans, Amani, troll
            -- zones = { "" },
            text = [=[
                Around 6800 BDP, the Highborne's journey proved unexpectedly brutal when a ferocious blizzard stopped them for nearly a month, with no way to move forward or escape from the mountain passes. They quickly realized just how vulnerable they had become without the Well of Eternity, and for the first time in memory, they began to die of starvation. Only the compassion of some primitive humans living in the mountains kept the entire expedition from perishing in the winter's fury. Once the storm lifted, the Highborne forged ahead, shaken but determined to find a new home. As they drew closer to the northern lands, the ground beneath them crackled with potent lines of magic, and hope warmed their weary hearts. But they soon discovered that another race also called this region home: the barbaric Amani trolls. Harboring a bitter hatred of elves from the days of Queen Azshara, the infuriated trolls sent out raiding parties immediately, and the Highborne soon learned to fear troll ambushes in the dense forests. Yet the elves stubbornly pressed forward, using their magical prowess to decimate any Amani who dared cross their path.

                Despite the trolls' ferocity, the elves finally reached the nexus of ley lines they had been seeking, where powerful torrents of arcane energy converged. To sate their hunger for great magical power, Dath'Remar Sunstrider proclaimed that this was where they would begin their civilization anew, and before the eyes of his followers, he poured the Vial of Eternity into a small lake at the center of the nexus. A brilliant fount of energy tore through the skies of Azeroth, and the Highborne dubbed this glorious cradle of power the Sunwell, a name chosen in honor of Dath'Remar and his bold quest to reignite their culture. It became the source of their power as the Well of Eternity had been in Kalimdor, and although the Sunwell was much weaker, the elves were forewarned of the dangers. Thereafter, the Highborne abandoned their traditional worship of Elune and the moon, instead taking their strength from the sun. The amount of arcane power available to the elves increased by an astonishing degree, and many of them proclaimed that Dath'Remar had brought them salvation, crowning him the first king of Quel'Thalas. They called their new land Quel'Thalas or "High Home" in Thalassian, and declared that it would dwarf the night elves' civilization and stand as a monument for the ages. In time, they would even be known by a new name: high elves, and from that point on, all had access to the Sunwell's powers from anywhere on Azeroth. Over time, the Sunwell's unique energies became part of them acutely, and they came to regard its waters as holy.

                However, the high elves had built their new kingdom atop ancient Amani ruins, which were still considered hallowed ground by the forest trolls of Zul'Aman. Outnumbering the elves by more than ten to one, the Amani struggled ferociously to drive the invaders from their sacred land. The quel'dorei drew on the full might of their newfound power, barely holding off the trolls' assaults. They could not understand how the trolls' weapon enchantments were more powerful than their own. Subsequently, they stole ancient knowledge from troll spellcasters, including the famous Zanza, and used stolen idols to craft their own versions of the troll enchantments. High King Dath'Remar himself led almost every battle against the trolls, and bit by bit, the elves carved out the borders of their kingdom. Yet many quel'dorei grew wary of their rampant use of arcane magic, fearing that it could draw the Burning Legion to Azeroth once again. High King Dath'Remar ordered his most powerful arcanists to find a solution, and over several decades, they built a series of monolithic Runestones around Quel'Thalas' borders. This barrier was called Ban'dinoriel, or "the Gatekeeper" in the high elven tongue. It would prevent others from detecting the elves' usage of arcane magic, and it would also frighten away the superstitious Amani. The trolls eventually retreated back to Zul'Aman, where they decided it was safer to ambush elven convoys that strayed beyond the magic barrier rather than to launch a full-scale assault on Quel'Thalas. An elite group of high elf rangers soon arose to combat this threat.

                Inside the borders of Quel'Thalas, the kingdom became a shining monument to high elven prowess and was crafted in the same style as the halls of Kalimdor. Although they did not worship it, a great respect was maintained for nature, and the quel'dorei were careful to interweave their cities and architecture with their natural surroundings, creating a truly beautiful and tranquil land. No longer fearful of using magic, the high elves created marvelous works and bathed their land in eternal springtime. Never again would they experience another winter as brutal as the one they had suffered en route to this land. In time, the Convocation of Silvermoon was founded as the ruling power over Quel'Thalas, though the Sunstrider dynasty maintained a modicum of political power. Comprised of seven of the greatest high elf lords, the Convocation worked to secure the safety of the elven lands and people. Their capital, Silvermoon City, became a shining monument to the memory of the elves' ancient empire, and Dath'Remar eventually stepped down as leader, his bloodline inheriting a kingdom of peace and prosperity.
            ]=],
        },
        {
            title = "Troll Wars",
            -- Mentioned: Amani trolls, First War, Zandalari Empire, Eastern Kingdoms, Troll Wars, The Troll Compendium: Early Troll Civilization
            -- zones = { "" },
            text = [=[
                For nearly four thousand years, the high elves remained relatively at peace. But while the elves established their kingdom, the Amani trolls plotted their next assault. 2,800 years before the First War, the Zandalari Empire saw an opportunity to revitalize one of their most powerful tribes and reassert troll dominance in the Eastern Kingdoms. Overwhelming the high elves would be no easy task, but the Zandalari were confident of victory, as Quel’Thalas was not as powerful as the ancient night elf empire that had decimated the trolls long ago.

                At the beginning of the Troll Wars, with aid from the Zandalari, small Amani warbands began attacking Quel'Thalas' borders while hiding their true numbers in order to test the high elves' strength. After several successful skirmishes, they launched an all-out campaign to wipe out the quel'dorei with tens of thousands of troll fighters. The elves were hopelessly outnumbered and quickly lost ground while their casualties climbed. To help defend Quel'Thalas, the elves founded the order of rangers, the greatest of whom was Talanas Windrunner, the first ranger-general of Silvermoon.

                Suffering loss after loss, High King Anasterian Sunstrider sent ambassadors to Strom to ask for support from the humans of the Empire of Arathor. The elven ambassadors told King Thoradin that the troll armies were vast and would move to attack Arathor once they had destroyed Quel'Thalas. After discussing with his advisors, Thoradin returned to the ambassadors with an offer: in exchange for military aid, the high elves would teach humans magic. Elven magic was legendary among humans, but they had never learned its secrets. While High King Anasterian knew well the dangers of unchecked magic, and that teaching the arcane arts to humans could easily lead to disaster, he had no other choice as the quel'dorei were facing extinction. After some further negotiations, Thoradin and Anasterian reached an agreement, and elven magi traveled to Strom to teach exactly one hundred humans the ways of magic in exchange for the humans' military aid.

                Once the elves had finished tutoring the human magi, many months later, Arathor began its offensive into the Amani's southern flank on the outskirts of Quel'Thalas. In coordination, the high elves launched a counterattack on the trolls' front lines from the north. Thoradin's army later began a slow retreat back to Alterac. Weeks of brutal fighting ensued as the Amani chased the humans toward the mountains, while the elves marched out of Quel'Thalas to harry the Amani's rear flank. Even though the Arathi were outnumbered, neither side gave ground. The high elves soon caught up and smashed into the Amani's rearguard. When the humans and elves were confident that they had worn down the Amani ranks, they unleashed their secret weapon. The one hundred human magi emerged from the fortress and, alongside the elven sorcerers, did something unprecedented. Instead of attacking individually, they pooled their power and unleashed a single devastating spell, creating a massive column of fire that tore down from the sky and engulfed the Amani army. The magical flames prevented the trolls from regenerating their wounds, burning loa and trolls alike from the inside out. Without their leader, the surviving trolls broke ranks and fled north. The allied armies ran them down and killed everyone they could find, ending the Troll Wars with the humans and high elves triumphant.

                For Quel'Thalas and Arathor, the Troll Wars marked the beginning of a prosperous new era. For months after the war's end, celebrations filled the streets of Strom and Silvermoon City. In gratitude, the high elves made a pledge of undying loyalty and friendship to Arathor and to Thoradin's bloodline. Humans and high elves went on to nurture peaceful relations for over two thousand years. With the absence of trolls in the northlands, the elves focused on rebuilding Quel'Thalas.
            ]=],
        },
        {
            title = "Before the Great Wars",
            -- Mentioned: Kalimdor, Amani, troll, Ranger General, Talanas Windrunner, kaldorei
            -- zones = { "" },
            text = [=[
                Despite the enmity that led to their exile, the high elves still kept some contact with their faraway brethren in Kalimdor. During an Amani troll incursion, Ranger General Talanas Windrunner fought alongside the kaldorei Emmarel Shadewarden of the Unseen Path. Several thousand years before current times, Ranger Captain Areiel collaborated with General Shandris Feathermoon of the Sentinels in unknown conditions.

                When the city-state of Dalaran was founded to the south of Lordaeron, some quel'dorei traveled there to teach, study, and reside, as many of the Magisters would study with the Kirin Tor. A group of high elf engineers notably helped build Dalaran's original defenses. In time, Silvermoon and Dalaran established an alliance that would continue for over 2,000 years to come, leading the crown prince Kael'thas Sunstrider, and future Grand Magister, Rommath, to settle and study in the human city.

                Around 2,610 BDP, the fabric of reality around Dalaran began to weaken and tear as more and more magi practiced their arts with no proper protection or regulation, which lured demons back to Azeroth through gaps in reality. In time, the Magocrat Lords of the Empire of Arathor were forced to turn to the high elves for aid, and the Convocation of Silvermoon sent their wizards who quickly realized what had happened. Though not a prominent thread, they warned that the problem would grow worse unless the magocracy placed limits on humans' use of magic. Unwilling to sacrifice their power, the Magocrats rejected the high elves' recommendation, and instead they formed the Council of Tirisfal, which would form a secret defense for the world with a "Spearhead" as their main acting weapon. The order was responsible for tracking and banishing the Legion's agents wherever they might be found across the land, and would also quietly educate other magi about the dangers of reckless spell-weaving.

                At an unknown point in time, humans from Arathor and high elves from Quel'Thalas left the Eastern Kingdoms and traveled across the sea to a landmass where they founded a new Arathi Empire together. The two peoples became one and have remained united ever since. As such, modern-day Arathi are all of mixed human and elven descent and do not call themselves humans, elves, or half-elves, only Arathi.

                One hundred years before the opening of the Dark Portal, a group of high elves led by Archmage Maenius left Quel'Thalas and traveled to Winterspring in order to obtain the Crystal of Zin-Malor. They eventually found its shards, but like the Highborne millennia before, they were driven to madness by the artifact, somehow died, and began to wander the Ruins of Kel'Theril as ghosts.

                For decades before the events of the First War, as Azeroth enjoyed a time of relative peace, the high elves were engaged with the humans of the Seven Kingdoms, while they spent much of their time fending off encroachments from the Amani trolls.
            ]=],
        },
        {
            title = "The Second War",
            -- Mentioned: Alleria: Light and Shadow, Second War, Seven Kingdoms, Alliance of Lordaeron, orc, Horde
            -- zones = { "" },
            text = [=[
                At the beginning of the Second War in 5 ADP, the Seven Kingdoms formed the Alliance of Lordaeron. Seeking help wherever he could against the orcish Horde, Supreme Commander Anduin Lothar, a descendant of King Thoradin, used the ancient oath sworn to the ancient Arathi bloodline by the kingdom of Quel'Thalas after the Troll Wars. However, this call to war was met with mixed feelings by the quel'dorei, and High King Anasterian Sunstrider did not consider the orcs a threat. He sent only a small elven fleet to the Alliance, commanding the rest of his forces to stay in Quel'Thalas. Some high elves, however, disobeyed the king's orders, choosing instead to join in the fight against the orcs. Their leader was the renowned ranger captain Alleria Windrunner, and though he was disappointed with the generally poor response from Quel'Thalas, Lothar nonetheless welcomed with open arms the elves; they would serve a much-needed role as archers, scouts, and mobile support troops.

                In order to win the support of Warlord Zul'jin and the Amani Empire, Warchief Orgrim Doomhammer promised that the orcs would help them annihilate their rivals, the high elves of Quel'Thalas. After Gul'dan corrupted one of the Runestones, disrupting the magical barrier Ban'dinoriel that weakened the orc and troll's powers, the Horde's forces stormed toward Silvermoon City. They terrorized the countryside, pillaging the elven settlements and cutting down every elf they found. In the capital, Alleria met with High King Anasterian and urged him to pledge his forces to the Alliance of Lordaeron, but he needed little convincing. Not since the ancient Troll Wars had the elves died in such numbers, and though the Alliance and the elves were now unified in purpose, any hope that they had of a quick victory vanished when the enslaved red dragons arrived. A firestorm enveloped the forests around Quel'Thalas and caused most of the elf defenders to seek shelter in Silvermoon City. The quel'dorei had no physical weapons that could stop the invading orcs and their dragons, but their sorcerers still managed to summon an immense shield around Silvermoon City with the Sunwell's power.

                Simultaneously, as the Amani trolls continued their siege of Quel'Thalas, the Old Horde splintered under internal political pressure. While the Alliance of Lordaeron was besieging Blackrock Spire, High King Anasterian led efforts to drive the trolls and while the battles were costly, the elves managed to secure their homeland. The Second War was won, and victory celebrations graced every Alliance city, where humans, dwarves, gnomes, and high elves reveled in their triumph. However, hatred of the orcs still burned in the hearts of many, and groups of elves and various races stalked the Eastern Kingdoms in search of their prey. They captured many of the orcs they found or killed them on sight, their vengeance for loved ones who had died in the war. Two years after the war, Alleria Windrunner and her elite cadre of rangers accompanied the Alliance Expedition on Draenor, determined to avenge Quel'Thalas, and were ultimately believed dead after the destruction of Draenor.

                In the following years, relations between the humans and the elves began to sour. The quel'dorei, who had been reluctant members of the Alliance in the first place, retained little interest or investment in its affairs, such as upkeeping the internment camps and defending Nethergarde Keep, but that was as much from their fascination with all magic as from any desire to help humans. Slowly, they began to doubt the value of the Alliance, as humanity seemed to need the high elves, but had little to offer in return. High King Anasterian himself felt betrayed by the Alliance's retreat to Capital City during the war, which left the elves to deal with the rampaging Amani trolls alone. The elven king claimed that the Alliance had abandoned Quel'Thalas in its darkest hour, and while not all of the high elves agreed with him, enough did. When he withdrew his nation from the Alliance, the official stance was that the humans' poor leadership resulted in the burning of Eversong Woods; in addition, with Lothar dead and the Horde defeated, the king believed that the debt to Thoradin and his descendants was repaid. While King Terenas Menethil II reminded them that nothing of Quel'Thalas would have remained if not for the hundreds of humans that gave their lives to defend it, the majority of the elven race still shut themselves inside their enchanted kingdom, with a few exceptions.
            ]=],
        },
        {
            title = "The Third War",
            -- Mentioned: Scourge, Third War, Alliance, Prince Kael'thas Sunstrider, Dalaran, Kirin Tor
            -- zones = { "" },
            text = [=[
                By the time of the Third War in 20 ADP, the high elves and humans no longer trusted one another. Nevertheless, despite their kingdom's official departure from the Alliance, Prince Kael'thas Sunstrider and many quel'dorei still remained in Dalaran, as most contemporary mages bowed to the sovereignty of the Kirin Tor. Some also became paladins in the Order of the Silver Hand, such as Mehlar Dawnblade, a pupil of Uther the Lightbringer. The altruistic priests of Quel'Thalas refused to abandon their roles as healers and remained in Lordaeron despite the edicts from their masters in Silvermoon. They later joined with Prince Arthas Menethil and Jaina Proudmoore in investigating the Plague of Undeath, with the goal of healing the land of its strange curse.

                Following the Scourging of Lordaeron, Quel'Thalas dispatched high elf priests to help the Alliance nations defeat the undead, but nothing could stand against the undead. As ordered by his master the Lich King, the death knight Arthas soon turned his sight on Quel'Thalas. They needed the Sunwell to revive the necromancer Kel'Thuzad, who would then summon the demon-lord Archimonde into Azeroth. Rumors of Arthas's patricide were beginning to spread, but the elves did not connect this to the plagued grain epidemic. When the undead entered into the Eversong Forest, High King Anasterian Sunstrider left the task of organizing the defenses and leading the military to Ranger General Sylvanas Windrunner. She ordered most of the kingdom's magi and priests to gather in Silvermoon City, while she took the Farstriders outside to mount a fierce resistance. Nevertheless, despite their tactics and magic, the high elves were pushed back from the outer to the inner elf gates, and Sylvanas knew her only hope was to buy the capital's defenders time to prepare for a siege. During the invasion, Arthas raised the fallen members of Sylvanas's army either as incorporeal banshee or as intact bodies. These fallen high elves would become known as Darkfallen, prowling the lands as either dark rangers or blood mages for the Scourge.

                The Scourge would have been unable to pass the Elfgates if not for the betrayal of Dar'Khan Drathir, an esteemed magister who joined the cause of the Lich King in exchange for all the power and recognition he had always craved for, and who betrayed his entire race by destroying Quel'Thalas's magical barriers. During a final stand outside the city, Sylvanas bravely faced Arthas but was unable to match the power of Frostmourne. According to Arthas, it was Sylvanas who brought doom on the high elven people; initially, his only goal was reaching the Sunwell. The official story given by the high elves had the Ranger-General having perished valiantly in battle against the undead, and her body being burned to ashes in the fire that had devastated half the capital. In truth, the death knight punished Sylvanas for her defiance, ripping the high elf's spirit from her body and converting it into a spectral banshee. She was then forced to take part in the assault on Quel'Thalas and murder her own people— the very people she had sworn to protect to the end of her days. While the defenders held off the undead, an evacuation ship was ordered to take many quel'dorei children to safety with the Wildhammer dwarves in the Hinterlands. Unfortunately, the ship was attacked and sunk by gargoyles, leading to the death of all the children and refugees on board.

                Overwhelmed, High King Anasterian and the surviving elves gathered aboard their fleet and retreated to the Isle of Quel'Danas. Protecting the Sunwell became their primary focus; they could always rebuild their capital, but the fount of arcane magic was irreplaceable. When the Scourge shattered the capital's defenses, they cut a path north toward the island, slaughtering the population and prominent figures such as High Priest Vandellor, Grand Magister Belo'vir, and the Convocation of Silvermoon. Even the elven king and his ancient sword Felo'melorn fell under the weight of Frostmourne; morale crumbled among the remaining high elf defenders, and very few escaped as the Scourge swept over Quel'Danas. Victorious, Arthas reached the Sunwell and resurrected Kel'Thuzad into a lich, which came at great cost, as the ritual befouled the Sunwell with corrupted energies that gradually permeated the lands of Quel'Thalas, the surviving quel'dorei, and everything they had ever built. The death knight then gathered the Scourge and marched south toward Dalaran, leaving only ruins and death in his wake.

                When Prince Kael'thas returned from Dalaran, he surveyed Silvermoon City's ruins and attended his father's funeral, succeeding him as leader of a kingdom on the brink of extinction. The surviving elves greeted their prince with thinly veiled resentment, and Kael'thas made no excuses for being absent in Quel'Thalas's hour of need. Soon discovered that the greatest danger to his people was not the Scourge remnants, but the Sunwell itself. Given enough time, the necromantic energies would kill them all, and Kael'thas painfully concluded that the Sunwell, the heart of their society, had to be destroyed. With the aid of the most powerful remaining magi, who had come to the same conclusion, Kael'thas executed a plan that would irrevocably change the fate of his people and succeeded in destroying the Sunwell through a great ritual. Though he had saved his people from continued exposure to the dark energy, the destruction of the Sunwell resulted in a withdrawal-based lethargy for the elven race. In the end, only about ten percent of the entire race survived the genocide.

                Prior to the Siege of Dalaran, Lady Jaina Proudmoore worked tirelessly to rally as many refugees as she could. When she set sail for Kalimdor, her forces included members from nearly every Alliance race, including survivors from Quel'Thalas. As the second greatest concentration of high elves, Dalaran was destroyed as well, and most of them died under Archimonde's attacks. In Kalimdor, several high elven priests joined the Human Expedition and the Kalimdor alliance to fight the Burning Legion.
            ]=],
        },
        {
            title = "Rise of the blood elves",
            -- Mentioned: Fall of Quel'Thalas, Third War, Sunwell, Prince Kael'thas Sunstrider, Scourge, Lor'themar Theron
            -- zones = { "" },
            text = [=[
                In the aftermath of the Third War, the surviving high elves were somewhat scattered, grieving for the decimation of their homeland. The loss of the Sunwell was immediately felt, and the pangs of addiction would only grow more debilitating as time passed, leading many quel'dorei to fall ill and lethargic. Though Prince Kael'thas Sunstrider was troubled by this new development, as long as the Scourge roamed the nearby land, his people would never know peace. Subsequently, Kael'thas rallied the survivors and joined with Lor'themar Theron who had done the same across Quel'Thalas. Under their prince's leadership, 90% of the survivors took the name "sin'dorei" (children of the blood in Thalassian), to remember the death of their king and brethren.

                In time, the blood elves fought to reclaim a small portion of Silvermoon, but most of the city and their land, in general, was haunted and overrun by lingering undead, while their buildings remained in ruins and vengeful Amani trolls began striking out again. Around 15% of the newly-named sin'dorei, led by Prince Kael'thas himself, started traveling throughout the land in order to find more surviving elves and to find a source of magic to replace the destroyed Sunwell. Due to the unreasonable orders of Grand Marshal Othmar Garithos, the leader of the Alliance resistance who had felt wronged by the high elves' conduct in the past, the prince's people were forced to ally themselves with the naga of Lady Vashj and fled to Outland. They soon joined Illidan Stormrage who taught them how to sate their hunger for magic by feeding on alternative sources, having himself suffered the same withdrawal for thousands of years. Subsequently, the blood elves began to hunt and use demons in order to steal their powers, although Kael'thas's alliance with Illidan and worse, his new reliance on fel magic, was kept a secret from most of his brethren back home.

                Most of the remaining "high" elves who had chosen to remain with the Alliance following the Second War did not return to their kingdom after the Third War. When Grand Magister Rommath returned to Quel'Thalas to teach them Kael's magic siphoning ways, some elves were disgusted by the practice and refused siphoning magic from living creatures. Unable to lead a divided nation, Regent Lord Lor'themar exiled the dissenters from the kingdom, the exiles finding residence in Quel'Lithien.

                A few high elves rejoined the Alliance in recent years, but the Alliance as a whole remains somewhat suspicious of high elves to this day, as their secession after the Second War left bitter memories. Furthermore, the night elves, who became part of the Alliance during the Third War, saw it as their duty to warn their new allies against the high elves. The Highborne's part in bringing about the War of the Ancients figured heavily in the night elves' retelling of high elf history.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Hinterlands, Stormwind City, Dalaran, Farstrider Lodge, Theramore, Lady Jaina Proudmoore
            -- zones = { "" },
            text = [=[
                By Year 25 ADP, the high elves were in a state of diaspora. Most resided in human cities like Stormwind City and Dalaran. Others live in seclusion in the wild forests, often in hunting lodges such as Farstrider Lodge. Several high elves have also integrated into Theramore under the leadership of Lady Jaina Proudmoore.

                Deep within the Hinterlands, the Highvale elves of Quel'Danil Lodge used their outpost as a center of communication, while their ambassadors were working to establish diplomatic relationships with other races of the Alliance, with whom they shared their knowledge of the Witherbark trolls that inhabit the area in the southern Hinterlands. In time, they made an alliance with the Wildhammer dwarves, much to the ire of their common enemy, the Revantusk trolls. Otho Moji'ko of the Revantusk Tribe instructed Horde adventurers to slaughter as many Highvale elves as possible, while Oran Snakewrithe enlisted the same adventurers to burn documents that recorded the Highvale elves' communications with the other races and other information. However, their actions were unsuccessful, as the Highvale elves still retained the documents, which also included deaths, births, and seasons.

                At some point, Quel'Danil Lodge was plagued by a series of mysterious deaths, where the young rangers turned up dead with no signs of struggle or trauma. The high elves initially thought this was an assassination from the Witherbark or Revantusk tribes, but concluded it was supernatural when they discovered the victims' faces twisted in terror, while a few of their healers have been stricken and nearly died themselves after merely handling the remains. Because their magics have been ineffective, Magister Falath traveled to the Hall of Mysteries of Ironforge as the lodge's emissary, where he petitioned for the aid of the paladins of the Order of the Silver Hand. The paladin adventurer later discovered that a Vengeful Spirit was responsible and exorcised it.

                In the Plaguelands, High Priestess Aurora Skycaller, originally found in Northpass Tower helped the Alliance adventurers to recreate the Crystal of Zin-Malor. At some point, Nathanos Blightcaller sent Horde adventurers to ransack the Quel'Lithien Lodge in order to recover the Quel'Thalas Registry, which contained his true identity before he became undead.

                A small unit of high elven rangers under the command of Ranger Captain Fellari Swiftarrow fought together with the zealous Scarlet Crusade against the undead for a while, though they were lost in battle in the Silverpine Forest. A large statue in honor of the capable elven leader was erected in the Scarlet Monastery.

                Several high elves became assassins of the Cult of the Dark Strand in Kalimdor, while some joined the Scholomance, the school of necromancy on Caer Darrow.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Terokkar Forest, Invasion of Draenor, Lieutenant Talthressar, Sons of Lothar, Allerian Stronghold, Kurdran
            -- zones = { "" },
            text = [=[
                During the Invasion of Draenor in 26 ADP, Lieutenant Talthressar of the Sons of Lothar played a key role in the construction of Allerian Stronghold in Terokkar Forest. The high elf proclaimed that the founding of the keep was a symbol of the alliance between high elves, humans, and dwarves, and would mark the sacrifices of Kurdran and the Wildhammer clan in their hunt for Ner'zhul.

                Twenty years later, with the reopening of the Dark Portal, the remnants of the Alliance Expedition's high elven ranger cadre were reconnected with Azeroth. After learning of the Scourge invasion of Quel'Thalas and their brethren's allegiance to Prince Kael'thas Sunstrider and the Horde, many of them chose to remain in Outland. Among them, some remained stationed at Allerian Stronghold under the lead of Captain Auric Sunchaser, while others took refuge in Shattrath City. In time, the Alliance used the Allerian Stronghold as their base of operations in Terokkar Forest, and from where they focused on fending off the hostile arakkoa, Firewing blood elves, remnants of the fel orcs, and the Shadow Council.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Lich King, Ranger Lord Renthar Hawkspear, Quel'Lithien Lodge, High Priest, Aurora Skycaller, Regent Lord Lor'themar Theron
            -- zones = { "" },
            text = [=[
                Sometime before the war against the Lich King in 27 ADP, Ranger Lord Renthar Hawkspear, leader of the Quel'Lithien Lodge high elves, and High Priestess Aurora Skycaller were approached by Regent Lord Lor'themar Theron. Though initially under the impression that Lor'themar had come to apologize on behalf of Kael'thas Sunstrider, they were taken aback to learn of the Prince's demise. When Renthar asked who would take the crown of Quel'Thalas, Lor'themar replied that none remained with a right to it.

                After Lor'themar referenced the slightly better state of the Ghostlands and offered the quel'dorei aid and supplies, Renthar angrily declined his assistance and revealed that the Regent Lord had banished the quel'dorei of the lodge from Quel'Thalas, as he could not afford to lead a people divided. In addition, Hawkspear spoke of Horde agents who had ransacked the lodge and killed several rangers, in the name of the Banshee Queen's champion, Nathanos Blightcaller. He stated that by rights he should send Lor'themar's head to Sylvanas Windrunner, though ordered him to leave instead.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Alliance, Dalaran, Kil'jaeden, Sunwell, Shattered Sun Offensive, Captain Auric Sunchaser
            -- zones = { "" },
            text = [=[
                After the defeat of Kil'jaeden, the blood elves took the Sunwell back with the help of the Shattered Sun Offensive, and the high elves were allowed to share the Sunwell. Captain Auric Sunchaser from the Alliance Expedition rangers represented the high elves at the well itself, and a number of high elves have been permitted to make pilgrimages to the restored fount of power.

                Once Kael'thas Sunstrider was defeated, the blood elves began seeking representation in Dalaran. When the Kirin Tor proclaimed themselves neutral in the conflict between the Horde and the Alliance, and instead sought to help bridge the gaps between the two factions, they started by reaching out to Quel'Thalas for magical support against Malygos. Consequently, the elven population of Dalaran underwent something of a split: the portion of the elves who converted to the blood elven philosophy took up the name of the Sunreavers, named for their leader, Aethas Sunreaver, the only non-human on the Council of Six at the time who ensured the Horde a sanctuary within the city. Conversely, the high elven members who opposed the notion of allowing the sin'dorei back into the Kirin Tor's ranks formed the Silver Covenant as a precaution against possible treachery from the Sunreavers. Consequently, the Silver Enclave became the base of operations of the Covenant, and later of the Alliance in Dalaran. However, their leader Vereesa Windrunner held no political sway within the city, thus the blood elves were officially readmitted as members of the Kirin Tor.

                As the Silver Covenant wasn't delighted having the Horde in Dalaran, with Garrosh Hellscream leading the charge in Northrend, many high elves aligned themselves with the Alliance, and joined the Alliance Vanguard during the Alliance's war against the Scourge. Some of their members joined the ranks of the 7th Legion as battle mages, now stationed at Wintergarde Keep in the Dragonblight, with Vas the Unstable as their representative. They later represented the Alliance from the Silver Covenant Pavilion in the Argent Tournament.

                While some high elf communities, like the one at Quel'Danil Lodge, have managed to maintain their stocks of dragonhawks, their exile from Silvermoon has made these animals much harder to come by. Fortunately, the Silver Covenant seems to have won the trust of the companions of their ancient ancestors: the hippogryphs. The intelligent creatures have apparently decided that the high elves are worthy of a partnership, serving as mounts and flight path conveyance from their outposts.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Halduron Brightwing, Vol'jin, Zul'Aman, Cataclysm, draenei, Hinterlands
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, a group of draenei moved into the Hinterlands under the leadership of Ambassador Rualeth and joined the Highvale. As part of the Forsaken offensive throughout Lordaeron, Quel'Danil Lodge came under attack. With the help of adventurers, the high elves and the draenei settlers were able to repel the invaders. The Highvale documents were also retrieved from the chaos by Alliance adventurers and safely delivered to Anchorite Traska.

                At the same time, all the high elves at the Quel'Lithien Lodge became wretched after Ranger Lord Hawkspear found an item of seductive energy. Only Kirkian Dawnshield, Kriss Goldenlight, and Hawkspear himself managed to escape their fate. While Dawnshield chose to seek out assistance, asking adventurers to put his family out of their misery, Hawkspear was apparently focused on destroying the undead, awaiting for people to help him in that purpose, but none have yet to make such an offer.

                A retelling of elven history concerning the Crystal of Zin-Malor could be undertaken in Winterspring, addressing the intertwining plights of the Highborne, their fallen quel'dorei descendants, and the recent venture of a blood elf Farstrider regiment which met its end at Lake Kel'Theril. Their stories were told by the Kaldorei Spirit, the Quel'dorei Spirit, and the Sin'dorei Spirit.

                The word of a new threat from Zul'Aman prompted Ranger-General Halduron Brightwing and Chieftain Vol'jin to fight against the reinvigorated Amani Empire. Against the wishes of Silvermoon's Regent-Lord Lor'themar Theron, Halduron personally invited Ranger-General Vereesa Windrunner and her Silver Covenant rangers to compensate for the lack of available Farstriders. Their presence was not well received in the upper echelons of Silvermoon City, but Vereesa declared that Quel'Thalas was as much her home as it is their, and that she would not see it fall to their ancient enemy. To end the debate, Halduron stated that his role as Quel'Thalas' ranger-general permitted him to seek aid wherever needed to keep his homeland safe. While this event may have showcased the cooperation between high and blood elves, their future reunification appeared to remain elusive.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: blood elf, Purge of Dalaran, attack, Theramore Isle, Silver Covenant, Thalen Songweaver
            -- zones = { "" },
            text = [=[
                During the attack on Theramore Isle in 30 ADP, a number of high elves of the Silver Covenant were present to protect the city. After Thalen Songweaver escaped from Theramore, Ranger-General Vereesa Windrunner led her soldiers to the western part of Dustwallow Marsh.

                At the time of the discovery of Pandaria, Jaina Proudmoore soon discovered that the Sunreavers helped Warchief Garrosh Hellscream to steal the Divine Bell, using Dalaran portals to infiltrate Darnassus, which led to the conception of the mana bomb that destroyed Theramore Isle. Consequently, she mobilized the Kirin Tor, Alliance forces, and the Silver Covenant to purge the Horde from Dalaran. Though Aethas Sunreaver claimed he knew nothing of Garrosh's scheme, Jaina incarcerated him and his Sunreavers after he refused to order his people to leave the city peacefully. Various high-ranking high elves were slain by Horde agents who sought to free the imprisoned Sunreavers and their leader, including Sorin Magehand, Arcanist Rathaella, and Mage-Commander Zuros. During the chaos, Grand Magister Rommath noted that it unsettled him to fight directly with the high elves of the Silver Covenant. The Silver Covenant also cut off the Sunreavers means of escape, to prevent any from leaving, and those that surrendered were imprisoned in the Violet Hold, while those who resisted were put to the sword,. The Silver Covenant also took the opportunity to remove any rivals that sided with the Sunreavers, as well as seize their assets, thereby leaving the high elves the sole elven population living freely in the city.

                The purge also put an end to Dalaran's alliance with Silvermoon, which had stood for over 2,000 years. Shortly afterward, the Kirin Tor Offensive, comprising of Silver Covenant high elves and Kirin Tor war mages, was formed by Jaina, intending to seize Thunder Isle and prevent the Sunreaver Onslaught from claiming powerful artifacts from Lei Shen.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Suramar, Nightfallen rebellion, third invasion of the Burning Legion, Vereesa Windrunner, Silver Covenant, Trueshot Lodge
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, Vereesa Windrunner led the Silver Covenant to Trueshot Lodge, pledging their aid to the Huntmaster of the Unseen Path.

                During the Nightfallen rebellion, along with Tyrande Whisperwind and her Sentinels, Vereesa led a group of Silver Covenant war mages to Suramar to support the Nightfallen rebels in their attempt to reclaim the city from the Burning Legion. A formal, if tense, truce was later made between the Alliance troops and the Horde forces led by Lady Liadrin and Grand Magister Rommath. In time, the combined elven army fought its way to the foot of the Nighthold itself, where the kaldorei, sin'dorei, quel'dorei, and shal'dorei rebels were confronted by Grand Magistrix Elisande. As she turned to address Vereesa, Elisande derided the quel'dorei as "peasants playing at nobility", unworthy of the name high elves, and mocks their tendency to "mingle" with lesser races that dilute their bloodline. The Magistrix of Suramar then unleashed her time magic, trapping the entire elven army in a time stasis. They were later freed after Elisande's defeat at the hands of the adventurers.

                In time, some high elves joined the reformed Order of the Silver Hand as Silver Hand Shieldbearers. High elven war priests could also be found fighting demons during the Legion Assaults.

                After the ren'dorei led by Alleria Windrunner joined the Alliance and made Telogrus Rift their base of operations, a few high elf wayfarers have traveled there to study the Void.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Island Expedition, Auric's Angels, adventurer, Horde, high elf forces
            -- zones = { "" },
            text = [=[
                During the events of the Fourth War in 33 ADP, some high elves could be seen during the Island Expeditions, such as the Auric's Angels, to either be helped by adventurers or to engage the Horde.

                A few high elf forces participated in the Battle for Stromgarde, and Yvera Dawnwing helped teleport Alliance forces from Boralus to Stromgarde Keep.

                During the battle at the Gates of Orgrimmar in 34 ADP, Alleria and Vereesa Windrunner, leading the Silver Covenant forces, supported the Alliance in front of the Horde's capital with high elven ballistae.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Scourge resurgence, Justicar Mariel Trueheart, Silver Covenant, undead, Narasi Snowdawn#Quotes, Argent Tournament Grounds
            -- zones = { "" },
            text = [=[
                During the Scourge resurgence in 35 ADP, Justicar Mariel Trueheart called on their allies of the Silver Covenant to stand against the undead. The high elves were later seen among the defenders of the Argent Tournament Grounds in Icecrown. At the request of the Argent Crusade, the Covenant also had to welcome the Alliance adventurers and ensure that each of them was fully aware of the risks involved in fighting against the unleashed Scourge.

                Following the war against the Jailer in 36 ADP, the Bronzebeard brothers reported that while the Sunreavers were allowed to return into the ranks of the Kirin Tor, the Silver Covenant was still watching them like hawks.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Xal'atath, nerubian, Azj-Kahet, Dalaran, Sunreavers, Kirin Tor
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, when Xal'atath and the nerubians of Azj-Kahet invaded Dalaran, the Silver Covenant defended the city and its citizens alongside the Sunreavers and the Kirin Tor. Among the victims, some high elves were either killed or captured to be taken to Azj-Kahet. After the destruction of Dalaran, the covenant continued to protect the survivors from the nerubians when they were marooned on the shores of the Isle of Dorn, until they were saved by the earthen and took refuge in Dornogal.

                Some High Elven Magi later traveled to Khaz Algar as part of the Alliance forces under the command of Lord Commander Turalyon. They were seen in the Alliance Embassy within Dornogal.

                When Aethas Sunreaver gathered the survivors of Dalaran to cleanse its ruins, Silver Covenant Spellcasters joined them in the ritual.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Silvermoon City, War of Light and Shadow, Silver Covenant, Silverglade Refuge, Eversong Woods, Vanguard of the Light
            -- zones = { "" },
            text = [=[
                During the War of Light and Shadow, the Silver Covenant established themselves at the Silverglade Refuge in Eversong Woods, since they were not permitted to reenter Silvermoon City.

                After the Vanguard of the Light was defeated at the Voidspire, Arator Windrunner met with his aunt Vereesa to enlist their aid in forming a united elven army to retake the Sunwell. While Vereesa was willing to help, she feared the Sunreavers would not permit them to enter the city after the Purge of Dalaran. To make amends, they gathered the relics of Anasterian Sunstrider to remind them of their shared legacy and what their former king would have wanted. Aethas Sunreaver reluctantly accepted their offer and allowed the high elves back into Silvermoon once more.

                Astride their Sylverian Dreamers, the Silver Covenant provided aerial support during the battle of the Bridge. Following the march on Quel'Danas, Vereesa and Aethas found themselves in agreement that the Sunreavers and the Silver Covenant could no longer afford to fight one another. After much discussion, negotiations, and even a handful of duels, the elven factions of fallen Dalaran devised the Silversun Compact in order to unite where they had once been divided. To move past the hatred of the Horde that had defined and consumed them, Vereesa declared the end of the Silver Covenant. After consecrating their new covenant in the Flames of Remembrance, Aethas and Vereesa's charter of the Silversun Compact was witnessed and signed.

                The Silversun Compact then presented Anasterian's crown as an offering from the high elves to help cleanse the Darkwell.
            ]=],
        },
    },
})
-- === END: high_elf ===

-- === ENTRY: homunculus ===
-- generated: b5e3b6704d6e
NS.RegisterSpecies("homunculus", {
    kind = "species",
    title = "Homunculus",
    subtitle = "Species",
    source = "Homunculus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "homunculus" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        A homunculus, plural homunculi, is a type of undead construct so lifelike so as to be undetectable, even by undead-hunting experts such as Lilian Voss. Homunculi speak in coherent thoughts, and their skin is well-preserved. However, when sliced open a green liquid pours out of their bodies. The dreadlords of the Burning Legion started to use them during the third invasion of the Burning Legion to infiltrate their enemies, in reaction to the demon hunters' ability to detect demons in disguise. Despite this recent use, they are not a recent invention: homunculi have been known to Azeroth since at least as far back as the First War. Kirin Tor doctrine frowns upon making homunculi, but some such as Khadgar understand the principles involved in creating them.

        In World of Warcraft Classic: Season of Discovery, priests can summon little copies of themselves with the Homunculi (priest rune) rune.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known homunculi",
            text = [=[
                - Ardaan the Solemn
                - Homunculus
                - Auctioneer Jaxon
                - Kroksy the Impregnable
                - Mistress Matilda
                - Tercin Shivenllher
                - Taylenne Sweetsong
                - Tearir
                - Corin Twinbellows
                - Auctioneer Xifa
            ]=],
        },
    },
})
-- === END: homunculus ===

-- === ENTRY: horse ===
-- generated: de3619531e09
NS.RegisterSpecies("horse", {
    kind = "species",
    title = "Horse",
    subtitle = "Species",
    source = "Horse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "horse" },
    facts = {},
    summary = [=[
        Horses are large, four-legged, four-hoofed animals with a long face, substantial body, and fast, narrow legs. They are the primary mount for humans. Wild, untamed horses can be found in several areas of Azeroth, such as the Grizzly Hills, Hillsbrad Foothills, Arathi Highlands, or Gilneas, and are sometimes referred to as "mustangs".
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Breeds",
    subgroups = {
        {
            name = "Pintos",
            location = "horseback riding due to their calm temperament.",
            zones = { "Mount Journal", "Pinto Bridle" },
            requireName = true,
        },
        {
            name = "Although raised",
            location = "Stormwind, the Stormwind Steed showed unusual aptitude for the cold weather in Icecrown.",
            zones = { "Stormwind Steed", "Icecrown", "Mount Journal" },
            requireName = true,
        },
        {
            name = "A special breed of wild mountain horses found",
            location = "Gilneas. Known for their strength and ferocious demeanor, these horses",
            zones = { "Gilneas" },
            text = [=[are comfortable with their riders, including their more feral ones.]=],
        },
        {
            name = "Horses",
            location = "The Kul Tiras military",
            zones = { "Kul Tiras" },
            text = [=[
                are bred from an early age not to fear the sea and revel in galloping along the shoreline and through the spray.
            ]=],
            requireName = true,
        },
        {
            name = "Among the oldest horse breeds",
            location = "Kul Tiras, the Smoky Chargers even led many a charge in the original struggle with the drust.",
            zones = { "Kul Tiras", "Smoky Chargers", "original struggle", "drust", "Mount Journal", "Reins of the Smoky Charger" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Horses are widely domesticated for riding and as beasts of burden, and those from good stock can live twenty years or more if cared for well. A horse can only be ridden at least three years after its birth, before that they are still babies growing and whose bones are still forming. They are used to having a saddle; it is part of the slow and patient breaking process to get them accustomed to having something on their back.

                Knights are traditionally horse-mounted warriors wading into combat astride their noble warhorses, and renowned for cutting bloody swathes through enemy ranks. Unlike ordinary horses, the warhorses are a breed apart, used only for specific purposes at specific times, and trained to act counter to their instincts. These trusty steeds have carried their human masters to battle since before the First War, and are known for their swiftness and spirited temperaments, thus these mounts are perfectly suited for their heroic riders. The knights, priests, and nobles of Lordaeron had the informal tradition of naming their steed by a quality they admired.

                The strong bond between the humans of Azeroth and their warhorses has existed for generations. However, since the fall of the Kingdom of Lordaeron, only select varieties continue to be bred throughout Alliance-controlled lands. Most prized among these are the stately Evendales of Elwynn Forest, renowned for their loyalty and even tempers. These horses command a hefty sum, but they reward their owners with steadiness and speed. However, Stormwind horse breeders don't sell their horses to those who are not exalted to the Kingdom of Stormwind. After years of quality breeding techniques and plenty of care, these steeds are the finest that can be found, and they don't want them in the hands of their enemies.

                Chargers are the spirits of former deathchargers redeemed by paladins through a sacred ritual. Those holy steeds are devoted to the cause of their owner.

                Other variants, such as felsteeds, dreadsteeds, and wrathsteeds are types of demonic horses used by the Burning Legion and warlock champions. Skeletal horses and deathchargers raised from the dead through necromancy are commonly used by undead and the death knights. In the Shadowlands, Sinrunners are a type of horse in Revendreth, while Mawhorses can be found in the dreaded Maw.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Horses are tameable by hunters as part of the Courser pet family.]=],
        },
    },
})
-- === END: horse ===

-- === ENTRY: house_cat ===
-- generated: 085487af4737
NS.RegisterSpecies("house_cat", {
    kind = "species",
    title = "House cat",
    subtitle = "Species",
    source = "House cat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "house cat" },
    facts = {},
    summary = [=[
        A house cat is a small type of feline that is seen around some NPCs and most of which can be purchased as companions from Donni Anthania in the Elwynn Forest. One type can be purchased from Lil Timmy in Stormwind City. After centuries of domestication, these furry critters inhabit nearly every human nation in the Eastern Kingdoms. The souls of all cats are sent to Revendreth after death, though there is apparently at least one exception to this rule.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: house_cat ===

-- === ENTRY: hozen ===
-- generated: 5533189ee187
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

-- === ENTRY: human ===
-- generated: cc9a42261487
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

-- === ENTRY: hydra ===
-- generated: 06163802337c
NS.RegisterSpecies("hydra", {
    kind = "species",
    title = "Hydra",
    subtitle = "Species",
    source = "Hydra",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hydra" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Hydras are three-headed amphibious beasts native to both Azeroth and Outland. Historians have long disagreed about whether the immense hydras of Azeroth and Outland share a common ancestor. What is clear, however, is that these ruthless creatures have existed on both realms since ancient times.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "On Azeroth",
            text = [=[
                Hydras in Azeroth are found along the coasts of Darkshore, Ashenvale and Dustwallow Marsh, and were also found in Azshara before the Shattering and on the Echo Isles when it was under attack by the Kul Tiran fleet.

                Aku'mai, an ancient evil hydra, carries within him a small measure of the Old Gods' power. This three-headed hydra is greatly feared for his mindless savagery and insatiable hunger for living flesh, but the Twilight's Hammer worshiped him as a divine sign that the Old Gods will soon return.

                Some hydras, such as Megaera and Serpentrix, are seemingly so massive that only their heads have ever been seen, while their bodies remain submerged beneath water or sand.

                Four-legged hydras can be found in Nazjatar, notably populating the Ashen Strand. There, hydras of multiple different groups are fighting against each other for territory, with three identified groups (Siltridge, Voidscale, and Stonemaw) each led by a different Scale Matriarch. Others can be found on the Broken Isles, particularly in the regions of Azsuna and Val'sharah, as well as in Zuldazar and many other islands.
            ]=],
        },
        {
            title = "On Outland",
            text = [=[
                Outland hydras have a more alien appearance. The outer two of their heads are small and have horns growing out of the sides, several small eyes on each side, and no visible lower jaw. The middle head is larger and is notable for a single eye in the center of its face. They are commonly found in the lakes and pools of Zangarmarsh.

                The Kurenai know how to make armor from hydra hides. However, the older the animal becomes, the hide becomes too soft to be effective armor.

                In Eco-Dome Sutheron in the Netherstorm, there was an overgrown hydra called Markaru whose natural growth had been accelerated by ethereal technology.
            ]=],
        },
        {
            title = "On Draenor",
            text = [=[
                The hydras seen on Draenor during the War in Draenor were large, three-headed, four-legged reptiles with various elemental or natural breath abilities. Most hydras lived on Draenor's shores, but some could be found in swampy areas inland. Despite often living among the mushrooms growing near many of the shores, they were not always resistant to the infestation.

                The different broods were often named after the brood's matriarch or patriarch. The main broods were named after four large hydras: Lernaea whose brood was green and used poison-based attacks, Echidna whose brood was dark purple and used earth-based attacks, Keravnos whose brood was blue and used lightning-based attacks and Typhon whose brood was red and used fire-based attacks.

                Another group of green hydras, similar to the Lernaean, called Varashian could be found in the Writhing Mire in north-western Spires of Arak. These hydras were captured by the Shattered Hand orcs, who used their venom as poison on their blades.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Hydras are tameable by hunters as part of the Hydra pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Hydras are creeps that can be encountered in the Sunken Ruins tileset. Furthermore, in the Lord of Outland mission, hydras called Doom Beasts and Greater Doom Beasts could be found guarding the sewers of the Black Temple.
            ]=],
        },
    },
})
-- === END: hydra ===

-- === ENTRY: hedgehog ===
-- generated: 9b2714217ab3
NS.RegisterSpecies("hedgehog", {
    kind = "species",
    title = "Hedgehog",
    subtitle = "Species",
    source = "Hedgehog",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hedgehog" },
    facts = {},
    summary = [=[
        Hedgehogs are small mammals that have sharp quills on their backs and can roll into a tight ball for safety. Harvesthogs are giant hedgehogs. The Spring Harvesthog is at its most energetic in the early morning. It will spend most of its day snuffling for food or bellowing out calls for other harvesthogs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: hedgehog ===

-- === ENTRY: hammerhead_shark ===
-- generated: c4ba2dad5fec
NS.RegisterSpecies("hammerhead_shark", {
    kind = "species",
    title = "Hammerhead shark",
    subtitle = "Species",
    source = "Hammerhead shark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hammerhead shark" },
    facts = {},
    summary = [=[Hammerhead sharks are a group of sharks, so named for the hammer-like form of their heads.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Cobalt Hammerheads",
            location = "Sandy Shallows of the Krasarang Wilds.",
            zones = { "Sandy Shallows", "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Daggercap Hammerheads",
            location = "The water of Daggercap Bay in the Howling Fjord",
            zones = { "Daggercap Bay", "Howling Fjord" },
        },
        {
            name = "Nayeli Hammerheads",
            location = "Nayeli Lagoon of the Krasarang Wilds.",
            zones = { "Nayeli Lagoon", "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Oceanic Broadheads",
            location = "Glimmerdeep Gorge in the Shimmering Expanse of Vashj'ir. The ravenous variation is found in Tranquil Wash",
            zones = { "Glimmerdeep Gorge", "Shimmering Expanse", "Vashj'ir", "ravenous", "Tranquil Wash" },
            requireName = true,
        },
        {
            name = "Ravenous Jaws are found Onslaught Harbor",
            location = "Icecrown",
            zones = { "Icecrown" },
        },
        {
            name = "Ravenous Lurkers",
            location = "The Dire Strait of the Lost Isles",
            zones = { "Dire Strait", "Lost Isles" },
        },
        {
            name = "Spinescale Hammerheads",
            location = "The Abyssal Depths of Vashj'ir",
            zones = { "Abyssal Depths", "Vashj'ir" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: hammerhead_shark ===

-- === ENTRY: hyena ===
-- generated: 2cc43c88d739
NS.RegisterSpecies("hyena", {
    kind = "species",
    title = "Hyena",
    subtitle = "Species",
    source = "Hyena",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hyena" },
    facts = {},
    summary = [=[Hyenas are large carnivorous beasts found primarily in the barren areas of Kalimdor.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Most dangerous when traveling in packs, they possess tremendous strength in their jowls. Rotting corpses attract hyenas, and from feeding on the dead—such as the Hecklefang Scavenger that savage corpses by tearing at bowels and dragging away limbs—they often have an ability to inflict dangerous diseases on those who fight them. They can be quite noisy, caterwauling through the night, and are considered pests that steal kills, rummage through supplies, and even make off with livestock like stabled pigs, yet they are not considered good for eating.

                They are kept as pets by the Centaur hunters in the Barrens and Desolace, the Gordunni ogres in Feralas, and the Amathet Tol'vir in Uldum. Gnolls, hyena-like humanoids, are also known to do the same when there is enough food to share. Hyenas also serve as mounts and pets for Uldum's desert pygmies, Vol'dun's vulpera, and the goblins of Undermine. The Wastewanders of Uldum use the pelts of local hyenas to make armor.

                They are found in the Azure Span, the Barrens, Blasted Lands, Desolace, Dragonblight, Feralas, Silithus, Tanaris, Thaldraszus, Townlong Steppes, Uldum, Undermine, and Vol'dun.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Hyenas are tameable as part of the Hyena pet family.]=],
        },
    },
})
-- === END: hyena ===

-- === ENTRY: harpy ===
-- generated: c55d5a1cafd9
NS.RegisterSpecies("harpy", {
    kind = "species",
    title = "Harpy",
    subtitle = "Species",
    source = "Harpy",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "harpy" },
    facts = {
        { "Leader", "Various matriarchs" },
        { "Organization", "Solitary, pair, or flight" },
    },
    summary = [=[
        Harpies are vicious, flying creatures that resemble a cross between a night elf female and a hunting bird, with long talons for feet and large graceful wings for arms. Despite the similarity, they have little in common with the elves. Harpies employ nature-based magic like night elves, but they destroy the environments in which they settle, killing every creature they encounter and despoiling the land to build nests noted for their noxious odor. Harpies originally hail from the Stonetalon Mountains, but have since spread out across Kalimdor, Northrend, the Broken Isles, Alterac Valley, and the Exile's Reach island. The harpies in Thaldraszus only arrived recently, flying in from Kalimdor when the Dragon Isles awakened.

        The cackling bird-women are capable of powerful elemental storm magic. Little is known about the source of their power, as they attack invaders on sight, few can discern any meaning behind their shrill cries, and none can tolerate the smell of their nests. They only get more beautiful as they age.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                According to Brann Bronzebeard's research, harpies are descended from Aviana. Other legends about harpies claim that they are descended from a group of female night elves who betrayed Queen Azshara, and were cursed as punishment, but those have been dismissed as mere stories and they truly come from Aviana.

                After the death of Aviana and the destruction of the Mother Tree G'Hanir, many mourned it and some succumbed to the temptation of serving dark forces in Aviana's absence. The remaining branch of the tree was hidden away in order to protect it, for many of Aviana's children had been lost to chaos, and they might be driven to claim the remnant of Aviana's legacy for their new masters. These vile, unscrupulous winged women live only to cause mischief and sorrow. In World of Warcraft, harpies are found in Teldrassil, the Stonetalon Mountains, Feralas, Mulgore, the Thousand Needles, Alterac Valley, the Dragonblight, the Storm Peaks, the Barrens, Durotar, Highmountain, Suramar, and Val'sharah.

                Once content to confine themselves to their ancestral home in the peaks of the Stonetalon Mountains, the feral and vicious harpies of Kalimdor have spread their influence across the length and breadth of the continent. The vicious winged women have taken to raiding unsuspecting caravans and savaging any who cross into their territories. Their nests, littered with the gruesome remains of their victims, are now a common sight from the arid mesas of Durotar, to the lush forests of Teldrassil, to the icy reaches of the Dragonblight and the Storm Peaks.
            ]=],
        },
        {
            title = "Broken Isles harpies",
            text = [=[
                Harpies that dwell on the Broken Isles are much larger and more powerful than their cousins in Kalimdor. Long ago the harpies of Highmountain lived with respect for the area and its inhabitants, but quickly gave that up to practice their dark rituals no matter who it harmed. The Highmountain tauren used to keep the harpies at bay with the Hammer of Khaz'goroth—until it was stolen by the drogbar. Now, the harpies have been emboldened. The kobolds of Highmountain offer stolen and scavenged trinkets, oftentimes items that would be broken and worthless to anyone else, to the local harpies, and the harpies provide protection for their offerings of obedience.

                During the third invasion of the Burning Legion, the Burning Legion stole the Idol of Aviana from the Shrine of Aviana on Mount Hyjal, cutting druids off from their Flight Form, and used the idol to corrupt harpies with fel. The idol was retrieved by Thisalee Crow and the Archdruid of the Dreamgrove, and cleansed by the Cenarion Circle. Fel-corrupted Deadwood Felcasters and Deadwood Featherblades can be found at Deadwood Landing on the Broken Shore, not far from Varian Wrynn's crashed airship. They carry a terrible contagion.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The road to becoming a queen of a group of harpies is not a simple or easy one. A harpy must be willing to kill, betray and torment countless enemies and allies alike to attain and maintain the title for herself.

                Harpies seem to take interest in rare gems and ore, and actively trade their ear wax with kobold to attain them. They love anything shiny.

                If not driven out, they quickly range out attacking anything and everything they can get. Harpies are clearly very intelligent, since they are able to communicate with other races when they wish to. The common echelons of harpy society attack with crude weapons or simply with their razor-sharp talons.

                The kiss of a harpy is poisonous. There are ones that have lured the unknowing into kissing them. A known side effect is a very high fever.

                Harpies are said to be allies with kobolds.
            ]=],
        },
        {
            title = "Harpy groups",
            text = [=[
                Kalimdor

                - Bloodfeather - Found around the Oracle Glade in Teldrassil, they were led by Fury Shelda. The group was wiped out following the destruction of the great tree during the War of the Thorns.
                - Bloodfury - Found in the Charred Vale in the Stonetalon Mountains, they were led by Bloodfury Ripper. The group was the source of the increasing number of harpies in Kalimdor, until they were presumably wiped out by the erupting volcano in the vale.
                - Dustwind - Found in both the Drygulch Ravine and Razorwind Canyon in Durotar. They have been menacing the Horde's supply caravan routes' safety in the region.
                - Highfeather - Found around the Shrine of Aviana in Mount Hyjal, leader unknown. Last few followers of Aviana, they try to protect the Ancient's shrine against the Wormwing harpies who have almost wiped them out.
                - Northspring - Found at the Ruins of Ravenwind in Feralas, they are led by Edana Hatetalon.
                - Screeching - Found in the Screeching Canyon of the Thousand Needles, they are led by Grenka Bloodscreech. Every three or four nights, they attack Freewind Post after sundown.
                - Windfury - Found in the Windfury Ridge of Mulgore, they are led by Sister Hatelash. They are one of the natural enemies of the tauren.
                - Witchwing - Found in the Dry Hills in the Northern Barrens and led by Serena Bloodfeather. They hold a deep grudge against the Horde for the death of their previous leader, Bloodfeather.
                - Wormwing - Found on the Rim of the World on Mount Hyjal and led by Marion Wormwing. They were once allies of the Druids of the Talon, but allied with the black dragonflight and tried to prevent Aviana's return during the Cataclysm.

                Eastern Kingdoms
                - Snowblind - Found in both the Icewing Cavern and Icewing Pass of Alterac Valley. They are a threat in the region, and do not hesitate to rip the throats of the unwary.

                Northrend
                - Coldwind - Found in the Coldwind Heights of Dragonblight, they are led by Mistress of the Coldwind. They dislike the presence of the goblins of Nozzlerust Post, and have become a real nuisance for them.
                - Frostfeather - Found in both the Bor's Breath and Rohemdal Pass of the Storm Peaks, they are led by Sirana Iceshriek. They are aggressive towards the Frostborn.

                Broken Isles

                - Cliffclutch - Found in the Cliffclutch Roost of Suramar, they are led by the Cliffclutch Matriarch. They were drawn by the Cliffthorn, and destroyed the buildings of Tel'anor with their foul nests.
                - Coven - Found in Highmountain, they led multiple attacks against Thunder Totem and druids in the region.
                - Cragtalon / Feltalon - Found in Val'sharah and Azsuna, a number of them were corrupted by the Burning Legion and became the "Feltalon".
                - Crawliac - Found in the Haglands of Highmountain, they are led by High Crawliac. They fight against the Skyhorn tribe living in Skyhorn, assisted by the Skywhisker kobolds.
                - Deadwood - Found in the Deadwood Landing of the Broken Shore, they are led by Witchmatron Magora. They joined the ranks of the Burning Legion.
                - Stoneblood - Found in the Wretched Hollow of Val'sharah, they are led by Magula. They planned to take the sacred grove of Thas'talah.
                - Vilewing - Found in Highmountain, they are led by Hexweaver Akara. They tried to corrupt wildlife in the Screeching Crag.
                - Wormtalon - Found in Val'sharah, they are led by Grelda the Hag. They invaded Shadowfen, attempting to claim the land.

                Dragon Isles
                - Screechflight - Found in Thaldraszus, they have been terrorizing the local roc population at the Bluefeather Cliffs. Guessed by Professor Harleen Chirpsnide to have come from Kalimdor when the Dragon Isles revealed themselves.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The harpies (Anc. Greek: ἅρπυια/harpuia, "snatcher") are described as vile birds with the chest and head of women in many sources. They are not prominent figures in Greek mythology; they are a minor part of the high-profile tale of Jason and the Argonauts. They were bird-women who worked for the Olympians, and were assigned to punish the seer-King Phineas for revealing too much of the future. Every day, as Phineas would sit down to a great feast, the harpies would fly down and gobble up all the food. When Jason finally arrived, the sons of the North Wind (as a favor to Iris, a goddess who supported Jason) drove the harpies away to Crete, never to bother Phineas again. The physical appearance of Warcraft harpies is quite consistent with the original descriptions put forward by Ovid and Virgil.
            ]=],
        },
    },
})
-- === END: harpy ===

-- === ENTRY: hermit_crab ===
-- generated: 4450d8c1b8e0
NS.RegisterSpecies("hermit_crab", {
    kind = "species",
    title = "Hermit crab",
    subtitle = "Species",
    source = "Hermit crab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hermit crab" },
    facts = {},
    summary = [=[
        Hermit crabs are a type of crab found on the beaches of Azeroth. They occupy scavenged, empty shells to protect their vulnerable abdomen. Cave crabs and bombshell crabs are types of hermit crabs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Hermit crabs are tameable by hunters as part of the Crab pet family.]=],
        },
    },
})
-- === END: hermit_crab ===

-- === ENTRY: haranir ===
-- generated: b93c97feb383
NS.RegisterSpecies("haranir", {
    kind = "species",
    title = "Haranir",
    subtitle = "Species",
    source = "Haranir",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "haranir" },
    facts = {
        { "Leader", "Elders:, Hagar, Ter'kova, Gnarla, Ran'hune, Nye'rangi" },
    },
    summary = [=[
        The haranir ( ) are a reclusive humanoid race that resides in Harandar, a primordial jungle that lies where the roots of the World Trees converge. The haranir have been described as subterranean guardians of sacred and hidden lands. Ancient and ferocious hunters, they were first encountered during the war against Xal'atath in parts of Azj-Kahet where they live in secrecy and protect the great roots growing into the area. They were described as "not really elves, not really trolls"—with tapered, bat-like ears, small tusks, clawed feet with four digits in the front, and one protruding from the heel, and grayish-purple skin partially covered in dark fur and quills. The haranir wear clothing made out of leaves and thorns and can shapeshift into bats.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                A deeply spiritual race connected to the earth, the haranir understand the tapestry of life like no other and guard it with their lives. They can read the history of an ancient by reading the rings of wood in their roots.

                The haranir's traditions are "private and sacred", and not meant for the ears of strangers. They are bound by oaths which strictly forbid them from making their existence known to other races, let alone interacting with or talking to them. They are meant to stay unseen, keep to the brush, and hide in their "other forms" as much as possible. They are not allowed to show their true forms or interfere with the matters of other races, even for the purpose of protecting the great roots. If they do move in the open, they must cover their tracks by "dealing" with anyone who sees them and using special scythes to collect the traces of nature magic they leave behind so as not to reveal their existence.

                Even haranir individuals who are willing to speak to curious adventurers avoid going into detail about who they are or the significance of what they're doing, claiming that it is none of the outsiders' concern and that they are not at liberty to divulge information about the roots they protect. The ancient Goehi says that the haranir are "worth more than you know" and that adventurers should "take care with them".

                The Shul'ka are a group of powerful haranir warriors who carry a heavy weight of honor. They are a secretive and isolated group that lives near the Rift of Aln and sever their connection to the goddess so that they can enter the Rift without losing themselves to its splintered, mutated song. They do so so that they may remember themselves as they battle the Alnscorned, the broken nightmares that dwelt in the Rift, and protect Harandar.

                The Zur'ashar are the haranir's historians and artists, both painting records of history on the walls of Harandar. Through Alndust, the paintings can bring visions of history to life.

                Haranir druids use animal forms based not on Harandar's own native fauna (which consists mostly of florafaun and fungal creatures) but rather on the predators that their distant ancestors hunted in their original home on Mount Hyjal, such as wolverines, quill-bears, and razorquill bats.

                Haranir wrap their meals in saptor fronds before steaming them over boiling water.
            ]=],
        },
        {
            title = "Evolution",
            text = [=[
                Initial depictions of the Haranir seemed to imply a different strain of evolution than has been presented in game. A pre-release artbook claimed that the haranir evolved from the night elves, which turned out to be an error.

                The alpha of Midnight moved away from this philosophy to a more direct line of evolution, a mural could be found in which the haranir posit themselves as the progenitors of all trollkind. Once Midnight launched, the text on the mural was changed to remove this explicit confirmation, but the haranir seemingly still take an elder tone when speaking of those they left behind on the surface. Another mural in the alpha build seemingly depicts the evolution of trolls into night elves, observed over by the haranir, but this was changed at launch to depict a "split" in haranir society.

                In Patch 12.0.7, Orwenya and Hagar gather the leaders of troll and elvenkind to show them visions through the Haranir murals. These visions confirm that the elves, trolls, and haranir all descended from one core people -- the ancient haranir. The visuals of the cinematic seemed to depict Haranir evolving separately into elves and trolls themselves, though it was later clarified that a great deal of these visions were shown from a 'haranir perspective'; and as a result certain details could be incorrectly depicted. Keith Riley, Senior Quest Designer for Blizzard on World of Warcraft, attempted to provide clarity on the haranir's genealogical revelation, after mass confusion among some players. Although the haranir believe that both trolls and night elves descend directly from the ancient haranir, their visions may contain missing or inaccurate details. As such, their understanding of these peoples' origins does not necessarily contradict the established account of the night elves' evolution from dark trolls, as the visions may have omitted intermediate stages in their evolutionary history.

                Riley reiterated at the end of his posts that what the haranir presented is solid proof for the characters in-game that they are all definitively descended from the same core ancestors, and where the dark trolls fit in is "more up for debate" as the visions did not cover such a topic. He further noted that ancient haranir may not be identical to modern haranir, as the ancient haranir may have referred to themselves differently; with the term 'troll' coming about at an unknown point in their evolution.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Ancient past",
            -- Mentioned: Mount Hyjal, Freya, Wild God, Echoes and Memories, BDP, Down the Rootways
            -- zones = { "" },
            text = [=[
                The haranir once lived on Mount Hyjal, hiding in the forests and unknown even to Freya, who dwelt on the mountain with the Wild Gods. At some point after 16,000 BDP, the haranir grew restless and searched for a new purpose. Some turned their gazes upwards, towards the stars and the moon. But others, such as the Hara'ti, heard a call from deep within the world. Those haranir would travel to Harandar and discover a new purpose. When they got there after a long journey, they realized Aln'hara was gone, and they were only hearing an echo of her song. They found chaos, creatures like the fungarians and ruutani fighting against each other. Tired and discouraged, they started fighting as well, even amongst each other. Eventually, when the chaos settled down, they were too afraid to go back to the surface, so they decided to stay, and the elders forbade them to go back up.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Aln'hara, Orweyna, Azj-Kahet, Song of Restoring, roots, Black Blood
            -- zones = { "" },
            text = [=[
                Following the song of Aln'hara, Orweyna led a small group of them to Azj-Kahet against their better judgment. She worked to protect the area's roots by containing the spread of Black Blood and was willing to work with foreign adventurers despite the disapproval of the rest of her people, who for the most part did not believe that the blood was a threat to Azeroth since it had sat dormant for ages. She summoned roots to help defend the Arathi airship Reckoning when it was ambushed by Kaheti webs upon entry to Azj-Kahet. Adventurers sought her out in the hopes of finding allies in the hostile region, and she showed them the threat posed by Black Blood in the Breathing Pit, eliciting criticism from the other haranir for revealing herself to strangers, before parting ways with them outside the City of Threads.

                A group of Arathi later took shelter in an empty haranir camp, Wildcamp Or'lay. The camp's owners, Ney'leia and On'hiea, arrived shortly after and allowed the Arathi to stay, albeit while refusing to speak to them and ignoring their offer to share supplies. The Arathi were unsettled and took the haranir's silence as a sign of offense, until Ney'leia clarified that it was only because the haranir were restricted by their oaths; Ney'leia only spoke to the strangers at all because of Orweyna's word. The Arathi subsequently stayed in the camp and offered use of their transports as thanks instead.

                Other Arathi found Orweyna and Hannan setting up Wildcamp Ul'ar near the City of Threads and offered to help them with supplies. Orweyna invited adventurers to join her and the reluctant Hannan in trying to disrupt the Kaheti's Black Blood harvesting operation in the Twitching Gorge. In the process, she detected a dissonance in the Radiant Song and followed the corruption to its source in the hopes of cleansing it. The area in question, the Maddening Deep, proved too tainted to save, forcing Orweyna and Hannan to return to the Wildcamp to regroup.

                Another haranir, Greenspeaker Na'layro, enlisted adventurers to intervene where he was forbidden to and protect the roots from an infestation of cave borers in the Wormlands. He made it clear that he did not want the other haranir to find out about his collaboration with outsiders.

                Orweyna and her group continued their investigation of the Black Blood in Hallowfall, but the creatures there overwhelmed them. She asked for the aid of adventurers to help rescue her people. Heavily wounded, the other Haranir grew tired of breaking tradition and decided to return to Harandar, leaving Orweyna to follow her visions alone. Orweyna volunteered to take the blame when they faced judgment from the Elders and parted on good terms with her friends. As she followed her visions, it led to her working with Monte Gazlowe and Renzik "The Shiv" and uncovered an operation by Jastor Gallywix in the Ringing Deeps. She formally revealed herself to Alleria Windrunner and Magni Bronzebeard, with the latter encouraging her to find others to walk this path beside her.

                Orweyna later accompanied Monte Gazlowe and Renzik "The Shiv" to Undermine to help stem the spread of Black Blood. After destroying Gallywix's Black Blood stockpile and aiding Gazlowe in overthrowing Gallywix's rule over the city, her visions guided her elsewhere.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: World Tree, Chonon, Nordrassil, Fuunid, Amirdrassil, Kawayn
            -- zones = { "" },
            text = [=[
                Several haranir made their way to the surface to commune with the World Trees. Chonon went to Nordrassil, Fuunid went to Amirdrassil, Kawayn went to Vordrassil, Or'jan went to Teldrassil, and Zhakir went to Shaladrassil. After the events pertaining to the Sunwell had been rectified, the haranir hosted a gathering for the trolls and elves of Azeroth. Elder Hagar revealed that trolls and elves all descend from the haranir that remained on the surface of the world. Individual haranir are called by their goddess to join both the Alliance and the Horde.
            ]=],
        },
    },
})
-- === END: haranir ===

-- === ENTRY: helsquid ===
-- generated: a141c15f4fee
NS.RegisterSpecies("helsquid", {
    kind = "species",
    title = "Helsquid",
    subtitle = "Species",
    source = "Helsquid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "helsquid" },
    facts = {},
    summary = [=[
        The helsquid is a jellyfish-like creature that appears to be from Helheim and have also leaked from that realm into Stormheim on the Broken Isles.

        When a helsquid has devoured most of the food in any area, it can return to its polyp form and begin life anew.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Fleshripper Helsquid",
        },
        {
            name = "Bleakwater Helsquid",
        },
        {
            name = "South Sea Stinger",
        },
        {
            name = "Undersea Custodian",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Items",
            text = [=[- Helsquid Ink - a blueish colored ink]=],
        },
    },
})
-- === END: helsquid ===

-- === ENTRY: harrower ===
-- generated: 91b3e0b9626c
NS.RegisterSpecies("harrower", {
    kind = "species",
    title = "Harrower",
    subtitle = "Species",
    source = "Harrower",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "harrower" },
    facts = {},
    summary = [=[
        Harrowers are otherworldly flying aberrations found in the Voidstorm. The domanaar and the Devouring Host often use them as ariel support and vanguard assault beasts. They are brutal aerial predators known for their terrifying appearance and hunting prowess. Some of the fiercest harrowers of Predacea have been twisted by the Void and bound to Xal'atath's will.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: harrower ===

-- === ENTRY: healing_ward ===
-- generated: 0d1e989e46c3
NS.RegisterSpecies("healing_ward", {
    kind = "species",
    title = "Healing ward",
    subtitle = "Species",
    source = "Healing ward",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "healing ward" },
    facts = {},
    summary = [=[Healing wards are totems that can be used for healing. They are most commonly used by trolls.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                In Warcraft III, healing wards are mainly employed by troll witch doctors, although can be bought by Hero units.
            ]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                - Amani Healing Ward
                - Greater Healing Ward
                - Gurubashi Healing Ward
                - Healing Ward (Dagger in the Dark)
                - Healing Ward (Dazar'alor)
                - Healing Ward
                - Healing Ward IV
                - Healing Ward V
                - Horde Healing Ward
                - Mennu's Healing Ward
                - Powerful Healing Ward
                - Superior Healing Ward
            ]=],
        },
    },
})
-- === END: healing_ward ===

-- === ENTRY: hobgoblin ===
-- generated: afdc19468dec
NS.RegisterSpecies("hobgoblin", {
    kind = "species",
    title = "Hobgoblin",
    subtitle = "Medium Humanoid",
    source = "Hobgoblin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hobgoblin" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium Humanoid" },
        { "Leader", "Trade Princes, - Monte Gazlowe, - Marin Noggenfogger, - Baron Revilgaz" },
        { "Faction", "Bilgewater Cartel (Horde), Trade Coalition, Steamwheedle Cartel, Venture Company" },
    },
    summary = [=[
        Hobgoblins, sometimes known simply as brutes, oafs, or mooks, are large, mutated goblins most commonly found guarding goblin settlements, acting as bodyguards or even serving as mounts. They are employed by every single cartel within the Undermine. They were once regular goblins, but have been altered by some foul alchemy to become tough, powerful, and "dumber than an ogre with a hangover".

        Despite this put down of their intelligence, they appear to have a wide range of intellect -- with some acting akin to ogres while others are fully capable. In the Undermine, most hobgoblins are largely able to string together normal sentences. Hobgoblins are fully capable of understanding engineering, akin to their average goblin counterparts, with some excelling to a great degree. Others have been seen handling or cleaning alchemical solutions. Some have also shown aptitude for magic. Several have also been seen interested in artistic pursuits. Outside of this, hobgoblins are typically used for hard labor.

        The sweat of hobgoblins is considered acidic. They are shown to be affected by kaja'mite just like normal goblins. According to Sky Admiral Rogers, the Dominance Offensive brought in Heavy Mooks in order to hide behind their bodies during the battles in the Krasarang Wilds.

        Hobgoblins made their first appearance in World of Warcraft with the Cataclysm expansion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: hobgoblin ===

-- === ENTRY: hippogryph ===
-- generated: 0344d8a5d3c5
NS.RegisterSpecies("hippogryph", {
    kind = "species",
    title = "Hippogryph",
    subtitle = "Species",
    source = "Hippogryph",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hippogryph" },
    creatureTypes = { "Beast" },
    facts = {
        { "Faction", "Sentinels, Silver Covenant, Cenarion Circle, Argent Crusade, Moon Guard" },
    },
    summary = [=[
        A hippogryph, also called a windgryph, is a beast with the hindquarters of a mighty black stag and the head, wings, and forelegs of a large raven. Antlers rise from its feathered head. They are frequently used as mounts by the night elves, the draenei, and the Gilneans. Hippogryphs are highly intelligent, sentient beings; far more than mere "mounts".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Hippogryphs are ancient, magical beasts whose bodies resemble both stags and ravens. They patrol the skies above Kalimdor and viciously attack any enemies of the wilds that they encounter. Most hippogryphs are found in Kalimdor. While a few of them can be found in Ashenvale, the majority of hippogryphs inhabit the southwestern Feralas and Azshara. Recently it was also discovered that several hippogryphs live in the northern Howling Fjords. Hippogryphs are also found on the Broken Isles, particularly in Azsuna, Val'sharah, and the wilds of Suramar.

                The intelligent hippogryphs have given their allegiance to the night elves in honor of Cenarius, who stands as the protector of nature and all its creatures. Some say they were created by Cenarius himself as a gift for the night elves. The hippogryphs are wary of other races, but they're intelligent enough to recognize a friend of a friend. In the heat of battle, Night Elf Archers can call upon the mighty Hippogryphs to carry them into the air. The Archers mount the flying beasts and are capable of firing their arrows from the hippogryphs' backs. The brave creatures respond to the female riders as if they shared an empathic bond. Perfectly capable of understanding sentences, they also respond to code sounds. There is also an established code system of tapping the hippogryph's neck, as it is far easier to communicate through touch in driving winds. They appear to take pride in successfully navigating difficult conditions, and having the rider commend or acknowledge them for it. Indeed, their intelligence means that they stand a chance in flying such dangerous weather that no mere bird could withstand.

                One of the first night elves to speak to the hippogryphs was Dorendil Wildcaller of Suramar, now buried at Tel'anor. General Startalon, interred next to Dorendil, commanded the hippogryph riders during the War of the Ancients and was interred before the Sundering. The Moon Guard have a long tradition of training hippogryphs for battle.

                The colors of a hippogryph's feathers may vary, and different hippogryphs inhabit different areas. Feralas hippogryphs seem to be the most colorful, with either dark blue or purple-pink feathers. Most hippogryphs in Azshara and Howling Fjord are white with brown wings, but Azshara also holds a number of green ones with orange wings. The green variant is also commonly chosen by night elves to be their mounts. The white-brown variant is mostly used as a mount within the Argent Crusade. A few hippogryphs are also nearly entirely white, and seem to be the preferred variant used by the Silver Covenant, high elves who apparently have won the respect of these hippogryphs.

                After a harpy incursion in Feralas, several hippogryph nesting grounds were attacked. Hundreds of hatchlings were orphaned, and they were entrusted to the care of the druids on Sardor Isle. The evil effects of the Gordunni ogres affected them and their numbers began dwindling. Erelas Ambersky enlisted the help of Curgle Cranklehop and Alliance adventurers to help retrieve their eggs and move them to Teldrassil. White hippogryphs are very loyal to their riders and the Grand Alliance, while the brown-white ones owned by the Argent Crusade will pair up with the bravest and battle-tested champion.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Hippogryphs are tamable by hunters as part of the feathermane family. This requires reading the Tome of the Hybrid Beast, which in turn requires completion of the Broken Shore storyline (Legionfall campaign) and the hunter class mount storyline.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                The hippogriff or hippogryph is a legendary creature with the front quarters of an eagle and the hind quarters of a horse, said to be the offspring of a mare (female horse) and a gryphon. It is sometimes seen as a symbol of love, since gryphons and horses are said to be mortal enemies.

                Note: Within Warcraft, the spelling is "hippogryph", but outside the World of Warcraft, the spelling "hippogriff" is also valid, as "gryphon" is also spelled "griffin" or "griffon."
            ]=],
        },
    },
})
-- === END: hippogryph ===

-- === ENTRY: hell_hound ===
-- generated: c20c079bb7cf
NS.RegisterSpecies("hell_hound", {
    kind = "species",
    title = "Hell hound",
    subtitle = "Species",
    source = "Hell hound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hell hound" },
    facts = {},
    summary = [=[
        Hell hounds (also called flame hounds or charhounds) are fiery beasts from the Firelands. Shannox serves as the kennel master to these creatures.

        These dogs fear nothing and will not stop until their lust for blood is satisfied.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Hell hounds are tameable by hunters as part of the Hound pet family. They are classed as undead beasts; only undead hunters can tame them by default, while hunters of other races must first learn the skill from the Simple Tome of Bone-Binding.
            ]=],
        },
    },
})
-- === END: hell_hound ===

-- === ENTRY: haunt ===
-- generated: 7df47286df6e
NS.RegisterSpecies("haunt", {
    kind = "species",
    title = "Haunt",
    subtitle = "Species",
    source = "Haunt",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "haunt" },
    facts = {},
    summary = [=[
        Haunt is the model name used by certain unrelated creatures that can be sha, born from the Emerald Nightmare, fel, or the Void.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: haunt ===

-- === ENTRY: horusath ===
-- generated: db15345a2e9d
NS.RegisterSpecies("horusath", {
    kind = "species",
    title = "Horusath",
    subtitle = "Species",
    source = "Horusath",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "horusath" },
    facts = {},
    summary = [=[
        Horusaths are titan-forged giants. The most notable horusath is Ossirian the Unscarred. Ossirian was originally an anubisath who was transformed by C'Thun, who granted him increased power and bound his wounded head in the form of a hawk, as a reward for defeating the bronze dragon Grakkarond during the War of the Shifting Sands.

        In sod, Khonsu is an horusath who travels under the guise of the the Wandering Swordsman in order to challenge warriors.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: horusath ===

-- === ENTRY: harpoon_gun ===
-- generated: ae60a1baf890
NS.RegisterSpecies("harpoon_gun", {
    kind = "species",
    title = "Harpoon gun",
    subtitle = "Species",
    source = "Harpoon gun",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "harpoon gun" },
    facts = {},
    summary = [=[
        Harpoon guns are devices that fire harpoons. These guns seem to be the main long range weapon chosen by the vrykul.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: harpoon_gun ===

-- === ENTRY: highmountain_tauren ===
-- generated: 94660a333c39
NS.RegisterSpecies("highmountain_tauren", {
    kind = "species",
    title = "Highmountain tauren",
    subtitle = "Species",
    source = "Highmountain tauren",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "highmountain tauren" },
    facts = {
        { "Leader", "Mayla Highmountain, - Jale Rivermane, - Lasan Skyhorn" },
        { "Faction", "Highmountain Tribe, Horde, Seers, Feltotem tribe, Burning Legion" },
    },
    summary = [=[
        The Highmountain tauren are an offshoot of tauren found in the region of Highmountain on the Broken Isles. Divided into four tribes (Highmountain, Rivermane, Skyhorn and Bloodtotem), they are the direct descendants of the tauren led by Huln Highmountain who assisted the Kaldorei Resistance during the War of the Ancients. During the war, Huln received a blessing from Cenarius, so that his people would forever have the demigod's favor, granting them the Horns of Eche'ro: moose-like antlers.

        During the third invasion of the Burning Legion, the drogbar, who had previously lived in peace with the Highmountain, rose up and stole the sacred Hammer of Khaz'goroth, shattering the unity of the four tribes. The tauren found aid from adventurers from outside Highmountain, who defeated the drogbar and recovered the Hammer. Not long afterward, the Highmountain tauren joined their kin from Kalimdor as members of the Horde.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Highmountain",
            text = [=[
                The namesake, dominant tribe of the Highmountain tauren, to which the others have traditionally sworn allegiance. Currently led by High Chieftain Mayla Highmountain. Based out of Thunder Totem, the capital of all of Highmountain
            ]=],
        },
        {
            name = "Bloodtotem",
            text = [=[
                The most cruel, violent and reclusive of the tribes. They represent the element of earth, and their totem animal is a fierce creature with an upturned snout and a wide grin. Led by Torok Bloodtotem. Over the course of the Highmountain storyline, the Bloodtotem reveal that they have allied themselves with the Burning Legion and rename themselves the "Feltotem". Initially based out of Torok's Bluff, but later relocate to Feltotem on the western coast
            ]=],
        },
        {
            name = "Ironhorn",
            location = "The Ironhorn Enclave",
            zones = { "Ironhorn Enclave" },
        },
        {
            name = "Rivermane",
            text = [=[
                A peaceful and diplomatic tribe mainly focused on agriculture, fishing and shamanistic water magic. They represent the element of water, and their totem animal is a bear. Commonly looked down upon by the other tauren, but nonetheless provide the fish and crops that feed the entire mountain. Led by Jale Rivermane. Initially based out of Riverbend, but are forced to relocate to Thunder Totem after Riverbend is destroyed by the drogbar
            ]=],
        },
        {
            name = "Skyhorn",
            text = [=[
                A proud tribe of hunters and pathfinders that have formed a close bond with the giant eagles of Highmountain. They represent the element of air, and their totem animal is an eagle. Led by Lasan Skyhorn and based out of Skyhorn
            ]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance and culture",
            text = [=[
                The Highmountain tauren appear largely similar to their Kalimdor cousins, with the main difference being their prominent antler-like Horns of Eche'ro, rather than the more bovine-looking horns seen on yaungol, tauren and taunka. Both males and females have these antlers, though the ones seen on females are much smaller. The Highmountain tauren inscribe and decorate their antlers to show their particular tribe affiliation or even their rank within that tribe.

                Much like the Kalimdor tauren, the Highmountain tauren worship the Earth Mother and her two eyes, An'she (the sun) and Mu'sha (the White Lady). It is, however, unclear if they acknowledge the Sky Father.

                Not all Highmountain tauren are hunters, but those that are typically commemorate their first kill with a ceremonial drum, stretched with the hide of their quarry. Most trailhead drums are made with rabbithide or foxhide. Hunters typically carry them for the rest of their lives. Highmountain War-Drums are used in Thunder Totem.

                It is customary for a widow, child, or grandchild to keep a pyrestone from the funeral pyre of an especially loved one. These stones are carried in a pocket and rubbed for courage, comfort, or in remembrance of a lost companionship. The Highmountain tauren warn their children to never follow a drogbar into a cave.

                For centuries, the Highmountain tauren have fought the basilisks in the Highmountain mesas. The basilisks have adapted to the tauren as thoroughly as the tauren have adapted to the beasts.
            ]=],
        },
        {
            title = "Mounts and companions",
            text = [=[
                The Highmountain tauren frequently use the large and powerful moose of Highmountain as mounts or cook their meat as food. Highmountain elderhorns are the favored mount of Highmountain hunters, able to leap across the rushing rivers of Pinerock Basin even when saddled with a full-sized tauren. The tauren train the sure-footed Highmountain thunderhoof moose to safely traverse the paths and peaks of Highmountain. At one point, moosebone was the most common material for fishhooks: solid enough to carve a barb into, but pliable enough not to break off in the mouth of a large salmon. Many tauren fishermen carved elaborate designs into their "lucky hooks". The Highmountain tribes cherish the hide of a rare and elusive creature, the Majestic Elderhorn, for their most important ceremonies.

                The enormous Great Eagles of Highmountain are revered by the Skyhorn tribe, who use them as mounts in much the same way as the Frostborn dwarves of the Storm Peaks.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "War of the Ancients",
            -- Mentioned: Highmountain, Rivermane, Skyhorn, Bloodtotem, Huln, Burning Legion
            -- zones = { "" },
            text = [=[
                The peaks and valleys of Highmountain have been home to four ancient tauren tribes for millennia: Rivermane, Skyhorn, Bloodtotem, and Highmountain. For generations, the tribes fought each other upon the mountain. Countless lives and even entire tribes were lost in the bloodshed, until one day, Huln of the Highmountain tribe found his people slaughtered by an unfamiliar foe. Though battling with grief, he managed to convince the warring tribes to unite under his own banner to face this new threat: the Burning Legion.

                Joining with the Kaldorei Resistance alongside the furbolgs and earthen, Huln and his tauren played a crucial role in several battles during the War of the Ancients. For his bravery and his rescue of the moose Eche'ro, Huln and his people received a blessing from the Wild God Cenarius, so that they would always have the demigod's favor: the Horns of Eche'ro. After the war, Huln returned home. With the aid of a powerful artifact known as the Hammer of Khaz'goroth, he banished the black dragon Deathwing from the region and liberated the dragon's drogbar slaves. In Huln's honor, the four tribes renamed their homeland "Highmountain".
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Burning Legion, Dargrul, High Chieftain Ulan, Blizzard Entertainment, Mayla Highmountain, adventurer
            -- zones = { "" },
            text = [=[
                For centuries, the Highmountain tauren tribes protected the Hammer of Khaz'goroth and lived in peace alongside the drogbar. However, soon after the Burning Legion's arrival on the isles, a drogbar leader by the name of Dargrul rose up and shattered their unity by stealing the hammer and killing High Chieftain Ulan, intending to use the artifact's immense power to take control of the region. In response, Mayla Highmountain, daughter of Ulan and his heir, enlisted the aid of adventurers in order to stop Dargrul and reunite the scattered tribes. Despite their efforts, the Bloodtotem tribe betrayed their brethren by joining the Burning Legion. In their place, the drogbar Navarrogg and his Stonedark clan joined the Highmountain's cause instead.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Baine Bloodhoof, Argus Campaign, Mayla Highmountain, Thunder Bluff, Kalimdor, Horde
            -- zones = { "" },
            text = [=[
                After corresponding with Chieftain Baine Bloodhoof in the aftermath of the Argus Campaign, Mayla Highmountain accepted an invitation to attend a feast in Thunder Bluff. This was the first time that the Highmountain tauren had visited Kalimdor. Yet when Baine and the Horde champion greeted their Highmountain tauren guests, Spiritwalker Ebonhorn was tormented by the Old Gods' forces of Uul'gyneth attempting to corrupt him, and he and Mayla were forced to retreat back to Thunder Totem while Baine and the Horde champion defended Thunder Bluff from Uul'gyneth's invasion force. Apparently, the wards Ebonhorn had been maintaining in Highmountain weakened just enough to let the Darkness seep through.

                Later on, Baine and the Horde champion traveled to Thunder Totem to offer their aid to mend Ebonhorn, who has been fighting unconsciously to keep a darkness from consuming him. Mayla sent the Horde champion to Spiritwalker Graysky, who has the Horde champion undergo Spiritwalker rituals to walk in the memories of Igrul the Scalebane, Oenia Skyhorn, and Huln Highmountain in order to restore the wards that kept the dark corrupting forces at bay. After restoring the wards, Ebonhorn regained consciousness and revealed Uul'gyneth sought to return and conquer Highmountain. Baine, Mayla, the Horde champion, and Ebonhorn left to join Lasan Skyhorn, Aviash, and Jale Rivermane at Highmountain Summit to thwart the Necrodark's ritual to incarnate Uul'gyneth and restore the final ward. They failed however, and Uul'gyneth was summoned into the physical realm, leaving the Horde champion little choice but to vanquish Uul'gyneth the Darkness. After the battle, Mayla expressed her gratitude for rescuing her people from the Old Gods. Impressed by the strength and courage of the Horde, Mayla and Baine traveled to Orgrimmar to pledge the Highmountain tauren to the Horde.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, High Chieftain, Mayla Highmountain, Warchief, Sylvanas Windrunner, A Display of Power
            -- zones = { "" },
            text = [=[
                The Highmountain tauren aided their Horde allies during the Fourth War. However as the war unfolded, High Chieftain Mayla Highmountain grew increasingly distressed by the actions taken by Warchief Sylvanas Windrunner and questioned if her people should have ever left Highmountain.

                As the Horde divided itself between Varok Saurfang and Sylvanas Windrunner, Mayla and the Highmountain sided with Saurfang. The Highmountain joined the tauren and pandaren in defending Thunder Bluff in case of a counterattack by Sylvanas and her forces. In time, they received word that Saurfang had challenged Sylvanas to mak'gora, which ended with his death and Sylvanas abandoning the Horde.

                At some point after its creation, Mayla joined the Horde Council. While remaining within Highmountain, Mayla sent a dignitary or ambassador to represent the interests of her people to Orgrimmar.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Lich King, Bolvar Fordragon, Four Horsemen, Horde, Alliance, Azeroth
            -- zones = { "" },
            text = [=[
                Under the Lich King Bolvar Fordragon's command, the Four Horsemen acquired fallen champions of both the Horde and Alliance through the battlefields and graveyards of Azeroth, including the Highmountain tauren. Thus the Knights of the Ebon Blade welcomed a new generation of death knights in preparation for times ahead. They were later sent by Highlord Darion Mograine to Orgrimmar, in order to join the Horde once more and help protect the world.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Thrall, Khaz Algar, Xal'atath, The Fleet Arrives, Tauren Plainswalker, Arathi
            -- zones = { "" },
            text = [=[
                The Highmountain tauren were amongst the Horde forces that Thrall brought to Khaz Algar for the fight against Xal'atath. Tauren Plainswalkers were amongst the forces that arrived to aid the Arathi when the nerubians of Azj-Kahet launched an all-out assault on Hallowfall.
            ]=],
        },
    },
})
-- === END: highmountain_tauren ===

-- === ENTRY: helhound ===
-- generated: a7d74f8101ab
NS.RegisterSpecies("helhound", {
    kind = "species",
    title = "Helhound",
    subtitle = "Species",
    source = "Helhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "helhound" },
    facts = {},
    summary = [=[
        Helhounds are gigantic, three-headed dog-like creatures found in the Shadowlands realms of Maldraxxus and Revendreth, as well as Helya's domain of Helheim. Maldraxxus' House of the Chosen use helhounds as war companions.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Helhounds are tameable by hunters as part of the Hound pet family.]=],
        },
    },
})
-- === END: helhound ===

-- === ENTRY: husk ===
-- generated: 56bc9ebfdf7d
NS.RegisterSpecies("husk", {
    kind = "species",
    title = "Husk",
    subtitle = "Species",
    source = "Husk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "husk" },
    facts = {},
    summary = [=[Husks are a type of undead creature in the Maw.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: husk ===

-- === ENTRY: helicid ===
-- generated: 5aeca95beae0
NS.RegisterSpecies("helicid", {
    kind = "species",
    title = "Helicid",
    subtitle = "Species",
    source = "Helicid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "helicid" },
    facts = {},
    summary = [=[
        Helicids are snail-like protoforms native to Zereth Mortis. Some variants retreat into their shells to reduce damage and use sticky mucus to slow opponents.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Helicids are tameable by hunters as part of the Carapid exotic pet family.]=],
        },
    },
})
-- === END: helicid ===

-- === ENTRY: hornstrider ===
-- generated: e17235d3a9f9
NS.RegisterSpecies("hornstrider", {
    kind = "species",
    title = "Hornstrider",
    subtitle = "Species",
    source = "Hornstrider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hornstrider" },
    facts = {},
    summary = [=[
        Hornstriders are horned, bipedal, tallstrider-like birds native to the Dragon Isles, mainly in the Waking Shores and Ohn'ahran Plains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Known for their prowess and ferocity, hornstriders make excellent hunts and even more excellent materials for weapons. They possess bone-breaking beaks and fast legs for getting away from danger and can eat anything in the Isles. They are omnivorous and mainly eat bugs and roots but also eat fish and small prey if available. They travel in flocks, grazing on plains or plateaus and moving on when they're out of food. When nesting, they stay in a single location until the chicks are old enough to travel.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Hornstriders are tamable by hunters as part of the Tallstrider pet family.]=],
        },
    },
})
-- === END: hornstrider ===

-- === ENTRY: hornswog ===
-- generated: 2c485c339069
NS.RegisterSpecies("hornswog", {
    kind = "species",
    title = "Hornswog",
    subtitle = "Species",
    source = "Hornswog",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "hornswog" },
    facts = {},
    summary = [=[
        Hornswogs are frog-like dragonkin native to the Dragon Isles. They are found in water, caves, or areas with volcanic activity.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Hornswog Hollow in the Waking Shores is a nesting ground for hornswog which the Primalists were reshaping with lava, the local black hornswogs didn't seem to mind, however, carefreely bathing in the steaming magma. The Hornswog Grounds in the Forbidden Reach is another such place where the hornswog were hoarding items left behind by the Black dragonflight. A particular fearsome hornswog, the Gulping Goliath, could be found in the Halls of Infusion. Sire to countless generations of hornswogs, the Goliath and his brood thrived upon the unprocessed waters of the wellspring. Driven by an insatiable hunger, he would eagerly devour any creature that strayed too close to his lair. Adventurers can trade copper, silver, and gold Coins of the Isles with The Great Swog in the Roaring Dragonsprings in exchange for sacs of swog treasure.

                Hornswog are big hoarders and have a fascination for gems, jewels, and all things shiny. One might even find very rare jewels in some hornswog's droppings. Their hides have a touch of the arcane about them. One can loot magma cores from certain types of hornswog, which are used as a fuel source for centaur forges.

                They are also bullies who tend to jump around and eat creatures smaller than them, like flies, beetles, or young salamanthers. That doesn't mean they only eat small prey; occasionally adult hornswogs have been observed swallowing something as big as a dolphin.

                In combat, hornswogs fight by leaping on their enemies and crushing them with their weight. They will also strike their enemies with their tongue, coating them in sticky saliva, which reduces their mobility.

                Young hornswogs are called swoglets. They often leave their spawning groups as soon as they can move around on land. They are known to eat bugs almost as large as they are, and the color of the bug they eat might even affect their skin coloration. Swoglets are hypoallergenic, which makes them great pets for people who suffer from allergies. The reverberating sound of an adult hornswog's belch can be heard for leagues. Less far-reaching, but far more musical, is the dainty sound of a swoglet belching.

                Hornswogs sometimes have mates of the same sex, as in the case of Beef and Wellington. They can be stressed if away from their mates.

                Charred Hornswog Steaks are a favorite djaradin dish, while dragonkin in Valdrakken and other dragon towns and outposts prefer Seasoned Hornswog Steak instead. Hornswog meat is also an ingredient in dishes such as Breakfast of Draconic Champions and Gral's Reverence.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Hornswogs are tameable by hunters as part of the Lesser Dragonkin pet family.]=],
        },
    },
})
-- === END: hornswog ===

-- === ENTRY: haulbot ===
-- generated: 336d6accd4e4
NS.RegisterSpecies("haulbot", {
    kind = "species",
    title = "Haulbot",
    subtitle = "Species",
    source = "Haulbot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "haulbot" },
    facts = {},
    summary = [=[
        Haulbots are robots built by the Machine Speakers. They are used to haul and load cargo, for repairs, as training dummies, and as guards. In combat, they fight by winding up and letting out mighty punches, spinning up their servos and pursuing their target and by leaping at their enemy. They can also overclock themselves, increasing their attack and movement speed.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: haulbot ===
