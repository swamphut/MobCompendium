-- Species & Faction lore entries (Y) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: yaungol ===
-- generated: 98ed049fd4fa
NS.RegisterSpecies("yaungol", {
    kind = "species",
    title = "Yaungol",
    subtitle = "Large Humanoid",
    source = "Yaungol",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "yaungol" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Large Humanoid" },
        { "Faction", "Independent, Various tribes" },
    },
    summary = [=[
        The yaungol are a race of yak-like humanoids who are the ancestors of the tauren and taunka. After years of living in the Townlong Steppes, they have been pushed out of their homeland by the mantid, and are aggressively trying to make a new home for themselves in the Kun-Lai Summit.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Society",
            text = [=[
                Only the strongest, most courageous, most resilient of yaungol may lead the tribes. These traits are of the highest qualities in yaungol society and are expected of all yaungol leaders. However, with the constant threat from the mantid to their south, the yaungol cannot afford to lose a single warrior in an internal struggle for power. A surprisingly civilized solution to this problem has been put into place. When a dispute arises between them, they fight one another with blunted weapons until one yields or passes out. Similarly, new leaders are chosen in ritual combat. A yaungol who appears to take the place of chief must place his family banner and fight any who would challenge his authority.

                Yaungol fire-keepers ritualistically set themselves ablaze to emulate the ascension of Ordos and cast enchantments and prayers to ease his pain. Ordos was once a shaman of the yaungol who sacrificed himself to the flame, following the promises of the Fire Lords, in order to become a demigod.

                Yaungol bury their dead in sacred burial grounds. Deadtalkers were responsible for maintaining them until they betrayed their responsibilities by defiling the corpses of their former clanmates and raising them with dark magic.
            ]=],
        },
        {
            title = "Warfare",
            text = [=[
                Dwelling in the dangerous Townlong Steppes and forced to survive in the harsh terrain since the Sundering, the hardy yaungol were forced to adapt, weaponizing local supplies of oil and developing their own aggressive culture. Burning oil is the cornerstone of yaungol warfare. In the days of their greatest warriors, this weapon was more deadly than magic. This burning substance would scar foes, scorch lands, burn what the cover provided by trees, and could rout even a terrifying mantid assault. It is also an old tactic of the yaungol to light more campfires each night than people they have. In this way, enemy spying in the darkness would assume larger numbers of yaungol existed, while their true positions and numbers remained masked.

                The race is constantly on the move, establishing short-lived "Fire Camps" in areas of abundant natural resources (specifically oil, which is collected through mobile derricks, and game) before moving on. Where to set up camp, how long to stay, and when to move out remains the sole discretion of the Chieftain.

                In combat, the yaungol prefer to hit hard and fast, making heavy use of cavalry to flank and harass the enemy while hard-hitting infantry assaults the weakest parts of the enemy line. Fire sorcery and flaming siege weapons back this initial assault. Yaungol are known to retreat as quickly as they charge, always reading the enemy and only fully committing their forces to sure victories.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: Dark Portal, Kalimdor, Cenarius, troll, mogu empire, mogu
            -- zones = { "" },
            text = [=[
                Sometime between 12,200-12,000 years before the opening of the Dark Portal, the burly race known as the yaungol roamed central Kalimdor, living in peace with nature under the tutelage of the demigod Cenarius. Eventually, however, the yaungol grew weary of having to share their hunting grounds with the nearby trolls, and, against Cenarius' wishes, journeyed south in search of new territory. They soon reached the borders of the mogu empire. The mogu emperor at the time, Qiang the Merciless, enslaved the yaungol and ordered his flesh-shapers to enhance the bovine race's strength, savagery, and intelligence. For generations, the yaungol suffered under the mogu, until they joined the other slave races in a rebellion that succeeded in toppling the empire.

                Though they had regained their freedom, much of the yaungol's culture had been lost due to strict mogu laws forbidding them from preserving their oral storytelling traditions. Some of the yaungol clung to incomplete myths of the benevolent Cenarius, while others wished to abandon their past and forge a new destiny by force. The disagreements grew heated, and many yaungol left for the north with the intention of returning to a life of harmony with nature. The more nomadic tribes traveled across the entire continent, settling in the frozen lands near the Storm Peaks, where proximity to titan-forged machinery gradually transformed them into the taunka. Another group returned to the central areas of Kalimdor, where they reunited with Cenarius. Those who studied with Cenarius learned the druidic magic of the natural world, while others mastered the art of wielding shamanic powers. The energies of the Well of Eternity warped these central yaungol into a new subspecies, known as the tauren. The last group remained in the areas around the Vale of Eternal Blossoms, but due to repeated conflicts with the other liberated slave races, these yaungol decided to settle in the lands west of the Serpent's Spine wall. There, the constant threat of the ruthless mantid combined with widespread infighting caused their culture to grow more warlike and savage than that of their northern cousins.

                The taunka, tauren, and yaungol retained some contact with one another for many years, but the Great Sundering finally shattered the connections between the tribes.
            ]=],
        },
        {
            title = "Recent history",
            -- Mentioned: mantid, Kun-Lai Summit, Shado-Pan, sha, Mists of Pandaria Expansion Features/Bestiary, Min
            -- zones = { "" },
            text = [=[
                Recent mantid attacks have led many yaungol warlords to the realization that the best hope for their people was to breach the wall and seek new homes in the safer environs of the Kun-Lai Summit. The Shado-Pan, outnumbered and already straining to fight off mantid assaults and a sha uprising, were unable to stop the incursion. The yaungol horde has arrived in Kun-Lai, bringing war with them. Some yaungol fell under the influence of the sha, making them even more violent and brutal than normal.

                Eventually, the pandaren fended off the yaungol invasions. However, according to Min, the yaungol are survivors: despite their setbacks, they will learn from the event and their culture will endure.
            ]=],
        },
    },
})
-- === END: yaungol ===

-- === ENTRY: yak ===
-- generated: aaa5d9d2f122
NS.RegisterSpecies("yak", {
    kind = "species",
    title = "Yak",
    subtitle = "Species",
    source = "Yak",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "yak" },
    facts = {},
    summary = [=[
        Yaks are large, shaggy bovines native to Pandaria and also found on the Wandering Isle, used as draft animals by the pandaren, grummles, and yaungol.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                These beasts of burden are known to carry over five times their own weight and are capable of lasting several days without food or water. Riding yaks are bred to be slimmer and more agile than their kin. Grummles traveling through Kun-Lai Summit by night prefer to ride the dark-haired Black Riding Yak to remain unseen, though they remove the bells from its caparison first.

                A great beast that seems to move and think at a glacial pace, the thick coats of the Ironfur yaks dwarf any ram hide seen in Alterac. Powerful horns give the Ironfur a thrusting attack that can send a full-grown sailor off-balance. The meat of the Ironfur contains more fat and is more filling than that of the Windfeather cranes.

                Yaks have a symbiotic relationship with the yakrat.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Yaks are tamable by hunters as part of the Oxen pet family.]=],
        },
    },
})
-- === END: yak ===

-- === ENTRY: yeti ===
-- generated: e5852f5c70dc
NS.RegisterSpecies("yeti", {
    kind = "species",
    title = "Yeti",
    subtitle = "Species",
    source = "Yeti",
    aliases = { "wendigo", "sasquatch" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "yeti" },
    facts = {},
    summary = [=[
        Yetis, also known as wendigo (sometimes pluralized as wendigos), are large, furry humanoid animals indigenous to Northrend, but they can also be found in the mountains of Dun Morogh, on Pandaria, and on Kul Tiras. Cannibalistic, savage, and exceedingly voracious, they either are solitary by nature and rarely live amongst others of their kind, or live in tribes. Usually living in or near caves, they are highly territorial and do not take kindly to intruders stumbling into their hunting grounds. In colder regions they can use ice breath. Their favorite food is shark meat.

        Although generally regarded as untamed beasts, yetis are actually quite intelligent. Those in Feralas, notably Feral Scar, use strategy in combat, name each other, and even believe in an afterlife called the "afterlands", and eventually forged an alliance with the Woodpaw clan of gnolls, with the help of Aramar Thorne and his crew. Toejam the Terrible was revealed to be a gentle soul willing to help children.

        A sasquatch appears to be a type of creature similar to a yeti. Only two have been seen so far; Bigfist, said to be the biggest sasquatch ever seen in Feralas, and the Gloomfur Sasquatch in the Azure Span.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The wendigo of Northrend are believed by many to be the primordial cousins of the southern variety that dwell in Dun Morogh. They differ in appearance from their southern cousins, being significantly larger with more ape-like builds and curved horns. Though rarely seen, the existence of the northern wendigo is evidenced by the fierce, primal roars that echo across Northrend's mist-shrouded peaks. Dwelling in bone-littered caves and venturing out only to hunt, they are ferocious and aggressively defend their lairs, food supply, and young from any perceived threat. Adventurers who do not wish to be added to the wendigo's bone-mounds would be wise to run at the sound of their savage bellows.

                Wendigo, along with ice trolls, were among the races enslaved by the newly created Lich King shortly after the Frozen Throne crashed into the Icecrown glacier. After the end of the Second War, a group of dead wendigos was found by Korialstrasz in the Nexus.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                The yetis of Northrend seem to be far more intelligent than those of the Eastern Kingdoms and Kalimdor, with the capability of complex speech and understanding. The taunka have been hunting the giant yetis of the Howling Fjord for generations. Traditionally, the hunt includes the usage of a loud horn carved from a ram horn whose call allegedly mimics the mating call of the female yeti.

                Kartak the Abominable is a yeti-like being worshiped by the Frenzyheart Tribe of wolvar, who grants his power to those he deems worthy.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                During the Alliance-Horde war, the True Horde captured and starved several yetis, using them as weapons during the Siege of Orgrimmar.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                One of the alternate Draenor's oldest stories is the legend of Grumpus and his Grumpling minions. A mean-spirited brute who would come in the night, in the dead of winter, and kidnap children who misbehaved. Back at his lair, he would present them with awful toys and use their tears to spawn his minions. It's possible that these creatures simply use the yeti model and aren't actually meant to be yetis. This might be related to the original concept of blood oxen.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Hostile yetis congregated in the Waning Glacier of Tiragarde Sound and among the snowy foothills of Drustvar. They were noted as being hostile to travelers and dangerous to neighboring ecosystems. Those of the glacier were also explained to rapidly breed, to such an extent that their numbers threaten the gryphon taming camps below.

                The Craghorn Chasm-Leaper yetis can be found on the Dread Chain island, where they have adapted to island life by learning to catch seagulls swooping through crags and fissures.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                In Warcraft III: Reign of Chaos and The Frozen Throne, wendigos appeared as white-furred humanoid creeps. Some of them showed signs of intelligence, with the ability to use shaman- or druid-like abilities. Sasquatch also appeared as brown-furred humanoid creeps. Some of them showed signs of intelligence, with the ability to use shaman- or druid-like abilities.

                In the Digging up the Dead campaign mission, Arthas can come upon a "secret society of Sasquatch".

                Wendigos
                - Wendigo
                - Elder Wendigo
                - Ancient Wendigo
                - Wendigo Shaman

                Sasquatch
                - Sasquatch
                - Sasquatch Oracle
                - Elder Sasquatch
                - Ancient Sasquatch
            ]=],
        },
        {
            title = "Warcraft Adventures: Lord of the Clans",
            text = [=[
                In the canceled Warcraft Adventures, wendigo were shown to live around the Frostwolf Settlement area. One of them had killed the wolf mount of Nazgrel, and Thrall saved the orc by scaring the beast away with fire. The raider turned out ungrateful about this help, for the wendigo was initially the target of his hunt.
            ]=],
        },
    },
})
-- === END: yeti ===
