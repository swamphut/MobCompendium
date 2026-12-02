-- Species & Faction lore entries (I) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: ice_elemental ===
-- generated: a9a5f3295fb3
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

-- === ENTRY: imp ===
-- generated: 4ab634cdbb15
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

-- === ENTRY: infernal ===
-- generated: af44aa9c5add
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

-- === ENTRY: inquisitor ===
-- generated: 3509e522a6ce
NS.RegisterSpecies("inquisitor", {
    kind = "species",
    title = "Inquisitor",
    subtitle = "Species",
    source = "Inquisitor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "inquisitor" },
    creatureTypes = { "Demon" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Inquisitors are a race of demons in service of the Burning Legion. They're horrific fel casters who see through their floating eyes and specialize in dark pacts. Of all the foul creatures that serve the Legion, the hooded inquisitors are perhaps the most mysterious, and most menacing. Allari the Souleater describes them as masters of misinformation. When killed, their body becomes one of their eyes.

        There are three named "high inquisitors": High Inquisitor Qormaladon of Niskara, Djin'zal of Suramar City, and High Inquisitor Raalgar in the High Inquisitor's Lair near Nath'raxas Hold.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "The Inquisition",
            text = [=[
                The prison world Niskara is the headquarter of the Inquisition. There are a lot of victims there. Torturers of the Inquisition and Gazes of the Inquisition can be found operating on other worlds as well. They may be one and the same as the Demonic Inquisition, which includes Grand Tormenter Atrigan and Fel Warden Belac.
            ]=],
        },
    },
})
-- === END: inquisitor ===

-- === ENTRY: ice_troll ===
-- generated: 7859531d657b
NS.RegisterSpecies("ice_troll", {
    kind = "species",
    title = "Ice troll",
    subtitle = "Species",
    source = "Ice troll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ice troll" },
    facts = {
        { "Leader", "See below" },
        { "Environment", "Cold environments" },
        { "Faction", "Independent, Drakkari Empire, Zandalari Empire, Scourge" },
    },
    summary = [=[
        Ice trolls (also known as frost trolls) are trolls who can be found in frigid lands to which they have adapted, such as the icy continent of Northrend and the mountains of Dun Morogh. The most prominent tribe was the Drakkari, who once spanned the Drakkari Empire within Zul'Drak; though the tribe and the empire has since fallen.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Drakkari tribe",
            leader = "Frost King Malakk",
        },
        {
            name = "Frostmane tribe",
            leader = "Battok the Berserker",
        },
        {
            name = "Winterax tribe",
            leader = "Korrak",
        },
        {
            name = "Icetusk tribe",
            leader = "Drakani Death-Defiler",
        },
        {
            name = "Winterfang tribe",
            leader = "Shakor",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Society",
            text = [=[
                Like their forest troll cousins, ice trolls revel in carnage and wickedness. Cannibalistic by nature, ice trolls are renowned for their love of eating their recently slain enemies raw. Their social structure is very similar to that of their forest dwelling cousins. Trolls such as Trollgore were paragons of the savagery of the tribe. The trolls of Northrend were the largest still functioning troll empire until the rise of the Scourge, where they progressively lost more and more territory against them.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Ice trolls are troll subgroups that live in cold climates. They have angular features, red eyes, and skin that ranges from blue to white and possess many different hair colors. Ice trolls of the Drakkari tribe are massive and more than twice the girth of their southern counterparts, they stand taller and are much more muscular than most other trolls in general while rivaling the Zandalari in height at around 10' tall.

                A few green-skinned ice trolls have also been observed, but they are very rare, for such cases are matters of pigmentation alone (not plant growth, as with the forest trolls). Ice trolls typically have thick manes of hair, and despite being called ice trolls, they have little to no trouble living in other climates. Frost King Malakk notably had fur growing on his skin.

                The ice trolls of the Winterax tribe are unique in that they do not share the bulky physique of their cousins. Instead, they are scrawny, akin to jungle trolls, with pale white skin.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Drakkari culture was circulated around Zul'Drak and its construction. Hunting and farming were common, as the Drakkari had made an intricate aqueduct system that spanned the entire subzone; allowing for the Drakkari to build across it with little issues or worry for food or water. The Drakkari worshiped several loa, and faith was heavily focused upon, as many shrines to the different gods were scattered throughout Zul'Drak. At the apex was the temple-city of Gundrak, where the high prophets made offerings and great blessings to the gods.

                When the Scourge came, most the animal loa that were worshiped by the Drakkari were sacrificed, and their power imbued into the very trolls that slew them or into their weapons. With Har'koa being the only one who managed to escape their treachery, while Zim'Torga, the Mother of Prosperity, Zim'Abwa, Zim'Rhuk, the Wise One, and Dubra'jin were neglected entirely. With this betrayal, the Drakkari couldn't rely anymore on power from the loa, and so in desperate times they began practicing necromancy to bolster their dwindling numbers, as well as shamanism that was more focused on the element of ice.

                Drakkari trolls bury and mummify their own deceased in big crypts that are protected by serpentine magical creatures. The deceased however isn't buried with their innards, instead those are placed in a jar near their grave. And like many other trolls, the Drakkari believe that their souls go to De Other Side after their death.

                The various Drakkari tribes can be differentiated from each other by markings on their bodies and the trinkets they wear.

                Some grow Shimmerweed for use in tribal rituals.

                Alongside the Zandalari, the Drakkari are known for their heavy use of golems, and in this field of research they have achieved great success by combining both Voodoo and Mojo and fusing those magics inside a golem. Because of this, they began a mass production of these golems, empowered by the mojo of their own betrayed loa. Alongside the golems, Drakkari trolls had started mass-producing enchanted tiki who on their own didn't pose much of a threat, but their creation process was so easy that they could drown any enemy in sheer numbers.

                Drakkari trolls are known to raise giant bats for use as flying mounts

                Snow leopards, who are the children of Har'koa and Loque'nahak are enslaved with magic and transformed into monstrosities.

                Snakes and Rhinos are both kept as pets and guardians by the trolls, with the latter even being used as a mount by the trolls.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Early history",
            -- Mentioned: empire, Aqir and Troll War, tribe, Drakkari, Gurubashi, Amani
            -- zones = { "" },
            text = [=[
                Ice trolls originated from the tribe known as the Drakkari who rose up around the same time as the Gurubashi and Amani and came to rival the power of the already existing Zandalari. Where the Amani and Gurubashi claimed the forests and jungles for themselves, the Drakkari claimed the north. The ice trolls outside of Northrend can also be considered part of the Drakkari tribe.

                After curious Zandalari awakened the ancient C'Thrax, Kith'ix, the tribes united under the leadership of the Zandalari Empire; forming the Empire of Zul, to fight back the aqir, who threatened to wash over Azeroth; having already destroyed countless tribes. Under Zandalari instruction, the most ambitious, being the Drakkari, Amani, and Gurubashi, were instructed to spread far and establish new footholds. The Drakkari took the frozen north, battling against the aqir and winning many battles until they came upon a new type of creature, the corrupted tol'vir. Known as obsidian destroyers, the Drakkari were decimated in battle until new strategies were developed to overcome them. Beating back the aqir, the Drakkari emerged victorious, and the ice trolls claimed domination over the tundra. The remnants of the destroyed aqir would burrow underground, eventually evolving into the nerubians, and their empire of Azjol-Nerub.

                The ice trolls would then spread out throughout Azeroth, with trolls colonizing Dun Morogh and the Alterac Mountains. When the first titan-forged of Uldaman awoke, the gnomes wandered to the west into Dun Morogh, where they clashed with ice trolls.
            ]=],
        },
        {
            title = "Drakkari Empire",
            -- Mentioned: Drakkari tribe, Gundrak, farms, Zul'Drak, Amani Empire, Gurubashi Empire
            -- zones = { "" },
            text = [=[
                The mighty Drakkari tribe would head the new Drakkari Empire from the temple city of Gundrak in the north. They maintained large farms, supplied with a vast aqueduct system spanning the region of Zul'Drak, and though the smallest among the three newly-emerged troll powers (the others being the Amani Empire and the Gurubashi Empire) the Drakkari nonetheless thrived within their northern territories. Loa worship was deeply important to the Drakkari, and many such spirits occupied the empire's pantheon. Structures such as temple cities, shrines, altars, more were constructed to venerate their the loa as well as other gods. In addition, the Drakkari used special prophets and high priests to commune with their deities, as well as oversee their worship. The Frostmane and Winterax were two of the known member tribes of the Drakkari Empire at this time.

                The empire of the Drakkari would survive relatively undisturbed for many thousands of years, even as troll mastery of Kalimdor was eventually ceded to the rising Kaldorei Empire of the night elves. Though they did not take part in the War of the Ancients, they would ultimately suffer its consequences. The resulting Sundering violently shattered the continent, forming new and smaller landmasses. Much of Drakkari Empire was now lost, with tribes such as the Winterax of Alterac and Frostmane of Dun Morogh completely separated from the Drakkari.

                Despite this, the Drakkari civilization would survive in Zul'Drak on the new continent of Northrend. Drakkari influence was concentrated in the northeast of the continent, stretching from Gundrak in the east, to Drak'Tharon Keep in the west. After the end of the Second War, a group of dead ice trolls was found by Korialstrasz in the Nexus. For thousands of years, they were allies to the Rageclaw tribe of wolvar.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Third War, Arthas Menethil, Muradin Bronzebeard, undead, wolves, Arthas: Rise of the Lich King
            -- zones = { "" },
            text = [=[
                During the Third War in 20 ADP, Arthas Menethil came to Northrend and reunited with Muradin Bronzebeard and his expedition, the two armies then fought together against the undead, wolves, and ice trolls. The prince later hired mercenaries in order to burn the ships of his men, preventing them from returning home to Lordaeron and abandon the hunt for Mal'Ganis. Amongst these mercenaries were a fair number of native ice trolls.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Lich King, Horde, Alliance, Alterac Valley, Winterax tribe, Zul'Drak
            -- zones = { "" },
            text = [=[
                Following the war between the Horde and Alliance in Alterac Valley, the Winterax tribe was forced to rejoin their Drakkari cousins in Zul'Drak, as their home of Winterax Hold was destroyed by an avalanche, and the tribe could no longer sustain themselves in the valley.

                At the time of the Scourgewar in 27 ADP, the Drakkari found themselves in peril, as the Lich King's forces attacked Zul'Drak to kill and turn thel into Scourge trolls. The legions of undead assaulted relentlessly, eventually seizing the fortress of Drak'Tharon Keep after the treachery of Drakuru, which they used as a base of operations to invade Zul'Drak. Desperate to fight back, Warlord Zol'Maz pushed the Drakkari to try to force their loa to give them more power, then turned on their own gods for strength. Maddened high prophets and their followers sacrificed the animal loa, spilling their blood and harnessing the untapped power. As more parts of the nation fell to the Scourge, the Argent Crusade and Knights of the Ebon Blade also arrived to fight both the restless undead and the frenzied trolls. The Winterax were sent to the Amphitheater of Anguish as a 'power move' against its new inhabitants by the Drakkari, with Korrak the Bloodrager, leader of the Winterax, infused with the power of the loa. Despite this, Korrak was defeated.

                In the depths of the capital of Gundrak, the most sacred shrines were said to be steeped in the mojo of slain gods. Surrounded by this dark energy, twisted Drakkari zealots grew in power, infusing their followers with incredible strength. If left undisturbed, the trolls of Gundrak would have unleashed their burgeoning might, plunging the entire region into chaos. Mortal champions ultimately succeeded in attacking the temple city, while some of the histories of the Drakkari tribe and empire were recovered by a mission of Zandalari based from Zim'Torga, in the hope of preserving the ice trolls' past and heritage.
            ]=],
        },
        {
            title = "Current status",
            -- Mentioned: Cataclysm, ADP, Zandalari Empire, Azeroth, Gurubashi, Amani
            -- zones = { "" },
            text = [=[
                During the Cataclysm in 28 ADP, the Zandalari Empire would once more try to unite the troll tribes of Azeroth, and held a meeting of representatives from each. Ice trolls were present at the gathering, alongside Gurubashi, Amani, and Darkspear, though the Drakkari did not play a role in the following events, presumably too weak to do so. Forced to flee Northrend, the Drakkari would ultimately ally with the Zandalari as they attempted to rebuild the mighty troll empire.

                In Year 30 ADP, the remaining Drakkari bolstered the Zandalari Invaders to invade the northern shores of Pandaria, along with the Gurubashi, Amani, and Farraki tribes. To mark their suffering at the hands of the Scourge, they had added undead to their strength. They also took part in the battle of Horridon and the defense of the Council of Elders, but were ultimately defeated. The death of their king, Malakk, was the final blow for the Drakkari; as the tribe was no more afterwards.

                During the Fourth War in 33 ADP, Speaker Malaka'raz in the House of the Fallen Tribes revealed that the empire no longer existed, and that the Zandalari had left him as little more then a curiosity for others to gawk at. Prophet Zul and his rebels would learn from the Drakkari's example and attempt to drain the Zandalari loa in the same way the Drakkari had their loa.

                While they were forced to leave Alterac Valley and watched the downfall of Zul'Drak, a fair number of Winterax trolls could be seen in Dazar'alor, where they retained presence alongside the Frostmane tribe. Mourners from each tribe were also present following the death of King Rastakhan, showing that if nowhere else, the Winterax may be refugees in Zandalar.

                After the fall of the Lich King, the Icetusk tribe was formed by Drakani Death-Defilers who settled upon a chain of islands known as the Dread Chain. In order to survive, they turned to necromancy, with many of their dead having been risen as servants. They mined Azerite along the isles and came into conflict with adventurers during the Island Expeditions.

                The Frostmane tribe of Dun Morogh are currently in conflict with the dwarves of Ironforge. They once ruled the surface before the dwarves conquered it from them, a shameful blow to their warlike nature, and have since been forced to live in Frostmane Hold and small encampments surrounding Iceflow Lake. After the Cataclysm, Frostmane Hold was overrun by troggs and the Frostmane were forced to retreat to the hills, forming the Frostmane Retreat. They were soon approached by the Zandalari Empire, who sought to bring them into the fold as well as use their position to strike against Ironforge. This attempt was thwarted by the efforts of King Varian Wrynn and Queen Moira Thaurissan, though the tribe was not wiped out.
            ]=],
        },
    },
})
-- === END: ice_troll ===

-- === ENTRY: iron_star ===
-- generated: 2145083d6c9d
NS.RegisterSpecies("iron_star", {
    kind = "species",
    title = "Iron star",
    subtitle = "Species",
    source = "Iron star",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "iron star" },
    creatureTypes = { "Mechanical" },
    facts = {},
    summary = [=[
        Iron stars are large weapons of mass destruction first created by Siegecrafter Blackfuse.They are giant rolling bombs that, once primed, will spew flames as they roll and crush or burn anything in their path before exploding with enough force to wipe out whole squadrons. Judging by the Iron Horde's use of them, they can apparently be re-purposed to serve as engines as well.

        The foundation of all Iron Horde technology is a primitive, coal-fired centrifugal engine that can be used to turn wheels, belts, and chains, allowing for the construction of crude vehicles and siege weapons including tanks, cannons, and chariots. The Kor'kron Iron Star, an early, unmounted version of this engine, was first unleashed by orcish siege engineers during the final battle of the Siege of Orgrimmar, and it is this technology that Garrosh smuggles into the past. The Kor'kron Iron Star was incorporated into the final encounter with Garrosh during the Siege of Orgrimmar specifically to foreshadow the Iron Horde.

        Somehow, the goblins figured out how to focus the power of a Core of Flame containing the primal energies of Draenor, and that technology is used in the iron star engines that the Iron Horde is using extensively throughout alternate Draenor. The Core of Iron is the heart of the goblin "Iron Star" technology.

        During the meeting on the alternate Throne of Kil'jaeden, alternate Grommash Hellscream launched an iron star against Mannoroth.

        One of the uses of the iron star that Iron Horde intended to unleash within Blackrock Mountain was to act as a weapon of mass destruction, capable of erupting a volcano.

        During the Fourth War, an Azerite Iron Star was used by the Horde to breach the walls of Boralus.

        Iron star-powered cannons can apparently also be used to transport troops, as evidenced by the fact that the Ironmarch forces use them to shoot cages filled with orcs onto the Shattershore. These cages are called iron capsules.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: iron_star ===

-- === ENTRY: infinite_dragon ===
-- generated: 319cd6183dfd
NS.RegisterSpecies("infinite_dragon", {
    kind = "species",
    title = "Infinite dragon",
    subtitle = "Species",
    source = "Infinite dragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "infinite dragon" },
    facts = {},
    summary = [=[
        Infinite dragons are dragons who have black scales that echo a blue-white energy and can breathe superheated sand. They are corrupted bronze dragons who have been led to subvert the timelines by the belief system of a corrupted version of Nozdormu, the Lord of the Infinite Murozond. With their mastery of temporal magic and time travel, the infinites disrupt the timeways to avoid, what they believe, to be worse fates. To this end, they pursue a 'perfected timeline', one where they rule supreme and control the dictation of events.

        Following the death of Murozond in the End Time, and the defeat of Chrono-Lord Deios during the Dawn of the Infinite, the infinite dragon Eternus met with Nozdormu. While the Lord of Time could not agree with all of her reasons, he did agree that sometimes the timeline may be malleable and that a "strict view" may not have been the proper way. Conversely, Eternus and other like-minded members of the infinite flight began to reflect on their actions and motivations; though some would continue to resist and seek the rise of Murozond.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Infinite dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Unlike other dragons, the infinite dragons have an almost unstable look to them. Their scales are pitch black, echoing out a strange white-blue energy that almost seems to be crackling through, or even breaking, their skin. Several of these dragons also take unorthodox forms to those traditionally found, such as the wylderdrake and velocidrake. As these are specified as drakes, it is unknown what their 'dragon' forms or whelp forms would look like; though they are presumably just smaller and larger variations of these appearances. The infinites have also been shown to have infinite-corrupted proto-dragons amongst their ranks. After the discovery of Zaralek Cavern, some slitherdrakes have also been found among the infinites.
            ]=],
        },
    },
})
-- === END: infinite_dragon ===

-- === ENTRY: infinite_dragonflight ===
-- generated: 06482112b48c
NS.RegisterSpecies("infinite_dragonflight", {
    kind = "faction",
    title = "Infinite dragonflight",
    subtitle = "Faction",
    source = "Infinite dragonflight",
    aliases = { "infinite_whelp", "infinite_drake", "infinite_wyrm" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "infinite dragonflight" },
    facts = {
        { "Affiliation", "Independent" },
        { "Faction", "Neutral" },
    },
    summary = [=[
        The infinite dragonflight (or simply the Infinites) is a dragonflight formed from corrupted members of the bronze dragonflight, the infinite dragons, who follow the teachings of Murozond, a corrupted form of the Dragon Aspect Nozdormu. Though it was believed their goal was seemingly to destroy the one true timeway, and to bring about the Hour of Twilight for the Old Gods, their real reasons for meddling in the timeways are to avoid what they believe to be worse fates. Through the war across the timeways, they seek to corrupt the main timeline into one where they rule supreme and control the dictation of events.

        After the death of Murozond in the End Time, and the failure of Kairozdormu to use alternate timelines to gain infinite power, the infinites went silent until the awakening of the Dragon Isles. Led by Chrono-Lord Deios, they allied with the primal incarnate Iridikron to corrupt an earlier version of Nozdormu within the Dawn of the Infinite. While initially successful, heroes alongside Chromie managed to undo Deios' victory and return the Timeless One back to his original form, giving the Dragon Aspect hope that his fate as Murozond can be circumvented and is not pre-destined.

        Following the war against the Primalists, some infinites still cling to the hope of Murozond and focus on wreaking havoc on the timeways. Conversely, Eternus and other like-minded members of the flight began to reflect on their actions and motivations, following an understanding between them and Nozdormu. They have since helped the adventurers to understand several events in the past.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Where bronze dragons exist to keep the time stream inviolate and the order of events progressing as the fates intended, the infinite dragonflight stands against this notion. Believing that the timeways can and should be altered, the infinites pursue a "perfect" future, where they rule over all. As the infinites are former bronze dragons, they display great cunning in all things. They differ by stooping to deception and guile, changing the timeways without the mortals ever knowing they were present, as seen with their interference in Old Hillsbrad Foothills. Other times, the infinites are more hands-on, as seen when they assaulted Medivh during the Opening of the Dark Portal.

                The bronzes' control over time is a power many would like to abuse; the infinites have fought them often for this reason, trying to take control of the Bronze Dragonshrine, though they were stopped before.
            ]=],
        },
        {
            title = "Nomenclature",
            text = [=[
                Some infinites use anagrams of their original names as bronze dragons, such as Murozond and Morchie. Others seem to either keep their original name and drop the "dormu/dormi" and add "us" or "os".
            ]=],
        },
        {
            title = "Membership",
            text = [=[
                The infinite dragonflight is far more diverse than most denizens of Azeroth know. All castes of this dragonflight, from whelp to dragonspawn to fully grown dragon and, oddly, even some juvenile cloud serpents have been encountered. The flight tempted many drakonid with promises of power, but most found only servitude and despair. Inversely to the bronze dragonflight, which used many mortal helpers and few lesser dragonkin, the infinite dragonflight uses no mortals in its schemes. They also appear to have some proto-dragons, as seen in the Dawn of the Infinite.

                The color range of infinite dragons varies from black to dark grey/gunmetal, with an oddly cracked and deteriorating appearance. They are covered with tiny black residual particles and a strange blue light glows through the cracks. Their breath is composed of black sand.

                While they awaited their corrupted Aspect, the infinite dragonflight had no leader.
            ]=],
        },
        {
            title = "Warlords of Draenor beta",
            text = [=[
                Very late in the Warlords of Draenor beta, an infinite drakonid known as the Infinite Vanguard was found outside the Caverns of Time. Infinite Pesterwings could also be found inside and around the caverns. Meanwhile, a time rift like those the infinites have been known to use appeared above the sands of Tanaris between the Caverns of Time and the Gaping Chasm. They were all removed before the final version of the game.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Creation",
            -- Mentioned: titan, Nozdormu, Old God, Murozond's Dungeon Journal, Thrall, Hour of Twilight
            -- zones = { "" },
            text = [=[
                After the titans showed Nozdormu his own death, a tormented Nozdormu from the future was tricked by the Old Gods into trying to subvert his mortality. The Old Gods' motivation in doing so was an attempt to erase Thrall from history, so that he would not be able to stop the Hour of Twilight. As a result, Nozdormu (known then as Murozond, a creature out of time) shattered the timeways and created the infinite dragonflight, jeopardizing the very future of Azeroth by trying to change past events.

                Following the Battle of Grim Batol, Nozdormu's power was renewed, and he went on to explore the timeways. During his explorations, he found a series of temporal anomalies and began to investigate them. Nozdormu ultimately discovered a group of bronze dragon defectors revealed to be the infinite dragonflight. He soon discovered that the leader of this group was none other than a future version of himself. Seeking to understand how this could have come to pass, Nozdormu dove deeper into the timeways and soon found himself lost and trapped in all moments in time. Soridormi was reportedly the first to recognize the minute ripples of corruption occurring within the pathways from the infinite dragonflight's interference.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Black Morass, invasion of Outland, ADP, Caverns of Time, Azeroth, Escape from Durnholde Keep
            -- zones = { "" },
            text = [=[
                During the invasion of Outland in 26 ADP, the infinite dragonflight appeared in two of Caverns of Time instances, attempting to prevent crucial events in Azeroth's history from occurring. In Escape from Durnholde Keep, they interrupted Thrall's escape by kidnapping Taretha Foxton. If Thrall had never escaped from Durnholde, he would never have been able to rebuild the Horde, free his people from the internment camps and lead them in battle against the Burning Legion during the Third War. Thus, Azeroth would have been destroyed.

                After the failure to kill Thrall, the infinites attempted to prevent Medivh from opening the Dark Portal and allowing the Orcish Horde to invade Azeroth. While this would have prevented many deaths, it would also have caused the human nations to never band together to form the Alliance of Lordaeron, and thus there would be no one to oppose the Legion years later.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Bronze Dragonshrine, Dragonblight, Chronormu, adventurer, :Hourglass of Eternity
            -- zones = { "" },
            text = [=[
                During the war against the Lich King in 27 ADP, the infinite dragonflight fought the bronze flight "through time" for control of the Bronze Dragonshrine in Dragonblight. The bronze dragon Chronormu tasked adventurers to identify the leader of the infinites using a device known as the Hourglass of Eternity. When the hourglass revealed the long-lost Nozdormu, Chronormu stated that this made no sense, then brushed it off and said that she was glad that her Aspect was alive and well, as he had left without telling the rest of the flight "where or when" he was going.

                The infinites also appeared in the Culling of Stratholme dungeon, attempting to disrupt the timeline by preventing Arthas Menethil from purging the city.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Nozdormu, Murozond, End Time, Cataclysm, Occulus, Caverns of Time
            -- zones = { "" },
            text = [=[
                After the Cataclysm in 28 ADP, Occulus, one of the bronze drakes guarding the entrance of the Caverns of Time in Tanaris, became corrupted and turned into an infinite drake.

                During Thrall's quest to save Noadormu, the infinite dragonflight sent alternate Aedelas Blackmoore to hunt him down. After he was freed, the Lord of Time finally revealed himself to be the creator and leader of the infinites to his brood. He went on to state that in a branching future, he becomes the "Master" spoken of by many infinite agents. His absence for a considerable amount of time was due to the investigation of his transformation, causing him to become lost in the timelines and unable to return to the present moment due to the manipulations of the Old Gods.

                In order to retrieve the Dragon Soul — the only thing capable of stopping Deathwing — from the distant past, Nozdormu and a group of adventurers traveled to the End Time, a vision of what Azeroth in a distant future if the Aspect of Death wasn't stopped. Their first step was to break Murozond and the infinite dragonflight's control of the timeways. The Horde heroes volunteered their lives to join Nozdormu on his quest, venturing into a future twisted reality beyond all recognition, where they ended the Lord of the Infinite together.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Warchief, Garrosh Hellscream, Warlord Zaela, Kairozdormu, Temple of the White Tiger, Dragonmaw clan
            -- zones = { "" },
            text = [=[
                In Year 30 ADP, the infinite dragonflight made a surprising return during the trial of Warchief Garrosh Hellscream, provided to Warlord Zaela by Kairozdormu. They attacked the Temple of the White Tiger with the Dragonmaw clan alongside Thalen Songweaver, Harrowmeiser, and Shokia in order to free Garrosh from captivity. After Zaela confirmed that Hellscream and Kairoz escaped, the infinites and their allies pulled back. Despite providing aid in this endeavor and ensuring that Garrosh could escape to alternate Draenor, the infinite dragonflight played no role within subsequent events.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Chronormu, Khadgar, adventurer, Kairozdormu, Time-Lost Glade
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, Chronormu, Khadgar and the adventurers found the corpse of Kairozdormu at Time-Lost Glade in alternate Nagrand. When his spirit suddenly attacked them, it revealed that if he had unlimited access to all alternate timelines, he and the infinite dragonflight would have truly achieved infinite power, both for themselves and for the coming battle with the forces of the Burning Legion.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Infinite Drakeling, Elisande, Nighthold, Suramar City
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, several Infinite Drakelings appeared during the fight against Elisande, in the Nighthold of Suramar City.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: war against the Jailer, Timecap'n Hooktail, Tazavesh, the Veiled Market, Black Empire, broker, So'leah
            -- zones = { "" },
            text = [=[
                During the war against the Jailer in 35 ADP, Timecap'n Hooktail appeared within Tazavesh, the Veiled Market. Upon the prize of her heist, a relic of the Black Empire, being stolen by the broker So'leah, Captain Caulle Whiphook turned from her human form into her infinite dragon form. She was then attacked and killed by the Maw Walkers.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Chronormu, Temporal Conflux, Dragon Isles, Dragon Aspects, Tyr, Uldaman: Legacy of Tyr
            -- zones = { "" },
            text = [=[
                After the discovery of the Dragon Isles in 40 ADP, the Dragon Aspects sought to find a disc containing the memories of Tyr within Uldaman: Legacy of Tyr, as they hoped it could help them reclaim their powers. However, before adventurers could retrieve it, the infinite dragon Chrono-Lord Deios sent the disc into another time. Deios intended to usher in the coming of the one true aspect, whose dominion shall be infinite.

                At the Temporal Conflux, the bronze flight's base in Thaldraszus, Eternus, and the infinite dragonflight attempted to corrupt the Bronze Oathstone, which would turn Nozdormu into Murozond. During their battle, Chronormu and Eternus fell across the timeways, and once they returned to the present, Nozdormu allowed Eternus to leave, as she had helped Chromie to escape the Black Empire and return home. When the infinite dragon promised that she would corrupt Nozdormu eventually, the latter agreed with her conclusion, as he had sensed that his fate was drawing near.

                During the events of the Dawn of the Infinite, the infinite dragonflight made a bargain with Iridikron; in exchange for taking him to the time of Galakrond's demise, he would act as a distraction to any allies of the bronze dragonflight that sought to stop them. Their plan finally came to pass, as while Chromie and the adventurers were focused on stopping Iridikron, Chrono-Lord Deios did battle with the Proto-Aspects and seemingly corrupted the proto-dragon version of Nozdormu into Murozond. With this single time alteration, the infinites changed the history of Azeroth and created a new timeline - where Tyr notably never died and became a infinite-corrupt version of himself that guarded the Infinite Conflux. In order to restore Azeroth's timeline, Chromie and her allies made their way back into the past and aided the Proto-Aspects in stopping Deios, while Iridikron was able to successfully claim Galakrond's essence. In the aftermath, Nozdormu thanked adventurers for saving him from the fate that he thought was all but inevitable, showing his belief that his transformation into Murozond is no longer an inevitability. However, it is unclear if the rise of Murozond has been completely averted.

                With the help of Chromie, a meeting was eventually arranged between Nozdormu and Eternus, in the hopes of swaying the infinite dragon to their point of view. The Timeless One himself admitted that while their flights viewed the timeline differently, he hoped to discuss peace between them, and eventually asked her to help him understand as he sought to mend the rift between their people. Reluctantly, Eternus revealed that she joined the infinite dragonflight due to the death of her sister Moraidormi, and most importantly, that she was not allowed to change the past to save her. Seeking to understand the infinites, Nozdormu allowed Eternus to show them the past and attempt to save her sister. Through this, Nozdormu was able to make Eternus see that Moraidormi had chosen to sacrifice her own life to save a hidden bronze whelping. Upon their return to the present, the Aspect of Time revealed that as a steward of the true timeline he must always take the greater good and free will of others into account, but that Eternus had reminded him that compassion should be considered, and that the one thing he agreed with the infinites was that some events were worth changing because their hearts wished it so. In response, Eternus acknowledged that Nozdormu never wished to become Murozond, promising to speak with the other infinites.
            ]=],
        },
        {
            title = "Pandaria Remix",
            -- Mentioned: Fyrakk, true timeline, Mists of Pandaria, Timerunners, Pandaria Campaign, Archaios the Artificer
            -- zones = { "" },
            text = [=[
                Some time after the death of Fyrakk, Eternus had herself questioning the rest of the "true timeline" and wondered if other moments of sorrow or anger had life-saving consequences. Thus, she and other like-minded members of the Infinite dragonflight turned to the events of Mists of Pandaria and recruited Timerunners to aid them. As the Timerunners experienced the Pandaria Campaign, Eternus and the rest of the Infinites watched in the hopes that they could reflect on the past with a new perspective.

                Meanwhile, other members of the Infinite like Archaios the Artificer considered Eternus and her lot traitors and remained focused on wreaking havoc on the timeways. To that end, Eternus instructed her Timerunners to deal with them.
            ]=],
        },
        {
            title = "Legion Remix",
            -- Mentioned: Dalaran, The Worldsoul Saga, Burning Legion, Eternal Gratitude, Hemet Nesingwary XVII, ancestors
            -- zones = { "" },
            text = [=[
                As the The Worldsoul Saga heated up, Eternus and her fellow infinites decided to look into the events that led to it, in order to understand what really saved Azeroth from the Burning Legion. Their presence created anomalies in this timeline, leading to an assault of the Legion on Dalaran, which they had to repel with the Timerunners. According to Eternus, these anomalies provided them with a unique opportunity to study the flow of time and the role of the individual in shaping history, but still, she had promised Nozdormu that this experiment would eventually come to an end and that they would soon all depart from this timeline. Since their goal was to see how history would have played out if some of the variables were changed, Eternus recruited others kindred spirits, such as Hemet Nesingwary XVII, who traveled back in time to hunt the same critters as his ancestors. She also tasked Horos to collect rare things and creatures across time for study purposes.

                Upon learning that great forces threatened more than one world's future, Eternus and her flight isolated a fractured timeline for the Timerunners to explore, one devoid of all hope. She knew the Lord of Time wouldn't like this, but she had to hasten her study with experimentation, since it was the only way she could truly prepare the heroes for what was to come. Before they experimented with the Heroic World Tier, she explained to the Timerunners that she saw Xal'atath, Sargeras, and the Titan like puzzle pieces in the aether, all fitting together, but she didn't know how yet. In this dangerous timeline she isolated, Eternus subtly manipulated the Legion's forces to simulate what perils the heroes may face in the not-too-distant future, as she wondered how many timelines the heroes managed to repel the invasion.
            ]=],
        },
    },
})
-- === END: infinite_dragonflight ===

-- === ENTRY: imp_mother ===
-- generated: 8e3421008e1f
NS.RegisterSpecies("imp_mother", {
    kind = "species",
    title = "Imp mother",
    subtitle = "Species",
    source = "Imp mother",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "imp mother" },
    creatureTypes = { "Demon" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Imp mothers are a type of demon loyal to the Burning Legion. First seen during the third invasion of the Burning Legion, very little is currently known about them, but their stomachs are known to operate as a kind of portal from which imps emerge.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Brood Mother",
        },
        {
            name = "Foul Mother",
        },
        {
            name = "Daughter of Mo'ena",
        },
        {
            name = "Vile Mother",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Imp mothers are massive, bulbous demons that seem to be exclusively female. As is common with demons, they have wings, hooves, and horns. Their method of locomotion is restrained to using their wings to fly. Imp Mothers are often found floating in pools of fel-lava.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                Due to their limited physical capabilities, imp mothers typically use magic in combat. While they have typically been observed using fel-fire, some use disease and poison spells as well.

                Their true power lies in their power of manipulation. Imp mothers can shapeshift into other forms, charm their enemies, and turn them against each other. At least one imp mother, Agatha, showed enough power and authority to command the sayaad in their mission to tear apart the Kirin Tor from within.
            ]=],
        },
    },
})
-- === END: imp_mother ===

-- === ENTRY: ice_giant ===
-- generated: b877eee52f37
NS.RegisterSpecies("ice_giant", {
    kind = "species",
    title = "Ice giant",
    subtitle = "Species",
    source = "Ice giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ice giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Environment", "Cold mountains" },
        { "Faction", "Titans" },
    },
    summary = [=[The ice giants are a classification of mountain giants found in cold and snowy regions.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Kashoch the Reaver
                - Ko'char the Unbreakable
            ]=],
        },
    },
})
-- === END: ice_giant ===
