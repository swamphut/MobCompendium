-- Species & Faction lore entries (F) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: faerie_dragon ===
-- generated: 21bdfdf6c42f
NS.RegisterSpecies("faerie_dragon", {
    kind = "species",
    title = "Faerie dragon",
    subtitle = "Species",
    source = "Faerie dragon",
    aliases = { "fey_dragon" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "faerie dragon" },
    facts = {
        { "Faction", "Independent, Cenarion Circle, Night elves (Alliance), Draenei" },
    },
    summary = [=[
        Faerie dragons (also known as sprites, sprite darters, blink dragons, fey dragons, fae dragons, or fey drakes) are diminutive, intelligent creatures that look like flying lizards (much like a chameleon with butterfly wings). Though not actual dragons, these mystical-looking creatures police the Emerald Dream from magic due to their intrinsic connection to the realm and their natural affinity for finding fonts of power. As such they are immune to magic. Thanks to their abilities, the priestesses of Elune have often called upon the faerie dragons to aid in the defense of Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The faerie dragons of Ashenvale are known for their playful demeanor, seemingly disappearing on a whim. The more mischievous ones will often materialize out of nowhere to save their allies, or simply to mock their foes. One wouldn't know it from looking at them, but the lovely faerie dragons can be truly fearsome if trained properly. They elaborately command the arcane for both offensive and defensive purposes: absorb it, redirect it, even nullify it entirely. Other skills include the ability to disappear and blink from one location to another. They're nearly harmless alone, but in large numbers, they can have a stunning effect on a battle. Faerie dragons can speak, but few of them choose to do so. The faerie dragons that dwell near Nordrassil in Mount Hyjal can see through enemy illusions. They are quite intelligent and able to speak, albeit some with broken grammar, in a variety of local languages. The faerie dragon, Pip serves as a member of the Council of Dreams, and is capable of fully articulate speech.

                This creature resembles a dragon in some respects, but feathery antennae sprout from its head and its wings are moth-like. Its turquoise scales shimmer in the sparkles that dance from its body. It turns its head to look at you with a beady black eye before emitting a small keen. They have a powerful natural defense against magic and the unique ability to phase out of reality. Their defense seems to work by encasing themselves within a strong energy shield that repels most magic and conventional attacks. While in this form they can siphon the unused magical energy wasted in basic spell casting, and then focus, amplify, and direct it back at the unfortunate caster in a sort of "feedback" attack. This ability is very powerful but requires a great deal of effort, and can only be used sporadically, requiring the dragon to rest between uses.

                After the second invasion of the Burning Legion, Malfurion Stormrage summoned faerie dragons from the Emerald Dream to help purge the night elf forests of demonic magics. The creatures were also briefly called into service during the night elves' hunt for Illidan Stormrage. However, the faerie dragons were not part of the actual military hierarchy of the Sentinels. The faerie dragons and chimaera are simply somewhat intelligent animals with ties to the Emerald Dream and Nordrassil, respectively. These beings all assisted the night elves not due to a desire to help them in particular, but because the night elves were the largest local force who opposed the Burning Legion. Short of a planetary threat, it is rare to see mountain giants, faerie dragons, or chimaera fighting with a mortal army. In any case, the vast majority of the faerie dragons have since returned to the Emerald Dream, with only a few populations left on Azeroth.

                Larger breeds of faerie dragons have been seen that resemble traditional dragonkin. They seem to share the same abilities of their smaller counterparts, albeit in greater power. A number of them were used as mounts by the draenei on Draenor, but they have also been seen on Azeroth and as defenders of the Emerald Dream. A breed of faerie dragons known as Whimsydrakes were used as companions by adventurers during the incursion of the dream by the primal incarnate, Fyrakk. These playful protectors of the Emerald Dream may be larger than their relatives, the faerie dragons, but they are no less mischievous. Whimsydrakes have a tendency to phase out of reality when mounted by a rider they dislike.

                Moon Priestess Lasara used the Altar of Elders to transform Alliance adventurers into faerie dragons during the Battle for Darkshore.
            ]=],
        },
        {
            title = "Locations",
            text = [=[
                The only large population left on Azeroth is located in the untainted forests of Feralas and Ashenvale due to their abundance of elven ruins and many abandoned moonwells. The Grimtotem tribe of tauren has recently been endangering the group in Feralas, capturing them for experimental use. There have also been reports of the faerie dragons in the Talon Den in Stonetalon Mountains. It is likely that when the druids of the den awoke from the Emerald Dream, the dragons came with them in some way, such as Nal'taszar.

                These creatures have also been found in Dire Maul's west wing, but fell prey to the ghostly Highborne and now serve them as pets. One faerie dragon can also be found in the Barrens, inside the Wailing Caverns. Altered by the Emerald Nightmare, this one is called a "Deviate" Faerie Dragon.

                Faerie dragons can also be found in the Whispering Forest in Tirisfal Glades, where they converge around the mushroom ring at regular intervals to sing to one another, dancing, and lighting up the forest with their strange ritual. Some can also be found in Mount Hyjal, the Blade's Edge Mountains, and even in Pandaria. The alternate Shadowmoon Valley of an alternate Draenor's past also features wild faerie dragons, found on the Shimmer Moor.
            ]=],
        },
        {
            title = "Draenor",
            text = [=[
                Enormous faerie dragons, called fey dragons, are also found in alternate Shadowmoon Valley on the alternate Draenor, where they serve as mounts for the draenei. Many of them dwell in the Shimmer Moor, and the Draakorium is a draenei town where the dragons are raised and trained to become mounts.

                Given that faerie dragons are closely tied to the Emerald Dream it initially seemed impossible for them to appear on Draenor, as the Dream was originally thought to have been created specifically for Azeroth. Now that the Dream is understood to extend to worlds other than Azeroth, it is possible for faerie dragons to exist outside of Azeroth.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[In the expansion they are tamable as part of the Lesser Dragonkin hunter pet family.]=],
        },
    },
})
-- === END: faerie_dragon ===

-- === ENTRY: fel_beast ===
-- generated: 80f4db45f3af
NS.RegisterSpecies("fel_beast", {
    kind = "species",
    title = "Fel beast",
    subtitle = "Species",
    source = "Fel beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel beast" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Fel beasts (also known as fel core hounds) are core hounds, but made of green fel energies instead of lava.

        After the Opening of the Dark Portal some demonic core hounds stormed into Azeroth. The ones in Shadowmoon Valley were spawned from the Hand of Gul'dan. Baelmon the Hound-Master summons them from a world on the other side of Death's Door.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Felmaw Emberfiend",
        },
        {
            name = "Feltotem Demonkindre",
        },
        {
            name = "Infernal Hound (removed)",
        },
        {
            name = "Lesser Wrath Hound",
        },
        {
            name = "Portal Hound (removed)",
        },
        {
            name = "Spawn of Uvuros",
        },
        {
            name = "Summoned Wrath Hound",
        },
        {
            name = "Throne Hound (removed)",
        },
        {
            name = "Wrath Hound",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Main article: Core hounds as a hunter pet
                Fel beasts are part of the core hound family of exotic Ferocity pets, only being tamable by hunters with Exotic Beasts. Fel beasts can be found in Shadowmoon Valley or Tol Barad, but unfortunately only Uvuros knows Ancient Hysteria.
            ]=],
        },
    },
})
-- === END: fel_beast ===

-- === ENTRY: fel_cannon ===
-- generated: 9edd31e55d84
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

-- === ENTRY: fel_crystal ===
-- generated: a0d10f04dc1e
NS.RegisterSpecies("fel_crystal", {
    kind = "species",
    title = "Fel crystal",
    subtitle = "Species",
    source = "Fel crystal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel crystal" },
    facts = {},
    summary = [=[
        Fel crystals, also known as demonic crystals, are floating crystals that are used to imprison and store fel energies or demonic entities.

        The Burning Legion makes extensive use of fel crystals as power batteries and anchors for their various structures and defenses such as the spires of woe.

        After the Third War, the blood elves notably imprisonned demons, which they used to maintain their architectural structures in lieu of the Sunwell's energies. As of the Invasion of Pandaria, the fel crystals of Quel'Thalas were either removed or depleted, as Grand Magister Rommath stated that they were "once" used to enslave demonic energy.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fel_crystal ===

-- === ENTRY: fel_lord ===
-- generated: fe9a7fad864b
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

-- === ENTRY: fel_orc ===
-- generated: 047912f2e036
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

-- === ENTRY: fel_reaver ===
-- generated: 026aa6f8f8d9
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

-- === ENTRY: felblood_elf ===
-- generated: be389eb18995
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

-- === ENTRY: felguard ===
-- generated: 4bb928caafa8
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

-- === ENTRY: felhound ===
-- generated: 1abb570cdcd9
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

-- === ENTRY: felstalker ===
-- generated: b13dae22fb88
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

-- === ENTRY: fire_elemental ===
-- generated: cafc600e36f8
NS.RegisterSpecies("fire_elemental", {
    kind = "species",
    title = "Fire elemental",
    subtitle = "Species",
    source = "Fire elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fire elemental" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Faction", "Varies" },
    },
    summary = [=[
        Fire elementals are elemental creatures made of fire and magma. On Azeroth, they are led by the Firelord Smolderon from the Firelands, their domain within the Elemental Plane. On the broken world of Outland, and in alternate Draenor, the Fire Furies are represented at the Throne of the Elements by Incineratus.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Fire elemental",
        },
        {
            name = "Bound fire elemental",
        },
        {
            name = "Unbound fire elemental",
        },
        {
            name = "Fire fury",
        },
        {
            name = "Lava elemental (fire/earth)",
        },
        {
            name = "Unbound magma elemental",
        },
        {
            name = "Shadowflame elemental (shadowflame)",
        },
        {
            name = "Steam elemental (fire/water)",
        },
        {
            name = "Fire ascendant",
        },
        {
            name = "Cinderbee",
        },
        {
            name = "Cinder cat",
        },
        {
            name = "Cinder wolf",
        },
        {
            name = "Core hound",
        },
        {
            name = "Cormaera",
        },
        {
            name = "Fire hawk",
        },
        {
            name = "Fire revenant",
        },
        {
            name = "Fire scorpion",
        },
        {
            name = "Fire spider",
        },
        {
            name = "Fire turtle",
        },
        {
            name = "Firekin",
        },
        {
            name = "Firelord",
        },
        {
            name = "Flamewaker",
        },
        {
            name = "Lava spider",
        },
        {
            name = "Hell hound",
        },
        {
            name = "Lava worm",
        },
        {
            name = "Magma slug",
        },
        {
            name = "Magma snail",
        },
        {
            name = "Magma giant",
        },
        {
            name = "Molten corgi",
        },
        {
            name = "Molten giant",
        },
        {
            name = "Phoenix",
        },
        {
            name = "Dark phoenix",
        },
        {
            name = "Molten phoenix",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a shaman pet",
            text = [=[
                Shamans are able to summon an elemental totem that calls forth a greater fire elemental to rain destruction on the caster's enemies.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Primordial Azeroth",
            -- Mentioned: Elemental Plane, Azeroth, Primal Flamesaber, Mount Journal, worldsoul, Spirit
            -- zones = { "" },
            text = [=[
                The primal landscape of Azeroth was once swarming with elemental creatures, however, as the slumbering worldsoul consumed much of the planet' Spirit energy, the elemental spirits of fire, earth, air, and water became more and more erratic, rendering them extremely violent, destructive, and chaotic by nature.

                During the elemental wars, the elementals waged war upon one another for endless millennia, and the four Elemental Lords reigned supreme over innumerable lesser spirits. Among them, the Firelord Ragnaros embraced brute force, seeking to boil the seas, reduce mountains to slag, and choke the skies with ash. When the Old Gods and their forces threatened their dominion, Ragnaros and the other Elemental Lords banded together to repel the invaders. The Firelord's fiery servants joined with Al'Akir the Windlord's tempests, creating blistering firestorms and cyclones of flame that reduced the Black Empire's citadels to ash. Although the elementals were mighty, they could not stand against the constant swarm of n'raqi and aqir, and were ultimately enslaved by the Old Gods.

                During the war between the titans and the Old Gods, the Old Gods sent Ragnaros to destroy Tyr and Odyn, yet the Keepers managed to push him back into his volcanic lair in the east, where he was ultimately defeated. After their victory, the titan-forged chose not to destroy the elementals, since they were bound to Azeroth and would manifest again. Instead, Highkeeper Ra and the sorceress Helya crafted a pocket dimension known as the Elemental Plane, where the Firelord and his minions were thereafter banished into a smoldering corner named the Firelands.
            ]=],
        },
        {
            title = "Elemental Sundering",
            -- Mentioned: Elemental Sundering, Geddon, Garr, Thunderaan, Sulfuras, :Bindings of the Windseeker
            -- zones = { "" },
            text = [=[
                The Elemental Sundering was a 5,000-year-long battle at the core of Azeroth, during which the lieutenants of Ragnaros, Geddon and Garr, perpetrated the betrayal against the Prince of Air Thunderaan. The Firelord's advances were wholly unknown to Thunderaan, and before he could react, the legendary hammer Sulfuras struck an unmerciful blow, and Thunderaan fell, utterly defeated. The Firelord feasted upon the essence of Thunderaan but was unable to consume him entirely. He stored what little remained of Thunderaan's essence within a talisman of elemental binding, then shattered the talisman into two flawless pieces, called the Bindings of the Windseeker, and assigned them to his lieutenants.
            ]=],
        },
        {
            title = "War of the Three Hammers",
            -- Mentioned: Dark Iron Dwarves, Blackrock Mountain, War of the Three Hammers, BDP, Dark Iron clan, Bronzebeard clan
            -- zones = { "" },
            text = [=[
                During the War of the Three Hammers in 230 BDP, the Dark Iron clan initiated a war against their dwarven brethren, the Bronzebeard clan and Wildhammer clan, leading Sorcerer-Thane Thaurissan to weave a great spell to save his kingdom. Seeking to summon a supernatural minion that would turn the tide of the war back to his favor, he unwittingly ripped Ragnaros from the Elemental Plane and summoned him to the surface of Azeroth. The Firelord's violent entry sparked a series of apocalyptic explosions that scarred the surrounding Redridge Mountains, creating Blackrock Mountain, the Burning Steppes, and the Searing Gorge. From his lair in the Molten Core, Ragnaros enslaved the surviving Dark Iron dwarves and ordered them to carve out a new fortress under the mountain: Shadowforge City.
            ]=],
        },
        {
            title = "First War",
            -- Mentioned: element, fire, mage, Warcraft: Orcs & Humans, Monster Descriptions, Human
            -- zones = { "" },
            text = [=[
                The creation of a simulacrum of the elements of fire. While these servants can be constructed and controlled by powerful mages, many have proved too difficult to hold in the summoner's power. Should they escape their creator, these creatures rage uncontrollably, determined to destroy all those who are like the one who imprisoned them in this domain. While their watery brethren fall under the domain of the Humans, these creatures serve no other. They only seek to destroy anything or anyone that they come in contact with. No one knows if these are summoned beings, or the result of some rogue magiks. The only sure thing is that they are deadly and seem to take some dark pleasure in the pain they inflict.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Firelord
            -- zones = { "" },
            text = [=[
                Over time, human wizards learned how to call back the elementals through the art of summoning. The Firelord is one of these liberated elementals. Consumed by hatred for all organic life, he roams the world he once called home, sowing chaos, wreaking vengeance, and inflicting pain with extreme prejudice.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Ragnaros, Nefarian, Blackrock Mountain, Firelands, Azeroth, Exploring Azeroth: The Eastern Kingdoms
            -- zones = { "" },
            text = [=[
                By the Year 25 ADP, Ragnaros and Nefarian waged a brutal war for supremacy and control of Blackrock Mountain. The Firelord led his armies from the volcanic core, which acted as a gateway from the Firelands to Azeroth. After her husband's death, Moira Thaurissan planned the liberation of the Dark Iron clan from Ragnaros' tyranny, spreading the news that the Firelord was amassing an army. She also told of riches and artifacts hidden in his stronghold, the Molten Core, knowing this would attract adventurous adventurers. With support from Duke Hydraxis and the Hydraxian Waterlords, who offered their own rewards for striking against Ragnaros, powerful champions broke into Ragnaros' lair, destroyed his protective runes, and banished him back to the Firelands.

                Meanwhile, elemental incursions in different parts of Kalimdor were increasing, with waves of elementals blasting every few days into the regions of Silithus, Un'Goro Crater, Azshara, and Winterspring. During these Elemental Invasions, portals were opened from the Elemental Plane and fire elemental invaders began to pass through, ostensibly, for the sole reason of seeing just how far into these territories they can penetrate before being beaten back by the forces of the Horde or the Alliance.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Midsummer Fire Festival, Twilight's Hammer, Ahune the Frost Lord, An Innocent Disguise, Earthen Ring, Slave Pens
            -- zones = { "" },
            text = [=[
                During the Midsummer Fire Festival, the Twilight's Hammer planned to summon Ahune the Frost Lord into the world, so that he may face Ragnaros, bringing an elemental war to the world once again. The Earthen Ring eventually sent heroes to face Ahune in the Slave Pens and defeat him before he could gain full strength and begin his attack on the Firelord.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Firelands, Cataclysm, N'Zoth, Elemental Lord, war, Ragnaros
            -- zones = { "" },
            text = [=[
                Prior to the Cataclysm in 28 ADP, N'Zoth reached out the Elemental Lords to prepare for war, and among them, Ragnaros and Al'Akir relished the prospect of war, while the Old God promised to release them from their prisons. Amidst all the chaos caused by Deathwing's emergence, the elements refused to answer the calls of the Earthen Ring shaman, while the mysterious tauren Shotoa advocated for a more commanding role with the elements. Their leader, Muln Earthfury, eventually discovered that Shotoa was in reality a fire elemental sent by Ragnaros to destroy the organization. Upon confronting the traitor, Muln motivated all the elements to work together, telling them that they'd all be threatened with slavery under Shotoa and his fire elementals.

                After Deathwing and Twilight's Hammer led a great ritual that tore a rift into the Firelands, Ragnaros and his armies emerged to assault Mount Hyjal. As the sworn guardians of nature, the druids of the Cenarion Circle, the green dragonflight, the night elves, and the legendary Wild Gods united under the banner of the Guardians of Hyjal to push back the fire elementals to their realm. Once Nordrassil was empowered, Archdruid Malfurion Stormrage rallied Hyjal's defenders in a massive counterattack, carving out the Molten Front in the Firelands. With the reinforcements from the Horde and the Alliance, the Avengers of Hyjal forces reached Sulfuron Keep, where they defeated the Druids of the Flame, their mysterious leader, and the Firelord himself.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Ragnaros, Return to the Firelands, Trial of the Firelord, Smolderon, Pyroth, Lord Rhyolith
            -- zones = { "" },
            text = [=[
                Following the death of Ragnaros, the Firelands were left in utter chaos, where the fire elementals were engaged in an epic battle for supremacy. From this conflict emerged Smolderon and Pyroth, the son of Lord Rhyolith, as the top contenders for the position of Firelord. During the third invasion of the Burning Legion in 32 ADP, the Earthen Ring chose to back Smolderon as the new Firelord, since he was more willing to work with mortals over Pyroth. To that end, the shaman retrieved Emberscar, Brand of Damnation for Smolderon to wield, and then slew Pyroth. Now free to rule uncontested, Smolderon became the new Firelord and accepted the Earthen Ring's plea in exchange for their help, sending Baron Scaldius to represent him. The Elemental Lords then gathered at the Heart of Azeroth and pledged their armies to defeat the Legion.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Azerite, Azeroth, Elemental Plane, Elemental Core (quest), Venture Co., Anvil-Thane Thurgaden
            -- zones = { "" },
            text = [=[
                The emergence of Azerite across Azeroth threw the Elemental Plane into tumult, with the lesser elemental lords seeing it as a sign of elemental rebirth, each seeking to overthrow the current lords and take the plane for themselves.

                After a Venture Co.'s attack in 33 ADP, Anvil-Thane Thurgaden and the Alliance emissary worked to repair the Black Anvil of Shadowforge City, and were required to re-energize a Fragment of the Molten Core into the Firelands. Within Sulfuron Keep, the duo encountered High Justice Grimstone and the Cult of Ragnaros, who attempted to resurrect Ragnaros. Smolderon was absent during these events, a fact Thurgaden noted and to which Grimstone evasively answered "All in due time".
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, Primalists, elemental planes, The Forward Push, Tempest Unleashed, Raging Fire Lord
            -- zones = { "" },
            text = [=[
                During the war against the Primalists in 40 ADP, many elementals were called forth by the Primalists, who summoned them as their reinforcements through elemental gateways linked to the elemental planes. As part of the Tempest Unleashed, many fire elementals were summoned alongside the Raging Fire Lord to cause chaos across the Northern Barrens, Un'Goro Crater, and the Badlands. The Firelord Smolderon eventually joined Fyrakk's attack on Amirdrassil, seeking to incinerate the Emerald Dream. The fire elementals were ultimately defeated by the dragonflights, the Dream Wardens and their allies of the Alliance and the Horde, with Smolderon himself being slain by the adventurers.
            ]=],
        },
    },
})
-- === END: fire_elemental ===

-- === ENTRY: firefly ===
-- generated: a9d8d1f7a9a7
NS.RegisterSpecies("firefly", {
    kind = "species",
    title = "Firefly",
    subtitle = "Species",
    source = "Firefly",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "firefly" },
    facts = {},
    summary = [=[
        Fireflies are glowing, winged insect creatures found in Azeroth, Outland, and alternate Draenor. Glowmites are a type of firefly found in underground areas.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Commonly used by sporelings as a light source as they navigate the waterways of Zangarmarsh, this luminescent insect helps them avoid the dangerous bogflare needlers. Scholars have debated at length about how fireflies glow, but the leading hypothesis is "magic". They feed on small leaves and grass, but violet fireflies are known to consume purple flowers and nectar to retain a deep violet glow.

                Effervescent Glowflies use their luminescence to attract mates, while waterflies use the surface of water to reflect the light from their abdomen to attract their mates. On very rare occasions, shimmering aquaflies synchronize their flashing, creating a spectacular sight for any adventurer lucky enough to catch this phenomenon. Some species native to the Jade Forest are attracted to the latent energy in shrines.

                Adventurers hunt them for their beautiful diaphanous wings.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Fireflies are tameable by hunters as part of the Wasp pet family.]=],
        },
    },
})
-- === END: firefly ===

-- === ENTRY: flamewaker ===
-- generated: 12c3c9f6b818
NS.RegisterSpecies("flamewaker", {
    kind = "species",
    title = "Flamewaker",
    subtitle = "Species",
    source = "Flamewaker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flamewaker" },
    facts = {
        { "Faction", "Smolderon's forces, Independent, Formerly:, Ragnaros' forces (Old Gods' forces)" },
    },
    summary = [=[
        Flamewakers (sometimes called salamanders or fire salamanders) are an elemental race of ruthless serpentine creatures that serve the Firelord. They dwell mostly in the Firelands and the Molten Core. Ferocious and terrifying, flamewakers are among the most feared elemental guardians in the Firelands.

        Few of their fiery harbingers remain following Ragnaros' defeat in the Firelands. They field into the Emerald Dream under Smolderon when he aligned with Fyrakk, defending areas seized by the firelord.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In the TCG",
            text = [=[
                Unlike the fire elementals, who are beings of pure flame, the flamewakers are elementals composed of flesh and blood.

                Flamewakers dwell mostly in the Firelands, but many followed Ragnaros when he was summoned into Azeroth during the War of the Three Hammers, and consequently took to dwelling in the Molten Core. Among the ranks of the flamewakers, overseers and their guards constantly jockeyed for a higher status in the elemental hierarchy in the hopes of winning the Firelord's favor.
            ]=],
        },
    },
})
-- === END: flamewaker ===

-- === ENTRY: fleshbeast ===
-- generated: c11cc25343b4
NS.RegisterSpecies("fleshbeast", {
    kind = "species",
    title = "Fleshbeast",
    subtitle = "Species",
    source = "Fleshbeast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fleshbeast" },
    facts = {},
    summary = [=[
        The fleshbeasts are abominations carrying within themselves a deep connection to the corrupting powers of the Old Gods. Like a pestilence, they spread the corruption wherever they tread, slowly twisting the very land to their form. They are apparently parasitic by nature and use bodies to multiply.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Karazhan",
            text = [=[
                The mindless fleshbeasts within Karazhan were brought into this world by Medivh, summoned from some unspeakable place beyond, who used them in his clandestine experiments within the tower's laboratories. While the Last Guardian of Tirisfal is gone, the slavering, hungering creatures of his twisted nightmares still remain, forever stalking the gloomy shadows of Karazhan.
            ]=],
        },
        {
            title = "Azuremyst Isles",
            text = [=[
                After the Exodar crashed, the Bloodmyst Radiation poisoned the local fauna and flora of Azuremyst and Silvergale isles. Critters which once roamed the islands have since mutated.
            ]=],
        },
        {
            title = "Notes and yrivia",
            text = [=[
                - Some fleshbeasts in the Emerald Nightmare drop ectoplasm.
                - One form of sha and haunts greatly resembles fleshbeasts.
                - The head and hands of a psyfiend resembles the head and hands of a fleshbeast.
                - World of Warcraft: The Burning Crusade Battle Chest Guide named Mutated Fleshfiend, but it doesn't appear in-game.
            ]=],
        },
    },
})
-- === END: fleshbeast ===

-- === ENTRY: floating_skull ===
-- generated: 25e2fac7f4ef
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

-- === ENTRY: flying_tome ===
-- generated: a63cce697914
NS.RegisterSpecies("flying_tome", {
    kind = "species",
    title = "Flying tome",
    subtitle = "Species",
    source = "Flying tome",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flying tome" },
    facts = {},
    summary = [=[Flying tomes are magically animated tomes, books enhanced to act on their own.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Types",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: flying_tome ===

-- === ENTRY: forest_troll ===
-- generated: bde618f62623
NS.RegisterSpecies("forest_troll", {
    kind = "species",
    title = "Forest troll",
    subtitle = "Species",
    source = "Forest troll",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "forest troll" },
    facts = {
        { "Leader", "See below" },
        { "Faction", "Various tribes, Amani Empire, Dark Horde, Horde, Zandalari Empire, Independent, Formerly: Old Horde, Empire of Zul" },
    },
    summary = [=[
        Forest trolls are a green-skinned subgroup of trolls found in the forests of Lordaeron. In modern times, the word Amani can refer to their ancient empire (and thus to forest trolls as a whole) or to the Amani tribe in particular. They are one of the most ancient indigenous races of Lordaeron. Like other trolls, they worship the loa, practice voodoo, ritual sacrifices, and, in some cases, cannibalism. They are generally hostile, focusing on warfare, and have a particular hatred for the elves of Quel'Thalas, whom they consider the despoilers of their ancient homelands. Though, in recent years, the Revantusk tribe has allied with the Horde.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Amani tribe",
            leader = "Zul'jarra",
        },
        {
            name = "Firetree tribe",
            leader = "Unknown",
        },
        {
            name = "Mossflayer tribe",
            leader = "Warlord Thresh'jin",
        },
        {
            name = "Revantusk tribe",
            leader = "Lilaju (Zul'Aman)\n  Elder Torntusk & Primal Torntusk (Hinterlands)",
        },
        {
            name = "Shadowpine tribe",
            leader = "Tak'lejo",
        },
        {
            name = "Smolderthorn tribe",
            leader = "War Master Voone",
        },
        {
            name = "Vilebranch tribe",
            leader = "Kol'anji",
        },
        {
            name = "Witherbark tribe",
            leader = "Vun'zarah",
        },
        {
            name = "Shadowglen tribe",
            leader = "Krag'jin",
        },
        {
            name = "Blackleaf tribe",
            leader = "Unknown",
        },
        {
            name = "Treeblight tribe",
            leader = "Unknown",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Forest trolls are leaner, more agile, and taller than orcs, but still significantly smaller than the tallest of trolls, the Zandalari and Drakkari.

                Like other trolls, forest trolls have long beak-like noses and pointed chins. They have tusks, typically coming from their lower lip; these tusks can vary between a foot long and barely visible. Forest trolls are fairly strong but are also extremely agile. The third toe on their feet helps forest trolls to maintain balance and climb trees.

                Due to a mutation that took place many millennia ago, the forest trolls' bodies can support plant life to a limited extent, considered by some to be a strong affinity for plant life. A thin layer of moss inevitably grows on the skin of forest trolls shortly after they are born and gives them their characteristic green coloring. Their bodies could also support other simple forms of vegetation, such as algae.

                Orgrim Doomhammer compared forest trolls to ogres when he first saw them. After finding out that they were agile, cunning, and smart, he eventually concluded that the trolls were more similar to orcs despite their ogre-like size and strength.

                Some forest trolls have long, taloned fingers that are perfect for digging through rock and earth.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Like their brethren, forest trolls have developed a wide array of superstitious customs. They devote themselves to warfare, practice ritual sacrifices and, in some cases, cannibalism.

                Molted feathers of young eagles are used to build comfortable bedding for the Amani.

                Forest trolls call the Midsummer Fire Festival the "Fetna Alai-nazdo", that translates into "The Season of Jan'alai", or "Festival of the Fire Season".
            ]=],
        },
        {
            title = "Warfare",
            text = [=[
                Trolls have become quite adept at fashioning a special sort of throwing axe using ironwood. The crafting and use of this weapon are always being honed to perfection. Forest troll axethrowers employ these weapons—along with a cunning attack and retreat stratagem—to assail their foes. This combination of speed, range, and the ability to bring down threats from above makes them dangerous foes.

                Ever since the Devouring Host's invasion of Eversong Woods and Zul'Aman, the forest trolls had begun creating their weapons out of lightwood, which was especially effective against void creatures and their servants.

                Berserkers are a bloodthirsty sect of trolls dedicated to the total annihilation of their hated enemies. Suffering numerous experiments with strange chemicals and potions, the Berserkers are hardier and stronger than most trolls and have had many abilities bestowed upon them, such as sharper sight and enhanced regeneration that make them all but unstoppable in the heat of battle.

                During the Second War, forest trolls were a vital part of the Horde's lumber processing operation. Living in forests, they have devised a unique method of harvesting. By treating a group of trees with a volatile alchemical solvent, they can deaden and weaken large sections of wood. Though it is extremely hazardous, this site makes the process of cutting lumber more efficient.

                Forest trolls also provided the Horde with Troll Destroyers. Swift, ill-visaged longboats designed to cut through enemy armadas and deal damage to enemy vessels and their flying support. They were equipped with cannons and designed to stand mast to mast against the Elven Destroyers.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                Forest trolls hone their ties to a dark and powerful form of magic known as voodoo and just like most other trolls they call upon the loa for their magic, for example the shaman like abilities that most amani loa give, the druid like abilities of the followers of Oe, or the shadow abilities of the followers of both Shadra and Halazzi. But when the loa abandoned the Amani they started to practice regular shamanism. Arcane magic however seems to be unpopular, as Huntsman Markhor of the Revantusk has stated they dislike how other races abuse it.

                Several tribes have also shown the ability to commune with and even raise the dead, such as the Shadowpine who tried to bolster their numbers through necromantic means, as they were raising mummies, while the Vilebranch took it a step further, and with the use of Hex magic they not only raised their own kin into undeath but also twisted animals and even the loa themselves forcing them into servitude.

                The Vilebranch and Witherbark count warlocks among their ranks. Furthermore, the Vilebranch hang tiki masks on their walls, through which their spirits watch over them and protect them with wards and hexes created with heretical dark voodoo, and create oozes that help protect their lands, however how they are created is unknown.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                Forest trolls worship a wide pantheon of loa, with Akil'zon, Nalorakk, Jan'alai, and Halazzi being the greatest and strongest loa worshiped by the forest trolls, and it is quite common to see Amani tribes settle their villages near the main temples of the loa that was chosen as their main one. There is also Akil'darah, the eagle spirit of the Hinterlands.

                Several tribes of forest trolls worshiped Hakkar the Soulflayer, they even sent speakers to Zul'Gurub when the Atal'ai resurrected the blood god, however after his defeat, the Witherbark seemingly abandoned his worship, with only the Vilebranch staying faithful to him. On top of that, both tribes also worship Shadra, who was never popular among the main tribes of Zul'Aman, however after being resurrected, her worship spread to the other forest troll tribes.

                There are also signs of Hir'eek and Zanza the Restless being worshiped by forest trolls in the past; however, there is no known member of their race who worships them now.

                High priests seem to be rare among the Amani, with only one ever being seen. Instead, the Loa Speakers seem to fulfill the role of the high priests by being the voice of their loa in their tribe, teaching their kin the ways of the loa and leading those who worships their loa. The loa speakers are chosen by the loa themselves, however the offer can be refused. And while most loa choose their loa speaker based on their accomplishments, Filo chooses the youngest troll of every village as their speaker.

                Forest trolls erect large slabs of stone adorned with ceremonial masks along their border as warnings and border marks. The border marks also act as shrines, and offerings are placed at them, and at times even the skulls of the trolls' enemies. Moreover, all of their villages contain shrines to the loa they worship, which need to be infused with the power of the loa every so often.

                After Malacrass and Zul'jin betrayed the loa, and bound their essence to the strongest champions of the Amani Empire and to Zul'jin himself in order to create a new dark and twisted Hash'ey, the loa, even those that weren't betrayed abandoned the empire and stopped answering their calls, until Zul'jara reconciled with them, becoming the first true Hash'ey in generations, a chieftain of the Amani empire empowered by all loa of the Amani, both greater and lesser.
            ]=],
        },
        {
            title = "Funerary practices",
            text = [=[
                Forest trolls of Zul'Aman also practice cremation. They prepare the fallen for their journey through the Solemn Valley by burning a mixture of bog herbs, and creating an incense out of weeping shrooms. The logs for the bonfire are kept tied together with Mountain giants sinew, in addition to that the act of risking your life against a powerful foe honors the fallen. In the absence of a body, personal belongings can be burned in its stead. And they believe that Jan'alai ushers the trolls through death, while Filo protects the souls of deceased Amani children until they can be reunited with their parents.

                They believe that De Other Side has green fields.

                Forest trolls are also known to mummify their deceased, with the currently biggest crypt that houses those remains being Watha'nan Crypts, but mummified remains were also seen in Zul'Mashar and at various places in the Hinterlands.

                In the past, the Amani buried their hash'ey in Atal'Kindo, however the sacred burial site was destroyed by the high elves.
            ]=],
        },
        {
            title = "Bestiary",
            text = [=[
                Longtime allies of all trolls, raptors form a special bond with their masters. They become steed, guardian, and friend.

                The Amani trolls decorate their ferocious battle bear mounts in magic amulets and ceremonial masks as a way to venerate the bear god Nalorakk. They also ride these fierce creatures on ceremonial hunts in honor of the bear god.

                Amani trolls hold dragonhawks in high regard due to the loa Jan'alai, who shares their appearance.

                Vampire bats have been trained as scouts and mounts by the Amani. The Witherbark also raise giant bats, which they brought to the Arathi Highlands with them.

                The Amani trolls have been known to tame eagles. Though it is not unheard of them to capture and twist eagles with magic.

                Trolls of Zul'Aman, especialy those that worship the loa Halazzi, such as the Witherbark tribe are known to keep lynxes as pets. The Amani have also tamed crocolisks and snakes.

                Forest trolls have been known to use tamed wolves to protect their settlements.

                The Shadowglen Trolls used giant sea turtles in combat.

                Followers of Shadra tame spiders, some of whom are descendants of the spider loa herself.

                Mammoths are used by many tribes of Zul'Aman and considered to be the children of Wila'ma.

                Pangos are often used as beasts of burden, and their livers can be used in a forbidden healing ritual.

                Forest trolls bred ferrets to hunt snakes. With a low profile and a long body, Snakebiters are perfect for chasing serpents into their own holes.

                Kaparas accompany and protect lone forest troll children who go on pilgrimages to seek out Filo.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Forest trolls are vicious and cunning. As cannibals, they eat the flesh of their enemies and even sometimes each other. Forest trolls have few allies; they hate orcs, who they see as weak and who failed in their promise to return the forest trolls to their former glory. Many tribes of forest trolls are also hostile towards each other. The Revantusk tribe is the only tribe friendly towards the New Horde, while the Firetree tribe and Smolderthorn tribe have pledged themselves to the Dark Horde.

                Two other races beside the trolls call Zul'Aman their home, gnarldin and furbolgs, with both of whom trolls had conflicts with, however Nalorakk mended the relationship between the Spiritpaw furbolgs and the forest trolls of the Amani empire.

                Forest trolls and high elves see each other as sworn enemies. The trolls hate the elves, as they invaded their lands and almost wiped them out, and the elves see the forest trolls as barbarians intent on destroying their homeland. That is with the exception of the Revantusk tribe, who, because of their association with the Horde, are more willing to work with its elven members. Instead, their hatred seems to be shifted towards their neighboring tribes, whom they see as depraved cannibals, and dwarves who invaded the Hinterlands and encroached on their lands.
            ]=],
        },
        {
            title = "Warcraft II",
            text = [=[
                Forest trolls are one of the three races allied to the Horde, alongside ogres and goblins. They serve as counterparts to the high elven units: the Troll Axethrower for the Elven Archer, the Troll Berserker for the Elven Ranger, the Troll Destroyer for the Elven Destroyer and the Troll Lumber Mill for the Elven Lumber Mill.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Zandalari, Ancient Kalimdor
            -- zones = { "" },
            text = [=[
                In ancient times, the Amani were among the tribes that arose to challenge the Zandalari for territory and power. They laid claim to enormous swaths of land in Ancient Kalimdor's lush woods. On occasion, they clashed with other tribes, often over hunting grounds. Yet major conflicts were few and rarely lengthy. Trolls were such skilled and fierce fighters that any real conflict would cost both sides dearly. Untouched land was plentiful in all directions, and the various tribes quickly learned it was wiser to resettle than to risk war.
            ]=],
        },
        {
            title = "Aqir and Troll War",
            -- Mentioned: Ancient Kalimdor, war against the aqir, BDP, Aqir and Troll War, aqir, Zandalar
            -- zones = { "" },
            text = [=[
                Circa 16,000 BDP, during the Aqir and Troll War, the aqir encroached perilously close to the Zandalar, leading the Zandalari to unite the disparate troll tribes, including the Amani, into a single mighty force, the Empire of Zul. Together, they drove the aqir away, and at the Zandalari's behest, the other tribes moved out to hunt down the aqir across Ancient Kalimdor to permanently end the threat. The Zandalari also convinced the most power-hungry troll factions to establish new strongholds across Azeroth. The Amani set out to destroy Kith'ix, the C'Thrax general who had started the war. In a final savage battle, the entire tribe flung itself in a suicidal attack against Kith'ix and its remaining insectoid minions. Only a tiny fraction of the troll army survived. Atop the site where they had killed Kith'ix, the trolls established a new settlement, which would one day grow into a sprawling temple city and the capital of their empire, Zul'Aman.
            ]=],
        },
        {
            title = "Troll Wars",
            -- Mentioned: high elf, Eastern Kingdoms, Highborne, Dath'Remar Sunstrider, Kalimdor, Quel'Thalas
            -- zones = { "" },
            text = [=[
                Around 6,800 BDP, Highborne led by Dath'Remar Sunstrider, exiled from Kalimdor, entered Amani territory in the north of what would become the Eastern Kingdoms. Their presence enraged the Amani, who launched immediate raids. Using arcane might, the elves pushed through and established Quel'Thalas above the nexus of ley lines they had been seeking, atop sacred Amani ruins. Outnumbered by more than ten to one, the elves held off brutal Amani assaults by channeling power from a nexus of ley lines. Over time, the Amani were driven back to Zul'Aman, vowing vengeance.

                Centuries later, around 2,800 BDP, internal strife weakened the Amani until the Zandalari Empire intervened to restore their strength. They named the fierce warrior Jintha as chieftain and prepared for war, ensuring that the mighty loa demigods would aid them in battle. In a sudden campaign, the Amani surged out of the forests, devastating the borders of Quel'Thalas.

                High King Anasterian Sunstrider appealed to King Thoradin of Strom for aid, warning that the trolls would soon threaten all of Arathor. Jintha, confident in victory, turned south to crush the humans. After weeks of brutal and bloody fighting, the elves and humans unveiled a devastating weapon: the One Hundred, human magi trained in arcane arts. In a single terrible spell, torrents of fire lashed down from the sky, annihilating the Amani ranks. Jintha fell early in the assault, and without their leader, the trolls fled back to Zul'Aman. The Zandalari emissaries, disillusioned, withdrew.

                During the war, troll witch doctors tried to curse the elven runeblade Felo'melorn, but the weapon still slew hundreds of Amani and earned infamy as a troll-killer.

                After the Amani Empire was shattered by the Troll Wars, most forest trolls settled in areas that were a comfortable distance from Quel'Thalas. The Mossflayer tribe were driven out of much of their ancestral territory in Lordaeron by the humans. The Revantusk tribe was nearly wiped out by the Troll Wars, and reluctantly, they moved a safe distance away from the elven invaders. The Vilebranch tribe returned to their ancestral lands, in the area that is now called the Hinterlands. The Witherbark tribe did the same, returning to their lands in the Hinterlands and the Arathi Highlands. The Smolderthorn tribe and Firetree tribe also split away. However, the Amani tribe sneered at such precautions as cowardice. Beset by the high elves' powerful sorcery, Zul'Aman was greatly reduced in size, but the Amani tribe remained entrenched at the easternmost edge of the enchanted kingdom.
            ]=],
        },
        {
            title = "First War",
            -- Mentioned: Zul'jin, First War, Zul'Aman, Blackhand, Tides of Darkness
            -- zones = { "" },
            text = [=[
                The forest troll tribes remained scattered for millennia, until the rise of the troll warlord, Zul'jin, some years before the start of the First War. Zul'jin was the first forest troll since the Troll Wars to reunite the tribes of Zul'Aman and beyond. One by one, he challenged the other tribe leaders and defeated them, whether in combat, at racing, or at some other task. And all bowed before him, pledging themselves and their tribes to his rule. The forest trolls were a single people once more. During the First War, Blackhand tried to recruit the forest trolls, but Zul'jin refused.
            ]=],
        },
        {
            title = "Second War",
            -- Mentioned: Second War, ADP, Orcish Horde, Warchief, Orgrim Doomhammer, Durnholde Keep
            -- zones = { "" },
            text = [=[
                At the start of the Second War in 5 ADP, the Amani trolls celebrated Stormwind's destruction by the Horde. Some pledged to join the Orcish Horde in exchange for Warchief Orgrim Doomhammer's aid. Zul'jin had been captured by humans and imprisoned in Durnholde Keep in the Hillsbrad Foothills. In 6 ADP, as battles raged in Hillsbrad between orcs and the Alliance of Lordaeron, Doomhammer led a raid to free Zul'jin. Afterward, Doomhammer invited the Amani to join the Horde. Zul'jin hesitated, but Doomhammer assured him equality and promised that with the Horde's help, they would wipe the world clean of humans and elves alike. The trolls would rule the forests once more, and avenge the Amani Empire.

                To win the war, Doomhammer ordered the Horde east through a narrow pass into the Hinterlands. The trolls guided the orcs over the northern mountains into Quel'Thalas. Zul'jin rallied local Amani trolls and gathered more troops from Zul'Aman. Thousands adorned with enchanted talismans and ritual tattoos joined Orgrim's forces. The army quickly devastated the kingdom's outer holdings. Many death knights and Amani witch doctors struggled to wield magic against the elven runestone barrier, Ban'dinoriel, erected when Quel'Thalas was founded. But orc warlock Gul'dan dismantled one runestone, breaking the shield.

                With their magic restored, the Horde spellcasters stormed toward Silvermoon City. They pillaged settlements and slaughtered elves. Silvermoon's shield, powered by the Sunwell, held firm against repeated attacks. Zul'jin and the Amani refused Doomhammer's order to turn west, vowing to destroy all of Quel'Thalas and bring King Anasterian's severed head before attacking Lordaeron. Losing the trolls could doom the Horde—until Gul'dan convinced Orgrim and Zul'jin that the Stormreaver clan had found a way to destroy the shield. Once broken, the elven city would fall, the trolls would avenge themselves, and then rejoin the Horde.

                However, Gul'dan planned to betray both. After Doomhammer marched to Lordaeron's capital, Gul'dan and his allies secretly pursued the Tomb of Sargeras. The Amani ignored his call and continued the siege. Because of Gul'dan's treachery, the war shifted in the Alliance's favor. While the Alliance besieged Blackrock Spire, King Anasterian led efforts to expel the Amani from Quel'Thalas. Despite heavy losses, the elves prevailed. Most tribes under Zul'jin scattered again.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: plague of undeath, Third War, death knight, Arthas Menethil, Scourge, Eversong Forest
            -- zones = { "" },
            text = [=[
                When the plague of undeath began spreading across the land, the Mossflayer tribe was quick to take advantage of the blossoming chaos. Because the plague was designed to convert only the human race into undeath, human defenses soon faltered, and the Mossflayers managed to retake parts of their ancient territory.

                During the Third War in 21 ADP, as the death knight Arthas Menethil led the Scourge into Quel'Thalas, the Amani tribe witnessed the resulting slaughter with glee. Acting swiftly, the trolls launched a series of attacks on high elf settlements in the Eversong Forest. To the Amani's surprise, the few high elves who had survived seemed greatly weakened and put up a poor fight, which allowed them to claim a significant portion of the forest before the return of Prince Kael'thas Sunstrider. When the elven prince, the Magisters and their guards arrived at Quel'Danas to destroy the corrupted Sunwell, the Amani tribe also landed on the isle with their destroyers. When the mages destroyed the Sunwell, its blast caught everyone standing near it, troll and undead alike.

                Afterward, Kael'thas gathered the surviving elves and renamed them the blood elves. He then organized them into a fighting force that proved frustratingly effective against the Amani tribe's efforts, even after Kael'thas and his strongest warriors left Quel'Thalas to fight the Scourge elsewhere. Nevertheless, the Amani tribe remained fiercely dedicated to its battle against the elves, while the diminished elven populace continued fighting both the trolls to the east and the Scourge to the south.

                The Shadowglen tribe within Silverpine Forest were seemingly wiped out by Illidan Stormrage and the naga, as they sought to rescue Tyrande Whisperwind from the Scourge.

                During the Plaguelands civil war, a band of forest trolls led by Zul'rogg were caught in the crossfire as the forces of Sylvanas Windrunner clashed against those of the dreadlord Varimathras.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Vilebranch tribe, Revantusk, Witherbark tribe, Horde, Troll Compendium: Revantusk Tribe, Darkspear tribe
            -- zones = { "" },
            text = [=[
                In the aftermath of the Third War, both the Revantusk and Witherbark tribes aligned with the Horde. While the Revantusk maintained a pact of friendship and mutual assistance, the Witherbark betrayed them, earning them the wrath of the Darkspear tribe. The Firetree and Smolderthorn tribes, meanwhile, joined the Dark Horde under Dal'rend Blackhand.

                In time, the Boulderfist clan and the Witherbark tribe allied to wipe out Hammerfall. However, Horde champions were directed to strike the ogres and trolls, leaving Drum Fel confident that Hammerfall would begin to thrive in the Arathi Highlands.

                In the Hinterlands, the Vilebranch tribe clashed with the Revantusk and captured one of the tribes' leaders, Elder Torntusk. Their leader, Vile Priestess Hexx, sought to sacrifice the elder to the faceless Blood God, Hakkar the Soulflayer. The Revantusk called upon their Horde allies to strike back, which saw to the death of Vile Priestess Hexx and the liberation of Elder Torntusk.

                In the Eastern Plaguelands, the Mossflayer tribe sent hunters from Zul'Mashar in search of live game; however, a lich had tainted the animals, and those who ate the meat became undead under his control. Most of the newly risen trolls established a base in the southwest, while Infiltrator Hameya was sent back to infect his people. Soon, Zul'Mashar was filled with fresh graves and undead trolls, though some Mossflayers still survived.

                In Year 25 ADP, Blackrock Spire came under attack by adventurers of the Horde and the Alliance, where a number of the Smolderthorn, including Shadow Hunter Vosh'gajin, were slain. Marshal Maxwell and Warlord Goretooth also ordered their champions to kill the Smolderthorn Chieftain, War Master Voone.

                When Hakkar returned in Zul'Gurub, the Witherbark and Vilebranch pledged their allegiance to Jin'do and their souls to Hakkar, and sent ambassadors to Zul'Gurub.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Zul'Aman, invasion of Outland, Lieutenant Dawnrunner, Farstriders, Eversong Woods, Zeb'Watha
            -- zones = { "" },
            text = [=[
                Prior to the invasion of Outland, Lieutenant Dawnrunner of the Farstriders hired blood elf adventurers to deal with Amani encroachment in Eversong Woods. She had them slay Amani in Zeb'Watha and Tor'Watha. Adventurers also found invasion plans indicating that the Amani had been aiming to attack Fairbreeze Village.

                In the Ghostlands, the Farstriders had adopted a policy of keeping the Shadowpine tribe off balance until the day when they could launch a brutal offensive to wipe them out. To that end Farstrider Solanna called for blood elf adventurers to strike at the Shadowpine within Zeb'Tela and Zeb'Nowa.

                Furthermore, the Farstriders discovered that the Shadowpine were raising the mummies in the Amani Catacombs to bolster their numbers, and called for the catacombs to be investigated, with any remains within to be burned to ash. After the Shadowpine chieftain Kel'gash the Wicked was slain by adventurers seeking to collect the bounty on his head, the Shadowpine descended into total disarray.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: The Gods of Zul'Aman, invasion of Outland, Illidan Stormrage, Quel'Thalas, Zul'jin, Outland
            -- zones = { "" },
            text = [=[
                During the invasion of Outland in 26 ADP, as the Horde and the Alliance were waging war on Illidan Stormrage's forces, Warlord Zul'jin and his Amani trolls prepared to march on Quel'Thalas. Zul'jin had been captured by the elves following the Amani defeat in the Second War, though he managed to escape, he lost an eye and an arm in the ordeal.

                Since then, he and the Amani had been waiting for the perfect opportunity to launch a new, full-out assault. With most of Quel'Thalas's soldiers occupied on Outland, that opportunity was at hand. The blood elves had recently joined the Horde, which had granted them more power and resources. Zul'jin believed Quel'Thalas would inevitably convince its new allies to strike at the Amani empire. Within the Amani capital, Zul'Aman, troll priests performed rituals to harness the power of their loa. Their energies suffused the troll soldiers, transforming them into living embodiments of the loa. The Horde was desperate not to fight a war on two fronts. The faction's mightiest champions volunteered to storm Zul'Aman. The Horde's strike force cut off the serpent's head, killing Zul'jin and his priests before their rampage in Quel'Thalas could even begin.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Hinterlands, Forsaken, Wiping Out the Witherbark (world quest) (Horde), Arathi Highlands, Crush the Witherbark
            -- zones = { "" },
            text = [=[
                Following the Cataclysm, the Witherbark trolls were driven out of the Hinterlands by the Forsaken, and those within the Arathi Highlands came under attack by the Horde.

                The Hinterlands themselves became drenched in war as the Revantusk, now official members of the Horde, fought to claim the region for themselves and the Horde. To that end, they drove out the Vilebranch tribe from Shaol'watha, which they subsequently claimed. From the ruins, General Gan'dranda led the Revantusk in their attack on Stormfeather Outpost. In response, Kerr Ironsight directed Alliance champions with joining the battlefield, and taking out Gan'dranda. Ironsight believed that the general's death would take the fight out of the Revantusk.

                The Vilebranch within Jintha'Alor came under attack from both the Alliance and Horde, with the Wildhammer clan wishing to stop the threat they represented, while the Revantusk sought to claim Jintha'Alor as their own. The Vilebranch were ultimately defeated, with Jintha'Alor claimed by the Revantusk. The two factions then pressed their attack striking at the Vilebranch within Agol'watha, as they sought to summon Shadra, with the Wildhammer seeking to kill her in advance before she could be directed to them, while the Forsaken once more collected Shadra's venom for their apothecaries.

                After the Cataclysm in 28 ADP, the Smolderthorn were among the Dark Horde forces within the Pillar of Ash and Blackrock Stronghold based within the Burning Steppes that came under attack by Horde and Alliance forces. War Master Voone was later targeted by Acride who sent adventurers to kill him.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Prophet Zul, Daakara the Invincible, Daakara#Adventure Guide, Cataclysm, Deathwing, Zandalari Empire
            -- zones = { "" },
            text = [=[
                To fill the power vacuum left by the death of Zul'jin, the remaining trolls chose their favored champion, Daakara the Invincible, to reclaim their lost glory. Following the Cataclysm caused by Deathwing in 28 ADP, Prophet Zul of the Zandalari Empire saw an opportunity. The Zandalari could take advantage of the chaos to unite the scattered troll tribes into a mighty empire and establish themselves as Azeroth's preeminent power, like in ancient times. During a meeting in Stranglethorn Vale, Daakara and the Amani agreed to this path. With the Zandalari's aid, Zul'Aman was rebuilt, and the Amani Empire replenished their forces for a bloody campaign to expand their territories.

                When Zul reached out to Vol'jin and his Darkspear trolls, the chieftain rejected the offer and moved to end the Zandalari's warmongering. Vol'jin joined forces with his Horde ally Ranger General Halduron Brightwing and his Farstriders and marched to nip the Amani empire in the bud. Overstretched, Halduron called upon Vereesa Windrunner and the Silver Covenant to assist their cause. After deciding on an appropriate battle plan, Vol'jin personally led a strike force into Zul'Aman, and with the aid of adventurers, he put an end to Daakara and the Zandalari's efforts within Zul'Aman.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Alliance, Horde, Pandaria, Zandalari troll, Zandalari Invaders, Gurubashi
            -- zones = { "" },
            text = [=[
                As the Alliance and Horde were exploring the continent of Pandaria in 30 ADP, word of its rediscovery reached the Zandalari trolls as well. By the hundreds, these Zandalari boarded ships and set sail to conquer the long-lost continent. The Amani bolstered the Zandalari Invaders along with the Gurubashi, Drakkari, and Farraki tribes.

                After the Zandalari managed to revive their ancient ally, Lei Shen, the Thunder King, the Amani'shi convened with the other troll tribes and the mogu on the Isle of Thunder. There, they faced the combined forces of the Alliance and Horde, who eventually managed to raid the Throne of Thunder, Lei Shen's seat of power. In the end, while they fought fiercely, the Amani and their leader Kazra'jin were defeated.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Legion, third invasion, Galen Trollbane, Ojin'ba, death knight, Ebon Blade
            -- zones = { "" },
            text = [=[
                By the time of the Legion's third invasion in 32 ADP, Stromgarde was taken by Galen Trollbane, and the Witherbarks led by Ojin'ba attacked the city and holed up in the mage district. The death knights of the Ebon Blade killed them following a deal between them and Galen.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, speakers, Terrace of the Speakers, Dazar'alor, Revantusk, Revantusk Speaker
            -- zones = { "" },
            text = [=[
                During the Fourth War in 33 ADP, speakers from all forest troll tribes were present at the Terrace of the Speakers in Dazar'alor. While the Revantusk declared their friendship to the Horde, the other tribes were more disdainful, with the Amani within their enclave of Tal'aman, in the Port of Zandalar of Zuldazar, outright resisting the idea of the Horde allying with the Zandalari Empire.

                After Princess Talanji opened the port to all races to peddle their wares, the merchants found themselves shaken down by Amani thugs, among other tribes. As punishment, Zolani, the Blade of the King, tasked Horde adventurers with slaying the ruffians and collecting Amani heads in Tal'Aman, while Spymistress Yazma had them go after their loa disciples. The adventurers also defeated the Amani champion Kul'krazahn.

                By the time of the Battle for Stromgarde, the Witherbark trolls sent regular attacks against both the Alliance and Horde and became the target of both factions, who wished to see them disappear. Among them, Nimar the Slayer was a priority target, for his dangerousness, taking many fighters with him in death. Their alliance with the Boulderfist clan appears to have fallen apart, as members of their tribe can be found in the ogre den's cages.

                When Master Gadrin sought to have Vol'jin's ashes be placed in Atal'Dazar, Amani trolls were among the challengers who tried to stop him.

                Following the death of God King Rastakhan in the Battle of Dazar'alor, the forest troll tribes took part in the funeral procession.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: First Arcanist Thalyssra, Tal'aman, Dazar'alor, Exploring Azeroth: Islands and Isles
            -- zones = { "" },
            text = [=[
                A few years later, in 42 ADP, First Arcanist Thalyssra noted in her travel journal that the Amani enclave of Tal'aman in Dazar'alor was more peaceful and that the Amani had ceased harassing merchants. Despite their history of hostility with the Horde, the Amani trolls gave her no trouble.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Red Dawn, Witherbark tribe, Arathi Highlands, Syndicate, Withering the Witherbark, Crime Family
            -- zones = { "" },
            text = [=[
                After the machinations of the Red Dawn, the Witherbark tribe took to attacking human settlements within the Arathi Highlands and clashed with the Mag'har. At the same time, Syndicate agents were instructed to attack the Witherbark and plant evidence that the Horde was responsible. However, these agents were captured and subsequently tortured by the Witherbark. Overlord Geya'rah ultimately gave the order to liberate the Syndicate prisoners and to have the Witherbark bloodied. In the aftermath, Geya'rah was convinced that they would be cowed and not stray from their village for some time.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: War of Light and Shadow, Zul'jarra, Warlord Zul'jin, loa, Zul'jan, Twilight's Blade
            -- zones = { "" },
            text = [=[
                By the time of the War of Light and Shadow, the Amani were led by Zul'jarra, the granddaughter of Warlord Zul'jin, and had lost touch with the loa. With her brother Zul'jan serving as her adviser, Zul'jarra sought a way to help her people survive the oncoming Void onslaught.

                The uneasy peace that has settled between the Amani and the blood elves has begun to weaken, as the threat of the Void continues to drive wedges between the two nations.

                When the Twilight's Blade invaded Zul'Aman, they destroyed the Revantusk Sedge, home of the Zul'Aman Revantusk tribe. While the Vilebranch tribe betrayed the empire by joining the Twilight's Blade and began attacking the Witherbark tribe, Zul'jan directed the Amani tribe to invade the Eversong Woods, where they retook Tor'Watha to harvest the Lightbloom trees into weapons against the Blade. However, their efforts were discovered when one of the felled trees caused a surge of Lightbloom that subsequently overtook the nearby Suncrown Village. After the blood elves discovered their presence, they launched an attack on Tor'Watha. While the blood elven leadership sought to continue the fight, Arator Windrunner, realizing that the Amani and blood elves faced a common enemy, sought to communicate with the Amani and convince them of this.

                At Zul'jan's command, the Amani invaded Quel'Thalas through the Amani Pass, where they clashed with the blood elves and were ultimately defeated. Though they retreated into Zul'Aman, the Amani lingered at its gates, forcing Lady Liadrin and her Blood Knights to hold the pass. While Liadrin tried to remedy the situation through diplomacy, she warned that aggression between her forces and Zul'jan's could begin anew. However, before the two forces could erupt into conflict, they were attacked by the Twilight's Blade and their master, Mor'duun. With the timely arrival of Zul'jarra, the combined Amani and blood elven forces defeated the Blade. In the aftermath, Zul'jarra and Liadrin formed an uneasy alliance to combat the Twilight's Blade.

                In order to defeat the Twilight's Blade, Zul'jarra underwent the trials of the hash'ey with Liadrin and adventurers as her hash'ura, to reconnect the loa with the Amani tribes. She successfully reunited the Amani with Akil'zon, the Witherbark with Halazzi, the nomadic Shadowpine tribe with Jan'alai, and the Revantusk with Nalorakk.

                Despite his sister and uncle's warnings, Zul'jan grew impatient waiting for the loa and led the remaining Amani warriors to confront Mor'duun. His forces were overwhelmed by the Twilight's Blade; however, Zul'jarra and Liadrin arrived with reinforcements from the loa and other Amani tribes. Together, the united Amani army turned the tide and defeated Mor'duun. In the aftermath, the trolls returned to Amani'Zar to celebrate their victory.

                As the Amani Empire united, the Smolderthorn tribe of the Dark Horde came under attack by Arator Windrunner, Alonsus Faol, and the Sons of Lothar in their quest to retrieve the pieces of Turalyon's shield. The Dark Horde leaders and many of their members, the Smolderthorn amongst them, were slain during this endeavor. Eitrigg hoped that those who survived would see sense as he had and leave the Dark Horde.
            ]=],
        },
    },
})
-- === END: forest_troll ===

-- === ENTRY: forsaken ===
-- generated: f491cf0dfe45
NS.RegisterSpecies("forsaken", {
    kind = "species",
    title = "Forsaken",
    subtitle = "Species",
    source = "Forsaken",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "forsaken" },
    creatureTypes = { "Undead" },
    facts = {
        { "Leader", "The Desolate Council, - Lilian Voss, - Calia Menethil, - Master Apothecary Faranell, - Deathstalker Commander Belmont, - Dark Ranger Velonara" },
        { "Faction", "Forsaken kingdom (Horde), Argent Crusade, Kirin Tor, Cult of the Damned, Pirate groups, Independent" },
    },
    summary = [=[
        The undead Forsaken (or simply the Forsaken or Undead) are a race and a faction of intelligent undead who broke away from the Scourge after the Third War. Under the command of Lady Sylvanas Windrunner, these free-willed undead took control of much of the ruins of Lordaeron, and founded their own kingdom in the royal catacombs of the Undercity beneath the ruins of Capital City. Convinced that the races of the Horde could help them accomplish their objectives, the Forsaken entered an alliance of convenience to achieve victory over the Lich King Arthas Menethil in Northrend.

        Although the Forsaken ranks consist of undead individuals from different races, they have all assumed their racial identity as "Forsaken," due to their shared goals and loyalties.

        During the Fourth War, Sylvanas Windrunner unleashed the plague upon the Undercity rather than allow the Alliance to capture it, before ultimately abandoning the Horde. In the aftermath, Lilian Voss assumed the role of the Forsaken's representative on the Horde Council. She later joined other surviving Forsaken leaders to establish the Desolate Council and reclaim the Ruins of Lordaeron for their people.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Introduction",
            text = [=[
                Death offered no escape for the scores of humans killed during the Lich King's campaign to scour the living from Lordaeron. Instead, the kingdom's fallen were risen into undeath as Scourge minions and forced to wage an unholy war against everything and everyone that they once held dear.

                When the Lich King's grasp on his vast armies faltered after the Third War, a contingent of undead broke free of their master's iron will. Although this freedom seemed to be a blessing at first, these former humans were soon tormented by memories of the unspeakable horrors that they had committed as mindless Scourge agents. Those who did not descend into madness were faced with a chilling realization: the entirety of Azeroth sought their destruction.

                In their darkest hour, the renegade undead were rallied together by the former ranger-general of Quel'Thalas, Sylvanas Windrunner. Defeated during an attack on her kingdom and transformed into a powerful Scourge banshee, Sylvanas had also regained her freedom from the Lich King. Under their new queen's guidance, the independent undead – known as Forsaken – established the Undercity beneath the ruins of Lordaeron's capital. While some feared Sylvanas, others valued the security she provided. Many of the free-willed undead, however, found a purpose to their cursed existence through the banshee queen's burning desire to destroy Arthas.

                Despite not being affiliated with the Scourge, the Forsaken came under threat from humans who were dedicated to eradicating all undead. As a means to further her own goals and protect her budding nation, Sylvanas sent emissaries to various factions in search of allies. The kind-hearted tauren of Thunder Bluff proved to be the most promising contact. Specifically, Archdruid Hamuul Runetotem saw the potential for redemption in Sylvanas' people, even though he was fully aware of the Forsaken's sinister nature. Thus, the tauren convinced Warchief Thrall, despite his misgivings, to forge an alliance of convenience between the Forsaken and the Horde. In the end, the Forsaken's chances of victory against the Lich King were bolstered, while the Horde gained an invaluable foothold in the Eastern Kingdoms.
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                The information presented here describes the typical biology of Forsaken undead. Individual cases may vary, as a banshee cannot be expected to possess the same biological characteristics as a skeleton.

                Forsaken are commonly 5–6 feet tall, scrawny, and gaunt. Their skin is deteriorating, and their hair is unkempt. Both males and females have a variety of decomposing figures. Forsaken come in all stages of death, from freshly slain or partially rotting to almost mummified. Some are in a good enough condition to almost pass for living humans.

                Similar to certain other undead, they have Ichor of Undeath running through their bodies, which can cause throat tickles. They bleed this green liquid when wounded, though some Forsaken have no blood or liquid running through their bodies at all.

                Given enough time, Forsaken may slowly lose their consciousness and devolve into a mindless state. This appears in the form of a chilling sensation, making them feel physically cold. However, if a Forsaken's body is kept intact, they could potentially avoid this altogether and live forever.

                Forsaken cannot naturally sleep or dream. They do not require physical rest in the traditional sense, however, from the existence of beds and coffins in Forsaken buildings, and their innkeepers saying "Rest your weary bones..." it can be deduced that Forsaken most likely benefit from resting, as it possibly helps to preserve their bodies longer. Forsaken do feel the need to breathe, though they can last at least a dozen days without taking a fresh breath of air. As they are undead, they don't need air to live, and some Forsaken can no longer breathe at all. This also means it is impossible for them to drown. Most Forsaken speak normally by forcing air through their dead lungs, but some have to speak through magical means due to having harmed jaws.

                Aside from magical potions, Forsaken can "heal" themselves in numerous ways. To name a few, they can replace their body parts by harvesting and sewing on the body parts of others, eat other humanoids and undead, and drain the life force of others. Some Forsaken prefer "traditional" medicine like leeches and bonesaws. When the Holy Light is used with the intention to heal a Forsaken, it is immensely painful, yet effective. The Forsaken restoration process requires the stitching or grafting of new sinew, muscle and skin to repair their bodies; and since the Forsaken body does not naturally heal itself, it is the predominant method of keeping Forsaken bodies functional.

                It should also be noted that a Forsaken's body, or the parts of the body they've grafted onto it, may only be preserved in the same condition as it was found when deceased. Since Forsaken bodies can't grow new muscles, a body part of a new Forsaken will never naturally grow stronger and thus will only improve if one replaces the unsatisfactory body part with another one containing more muscles. The downside to Forsaken undeath is their bodies are henceforth fragile to injury or rot and may require constant body part transplants to maintain. As such, Forsaken generally do not applaud or stamp their feet, as it prematurely wears out their limbs; clapping, in particular, is terrible for their hands.

                Decapitation or even dismemberment is not enough to kill a Forsaken, and many times enemies have to burn the remains of a destroyed Forsaken body. Otherwise, it can reattach its limbs and joints by temporarily melting their skin, knitting muscle and clicking bones back together. It should be noted, however, that this ability is considered rare among the undead, and many cannot simply re-attach limbs on their own.
            ]=],
        },
        {
            title = "Nature of undeath",
            text = [=[
                In the physical universe, the souls of the undead (Forsaken, death knights, or ghouls) are imperfectly attached to their bodies; the dark magic that sustains them is a buffer that prevents their souls from properly joining with their bodies. This is why undead feel only faint sensations of pain or discomfort from most physical stimuli, and why the Light is so painful to their existence. The primary exception to this rule are liches, as liches bind their souls to a phylactery and then use the phylactery to generate a physical form; this process is why lich bodies look nothing like their mortal bodies, and also why you have to destroy a lich's phylactery to truly kill them. Undeath also strips certain parts away from every soul.

                Forsaken who have been raised into undeath or "awoken" as the Forsaken call it, may be terrified, confused, or disoriented by the experience. Part of this stems from being traumatized by witnessing their own skin and body decaying for the first time. Other times, it may be because they were raised with some sort of terrible malady like having only half a brain. Some don't survive the shock, turning into zombies or ghouls. Others retain just enough humanity to seem normal on the outside, but are "sick" inside. Even after being freed from the Lich King's control, it takes time for an undead to recover their memories and learn to determine their own destinations again; for some time, it remains easier for them to follow directions from others than to act independently.

                Generally, most enslaved undead are tormented and restless by their subjugation. Some welcome it if it grants them the benefits of eternal life. Many undead who are sentient enough to understand their circumstances appear emotionally dispassionate, if not melancholy. The most known emotions that the undead seem to emote are remorse, pity, or rage. Records of undead emoting positive emotions are rare, though there are reports, however, that some Forsaken have slowly experienced a sharpening of their dulled senses of touch, smell, etc., as well as an increase in the flashes of positive emotions that have otherwise become so rare since their fall into undeath, when influenced by the Holy Light. The drawback, however, is that they also become disgusted with themselves and are likely to increase attempts at their own self-destruction; for regaining these senses would force the undead to smell their own rotting flesh, taste the decay in their mouths and throats, and even feel the maggots burrowing within their bodies. Some take comfort from the happy memories they experienced when they were alive or the bonds they've developed, as demonstrated by the Gathering.

                Some of those who freed themselves from the Lich King's grasp are tormented by memories of the unspeakable horrors that they had committed as mindless Scourge agents and are driven into madness or consumed by regret, whereas others embrace their new condition and may go on to indulge in their vile vices. Others don't even remember their time as a mindless slave of the Scourge and so bear no emotional trauma from it at all.
            ]=],
        },
        {
            title = "Methods of reanimation",
            text = [=[
                The Forsaken were originally humans and high elves killed and raised into undeath during the Third War. After breaking free from the Scourge, they replenished their ranks from the graveyards and crypts of Tirisfal Glades, where some undead eventually awoke and regained their free will, while others remained enslaved to the Lich King as part of the Mindless Ones. Nathanos Blightcaller was a unique case, having been forcibly torn from Arthas's control by Sylvanas Windrunner, a feat unprecedented among the Forsaken.

                Necromancy is practiced by the Forsaken, with individuals such as Helcular, Novice Thaivand, and Lord Vincent Godfrey demonstrating proficiency in the necromantic arts. The Forsaken kingdom also recruited the lich Gunther Arcanus after learning of his expertise in necromancy. In the Apothecarium of the Undercity, the Royal Apothecary Society employed used an arcane combination of alchemy and necromancy to raise numerous fallen steeds as mounts; their operating tables were likewise strewn with corpses, which the apothecaries stitched them together to create new abominations.

                After the fall of Arthas Menethil, the Val'kyr became the solution to the Forsaken's inability to reproduce. Possessing the power to raise the dead quickly and in great numbers, the ascended vrykul women became the key to ensuring the Forsaken's continued existence as a viable people. After forging a pact with Sylvanas Windrunner, several Val'kyr were dispatched to the Deathknell Graves to "recruit" the remaining corpses there into the Forsaken. Not every servant of the Banshee Queen welcomed the Val'kyr's arrival. Among them, Warden Stillwater experimented with mushrooms and other highly toxic substances in an attempt to create new undead; however, his experiments in the Sludge Fields instead produced crazed undead, which the Forsaken regarded as a threat to their way of life.

                Since the departure of Sylvanas and her Val'kyr, the Forsaken can no longer bolster their ranks at the scale they once did, though they still retain the means to employ their previous methods if necessary.
            ]=],
        },
        {
            title = "Culture and people",
            text = [=[
                The Forsaken capital of Undercity is always awake, just like the Forsaken themselves. The city is a place of dark, somber colors, stone walkways, and steps. The Undercity has inns, forges, and businesses that cater not only to the undead, but also to visitors from the Horde, with whom the Forsaken have allied themselves. There are some illuminations in the form of dim lamps and muted torches. These sources of light are not merely there to serve the living; though the undead have no true need of light, it perhaps gives Undercity's chief inhabitants a facade of some other existence.

                To many of the Forsaken, the moon now holds the place in their hearts where the sun once resided.

                The living may refer to the Forsaken by various pejorative terms, including "deaders", "rotters", and "bonebags".

                Becoming Forsaken is an unpredictable process. The body and mind are certain to change, but it is impossible to know to what extent and how well someone will cope with the process. According to Lilian Voss, everyone goes a little mad when they become Forsaken, and some more than others.
            ]=],
        },
        {
            title = "Languages",
            text = [=[
                Forsaken speak Gutterspeak, also simply known as "Forsaken", and also learn Orcish. Some Forsaken forgot how to speak Common after being raised back from their graves.
            ]=],
        },
        {
            title = "Names",
            text = [=[
                The majority of Forsaken have taken new given names or surnames for themselves. They do so to mark their rebirth; to cast aside their old identities and to take pride in their new lives and the roles they play in their unified society. In other cases, newly-raised Forsaken give themselves new names due to not being able to remember what they were called in life. Known instances are Nathanos Blightcaller, born Marris, and Vellcinda Benton, born Elsie.
            ]=],
        },
        {
            title = "Free will",
            text = [=[
                Upon first being raised, a process called "the Gift", a Forsaken does not have free will. It takes more concentrated magic to release an undead's mind. Newly-raised Forsaken are soothed, celebrated, and gently guided into their new lives. They are asked their names and how they died in group sessions, since this helps them settle in better, accept their fate, and cope with any resurfacing traumatic memories. Free will is one of the cornerstones of Forsaken culture, with the great capacity for both good and evil that it entails. However, some undead, especially those who die in combat or under extreme stress and are raised soon after, enter into a violent, frenzied state. Undead in this state are easily manipulated, and their rage is often directed at the foes of those who raised them. After the effects wear off, if the risen corpse has not been destroyed, they are given the same ultimatum that other Forsaken are offered: join the Dark Lady or return to the grave. Psychological pressure can also be used to turn freshly-raised undead to the side of the Forsaken instead of the one of their former allies. Once sufficient duty has been given, all it takes to be released from Sylvanas' command is a respectful asking. Though she demands loyalty, she would not hold her agents in thrall.

                After the Fourth War, the Darkfallen kaldorei led by Delaryn Summermoon joined Calia Menethil in a quest to learn about life as one of the undead. She told them they weren't obligated to stay, and if any of them wanted to return to their people in the Alliance, they were free to do so.

                Each Forsaken member followed their queen for various reasons: fear, loyalty, nowhere else to go. On the other hand, Leonid Barthalomew looks at his undeath as a malady and an illness that merely requires treatment, hence his loyalties to the Argent Crusade, while Archbishop Alonsus Faol simply continued to serve the Light, becoming a true neutral member of the priestly Conclave instead of repledging loyalty to the Alliance or joining the Horde.

                The Forsaken were strongly discouraged from revisiting places they had loved in life. Their home was no longer Lordaeron but the Undercity. Sometimes books from outside were confiscated, and it was stated that there was no need to remember their human history as only the history of the Undercity mattered. After Sylvanas became Warchief, the Desolate Council was established to fill the power vacuum left with Sylvanas dealing with the Horde on Kalimdor. Except that, the Council was a response to these strict rules, for their needs were not being met. They also felt that Sylvanas needed to stop forcing them to live again if they did not wish to. When it comes to fashion, Forsaken are prescribed to stick to black, gray, and dark purple colors.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                While Forsaken are capable of feeding, they have no need for food or drink and only eat if they want to. The undead experience very little taste when eating, since their tongues have rotted beyond tasting. To some, everything they eat tastes like ashes. However, in the absence of taste, their tongues have instead become accustomed to the textures and sensations of food.

                The Forsaken experience a hunger for the flesh of other humanoids and can replenish their own health by cannibalizing dead bodies. Some have been known to comment that other humanoids look "delicious" or to try to eat wounded allies.

                The regular Forsaken diet includes slimy mushrooms, cockroaches, snails (when they put their mind to cooking an exotic meal), and living slime molds from the ooze canals of the Undercity. Unsurprisingly, non-Forsaken tend to complain that Forsaken fare is bland and moldering and get sick when they eat it.

                Because of the shifted focus to texture and sensation rather than taste, Forsaken find tea delightful, and there are some among them who read tea leaves in order to divine the future. Forsaken can become drunk. They do not experience the same pleasure from alcohol as the living do, but many continue to drink out of habit. Some Forsaken pubs serve empty mugs that the patrons only pretend to drink from as a way of maintaining this habit. One Forsaken-made drink is the Undercity "Skull Shocker", which has a kick so strong that even the dead can feel it.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                Some still adhere to their old faiths, such as the Holy Light. However, the Cult of Forgotten Shadow was created through the (re)discovery of the teachings of bishop Natalie Seline by Forsaken priests in Lordaeron after the capture and refurbishing of the Undercity. Shadow priests generally do not practice openly, and not all members are Forsaken, although they formed the cult.

                Priests of the Forgotten Shadow believe that the faiths they held in life have failed them. They instead turn to dark energies to accomplish their goals. They teach that there must be a balance between Light and darkness, and members of the cult must know the Light as well.

                Some Forsaken priests continue to wield the Holy Light. While it is possible for them to use or be healed by the Light to its full effect like any living humanoid, it is accompanied by intense pain, making it require notable willpower to suffer through. Though painful, this does not cause any actual harm or damage on their undead bodies, even over long periods of time. In fact, some Forsaken with persistent contact with the Light over many years have even started to experience a return of their senses, which is not a pleasant experience given their rotted state.

                Scarlet Commander Marjhan also retained her paladin abilities after becoming a risen.

                The Forsaken believe that without a purpose, even beasts of burden suffer in undeath.
            ]=],
        },
        {
            title = "Mounts and pets",
            text = [=[
                Forsaken mainly use skeletal horses as ground mounts and bats as flying mounts. As a means of transportation, they also use carriages pulled by subjugated ettins.

                They keep pets such as the undead blighthounds and the magical darkhounds. Jeremiah Payson sells pet cockroaches to his fellow Forsaken.

                When fallen heroes are raised into undeath, so too are their horses.

                Through the years, the Forsaken have grown a kinship with the spiders of Hillsbrad and have managed to domesticate and breed them. Spiders now serve them as regular household pets and beasts of battle. The Forsaken loathe bears, but through ingenuity they have devised a way to make use of them. They use the living bears at their spider farm as living egg feeders. Their spiders lay their eggs in the bear flesh, and the eggs thrive off of the meat and blood of the beasts.
            ]=],
        },
        {
            title = "True death",
            text = [=[
                True death is the harshest punishment exercised in Forsaken law — in essence, an execution. Warden Stillwater and his followers were sentenced to true death for turning some Forsaken into mindless zombies, threatening their way of life. It is also reserved for criminals who have committed high treason against the Forsaken's leadership, like Grand Apothecary Putress, or those who have taken up arms in rebellion against the Forsaken, like the Rotbrain undead, or the ones who ran with Calia Menethil away to the Alliance side during the Gathering.

                In Thalassian, "Bash'a no falor talah!" means "Taste the chill of true death!" which is a threat generally directed at undead. Sylvanas said this when defending Silvermoon from Arthas.
            ]=],
        },
        {
            title = "Last Death",
            text = [=[The experience when a Forsaken accepts his or her death willingly is called the Last Death.]=],
        },
        {
            title = "Relations",
            text = [=[
                Convinced that the primitive races of the Horde can help them achieve victory over their enemies, the Forsaken entered an alliance of convenience with the savage orcs and the proud tauren. Yet, they didn't hesitate to quietly kill prisoners of war, or experiment on and kill their own new allies if it suited their needs.

                The Forsaken appear to be more or less loyal to the Horde, but still have their own machinations. Some in the Horde are uncertain of their true intentions, especially after the battle of Angrathar the Wrathgate, during which Grand Apothecary Putress released the New Plague on the Scourge and their Horde allies.

                Among the tauren of Thunder Bluff, some healers like Bena Winterhoof worked tirelessly in the hopes of creating a cure for undeath, while the Elder Council of the Earthen Ring showed pure intentions towards their plagued brethren. According to Magatha Grimtotem, who supported the entry of the Forsaken into the Horde, the tauren ways may restore the undead back into humans. A sealed letter from Apothecary Cylla revealed an alliance between the Grimtotem tribe and the Forsaken, but it is unknown whether the pact continued after Magatha's exile.

                The forest trolls of the Revantusk tribe are quite accepting of the Forsaken, even willing to help them fight against the Scarlet Crusade.

                The only other Horde faction with which the Forsaken maintained a semblance of trust was the blood elves of Silvermoon City. This relationship was likely strengthened by Sylvanas Windrunner's past and her ties to the people of Quel'Thalas. The Forsaken and the blood elves have notably cooperated in securing the village of Tranquillien from the Scourge.

                Because of a bad reputation after the events of Wrathgate, the warlock Felgrim was once attacked by two orcs.

                Relations between the Forsaken and the Horde are shown to remain strong in the aftermath of the Fourth War, as shown when Thrall told Voss that "The Horde is not the Horde without the Forsaken.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - Undead are culturally inspired by zombie motifs in media and other undead, particularly 19th and 20th century media, and ghost-like creatures in folklore, as well other elements from the United Kingdom.
                  - The notion of undead zombies originates from a creature in Haitian folklore, which is derived from West and Central African folklore. Many of our modern ideas of "undeath" and the "zombie apocalypse" come from the movie Night of the Living Dead and the book I Am Legend.
                  - Another general foundation for the Forsaken as a whole is gothic fiction.
                  - A meaningful amount of WoW's Undead themes are derived from the Undead of the Warhammer universe.
                  - There are multiple monster mythos (real and fictional) references within the Forsaken narrative. The banshee motif of Sylvanas Windrunner (Banshee Queen), Aelthalyste (a high elf banshee), and Calia Menethil (undead porcelain-skinned White Lady) all gesture to real-world banshees, the flesh constructs are of course a reference to Frankenstein's monster, the liches are liches (but particularly the Tomb Kings of Warhammer via their Egyptian motifs), Deathstalker Commander Belmont is a reference to the Belmont Clan of the Castlevania franchise.
                  - The use of tesla coils in Forsaken architecture is a reference to the recurring association of tesla coils with undeath or "mad scientist" themes, first implemented in the 1931 movie Frankenstein.
                  - The Royal Apothecary Society is likely a reference to the Royal Society of the UK.
                  - The building styles of the Forsaken use Victorian architecture, in particular the Queen Anne style exemplified in the Carson Mansion in California, while the boat styles use late colonial Galleons
                  - The Forsaken generally speak in either General American English, the Mid-Atlantic accent, or Received Pronunciation.
                  - Some Forsaken, Scourge, and Maldraxxus architecture, with the use of bones as architectural structural and decorative elements, resembles the "bone churches" that came about during Medieval and Early Modern Catholicism, such as the Capuchin Crypt in Rome, the Capela dos Ossos in Portugal, San Bernardino alle Ossa in Milan, and the Sedlec Ossuary in the Czech Republic.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Third War and aftermath",
            -- Mentioned: Varimathras, Ambassador Sunsorrow, Third War, ADP, kingdom of Lordaeron, Scourge
            -- zones = { "" },
            text = [=[
                During the Third War in 20 ADP, the kingdom of Lordaeron was decimated by the Scourge armies led by the death knight Arthas Menethil, who raised the fallen into undeath. In the wake of Illidan Stormrage's failed attempt to destroy the Frozen Throne, however, the powers of the Lich King slowly began to decay. Inexorably, this partial loss of control allowed many undead in Lordaeron to escape the Lich King's mental domination, while their spirits and memories were somehow restored. As the undead civil war escalated through the Plaguelands, Arthas was forced to leave his forces to the lich Kel'Thuzad and departed for Northrend, in order to prevent Illidan's second attempt to destroy his master. His absence allowed Sylvanas Windrunner to rally the free-willed undead and stage a coup for control over the undead empire.

                Under the command of the fallen ranger-general, the undead forcibly coerced a number of lingering forces in Lordaeron at their side, using their banshees to control gnolls, bandits, and ogres. With the support of the dreadlord Varimathras, who pledged his loyalty to the Dark Lady and disposed of his own brother Detheroc, along with the Alliance resistance led by the mind-controlled Grand Marshal Garithos, they joined forces ultimately reclaimed a major part of Lordaeron. Although Sylvanas promised to leave Lordaeron to Othmar's jurisdiction after the conflict, she never had any intention to respect their pact, and executed her living allies after they reclaimed the ruins of Lordaeron. With their immediate enemies dealt with and the ruins of Capital City firmly in their hands, the Banshee Queen proclaimed her faction of self-aware undead as the "Forsaken," and resolved to slaughter anyone who would dare stand in the way of their dominion.

                The Forsaken then claimed the Undercity and completed the catacombs that the Scourge had begun constructing, making it a much-needed refuge in a world where their kind is feared and hunted.
            ]=],
        },
        {
            title = "Alliance with the Horde",
            -- Mentioned: Ruins of Lordaeron, Alliance, Horde, Stormwind City, Scourge, Belamoore's Research Journal
            -- zones = { "" },
            text = [=[
                In the following years, Sylvanas worked to ensure that the damned such as herself would have a home free from threats by the living. As a means to further her own goals and protect her budding nation, she sent emissaries to both the Alliance and the Horde in search of allies. The emissaries to the Alliance never returned, and Sylvanas suspected that they hadn't survived long enough even to make it past the gates of Stormwind City. At the time, the humans were generally unaware of the Forsaken's existence and of their split from the Scourge.

                In Kalimdor, the kind-hearted tauren of Thunder Bluff proved to be the most promising contact, specifically Archdruid Hamuul Runetotem who saw the potential for redemption in Sylvanas' people, even though he was fully aware of the Forsaken's sinister nature. Knowing that no human agency would ever give them shelter or aid against the Scourge, now their hated enemy, they eventually turned to the Horde, based across the sea in the distant land of Kalimdor, for assistance. During the negotiations, the undead ambassadors claimed that they merely sought a cure for their degenerative condition, which they said only the powers of shamanism and the life-giving energies of the earth could provide. In exchange for this healing aid, the Forsaken vowed to support the Horde in all of its ventures throughout Lordaeron and Azeroth. Magatha Grimtotem was one of the prominent proponents for the alliance between the tauren and the Forsaken.

                After they fought against the undead on many occasions, Warchief Thrall and Cairne Bloodhoof were suspicious of the Forsaken's motives, but due to growing political tensions, the warriors turned to the Earthen Ring for advice. The Elder Council argued that it was the Horde's duty to aid the Forsaken, who wrestled with inner demons just as the orcs had for generations. In the end, the Forsaken's chances of victory against the Lich King were bolstered, while the Horde gained an invaluable foothold in the Eastern Kingdoms.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Horde, Eastern Kingdoms, Scarlet Crusade, human, Alliance, Jamie Nore's gossip
            -- zones = { "" },
            text = [=[
                By the Year 25 ADP, the Forsaken acted as the primary Horde force in the Eastern Kingdoms and were in constant conflict with the Scarlet Crusade. Their human zealots were bent on wiping out any and all undead from Azeroth regardless of affiliation, leading the Forsaken to forge documents and leak them to the Alliance in order to disrupt any attempt at cooperation between both factions. The Forsaken eventually launched a march on their enemy's stronghold – the Scarlet Monastery – in an effort to finally secure their homeland from external threats.

                Concurrently, the Forsaken launched their offensives across Hillsbrad Foothills, Alterac Mountains and the Plaguelands, while the Defilers were tasked with securing the resources of the Arathi Basin for the Horde. Furthermore, the Royal Apothecary Society began research into a certain form of New Plague, which could be used against the Scourge, and ostensibly against the living.

                Nathanos Blightcaller, the Champion of the Forsaken, was eventually liberated by Sylvanas herself from the Scourge. After they had proved themselves to the queen, the Blightcaller tasked Forsaken adventurers with killing the beast that had taken his life, retrieving documents from his past at the lodge of exiled elves, and assaulting the Scarlet Crusade's primary power-base in Lordaeron.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: blood elves, Quel'Thalas, Silvermoon City, High Executor Mavren, Tranquillien, Ghostlands
            -- zones = { "" },
            text = [=[
                After the blood elves of Quel'Thalas rebuilt Silvermoon City, Sylvanas acted as a strong supporter of their acceptance into the Horde. A regiment of Forsaken troops led by High Executor Mavren was eventually deployed to assist their elven allies in reclaiming Tranquillien and much of the Ghostlands. During the invasion of Outland in 26 ADP, Emissary Mordiba was sent to Hellfire Peninsula to contact with the Unyielding spirits and proposed them an alliance, while numerous apothecaries continued their research into their progressing plague, such as Apothecary Azethen who took and experimented with a variety of new ingredients for their uses.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: New Plague, Angrathar, war against the Lich King, Antoine Brack, Argent Dawn, death knights of Acherus
            -- zones = { "" },
            text = [=[
                Prior to the war against the Lich King in 27 ADP, Antoine Brack, a member of the Argent Dawn and a champion of the Forsaken, was captured by the death knights of Acherus of the Scourge.

                During the Scourge Invasion, Grand Apothecary Putress set up camp in Shattrath to counter the spreading plague, and after numerous stages of experimentation, he succeeded in forming a counter-agent. When the Scourge attacked Orgrimmar, the Dark Lady assisted Thrall, Garrosh Hellscream, High Overlord Saurfang, and several adventurers in fighting the invaders off. This attack convinced the warchief to commit to a Northrend campaign, much to Sylvanas' approval.

                Coming under the banner of the Hand of Vengeance, the Banshee Queen led her forces into the Howling Fjord, where she oversaw the construction of the Vengeance Landing. Another settlement was the New Agamand, where most of the Royal Apothecary Society worked to perfect the New Plague to unleash upon Arthas Menethil, something Sylvanas had been methodically and patiently overseeing for several years now. When Prince Valanar offered High Executor Anselm the chance to renounce his fealty to Sylvanas and return to the Scourge's embrace, the Forsaken commander dispatched Horde adventurers to kill the san'layn, both for his insolence in making mock of the queen and for killing his men.

                The apothecaries's efforts eventually came to a head during the battle of Angrathar the Wrathgate. After questioning the newly arrived Lich King as to whether he thought the Forsaken had "forgotten" or "forgiven" him for what he had done, Putress drenched the battlefield in a massive strain of blight, causing huge losses to the collaboration of Horde and Alliance forces present. It was later discovered that Putress and Varimathras had betrayed the Forsaken, and that Sylvanas had barely escaped the coup d'état for control of the Undercity. During the battle for the Undercity, Sylvanas, Thrall, and Vol'jin led a counterattack to eliminate Varimathras and reclaimed the capital from the Burning Legion. Nonetheless, the repercussions of the Wrathgate hounded the Forsaken relentlessly; their abomination guardians were notably relegated to the sewers, while Kor'kron overseers were deployed to watch over the Forsaken from that point forward. The warchief's trust for the Forsaken became thinner than ever, and their credibility in the eyes of the wider Horde had also suffered greatly.

                In order to claim vengeance once and for all, the Banshee Queen and her dark rangers infiltrated Icecrown Citadel, but Arthas successfully fought them off, however, Sylvanas was forced to face her inability to defeat her greatest foe alone. With the combined efforts of the Argent Crusade and the Knights of the Ebon Blade, the Lich King finally fell, but his death left a void - while Sylvanas and the Forsaken had existed solely to claim their vengeance, the Dark Lady could only ponder what was left for them.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Silverpine Forest, Northrend, Undercity, Val'kyr, necromantic, Edge of Night
            -- zones = { "" },
            text = [=[
                Though the Forsaken finally took vengeance upon their hated enemy, the Lich King, their dark crusade in Northrend proved costly. Mistrusted by the other members of the Horde, the Forsaken had to prove their loyalty to the cause and redeem themselves from Putress' treachery. As their numbers dwindle by the day, the Forsaken have begun fortifying their holdings around the Undercity, stepping up from their previous preferences of run-down human-esque buildings in favor of their own architecture as seen in Northrend. The Banshee Queen also made a pact with the Val'kyr, bringing with them a new age for the Forsaken: the ability to "procreate" via their necromantic abilities, bolstering their numbers.

                The new generation of Forsaken were given a choice after they were reborn. Some of them, such as Valdred Moray, accepted their fate and were keen to serve the Forsaken in death. The resurrected Prince Galen Trollbane was resigned to the fate that befell him, and while not particularly enthusiastic about killing his former allies, he personally ordered their death for the good of the Dark Lady. On the other hand, some like Lilian Voss reacted in horror to what they had become, while Marshal Redpath eventually attacked Deathknell with the Rotbrain undead after the transition. Some of the new Forsaken also simply killed themselves on the spot, with Dumass representing the most extreme case of how the process can strip away rational thought and intelligence.

                Following the Cataclysm in 28 ADP, the Forsaken launched an offensive against the kingdom of Gilneas, on the orders of Warchief Garrosh Hellscream. When the battle for Gilneas came to an end, the Val'kyr raised the fallen Gilnean humans into Forsaken.

                The Forsaken also made war against the Boulderfist, seeking to claim the Arathi Highlands for Sylvanas, while Eliza Darkgrin provided aid to the Revantusk tribe as they conquered Jintha'Alor, Lady Cozwynn provided aid to the Dragonmaw clan, having been sent to serve as a Horde liaison and to help "mend broken fences" between the Dark Lady and Warchief Hellscream.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Warchief, Horde, Garrosh Hellscream, Alliance-Horde war, Frandis Farley, Northwatch Hold
            -- zones = { "" },
            text = [=[
                During the Alliance-Horde war in 30 ADP, the Forsaken forces under the command of Frandis Farley took part in the fall of Northwatch Hold and the Attack on Theramore Isle, which ended in Theramore's destruction. After Frandis and other members of the Horde refused to join the celebrations in Orgrimmar, being revolted at Garrosh's atrocities, they were approached in Razor Hill's inn by Malkorok who questioned them about speaking ill of their warchief. When they denied having done so, Malkorok left and then blew up the inn with them inside.

                During the Darkspear Rebellion, Vol'jin noted that Sylvanas needed no excuse to turn against Hellscream. During the Siege of Orgrimmar, the Forsaken joined the rebellion against the True Horde, with Sylvanas leading the fight against the Warlord Zaela and the Dragonmaw clan. After the warchief was defeated, the Dark Lady pledged the loyalty of the Forsaken to Vol'jin as their new warchief.

                During the trial of Garrosh Hellscream, Sylvanas and her sister Vereesa Windrunner plotted the assassination of the former Warchief, using an untraceable poison created by her Forsaken subjects. In the meantime, Vereesa entertained the idea of joining her sister in a leadership position of the Forsaken, despite the fact that it would require her to abandon her children. When the Banshee Queen realized that the Forsaken would not accept a living creature into their leadership, she decided she would murder her sister so that her "Little Moon" could be reborn at her side as an undead. In the end, Vereesa relented and informed Anduin Wrynn of the poison, then refused to join Sylvanas and the Forsaken into undeath.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Iron Horde, Warspear, Alliance, Ashran, adventurer
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, the Forsaken joined the Horde expedition in alternate Draenor to fight the Iron Horde. Their forces could be found at Warspear, fighting the Alliance for control of Ashran, while others could be recruited by the Horde adventurers at Frostwall. There, Captain Fennick acted as a recruiting officer and could be asked to change the orcish garrison guards to Frostwall Deathguards.

                Meanwhile, Benjamin Gibb was sent by Sylvanas Windrunner as her spy on the alternate world. He explored Admiral Taylor's Garrison and later joined the garrison commander as a follower.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Warchief, Vol'jin, Sylvanas Windrunner, Battle for Broken Shore, The Battle for Broken Shore (Horde)
            -- zones = { "" },
            text = [=[
                At the beginning of the third invasion of the Burning Legion in 32 ADP, the dying Warchief Vol'jin chose Sylvanas Windrunner as his successor after he was mortally wounded during the Battle for Broken Shore. During the course of the conflict, various Forsaken joined the class orders and aided them in the fight against the Burning Legion, while the Queensguard clashed with the Gilneas Brigade over control of the Warden Towers across the Broken Isles.

                Meanwhile, in the Arathi Highlands, Prince Galen Trollbane had turned his back on the Banshee Queen and declared Stromgarde an independent undead kingdom. After crowning himself king, Galen took Trol'kalar and reclaimed the capital with its former citizens as his guard, only to be slaughtered by the Deathlord and the Knights of the Ebon Blade after he refused to hold up his end of the bargain.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Battle for Lordaeron, Warchief, Sylvanas Windrunner, Horde, Orgrimmar, Desolate Council
            -- zones = { "" },
            text = [=[
                While Warchief Sylvanas Windrunner was preoccupied with running the Horde in Orgrimmar, several individuals from the Forsaken set up the Desolate Council as an interim government for the Undercity in the Dark Lady's absence. Some within the Desolate Council were dissatisfied with the Forsaken's strict culture of forgetting their past lives and enforced continued undead existence; they had hoped to one day convince Sylvanas to institute reforms. When High King Anduin Wrynn proposed a Gathering in order to reconcile the humans of Stormwind with their Forsaken relatives, Sylvanas gave it her permission on the stipulation that the Desolate Council help organize it and be its sole Forsaken participants. However, the Gathering ended in tragedy. Calia Menethil had incited the Forsaken participants of the event to defect to the Alliance, which elicited Warchief Sylvanas's slaughter of all the Forsaken participants and Calia to curb any sedition to her authority. While the Alliance buried the Forsaken who were killed at the Gathering at an Arathi graveyard, Sylvanas has used the failed reunion to further alienate the Forsaken from their human counterparts.

                After the Burning of Teldrassil in 33 ADP, the Alliance retaliated by attempting to reclaim Lordaeron Keep during the Battle for Lordaeron, but rather than let her enemies claim Lordaeron as a stronghold, Sylvanas had rigged all of the Undercity and the keep to be blighted. Having fled from their home, the Forsaken Refugees that were evacuated before the battle were forced to settle in Orgrimmar.

                The Forsaken stood adamantly as Sylvanas loyalists throughout the Fourth War, and recouped their losses by raising slain night elves into undeath. After discovering that Tyrande Whisperwind had become the Night Warrior, the Forsaken army was deployed to oppose the Army of the Black Moon during the Battle for Darkshore. In time, the Banshee Queen employed extreme tactics such as raising Derek Proudmoore into undeath, then depriving him of free will to use as a weapon against the Alliance. Such tactics did not sit well with individuals like Thomas Zelling, since free will was what distinguished Forsaken from the Scourge. After he aided in Derek's escape to Alliance lands, Zelling was subsequently executed for treason.

                During the battle at the Gates of Orgrimmar, Sylvanas ultimately betrayed even the Forsaken, denouncing them, like the rest of the Horde, as 'nothing' and abandoned the majority of them. This left the Forsaken without a home or a leader until Lilian Voss eventually stepped up to represent her people. As an interim representative for the Forsaken in the newly formed Horde Council, Lillian noted that she would only do so until a more viable leader stepped forth to take the reins of their people's fate.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Brill, Tirisfal Glades, Lilian Voss, Calia Menethil, Deathstalker Commander Belmont, Dark Ranger Velonara
            -- zones = { "" },
            text = [=[
                In Year 36 ADP, the Forsaken mustered in the ruins of Brill to reclaim the Tirisfal Glades, where Lilian Voss, Calia Menethil, Deathstalker Commander Belmont, Dark Ranger Velonara, and Master Apothecary Faranell, influential figures that had risen to prominence among the Forsaken, plotted their next moves to secure the Ruins of Lordaeron. In time, Calia and the adventurers returned with the empowered plague eater from Maldraxxus, which they used to manifest the Amalgam and cleanse the ruined capital from the New Plague. In the aftermath, Voss declared that the Forsaken have many points of view and should be led by a council, not a single ruler, a motion accepted by the other leaders who formed the new Desolate Council.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Silverpine Forest, Scarlet Crusade, Scarlet Commander Forsythe, Fenris Isle, Our Enemies Abound, Desolate Council
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, the Forsaken settlements in Silverpine Forest came under attack by the Scarlet Crusaders, led by Scarlet Commander Forsythe from the Fenris Isle. In response, the Desolate Council rallied their people and launched a counterattack, and in the aftermath, the council declared that the Forsaken champions represented what it means to be Forsaken. Sylvanas Windrunner later sent Dori'thur to deliver a message to her loyalists, in which she declared that the Desolate Council were the Forsaken's rightful leaders and future.

                The Forsaken army later helped the Gilneans retake their kingdom from the zealots, with Calia Menethil hoping that their efforts would lead to an understanding of the plights of both their people.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, dark ranger, Khaz Algar, Thrall, The Fleet Arrives, Forsaken Warlock
            -- zones = { "" },
            text = [=[
                During the war in Khaz Algar in 42 ADP, the Forsaken and dark rangers were amongst the Horde forces brought to Khaz Algar by Thrall. Forsaken Warlocks were later seen amongst the troops that arrived to aid the Arathi when the nerubians of Azj-Kahet launched an all-out assault on Hallowfall.
            ]=],
        },
    },
})
-- === END: forsaken ===

-- === ENTRY: fox ===
-- generated: fa284ae6341c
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

-- === ENTRY: frenzy ===
-- generated: 666c09f671c4
NS.RegisterSpecies("frenzy", {
    kind = "species",
    title = "Frenzy",
    subtitle = "Species",
    source = "Frenzy",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frenzy" },
    facts = {},
    summary = [=[
        Frenzies are a large, piranha-like fish, found throughout both Azeroth. They usually appear as hostile aquatic beasts, though the Loch Frenzy can also be fished for. Frenzies also appear in Outland, but only in the presence of the naga, making it possible the naga took the creatures with them from Azeroth.

        A variation known as deep sea frenzies are native to Nazjatar and have long been a staple food of the naga. On the other hand, giant swarms of deep sea frenzies are apparently horrific things that the naga and ankoan alike fear, their numbers blotting out all light and devouring all unhidden flesh.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Anemone Frenzies",
            location = "The Shimmering Expanse of Vashj'ir",
            zones = { "Shimmering Expanse", "Vashj'ir" },
        },
        {
            name = "Canal Frenzies",
            location = "The canal of the Ruins of Ahn'Qiraj",
            zones = { "Ruins of Ahn'Qiraj" },
        },
        {
            name = "Coilfang Frenzies",
            location = "large numbers in Serpentshrine Cavern",
            zones = { "Serpentshrine Cavern" },
        },
        {
            name = "Drakkari Frenzies",
            location = "Gundrak",
            zones = { "Gundrak" },
        },
        {
            name = "Knifetooth Swarmers",
            location = "Whitepetal Lake of Vale of Eternal Blossoms",
            zones = { "Whitepetal Lake", "Vale of Eternal Blossoms" },
        },
        {
            name = "Lake Frenzies",
            location = "Lordamere Lake",
            zones = { "Lordamere Lake" },
        },
        {
            name = "Northern Barbfish",
            location = "Howling Fjord",
            zones = { "Howling Fjord" },
        },
        {
            name = "Mudfin Frenzies",
            location = "Coilfang Reservoir",
            zones = { "Coilfang Reservoir" },
        },
        {
            name = "Sawfin Frenzies",
            location = "The Swamp of Sorrows",
            zones = { "Swamp of Sorrows" },
        },
        {
            name = "Sharptooth Frenzies",
            location = "Northern Stranglethorn",
            zones = { "Stranglethorn" },
        },
        {
            name = "Shredtooth Frenzies",
            location = "Zul'Gurub",
            zones = { "Zul'Gurub" },
            requireName = true,
        },
        {
            name = "Stinkhorn Strikers",
            location = "Bloodmyst Isle",
            zones = { "Bloodmyst Isle" },
        },
        {
            name = "Underbog Frenzies",
            location = "The Underbog",
            zones = { "Underbog" },
        },
        {
            name = "Whitetail Frenzies",
            location = "The water at the Southwestern end of Ghostlands",
            zones = { "Ghostlands" },
            requireName = true,
        },
        {
            name = "Yellowgill Frenzies are rarely found",
            location = "The water west end of Ghostlands",
            zones = { "Ghostlands" },
            requireName = true,
        },
        {
            name = "Coastal Frenzies used to",
            location = "Darkshore, but have not been seen since the Cataclysm",
            zones = { "Darkshore", "Cataclysm" },
        },
        {
            name = "Hooktooth Frenzies used to",
            location = "Zul'Gurub, but have not been seen since the Cataclysm",
            zones = { "Zul'Gurub" },
            requireName = true,
        },
        {
            name = "Loch Frenzies",
            location = "Loch Modan. Prior to the Cataclysm, they were found as mobs, but now they can only be fished for",
            zones = { "Loch Modan", "fished" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Daggertooth Terror is a rare frenzy found in Nazjatar.
                - Fangler is a rare frenzy found in Alternate Nagrand.
                - Frenzied Knifefang
                - Rippa is a rare frenzy found at the Cape of Stranglethorn.
            ]=],
        },
    },
})
-- === END: frenzy ===

-- === ENTRY: frog ===
-- generated: 7e413f99382a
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

-- === ENTRY: fungal_giant ===
-- generated: 3fa2458c83f9
NS.RegisterSpecies("fungal_giant", {
    kind = "species",
    title = "Fungal giant",
    subtitle = "Species",
    source = "Fungal giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fungal giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Environment", "Marshlands" },
        { "Faction", "Sporeggar, Zangar encroachment, Coilfang tribe" },
    },
    summary = [=[
        Fungal giants (a.k.a. spore giants and bog giants) stand as a prime example of Zangarmarsh's remarkable fauna. Though relatively non-aggressive, these lumbering behemoths are savagely efficient at dispatching their adversaries when provoked. They feed on other native swamp creatures, as well as any Lost Ones unlucky enough to stray too close to the giants' beloved hideaways.

        Once, the area now known as the Dead Mire served as the spawning grounds for the fungal giants. With the waters receding, it seems the changes are preventing the giants from sporing. If the trend continues, the giants may disappear entirely.

        Recently, the giants have come into conflict with the Sporeggar. Driven by starvation due to the continuous sapping of the marsh's resources by the naga, they have begun to roam the Spawning Glen, preying on sporeling young. Members of the Cenarion Expedition are looking for a peaceful solution to allow the two species to cohabitate in the marsh.

        The bog lord variation is larger and hardier than regular bog giants.

        A number of fungal giants also appear in Deepholm. They appear to have been colossi who were struck by a curse similar to the Curse of Flesh, likely caused by the stone troggs. The other giants share no love for their fungal brethren.

        In the Blasted Lands, fungal giants started to appear from a small pool (beginning to form large mushrooms for unknown reasons) in the Tainted Forest. They seem to have been corrupted by the residual demonic powers left from the Tainted Scar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Fungal giants have three hearts that look like artichokes and their brains, "complex fungal [structures]", are described as "soft, convoluted [masses] of fungi" that exert centralized control over their bodies.

                Some fungal giants act as symbiotic hosts for other fungal organisms, which appear as growths on the giants' bodies. These growths may provide immunity to volatile spores.
            ]=],
        },
        {
            title = "Lifespan",
            text = [=[
                It's unknown exactly how long they can live; however, Hungarfen has been alive for millennia tending to a very special plant, known as the Underspore.
            ]=],
        },
    },
})
-- === END: fungal_giant ===

-- === ENTRY: fungus ===
-- generated: e4eb3aba9bad
NS.RegisterSpecies("fungus", {
    kind = "species",
    title = "Fungus",
    subtitle = "Species",
    source = "Fungus",
    aliases = { "mushroom" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fungus" },
    facts = {},
    summary = [=[Fungi (mushrooms) are edible sporebearers, and is one of the six main types of food in WoW.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Uses",
            text = [=[
                - Player characters can eat fungus to recover health. (No fungus items provide a Well Fed buff at this time.)
                - Hunters can feed fungus to some pets, including bats and gorillas.
                (These are the same uses as other types of food.)
            ]=],
        },
        {
            title = "Sources",
            text = [=[
                - Players can loot fungus from humanoids, undead, and from chests.
                - Fungus can be gotten as quest rewards.
                - Players can purchase fungus from fungus vendors.
                - A quick survey of cooking recipes does not show any fungus type foods that can be created by cooks at this time.
            ]=],
        },
        {
            title = "Types of buyable fungus",
            text = [=[1 This is the base price before any discounts.]=],
        },
    },
})
-- === END: fungus ===

-- === ENTRY: furies ===
-- generated: c38789cbd959
NS.RegisterSpecies("furies", {
    kind = "species",
    title = "Furies",
    subtitle = "Species",
    source = "Furies",
    aliases = { "elemental_fury", "fire_fury", "earth_fury", "ice_fury", "water_fury", "air_fury", "crystal_fury" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "furies" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Leader", "(alternate Incineratus), (alternate Aborius), (alternate Gordawg), (alternate Kalandrios)" },
        { "Faction", "Independent, Guardians of the Vault (allied)" },
    },
    summary = [=[
        Furies is the name for all elementals on Draenor, all of whom try to keep the world in balance. Furies appear to be unique to Draenor and it may be something about the primal nature of the planet. After Ner'zhul destroyed Draenor, many furies disappeared, but they are still plentiful on the alternate Draenor. There, the elements live in purity upon the Elemental Plateau.

        The Furies at the Throne of the Elements are extremely powerful elementals representing the four elements in Outland, but they are no more all that it is to be earth, or water, than a handful of soil or a drop of water is all that it is to be earth or water. It is a complex idea.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                There are many similarities between the elemental spirits of Draenor and their counterparts on Azeroth, but also many differences that Alliance or Horde shaman were forced to adapt to. Whereas the elements of Azeroth are in constant conflict, the elements of Draenor strive for balance within themselves. This is especially evident in the Throne of Elements in Nagrand, where the greatest elemental furies of Draenor have convened peacefully since the dawn of the world.

                The furies' purity is maintained through the Cycle of Rebirth. Impurities are accumulated in the elemental body over time, and when enough contamination has taken place, an elemental will become unstable and in some cases volatile. When the Elemental Plateau becomes unstable, the cycle of rebirth must begin. A part of the rebirth is pure, living essence which can be found atop the Elemental Plateau, as well as in the body of an elemental spirit.

                When the Elemental Plateau grows unstable, such as when the alternate Gordawg was captured and enslaved by the pale orcs, the elemental spirits begin to devolve and mutate into elemental conglomerates such as slag elementals.

                Blacksmiths know that furies can be harvested for the best flux.
            ]=],
        },
        {
            title = "Types of furies",
            text = [=[
                - Stone
                - Frost
            ]=],
        },
        {
            title = "On Azeroth",
            text = [=[
                Elemental furies also exist in Highmountain on the Broken Isles where they mostly amass in the areas around Thunder Totem. Crystal furies are used by the drogbar, and Water furies also appeared.

                Following the Argus Campaign, Azerite furies began to appear across the Island Expeditions and in Darkshore.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Throne of the Elements",
            -- Mentioned: Nagrand, Grond, Sporemound, Botaan, elemental, Draenor
            -- zones = { "" },
            text = [=[
                When Grond was killed by the Sporemound Botaan, the bulk of his corpse formed a mountain range at the edge of the region later called Nagrand. Much of the stony debris that fell from the stone giant contained the primordial elements of fire, air, earth, and water, and these energies gradually coalesced into pools of power from which elemental spirits took shape for the first time in Draenor's history. The spirits were initially few in number, but their population exploded after Grond's defeat. The Furies, the four most powerful elementals on Draenor, dwelled near the remains of Grond's head. They lamented Grond's death and vowed to live in his corpse's shadow forever.

                Thousands of years later, mystics from the orcish Shadowmoon clan frequently ventured across the world on pilgrimages, and eventually received strange dreams and visions near the mountains of northwestern Nagrand. They soon learned of the world's primordial spirits of fire, air, earth, and water, and treated these beings with the utmost respect, naming the site of their discovery the "Throne of the Elements". The orcs flocked to Grond's remains and learned to guide the elemental spirits with a sense of harmony, and in return received astonishing powers unlike any seen by the orcs before. The Shadowmoon were the first to dedicate themselves to the elements and transformed Grond's head into a crude temple. They soon began spreading their teachings to the other clans, nearly all of which adopted the practice. Young orcs were raised to be steadfast allies of the elements, and fledgling shaman traveled to the throne to seek the spirits' blessing, entering trances to attune their minds to the elements.

                Around 400 BDP, the ogres of the Gorian Empire decided to take the power of the elements by force, having witnessed the might of a powerful shaman first-hand. Imperator Molok sent an army to drive away the orcs from the Throne of the Elements and begin experimenting on the power there. One day, the dissonance between the ogres' magic and Grond's residual energies ignited an explosion that blew apart the temple the orcs had carved from the giant's skull. The incident threw the elements out of balance all across Draenor, causing great storms, but Molok simply sent more spellcasters to replace the ones who died.

                At the next year's orcish Kosh'harg festival, the Shadowmoon elder shaman Nelgarm pleaded for action, lest all of the clans suffer disastrous famines as a result of the elements' imbalance. After Nelgarm called upon the elements to bless them with their protection, the united orc army fell upon the Throne of the Elements, however, Imperator Molok was quick to retaliate. The Gorian armies moved en masse as total war engulfed Draenor, but the orcs gradually dismantled the ogres' land-based trade networks and pushed them back to their capital, Goria, marking the beginning of a lengthy siege. After the ogres began spreading the deadly red pox among the orcs, both the orcs and furies understood that Molok would resume meddling with the Throne if the clans failed, and so Goria was ravaged by earthquakes and lightning storms over the course of hours before the earth itself wrenched open to swallow the remains of the city whole. The orcs, having suffered tremendous losses and being frightened by the elementals' wrath, went their separate ways and returned to their lands.
            ]=],
        },
        {
            title = "Breaking of the elements",
            -- Mentioned: Gul'dan, Draenor, Throne of the Elements, Kil'jaeden, Burning Legion, draenei
            -- zones = { "" },
            text = [=[
                Centuries later, the crippled orc Gul'dan journeyed to the Throne of the Elements and fell to his knees, offering himself up to whatever would end his torment. While the elements sensed the darkness and fury in Gul'dan's heart and rejected him, it was the demon lord Kil'jaeden who promised him tremendous powers if helped the Burning Legion to destroy the draenei race. At the request of his demonic master, Gul'dan inundated the throne with fel magic, which corruptive power began to weaken the world's native spirit. When the furies materialized to stop , the orc warlock used his magic to drain their life, crippling and nearly destroying them before they were forced to flee. The fel magic threw the elements into disarray. As the seasons passed, long droughts were followed by heavy rain; floods devastated arid regions in Gorgrond and Nagrand; freak snowstorms covered portions of Tanaan and Terokkar in ice; and rivers and streams dried up, causing game like clefthoof and talbuk to die by the thousands. The orcs suffered immensely from disease and lack of food and water, and the shaman could offer no relief, for the tormented elemental spirits rarely communicated with the orcs anymore.

                After Gul'dan asked the Blackrock orcs how their ancestors had created the Doomhammer and learned of the elementals' involvement, he refused to ask the Furies of Draenor for more weapons as he was working on undoing the connection between the orcish people and the elements.

                For years, the fel energies used by the Orcish Horde had dampened the power of Draenor's elementals, until they rallied together and vowed to destroy the orcs desecrating of the land. They pooled their dwindling strength and fused into a single mighty being: Cyrukh. As the orcs were gathering near a volcano outside Karabor in Shadowmoon Valley, the mountain erupted into fire and Cyrukh took form in the heart of the volcano, unleashing his elemental wrath on the orcs. The fury's appearance stunned and terrified the orcs, especially former shaman who saw his attack as a sign that they had angered the elements.

                On the other hand, Gul'dan found that the elements gathering themselves all in one place had made them vulnerable, and he planned to steal their power for himself. The warlock and the Shadow Council gathered on the slopes of the volcano and channeled a powerful spell: The Cipher of Damnation. None of them, not even those who had once been shaman, hesitated to perform the task. Together, they flooded Cyrukh with fel power and shattered his physical form, breaking the last connection between their people and the elemental spirits. The fel volcano would come to be known as the Hand of Gul'dan.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Draenor, Broken, Nobundo, Telredor, Zangarmarsh, draenei
            -- zones = { "" },
            text = [=[
                Years after the destruction of Draenor, the elements slowly recovered from the turmoil and uncertainty of being ravaged, along with the land when the portals were opened. For some time, they were lost, confused, and neglected: very much like, they sensed, a kindred spirit in a certain Broken draenei named Nobundo was. Hopeful that he would be receptive to contact with them, they did so once they recovered sufficiently enough to reach out once again, and found that he was. In an experience that was probably not too dissimilar to the first ancient shaman of other races, the elements themselves taught Nobundo the delicate balance of nature and the powers and truth of the Five Elements. Spending years primarily as a student of the elements, Nobundo would become a teacher himself, seeking out his first students among his own people at Telredor in Zangarmarsh and opened a new path for the draenei.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Nagrand, invasion of Outland, ADP, Throne of the Elements, Garadar, Earthen Ring
            -- zones = { "" },
            text = [=[
                During the invasion of Outland in 26 ADP, four powerful furies representing the four elements were located at the Throne of the Elements, near Garadar in Nagrand. The Earthen Ring placed members there to make certain the furies wouldn't be bothered by trivialities; that only those in need of their wisdom or sincere in offering aid could speak with them. But this was just a courtesy, as the furies were imposing and could handle themselves.

                The shaman collaborated with the Furies to bring peace to the restless elemental spirits of Nagrand. Elementalist Lo'ap, under the guidance of Watoosun of the Water, instructed adventurers to kill the destructive Lake Spirits nearby and secure Incineratus' blessing. Once granted the essence of Incineratus, Lo'ap tasked the heroes to set fire to Windyreed Village, whose inhabitants had agitated the water spirits in their efforts to create a marshland in Nagrand. Meanwhile, Watoosun cleansed the water spirits of their corruption; but in doing so, created a twisted spirit essence. Lo'ap eventually tasked the adventurers to purge Watoosun's Polluted Essence and its offspring, the Lake Surgers. In time, Gordawg directed the heroes to kill tainted earth elementals and destroy Gurok the Usurper who corrupted them. Elementalist Morgh also sent them to slay Murkblood Putrifiers, who have been using dark shamanism to control air spirits.

                The furies in Shadowmoon Valley were corrupted or enraged when Gul'dan shattered the land and severed the orcs' ties with the elements. The Earthen Ring captured the souls of furies in order to commune with them and find a way to heal the land. They eventually revealed that Cyrukh the Firelord was awakened and driven insane by the shattering, throwing the elements into turmoil. In order to redeem the elements, adventurers reconstructed Gul'dan's Cipher of Damnation to summon Cyrukh and defeat him.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Cataclysm, Aggra, Go'el, Warchief, Horde, causing
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, Aggra brought Go'el to meet the four furies at the Throne of the Elements. The former Warchief of the Horde asked them to help him understand what was causing Azeroth's elemental spirits to suffer. Kalandrios was uninterested in the plight of Air in a foreign world while his own essences suffered in Outland. Incineratus was also more troubled by the plight of his own, but still regretted being unable to help Go'el without some essence of Azeroth's Fire. He instead gifted Go'el with the fire of passion to do what was needed. Aborius wished that he could help Go'el or impart a gift like Incineratus, but was only able to show compassion and provide words of encouragement. Gordawg also couldn't provide insight into Azeroth's spirits until Go'el presented a stone from Azeroth. Gordawg ate the stone and experienced its fear of being broken and shattered, likening it to the fear he tasted right before Draenor was destroyed.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, pale orc, Magmire, slag elemental, Guardians of the Plateau, The Fate of Gordawg
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, alternate Gordawg and a large number of furies were captured by the pale orcs and enslaved. The plateau grew unstable, causing the elemental spirits there to devolve and mutate. Its imbalance created Magmire, a slag elemental who was both fire and earth elemental. So long as Gordawg was absent from the throne, the imbalance in the elements would worsen. alternate Incineratus tried to maintain the balance on the alternate Elemental Plateau in slaying the corrupted Guardians of the Plateau while alternate Kalandrios ordered the death of the now-corrupted Gordawg.

                alternate Drek'Thar heard the cry of Exurotus during a shamanic ritual. Beaten, half consumed, and shattered by ancient magics, the fury was the prisoner of the magnaron Kron, the Flame Breaker. It had been fragmented, its pieces scattered on the wind or consumed by scavengers. After he became one with Exurotus, Drek'thar started on the path of becoming this world's greatest shaman.

                The fury earth fury Kronus was empowered by Archdruid Atomik in order to assist the Horde in battle in Ashran.
            ]=],
        },
    },
})
-- === END: furies ===

-- === ENTRY: fly ===
-- generated: d6e8db65c57a
NS.RegisterSpecies("fly", {
    kind = "species",
    title = "Fly",
    subtitle = "Species",
    source = "Fly",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fly" },
    facts = {},
    summary = [=[Flies are largely unimportant but can be a nuisance. Bloodflies are found in Drustvar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fly ===

-- === ENTRY: fire_spider ===
-- generated: ddb45c31bb80
NS.RegisterSpecies("fire_spider", {
    kind = "species",
    title = "Fire spider",
    subtitle = "Species",
    source = "Fire spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fire spider" },
    facts = {},
    summary = [=[Fire spiders are elemental fire spiders found in the Firelands, Azeroth, and alternate Draenor.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Despite being native to the Firelands, they aren't that much different from the spiders found on Azeroth, aside from being slightly more fire-oriented. They bite, they spin webs, they spit burning venom, and they capture their prey in cocoons of searing silk for later consumption. The fire spiders grow to huge sizes — the 12-foot-long ones in the Molten Front are actually the small ones. Fire spider venom is boiling hot, and the fluid they use to spin their webs is unbelievably viscous.

                Beth'tilac, the enormous matriarch of the Cinderweb brood, and her merciless offspring feed by sucking the magma and fire from the corpses of fire elementals. Not only are the Cinderweb spiders vicious and predatory, but their numbers appear to be endless. The Cinderweb Spinners appear to be the caretakers of Beth'tilac's brood, and they lay their eggs among the stone pillars of the Widow's Clutch in the Molten Front. Cinderweb eggs are squishy, gel-like sacs in which tiny spiders incubate.

                Fire spiders are not allied with Ragnaros in a literal sense, but they are still a danger to the cause of the druids of Mount Hyjal and should be treated as such.

                The blisteringly hot molten hatchlings of Searing Gorge camouflage themselves by blending in with oozing magma.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Fire spiders are tameable by hunters as part of the Spider pet family. Only the smaller ones are tameable.
            ]=],
        },
    },
})
-- === END: fire_spider ===

-- === ENTRY: frost_wolf ===
-- generated: 709995334a83
NS.RegisterSpecies("frost_wolf", {
    kind = "species",
    title = "Frost wolf",
    subtitle = "Species",
    source = "Frost wolf",
    aliases = { "frost_wolves" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frost wolf" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Frost wolves (or frostwolves) are a species of arctic wolves native to Draenor and especially the cold heights of Frostfire.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Wild frostwolves usually hunt anything they can catch, with the fastest among them eating well, but some wolves also established a deeper bond with the so-called Frostwolf clan. These wolves hunt with their orcish partners, keeping them warm when their clothes are not enough, alerting them about strangers. And in return, the clan makes sure the wolves are well fed, that their injuries are healed, and their cubs need not fear predators scouring the mountains during the birthing times. The clan's wolves eventually followed their partners in Azeroth following their exile to Alterac Valley.

                A first-fang is the first of many shed by an adolescent frost wolf pup when their adult teeth begin growing. The Frostwolf Orcs often keep the first-fang of their animal companion as good luck charms.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Frost wolves are tameable by hunters as part of the Wolf pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Frost wolves are creeps that can be encountered in the Northrend tileset.]=],
        },
    },
})
-- === END: frost_wolf ===

-- === ENTRY: felbat ===
-- generated: 0e9a182ff505
NS.RegisterSpecies("felbat", {
    kind = "species",
    title = "Felbat",
    subtitle = "Species",
    source = "Felbat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "felbat" },
    creatureTypes = { "Demon" },
    facts = {
        { "Faction", "Burning Legion, Illidari" },
    },
    summary = [=[
        Felbats or fel bats are a race of winged, gargoyle-like demons. The Burning Legion breeds them as flying mounts for their soldiers, but many felbats have also been enslaved by the Illidari as mounts.

        A felbat's fire never burns its master. Felbats breed like rabbits. They see light on a different wavelength than most other races, as seen when Lixahl observed the Slayer and the Illidari. It seems that their vision is focused on magic or fel. Their bodies stink of sulfur. While adult felbats have two wings, two arms, and two legs, their pups resemble normal bats in that they have only two wings and two legs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Xaraax, Hidden citadel, Hellfire Peninsula, Cataclysm, Azeroth, Makasa Flintwill
            -- zones = { "" },
            text = [=[
                Several felbats served Highlord Xaraax in the Hidden citadel in Hellfire Peninsula some time after the Cataclysm on Azeroth. They fought against Makasa Flintwill's army when they attacked the stronghold in order to free Aramar and Greydon Thornes. After Malus killed Xaraax on the top of the citadel and was transformed by fel, he called his demonic minions and the felbats came, fighting against the former Hidden and Makasa's closest friends. As they fought, Karrga and Throgg played the whack-a-bat game. Eventually, most demons were defeated and when Malus died, the rest of the felbats dispersed in all directions, fleeing the citadel.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion, Azeroth, Mardum, Lixahl, Slayer, To Fel and Back (quest)
            -- zones = { "" },
            text = [=[
                A vast number of felbats participated in the third invasion of Azeroth.

                A large felbat breeding ground is located on Mardum. The Illidari have been capturing the pups and trying to train them up for their efforts against the Legion, but have recently also captured the matriarch, Lixahl, which the Slayer must pummel into submission, pursue and finally defeat before being able to bond with her.

                They were also encountered on Niskara, Argus, and Invasion Points.
            ]=],
        },
    },
})
-- === END: felbat ===

-- === ENTRY: flamekin ===
-- generated: 69e7f069faac
NS.RegisterSpecies("flamekin", {
    kind = "species",
    title = "Flamekin",
    subtitle = "Species",
    source = "Flamekin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flamekin" },
    facts = {},
    summary = [=[
        Flamekin are a brand of fire demon that are found in the Burning Steppes. To the untrained eye, they will look exactly like imps. As demons, they are easily resurrected. They are weak but travel in packs.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Fallen Flamekin",
        },
        {
            name = "Flamekin Rager",
        },
        {
            name = "Flamekin Spitter",
        },
        {
            name = "Flamekin Sprite",
        },
        {
            name = "Flamekin Torcher",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: flamekin ===

-- === ENTRY: flesh_giant ===
-- generated: e481c518bbda
NS.RegisterSpecies("flesh_giant", {
    kind = "species",
    title = "Flesh giant",
    subtitle = "Species",
    source = "Flesh giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flesh giant" },
    creatureTypes = { "Giant" },
    facts = {},
    summary = [=[The term flesh giant refers to two different undead creations of the Scourge.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Flesh giant (Northrend)",
            text = [=[
                The same dark sorcery used to command the Scourge's powerful abominations was utilized to even greater effect in the harsh and distant realm of Northrend. Here the Lich King focused his malefic powers on flesh giants: nightmarish creatures that make abominations look tame by comparison.

                Scourge minions assembled flesh giants and abominations in a similar manner, piecing them together out of body parts from numerous corpses. Unlike abominations, though, the "spare parts" used to create flesh giants were harvested from multiple types of fearsome Northrend giants. These living battering rams employed tremendous brute strength in carrying out the inexorable will of their loathsome master.

                Flesh giants can be constructed from the pieces of vargul.

                A little-known quality of the flesh giants is that their spinal fluid interacts with the plague in a very interesting way, turning it into a corrosive acid.
            ]=],
        },
        {
            title = "Flesh giant (Naxxramas)",
            text = [=[
                Flesh giants are a horrific combination of flesh and machine. Equipped with syringes, tubes, and other technology, they appeared for the first time in the halls of Naxxramas. Grobbulus was the prototype flesh giant, the first successful one of its kind, created to build a formidable army capable of quickly spreading the undead plague that coursed through their bodies.
            ]=],
        },
    },
})
-- === END: flesh_giant ===

-- === ENTRY: frillfish ===
-- generated: 05ff423da5bb
NS.RegisterSpecies("frillfish", {
    kind = "species",
    title = "Frillfish",
    subtitle = "Species",
    source = "Frillfish",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frillfish" },
    facts = {},
    summary = [=[
        Frillfish are fish found across the waters of the Dragon Isles, Quel'Thalas, and Harandar that resemble real-life lionfish.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bubble Drifter",
        },
        {
            name = "Disturbed Frillfish",
        },
        {
            name = "Frillfish",
        },
        {
            name = "Frothing Frillfish",
        },
        {
            name = "Highwater Frillfish",
        },
        {
            name = "Ocean Frillfish",
        },
        {
            name = "River Frillfish",
        },
        {
            name = "Stingthroat Ambusher",
        },
        {
            name = "Vibrant Frillfish",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Lionel
                - Spinefrill
            ]=],
        },
    },
})
-- === END: frillfish ===

-- === ENTRY: fathom_ray ===
-- generated: 005c6af038bd
NS.RegisterSpecies("fathom_ray", {
    kind = "species",
    title = "Fathom ray",
    subtitle = "Species",
    source = "Fathom ray",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fathom ray" },
    facts = {},
    summary = [=[
        Fathom rays, bloatrays, sky rays, or waverays are large flying rays found primarily in Nazjatar. Gases naturally stored within the creatures allow them to survive within the depths, and those same gases also allow them to effortlessly float through the air. These gases originate from local corals that are part of the diet of the rays. The naga raise bloatrays in captivity, harvesting their gas organs to craft alchemy, which allows them to breathe air more easily. Both the ankoans and the Unshackled use waverays as mounts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Fathom rays are tameable by hunters as part of the Ray pet family.]=],
        },
    },
})
-- === END: fathom_ray ===

-- === ENTRY: forsaken_catapult ===
-- generated: fb67d4422298
NS.RegisterSpecies("forsaken_catapult", {
    kind = "species",
    title = "Forsaken catapult",
    subtitle = "Species",
    source = "Forsaken catapult",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "forsaken catapult" },
    facts = {},
    summary = [=[
        The Forsaken catapult (or blight spreaders) is a type of Forsaken catapult found in Wintergrasp and Lordaeron. They are much quicker than the demolisher, with faster acceleration and quicker turning speed. However, it does not have as long as a range as the demolisher and does not inflict as much damage. It does not carry any passengers but has a frontal flame attack. This is the lowest cost vehicle available.

        Catapults have been used as both as blight-spreaders and siege weapons by the Forsaken. They typically launch barrels of the New Plague which explode on impact, makes the land toxic, and typically turn its targets into shapeless piles of goo. The catapults have been equipped on Forsaken battleships providing projectile weapons and blight anti-air to their ships. According to Sylvanas Windrunner, the Bilgewater Cartel have modified them to be faster and more powerful.

        The preview info was mainly about the Wintergrasp Catapult.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Catapult (Isle of Conquest)",
        },
        {
            name = "Blight Slinger",
        },
        {
            name = "Blight Spreader",
        },
        {
            name = "Forsaken Blight Spreader",
        },
        {
            name = "Wintergrasp Catapult",
        },
        {
            name = "Refurbished Catapult",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Grand Apothecary Putress, Battle of Angrathar the Wrathgate, blight
            -- zones = { "" },
            text = [=[
                Forsaken catapults were used by Grand Apothecary Putress at the Battle of Angrathar the Wrathgate to hurl the containers of blight onto the battlefield.
            ]=],
        },
    },
})
-- === END: forsaken_catapult ===

-- === ENTRY: felsteed ===
-- generated: 4f32e901b698
NS.RegisterSpecies("felsteed", {
    kind = "species",
    title = "Felsteed",
    subtitle = "Species",
    source = "Felsteed",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "felsteed" },
    facts = {},
    summary = [=[
        Felsteeds (or fel steeds and nightmares) are a type of demonic horse that are part of the forces of the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Origin",
            text = [=[
                The remote plains of Desolace were once home to a unique breed of horse too proud and wild to countenance riders. Yet it is precisely this willful conceit that enticed the elders of the Shadow Council to bind these majestic steeds to their service with dark rituals too horrific to perform by any but the most depraved of warlocks. Although they retain their imposing forms, these newly christened felsteeds have become twisted with infernal energies, treading flames and breathing fire. Where their eyes once shone with exuberance and a zest for life, they now burn with hatred for the warlocks who corrupted them and anguish at the passing of the lives they once knew.

                A demonic hollow in the east of Desolace, Shadowbreak Ravine, is home to a fair number of Shadow Council members. The ravine has several buildings, including a few stables that house felsteeds, most likely to be bound to the will of Shadow Council warlocks.

                Some felsteeds were stabled in Shadowfang Keep.

                A rare felsteed roams the mountains of Searing Gorge from time to time, his name is Shleipnarr. Jezelle's Felsteed can be found in Undercity, under the ownership of Jezelle Pruitt.
            ]=],
        },
        {
            title = "Named",
            text = [=[- Shleipnarr - Searing Gorge]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Fel Steeds in Shadowfang Keep are tamable by hunters as part of the courser family.]=],
        },
        {
            title = "Possibly related horse types",
            text = [=[
                Warlock only mounts:
                - Dreadsteed
                - Wrathsteed
                Other similar horse mounts:
                - Fiery Warhorse
                - Headless Horseman's Mount
                - Midnight's Eternal Reins
                - Warforged Nightmare
            ]=],
        },
    },
})
-- === END: felsteed ===

-- === ENTRY: fire_revenant ===
-- generated: 2d08063c6ffc
NS.RegisterSpecies("fire_revenant", {
    kind = "species",
    title = "Fire revenant",
    subtitle = "Species",
    source = "Fire revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fire revenant" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Faction", "Smolderon's forces, Primalists, Independent, Formerly:, Ragnaros' forces (Old Gods' forces)" },
    },
    summary = [=[Fire revenants are elemental revenants based on the element of fire.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Charred Vanquisher",
        },
        {
            name = "Conjured Guardian",
        },
        {
            name = "Fiend of Fire",
        },
        {
            name = "Fire Elemental Rager",
        },
        {
            name = "Fire Revenant",
        },
        {
            name = "Flame Revenant",
        },
        {
            name = "Flame Warder",
        },
        {
            name = "Magma Rager",
        },
        {
            name = "Molten Slag",
        },
        {
            name = "Primal Revenant",
        },
        {
            name = "Raging Firestorm",
        },
        {
            name = "Seething Pyrelord",
        },
        {
            name = "Seething Revenant",
        },
        {
            name = "Unbound Firestorm",
        },
        {
            name = "Fire Revenant",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Duke Singen
                - Lord Cannon
                - Lord Everblaze
                - Firava the Rekindler
            ]=],
        },
    },
})
-- === END: fire_revenant ===

-- === ENTRY: fel_dragon ===
-- generated: 158434218a9a
NS.RegisterSpecies("fel_dragon", {
    kind = "species",
    title = "Fel dragon",
    subtitle = "Species",
    source = "Fel dragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel dragon" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Fel dragons are a type of fel-inflicted skeleton dragon raised by a demon's blood that seeps to the body of the corpse.

        Felmyst in Sunwell Plateau is the only known fel dragon, originally Madrigosa, was raised by the blood of Brutallus seeping to her corpse.

        It seems likely that the blue dragon Arcanagos became a fel dragon.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fel_dragon ===

-- === ENTRY: furbolg ===
-- generated: 98273c2fabe7
NS.RegisterSpecies("furbolg", {
    kind = "species",
    title = "Furbolg",
    subtitle = "Species",
    source = "Furbolg",
    aliases = { "corrupted_furbolg" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "furbolg" },
    facts = {
        { "Leader", "Tribal chieftains" },
        { "Faction", "Independent, Alliance, Burning Legion, Old Gods' forces, Primalists" },
    },
    summary = [=[
        Furbolgs are a hulking, simple-minded race of bear-men who live in the northern regions of Kalimdor, in the continent of Northrend, in the Broken Isles, in the Dragon Isles, and in the Verdant Wilds island.

        Though they have no special love for war or murder, their tribes have become increasingly hostile as of late, many tribes have fallen to multiple forms of corruption, including but not limited to the corruptions of the Burning Legion, the Old Gods and the Primalists. Some tribes and individuals aren't hostile and are tolerant of outsiders, with tribes such as the Timbermaw, Stillpine, and Longclaw.

        In northern Kalimdor, the furbolgs were old allies of the night elves. The night elves, concerned by the once peaceful race's condition, have attempted to help the furbolgs settle their tensions, but the mighty bear-men retreat ever further into their territories and fall deeper into the rage that is overtaking their race, they turned into fearsome new enemies of the night elves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                Ceremonial beads, decorated with shells and feathers, are worn by a clan's chieftain. Winterspring's furbolg prize the brilliant white feathers of the snowy owls for ritual purposes.

                These days, it seems few furbolg ever become shaman. Shamanism is much more common among the free-willed furbolg tribes. Furthermore, some free-willed furbolg are even capable of basic shapeshifting, much like a trained druid.

                Most furbolg tribes worship the twin bear Ancients, Ursoc and Ursol, as gods. The Spiritpaw tribe in Zul'Aman worships a different bear Wild God, Nalorakk, instead.

                The Snowden dwarf family are specialists in furbolg language and culture.

                Furbolgs have a long history of brewing, and tend to bees for honey.
            ]=],
        },
        {
            title = "Tribes and clans",
            text = [=[
                Kalimdor

                Northrend

                Broken Isles

                Dragon Isles

                Other
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                - Furbolg
                - Furbolg Champion
                - Furbolg Shaman
                - Furbolg Elder Shaman
                - Furbolg Tracker
                - Furbolg Ursa Warrior
            ]=],
        },
        {
            title = "Polar furbolgs",
            text = [=[
                Polar furbolgs are white-furred furbolg who live in Northrend.

                - Polar Furbolg
                - Polar Furbolg Champion
                - Polar Furbolg Shaman
                - Polar Furbolg Elder Shaman
                - Polar Furbolg Tracker
                - Polar Furbolg Ursa Warrior

                Note: Although polar furbolgs appeared in Warcraft III, the term is not used in World of Warcraft: Wrath of the Lich King.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                Furbolgs' origins were described by Chris Metzen as: "The initial idea was trying to spin a somewhat cool Ewok, some super-foresty badass furbolg kind of character, but make it hard. Back in the day we were playing tabletop role-playing games - the Teenage Mutant Ninja Turtles game was always the best. So we'd anthropomorphize. Animal characters and the wolverines were always badass. In a way we were trying to fuse a bear and a wolverine into some kind of badass forest race. Once we got the furbolg, which became much more bear-like than the wolvar, I think ultimately in Northrend we wound up developing, so it just shook out a number of ways."

                The name "furbolg" is a pun on firbolg, a race of giants from Dungeons & Dragons which are in turn based on the Fir Bolg people from Irish mythology.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Ultimate Visual Guide, jalgar, Dragonflayer, vrykul, proto-dragon, Kalimdor
            -- zones = { "" },
            text = [=[
                Furbolgs have oral traditions that say they have ancient origins. They descend from an ancient race of bear-men known as the jalgar. The jalgar warred with the Dragonflayer vrykul, but when the Dragonflayers gained the upper hand by learning to ride proto-dragons, the jalgar were pushed south into the central forests of Kalimdor.

                The furbolgs were abundant before the Great Sundering.
            ]=],
        },
        {
            title = "War of the Ancients",
            -- Mentioned: War of the Ancients, demon, Azeroth, Unng Ak, night elves, earthen
            -- zones = { "" },
            text = [=[
                In the War of the Ancients, when the demons first invaded Azeroth, furbolg packs led by Unng Ak were convinced to join an alliance consisting of the night elves, the earthen, and the tauren by Jarod Shadowsong, or alternately by the dragon-mage Krasus when he traveled in time. It was a reluctant truce, since many night elves were xenophobic towards other races. During the war in the region that would later become Azshara, Unng Ak's Blackmaw tribe furbolgs were reinforced by Huln Highmountain and his tauren, also in the region, the demons were being fought by night elves including Malfurion Stormrage and Jarod Shadowsong, Eche'ro, Krasus, Cenarius and summoned dryads.
            ]=],
        },
        {
            title = "After the Sundering",
            -- Mentioned: Great Sundering, titansteel, :Claws of Ursoc, Ursoc, Emerald Dream, Druids of the Claw
            -- zones = { "" },
            text = [=[
                After the war, the furbolgs formed positive relations with the night elves and tauren, though they preferred to live in peaceful isolation. After the Great Sundering as the centuries passed the furbolgs reappeared and flourished in the land.

                A young furbolg found the titansteel Claws of Ursoc recognizing whom they had belonged to he took them to his tribe, the claws were all that remained of the bear god Ursoc in the physical world after his death in the War of the Ancients. For generations, those furbolgs worshiped the claws as the final sign of their bear god. Few furbolgs had the courage to try to wield Ursoc's claws in battle, but every time they did, the results were horrifying. Ursoc had spent untold years mastering the claws' power and unlocking their potential; in the hands of an untrained mortal, they inspired an uncontrollable bloodlust that lashed out at friends as easily as enemies. After a number of attempts, the claws ceased to have any effect at all on the furbolgs, no matter what rituals they tried, as the power in the claws had become dormant as Ursoc's spirit standing guard in the Emerald Dream had simply seen enough, the furbolg tribe was not capable of controlling his power, so he withdrew it from the claws. Eventually, members of the Druids of the Claw brought the claws to Ursoc in the Emerald Dream.

                4,500 years before the First War, night elf druids created a world tree in the Grizzly Hills that became corrupted and was cut down by the druids, but the stump that was left behind was eventually taken over by the furbolg tribes, who built the settlement that became Grizzlemaw.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Battle of Mount Hyjal, Third War, Ashenvale, Grommash Hellscream, Warsong clan, Neeloc Greedyfingers
            -- zones = { "" },
            text = [=[
                During the Third War, a tribe of furbolgs stationed near the borderline of Ashenvale was attacked by Grommash Hellscream and the Warsong clan sent by Neeloc Greedyfingers because they had been harassing the goblin. The orcs killed their chieftain and several members, and Neeloc hoped that the tribe would disperse by the death of their leader. In Ashenvale, in a clearing housing a pool that was surrounded by furbolgs had Tichondrius and Mannoroth teleport there, the furbolgs fleed at their approach, but one who was slow was killed, the furbolgs continued to inhabit the surrounding forests as the orcs came into that area.

                In Ashenvale, a furbolg tribe was preparing to leave the place from the evil corrupting the lands, Tyrande Whisperwind located ten wandering tribesmen after which they were ready to evacuate their village with a furbolg champion given to serve her as a reward. In Winterspring, Tyrande encountered the furbolgs that left Ashenvale, but it seemed they did not escape the corruption after all, with Malfurion Stormrage never seeing furbolgs so aggressive before, so they killed them. Later in the Barrow Deeps, an ill furbolg shaman of a small band of cave-dwelling furbolgs was saved by Tyrande as she brought a vial from a fountain of life, the shaman gave a talisman that was able to summon furbolgs for aid in a fight. Also in the Barrow Deeps, a hidden trio of furbolgs was found that joined Malfurion's group.

                During the Battle of Mount Hyjal, the Barkskin furbolgs that inhabited Mount Hyjal fought the Burning Legion.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: night elves, Sentinel, Burning Legion, Ashenvale Forest, The World of Warcraft Bestiary: Furbolg, Teldrassil
            -- zones = { "" },
            text = [=[
                What once were believed to be only whispers and rumors of attacks by savage and cruel bands of furbolg in the night elves' enchanted forest have become an increasing concern for the Sentinels. It is thought that the passing of the Burning Legion and the vestiges of its demonic taint drove the simple and peaceful bear-men to madness. Their aged and wizened leaders have been replaced by ruthless firebrands who lead the crazed furbolgs to prey upon the denizens of Ashenvale Forest. Where the furbolgs coexisted peacefully with the night elves for ages, with claw and fang they now seek to carve out their own home in the endless forest.

                In the hills and forests of Teldrassil where the peaceful furbolgs used to dwell, they deserted their homes and amassed under the name of the Gnarlpine tribe. Ursal the Mauler, the Gnarlpine chieftain, is using the evil powers of the fel moss to corrupt them and drive them mad. The Gnarlpines invaded Ban'ethil Barrow Den and Starbreeze Village, driving out or slaying the local inhabitants.

                In Darkshore, a satyr Xabraxxis held sway over the Blackwood tribe furbolgs via talismans that channel magic that perverts the balance of nature. Xabraxxis was lured out and slain by an Alliance adventurer in a war to reclaim the forest from the forces of corruption.

                In Ashenvale, the Thistlefur, Foulweald, and Bloodtooth tribes have been corrupted, but some furbolgs still live and try to protect the forest, as during their corruption, they weren't all corrupted, some of the furbolg fled, many were killed, and others were forced out of their tribes, such as uncorrupted Krolg who was cast out by the Foulweald. The furbolgs' corruption has caused Ashenvale to become a fraction of its former glory, with the night elves of Ashenvale being under constant threat from the furbolg. Thistlefur furbolgs had their numbers grow greatly over a few months which led an Alliance adventurer to cull their numbers so they wouldn't attack Astranaar directly. The Horde killed Thistlefur furbolgs to thin them out as their village was on a path that circumvents Alliance's Astranaar. Foulweald furbolgs had been attacking travelers along the road heading east before the Falfarren River. Issuing a challenge to the Foulwealds and defeating their leader Chief Murgut was a show of force by the Horde to remove them as a threat. The corruption had made the evil, power-hungry and lusting Ran Bloodtooth stronger, and the fiercest furbolg threat in Ashenvale.

                In Felwood, the Deadwood tribe had been driven mad by the taint of the woods as their minds were polluted by the fel, they're found in Deadwood Village in the south and Felpaw Village in the north of Felwood. In Winterspring, the Winterfall tribe had fallen under the same corruptive sway as the furbolgs of Felwood, a hidden satyr Xandivious located in the tribe's leader's personal cave dominates the tribe and is responsible for their corruption, they're corrupted by Winterfall Firewater that's mainly made of elements from corrupted creatures in Felwood in the Deadwood Cauldron at Felpaw Village, with Winterfall Runners passing through Timbermaw Hold bringing the firewater to Winterspring.

                In the interconnecting parts of Felwood, Moonglade, and Winterspring, the Timbermaw tribe remains uncorrupted and has a base of underground tunnels Timbermaw Hold, they've escaped the darkness that had fallen on Kalimdor in the safety of Timbermaw Hold and were only taking careful steps outside of the safety of their base, they become wary of all strangers fearing that any outsider may mistake them for their corrupted brethren and attack. The Timbermaw's main concerns became putting an end to their corrupted brethren's suffering and finding a cure to heal the wounds the corruption of Felwood has inflicted upon the land, with the threat of corruption for the Timbermaw coming from the Deadwood furbolgs to their south and the Winterfall furbolgs to the east. Adventurers who sought out Timbermaw Hold in northern Felwood and proved themselves as friends of the Timbermaw tribe by driving back the corrupted Deadwood furbolgs could then pass through the hold to Winterspring. Both the Alliance and Horde tried to make contact with Timbermaw furbolgs previously but were only able to broker a peace with them after valiant actions of adventurers in Winterspring, after the peace further diplomats were dispatched by both factions. In northern Azshara, in a separate region from the rest of their tribe there were Timbermaw furbolgs near the closed entrance to Blackmaw Hold and in the settlements of Bear's Head and Ursolan.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Azuremyst Isles, Stillpine, Bristlelimb, draenei, Kurz the Revelator, Exodar
            -- zones = { "" },
            text = [=[
                On the Azuremyst Isles, there is a war between the Stillpine and the Bristlelimb furbolg tribes. A prophecy of the coming of the draenei and their alliance with the Stillpine tribe was foretold by Kurz the Revelator. During the crystal storm when the Exodar crashed, the wildkin invaded Stillpine Hold and brought a beast of myth The Kurken that laid waste to the village. The Exodar draenei aided the Stillpine tribe against their enemies freeing them.
            ]=],
        },
        {
            title = "The Comic",
            -- Mentioned: Thistlefur Hold, Idol of Remulos, Broll Bearmantle, Lo'gosh, Thistlefur tribe, Balancing the Scales
            -- zones = { "" },
            text = [=[
                The furbolgs of Thistlefur Hold retrieved the corrupted Idol of Remulos which corrupted them. Broll Bearmantle learning this flies with Lo'gosh to Ashenvale, fights the corrupted furbolgs and cleanses the corrupted idol of its fel energies. After the cleansing, the Thistlefur tribe furbolgs were released from corruption and gave the idol to Broll.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Grizzly Hills, Local human trappers, Venture Company, undead, Drakkari, ice troll
            -- zones = { "" },
            text = [=[
                In the Grizzly Hills, although the gentle furbolgs have grown accustomed to living in relative peace, recent incursions have forced the ancient tribes to engage in battle. Local human trappers are encroaching upon furbolg hunting grounds, and the goblin Venture Company has begun large-scale deforesting operations throughout the region, but the most imminent threat comes from the north where undead Drakkari ice trolls have begun pouring from Drak'Tharon Keep. The two races had previously survived for centuries without conflict, but the furbolgs found themselves in a desperate struggle to hold their land against the steadily increasing numbers of undead trolls.

                The furbolg deity Ursoc, who died in the War of the Ancients, was horribly twisted by a rebirth performed by the Grizzlemaw furbolgs. For centuries, the furbolgs who worshipped Ursoc tried to devise a way to resurrect him. Finally, they decided to attempt to regrow the failed world tree Vordrassil and use its magic to bring back Ursoc. For thousands of years prior, the furbolgs of the Grizzly Hills had been peaceful, but as the evil of Yogg-Saron which caused the ancient druids to tear down Vordrassil manifested itself in the new sapling it turned the furbolg of Grizzlemaw into monsters filled with bloodlust. Tribal war has broken out amongst them after years of peaceful coexistence. The best of intentions didn't count for much when the result was tainted by such strong a corruption. A Timbermaw tribe furbolg Tur Ragepaw came to Northrend and together with an adventurer was instrumental in defeating the incarnation of Ursoc and freeing his spirit of taint.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Ursal the Mauler (quest), Bough of Corruption, The Vengeance of Elune, Jadefire, Sharax the Defiler, What's Happening to the Blackwood Furbolg?
            -- zones = { "" },
            text = [=[
                In Teldrassil, the Gnarlpine tribe's corruption has returned, even after the cleansing of Teldrassil. Ursal the Mauler the Gnarlpine furbolg leader seems to defy death itself in his pursuit of further corrupting Teldrassil. As Teldrassil purged itself of the corruption that has perverted its growth for years, a malevolent growth has formed near the tree's edge, the source of the fel moss the Bough of Corruption that has tainted the Gnarlpine, and everything else, which would be struck down by a hero.

                In Darkshore, the Blackwood furbolgs have been sickened by Jadefire satyrs of Felwood who started to introduce their poison into Darkshore, an Alliance adventurer cleansed the afflicted Blackwood of corruption and killed the satyr responsible Sharax the Defiler. With most of their tribe losing their way to madness or corruption the uncorrupted parts of the Blackwood tribe had to ally to an Alliance adventurer to help in killing the fire elementals that attacked their village, and in return Elder Brownpaw assisted Malfurion Stormrage at the Eye of the Vortex to die down the elementals' anger to save Darkshore.

                In Azshara, the furbolg Blackmaw tribe who have broken rank with their Timbermaw brethren tried to make an agreement with the night elves as the Horde began to aggressively settle Azshara. But the furbolgs' efforts were sabotaged by the Horde, as one of them doned an enchanted robe to take on the appearance of a night elven ambassador, deceiving and killing Blackmaw furbolgs and so turning them against the Alliance.

                In Ashenvale, the Thistlefur furbolgs that have been through corruption before were now corrupted by troll charms, most of which they've hoarded in Thistlefur Hold above their village, the charms themselves have a property to their carving that slowly corrupt those that aren't trolls. There are conflicting stories whether the Thistlefur attacked and killed the trolls and stole their charms or whether the charms were gifted to the Thistlefur by the trolls as a sign of friendship. Thistlefur furbolgs had expanded to the neighboring Ruins of Ordil'Aran, attracted by three moonstones that the Cultist of the Dark Strand had uncovered, with the killed cultists corpses littering the area in the aftermath as victims of their own curiosity. Foulweald tribe allied with the Horde when they took Silverwind Refuge from the night elves, only for their Chief Murgut to sell his own people into slavery. Krolg who was cast out by the Foulweald had an Alliance adventurer slay Murgut and for the power of modifying Dartol's Rod also had them slay Ran Bloodtooth, who was the king of all of the Ashenvale furbolg and the chieftain of the Bloodtooth tribe, the most powerful tribe which keep themselves secluded in Bloodtooth Camp, after which Ran's skull with his tainted essence was fashion upon Dartol's Rod, giving the rod power to influence furbolgs, with Dartol's Rod's power the captured furbolgs penned in Silverwind Refuge by the orcs including Krolg's brother Ota Wen were convinced to rise up and break out of their cage and attack the Horde.

                In Timbermaw Hold, the Timbermaw tribe stopped being hostile to unknown members of the Alliance and Horde allowing them free passage in their tunnels. In Felwood, the Deadwood tribe remains corrupted, in order to protect the Timbermaw tribe without slaughtering every last one of the Deadwood furbolgs piles of weapons are stolen from them to stop some bloodshed. In Winterspring, the Winterfall tribe was bringing ingredients from Felwood and was brewing corrupt firewater with in a cauldron near the Frostfire Hot Springs where they purify it, to the east High Chief Winterfall was then slain in Timbermaw Post because of his corrupt behavior, and in Winterfall Village in the absence of their chieftain their greatest warrior Grolnar the Berserk rose to a position of power, Grolnar gorged on enough corrupt firewater to become a bloated and horrible beast able to kill ten lesser furbolgs, but an adventurer was able to slay him.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Grizzly Hills, Dreamgrove, spirits, Ursol, :Claws of Ursoc
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, in the Grizzly Hills, a druid champion of the Dreamgrove fought ancestor furbolg spirits in three trials in order to gain the blessing of Ursol for the Claws of Ursoc artifact, after which the druid entered the Emerald Dream seeking the claws and blessing of the spirit of Ursoc, but Ursoc's Lair in the Dream has been corrupted by the Emerald Nightmare where satyrs were tormenting ancestor furbolg spirits and attacking the spirit of Ursoc, while the druid was able to retrieve the claws in the battle the spirit of Ursoc was claimed by Xavius.

                In Val'sharah, the Grizzleweald tribe were under attack by a group of grell, and members of the Smolderhide tribe have gone into a frenzied rage from a Nightmare Totem being the source of their madness, the Smolderhide started pushing into new territory including taking over Steelclaw Vale, cutting off sleeping druids in their barrow dens which led class champions to quell them.

                In the Emerald Nightmare in a twisted version of the Grizzly Hills, class champions fought Nightmare-corrupted furbolgs, from who they freed a captive Timbermaw furbolg Tur Ragepaw who had come there to purge the foulness in the area after communing with nature. Tur aided the champions in defeating Ursoc who was consumed and compelled to serve by the Nightmare.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Blackwood tribe, Blackwood Den, invasion, Frenzied Blackwood Furbolg, The Blackwood Den
            -- zones = { "" },
            text = [=[
                During the Fourth War, the home of the Blackwood tribe furbolgs Blackwood Den was attacked and taken over by the Horde during their invasion of Darkshore, both Horde and Alliance slew Frenzied Blackwood Furbolgs as the ruin wrought by the Horde drove Blackwood furbolgs mad, but the Alliance would manage to rescue three Blackwood leaders that were captured by the Horde. During the invasion Horde poachers were able to take the furbolg's Blackwood Camp.

                Wildlands tribe furbolgs inhabiting the Verdant Wilds, one of the islands that became rich in azerite, became involved in the fighting over the resource.

                At the time of the Battle for Darkshore, the Horde had established their outpost of Kor'gar in place of the furbolg's Blackwood Den and continued to fight the Blackwoods in the region, the furbolgs were able to reclaim their Blackwood Camp, but in unknown events furbolg Gren Tornfur became corrupted and consumed by dark magic and the other furbolgs in the camp are found dead around him.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Azure Span, Longclaw Island, Longclaw tribe, Adday
            -- zones = { "" },
            text = [=[
                On the Dragon Isles, the forest-dwelling furbolg of the Azure Span are dealing with conflicts that have splintered their clans. Many have been lured with the promise of being able to bend the elements to their will. With some furbolgs being transformed into stone-like forms.

                On Longclaw Island, the Longclaw tribe furbolgs came seeking shelter from the elemental corruption taking hold of the mainland.
            ]=],
        },
    },
})
-- === END: furbolg ===

-- === ENTRY: flame_scorpion ===
-- generated: 1c8736891793
NS.RegisterSpecies("flame_scorpion", {
    kind = "species",
    title = "Flame scorpion",
    subtitle = "Species",
    source = "Flame scorpion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flame scorpion" },
    facts = {},
    summary = [=[Flame scorpions are a type of fire-scorpid found in the Firelands.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Flame scorpids are tameable by hunters as part of the Scorpid pet family.]=],
        },
    },
})
-- === END: flame_scorpion ===

-- === ENTRY: fire_hawk ===
-- generated: cf678e80bb17
NS.RegisterSpecies("fire_hawk", {
    kind = "species",
    title = "Fire hawk",
    subtitle = "Species",
    source = "Fire hawk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fire hawk" },
    facts = {
        { "Leader", "(queen)" },
        { "Faction", "Smolderon's forces, Independent, Formerly:, Ragnaros' forces" },
    },
    summary = [=[
        Fire hawks are large fiery bird-like elemental creatures native to the Firelands. They share some similarities with not only birds but also dragons on Azeroth.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Blazing Broodmother",
        },
        {
            name = "Blazing Monstrosity",
        },
        {
            name = "Blazing Phoenix",
        },
        {
            name = "Fire Hawk",
        },
        {
            name = "Fire Hawk Hatchling",
        },
        {
            name = "Fire Hawk Matriarch",
        },
        {
            name = "Inferno Hawk",
        },
        {
            name = "Smouldering Hatchling",
        },
        {
            name = "Trained Fire Hawk",
        },
        {
            name = "Voracious Hatchling",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Legends state that the pureblood line may be traced back to the very creation of the Firelands. While storm crows struggle to fly in the high-density air of the Molten Front, fire hawks seem to soar with ease. Known to swim in molten lava, they can withstand high temperatures. They make their home on Fireplume Peak, where the Fire Hawk Matriarch and her eggs can be found at the top.

                Fire hawks are not birds. They fly, and their wings have the appearance of feathers, but they have more in common with dragons: an affinity with fire, a solitary nature, and some indications of intelligence. However, they differ from dragons when it comes to their lifespan. Whereas dragons can live for millennia on end, fire hawks live brief lives, passing quickly from egg to full maturity in less than two days to death. Fire hawk hatchlings imprint upon the first thing they see at birth, constantly pestering the target for food. Although fire hawks reproduce by laying eggs regardless of gender, at least in the case of Alysrazor they can be created from dragons.

                Since the Guardians of Hyjal began stealing Fire Hawk Eggs and taking young Fire Hawk Hatchlings to train for their own uses, their matriarch had taken offense to them. Morthis Whisperwing wondered why Ragnaros and his minions had not made attempts to rally fire hawks against the Guardians of Hyjal, but in fact some fire hawks were loyal to Ragnaros, such as Millagazor.
            ]=],
        },
    },
})
-- === END: fire_hawk ===

-- === ENTRY: fire_turtle ===
-- generated: cb8e0abe9067
NS.RegisterSpecies("fire_turtle", {
    kind = "species",
    title = "Fire turtle",
    subtitle = "Species",
    source = "Fire turtle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fire turtle" },
    facts = {},
    summary = [=[
        Fire turtles are fiery turtles mostly found in the Firelands. A few notable ones have also been seen outside of the plane of fire and even been worshiped by pygmies on the Lost Isles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Terrorpene can be tamed by hunters as part of the Turtle pet family.]=],
        },
    },
})
-- === END: fire_turtle ===

-- === ENTRY: frostsaber ===
-- generated: e96f76024425
NS.RegisterSpecies("frostsaber", {
    kind = "species",
    title = "Frostsaber",
    subtitle = "Species",
    source = "Frostsaber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frostsaber" },
    facts = {},
    summary = [=[
        Frostsabers (or wintersabers) are sabercats native to the cold regions of northern Kalimdor. Like nightsabers, they are often used as mounts by the night elves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Before the War of the Ancients, Tyrande Whisperwind took the frostsaber cub Ash'alah as a companion. 4,000 years ago, Tyrande rescued the frostsaber queen Shy-Rotam from ice giants, granting an eternal alliance between the night elves and the frostsabers. Rivern Frostwind continues to protect her and the frostsabers from the frostmaul giants by sending Alliance heroes against them.

                Their ferocious appetite earned them the nickname "Dragon Belly" in the night elf language. Night elves raise frostsaber cubs from infancy, forging lifelong bonds of trust between rider and beast. Taming this savage breed requires patience, strength, and a large supply of fake mice and twine. The lack of spots or stripes marks the Ancient Frostsaber as a descendant of the most ancient frostsaber line. Frostsabers are very long-lived since Ash'alah is over 10,000 years old and Shy-Rotam 4,000.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Frostsabers are tameable by hunters part of the Cat pet family. While spectral frostsabers are part of the Spirit beast family.
            ]=],
        },
    },
})
-- === END: frostsaber ===

-- === ENTRY: falcon ===
-- generated: 89e7e78b086a
NS.RegisterSpecies("falcon", {
    kind = "species",
    title = "Falcon",
    subtitle = "Species",
    source = "Falcon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "falcon" },
    facts = {},
    summary = [=[
        Falcons are raptorial birds found on Azeroth, as well as among the arakkoa of Outland. Kestrels are a type of falcon.

        Falconry, the art of using a bird of prey to hunt and catch game, is popular in Kul Tiras. House Waycrest has long been known as experts in the art of falconry. Vrykul, blood elves, and tol'vir are also known to practice falconry.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Falcons are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: falcon ===

-- === ENTRY: forest_nymph ===
-- generated: 4253c230b98e
NS.RegisterSpecies("forest_nymph", {
    kind = "species",
    title = "Forest nymph",
    subtitle = "Species",
    source = "Forest nymph",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "forest nymph" },
    facts = {
        { "Environment", "Temperate forests" },
        { "Faction", "Independent, Guardians of Hyjal, Alliance" },
    },
    summary = [=[
        Forest nymphs are a race that have apparently evolved from dryads and found in warm environments, usually in forests.

        The term nymph is interchangeable with dryad. Nymphs are a wilder variation.

        A few forest nymphs have joined the Alliance, where they work alongside the night elves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: taunka, Northrend, night elf, druid, Cenarion Circle, World Tree
            -- zones = { "" },
            text = [=[
                4,500 years prior to the First War, shockingly vicious and bloody battles erupted between the normally peaceful forest nymphs and taunka of Northrend. When word reached the night elf druids of the Cenarion Circle, the elves conducted an expedition to find the cause of the brutal conflict. To their immense horror, they discovered that the roots of the World Tree Andrassil had reached so far into the ground that they had come into contact with the prison of the Old God Yogg-Saron. The malevolent being's energies had spread through the tree, slowly driving all lifeforms in the area to madness. As a result, the Cenarion Circle were forced to fell Andrassil, killing it in order to stop its suffering. Forever after, it would be known as "Vordrassil", or "Broken Crown".
            ]=],
        },
    },
})
-- === END: forest_nymph ===

-- === ENTRY: frost_wyrm ===
-- generated: e8be74d05d78
NS.RegisterSpecies("frost_wyrm", {
    kind = "species",
    title = "Frost wyrm",
    subtitle = "Species",
    source = "Frost wyrm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frost wyrm" },
    facts = {},
    summary = [=[
        Frost wyrms, also spelled as frostwyrms, are the skeletal remains of adult blue dragons killed by the Scourge. These reanimated vessels of destruction do not fear death; they dispense it.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bone Drake",
        },
        {
            name = "Frost Drake",
        },
        {
            name = "Frost Wyrm",
        },
        {
            name = "Frost Wyrm Raptor",
        },
        {
            name = "Frostbrood Destroyer",
        },
        {
            name = "Frostbrood Guardian",
        },
        {
            name = "Frostbrood Matriarch",
        },
        {
            name = "Frostbrood Sentry",
        },
        {
            name = "Frostbrood Skytalon",
        },
        {
            name = "Frostbrood Slayer",
        },
        {
            name = "Frostbrood Spawn",
        },
        {
            name = "Frostbrood Vanquisher",
        },
        {
            name = "Both",
        },
        {
            name = "Reanimated Frost Wyrm",
        },
        {
            name = "Weakened Reanimated Frost Wyrm",
        },
        {
            name = "Reconstructed Frost Wyrm",
        },
        {
            name = "Reconstructed Wyrm",
        },
        {
            name = "Spire Frostwyrm",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Ner'zhul, Warcraft III: Reign of Chaos Game Manual, boneyard, Warcraft III: Reign of Chaos, Relentless Gladiator's Frost Wyrm, Frostbrood
            -- zones = { "" },
            text = [=[
                In ages past, venerable dragons nearing death flew to the land of Northrend to die. To this day there are entire dragon graveyards littered with massive petrified bones and skulls. When Ner'zhul, the Lich King, took control of Northrend, he used his powerful magics to raise the ancient dragon skeletons from the dead. These skeletal dragons radiate cold power and think of nothing other than serving their dark master.

                Frost wyrms have a cold-based breath weapon that can shatter entire buildings and enemies both on the ground and in the air. They are also quite fond of devouring their hapless enemies whole. Ner'zhul's vicious frost wyrms hold the frosts of Northrend within their skeletal hearts. By inhaling a great deal of air, frost wyrms can expel blasts of freezing cold so extreme, that they pull all the moisture from the air around a building and freezes it solid. The boneyard is the home of the frost wyrms. They have a crippling ability to cast their freezing breath onto enemy forces and buildings. In large numbers, frost wyrms present a truly dominating force.

                Necromancy and esoteric binding rituals combine to bend them to their riders' will. The most relentless of all frost wyrms are the Frostbrood vanquishers, which are raised from the depths of Icecrown. When it is determined that a frost wyrm died a particularly gruesome death, it is dubbed a "Bloodbathed Vanquisher". Many believe that some frost wyrms were forced to fight their own kind for others' amusement during their early lives, giving them a particularly combative temperament in undeath.

                In the Alterac Mountains, there was at least one frost wyrm raised by the ghoul Ichor with the Orb of Ner'zhul.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Lich King, Sindragosa's Fall, Sindragosa, Malygos, whelps, Exploring Azeroth: Northrend
            -- zones = { "" },
            text = [=[
                After the Lich King awoke from his long dormancy, he journeyed to Sindragosa's Fall where he raised the ancient dragon Sindragosa, the first consort to Malygos, as a frost wyrm. His final desecration of Sindragosa was to tear the spirits of her lost whelps into undeath in front of her skeletal form, as a final affront to the great dragon, and then ordered her to lead the Frostbrood into war. The Scourge reanimated a few particularly ancient and powerful proto-dragons to become members of the Frostbrood as well.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: third invasion of the Burning Legion, Knights of the Ebon Blade, storm drake, Daumyr, The Bonemother, Burning Legion
            -- zones = { "" },
            text = [=[
                During the third invasion of the Burning Legion, the Knights of the Ebon Blade killed storm drakes in order to raise them as frost wyrms, including the powerful Daumyr. These wyrms were then used against the Burning Legion at the Broken Shore. The powerful red dragon Kyranastrasz was also found and raised by the Ebon Blade.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, death knight, Danir Emberlight, green dragon, Vadekius, Life Preserver
            -- zones = { "" },
            text = [=[
                During the Fourth War, another death knight called Danir Emberlight tried resurrecting a green dragon, Vadekius.
            ]=],
        },
    },
})
-- === END: frost_wyrm ===

-- === ENTRY: frost_nymph ===
-- generated: 9db1b63d4703
NS.RegisterSpecies("frost_nymph", {
    kind = "species",
    title = "Frost nymph",
    subtitle = "Species",
    source = "Frost nymph",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frost nymph" },
    facts = {
        { "Leader", "Unknown Queen" },
        { "Environment", "Cold forests" },
        { "Faction", "Independent, D.E.H.T.A. (Cenarion Circle), Night elves (Alliance)" },
    },
    summary = [=[
        Frost nymphs are a race that have apparently evolved from dryads, and are found in cold regions, such as Northrend.

        Frost nymphs are a frosty subrace of dryads. They are very playful and frolic around the frozen woods of Northrend and have snowball fights. They also, like dryads, care deeply about their forest homes and nature's splendors and will viciously protect it from any harmful force that arrives into their territories. Frost nymphs are also very friendly to those who help them and their lands and will ask for help from the toughest of travelers. They also retain a strong relation with night elves like their dryad cousins and have the same body shape of a woodland animal and a night elven woman.

        The term nymph is interchangeable with dryad. Nymphs are a wilder variation.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Chill Nymph",
        },
        {
            name = "Frost Nymph",
        },
        {
            name = "Lifewarden Nymph",
        },
        {
            name = "Misguided Nymph",
        },
        {
            name = "Winter's Sister",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: frost_nymph ===

-- === ENTRY: frost_vrykul ===
-- generated: 3584c03af491
NS.RegisterSpecies("frost_vrykul", {
    kind = "species",
    title = "Frost vrykul",
    subtitle = "Species",
    source = "Frost vrykul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frost vrykul" },
    facts = {
        { "Leader", "Thorim" },
        { "Faction", "Scourge, Thorim" },
    },
    summary = [=[
        Frost vrykul are a variant of vrykul. They look like vrykul, except their skin is blue and layered with frost. Frost vrykul may be a race, but the Ymirjar frost vrykul may be a frozen form of undead unrelated to the all-female hyldnir vrykul.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ymirheim Chosen Warrior",
        },
        {
            name = "Ymirjar Skycaller",
        },
        {
            name = "Ymirjar Warlord",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Factions",
            text = [=[Two major populations of frost vrykul are known to exist:]=],
        },
        {
            title = "Hyldnir",
            text = [=[
                The hyldnir are an entirely female population of frost vrykul, located in the Storm Peaks. They inhabit Sifreldar Village, Brunnhildar Village, and Valkyrion.

                Brunnhildar Village is located in the eastern area of the Storm Peaks, and the vrykul there retain their ancestral loyalty to Thorim. They seem to despise males of every race. With females they seem to be more merciful. Captured males are either put to death or enslaved, regardless whether or not they're vrykul.

                Members of this population compete against each other in the Hyldsmeet, the winner of which is entitled to an "audience" with Thorim. It is unknown what happens to those that fail the Hyldsmeet. They are particularly opposed to the frost vrykul of Valkyrion, whom they consider traitors for allying with the Lich King.

                In Valkyrion, located in the western area of the Storm Peaks, the hyldnir there are loyal to the Lich King. They hope to "accept the Lich King's gift" and be transformed into val'kyr. Those who are judged worthy here by the Lich King will become Val'kyr. Also present in the village is a breeding area for Blighted Proto-Drakes.
            ]=],
        },
        {
            title = "Ymirjar",
            text = [=[
                Located in central Icecrown, Ymirheim is populated by both male and female frost vrykul. This population, called the Ymirjar, are undead and allied with the Lich King. These were vrykul who traveled to Jotunheim and fought at Valhalas. The winners of this competition are taken to Ymirheim and become Ymirjar. The losers become vargul.

                Unlike many of the Lich King's minions, the frost vrykul appear to retain their intelligence and free will, serving their master of their own volition in the hopes of gaining the Lich King's favor and being turned into higher order undead. Vargul are a more standard form of undead.

                It is unknown if all, or any, ymirjar were frost vrykul to begin with, or gain that form upon undeath. Non-frost vrykul, such as Halfdan the Ice-Hearted, are "judged" by the Val'kyr, but are not shown to change into anything.

                Though the ymirjar seem to serve the Lich King exclusively, the hyldnir serve Thorim and believe those live in Valkyrion are traitors. It is unknown what the hyldnir think of the ymirjar.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The frost vrykul believe that wearing a necklace of polar bear claws will grant them otherworldly strength.
            ]=],
        },
    },
})
-- === END: frost_vrykul ===

-- === ENTRY: fire_giant ===
-- generated: 8cdbe7245f38
NS.RegisterSpecies("fire_giant", {
    kind = "species",
    title = "Fire giant",
    subtitle = "Species",
    source = "Fire giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fire giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Leader", "The Keepers" },
        { "Faction", "Ulduar (Keepers), Titan-forged (Pantheon of Order), Formerly:, Iron army (Old Gods' forces)" },
    },
    summary = [=[
        Fire giants are a type of giant found in Northrend. As the name suggests, they are associated with fire and are recognizable by their smelting pot belt buckles, stovepipe helms, and dragonhide cloaks. Brann Bronzebeard claims that fire giants are creations of the titans.

        Since the corruption by Yogg-Saron, most known fire giants were servants of the Loken, with Ignis and Volkhan both directly created by the mad keeper. The fire giants were under the order of Loken to produce soldiers for the iron army.

        Following the defeat of Yogg-Saron and Loken, the Keepers brought back Ignis by their side to work in Ulduar's forges.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fire_giant ===

-- === ENTRY: frostborn ===
-- generated: e7e46c6f707e
NS.RegisterSpecies("frostborn", {
    kind = "species",
    title = "Frostborn",
    subtitle = "Species",
    source = "Frostborn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frostborn" },
    facts = {
        { "Leader", "King Velog Icebellow" },
        { "Faction", "The Frostborn, Alliance Vanguard, Alliance, Independent" },
    },
    summary = [=[
        The Frostborn (also spelled the frostborn, sometimes spelled frostborne and also known as frost dwarves, and Frostborn dwarves) are a race and a faction of dwarves native to the Storm Peaks. They have recently befriended members of the Explorers' League, and although they have differences with their dwarven brethren, they welcome Alliance members within their settlements.

        They were led by Yorg Stormheart, "King of the Frostborn", who ruled over them from the mighty Frosthold in the Storm Peaks. This changed when Yorg recovered his memories, which he had lost some years back, and remembered that he was Muradin Bronzebeard, a dwarf from the Bronzebeard clan of Ironforge. After the war against the Lich King, Muradin decided to return home with his brothers, so he left Velog Icebellow in charge of the leadership of the frostborn in his absence.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                The frostborn are similar to conventional dwarves, with an exception being that their skin is an icy blue. Glorthal Stiffbeard has snow-white skin, a trait shared with the frostborn skins used in Heroes of the Storm; signifying not all of their race is blue-skinned. Upon even closer examination, the frostborn have similar marks on them as those of the earthen. According to Brann Bronzebeard, the Frostborn descend from earthen the same way that the rest of dwarven kind do; possibly having retained these markings rather than having abandoned them as the rest of dwarf kind has.

                While no female frostborn appear alive in game, frozen corpses of them can be found at Thunderfall. They, just as with the male frost dwarves, look similar to normal dwarves. While none are shown in game, the historian of Frosthold is noted as female; so they appear to still be present in frost dwarf society. The lack of female frostborn is likely due to the fact that the Frostborn use several skins previously reserved for the earthen, which female dwarf models do not possess.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                A tradition of the Frostborn is to name the weapon they use after the person they carry it for. They also write on their weapons what is most important to them, telling the world what and who they fight for. This tradition was later passed on to the Bronzebeard Clan by Mina Stormsmith.

                According to Muradin, one of the Frostborn's lessons is "The avalanche will fall as it wills, but you dig yourself out of the snow."
            ]=],
        },
        {
            title = "Warfare and tactics",
            text = [=[
                From the immortalized battlefield of Thunderfall, many aspects of Frostborn battle techniques against their larger foes can be seen.

                The women of the race seem to be specialists in ranged combat, as they can be found leading the ranged battalions of female and male Frostborn, as well as being the sole healers on the battlefield. These ranged battalions consisted of bowmen and riflemen, the riflemen being somewhat scarce but present nonetheless. These groups usually formed by their siege weaponry, ballistae, and seemed to slowly push forward as evidenced by the tactics used by the frontlines to guard those who moved forward (see below).

                While mostly on the front lines, men would be in charge of loading and firing the ballistae, while some were part of the ranged battalions with the women. On the frontlines the men would swarm their enemies, using a variety of melee weapons, as well as utilizing spears to throw at their enemies from afar. Unlike the ranged battalions, spearmen were often men from the frontlines, throwing a secondary weapon to attack their enemy as they moved in. As stated previously, the ranged battalions would slowly move forward, those who did were often shielded by a barricade of men, who utilized large shields to defend against the large clubs of the frost giants, which could easily kill the dwarves without the defenses. The Frostborn utilized their enemies large size by using nearby objects as a way to jump onto their enemies and attack the foe from on top of it.

                Joined with the frontlines were the cavalry of the Frostborn, which were men armed with large polearms riding bears into battle.
            ]=],
        },
        {
            title = "Weaponry",
            text = [=[
                The Frostborn are seen using various melee weapons, from swords to axes to even polearms. From the evidence of the battle of Thunderfall, their ranged weaponry at the time mainly consisted of bows, but riflemen could also be found. The men on the front lines would hurl spears at their enemies while moving in when the opportunity presented itself.

                Frostborn used bears as ground mounts to ride into battle on, as well as ballistae to fire at their enemies. Stormcrest Eagles seem to have replaced the bears as a mount, their ability to fly would prove much more useful in the mountains of the Storm Peaks, while a land mount would have limited use for travel in the area.
            ]=],
        },
        {
            title = "Mounts",
            text = [=[
                As the Wildhammers did with gryphons after moving to the Hinterlands, the frostborn have developed a special bond with a flying creature, the Stormcrest Eagle. These eagles are abnormally larger than any other species of eagles and are very resilient, due to them having to make their home in the harsh Storm Peaks, which is similar to the frostborn's situation. The frostborn ride these great beasts as flying mounts. The frostborn have also been known to breed these eagles, since Stormcrest Hatchlings can be found at Frosthold.

                From the battle of Thunderfall, it seems that the frostborn used bear mounts at one time, likely Icemaw bears, due to their being the only bears native to the region. They were used as the mounts for the frostborn's ground cavalry, and aside from the battle of Thunderfall they have not been seen used again. Likely they have been replaced by the Stormcrest eagles completely due to the Storm Peaks being difficult to manage on foot, while air travel is much easier.

                They also use white worgs called frosthounds for tracking.
            ]=],
        },
        {
            title = "Named",
            text = [=[
                - Yorg Stormheart
                - Velog Icebellow
                - Faldorf Bitterchill
                - Brandig
                - Fjorlin Frostbrow
                - Drom Frostgrip
                - Glorthal Stiffbeard
            ]=],
        },
        {
            title = "Unnamed",
            text = [=[
                - Frostborn Axemasters
                - Frostborn Iceshapers
                - Frostborn Scouts
                - Frostborn Stormriders
                - Restless Frostborn Ghosts
                - Restless Frostborn Warriors
                - Frosthounds
            ]=],
        },
        {
            title = "Reputation description",
            text = [=[
                This mysterious race of frost dwarves makes their home in the Storm Peaks. They've recently befriended members of the Explorers' League and welcome Alliance members within their settlements.
            ]=],
        },
        {
            title = "Guide",
            text = [=[
                Reputation with the Frostborn is gained by completing their non-repeatable quests and their one daily quest. The daily quest Pushed Too Far is given by Fjorlin Frostbrow at Frosthold. Upon completion, the quest awards 250 reputation.

                As of patch 3.3, all Alliance Vanguard factions receive spillover rep from quests and 5-man dungeons. This negates the need for doing solely Frostborn dailies to reach exalted.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Brann Bronzebeard, Uldaman, Storm Peaks, Frosthold, Ulduar, World of Warcraft: The Magazine Volume 2 Issue 1
            -- zones = { "" },
            text = [=[
                The Frostborn are a faction of frost dwarves, having been discovered during . Brann Bronzebeard previously speculated that they migrated from Uldaman to the Storm Peaks with many making Frosthold their home, since there are no records of them in Ulduar. This was later proven incorrect, as according to Velog Icebellow, they descend from the earthen of Northrend.

                Ages ago, after being corrupted by Yogg-Saron, the Keeper Loken killed his brother's wife Sif, and tricked Thorim into believing that King Arngrim and the frost giants were responsible. In a fit of rage, Thorim threw his hammer, Krolmir, at Arngrim, who was in the middle of a battle against a clan of frost dwarves. The explosion of Krolmir striking the ground killed all those nearby and froze the entire tableau for all time, catching the moment the shockwave threw many of the dwarves into the air.

                500 years ago, the Frostborn found Mina Stormsmith half-dead in the snow. The frost dwarves nursed her back to health, and she learned their ways. After she'd spent a full year and a half with them, she told them she finally had the strength to return to Dun Morogh and face her family. She told them the chronicle of her brother's life, so they would know him too. Then, the Frostborn gave her a gift: a mace, forged from the broken pieces of the axe she'd had with her and that she had broken in Ulduar fighting iron dwarves. She followed their tradition and named the mace after the person she carried it for: Mithrios Stormsmith, her lost brother. Mithrios then stayed in the Bronzebeard clan for years to come until it ended up with Muradin Bronzebeard.

                Following the Third War, a party of Frostborn returned from a trek across the Dragonblight during an extremely harsh blizzard. They followed a trail of blood-soaked snow and found a lone mountain dwarf wandering and who spoke a dialect they could not understand. Not about to let their new-found cousin freeze to death, they took him along with them and continued on. Not long after, an extremely large jormungar burst out of the snow and swallowed one of the Frostborn before they could react. Velog Icebellow's father thought they were all doomed before he heard a furious roar behind him, and turned to see the mountain dwarf growing in size, his skin getting a stone-like texture and his hands sizzling with lightning. He smashed the beast's head with a stormhammer in his powerful state, the jormungar's head barely connected to its body as it collapsed dead. The Frostborn were in wonder and awe, and Velog's father named him Yorg Stormheart, a name reserved for heroes of the Frostborn, as he had no name when they encountered him and he had earned this title. Yorg eventually became King of the Frostborn years later, as he had trained the Frostborn into even greater warriors than they could have boasted during their war with the frost giants. The defeat of the huge jormungar at his hands became an example for all Frostborn as their hardest test of strength for warriors of the Frostborn is to defeat something much larger than them, such as a giant, a dragon, or a jormungar as a testament that their size is not their weakness.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Storm Peaks, war against the Lich King, Explorers' League, iron dwarves, Alliance, Yorg Stormheart
            -- zones = { "" },
            text = [=[
                At the time of the war against the Lich King, the frostborn at Frosthold befriended the Explorers' League — unlike the iron dwarves — and welcomed all Alliance members into their homes. Yorg Stormheart, "King of the Frostborn," agreed to allow his people to join the Alliance against the Lich King. Nevertheless, Yorg was uneasy about lending aid to anything that might cost frostborn lives. This alliance benefits the Explorers' League because it is believed that the frostborn may be able to aid them in their quest to find out more information about their titan heritage.

                It was ultimately revealed that Yorg Stormheart was in fact Muradin Bronzebeard, long thought to have been killed when Arthas Menethil took up the runeblade Frostmourne. Rather, Muradin was merely wounded and had lost his memory, and so was willing to take on the persona of Yorg Stormheart. He was later reunited with his brothers Brann and Magni, and recalled all his lost memories. Muradin then decided to leave the frost dwarves to hunt down Arthas, now the Lich King, and chose Velog Icebellow to replace his as the new King of the Frostborn.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Jailer, Mithrios, Scourge, Icecrown, earthen, Northrend
            -- zones = { "" },
            text = [=[
                Following the war against the Jailer, Mithrios was found by a Frostborn patrol after a skirmish with the Scourge near Icecrown. The frost dwarves discovered runes on it that linked the weapon to the earthen of Northrend and to the ancestors of Muradin Bronzebeard. As the Frostborn were repairing the weapon, King Velog Icebellow wrote to his old friend to come to visit them and tell the story of the weapon. Muradin, however, had no idea what weapon Velog was referring to, so he called his brothers, Brann and Magni, to come with him.

                When the Bronzebeard dwarves arrived, the Frostborn were glad to see Muradin. After the presentations and a feast, they spent the night drinking and sharing stories. During the night, Muradin told Velog that he had no doubt he left the Frostborn in the right hands, and with the help of the historian of Frosthold, he learned the story of the meeting between Mina Stormsmith and the Frostborn.

                After the Bronzebeard brothers left, Muradin sent a letter to Velog, inviting him, and any Frostborn who would care to make the journey, to Ironforge, hoping to bring their families together and wanting to show them Dun Morogh's interesting places - New Tinkertown, the Thunderbrew Distillery, Ironforge Mountain, and the Deeprun Tram.
            ]=],
        },
    },
})
-- === END: frostborn ===

-- === ENTRY: frost_giant ===
-- generated: d6b415e4bb8e
NS.RegisterSpecies("frost_giant", {
    kind = "species",
    title = "Frost giant",
    subtitle = "Species",
    source = "Frost giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "frost giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Leader", "King Jokkum" },
        { "Environment", "Cold land" },
        { "Faction", "Ulduar (Keepers), Titan-forged (Pantheon of Order), Sons of Hodir" },
    },
    summary = [=[
        Frost giants (also referred as ice giants) are a type of giant found in Northrend. They primarily belong to the clan of the Sons of Hodir, named after their creator the Keeper Hodir.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Champion of Hodir",
        },
        {
            name = "Dead Frost Giant",
        },
        {
            name = "Frost Giant Floating Spirit",
        },
        {
            name = "Frost Giant Stormherald",
        },
        {
            name = "Niffelem Forefather",
        },
        {
            name = "Niffelem Frost Giant",
        },
        {
            name = "Servant of Hodir",
        },
        {
            name = "Son of Hodir",
        },
        {
            name = "Rotting Frost Giant",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Arngrim the Insatiable
                - Calder
                - Halvdan
                - King Jokkum
                - Lillehoff
                - Njormeld
                - Lorekeeper Randvir
                - Snorri
                - Stormherald Eljrrin
                - Toravon the Ice Watcher
                - Torseg the Exiled
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: titan, seed race, giant, Azeroth, watchers, clan
            -- zones = { "" },
            text = [=[
                Long ago the titans created "seed races", including giants, to watch the world of Azeroth together with watchers. The clan of frost giants named the Sons of Hodir struck up a friendship with the Titanic watcher Thorim. However, after being corrupted by Yogg-Saron, the Keeper Loken killed his brother's wife Sif, and tricked Thorim into believing that King Arngrim and the frost giants were responsible. In a fit of rage, Thorim threw his hammer, Krolmir, at Arngrim, who was in the middle of a battle against a clan of frost dwarves. The explosion of Krolmir striking the ground killed all those nearby and froze the entire tableau for all time, which is known today as Thunderfall. While Thorim gave into despair and rested in a stupor for centuries at the Temple of Storms, the Sons of Hodir were deeply stunned at such an unexpected betrayal.

                At some point, the frost giants who guarded the Temple of Winter were killed by Loken's pet fire giants, and Hodir himself was taken captive in Ulduar.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, adventurer, Exploring Azeroth: Northrend, Halls of Lightning, Whatever it Takes!
            -- zones = { "" },
            text = [=[
                Centuries later, at the time of the war against the Lich King, Thorim discovered the truth with the aid of adventurers serving the Sons of Hodir. He eventually made peace with them, and they, in turn, have helped him reach out to other frost giants to make amends. After the clash between the brothers ended with Loken capturing Thorim, King Jokkum sent the adventurers to avenge Thorim by venturing into Halls of Lightning, in order to kill Loken.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Burning Legion, third invasion, Azeroth, Keeper, iron dwarves, iron vrykul
            -- zones = { "" },
            text = [=[
                By the time of the Burning Legion's third invasion of Azeroth, frost giants had been integrated into Ulduar's defensive systems, serving the Keepers alongside the iron dwarves, iron vrykul, the earthen, and the mechagnomes. When Odyn attempted to unify the titan-forged, some of them were defending Ulduar against the demons.
            ]=],
        },
    },
})
-- === END: frost_giant ===

-- === ENTRY: flesh_titan ===
-- generated: f00033513805
NS.RegisterSpecies("flesh_titan", {
    kind = "species",
    title = "Flesh titan",
    subtitle = "Species",
    source = "Flesh titan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flesh titan" },
    facts = {},
    summary = [=[
        Flesh titans are gigantic and powerful Scourge constructs built from multitudes of corpses stitched together. Only two are known: Thaddius in Naxxramas, who was built from the flesh of women and children, and Thrym in Zul'Drak, who was built from storm giant corpses (similar to the lesser and more common flesh giants).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: flesh_titan ===

-- === ENTRY: flying_machine ===
-- generated: 7da80fe6e385
NS.RegisterSpecies("flying_machine", {
    kind = "species",
    title = "Flying machine",
    subtitle = "Species",
    source = "Flying machine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flying machine" },
    facts = {},
    summary = [=[
        Flying machines are by definition mechanical devices capable of flight, such as the gyrocopters and bombers built by the gnomes and dwarves for the Alliance, which employ wing surfaces and movement to produce lift, either using a fixed wing, or a spinning rotor. The goblins are also able to build similar machines, including the zeppelins, hot air balloons, and gunships.

        The backbone of the Alliance air force is comprised predominantly of gnomish flying machines due to their maneuverability and speed.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Xiggs Fuselighter's Flyingmachine",
            text = [=[Azshara]=],
        },
        {
            name = "Doctor Weavil's Flying Machine",
            text = [=[Dustwallow Marsh]=],
        },
        {
            name = "Toshley Flying Machine",
            text = [=[Blade's Edge Mountains]=],
        },
        {
            name = "Fezzix's Flying Machine",
            text = [=[Borean Tundra]=],
        },
        {
            name = "Steel Gate Flying Machine",
            text = [=[Howling Fjord]=],
        },
        {
            name = "Wintergrasp Fighter Plane",
            text = [=[Wintergrasp (removed since beta)]=],
        },
        {
            name = "Zivlix's Destruction Machine",
            text = [=[Dragonblight]=],
        },
        {
            name = "Alliance Flying Machine",
            text = [=[Tirisfal Glades]=],
        },
        {
            name = "Vic's Flying Machine",
            text = [=[Sholazar Basin]=],
        },
        {
            name = "Weathered Flying Machine",
            text = [=[Storm Peaks]=],
        },
        {
            name = "Brann's Flying Machine",
            text = [=[Storm Peaks]=],
        },
        {
            name = "Mechanostriker 54-A - Ulduar",
        },
        {
            name = "Thunderflash",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Gnomeregan Flying Machine",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Mathel's Flying Machine",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Rixa's Flying Machine",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Covert Ops Flying Machine",
            text = [=[Dun Morogh]=],
        },
        {
            name = "Gnomish Flying Machine",
            text = [=[Stonetalon Mountains]=],
        },
        {
            name = "Brotherhood Flying Machine",
            text = [=[Searing Gorge]=],
        },
        {
            name = "Pocket Flying Machine",
            text = [=[Ashran]=],
        },
        {
            name = "Broken Flying Machine",
            text = [=[Spires of Arak]=],
        },
        {
            name = "Repaired Flying Machine",
            text = [=[Spires of Arak]=],
        },
        {
            name = "Flying Machine",
            text = [=[Seething Shore]=],
        },
        {
            name = "Aerial units",
            text = [=[Mechagon Island]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "First War",
            text = [=[
                The first flying machines built by the gnomes were the whirligig and the sky-engine. As the First War started, Supreme Commander Anduin Lothar did regret his army didn't have flying units to scout out the Black Morass swamp.
            ]=],
        },
        {
            title = "Second War",
            text = [=[
                The gnomes of Khaz Modan had long offset their lack of physical strength with ingenuity and daring. As members of the Alliance, they continued to display their talents by inventing and piloting the unbelievable flying machine. Although having no armaments, these awkward contraptions could be used to survey vast areas of terrain, and detecting the otherwise hidden movements of underwater units, making them invaluable for discovering the movements of the Horde.
            ]=],
        },
        {
            title = "Third War",
            text = [=[
                The ingenious dwarven engineers, taking a nod from their inventive gnomish cousins, created and constructed their own gyrocopters. During the events of The Frozen Throne, dwarves replaced their gyrocopters with upgraded flying machines.

                In Warcraft III: Reforged, the gnomes once again take up their role from Warcraft II by being the pilots of the flying machines, rather than dwarves.
            ]=],
        },
        {
            title = "Alliance",
            text = [=[
                After the Third War, the dwarves continued to develop their flying machines, giving some of them a grappling hook and a variety of weapons, and many can be seen launching from the Hall of Arms in Ironforge. Gnomes are also particularly smitten with flying machines and are partly responsible for the creation of the Alliance gunships, while the engineers developed bomber aircrafts with fixed wings.

                In the following years, the Alliance air force saw the creation of aerial military units such as the Ironforge 127th Paratroopers and the Gnomish Elite Aerial Rangers.
            ]=],
        },
        {
            title = "Horde",
            text = [=[
                The goblins also created their own flying contraptions, although they opted to use lighter-than-air designs, with their machines employing bags filled with gas to make them buoyant in the air.

                The goblin zeppelin consists of a gondola of varying size suspended beneath one or more bags of lightweight gas that serve to keep the craft aloft. In keeping with the goblin fixation upon profit, these large craft tend to be packed with cargo or paying passengers. Neutral goblins allow the transport of soldiers, but heavy weaponry, such as cannons, are forbidden to maintain neutrality.

                The goblins also worked on creating the Horde gunships, employing a similar technology as the zeppelins.
            ]=],
        },
        {
            title = "Others",
            text = [=[
                The dimensional ships are vessels created by the naaru that can travel between worlds and dimensions, traversing the Twisting Nether just as normal ships traverse the air and sea, and warp time itself. Naaru are their own ships' powerhouses. Traveling across the cosmos requires incredible amounts of energy, however, draining the naaru immensely.

                The legion ships are spaceships created by the Burning Legion that can teleport and travel between the Nether and the Great Dark Beyond. Each ship requires multiple power cores, which are standard hyper-injection fel matter anti-matter devices, charged with the energy of fel geysers. They are used to transport and deploy troops, as well as acting like gateways for the Legion to summon their armies.

                During the Fourth War, a new type of flying machines called the aerial unit created by the mechagnomes, was discovered on Mechagon Island.
            ]=],
        },
        {
            title = "Flight paths",
            text = [=[
                In addition, several flight masters provide some kind of aircraft instead of the usual gryphon or wyvern:
                - Fizzcrank Airstrip, Borean Tundra: Gnomish bomber
                - Nesingwary Base Camp, Sholazar Basin: The Spirit of Gnomeregan (unpainted flying machine)
                - River's Heart, Sholazar Basin: Unpainted flying machine
                - Lakeside Landing, Sholazar Basin: Unpainted flying machine
                - Transit from Dalaran to Sholazar Basin: Archmage Pentarus' turbo-charged flying machine
                - Transit from Dalaran to either the Skybreaker or Orgrim's Hammer: Turbo-charged flying machine
                - Transit from Valgarde to Explorers' League Outpost, Howling Fjord: Dwarven flying machine
                - Southern Rocketway Terminus, Azshara: Unpainted flying machine
                - Northern Rocketway Terminus, Azshara: Unpainted flying machine
                - Schnottz's Landing, Uldum: Unpainted flying machine
                - Oasis of Vir'sar, Uldum: Unpainted flying machine
                - Krazzworks, Twilight Highlands: Unpainted flying machine
                - Pinchwhistle Gearworks, Spires of Arak: Unpainted flying machine
            ]=],
        },
    },
})
-- === END: flying_machine ===

-- === ENTRY: fish ===
-- generated: 60adc3370136
NS.RegisterSpecies("fish", {
    kind = "species",
    title = "Fish",
    subtitle = "Species",
    source = "Fish",
    aliases = { "school_of_fish" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fish" },
    facts = {},
    summary = [=[
        This page details fish, one of the six main types of food in WoW. Fish is the edible flesh of a fish or other aquatic animals, not necessarily fish in a biological sense. Most of these are represented as a single fish inventory item that stacks in twenties, as does most other food. Some aquatic or semi-aquatic animals, such as crocolisks drop meat, representing their flesh, not fish. Also, aquatic means dwells in water, but in WoW, some fish can be fished from other liquid environments, lava in particular.

        Not all fish are edible. Some fish are not of the item type fish (food), but may be a quest item, a non-edible alchemic ingredient, or other. Some fish with the food item type are only edible in certain cases (for example, as pet food). This article is about food item fish, and will briefly mention non-food fish only in the interests of disambiguation.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Raw fish, cooked fish, and fish food buffs",
            text = [=[
                Many fish can be eaten raw (restore hit points when eaten). If you have the cooking secondary skill, you can cook many fish to increase their food value (restore more hit points when eaten). Certain fish grant various temporary buffs when cooked and eaten.

                Cooking fish is an excellent way to raise your cooking skill.
            ]=],
        },
        {
            title = "Pet food",
            text = [=[
                Hunters can feed fish to some pets, such as cats. Note that pets can eat fish that are not otherwise edible (such as trophy fish and Felblood Snapper), and the item level of the fish is significant in how the pet reacts to the offer of the fish.
            ]=],
        },
        {
            title = "Sources",
            text = [=[
                - All players can learn the secondary skill Fishing, which allows fish to be caught in most volumes of water within the world. See Fishing_items#Fish for a list of both food and non-food fish that can be caught while fishing, and their uses.

                - Players can loot fish from dead mobs, especially aquatic or semi-aquatic mobs. Murlocs often drop fish.

                - Players can purchase fish from fish vendors. See the table below for types of fish available from fish vendors.

                - Fish (food fish) can be traded, so the auction house is always a good source. (Non-food fish such as quest fish often bind on pickup, and those that do cannot be traded.)

                - Quests can award fish upon completion. Bloodbelly Fish is awarded by Fish in a Bucket. This is the only way to obtain this particular fish.
            ]=],
        },
        {
            title = "Fish mobs",
            text = [=[
                World of Warcraft: Cataclysm introduced several new fish mobs. Prior to this expansion, there was only Frenzies and Sharks. Besides new creatures, several new models of sharks were added as well. Variants of some of these mobs have also appeared in later expansions.

                - Carp
                  - Goldfish
                - Eel
                - Frenzy
                - Frillfish
                - Grouper
                - Nae'dra
                - Puffer fish
                - Ray
                - Seahorse
                - Shark
                  - Great white shark
                  - Hammerhead
                  - Remora
                  - Sawfish shark
                  - Thresher
                  - Whale shark
            ]=],
        },
    },
})
-- === END: fish ===

-- === ENTRY: fel_wolf ===
-- generated: 48aefcd78ab8
NS.RegisterSpecies("fel_wolf", {
    kind = "species",
    title = "Fel wolf",
    subtitle = "Species",
    source = "Fel wolf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel wolf" },
    facts = {},
    summary = [=[
        Fel wolves are wolves corrupted by fel magic. They were found on alternate Draenor, and on the Broken Isles during the third invasion of the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Fel wolves are normally not tamable by hunters. The only exception is the Felbound Wolves in Tanaan Jungle, which can be made tamable as part of the Wolf pet family by using a Vial of Fel Cleansing.
            ]=],
        },
    },
})
-- === END: fel_wolf ===

-- === ENTRY: firehawk ===
-- generated: d48463a581fe
NS.RegisterSpecies("firehawk", {
    kind = "species",
    title = "Firehawk",
    subtitle = "Species",
    source = "Firehawk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "firehawk" },
    facts = {},
    summary = [=[
        Firehawks (or firebirds) are large fiery birds native to alternate Draenor. They are capable of summoning phoenixes. Similar-looking birds can also be found in the Dragon Isles in Azeroth; however, they are dread ravens imbued with fire magic by the djaradin and don't appear to have a connection to the firebirds of Draenor.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Firebirds are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: firehawk ===

-- === ENTRY: fel_spider ===
-- generated: d329c0f9bc08
NS.RegisterSpecies("fel_spider", {
    kind = "species",
    title = "Fel spider",
    subtitle = "Species",
    source = "Fel spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel spider" },
    facts = {},
    summary = [=[Fel spiders are spiders corrupted by fel magic found in Azeroth and Alternate Draenor.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The venom of the deathweb spiders living in Deathweb Hollow in Talador twists the very form of their victims. The alternate Shadow Council became privy to this information and dispatched its warlocks to their lair to infuse the spiders with fel energy so that their venom now turned creatures into demonic minions. The draenei Tressia became one of their victims, being transformed into a man'ari eredar before being struck down by her former comrade.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Fel spiders are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: fel_spider ===

-- === ENTRY: falcosaur ===
-- generated: 579b6310ea78
NS.RegisterSpecies("falcosaur", {
    kind = "species",
    title = "Falcosaur",
    subtitle = "Species",
    source = "Falcosaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "falcosaur" },
    facts = {},
    summary = [=[
        Falcosaurs are an invasive and predatory dinosaur species that have recently arrived on the coastlines of the Broken Isles and are breeding out of control.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                There are, in total, four different species of falcosaurs found on the Broken Isles. Where they came from originally is unknown; however, Sira Moonwarden points out that they've come from offshore, suggesting another island, or perhaps several. Whether there are more species of falcosaurs from where they came is also unknown.

                The bloodgazer falcosaurs in Azsuna have dark red stripes and red scales with black feathers. While the colors they sport make them look fierce and intimidating, the bloodgazer falcosaurs are predisposed to eating fruit and berries.

                The direbeak falcosaurs found in Stormheim have green stripes, teal & blue scales, and orange feathers. They are the heartiest of the bunch. Their sense of smell, however, is not as good as that of other falcosaur species, which has led them to prefer pungent meals (of which dairy products are an example) and are often found feasting on carrion that has been in the sun for days. Their shimmering hides have adapted to confuse and disorient prey.

                The sharptalon falcosaurs found in Val'sharah have dark green stripes and green scales with purple feathers. They have a diet that subsists mainly on small nuts and berries; their claws are used mostly for defense. Their viridian hide allows them to blend into magical forests and non-magical forests alike.

                The snowfeather falcosaurs found in Highmountain have dark blue stripes and gray-to-white scales with white feathers. They are the most predatory of all known falcosaur species while being particularly fond of large prey. Their hide and feathers allow them to hide in fog and fog banks.

                The primal need to hunt occurs in falcosaurs at a young age. And while falcosaurs are predatory, they are actually omnivores and eat fruits as well as berries in large quantities. Said berries are actually what give the Bloodgazer falcosaurs their distinctive, blood-red eye color.

                If a falcosaur has been away from their origin of birth for too long, they may become depressed and lethargic and will possibly cease to eat and drink. They also have no issue with consuming dairy products such as cheese.

                Falcosaurs are immune to the corruption and infusion of fel.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Falcosaurs are tameable by hunters as part of the Raptor pet family.]=],
        },
    },
})
-- === END: falcosaur ===

-- === ENTRY: fel_spreader ===
-- generated: 90729d6869a7
NS.RegisterSpecies("fel_spreader", {
    kind = "species",
    title = "Fel spreader",
    subtitle = "Species",
    source = "Fel spreader",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fel spreader" },
    facts = {},
    summary = [=[
        Fel spreaders (or fel corrupters) are a type of flying construct summoned by the Burning Legion to scorch the ground with fel energy, corrupting everything they touch.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known usages",
            text = [=[
                - Tentative usage by Dread Infiltrators during the Legion Invasions.
                - Illidari assault on Mardum, the Shattered Abyss.
                - Legion assault on Tian Monastery.
                - By the satyrs on Bloodmyst Isle.
            ]=],
        },
    },
})
-- === END: fel_spreader ===

-- === ENTRY: faldorei ===
-- generated: 7be703597b28
NS.RegisterSpecies("faldorei", {
    kind = "species",
    title = "Fal'dorei",
    subtitle = "Medium humanoid",
    source = "Fal'dorei",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fal'dorei" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium humanoid" },
        { "Leader", "Orathiss (Queen), Na'zak the Fiend (Alpha)" },
        { "Faction", "Independent, Burning Legion" },
    },
    summary = [=[
        The fal'dorei are a race of former elves found in Suramar. Many years ago, exiles from Suramar City came to Falanaar. Valewalker Farodin took pity on them and gifted them with an arcan'dor tree. For a time it sustained them and they were safe, but it did not last forever. The arcan'dor became unstable and died, and in a flash of wild magic the elves were twisted into spider-like creatures, becoming the fal'dorei. Now they live in the tunnels beneath Falanaar and were after the arcan'dor seed protected by Farodin. The fal'dorei intended to use its power to return to the surface.

        Fel-corrupted fal'dorei can be found in the Cathedral of Eternal Night, in the service of an aranasi, Nal'asha.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Crystalline Broodlings can be captured in Suramar.
                - Leyline Broodling can drop from chests in Withered Army Training (quest).
            ]=],
        },
    },
})
-- === END: faldorei ===

-- === ENTRY: fungarian ===
-- generated: 95dc3a5e8b97
NS.RegisterSpecies("fungarian", {
    kind = "species",
    title = "Fungarian",
    subtitle = "Species",
    source = "Fungarian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fungarian" },
    facts = {
        { "Leader", "See below" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The fungarians are a race of mushroom people native to Harandar, but also found in Kul Tiras, Zandalar, and Khaz Algar. They live in caves underground, in forests, and under big trees. They are usually a hostile race, infesting the local flora and fauna of the area they inhabit, causing mushrooms to grow everywhere. Though some fungarians can be quite friendly and have even set up shops in big cities such as Dazar'alor and the City of Threads where they sell mushrooms and other herbalism supplies. In Khaz Algar, they are often seen coexisting with lashrooms.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Bloodbough",
            leader = "Lichenlord Ripp",
            location = "Ashenwood Grove, Drustvar",
            zones = { "Ashenwood Grove", "Drustvar" },
        },
        {
            name = "Shimeji",
            leader = "Unknown",
            location = "Unknown",
            zones = { "Unknown" },
        },
        {
            name = "Deadrot",
            leader = "Skullcap",
            location = "Xal'vor, Nazmir",
            zones = { "Xal'vor", "Nazmir" },
        },
        {
            name = "Boskroot",
            leader = "Spinshroom",
            location = "Boskroot Basin & Fungal Folly, Isle of Dorn",
            zones = { "Boskroot Basin", "Fungal Folly", "Isle of Dorn" },
            requireName = true,
        },
        {
            name = "Orecreg",
            leader = "Rustul Titancap",
            location = "Orecreg, Isle of Dorn",
            zones = { "Orecreg", "Isle of Dorn" },
            requireName = true,
        },
        {
            name = "Mirehat",
            leader = "Darkcap Tain",
            location = "Stagnant Mire, Hallowfall",
            zones = { "Stagnant Mire", "Hallowfall" },
            requireName = true,
        },
        {
            name = "Hollow",
            leader = "Unknown",
            location = "Growling Hollow & Mycomancer Cavern, Hallowfall",
            zones = { "Growling Hollow", "Mycomancer Cavern", "Hallowfall" },
            requireName = true,
        },
        {
            name = "Rotglow",
            leader = "Unknown",
            location = "Deepwalker Pass, Azj-Kahet",
            zones = { "Deepwalker Pass", "Azj-Kahet" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Fungarians reproduce asexually through the spreading of spores. They eat mushrooms. They can mind-control animals afflicted with their spores, turning them to their service. Their flesh has long been used by Unbound earthen healers for its restorative powers. They have shown the ability to breathe and speak underwater. They can also burrow themselves underground in order to ambush enemies.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Battle for Azeroth",
            -- Mentioned: Ashenwood Grove, Fourth War, Bloodbough, Drustvar, Thornspeaker, Morwin Gladeheart
            -- zones = { "" },
            text = [=[
                During the Fourth War, the Bloodbough fungarians in Ashenwood Grove in Drustvar infested the forest while its Thornspeaker guardians, Morwin Gladeheart and Amalie Oakseeker, left Drustvar briefly. They also invaded the nearby Teller Farm. When the thornspeakers returned, Amalie decided that she could deal with the grove infestation alone and got captured by Lichenlord Ripp, who was later slain by adventurers sent by Morwin to save Amalie.

                Meanwhile in Xal'vor in Nazmir, the Deadrot fungarians had overrun the abandoned troll settlement, and fungi could be seen growing all around the area.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Boskroot Basin, war in Khaz Algar, Boskroot, Isle of Dorn, Woldkeeper Freydrin, Woldtender Igris
            -- zones = { "" },
            text = [=[
                During the war in Khaz Algar, the Boskroot fungarians infested Boskroot Basin on the Isle of Dorn following Woldkeeper Freydrin's shutdown, spreading their mycotic corruption throughout the woods and even afflicting the animals there. Woldtender Igris, who came to Boskroot Basin to check up on Freydrin, discovered the fungarians there and, with the help of adventurers, managed to cleanse much of the mycotic corruption in the woods in order to stop them from spreading any further in the Isle of Dorn. According to Igris, as the land healed, the fungarians too would eventually move on.

                In the nearby Fungal Folly, once an earthen quarry, the site was overtaken by the fungarians. Adventurers, accompanied by Brann Bronzebeard, had a few notable encounters with the fungarians there. On one occasion, the fungarians captured a group of earthen, led by Stoneguard Benston, who were scouting for resources. Benston then asked Brann and adventurers for help to deal with the fungarians and rescue his subordinates. On another occasion, they helped Lethnal, a Kirin Tor mage, to halt the decay that the fungarians were gathering—a threat that could have endangered nearby earthen settlements. Additionally, the fungarians engaged with members of the Algari Expedition when they organized a competition within Fungal Folly.

                Also on the Isle of Dorn were the Orecreg fungarians who were being researched by Yeonin and other earthen before they started spreading beyond the initial study site, forcing the researchers to evacuate. Some time after this, Modhina ventured into the quarry cave; she wanted to find rare ore for Hreka to help her craftsmanship. She, however, fell prey to the fungarians. Many of them were slain by adventurers sent to the quarry to collect their flesh, which has healing properties for the earthen, and ore to repair the Coreway.

                In Hallowfall, the Mirehat fungarians had made the Stagnant Mire their home, threatening the nearby Arathi with parasitic fungal attacks. Great Kyron tasked adventurers with slaying Darkcap Tain, their leader, and collecting the spores to prevent a new fungal army, giving the Arathi a respite from their ongoing threat. Maera Ashyld, meanwhile, had adventurers collect various mementos that ended up in the hands of the Mirehat fungarians.

                Elsewhere in the region, in the Growling Hollow, there were the Hollow fungarians. The nearby Arathi were afraid of them and avoided them. Great Kyron asked adventurers to slay some of the more powerful fungarians, the Hollow Gigantobellas, using the Periapt of Pure Flame. This group could also be found in the nearby Mycomancer Cavern. Adventurers, and Brann Bronzebeard, were sent to the caverns after reports of fungarians raiding spice crates bound for Lorel's Crossing, and have had a few different encounters with them since. On one occasion, Aliya Hillhelm's pigs had gone missing in the caverns and had to be recovered from the fungarians. On another occasion, Aliya asked Brann and adventurers to help recover a mushroom from Bogpiper, which ended in a mushroom spore-induced confrontation with the fungarians. Additionally, Chef Dinaire held a scavenger hunt in the cave, which ended with Brann and the adventurers saving the contestants from the fungarians.

                In Azj-Kahet, Agaricus Festerbloom was mind-controlling the beasts of Pillar-nest Vosh and using them to prey on the people from the nearby Faerin's Advance camp before adventurers stopped him. While the relatively peaceful Rotglow fungarians had carved a space for themselves in Deepwalker Pass.
            ]=],
        },
    },
})
-- === END: fungarian ===

-- === ENTRY: ferret ===
-- generated: db4dfdf360b6
NS.RegisterSpecies("ferret", {
    kind = "species",
    title = "Ferret",
    subtitle = "Species",
    source = "Ferret",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ferret" },
    facts = {},
    summary = [=[
        Ferrets, also called polecats, ermines, or stoats, are small mammals found in Kul Tiras, Vol'dun, the Isle of Dorn, and Zul'Aman. The vulpera of Vol'dun keep tame ferrets as pets. Stoat fur is very soft and popular among Kul Tiran nobles. The stoat hunt is considered one of the greatest hunting sports among the nobles of Boralus, one that requires determination, patience, and skill. Since stoats are agile, sneaky, and almost impossible to catch out in the forest, the recommended hunting method is to frighten them out of their burrows and kill them when they emerge. Forest trolls breed ferrets to hunt snakes; their low profile and long bodies make them perfect for chasing snakes into their own holes.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Banded Snakebiter",
            text = [=[Isle of Dorn]=],
        },
        {
            name = "Basin Ferret",
            text = [=[Isle of Dorn]=],
        },
        {
            name = "Faintstep Stoat",
            text = [=[Tiragarde Sound]=],
        },
        {
            name = "Forest Ferret",
            text = [=[Isle of Dorn]=],
        },
        {
            name = "Masked Ferret",
            text = [=[Isle of Dorn]=],
        },
        {
            name = "Mischievous Ferret",
            text = [=[Stormsong Valley]=],
        },
        {
            name = "Nimble Ferret",
            text = [=[Isle of Dorn]=],
        },
        {
            name = "Sable Polecat",
            text = [=[Vol'dun]=],
        },
        {
            name = "Salt-Ear Ferret — Isle of Dorn",
        },
        {
            name = "Velvetfur Ferret",
            text = [=[Isle of Dorn]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ferret ===

-- === ENTRY: faerie ===
-- generated: 796b611e5115
NS.RegisterSpecies("faerie", {
    kind = "species",
    title = "Faerie",
    subtitle = "Species",
    source = "Faerie",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "faerie" },
    facts = {
        { "Leader", "Winter Queen" },
        { "Environment", "Forests, groves" },
        { "Faction", "Night Fae Covenant, Court of Night, Wild Hunt" },
    },
    summary = [=[
        Faeries are a race of small, winged forest tricksters affiliated with the Night Fae Covenant of Ardenweald. Mercurial, mischievous, and both easily appeased and easily offended, they use song to soothe the pain of rejuvenating nature spirits or to lure in lesser creatures to grind into poultices. They used to bind and seal curses by the spriggans all the time, keeping an archive of curses at the Grove of Memory. Faeries are able to see secret things hidden in the world, and are able to grant others the ability to do so through moonsight. Faeries are born from the land itself like a flower and live in trees. The entirety of Tirna Fenn's central grove is faeries, and Shimmerfly states it is her home tree, but it is unclear if it's the home of all faeries.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Quotes",
            text = [=[
                Greeting
                - Need some help?
                - Welcome to the weald.
                - A song to lift your spirits?
                - Hello there!
                - Greetings, friend!
                - Could I lend a hand?
                - I serve the Queen.

                Farewell
                - All things in balance
                - I'm sure we'll meet again.
                - Now go have some fun!
                - Queen's blessing upon you.
                - Carry a song in your heart.
                - Stay safe out there.
                - Take care!

                Irritated
                - Do you know the legend of the adventurer and the angry faerie? You're about to.
            ]=],
        },
    },
})
-- === END: faerie ===

-- === ENTRY: fungret ===
-- generated: c3e3ec93453a
NS.RegisterSpecies("fungret", {
    kind = "species",
    title = "Fungret",
    subtitle = "Species",
    source = "Fungret",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fungret" },
    facts = {},
    summary = [=[
        Fungrets are creatures located in Maldraxxus and Ardenweald. Within Maldraxxus, they are primarily found within Glutharn's Decay, and hate the House of Rituals, presumably for imprisoning and killing them. In Ardenweald, above ground one can grow Humon'gozz, but within the Underweald below the zone, some fungrets are being corrupted by magic from the Maw and are trying to kidnap Princess Penicilla of the Mushroom Kingdom.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Frightened Fungret",
        },
        {
            name = "Fungret Mushroom",
        },
        {
            name = "Fungret Shroomtender",
        },
        {
            name = "Furious Fungret",
        },
        {
            name = "Odd Fungret",
        },
        {
            name = "Forlorn Fungret",
        },
        {
            name = "Roving Fungret",
        },
        {
            name = "Fungret",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: fungret ===

-- === ENTRY: flayedwing ===
-- generated: 752a4a19cf03
NS.RegisterSpecies("flayedwing", {
    kind = "species",
    title = "Flayedwing",
    subtitle = "Species",
    source = "Flayedwing",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "flayedwing" },
    facts = {},
    summary = [=[
        Flayedwings (also known as death chimaeras) are winged, rylak-like beasts found in Maldraxxus in the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Flayedwings are a necessary force in the cycle of life for the Shadowlands, acting as both prey and predator in Maldraxxus. They soar effortlessly through the skies of the Shadowlands, giving their riders an opportunity to surprise foes or support allies.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Flayedwings are part of the Chimaera exotic pet family.]=],
        },
    },
})
-- === END: flayedwing ===

-- === ENTRY: folya ===
-- generated: e8b62d1f6621
NS.RegisterSpecies("folya", {
    kind = "species",
    title = "Fol'ya",
    subtitle = "Species",
    source = "Fol'ya",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "fol'ya" },
    facts = {},
    summary = [=[
        Fol'ya are beasts found in the Emerald Dream. They are similar to red pandas, but have antlers and foliage growing on their antlers, back and head.

        Nyla Bushtail is a fol'ya engineer who crafts beautiful dream catchers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Crimson Fol'ya",
        },
        {
            name = "Dreaming Fol'ya",
        },
        {
            name = "Fens Fol'ya",
        },
        {
            name = "Fol'ya Pup",
        },
        {
            name = "Foraging Fol'ya",
        },
        {
            name = "Frightened Fol'ya",
        },
        {
            name = "Spring Fol'ya",
        },
        {
            name = "Thicket Fol'ya",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: folya ===

-- === ENTRY: forbidden_reach ===
-- generated: 23df057e70bd
NS.RegisterSpecies("forbidden_reach", {
    kind = "species",
    title = "Forbidden Reach",
    subtitle = "Species",
    source = "Forbidden Reach",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "forbidden reach" },
    facts = {
        { "Affiliation", "Obsidian Warders, Dark Talons, Ebon Scales, Healing Wings, Morqut Tuskarr" },
    },
    summary = [=[
        The Forbidden Reach (originally the Reach) is an island located off the coast of the Dragon Isles. It was fashioned by Neltharion the Earth-Warder to serve as a training ground for his ultimate soldiers, the dracthyr. But in the aftermath of a terrible battle, the island has lain dormant and abandoned for ages until the return of an ancient enemy causes the dracthyr to stir.

        The dracthyr starting experience takes place in a special version of this zone at level 10 (originally 58).

        Until patch 10.0.7 when the zone was re-opened, when a player visited the Forbidden Reach outside of the evoker starting experience by flying from the mainland Dragon Isles, they were struck by lightning until they died.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                The Forbidden Reach was once fashioned by Neltharion the Earth-Warder himself to be the secret training grounds of the black dragonflight and of its would-be ultimate soldiers. The Reach has since descended into a broken and deserted landscape, lost to the ravages of time. Those few dragons who remember the island know that it is taboo to visit, as it is a place where something dreadful fell. Those who have braved the shores found little of consequence in this cauldron-like caldera apart from a shattered landscape and nature-claimed ruins half buried by magma. Deep beneath the surface, vast underground chambers contain legions of dracthyr, resting in magical stasis for thousands of years.

                Malygos once assigned three blue dragons (Andesigos, Lapisagos and Venagosa) and loyal drakonid troops, known as the Spellsworn, to ensure the dracthyr stayed locked underground forever.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Quests in the Forbidden Reach play out as part of the dracthyr starting experience for evokers, leading them to explore much of the island as well as kick off the story of the Dragonflight campaign. Dracthyr of other classes also start here, but depart for the main cities after just a few minutes.

                Later, players return in patch 10.0.7 for the Forbidden Reach storyline.
            ]=],
        },
        {
            title = "Wild creatures",
            text = [=[
                - Argali
                - Beetle
                - Crab
                - Scythid
                - Slyvern
                - Ottuk
                - Threshadon
                - Thunder lizard
            ]=],
        },
        {
            title = "Zskera Vaults",
            text = [=[
                The Zskera Vaults drives most exploration and treasure finding in the Forbidden Reach. Use a Zskera Vault Key or 28 from Forbidden Hoards, rare elites, and small treasures to open all the vault doors in the active vault. Vaults are randomized per-player and per-week, but are not timed. Many, many mounts, pets, cosmetics, and quest-starting items can be found inside.
            ]=],
        },
        {
            title = "Onyx Annulet and Primordial Stones",
            text = [=[
                The Onyx Annulet is a mechanically similar to the Pocket-Sized Computation Device from Mechagon Island. It is a ring with 3 sockets that can be fitted with three of 25 Primordial Stones with unique trinket-style effects.
            ]=],
        },
        {
            title = "Primal Infused armor",
            text = [=[
                Account-bound loot tokens drop somewhat frequently across the reach, which can be turned into item level 385 Primal Infused armor. This serves as both catch-up gear, and part of an eight-piece set.
                20em

                Additionally, Primalist Weapon, Primalist Necklace, Primalist Cloak, Primalist Ring, and Primalist Trinket tokens can also drop. Once turned into equippable armor, it can be upgraded at any item upgrader (like Researcher Baneflare at Morqut Village) with an Untapped Forbidden Knowledge to reach item level 395.
            ]=],
        },
        {
            title = "Rare spawns",
            text = [=[
                Rare-elites
                - Wyrmslayer Angvardi
                - Mad-Eye Carrey, First Mate Ovdah, Navigator Bi-Yun
                - Duzalgor
                - Warden Entrix
                - Gahz'raxes
                - Galakhad
                - Grugoth the Hullcrusher
                - Ishyra
                - Bonesifter Marwak
                - Ookbeard
                - Pyrachniss
                - Reisa the Drowned
                - Lady Shaz'ra
                - Veltrax
                - Volcanakk
                - Vraken the Hunter
                Rares
                - Kangalo (Herbalists)
                - Loot Specialist (varies)
            ]=],
        },
        {
            title = "Events and chests",
            text = [=[
                - Froststone Vault Primal Storm
                - Storm-Bound Chest / Trial of Storms
                - Forbidden Hoard (multiple locations)
            ]=],
        },
        {
            title = "Flags, glyphs, and races",
            text = [=[
                - Dragonscale Expedition Flags
                  - Caldera of the Menders Expedition Flag
                  - The Lost Atheneum Expedition Flag
                - Dragon Glyphs (Forbidden Reach Glyph Hunter)
                  - Winglord's Perch Glyph
                  - Talon's Watch Glyph
                  - Froststone Peak Glyph
                  - Dragonskull Island Glyph
                  - Stormsunder Mountain Glyph
                  - The Frosted Spine Glyph
                  - Talonlords' Perch Glyph
                  - Caldera of the Menders Glyph
                - Dragonriding races (Forbidden Reach Racing Completionist)
                  - Aerie Chasm Cruise, west of Stormsunder Crater
                  - Caldera Coaster, Skyward Watch
                  - Forbidden Reach Rush, Old Weyrn Grounds
                  - Morqut Ascent, Morqut Islet
                  - Southern Reach Route, northeast of Broken Seaboard
                  - Stormsunder Crater Circuit, Stormsunder Crater
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Exploration
                  - You Know How to Reach Me (meta)
                  - Adventurer of the Forbidden Reach
                  - Champion of the Forbidden Reach
                  - Explore the Forbidden Reach
                  - Forbidden Spoils
                  - Librarian of the Reach
                  - Scavenger of the Forbidden Reach
                  - Hoarder of the Forbidden Reach
                  - Under the Weather
                  - While We Were Sleeping
                  - X Marks the Spot (achievement)
                  - Scroll Hunter
                - Zskera Vaults
                  - Door To Door
                  - Door Buster
                  - Every Door, Everywhere, All At Once
                - Dragonriding
                  - Forbidden Reach Glyph Hunter
                  - Forbidden Reach: Gold
                  - Forbidden Reach Advanced: Gold
                  - Forbidden Reach Reverse: Gold
                  - Forbidden Reach Racing Completionist
            ]=],
        },
    },
})
-- === END: forbidden_reach ===
