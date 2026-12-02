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
