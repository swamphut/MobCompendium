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
