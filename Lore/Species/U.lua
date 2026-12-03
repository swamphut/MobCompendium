-- Species & Faction lore entries (U) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: unbound_elemental ===
-- generated: c5eb3d375b98
NS.RegisterSpecies("unbound_elemental", {
    kind = "species",
    title = "Unbound elemental",
    subtitle = "Species",
    source = "Unbound elemental",
    aliases = { "unbound_air_elemental", "unbound_earth_elemental", "unbound_water_elemental", "unbound_fire_elemental" },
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

-- === ENTRY: undead ===
-- generated: 7d7dac5b2c75
NS.RegisterSpecies("undead", {
    kind = "species",
    title = "Undead",
    subtitle = "Species",
    source = "Undead",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "undead" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        For the two main undead factions, see Forsaken and Scourge.

        The undead are former mortals who have died and whose souls are trapped between life and death. These tragic beings derive power from the necromantic energies that pervade the universe. Most undead are driven by vengeance and hatred to destroy the one thing that they can never have again: life. Most common examples being zombies or ghosts, undead are typically mindless, bloodthirsty fiends hostile toward any living thing that comes across their path. But some have managed to retain their memories and be who they were in life.

        In the Shadowlands, they are all soldiers of the Necrolord Covenant, serving as the first line of defense in the realm of Death, and honoring those who seek power and glory in battle.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Necromancy and the creation of undead soldiers were invented by the Primus and the necrolords of Maldraxxus who use the undead as a militia force in defense of the Shadowlands, should it come under attack. All of them receive a portion of the Primus' power in order to carry out their duty. On Azeroth, the first known examples of necromancy were the not-living, undead proto-dragons raised by Galakrond through unknown means after he cannibalized them.

                Undead have since appeared all throughout Azeroth's history, they were first used as a combat tool by the nathrezim during the War of the Ancients, and once again during First War when the necrolytes of the Orcish Horde animated skeletal warriors to fight against the humans. During the Second War, the essence of those necrolytes was used to power the Horde's death knights during their creation. Later, the studies of necromancy took an important role and were used heavily in the Third War when the Cult of the Damned spread the plague across Lordaeron, reanimating the majority of the dead denizens under the control of the Lich King. In modern times, the main groups of undead are the Scourge, the Forsaken, and the Knights of the Ebon Blade.
            ]=],
        },
        {
            title = "Maldraxxi",
            text = [=[
                In Maldraxxus, birthplace of necromantic magic, the undead Maldraxxi are unified under an Eternal One known as the Primus. They are split into five houses that pledged unending loyalty to the Primus, the House of the Chosen, the House of Constructs, the House of Eyes, the House of Rituals, and the House of Plagues; each with their own specialties to protect the Shadowlands. The purpose of the House of Constructs is the creation of necrotic constructs to populate Maldraxxus's armies. Among their ranks, the house employs many Maldraxxi necromancers to insert Maldraxxian souls in the bodies they created, or alternatively, to separate body and soul from already existing constructions.
            ]=],
        },
        {
            title = "Forsaken",
            text = [=[
                A great portion of the human denizens of the kingdom of Lordaeron was resurrected by the plague propagated by the Cult of the Damned. First under the Lich King influence, they managed to get free thanks to Sylvanas Windrunner and the weakening of the Lich King in Northrend. Following the Plaguelands civil war, the undead survivors proclaimed themselves as the Forsaken, with Sylvanas Windrunner as their Queen, and vowed to defeat the Scourge and ultimately the Lich King himself.

                Free will is one of the cornerstones of Forsaken culture, with the great capacity for both good and evil that it entails. However, some undead, especially those who die in combat or under extreme stress and are raised soon after, enter into a violent, frenzied state. Undead in this state are easily manipulated, and their rage is often directed at the foes of those who raised them. After the effects wear off, if the risen corpse has not been destroyed, they are given the same ultimatum that other Forsaken are offered: join the Dark Lady or return to the grave. Each Forsaken member follows their queen for various reasons: fear, loyalty, and nowhere else to go.
            ]=],
        },
        {
            title = "Darkfallen",
            text = [=[
                When the death knight Arthas Menethil invaded Quel'Thalas, he raised the fallen members of Sylvanas Windrunner's army either as incorporeal banshee or as intact bodies. These fallen high elves would become known as Darkfallen, prowling the lands as either dark rangers or blood mages for the Scourge. The San'layn are a sect of vampiric Darkfallen in service to the Scourge. They are known for their guile and dark magic, particularly the manipulation of blood and shadow magic. They used to be among Prince Kael'thas Sunstrider's greatest followers, until they were raised into undeath by Arthas following Illidan Stormrage's failed assault on the Frozen Throne.
            ]=],
        },
        {
            title = "Arathi",
            text = [=[
                In the depths of Khaz Algar, Prioress Haelsey Murrpray and her followers in the Priory of the Sacred Flame discovered a way to raise the dead with the power of the Light through Beledar and the Sacred Flame.
            ]=],
        },
        {
            title = "Biology",
            text = [=[
                There are many different kinds of undead, but they have some common traits, such as deteriorating skin or generally unkempt hair.

                Incorporeal undead are composed of a substance called ectoplasm, which can have different consistencies depending on climate. Powerful undead are sometimes so infused with evil that it coalesces into a greenish goo known as the ichor of undeath. Some undead bleed this green liquid when wounded, though some have no blood or liquid running through their bodies at all. The majority of undead are in a mindless state, without knowing or controlling their bodies but if the body is kept intact, they could potentially avoid this altogether and live forever. The undead normally do not sleep, as it is not necessary for them. There are cases of undead sleeping, especially death knights and Forsaken, but it is seemingly only to rest their bodies. Some undead feel the need to breathe, though they can last at least a dozen days without taking a fresh breath of air, depending on the type of undeath but as they are undead, they don't need air to live. Undead are capable of eating, but they don't need to. They can become drunk, but they do not experience the same pleasure from alcohol as the living do, and the Scourge warned its members that "Alcohol is simply not the same". Some undead can smell.

                Being an undead has advantages, such as dismemberment not being enough to be killed. Some can also reattach their limbs and joints, or replace their body parts by harvesting and sewing on the body parts of others, eat other humanoids and undead as a way to renew their strength and drain the life force of others. In order to truly kill an undead, it is necessary to burn the remains of a destroyed body. The Light is known to cause intense pain to the undead, but if used with the intention of healing, though very painful, it is effective. Holy water blessed by the Light has a damaging effect on the undead.
            ]=],
        },
        {
            title = "Great Dark Beyond",
            text = [=[
                In the physical universe, the souls of the undead (Forsaken, death knights, or ghouls) are imperfectly attached to their bodies; the dark magic that sustains them is a buffer that prevents their souls from properly joining with their bodies. This is why undead feel only faint sensations of pain or discomfort from most physical stimuli, and why the Light is so painful to their existence. The primary exception to this rule are liches, as liches bind their souls to a phylactery and then use the phylactery to generate a physical form; this process is why lich bodies look nothing like their mortal bodies, and also why you have to destroy a lich's phylactery to truly kill them. Undeath also strips certain parts away from every soul.

                Despite all this, there exists at least one account of someone becoming undead through the power of the Light: Calia Menethil.

                Aside from their affliction, some undead also suffer from an addiction to terrible vices. Death knights, for example, possess an addiction to inflicting pain. If death knights do not regularly inflict agony upon another creature, they begin to suffer wracking pains that could drive them into a mindless, blood-seeking hysteria. Zombies and Forsaken have a hungering for living flesh and San'layn have been known to consume blood.

                Generally, most enslaved undead are tormented and restless by their subjugation. Some welcome it if it grants them the benefits of eternal life. Many undead who are sentient enough to understand their circumstances appear emotionally dispassionate if not melancholy. The most known emotions that the undead seem to emote are remorse, pity, or rage. Some undead, especially those who die in combat or under extreme stress and are raised soon after, enter into a violent, frenzied state. Undead in this state are easily manipulated and their rage is often directed at the foes of those who raised them.

                Becoming Forsaken is an unpredictable process. The body and mind are certain to change, but it is impossible to know to what extent and how well someone will cope with the process. According to Lilian Voss, everyone goes a little mad when they become Forsaken, and some more than others.

                Undead experience dulled senses such as touch, smell, and taste. Some find that while their rotted tongues can taste very little, they've become accustomed to the textures and sensations of food instead. There are reports that when influenced by the Holy Light, some Forsaken have slowly experienced a sharpening of their dulled senses, as well as an increase in the flashes of positive emotions that have otherwise become rare since their fall into undeath. The drawback, however, is that they also become disgusted with themselves and are likely to increase attempts at their own self-destruction; for regaining these senses would force the undead to smell their own rotting flesh, taste the decay in their mouths and throats, and even feel the maggots burrowing within their bodies.

                Some of those who freed themselves from the Lich King's grasp are tormented by memories of the unspeakable horrors that they committed as mindless Scourge agents and are driven into madness or consumed by regret, whereas others embrace their new condition and may go on to indulge in their vile vices. Others don't even remember their time as a mindless slave of the Scourge and so bear no emotional trauma from it at all. Though the person might be traumatized by their experience as an undead, once released their soul will be judged by the entirety of their existence, and, as such, they might still reach a positive afterlife.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                In Maldraxxus, the birthplace of necromantic magic, the souls of the ambitious and contentious are forged into an immortal army charged with the defense of the Shadowlands. It is a place all about flesh shaping and resources given to Maldraxxi to become the best army they can. Someone arriving in Maldraxxus is given a very basic kind of form that they can inhabit and then based on their victories or their losses they get upgrades or downgrades to that body, while masters of the powers of death turn legions of ambitious souls into relentless immortal armies, and necrotic soldiers are forged by an eternity of war or are made from the bodies taken as spoils of war.
            ]=],
        },
        {
            title = "In-game characteristics",
            text = [=[
                - Cannot be skinned, except for certain undead animals that would otherwise be classified as beasts (i.e.: bears, boars, wolves, etc).
                - Generally are unaffected by mind-affecting spells, like fear, sleep or mind control, however, priests can use Shackle Undead to temporarily imprison monsters and paladins can use Turn Evil which works just like a fearing spell. This does not apply to player characters of the undead race, which are technically classified as humanoid, for purposes of game-balance.
                - Can be tracked by Hunters.
                - Death knights under the effect of Lichborne are considered undead.
                - Death Coil can heal them, assuming they are of friendly allegiance to the death knight.
            ]=],
        },
        {
            title = "Corporeal",
            text = [=[
                Corporeal undead are average corpses or body parts reanimated by the plague or necromancers, or are various body parts stitched together into abominations.
            ]=],
        },
        {
            title = "Skeletal",
            text = [=[Skeletal undead are skeletons animated by magic.]=],
        },
        {
            title = "Incorporeal",
            text = [=[Incorporeal undead are ghosts and spirits of the dead.]=],
        },
    },
})
-- === END: undead ===

-- === ENTRY: undead_dragon ===
-- generated: 57d5a3a2de96
NS.RegisterSpecies("undead_dragon", {
    kind = "species",
    title = "Undead dragon",
    subtitle = "Species",
    source = "Undead dragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "undead dragon" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Undead dragons are dragons that were reanimated after death. They include zombies, ghosts, and animated skeletons. The Lich King's Scourge contained a great number of them in the form of frost wyrms.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Frost wyrms, raised by necromancy from blue dragons",
        },
        {
            name = "Non skeletal Frostbrood Whelpling",
        },
        {
            name = "Fiery skeleton dragons",
        },
        {
            name = "Emberwyrms, raised by necromancy, usually from red dragons",
        },
        {
            name = "Nightbane, raised blue dragon",
            location = "Karazhan, as a mount known as Smoldering Ember Wyrm",
            zones = { "Smoldering Ember Wyrm" },
        },
        {
            name = "Magmawyrms, raised by necromancy usually from black dragons",
        },
        {
            name = "Felmyst a fel dragon, a skeleton dragon raised by fel magic",
        },
        {
            name = "Bone Drakes and undead versions of Nythendra and Daumyr",
        },
        {
            name = "Necrotic undead dragons such as Ravnyr",
        },
        {
            name = "Bloodbrood Whelpling",
        },
        {
            name = "Vilebrood Whelpling",
        },
        {
            name = "Deathlord's Vilebrood Vanquisher",
        },
        {
            name = "Not-living proto-dragons, raised by Galakrond",
        },
        {
            name = "Undead black dragons",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: undead_dragon ===

-- === ENTRY: urzul ===
-- generated: ca5b0fb6e7a9
NS.RegisterSpecies("urzul", {
    kind = "species",
    title = "Ur'zul",
    subtitle = "Species",
    source = "Ur'zul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ur'zul" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        Ur'zul are demonic creatures found on Argus. Formed from the tormented bodies and souls of Krokul and fallen members of the Army of the Light, the Ur'zul is both fascinating and horrifying. A scroll signed by Lady Shahrazad details a dark spell which steals the souls from Krokul to create new Ur'zul.

        Ur'zul called Soultwisted Echoes appear among the echoes of newly-turned man'ari eredar that are reenacting the slaughtering of many of Velen's followers trying to escape Argus on the Genedar, indicating that the creatures were first created shortly after the eredar joined the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: urzul ===

-- === ENTRY: undead_raptor ===
-- generated: c40947240849
NS.RegisterSpecies("undead_raptor", {
    kind = "species",
    title = "Undead raptor",
    subtitle = "Species",
    source = "Undead raptor",
    aliases = { "skeletal_raptor" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "undead raptor" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[Undead raptors are reanimated raptors. Some come in skeletal form while others are mummified.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Undead raptors are tameable by hunters as part of the raptor pet family. They are classed as undead beasts; only undead hunters can tame them by default while hunters of other races must first learn the skill from a Simple Tome of Bone-Binding.
            ]=],
        },
    },
})
-- === END: undead_raptor ===

-- === ENTRY: unicorn ===
-- generated: ee86e62968a7
NS.RegisterSpecies("unicorn", {
    kind = "species",
    title = "Unicorn",
    subtitle = "Species",
    source = "Unicorn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "unicorn" },
    facts = {},
    summary = [=[
        Unicorns are horse-like animals native to Azeroth and the Shadowlands, characterized by the horn growing from their foreheads. Unicorns native to the Shadowlands are called Cloudrunners and Valerunners. Ephemeral Runners are ghostly unicorns living in the world of Bonich.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The Quel'dorei steeds are descended from a fine line of horses that once grazed near the shores of the Well of Eternity. Before the Great Wars, they were bestowed by King Anasterian only upon those of high rank or exceptional distinction. Conspicuously absent in the wake of the Scourge invasion of Quel'Thalas, unicorns have since returned to Eversong Woods, roaming the healed woodlands of the elven kingdom. The spirit of Lake Elrendar, one of several noted to have vanished since the Fall, reappeared before Arcanist Taemin in the form of a unicorn. Unicorns are among the wildlife of Eversong protected by the conservators at Brightwing Estate.

                Many unicorns live on the Broken Isles and are unmatched among the steeds of Azeroth in ferocity and strength. The majority of the nightborne refer to zhevras as "monohorns" (although there is some discussion within the zoological community to name them "unicorns"), claiming that it is a much more fitting name. They consider them a rare breed, their distinctive hides being used for all manner of fashion, including hats, coat linings, and other fine apparel. At least some unicorns are tied to the Emerald Dream, such as the Dreamrunners who are capable of traveling between Azeroth and the Dream at will. Pureheart Coursers have long been known to exist but only befriend those who have gone to great lengths for friendship.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Unicorns are tameable by hunters as part of the courser pet family. They were originally made tameable as stags in patch 8.1.0 but were reclassified with the release of patch 9.0.1.
            ]=],
        },
    },
})
-- === END: unicorn ===

-- === ENTRY: ultradon ===
-- generated: e29ef3424085
NS.RegisterSpecies("ultradon", {
    kind = "species",
    title = "Ultradon",
    subtitle = "Species",
    source = "Ultradon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "ultradon" },
    facts = {},
    summary = [=[Ultradons, also known as behemoths, are bipedal reptilian beasts originating from the Voidstorm.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: ultradon ===

-- === ENTRY: uldum_watcher ===
-- generated: 5ef8e4ff20a3
NS.RegisterSpecies("uldum_watcher", {
    kind = "species",
    title = "Uldum watcher",
    subtitle = "Species",
    source = "Uldum watcher",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "uldum watcher" },
    facts = {},
    summary = [=[
        Uldum watchers are titanic watchers found throughout Uldum. They have three different appearances, mainly defined by their crowns. The model names for these appearances (center, left, right) are seemingly based on the placement of the inanimate statues at the Maker's Overlook. Many of them throughout Uldum are inanimate or broken.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: uldum_watcher ===

-- === ENTRY: uncategorized_creature ===
-- generated: 203338f073ed
NS.RegisterSpecies("uncategorized_creature", {
    kind = "species",
    title = "Uncategorized creature",
    subtitle = "Species",
    source = "Uncategorized creature",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "uncategorized creature" },
    facts = {},
    summary = [=[
        Uncategorized creatures are those that do not fall into one of the standard World of Warcraft creature types.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics in World of Warcraft",
            text = [=[
                - No spells that target a specific type (or types) of creature (such as polymorph and hibernate) work on uncategorized creatures.
                - Some can be skinned.
            ]=],
        },
        {
            title = "Uncategorized creatures",
            text = [=[
                - Naaru
                - Aqir
                  - Living nerubians in Northrend
            ]=],
        },
        {
            title = "Non-creature NPCs",
            text = [=[
                Inanimate objects are sometimes represented in the game as NPCs rather than objects, either so that they can act as vendors or trainers or so that they can be destroyed in PvP. Their tooltips indicate that they too are uncategorized creatures. Examples include:
                - Vend-O-Tron D-Luxe
                - Snack-O-Matic IV
                - Bookcases in Scryer's Tier
                - Lightwell
                - Shaman and NPC totems
            ]=],
        },
        {
            title = "Formerly uncategorized creatures",
            text = [=[The following creatures were uncategorized before patch 5.1.0.]=],
        },
        {
            title = "[[Humanoid]]s",
            text = [=[
                - Aqir
                  - Qiraji
                  - Qiraji emperors
                  - Qiraji prophets
                  - Qiraji battleguards
                  - Qiraji gladiators
            ]=],
        },
        {
            title = "[[Aberration]]s",
            text = [=[
                - Old Gods
                - Faceless one
                - Fleshbeasts
                - Oozes
            ]=],
        },
        {
            title = "[[Beast]]s",
            text = [=[
                - Aqir
                  - Silithid
                  - Sand reavers
                  - Sand worms
                  - Silithid colossi
                  - Silithid reavers
                  - Silithid scarabs
                  - Silithid wasps
                  - Silithid workers
            ]=],
        },
        {
            title = "[[Undead]]",
            text = [=[- Wisps]=],
        },
    },
})
-- === END: uncategorized_creature ===

-- === ENTRY: undead_beast ===
-- generated: 891c9d107a49
NS.RegisterSpecies("undead_beast", {
    kind = "species",
    title = "Undead beast",
    subtitle = "Species",
    source = "Undead beast",
    aliases = { "skeletal_bird_of_prey" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "undead beast" },
    creatureTypes = { "Beast", "Undead" },
    facts = {},
    summary = [=[Undead beasts are animals reanimated through necromancy.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Scourged Mammoth",
        },
        {
            name = "Skeletal bird of prey",
        },
        {
            name = "Undead devilsaur",
        },
        {
            name = "Skeletal gryphon",
        },
        {
            name = "Skeletal horse",
        },
        {
            name = "Plague-dog",
        },
        {
            name = "Skeletal hound",
        },
        {
            name = "Skeletal fel wolf",
        },
        {
            name = "Hell hound",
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
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As mounts",
            text = [=[- Fossilized Raptor is a rare Archaeology Fossil artifact.]=],
        },
        {
            title = "As companion pets",
            text = [=[
                - Fossilized Hatchling can be found as a rare Archaeology Fossil artifact.
                - Bone Serpent has a chance to drop from Traveler's Pet Supplies.
                - Barnaby and Captain Nibs are drops from Island expeditions.
            ]=],
        },
        {
            title = "As hunter pets",
            text = [=[
                A variety of undead beasts are tameable by hunters using the Simple Tome of Bone-Binding. Undead hunters have that ability by default.
            ]=],
        },
    },
})
-- === END: undead_beast ===

-- === ENTRY: undead_devilsaur ===
-- generated: a8d3f77c613d
NS.RegisterSpecies("undead_devilsaur", {
    kind = "species",
    title = "Undead devilsaur",
    subtitle = "Species",
    source = "Undead devilsaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "undead devilsaur" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Undead devilsaurs are devilsaurs reanimated through necromancy. The blood trolls of Nazmir used these creatures to wage war on the Zandalari Empire during the Fourth War.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Undead devilsaurs are tameable by Beast mastery hunters as part of the Devilsaur exotic pet family after acquiring Simple Tome of Bone-Binding. Undead beast mastery hunters have that skill by default.
            ]=],
        },
    },
})
-- === END: undead_devilsaur ===

-- === ENTRY: umbraclaw ===
-- generated: b50961ad4422
NS.RegisterSpecies("umbraclaw", {
    kind = "species",
    title = "Umbraclaw",
    subtitle = "Species",
    source = "Umbraclaw",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "umbraclaw" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Umbraclaws are large omnivorous mammals resembling a cross between an eagle-owl and a bear. They are found in the Emerald Dream in small groups or alone. They are tameable as feathermanes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Umbraclaws are tamable by hunters as part of the Feathermane family.]=],
        },
    },
})
-- === END: umbraclaw ===

-- === ENTRY: underlight_moth ===
-- generated: 545421b3af6b
NS.RegisterSpecies("underlight_moth", {
    kind = "species",
    title = "Underlight moth",
    subtitle = "Species",
    source = "Underlight moth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "underlight moth" },
    facts = {},
    summary = [=[
        Underlight moths are a type of moth found in underground areas such as Zaralek Cavern, the Ringing Deeps, Hallowfall, Azj-Kahet, and Harandar. They are known to eat the glow spores of the cavern, which can cause problems for the niffen who harvest the spores. Ebonwing Moths are attracted to candlelight.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Underlight moths are tameable by hunters as part of the Moth pet family.]=],
        },
    },
})
-- === END: underlight_moth ===

-- === ENTRY: undercrawler ===
-- generated: 05ca3969ca35
NS.RegisterSpecies("undercrawler", {
    kind = "species",
    title = "Undercrawler",
    subtitle = "Species",
    source = "Undercrawler",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "undercrawler" },
    facts = {},
    summary = [=[
        Undercrawlers (or understriders) are social, parasitic spiders native to Khaz Algar. In addition to having eight legs like other arachnids, they also possess large arm-like mandibles and luminescent elytra on their abdomens.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Undercrawlers prefer to keep their prey alive by biting them with paralytic venom and trapping them in webs. Undercrawlers live in groups ruled by queens. They eat jawcrawlers and jawcrawler eggs, as well as kobolds, and lay their own eggs in the bodies of still-living jawcrawlers. Normally dwelling in darkness, they are afraid of—and can be repelled with—light.

                The Kaheti nerubians domesticate undercrawlers. Patents of lineage are used to demarcate the history and value of thoroughbred individuals, which can sometimes prove difficult since undercrawlers have a tendency to suddenly eat their record-keepers. Undercrawler husbandry is a time-honored tradition among the Heritage Forces, who mostly use them for transport labor or shock troops. The finest examples of their brood are occasionally trained as parade mounts.

                A brood of undercrawlers invaded the Chittering Den in the Ringing Deeps, preying on the area's kobold grubtenders and their tamed jawcrawlers. The Glumtooth Gang captured many undercrawlers, among other bugs, and forced them to serve as companions and mounts. Imperial lynxes enjoy chasing and eating undercrawler hatchlings.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Undercrawlers are tameable by hunters as part of the Spider pet family.]=],
        },
    },
})
-- === END: undercrawler ===
