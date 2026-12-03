-- Species & Faction lore entries (L) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: land_mine ===
-- generated: ed29a4480a38
NS.RegisterSpecies("land_mine", {
    kind = "species",
    title = "Land mine",
    subtitle = "Species",
    source = "Land mine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "land mine" },
    facts = {},
    summary = [=[Land mines (or landmines) are explosives.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: land_mine ===

-- === ENTRY: larva ===
-- generated: 375cee577bef
NS.RegisterSpecies("larva", {
    kind = "species",
    title = "Larva",
    subtitle = "Species",
    source = "Larva",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "larva" },
    facts = {},
    summary = [=[
        Larvae are employed as the young stage of various insectoid creatures, notably the silithid.

        The terror larva seeks a host to feed on their dreams and terrors. Soon the larva will grow into the host's worst fears.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Common larvae",
            text = [=[
                - Amber Parasite
                - Bookworm
                - Giant Sea Grub
                - Larva
                - Maggot
                - - Slime Maggot (extinct)
                - Spewed Larva
                - Vile Larva
            ]=],
        },
        {
            title = "Species",
            text = [=[- Carrion grub]=],
        },
        {
            title = "As a companion",
            text = [=[
                - Antoran Bile Larva can be caught in pet battles in Antoran Wastes.
                - Bile Larva can be caught in pet battles in Krokuun.
                - Bloodfeaster Larva is bought for from Blind Wunja or Shoak in Nazmir.
                - Mr. Grubbs found in Hidden Stash gained by having Fiona's buff while in Eastern Plaguelands.
                - Pulsating Maggot can be caught in pet battles in Maldraxxus.
                - Terror Larva can be caught in Val'sharah.
                - Undulating Sac comes from Transmute: Meat to Pet (Battle for Azeroth), crafted by Alchemists.
            ]=],
        },
    },
})
-- === END: larva ===

-- === ENTRY: lasher ===
-- generated: 90b5b3041899
NS.RegisterSpecies("lasher", {
    kind = "species",
    title = "Lasher",
    subtitle = "Species",
    source = "Lasher",
    aliases = { "orchid" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lasher" },
    facts = {
        { "Leader", "Various" },
        { "Faction", "Independent, Darnassus, Cenarion Circle, Primals, Emerald Nightmare" },
    },
    summary = [=[
        Lashers are a type of ambulatory plant found in a multitude of areas across Azeroth, Outland, alternate Draenor and beyond. Orchid lashers are similar to other lashers but have particularly large flowers. Lashers are classified as elementals in World of Warcraft.

        Many lashers in the Azuremyst Isles were affected by the contamination caused by the Exodars crash. The mutated tanglers near the Vector Coil appear to have gained a certain degree of sentience as a result of the energy leaking from the crystals, and have learned to create, set, and conceal vicious traps.

        The root trappers of Azuremyst Isle hold restorative medicinal properties in their vines. Through proper treatment, the vines can be broken down into a powerful healing ointment.

        The lashers of Un'Goro Crater are known as Bloodpetals, and are known for their fascinating life cycle.

        Native to the ashen soils of the Firelands, the crimson lasher was transplanted to Azeroth with the help of the Guardians of Hyjal.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As an item",
            text = [=[
                - Seed of Tranquil Growth has a chance to drop from Nasra Spothide in the Valley of the Four Winds.
                - Thornling Seed has a chance to drop from Warpwood Pods in Dire Maul.
            ]=],
        },
    },
})
-- === END: lasher ===

-- === ENTRY: leper_gnome ===
-- generated: 151f3923d0f4
NS.RegisterSpecies("leper_gnome", {
    kind = "species",
    title = "Leper gnome",
    subtitle = "Species",
    source = "Leper gnome",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "leper gnome" },
    facts = {
        { "Leader", "Sicco Thermaplugg" },
        { "Faction", "Independent, Forsaken (Horde), Formerly:, Coilfang tribe (Illidari)" },
    },
    summary = [=[
        Leper gnomes are a diseased, twisted, violent, and mutated race of gnomes who wander through the irradiated halls of Gnomeregan. Their minds left crazed by the irradiation of their city, the leper gnomes will attack any who dare enter their city, believing them to be trogg invaders. Due to their exposure to the poisons and radiation of Gnomeregan, eventually, they may devolve further until they become mindless but mostly harmless puddles of toxic sludge. Most leper gnomes were slobbering wretches, unable to interact with society and accomplish anything.

        Both Razzle Sprysprocket and Ozzie Togglevolt are trying to find a cure for leper gnomes, and if they manage to do so then gnomes will have both their capital back and the recently cured leper gnomes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Fall of Gnomeregan",
            -- Mentioned: Sicco Thermaplugg, Gnomeregan, Third War, World of Warcraft: Exploring Azeroth: The Eastern Kingdoms, World Dungeons: Gnomeregan, Ironforge
            -- zones = { "" },
            text = [=[
                After the betrayal of Sicco Thermaplugg and the radiation of Gnomeregan during the Third War, 80% of the gnome population was killed while others were mutated into leper gnomes and driven mad, and remained living in Gnomeregan for some time. They were easily recruited by the jealous Sicco, who himself had been twisted into a leper gnome and rendered insane, They seized control of the toxic city, while Sicco installed himself as its new techno-overlord.

                Forced to flee to the safety of the dwarven capital of Ironforge, Gelbin Mekkatorque had to deal with the guilt of his actions that day, actions brought on by his chief advisor's lust for power.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Sicco Thermaplugg, Gnomeregan, Tinkers' Court, trogg, Mekgineer Thermaplugg (tactics)#Adventure Guide, Vial of Green Goo
            -- zones = { "" },
            text = [=[
                Years later, Sicco Thermaplugg still ruled over Gnomeregan from the Tinkers' Court, surrounded by leper gnome and trogg minions who were numerous and crazed enough to defend their king against any intrusion from the surface. There is evidence that Sicco may have been working on a cure for the leper gnomes' condition.

                The Electrocutioner 6000 was Thermaplugg's first attempt at harnessing electricity as a weapon via a super-charged mechano-tank, and Lieutenant Tom "Sizzlepants" Crankle, the only leper gnome soldier to survive piloting the tank, became something of a hero among the leper gnomes.

                After the fall of Gnomeregan, Plugger Spazzring sought a new life among the Dark Iron dwarves in Blackrock Depths, where he became the barkeep and owner of the Grim Guzzler.

                At some point, the leper gnome Crispin bent the knee to Sylvanas Windrunner, making him one of the Forsaken. His master Apothecary Jerrod does not discriminate against Crispin despite outward appearances and remarks on Crispin's loyalty. Ganoosh and Jennings are leper gnomes who also later joined the ranks of the Forsaken.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Gnomeregan, Mekgineer Steamrigger, Azeroth, Bloodsail Buccaneers, Lady Vashj, Coilfang tribe
            -- zones = { "" },
            text = [=[
                After he escaped Gnomeregan, still retaining his intellect, Mekgineer Steamrigger wandered Azeroth, selling his knowledge to a number of unscrupulous groups such as the Bloodsail Buccaneers. At some point, Lady Vashj of the Coilfang tribe hired Steamrigger to command the engineers who maintain and operate the intricate machinery in the Coilfang Reservoir of Zangarmarsh, on the broken world of Outland.
            ]=],
        },
        {
            title = "Operation: Gnomeregan",
            -- Mentioned: Gnomeregan, Gelbin Mekkatorque, Gasherikk, Commander Boltcog, Irradiator 3000, Tinker Town
            -- zones = { "" },
            text = [=[
                After capturing the entrance of Gnomeregan, Gelbin Mekkatorque's forces encountered the hordes of troggs led by Gasherikk and leper gnome soldiers led by Commander Boltcog sent by Thermaplugg. When Sicco revealed the Irradiator 3000, a device similar to the original radiation bomb that had poisoned Gnomeregan but twenty-six times more powerful, he realized his underlings had left the factory setting on and intervened, reducing the timer from ten minutes to ten seconds and forcing Gelbin's forces to immediately teleport back to the safety of Tinker Town in Ironforge.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Gnomeregan, Razlo Crushcog, New Tinkertown, The Fight Continues, Crushcog's Minions
            -- zones = { "" },
            text = [=[
                By the time of the Cataclysm, Thermaplugg remained in hiding in Gnomeregan and sent his minion, Razlo Crushcog, and a force of leper gnomes to harass Mekkatorque's forces at New Tinkertown in order to prevent them from rebuilding and finishing their reclamation of the capital. The gnomes later killed Crushcog with help from their dwarven allies; with his defeat, Sicco couldn't afford to send any more of his followers to the surface, and Gelbin stated that the mekgineer's defeat was imminent. The G-Team, an elite group hired by the high tinker to retake Gnomeregan, later recruited adventurers to kill Sicco himself, and they finally managed to defeat the mekgineer.

                A gnomish expedition to Uldum led by Mekgineer Twizzleflux accidentally released an ancient curse from a tomb that robbed them of their sanity and took control of their minds. The cursed expedition members have the appearance of leper gnomes, but it is not known if they were truly leper gnomes or if the model is only being used to represent a cursed state.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Leper Gnome Quintet, Fleasy, Greazy, Queasy, Sleazy, Wheezy
            -- zones = { "" },
            text = [=[
                The Leper Gnome Quintet, comprising Fleasy, Greazy, Queasy, Sleazy and Wheezy became gladiators for the Brawler's Guild, an organization that arranges gladiatorial combat in Bizmo's Brawlpub and the Brawl'gar Arena.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Hall of Shadows, Dalaran, Master Apothecary Faranell, Royal Apothecary Society, Seething Leper
            -- zones = { "" },
            text = [=[
                In the Hall of Shadows beneath Dalaran, Master Apothecary Faranell and his alchemists of the Royal Apothecary Society could be seen experimenting on a Seething Leper.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, G.E.A.R., Ironbound, trogg, Krugg the Smart, Fizzcrank Airstrip
            -- zones = { "" },
            text = [=[
                During the Fourth War, the G.E.A.R. was sent to clear out an army of Ironbound troggs and their leader Krugg the Smart at Fizzcrank Airstrip in the Borean Tundra. A communication device carried by Krugg revealed that the troggs were under the command of the leper gnome Telzo Sparkspanner, a former assistant of Sicco Thermaplugg who planned to use his trogg army to decimate all of gnomanity. After they found that the leper gnome had taken control of Ulduar's exterior defenses, and rewired them as intruders, the G.E.A.R. used its newly-installed guns to decimate Sparkspanner's army of troggs and reprogrammed constructs. At the Forge of Wills, the rangers managed to kill Telzo, thereby saving gnomanity and Azeroth from a threat they didn't even know existed. At their return, Herk Winklespring hoped that this would be the last time the gnomes would ever hear from any of Thermaplugg's old minions.
            ]=],
        },
    },
})
-- === END: leper_gnome ===

-- === ENTRY: lich ===
-- generated: ed29ea680bc5
NS.RegisterSpecies("lich", {
    kind = "species",
    title = "Lich",
    subtitle = "Species",
    source = "Lich",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lich" },
    facts = {
        { "Faction", "Cult of the Damned (Scourge), House of Rituals (Necrolord Covenant), Burning Legion, Ebon Blade, Independent" },
    },
    summary = [=[
        Liches are powerful undead beings. On Azeroth, they are usually bound to the iron will of the Lich King, they mainly wield frost magic and necromantic spells. Typically appearing as large, floating, skeletal figures wrapped in long robes, they are often found in high-ranking positions within the Scourge.

        Unlike many other forms of undead, a lich's soul is not imperfectly attached to its body; instead, liches bind their souls to special containers known as phylacteries, which then allows them to generate a physical form. This is why lich bodies look nothing like their former mortal selves, and also why one has to destroy a lich's phylactery to truly kill them; as long as a lich's phylactery and soul are allowed to remain intact, the being can never truly die and will always be able to regenerate their corporeal body.

        Just like there are archmages and archdruids, there are also archliches. So far Kel'Thuzad and Amal'thazad are the only known archliches.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: Maldraxxus, Lich King, Scourge, Azeroth, House of Rituals, Errant Enchantments
            -- zones = { "" },
            text = [=[
                Maldraxxus is the birthplace of necromantic magic and home to the forces that were called upon by the Lich King and the Scourge on Azeroth. The House of Rituals is lead by necromancers and liches, and are constantly innovating and advancing the art of necromancy with new incantations and formulae as well as more resilient phylacteries.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Draenor, Ner'zhul, orc, Lich King, warlock, death knights
            -- zones = { "" },
            text = [=[
                While on Draenor, Ner'zhul, the orc who would later become the Lich King, commanded a number of orcish warlocks and spellwielding death knights. Yet, when Kil'jaeden and the Burning Legion captured these sorcerers after that world's destruction, they were transformed into twisted, spectral aberrations of their former selves. These newly born liches possessed tremendous magical powers, yet their immortal, undead bodies were bound to the iron will of Ner'zhul. As payment for their undying loyalty to Ner'zhul, the Lich King granted them control over the furious elements of Northrend. Now, the liches wield frost magic along with their own considerable necromantic spells.

                It is possible for mortals to become liches even without the aid of higher powers such as the Burning Legion. During the Third War, the leader of the Cult of the Damned, Kel'Thuzad, was reanimated as a lich by Arthas Menethil using the power of the high elves' Sunwell. It appears, however, that the power of the individual being raised as a lich is directly proportional to the amount of power required to bring them back. For instance, Kel'Thuzad, being an extremely powerful individual, required a nexus of powerful ley-energies in order to be reanimated.

                Following the defeat of the Burning Legion at Mount Hyjal and the weakening of the Lich King's hold over the Scourge, a few liches, such as Ras Splinterspine and Morbent Fell, chose to serve the Legion and sided with the dreadlord Balnazzar during the uprising of Sylvanas Windrunner.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: war against the Lich King, Korialstrasz, Night of the Dragon
            -- zones = { "" },
            text = [=[
                Just prior to the war against the Lich King, Korialstrasz fought against a large Scourge army somewhere in Lordaeron. Among them were several lesser liches.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: troll lich, Zandalar, G'huun, Blood troll, Zandalari troll
            -- zones = { "" },
            text = [=[
                There are troll liches in Zandalar in service of G'huun, most of whom appear to be either Blood trolls or Zandalari trolls.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Maldraxxus, anima, House of Rituals, Margrave Sin'dane, Kel'Thuzad, the Jailer
            -- zones = { "" },
            text = [=[
                In Maldraxxus, liches are scheming skeletal sorcerers who use anima to fuel their potent magic and practice their craft in the House of Rituals. Margrave Sin'dane had been manipulated by her new Baron, Kel'Thuzad, who in turn was in service to the Jailer, causing a civil war within Maldraxxus and helping an invasion of Bastion and Revendreth.

                Troll liches in service to Mueh'zala attempted to both invade Ardenweald, steal troll souls from the Other Side and then later fight Bwonsamdi in order to release their master.
            ]=],
        },
    },
})
-- === END: lich ===

-- === ENTRY: lost_one ===
-- generated: eb373bfd0134
NS.RegisterSpecies("lost_one", {
    kind = "species",
    title = "Lost One",
    subtitle = "Species",
    source = "Lost One",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lost one" },
    facts = {
        { "Leader", "Elder Kuruti" },
        { "Faction", "Independent, Nethersent, Illidari, Burning Legion" },
    },
    summary = [=[
        The Lost Ones (sometimes also spelled in lower case) are highly mutated and deformed draenei. They have devolved further than the Broken, and many have been reduced to savage and primitive beasts.

        It is hinted that the name was given to them by the draenei in Outland, long before they came to Azeroth because it was believed that their minds had become "lost". Despite having devolved and being nicknamed "lost ones" they may still be referred to as draenei.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Lost Ones",
            location = "Fallow Sanctuary of the Swamp of Sorrows",
            zones = { "Fallow Sanctuary", "Swamp of Sorrows" },
        },
        {
            name = "Daggerfen",
            text = [=[
                One of the 3 Lost One tribes of Zangarmarsh. They are led by Chieftain Mummaki and are masters of stealth and assassination
            ]=],
        },
        {
            name = "Feralfen",
            text = [=[
                One of the 3 Lost One tribes of Zangarmarsh. They are led by Elder Kuruti and have many skilled druids in their tribe
            ]=],
        },
        {
            name = "Umbrafen",
            location = "Zangarmarsh. This tribe is allied with the naga and",
            zones = { "Zangarmarsh", "naga" },
            text = [=[are extremely cruel to escaped slaves. They are led by Kataru.]=],
        },
        {
            name = "Windyreed",
            location = "Nagrand. Due to their negative impact on the environment, they",
            zones = { "Nagrand" },
            text = [=[are enemies with the shaman of the Earthen Ring.]=],
        },
        {
            name = "Tuurem",
            text = [=[
                This group of Lost Ones has occupied the ruins of Tuurem in Terokkar Forest. They are allied with the Wrekt broken and have some dealings with the blood elves of Kael'thas Sunstrider
            ]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The Lost Ones have become violent and unpredictable, even toward their own kind. However, some like Kum'isha the Collector and Elder Kuruti display a clear intelligence but still refuse to rejoin the draenei, due to bitterness to having been abandoned by them as Broken or their wish to maintain their own independence.

                Like the Broken, the Lost Ones have forsaken the Holy Light practices they once had, and have instead started to use shamanism and even dark magic. As such, they are usually shunned by the rest of the draenei.

                Draenethyst seems to be valued by them, as it seems that some of their larger leather huts in Outland are decorated with shards of it, and the Lost Ones in the Swamp of Sorrows were stealing some from the Harborage.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Outland creeps:
                - Draenei Guardian
                - Draenei Disciple
                - Draenei Protector
                - Draenei Watcher
                - Draenei Harbinger
                - Draenei Darkslayer
                - Draenei Seer

                Akama's tribe: (may all be Broken instead)
                - Draenei Laborer
                - Draenei Stalker
                - Draenei Vindicator
                - Draenei Saboteur
                - Draenei Elite Assassin

                In The Frozen Throne, Akama and his followers looked like the former draenei model which is now used for the Lost Ones. However, around the release of The Burning Crusade, they were retconned into having been Broken all along. The only remainders of this change were Akama's mouth and the fact that several Lost Ones were still serving Illidan.

                In Warcraft III Reforged, Akama has the appearance of a broken draenei, but his followers still look like lost ones.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Fall of Draenor",
            -- Mentioned: Broken, draenei, Draenor, orc, warlock, Gul'dan
            -- zones = { "" },
            text = [=[
                After the draenei arrived on Draenor, they began to live alongside the orcs for several generations, until the warlock Gul'dan united them into the Orich Horde at the behest of the Burning Legion. During the genocide of the draenei, the Shadow Council melded their magics with the red pox, transforming the disease into a volatile concoction that would spread the plague to the draenei in Shattrath City.

                After the destruction of the city, the vile concoction had twisted the survivors' bodies, causing them to become smaller and shriveled. These cursed draenei even found that their connection to the Light had been severed. The Krokul, or "Broken," as some of these individuals were called, were not welcomed by the rest of their race. Worse, the unluckiest of them degraded into creatures called the Lost Ones, becoming even more physically deformed as they gradually lost their grip on sanity. This was the eventual fate that awaited every Broken, and all that the mutants could do was hope to find some means to cure themselves or slow their degeneration.

                Before Draenor exploded and crumbled into what is now known as Outland, several Broken and Lost Ones managed to cross the Dark Portal toward Azeroth. After the Portal closed down, regret and fear seized many of the Broken who had left their homeworld and were left weakened by the rigors of their journey. In their despair, they cursed the name of the Light and sank into violence and hatred, becoming little more than mindless monsters.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Velen, Telredor, the armies of Magtheridon, Burning Legion, Illidan Stormrage, Gates of the Abyss
            -- zones = { "" },
            text = [=[
                Several groups of draenei, Broken, and Lost Ones managed to survive the destruction of Draenor. While the draenei of Velen managed to hide at the monastery of Telredor, the Broken and Lost Ones were hunted down to the brink of extinction by the armies of Magtheridon, the Burning Legion overlord in Outland. Illidan Stormrage promised to rid the mutated draenei of their ancient enemies in exchange for their loyalty.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Broken exiles, Magtoor, Harborage, Swamp of Sorrows, Lost Ones, Fallow Sanctuary
            -- zones = { "" },
            text = [=[
                By the Year 25 ADP, the Broken exiles of Magtoor had founded the Harborage within the Swamp of Sorrows, but were now in open conflict with the Lost Ones of the Fallow Sanctuary. Noboru and his gang were a terror to the Broken, wandering the swamps and killing any who crossed their path.

                Other Lost Ones, like Kum'isha the Collector and his refugees, decided to stay in the Blasted Lands instead. Many of the Lost Ones were homesick and were in search of a rift that could bring them back on what remained of Draenor. The precious draenethyst shards were rumored to be able to open a rift, a feat that Kum'isha eventually managed with the help of adventurers when they brought a Flawless Draenethyst Sphere.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Dark Portal, Alliance, Horde, Outland, Illidari, draenei
            -- zones = { "" },
            text = [=[
                When the Dark Portal reopened in 26 ADP, the armies of the Alliance and Horde traveled to Outland and saw that several Broken and Lost One tribes were now serving among the Illidari. Some Lost One tribes remain independent but became savage and hostile.

                The draenei of the Alliance attempted to reconnect with the Feralfen Lost Ones in the Boha'mu Ruins, but the Feralfen refused to re-assimilate with draenei society and seem to resent the draenei for neglecting them and patronizing them with offers of redemption.

                Cersei Dusksinger had been working on a weapon to one day use against the draenei. Part of her research included experimenting on the Lost Ones of the Fallow Sanctuary and tricking them into eating cursed livestock tainted by Fel-Tainted Morsels.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Fallow Sanctuary, Harborage
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, the remaining Lost Ones of the Fallow Sanctuary grew more corrupt by the day, and as they died off, they began to kidnap from the Harborage.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Tishamaat, Kum'isha the Collector, Elder Kuruti, Exodar, Anchorite Ahuurn, Outland
            -- zones = { "" },
            text = [=[
                During the Tishamaat celebration in 40 ADP, several Lost Ones, such as Kum'isha the Collector and Elder Kuruti, were invited to the Exodar. Anchorite Ahuurn personally went to invite every Lost One village in Outland that he knew about.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Gentle Paa'he, Nethersent, Draenor, red pox
            -- zones = { "" },
            text = [=[
                Gentle Paa'he is among the Nethersent, showing that somehow the Lost One mutation occurred to some of the draenei in that society as well despite them never living on Draenor nor being exposed to the red pox.
            ]=],
        },
    },
})
-- === END: lost_one ===

-- === ENTRY: lynx ===
-- generated: 571e3a55538f
NS.RegisterSpecies("lynx", {
    kind = "species",
    title = "Lynx",
    subtitle = "Species",
    source = "Lynx",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lynx" },
    facts = {},
    summary = [=[
        Lynxes are big cats mainly found in Quel'Thalas and Zul'Aman. They can also be found on the Echo Isles, as well as Netherstorm and the Blade's Edge Mountains in Outland. They are vicious hunters that shred their prey with fang and claw. A large, short-tailed breed called the imperial lynx is native to the Arathi Empire.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The springpaw lynxes of the Eversong Woods are known for their high quality pelts, and even night elves have been known to travel to Quel'Thalas just to poach them. The springpaws of Sunstrider Isle succumbed to the influence of the Burning Crystals, forcing the local blood elves to put them down. The wildmane cats of the Echo Isles have been known to prey on the boars that the local Darkspear trolls keep as a food source. The cats' pelts can be fashioned into hefty cloaks.

                Because Halazzi is the main loa of the Witherbark tribe, most of their members tend to keep lynxes as pets.

                The ghostclaw lynxes of the Ghostlands were tainted by the Plague of Undeath and risked spreading their affliction to the healthy wildlife in the Eversong Woods.

                In the Blade's Edge Mountains, the night elves of Sylvanaar lost control over the grovestalker lynxes of the nearby Living Grove. Where once their population was stable, the lynxes began encroaching upon Sylvanaar, leading to a number of "unpleasant incidents". Rina Moonspring suspected that the Lashh'an arakkoa were somehow behind it.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Lynxes are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: lynx ===

-- === ENTRY: lightning_elemental ===
-- generated: 8e11601d4996
NS.RegisterSpecies("lightning_elemental", {
    kind = "species",
    title = "Lightning elemental",
    subtitle = "Species",
    source = "Lightning elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lightning elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Lightning elementals are a type of elemental made of lighting and related to the air elementals.

        In Northrend, the iron dwarves counted lightning elementals among their ranks, gathering them at Dun Argol in preparation for war. They also featured heavily in the Electromancer Ju'le and Lei Shen's encounters on the Isle of Thunder. When the Stormriders summoned the stormrooks at Dhar Oztan, the moutain was overrun with lightning elementals, since that place is close to the Elemental Plane.

        In her undisciplined attempts to bind elementals into servitude, Hagara the Stormbinder was ensnared and twisted by the Windlord Al'Akir, allowing her to summon Bound Lightning Elementals. Runemaster Molgeim of the Assembly of Iron also demonstrated the ability to summon lightning elementals to fight by his side.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: lightning_elemental ===

-- === ENTRY: lizard ===
-- generated: dfd400598cc2
NS.RegisterSpecies("lizard", {
    kind = "species",
    title = "Lizard",
    subtitle = "Species",
    source = "Lizard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lizard" },
    facts = {},
    summary = [=[
        Lizards are a diverse group of scaly-skinned reptiles characterized by elongated bodies, long tails, and typically four legs. The family encompasses various types, including skinks, iguanas, and newts. Chameleons are lizards with the ability to change color. Other larger lizard species include saurolisks, thunder lizards, and salamanders.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The Ash Lizard gets its name from the way its shed skin looks, with an appearance like burnt cinders.

                In Stranglethorn Vale, if a female lizard does not lay her clutch in a well-camouflaged area, her eggs will likely be devoured by Lashtail Raptors.

                While stationary, the Plains Monitor in Kun-Lai Summit will continuously flick its tail back and forth. From a distance, this mimics the appearance of swaying tallgrass, camouflaging the lizard from aerial predators.

                The coloration of the Spiky Lizard allows it to blend in seamlessly with the desert sands of Silithus.

                The children of Orgrimmar frequently capture Spiny Lizards as pets.

                Although most reptiles enjoy basking in sunlight, Twilight Iguanas love bathing in the glow of Azeroth's twin moons.
            ]=],
        },
    },
})
-- === END: lizard ===

-- === ENTRY: lava_worm ===
-- generated: 4a7c0b2705a6
NS.RegisterSpecies("lava_worm", {
    kind = "species",
    title = "Lava worm",
    subtitle = "Species",
    source = "Lava worm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lava worm" },
    facts = {},
    summary = [=[
        Lava worms are gigantic worms from the Firelands. Like the gyreworms of Deepholm, these worms too are considered pests by the natives of the Firelands.

        While they are often seen within lava rivers or pools, they are capable of burrowing through the Firelands rock islands as well, bursting up at any location.

        Lava worms can also be found in Frostfire Ridge on alternate Draenor.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Lava Dweller",
        },
        {
            name = "Kindleworm",
        },
        {
            name = "Lava Burster",
        },
        {
            name = "Lava Dweller",
        },
        {
            name = "Lava Monstrosity",
        },
        {
            name = "Lava Parasite",
        },
        {
            name = "Plump Lava Worm",
        },
        {
            name = "Subterranean Magma Worm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: lava_worm ===

-- === ENTRY: lava_elemental ===
-- generated: 2fd0b50df219
NS.RegisterSpecies("lava_elemental", {
    kind = "species",
    title = "Lava elemental",
    subtitle = "Species",
    source = "Lava elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lava elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Lava elementals are a type of elemental conglomerate composed of fire and earth. They are primarily encountered in volcanic environments and among the forces of the Firelands. Their magma cores are said to provide an endless supply of heat, while their obsidian power cores can be put to use as whetstones to easily hone blades. They use a combination of stone, fire, and magma-based attacks.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                When Ragnaros was summoned to Azeroth, many lava elementals came to serve him within the Molten Core, deep beneath Blackrock Mountain. Among them were Garr, a lieutenant of the Firelord who fought in the Elemental Sundering, and Lord Roccor, who deliberately sought exile in the Blackrock Depths as he loathed the scheming and backstabbing of his fellow fire elementals.

                Beneath Orgrimmar, the Searing Blade's warlocks once enslaved the Ragefire Chasm's lava elementals, using searing bindings to control them.

                As a token of "gratitude" for recruiting them, a group of goblin mercenaries bound Magma Lord Kolob and brought him to Blackrock Stronghold, where it was defeated by the adventurers.

                In their efforts to decimate Mount Hyjal, the Twilight's Hammer had lava elementals scouring the earth in the wake of the fire, pulverizing the soil, rooting around in the ash, digging up any scrap of plantlife that survived and destroying it. Rayne Feathersong eventually sent heroes to destroy them before the region was devoid of life.

                On the Waking Shores, Caretaker Ventraz has spent years tending to lava elementals. Should they become hostile, he uses bottled water elementals, their natural enemies, to keep them in check. The djaradin are also known to bind fire and lava elementals through the use of enchanted rings. The Grand Flame was able to bind a large lava elemental to her will using rocks from a molten giant and hoped, with practice, to bind the molten giant itself eventually.
            ]=],
        },
    },
})
-- === END: lava_elemental ===

-- === ENTRY: lion ===
-- generated: 8c337384e08f
NS.RegisterSpecies("lion", {
    kind = "species",
    title = "Lion",
    subtitle = "Species",
    source = "Lion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lion" },
    facts = {},
    summary = [=[
        Lions are large, carnivorous cats. They are common predatory beasts found mainly in central Kalimdor, while some can be found in the Eastern Kingdoms and even in Outland. As predators, lions tend to be hostile and will attack adventurers who approach them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They are the fiercest of predators in the Barrens. The lions that stalk amongst the tall grass do so with cunning, stealth, and power.

                The noble and fearless lion is one of the traditional, bestial emblems of humanity. For generations, it has adorned prominently the crests of Stormwind and the Alliance (as well as being a popular motif in Stormwind's sister-kingdom of Lordaeron).
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Lions are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: lion ===

-- === ENTRY: lava_spider ===
-- generated: 9367f43b109c
NS.RegisterSpecies("lava_spider", {
    kind = "species",
    title = "Lava spider",
    subtitle = "Species",
    source = "Lava spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lava spider" },
    facts = {},
    summary = [=[
        Lava spiders are fire tarantulas, seemingly similar in nature to fire spiders. They're only found in the Searing Gorge, the Burning Steppes, and the Waking Shores.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Lava spiders are tameable by hunters as part of the Spider pet family. Only the smaller ones are tameable.
            ]=],
        },
    },
})
-- === END: lava_spider ===

-- === ENTRY: lightforged_draenei ===
-- generated: a78e6c440857
NS.RegisterSpecies("lightforged_draenei", {
    kind = "species",
    title = "Lightforged draenei",
    subtitle = "Species",
    source = "Lightforged draenei",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lightforged draenei" },
    facts = {
        { "Leader", "Captain Fareeya" },
        { "Faction", "Alliance, Army of the Light, Lightbound, Purified, Kirin Tor, Ebon Blade, Blacktalon, Timewalkers" },
    },
    summary = [=[
        Lightforged draenei are a large faction of draenei who serve the Army of the Light and the Alliance. For untold millennia, they waged war against the Burning Legion throughout the Twisting Nether under the lead of the Prime naaru Xe'ra. The draenei most committed to their long crusade would undergo a ritual to become Lightforged, infusing their bodies with the very essence of the Holy Light. After finally achieving victory on Argus, the Lightforged draenei have undertaken a new mission under the command of High Exarch Turalyon and Captain Fareeya: protecting Azeroth from rising threats, and helping their kin from the Alliance push back against Horde aggression. They became an allied race and pledged their loyalty to King Anduin Wrynn.

        They were introduced in Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Alternate Draenor",
            text = [=[
                After Archimonde's fall on alternate Draenor, the orcs and draenei worked together to drive the Burning Legion from alternate Draenor. During this time, more naaru arrived on Draenor and, without demons to fight, the draenei became fixated upon the Light. At some point, Draenor began to deteriorate for unknown reasons. The Lightbound and the alternate Mag'har blamed each other. Having received visions from the Light Mother, the High Exarch Yrel knew that the Army of the Light would bring order to countless worlds in the Great Dark Beyond.

                The naaru reforged the draenei in the Light, becoming the Lightbound, then compelled them to spread their influence among the orcs in a more antagonistic organization, seeking to spread the Light's influence across the planet; by force if necessary. A few orcs converted to the Light willingly, but others had the Light forced upon them. Some orcs even sided with the draenei against their own kin. War followed, until the two sides found themselves in a stalemate in Gorgrond, where the Lightbound refused to attack Hellsreach Citadel.

                While the Mag'har were dealing with Kor'gall, Greatson of Kor'gall and his followers, Lightbound forces led by alternate Exarch Orelis captured Evermorn Hold and used it as a staging ground for an attack against Beastwatch. As the Mag'har celebrated their victory after repelling the assault, High Exarch Yrel and her entire army arrived on the field. With her vastly superior numbers, the High Exarch offered Hellscream and the Mag'har one last chance to embrace the Light by joining the Lightbound. However, Grommash refused her offer and stayed behind with alternate Lantresor of the Blade to push back the Lightbound while the Mag'har fled to Azeroth.
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                The Lightforged draenei possess alabaster-colored skin and white hair. Unlike other draenei, they have radiant golden eyes, and their bodies are marked with glowing golden tattoos. Their Gift of the Naaru likewise manifests as a golden sigil. Their blood can be sensed by demons because of the holy energy within it.

                Although infused with the Light, they keep a few mortal characteristics: their souls still pass into the Shadowlands upon death, and their children are non-Lightforged.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: draenei, Genedar, Argus, Xe'ra, Burning Legion, Holy Light
            -- zones = { "" },
            text = [=[
                Originally part of the draenei who boarded the Genedar and left Argus, the survivors split into two different ships and went their separate ways. Among them, the draenei's most elite warriors followed Xe'ra aboard the Xenedar to wage war on the Burning Legion. The most committed to their long crusade would undergo a ritual to become Lightforged, infusing their bodies with the very essence of the Holy Light.

                For millennia, the Army of the Light waged battles, skirmishes, and sabotage against the Burning Legion. They all knew they might not survive their final assault on Argus. They engaged in tactical guerrilla strikes on the world of Argus using their warships. While outnumbered, they continued to fight with cunning, striking at points of opportunity quickly and moving on.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, naaru, Xe'ra, High Exarch Turalyon, Grand Vindicator Sorvos, paladin
            -- zones = { "" },
            text = [=[
                By the time of the third invasion of the Burning Legion, the Lightforged draenei were led by the Prime naaru Xe'ra and High Exarch Turalyon. They also had several champions, including Grand Vindicator Sorvos (paladin), Baraat the Longshot (hunter), Archmage Y'mera (mage), and Blademaster Telaamon (blademaster) under the command of Captain Fareeya.

                When Balnazzar and his forces attacked the Conclave and Knights of the Silver Hand at Netherlight Temple, the nathrezim opened countless portals to summon in more demons and finish them off, until Lothraxion and the Army of the Light arrived and helped the forces of Azeroth to defeat Balnazzar.

                Having battled the Burning Legion for thousands of years, the Army of the Light united with the heroes of Azeroth during their Argus Campaign. Despite the Xenedar being shot down, the Lightforged rallied under their champions and fought demons across Krokuun and the Antoran Wastes. The Army later laid siege to Antorus, the Burning Throne, hoping to end the Burning Crusade once and for all. Their forces battled the Legion's endless armies while the heroes and leaders destroyed the Legion's commanders, war machines, and access to reinforcements. They ultimately witnessed Sargeras' imprisonment at the Seat of the Pantheon, their grand mission finally accomplished.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Burning Crusade, High Exarch Turalyon, Alliance, Army of the Light, A Choice of Allies (Alliance), High King
            -- zones = { "" },
            text = [=[
                Following the end of the Burning Crusade, High Exarch Turalyon advocated for the inclusion of the Lightforged draenei into the Alliance, as he believed upholding its ideals would be a worthy cause for the Army of the Light's services. With the endorsement of High King Anduin Wrynn, Turalyon and a fellow Alliance champion headed to the Vindicaar to address his troops. Since Captain Fareeya was in the middle of recruiting more Lightforged, he allowed the Alliance champion to bear witness to the process of becoming Lightforged by undergoing the trials as T'paartos' second. After successfully completing the trials in the Forge of Aeons, Turalyon officially inducted T'paartos as a member of the Lightforged, and Fareeya announced that from this day forward, the Army of the Light fights for the Alliance. He then returned to King Anduin to give the Lightforged draenei's official pledge of loyalty to the Alliance. Captain Fareeya later tasked new Lightforged draenei to go forth into Azeroth and fulfill their new mandate: spread the Light's justice and uphold the ideals of the Alliance.

                During the Faction Assault on Drustvar, the Lightforged aided the Alliance in defending the region from the Horde as members of the Purified, an Alliance contingent of human, draenei, dwarf, and Lightforged draenei soldiers empowered by the Light.

                The Lightforged also joined the ranks of the 7th Legion, composed of the Alliance's most seasoned veteran fighters, and fought in the Faction Assaults and during the battle at the Gates of Orgrimmar.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Lich King, Bolvar Fordragon, Four Horsemen, Horde, Alliance, Azeroth
            -- zones = { "" },
            text = [=[
                Under the Lich King Bolvar Fordragon's command, the Four Horsemen acquired fallen champions of both the Horde and Alliance through the battlefields and graveyards of Azeroth, including the Lightforged draenei. Thus, the Knights of the Ebon Blade welcomed a new generation of death knights in preparation for times ahead. They were later sent by Highlord Darion Mograine to Stormwind, in order to join the Alliance once more and help protect the world.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Zuraan, Zuronar, Dragonscale Expedition, Melinor, Timewalkers
            -- zones = { "" },
            text = [=[
                With the return of the Dragon Isles, several Lightforged draenei, including Zuraan and Zuronar, joined the Dragonscale Expedition. Melinor joined the ranks of the Timewalkers in order to help the bronze dragonflight in their charge of protecting the timeways. Yries Lightfingers joined the Blacktalon to aid Wrathion claim the title of Earth-Warder. At some point, Valunei was recruited by Travard and Watcher Koranos as the Exemplar of Compassion in the reformed Tyr's Guard.

                The first known Lightforged draenei warlock was Ph'el Oman, who had become disillusioned with the Light after constant losses. He sought the strength of fel magic, not in opposition to the Light, but alongside it in combination. He swore to spread his newfound power along with the other survivors of Lord Banehollow's treachery, hoping one day to teach other Lightforged how to be warlocks.

                Even after the war against the Primalists, the Army of the Light continued to fight the Burning Legion on Argus, and the Penitents have provided them aid. Various members of the Army attended the Tishamaat celebrations in the Exodar, among them Captain Fareeya expressed that though despite all the Lightforged had gained in their fight against the Legion, they had lost so much more. While reconnecting with the non-Lightforged draenei would be difficult, many of the Lightforged still wanted to do so.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Army of the Light, Sunwell, Xal'atath, Devouring Host, A Voice from the Light, Vanguard of the Light
            -- zones = { "" },
            text = [=[
                The Lightforged draenei and the Army of the Light were among those summoned to defend the Sunwell from Xal'atath and the Devouring Host. They made up a sizeable portion of the Vanguard of the Light, but many fell in battle or sustained major injuries during the failed siege of the Voidspire. Following Turalyon's disappearance, the Lightforged continued to be led by Fareeya. When Riftblade Maella tracked the Hal'hadar to the former Legion worlds of Val and Naigtal, she enlisted the Lightforged in her counterattack for their experience in combating the Shadowguard.
            ]=],
        },
    },
})
-- === END: lightforged_draenei ===

-- === ENTRY: lion_seal ===
-- generated: 8332de6a04e8
NS.RegisterSpecies("lion_seal", {
    kind = "species",
    title = "Lion seal",
    subtitle = "Species",
    source = "Lion seal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lion seal" },
    facts = {},
    summary = [=[
        The lion seal is a bulky, aggressive species of seal that first appeared in Wrath of the Lich King. They have short, jagged teeth, a large snout, and a fluffy mane. A plaque in the Suramar Menagerie claims that lion seals are named for their fearsome roar, "similar to that of the common Land Lion". However, the lion seals in the Menagerie have supposedly become shy due to captivity and thus no longer roar.

        Lion seals seem to be distinct from sea lions, which have a much more streamlined appearance and are rarely, if ever, seen out of water.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Azsuna Lion Seal",
        },
        {
            name = "Bilgewater Seal",
        },
        {
            name = "Bull Lion Seal",
        },
        {
            name = "Captive Lion Seal",
        },
        {
            name = "Frostwall Seal",
        },
        {
            name = "Icecrest Seal",
        },
        {
            name = "Isle Lion Seal",
        },
        {
            name = "Lion Seal",
        },
        {
            name = "Lion Seal Whelp",
        },
        {
            name = "Reef Bull",
        },
        {
            name = "Reef Cow",
        },
        {
            name = "Salthide Seal",
        },
        {
            name = "Surly Calf",
        },
        {
            name = "Surly Seal",
        },
        {
            name = "Well-Fed Lion Seal",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: lion_seal ===

-- === ENTRY: lightspawn ===
-- generated: b760a0fe4e63
NS.RegisterSpecies("lightspawn", {
    kind = "species",
    title = "Lightspawn",
    subtitle = "Species",
    source = "Lightspawn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lightspawn" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Lightspawn are elemental creatures born of the Light. Encountered only recently, they appear to be the Light's counterpart to voidwalkers, and can always be found amongst the battlefields of the Light.

        A handful of others can be found in the Netherlight Temple, order hall of the Conclave, but also in Revendreth at the site of the Light's assault upon the realm: the Ember Ward.

        At least one was seen to have acted on its own to attempt to stop a necromantic ritual on Exile's Reach but was captured instead. After a new adventurer freed it, it left Azeroth.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Holy Lightspawn",
        },
        {
            name = "Lightbound Scorcher",
        },
        {
            name = "Lightspawn",
        },
        {
            name = "Lightspawn",
        },
        {
            name = "Lightwrought",
        },
        {
            name = "Untethered Lightspawn",
        },
        {
            name = "Weak Lightspawn",
        },
        {
            name = "Wrath Ember",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: lightspawn ===

-- === ENTRY: loa ===
-- generated: 5aaf648a6f5f
NS.RegisterSpecies("loa", {
    kind = "species",
    title = "Loa",
    subtitle = "Species",
    source = "Loa",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "loa" },
    facts = {},
    summary = [=[
        Loa is a Zandali term used by trolls to describe beings they revere or worship, including the Wild Gods, entities such as the Old God G'huun, and even spirits like wisps.

        Countless loa exist—many weak, but some extraordinarily powerful. Most are formless, while others appear in animal or creature shapes. It is even believed that powerful, enlightened Zandalari can ascend to loa status after death. Many loa dwell in the Garden of the Loa in Zuldazar or throughout major temples across Zandalar, Zul'Aman and Zul'Drak.

        It is also use for beings worshiped by other races. Troll druids visiting Moonglade have been heard calling the resident wisps loa, and they likewise refer to Goldrinn, Aviana, and the other returned Ancient Guardians as such. During his travels across Kalimdor, Zekhan of the Darkspear tribe used the word loa to describe Elune, fire elementals that sought worship, and the tauren deities known as the Earth Mother and Sky Father. While loa are generaly considered to be troll gods, sethraks, tortollans, and a single tribe of furbolgs, worship them as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Most loa are Wild Gods, vast manifestations of life and nature from the Emerald Dream that take the form of gargantuan animals and are immortal, with their souls passing to Ardenweald after the death of their bodies to be resurrected. They are sometimes called Animal gods, Primal Gods, or spirit gods.

                The Zandalari Empire maintains an even closer relationship with its loa, for these gods dwell among the Zandalari in their jungles and cities, allowing the trolls to speak and bargain with them face to face. Because of this intimacy, the loa are also known as Ancient Zandalari Guardians, Ancients of Zandalar, Zandalari Ancients, or simply Zandalari gods.

                Troll priests typically devote themselves to a single loa, and usually are chosen to study the ways of a priest from a young age if they have a connection with the loa, while troll druids draw on the power of several at once—something the loa dislike, as they prefer exclusive worship. Shadow hunters likewise commune with multiple loa, who can even channel themselves through the hunters during ceremonies involving rush'kah masks. These hunters wear special garb woven while communing with their patron spirits. Witch doctors and other followers of the loa are also known to use rush'kah masks. Troll priests devoted to the loa are known by many titles, including loa speaker, loa-singer, loa priest, or voodoo priest. While those chosen by the loa to wield their full power are called Hash'ey.

                Both the Amani and Zandalari empires have a ritual, in which their ruler has to pass the trials of the strongest loa's of their empire, so that they can prove worthy of leadership.

                The loa can bestow wondrous blessings or inflict terrible punishments. Troll legends tell of those gifted with extraordinary regenerative powers, amplifying their natural regeneration. The tale of Vula'jin the Void recounts how he regrew nearly his entire body after standing in a pool of shadowflame. But the loa can also curse: troll children hear warnings of figures such as Gri'lek, who could not heal even minor wounds, to teach respect for these powerful spirits. Some trolls believe the loa Lukou, patron of regeneration, granted the entire race their regenerative ability. King Rastakhan, for example, ruled for over two centuries thanks to the longevity granted by Rezan, the loa of kings.

                Zandalari and other troll individuals often venerate a family loa, while cities may honor civic deities, and the greatest loa receive worship from the nation as a whole. It is believed that powerful, enlightened Zandalari can themselves ascend to loa status after death, as in the case of Zanza the Restless. Each troll tribe calls upon its own set of loa. Some jungle trolls of the Darkspear tribe dismiss bird spirits as weak and capricious, leaving such worship to the Amani.

                A loa's power grows with the number of worshipers, offerings, idols, and sacrifices it receives. This might even speed up the proccess of resurrection of the loa, who are immortal and can be killed only if their soul was taken out of a Wildseed or if they are forgotten. Carrying a loa's symbol strengthens them, and Bwonsamdi in particular gains might from every soul under his care.

                While worshipers of the loa can use idols, totems, Rush'kahs, and other trinkets to improve their connection to the loa, with distance this connection weakens. On top of that, trolls keep shrines and altars that contain the power of the loa they are dedicated to, and are used to give tribute to the loa and commune with them.

                Loa priests and Loa Speakers can channel their faith to imbue weapons and bestial companions with extraordinary power. Items and creatures empowered in this way are known as "Loa-Infused". Such relics are often passed down through generations, each adding greater potency.

                Even after death, a loa's favor can endure. Krag'wa allowed the spirit of his witch doctor, Zentimo, to live on among his children.

                Most loa seem to have little love for the undead, with some even considering them an abomination and respecting those who fight the undead.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Hakkar, Zul'Gurub, tribe, religion, Emerald Dream, Lorewalking: The Loa of Kings
            -- zones = { "" },
            text = [=[
                Early troll tribes, though varying wildly in customs and traditions, all shared a common religion: the worship and reverence for the Wild Gods, creatures that come from the Emerald Dream, usually in the shapes of Azeroth's wild creatures. The mountain range of Zandalar in southern Kalimdor was home to many loa, and was thus treated as being sacred.

                After the Amani, Gurubashi, and Drakkari left Zandalar, other trolls came to view the Zandalar tribe as an overarching priest caste for all trolls.

                When the Amani tribe settled in Zul'Aman, the loa that lived in the area before the trolls became known to them. The old loa that they worshiped from their time in Zandalar mostly ignored their Amani worshipers, with the only exception being Oe who followed the Amani from Zandalar. However, Kindo'jan became the first hash'ey by receiving the blessings of all the loa of Zul'Aman. After that, he created the order of Loa Speakers and formalized the worshipful rituals the Amani use still. While forest troll families had begun to settle near the temples of the loa they worshiped the most.

                When Hakkar the Soulflayer was resurrected, he enthralled five high priests of the trolls' primal gods. Unable to oppose his will, the priests channeled the power of their gods into Hakkar, which empowered the Soulflayer and weakened all the other loa of the Gurubashi, rendering them incapable of even answering the call of their worshipers.

                Hex Lord Malacrass has bound the four strongest loa of Zul'Aman to the greatest champions of the Amani Empire in an attempt to create an abhorrent false hash'ey. His followers tried to do the same with the lesser loa of Zul'Aman, but they failed. All of this led to the loa abandoning the Amani Empire and refusing to answer their prayers for many years.

                When the Scourge began their invasion of Zul'Drak, the Drakkari tribe tried to force their strongest loa to give them more power, first subduing them and then sacrificing them. The wild deities were then considered a source of untapped power, their potent blood providing the means to repel the Lich King's minions, who have overtaken parts of the troll nation. According to Witch Doctor Khufu: “The power they gained from killing the natural gods of the land is transitory. What was gained in the short run will be lost to them for all eternity.” The stresses on the land from the Scourge and the death of many gods in Zul'Drak caused the wall between worlds to weaken, and water elementals to emerge at Drak'Sotra Fields.

                When Zalazane betrayed the Darkspear tribe, he used his dark magic to trap the loa of the Echo Isles in the Emerald Dream, cutting them off from their worshipers. This led to one of those loa, Gonk, bringing Zen'tabra and other trolls that were trapped on the islands to the Emerald Dream and teaching them how to commune with all spirits of nature and not just one at a time.

                After Vol'jin was mortally wounded during the battle at the Broken Shore, he thought that the loa spirits spoke to him, claiming that death would come soon. They also whispered the name Sylvanas Windrunner. Vol'jin, thus, named her Warchief of the Horde with his last breath. However, during the Fourth War, the spirit of Vol'jin was summoned by Talanji, Master Gadrin, and Spiritwalker Ebonhorn, and Vol'jin revealed that it was not the loa spirits who told him to name Sylvanas Warchief but something far more powerful. He could not tell who the voices belonged to, the memory being denied by some shadows. It was eventually revealed that the culprit behind getting Vol'jin to name Sylvanas Warchief was Mueh'zala.

                During the Fourth War, when the Horde arrived to Zandalar in order to recruit the help of the Zandalari Empire in their war against the Alliance, Zul and his followers tried to sacrifice the loa and absorb their powers in the same way the Drakkari did, however they managed to kill only Rezan, whose power was used to revive the dead in Dazar'alor, and Shadra whose power was absorbed by her own high priest Yazma. Something similar happend with Akunda and Sethraliss as well, whose followers turned against them and tried to corrupt them. While the all the other loa on Zandalar were attacked by either naga or blood trolls, who killed both their followers and children.

                During the drought in Ardenweald, Mueh'zala stole the wildseeds of Dambala and Hakkar and drained the wildseeds of other gods to speed up their revival. Dambala agreed to lead Mueh'zala's forces against Ardenweald, while Hakkar refused and struck a deal with Bwonsamdi to get some of his mojo, which the blood god wished to use so he could become a loa of death. Mueh'zala himself attacked the Other Side to claim all the troll souls that Bwonsamdi protected from being damned to the Maw. He, however, failed and was imprisoned by Bwonsamdi. Besides that, because the machine of death was broken, the souls of several loa were sent to the Maw, and while most of them were saved, Rezan died and, as his last act, gave his power to Vol'jin, who was later placed into a wildseed.

                When Bwonsamdi noticed that some of the Darkspear began to worship Mueh'zala. To fix this, Rokhan decided to call upon the old loa of his tribe, Lukou and Kevo ya Siti, both of whom remained in Stranglethorn Vale. In order to do that they summoned Jani, who transported the trolls to Zul'Gurub. There, they found Kevo ya Siti, and later Lukou, however the ritual was disturbed by Tzadah, who summoned Mueh'zala. However, her plans were thwarted, and the old loa, together with Jani, decided to stay with the Darkspear.

                During the War of Light and Shadow, the Amani Empire was on the verge of collapse after the Twilight's Blade invaded Zul'Aman. In an effort to turn the tide of war, chieftain Zul'jarra underwent the trials to become Hash'ey and reunite the Amani with their loa. With Lady Liadrin and an outsider serving as her hash'ura, Zul'jarra regained the loa's favor by proving her conviction to Akil'zon, saving Halazzi's Witherbarks, resurrecting Jan'alai, and facing off against Nalorakk himself. Impressed by her resolve, the loa officially blessed her as their hash'ey and reestablished contact with Amani, helping drive out the Twilight's Blade.
            ]=],
        },
    },
})
-- === END: loa ===

-- === ENTRY: legion_ship ===
-- generated: c4cbc6071a83
NS.RegisterSpecies("legion_ship", {
    kind = "species",
    title = "Legion ship",
    subtitle = "Species",
    source = "Legion ship",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "legion ship" },
    facts = {},
    summary = [=[
        Legion ships (also called command ships, battleships, cruisers, warships, or command centers) are spaceships created by the Burning Legion that can teleport and travel between the Twisting Nether and the Great Dark Beyond. Being dagger-shaped, the tip of the ships forms a portal that can then be used to summon in more demons and bombard enemy troops with infernal-like fireballs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Souls are used in Legion ships' creation and are consumed over time by fel energies. Such torment is beyond the comprehension of the mortal mind. Destroyed ships can release the remnants of said souls, which are then lost in endless pain and wail in agony.

                Each ship requires multiple power cores, which are standard hyper-injection fel matter anti-matter devices, charged with the energy of fel geysers.

                They are used to transport and deploy troops directly on the field, as well as acting like gateways for the Legion to summon their armies. They are thus present on both the worlds they invade as well as their own worlds where the demons reside, serving as bases of operations. They were deployed in great numbers during the various stages of the Legion's third invasion of Azeroth, including the Battle for the Broken Shore, the Legion invasions and the assault on Karazhan.

                Their primary port-of-call is Terminus in the Antoran Wastes. There are also fighter-sized versions there, flown by some of the Legion's most skilled pilots.
            ]=],
        },
        {
            title = "Functionalities and characteristics",
            text = [=[
                Matron Mother Malevolence used the Fel Hammer's warp systems to transport the bulk of the recently freed Illidari forces aboard, but doing so greatly taxed the ship's power. Instead, the leader of the Illidari used the power of their warglaives to tear a rift in reality and open a permanent gateway, powered by captured demons' souls, from Dalaran to the Fel Hammer. From the other side of the portal, the gateway is being kept open by Priestesses of Dementia.

                The Lightbreaker could only be accessed through a portal locked to those without the key, divided in two halves which were given to the powerful lieutenants of the demon Azoran, commander of the operations in Felsoul Hold.

                Viz'aduum the Watcher tried to utilize two of them in Netherspace to secure Karazhan and tether the tower to every single Legion world in existence, which would've allowed the infinite armies of the Legion to pour into Azeroth. A massive number of them could be seen in the distance.

                When Mephistroth's ship crashed on the Broken Shore, the souls used in its creation were released and wander the area in ceaseless agony and pain.

                The top of a Legion ship's spire is a cannon, a weapon demonstrated by the Fel Hammer.

                When traveling or generally on the move, Legion ships will be horizontal, and their commanders will sometimes stand on top of the ship itself as the upper hull is apparently designed to be a platform and walkway in that position. When being used as a command center, however, the ship will be maneuvered vertically until its bow is pointing straight up, like a tower. In this position, the decks become accessible to players and the ship is more like a building. It's possible some sort of artificial gravity system is used in the ship, otherwise the Dreadex would have to reorganize its substantial amount of cargo every time it flew somewhere.
            ]=],
        },
    },
})
-- === END: legion_ship ===

-- === ENTRY: living_honey ===
-- generated: 6d0620a1ea9b
NS.RegisterSpecies("living_honey", {
    kind = "species",
    title = "Living honey",
    subtitle = "Species",
    source = "Living honey",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "living honey" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Living honey (or honey elementals) are honey elementals located in Stormsong Valley and the Isle of Dorn. They use honey abilities to trap and attack their foes.

        Within Stormsong Valley, where live some of the biggest and best pollinators on Azeroth, the Mildenhall Meadery was overrun by honey elementals. It was eventually revealed that the owner, Raimond Mildenhall, had experimented on his bees. Altought the productivity increased exponentially, the experiments rapidly spiraled out of control into a chain reaction of catastrophic failures, as the honey itself came to life and began to exhibit signs of aggression against the local farmers. Raimond Mildenhall later continued his work and had to be saved once more from the living honey by the adventurers.

        On the Isle of Dorn, the Algari earthen received help from adventurers in harvesting fire honey from the Cinderwold, where they found living honey running amok. As the product of an industrial accident within Cinderbrew Meadery, I'pa is the full-bodied embodiment of the fiery punch of cinderbrew mead.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Shaman spell",
            text = [=[- Tome of Hex: Living Honey drops from the Honey Smasher in Stormsong Valley.]=],
        },
    },
})
-- === END: living_honey ===

-- === ENTRY: larion ===
-- generated: e88d6e404b0c
NS.RegisterSpecies("larion", {
    kind = "species",
    title = "Larion",
    subtitle = "Species",
    source = "Larion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "larion" },
    facts = {},
    summary = [=[
        Larions are mighty lion-like creatures native to the Shadowlands. They are highly territorial, and alphas will vie to become dominant over one of Bastion's many hills, fending off all who tread near. Far deadlier foes than lions, their wings allow them to chase prey with unparalleled precision, and their massive claws and teeth take care of the rest. Long ago, kyrian aspirants trained against these creatures, before the advent of the centurions. While effective, it is not recommended to attempt to stop a larion mid-attack, as it would most likely result in death. Should one encounter a larion, it is suggested they appreciate it from a safe distance.

        Larions spend much of their lives airborne. Being social creatures, they bond through hunting and will not eat without their pride. They also need to chew in order to keep their teeth sharp and healthy; some like chewing on cloudstrider antlers. Larions can become destructive if they don't get proper things to chew on. Young tamed larions enjoy kyrian-made toys such as balls and squeakers.

        Earning the trust of a larion is no easy feat, since they are particular, noble, and stubborn creatures.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Andira
                - Ariella
                - Basilofos, King of the Hill
                - Lentios
                - Theonara
                - Kala
                - Lentios
                - Leonid
                - Nemaeus
            ]=],
        },
        {
            title = "Unnamed",
            text = [=[
                - Aurumane Larion
                - Aurumane Patriarch
                - Larion Sire
                - Playful Larion
                - Tamed Larion
                - Trusted Goldclaw
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Larions are tamable by hunters as part of the Feathermane family. In order to tame Feathermanes, hunters must purchase the Tome of the Hybrid Beast from Pan the Kind Hand at Trueshot Lodge at a cost of .
            ]=],
        },
    },
})
-- === END: larion ===

-- === ENTRY: lupine ===
-- generated: 834e0166602b
NS.RegisterSpecies("lupine", {
    kind = "species",
    title = "Lupine",
    subtitle = "Species",
    source = "Lupine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lupine" },
    facts = {},
    summary = [=[Lupines are protoform wolves found in Zereth Mortis. Like wolves, they often live in packs.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Lupines are tamable by hunters as part of the Wolf pet family.]=],
        },
    },
})
-- === END: lupine ===

-- === ENTRY: lashroom ===
-- generated: c1244fdacbe8
NS.RegisterSpecies("lashroom", {
    kind = "species",
    title = "Lashroom",
    subtitle = "Species",
    source = "Lashroom",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "lashroom" },
    facts = {},
    summary = [=[
        Lashrooms are a race of mushroom creatures found in Khaz Algar. They are typically violent and carnivorous. They can submerge themselves into the ground and are often located in places that fungarians inhabit as well, infesting those areas together. They use their alluring mushroom cap colors to attract both sentient and bestial victims. Lashrooms choke the life out of crops and farmhands alike, making them quite a problem for the Hallowfall Arathi, who frequently have to deal with these creatures. Their caps make for good sponges for the earthen.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: lashroom ===

-- === ENTRY: luckydo ===
-- generated: 556477c2559f
NS.RegisterSpecies("luckydo", {
    kind = "species",
    title = "Luckydo",
    subtitle = "Species",
    source = "Luckydo",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "luckydo" },
    facts = {},
    summary = [=[
        A luckydo is "a person, place, or thing of good luck and fortune" highly valued by grummles. Most grummles possess a few luckydos. Because they usually have a scent, grummles can seek out luckydos by sense of smell. Traveling around the hostile mountains made grummles superstitious, and they had a habit of carrying charms, like coins or rabbit feet. They also take on the names of their favorite luckydo.

        It is unknown if luckydos actually possess magical (or other) powers, or are simply superstition.

        Chordy, a grummle soul in Maldraxxus, refers to valuable salvage around the Shadowlands as luckydos.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known luckydos",
            text = [=[
                - Luckydo (Kun-Lai Summit)
                - Luckydo (Brawler's Guild)
                - Luckydon't
                - Bad Luckydo
                - Great Luckydo
                - Smelly's Luckydo
                  - Part of Smelly's Luckydo
                - Ratwhisker Luckydo
                - Rabbitsfoot's Luckydo
                - Luckydo Ring
                - Luckydo Coin
                - Stolen Luckydos
            ]=],
        },
    },
})
-- === END: luckydo ===
