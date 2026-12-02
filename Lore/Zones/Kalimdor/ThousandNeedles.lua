-- Named Mob lore entries for Thousand Needles (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 10882 ===
-- generated: 777943411c4e
NS.RegisterNamedMob(10882, {
    name = "Arikara",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Various",
    source = "Arikara",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Arikara is a red wind serpent who dwelled in Thousand Needles. Arikara is a figure of legend, believed by the tauren to be a spirit of vengeance. She is a deadly creature born only to seek vengeance against those who have committed heinous acts, and must be dealt with swiftly once she has appeared.

        According to Magatha Grimtotem, death doesn't matter to Arikara. She was killed in Classic only to come back again in Cataclysm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 17213,
            name = "Curse of Vengeance",
            text = [=[Reduces the Spirit of an enemy by 25% for 15 min.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Physical damage dealt is increased by 1. Attack speed increased by 30%.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Rumors spreading throughout the Thousand Needles spoke of a strange foreign egg protected by savage wind serpents as if it were one of their own, which Hagar Lightninghoof tasked an adventurer to locate. Once the egg was brought to Hagar at Freewind Post, it hatched, and Arikara emerged from it, prompting Hagar to declare that vengeance itself had come to the Thousand Needles. Using Incendia Agave, an herb found only in Thousand Needles, Motega Firemane had Magatha Grimtotem create an enchanted powder to light the fire that could call Arikara. Magatha believed that Arikara was after Cairne Bloodhoof because so much of tauren society had changed in recent years. The adventurer set the fire at Darkcloud Pinnacle to call on Arikara, and defeated her.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                When the Grimtotem tribe attacked Freewind Post, Arikara appeared before an adventurer and Freewind Brave at The Rattle of Bones, a sacred tauren artifact, and told them to follow. Arikara appeared again as they gathered the The Writ of History and The Drums of War, two more artifacts that were part of a set with the Rattle of Bones. After gathering the drums, the Brave recognized Magatha's voice speaking from Arikara's mouth. The Brave also acknowledged that by this time Arikara had come to be known as Magatha's "pet".

                Lakota Windsong discerned that the artifacts had been brought to Darkcloud Pinnacle by Magatha. She tasked the adventurer with using them at Arikara's Needle to call on the serpent and discover from her where Magatha was. Arikara battled the adventurer and Freewind Brave as a test, drawing on power from the sacred artifacts in the fight. After she was defeated, Magatha spoke through her again and revealed that she had been captured by the Twilight's Hammer. Afterward, Arikara flew off.

                After Magatha was freed, Arikara joined her at the Twilight Withering to fight the Twilight's Hammer.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Burning Legion's third Invasion of Azeroth, Arikara was claimed by the Legion and later liberated by Magatha when she and the Farseer of the Earthen Ring attacked the Legion forces in the Darkcloud Pinnacle. Once freed, Arikara aided Magatha against the Legion.
            ]=],
        },
        {
            title = "Exploring Azeroth",
            text = [=[
                According to Zekhan, some think that Magatha now controls Arikara. Perhaps Arikara knows Magatha's crimes and is waiting for the right moment to strike.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Invoking the Serpent

                - Drops Arikara Serpent Skin for Arikara (quest).
            ]=],
        },
    },
})
-- === END: 10882 ===

-- === ENTRY: 47583 ===
-- generated: 224260923dc6
NS.RegisterNamedMob(47583, {
    name = "Bulwark Defender",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Bulwark, Thousand Needles",
    source = "Bulwark Defender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Bulwark, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bulwark Defenders are orcs, Forsaken, dwarves, and humans located in the Twilight Bulwark in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 82800,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                Do I know you? No? Welcome to the Twilight's Hammer.
            ]=],
        },
    },
})
-- === END: 47583 ===

-- === ENTRY: 5933 ===
-- generated: a8a8b55bdadd
NS.RegisterNamedMob(5933, {
    name = "Achellios the Banished",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Thousand Needles",
    source = "Achellios the Banished",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Achellios the Banished is a rare centaur who patrols the plateau west of the Splithoof Heights in eastern Thousand Needles alongside three Galak Packhounds. He is on a 5-8 hour respawn timer.

        Prior to , he roamed southwestern Thousand Needles, near Whitereach Post.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81574,
            name = "Charge",
            text = [=[Charges the target, moving quickly to their location.]=],
        },
        {
            spellID = 6192,
            name = "Battle Shout",
            text = [=[
                The warrior shouts, increasing the melee attack power of all party members within 20 yards by 60. Lasts 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Banished Centaur's Pauldrons]=],
        },
    },
})
-- === END: 5933 ===

-- === ENTRY: 48192 ===
-- generated: 354d9696f98b
NS.RegisterNamedMob(48192, {
    name = "Barbed Gasgill",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Thousand Needles",
    source = "Barbed Gasgill",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
    },
    summary = [=[Barbed Gasgills are level 42-43 puffer fishs located in Thousand Needles.]=],
    sections = {
    },
})
-- === END: 48192 ===

-- === ENTRY: 50952 ===
-- generated: 24b92ee11787
NS.RegisterNamedMob(50952, {
    name = "Barnacle Jim",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Splithoof Crag, Thousand Needles",
    source = "Barnacle Jim",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Splithoof Crag, Thousand Needles" },
    },
    summary = [=[
        Barnacle Jim is rare deepsea crab that can be found swimming underwater at Splithoof Crag in Thousand Needles.
    ]=],
    sections = {
    },
})
-- === END: 50952 ===

-- === ENTRY: 48138 ===
-- generated: 41cb945e72a6
NS.RegisterNamedMob(48138, {
    name = "Brilliant Clayscraper",
    subtitle = "Parrot · Southsea Pirates",
    species = "parrot",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Brilliant Clayscraper",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Southsea Pirates" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
    },
    summary = [=[Brilliant Clayscrapers can be found flying within the Southsea Holdfast in the Thousand Needles.]=],
    sections = {
    },
})
-- === END: 48138 ===

-- === ENTRY: 47777 ===
-- generated: 2887554c2157
NS.RegisterNamedMob(47777, {
    name = "Animus",
    subtitle = "Primal elemental · Twilight's Hammer",
    species = "primal_elemental",
    zone = "Twilight Withering, Thousand Needles",
    source = "Animus",
    facts = {
        { "Race", "Primal elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Withering, Thousand Needles" },
    },
    summary = [=[
        Animus is a combination of the four elements infused by the Twilight's Hammer with the power of Elementium. It is located at Twilight Withering in Thousand Needles. They are using the bound Fury and Vortex to further infuse Animus with power. When Animus has absorbed enough of their power he will explode, obliterating the Thousand Needles and much of the surrounding land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals a moderate amount of Nature damage to an enemy.]=],
        },
        {
            spellID = 79539,
            name = "Crashing Wave",
            text = [=[
                You summon a violent wave that does Frost damage when in contact with hostile targets, knocking them back 5 yards.
            ]=],
        },
        {
            spellID = 83018,
            name = "Magma Wave",
            text = [=[
                A cascade of magma splashes over enemies in a 65 yd cone in front of the caster, dealing Fire damage.
            ]=],
        },
        {
            spellID = 32712,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
        {
            spellID = 80066,
            name = "Tornado",
            text = [=[Creates a Tornado under an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro:
                "Animus"
                At 75%:
                "Grows larger..."
                At 50%:
                "Grows even larger..."
                At 25%:
                "Looks like he's about to explode!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops The Doomstone for the quest The Doomstone (quest).]=],
        },
    },
})
-- === END: 47777 ===

-- === ENTRY: 11858 ===
-- generated: 29b3708471ac
NS.RegisterNamedMob(11858, {
    name = "Grundig Darkcloud",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 45418 },
    species = "tauren",
    zone = "Various",
    source = "Grundig Darkcloud",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grundig Darkcloud is an elite tauren found in Grimtotem Post in the Stonetalon Mountains. He led an attack on Camp Aparaje.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
        {
            spellID = 85791,
            name = "Rage of the Darkcloud",
            text = [=[Increases damage dealt and attack speed.]=],
        },
    },
    sections = {
        {
            title = "Cataclysm",
            text = [=[
                Thanks to the efforts of both him and Ton Windbow, the tribe will successfully enter an alliance of convenience with the Alliance in Stonetalon Mountains, where both the Grimtotem and Alliance forces in the area unite against the Horde.

                Grundig later journeyed home to the Darkcloud Pinnacle in Thousand Needles where agents of the Horde learn of this and decide that this would the most opportunistic time to put an end to Grundig's life, despite his pact with the Alliance, they also try to kill him.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Grundig Darkcloud, Chieftain of the Grimtotem
                - Grimtotem Supremacy
                - Downfall (quest)
                - Dances with Grimtotem
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grimtotem Chiefs: Grundig Darkcloud

                - Kill Grundig Darkcloud
            ]=],
        },
        {
            title = "Grimtotem Post",
            text = [=[
                - "Do not despair! All is not lost! Not yet!"
                - "Fight on! Magatha commands it!"
                - "Hellscream's armies march upon us, brothers and sisters!"
                - "I have seen the future, brothers and sisters, and in it the Horde are no more!"
                - "We will be victorious! Do not relent!"
                - "The Horde sends assassins! Kill them all!"
            ]=],
        },
        {
            title = "Darkcloud Pinnacle",
            text = [=[
                Aggro
                "I knew you were on your way. I don't care what they're saying about you or your connection to Arikara. This ends here!"

                Death
                "After everything, this is how it ends? Here on Darkcloud Pinnacle?"
            ]=],
        },
    },
})
-- === END: 11858 ===

-- === ENTRY: 50892 ===
-- generated: 858e76853fc2
NS.RegisterNamedMob(50892, {
    name = "Cyn",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Thousand Needles",
    source = "Cyn",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyn is a rare wasp found near the hills on the plateau to the southeast of Razorfen Downs in Thousand Needles.
    ]=],
    sections = {
    },
})
-- === END: 50892 ===

-- === ENTRY: 47528 ===
-- generated: 11efb2650cd1
NS.RegisterNamedMob(47528, {
    name = "Aerie Ace",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Aerie, Thousand Needles",
    source = "Aerie Ace",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Aerie, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aerie Aces are wyvern riders of the Twilight's Hammer located in Twilight Aerie in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83014,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 8 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47528 ===

-- === ENTRY: 41236 ===
-- generated: 17b3d5a8423e
NS.RegisterNamedMob(41236, {
    name = "Aquarian",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Splithoof Hold, Thousand Needles",
    source = "Aquarian",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Splithoof Hold, Thousand Needles" },
    },
    summary = [=[
        Aquarian is a water revenant located at the Splithoof Hold in Thousand Needles. It doused the Ancient Brazier deep inside of Splithoof Hold and Skycaller Vrakthris would like the Sacred Flame returned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He drops The Sacred Flame for The Ancient Brazier.]=],
        },
        {
            title = "Quotes",
            text = [=[- "I know who you are, ! I'll not surrender the Sacred Flame to a filthy meatbag such as yourself!"]=],
        },
    },
})
-- === END: 41236 ===

-- === ENTRY: 41078 ===
-- generated: de99bd8110f6
NS.RegisterNamedMob(41078, {
    name = "Bebe",
    subtitle = "House cat · Southsea Pirates",
    species = "house_cat",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Bebe",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Southsea Pirates" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
    },
    summary = [=[Bebe is a house cat located at the Southsea Holdfast in Thousand Needles. It belongs to Evil Dolly.]=],
    sections = {
    },
})
-- === END: 41078 ===

-- === ENTRY: 4117 ===
-- generated: 597a49acbc54
NS.RegisterNamedMob(4117, {
    name = "Cloud Serpent (Thousand Needles)",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Thousand Needles",
    source = "Cloud Serpent (Thousand Needles)",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Cloud Serpents are wind serpents found in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 4117 ===

-- === ENTRY: 47766 ===
-- generated: 92c3684b87e1
NS.RegisterNamedMob(47766, {
    name = "Bound Vortex",
    subtitle = "Bound air elemental · Twilight's Hammer",
    species = "bound_air_elemental",
    zone = "Twilight Withering, Thousand Needles",
    source = "Bound Vortex",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Withering, Thousand Needles" },
    },
    summary = [=[
        Bound Vortex is a bound air elemental located at the Twilight Withering in Thousand Needles. It and Bound Fury are two powerful elementals that infuse Animus with a great deal of power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 83004,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unbound (quest)]=],
        },
    },
})
-- === END: 47766 ===

-- === ENTRY: 47763 ===
-- generated: 4d9588bfef75
NS.RegisterNamedMob(47763, {
    name = "Bound Fury",
    subtitle = "Fire elemental · Twilight's Hammer",
    species = "fire_elemental",
    zone = "Twilight Withering, Thousand Needles",
    source = "Bound Fury",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Withering, Thousand Needles" },
    },
    summary = [=[
        Bound Fury is a fire elemental located at the Twilight Withering in Thousand Needles. It and Bound Vortex are two powerful elementals that infuse Animus with a great deal of power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 80549,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unbound (quest)]=],
        },
    },
})
-- === END: 47763 ===

-- === ENTRY: 117562 ===
-- generated: 18824e4249e3
NS.RegisterNamedMob(117562, {
    name = "Doomsayer Baelresh",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Darkcloud Pinnacle, Thousand Needles",
    source = "Doomsayer Baelresh",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkcloud Pinnacle, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Doomsayer Baelresh is an inquisitor located in Darkcloud Pinnacle in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Firebal",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Doomstone for Snakes and Stones.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You want the Doomstone, shaman? Come, take it!"

                Death
                "You cannot defeat... the Legion..."
            ]=],
        },
    },
})
-- === END: 117562 ===

-- === ENTRY: 47527 ===
-- generated: aa3e600438f1
NS.RegisterNamedMob(47527, {
    name = "Captured Wind Rider",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Thousand Needles",
    source = "Captured Wind Rider",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
    },
    summary = [=[Captured Wind Rider is a wyvern located in Thousand Needles.]=],
    sections = {
    },
})
-- === END: 47527 ===

-- === ENTRY: 41081 ===
-- generated: a98ea69d1ce7
NS.RegisterNamedMob(41081, {
    name = "Seadog Fajardo",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Seadog Fajardo",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seadog Fajardo is a human located at the Southsea Holdfast in Thousand Needles. He is a Southsea pirate and the captain of one of the three ships located there. Years of smoking ruined his lungs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3551,
            name = "Skull Crack",
            text = [=[
                Delivers a sharp blow to the head of an enemy, inflicting weapon damage plus additional damage, stunning it for 2 sec.
            ]=],
        },
        {
            spellID = 78509,
            name = "Torch Toss",
            text = [=[
                Throws a torch, dealing Fire damage and burning the target, dealing additional Fire damage for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Seadog Fajardo's Lungs for With a Little Help....]=],
        },
    },
})
-- === END: 41081 ===

-- === ENTRY: 39947 ===
-- generated: 84b0e32cfa9a
NS.RegisterNamedMob(39947, {
    name = "Grimtotem Pillager",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Westreach Summit, Thousand Needles",
    source = "Grimtotem Pillager",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Westreach Summit, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Pillagers are tauren located in Westreach Summit in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 1464,
            name = "Slam",
            text = [=[Slams an opponent, causing (63.6% of Attack power) Physical damage.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 74606,
            name = "War Stomp",
            text = [=[Stuns up to 5 enemies within 8 yds for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Grimtotem are Coming]=],
        },
    },
})
-- === END: 39947 ===

-- === ENTRY: 41431 ===
-- generated: 6c0f3f5fc4bd
NS.RegisterNamedMob(41431, {
    name = "Grimtotem Invader",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Freewind Post, Thousand Needles",
    source = "Grimtotem Invader",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Freewind Post, Thousand Needles" },
    },
    summary = [=[Grimtotem Invaders are Grimtotem tauren who have overrun Freewind Post in Thousand Needles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Grimtotem in the Post: Kill 10 Grimtotem Invaders]=],
        },
    },
})
-- === END: 41431 ===

-- === ENTRY: 45381 ===
-- generated: b52d92539cc3
NS.RegisterNamedMob(45381, {
    name = "Grimtotem Geomancer",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 10760 },
    species = "tauren",
    zone = "Darkcloud Pinnacle, Thousand Needles",
    source = "Grimtotem Geomancer",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Darkcloud Pinnacle, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Geomancers are tauren found in Darkcloud Pinnacle in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 20811,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20813,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 11436,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 54% and slows its movement by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Robes of Arcana (old)]=],
        },
        {
            title = "Objective of",
            text = [=[- Darkcloud Grimtotem]=],
        },
    },
})
-- === END: 45381 ===

-- === ENTRY: 41305 ===
-- generated: b81e7f51fd40
NS.RegisterNamedMob(41305, {
    name = "Galak Stormer",
    subtitle = "Centaur · Galak tribe",
    aliasIDs = { 40061, 4097 },
    species = "centaur",
    zone = "Splithoof Heights, Thousand Needles",
    source = "Galak Stormer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Galak tribe" },
        { "Location", "Splithoof Heights, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Galak Stormers are centaur located in Splithoof Heights in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eminent Domain]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Find your black gold somewhere else!"
                - "To arms, brothers and sisters! They are destroying the land!"
                - "Cap it!"
                - "Junk shot that thing!"
                - "No gold for oil!"
                - "There Will Be Blood!"
                - "You're polluting our new home!"
            ]=],
        },
    },
})
-- === END: 41305 ===

-- === ENTRY: 45385 ===
-- generated: ea8ef3f808f8
NS.RegisterNamedMob(45385, {
    name = "Grimtotem Reaver",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 10761 },
    species = "tauren",
    zone = "Thousand Needles",
    source = "Grimtotem Reaver",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Reavers are tauren found in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkcloud Grimtotem]=],
        },
    },
})
-- === END: 45385 ===

-- === ENTRY: 41076 ===
-- generated: 3141b68ec977
NS.RegisterNamedMob(41076, {
    name = "Evil Dolly",
    subtitle = "Draenei · Southsea Freebooters",
    species = "draenei",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Evil Dolly",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Evil Dolly is a draenei located at the Southsea Holdfast in Thousand Needles. She is a Southsea pirate and the captain of one of the three ships located there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She drops Evil Dolly's Heart for With a Little Help....]=],
        },
    },
})
-- === END: 41076 ===

-- === ENTRY: 47602 ===
-- generated: 0d4e1850afe9
NS.RegisterNamedMob(47602, {
    name = "Codemaster Deethuk",
    subtitle = "Dark Iron dwarf · Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Twilight Bulwark, Thousand Needles",
    source = "Codemaster Deethuk",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Bulwark, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Codemaster Deethuk is a Dark Iron dwarf located at the Twilight Bulwark in Thousand Needles. He is one of the three leaders in the area. Lakota Windsong seeks his end.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79862,
            name = "Backstab",
            text = [=[Inflicts 150% damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 79866,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 147% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 79863,
            name = "Hemorrhage",
            text = [=[Deals weapon damage and increases the Physical damage taken by an enemy by 20% for 10 sec.]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Codemaster's Code for Codemaster's Code (quest) can be found next to him and his death is required for Behind You!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Huh? What?"]=],
        },
    },
})
-- === END: 47602 ===

-- === ENTRY: 47620 ===
-- generated: d61bf0752989
NS.RegisterNamedMob(47620, {
    name = "Commander Fastfuse",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Twilight Bulwark, Thousand Needles",
    source = "Commander Fastfuse",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Bulwark, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Fastfuse is a goblin located at the Twilight Bulwark in Thousand Needles. He is one of the three leaders in the area. Lakota Windsong seeks his end.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79883,
            name = "Shattering Throw",
            text = [=[
                Throws your weapon at the enemy causing weapon damage and reducing the armor on the target by 20% for 10 sec.
            ]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Behind You!.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Paratroopers?!"]=],
        },
    },
})
-- === END: 47620 ===

-- === ENTRY: 40063 ===
-- generated: 50df35f64233
NS.RegisterNamedMob(40063, {
    name = "Galak Wrangler",
    subtitle = "Centaur · Galak tribe",
    aliasIDs = { 41306, 4093 },
    species = "centaur",
    zone = "Splithoof Heights, Thousand Needles",
    source = "Galak Wrangler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Galak tribe" },
        { "Location", "Splithoof Heights, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Galak Wranglers are centaur found in Splithoof Heights in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 74721,
            name = "Wrangling Rope",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eminent Domain

                - Pacify the Centaur
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cap it!"
                - "Find your black gold somewhere else!"
                - "Junk shot that thing!"
                - "No gold for oil!"
                - "There Will Be Blood!"
                - "To arms, brothers and sisters! They are destroying the land!"
            ]=],
        },
    },
})
-- === END: 40063 ===

-- === ENTRY: 45387 ===
-- generated: 5bc44fb26982
NS.RegisterNamedMob(45387, {
    name = "Isha Gloomaxe",
    subtitle = "Tauren · Grimtotem Clan",
    species = "tauren",
    zone = "Thousand Needles",
    source = "Isha Gloomaxe",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem Clan" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Isha Gloomaxe is one of the Grimtotem tauren chiefs located to the north of Freewind Post and east of Darkcloud Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78943,
            name = "Enrage",
            text = [=[Decreases the time between your attacks by 50% for 1 min.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 85240,
            name = "Sundering Cleave",
            text = [=[
                Inflicts Physical damage to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor by 5%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Her death is required for Grimtotem Chiefs: Isha Gloomaxe.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It will be a pleasure cleaving you in half!"
                - "Well, well, well, it looks like you people have a spine after all."
                - "What have we here? A beaten coward and a meddling outsider?"
                - "You'll soon learn to kneel before the might of the Grimtotem! If I let you live."

                Death
                "Earth Mother be merciful!"
            ]=],
        },
    },
})
-- === END: 45387 ===

-- === ENTRY: 40062 ===
-- generated: f6975382364d
NS.RegisterNamedMob(40062, {
    name = "Galak Mauler",
    subtitle = "Centaur · Galak tribe",
    aliasIDs = { 41302, 4095 },
    species = "centaur",
    zone = "Splithoof Heights, Thousand Needles",
    source = "Galak Mauler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Galak tribe" },
        { "Location", "Splithoof Heights, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Galak Maulers are centaur located in Splithoof Heights in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 74720,
            name = "Pound",
            text = [=[Pounds an enemy, inflicting 110% weapon damage and disorienting it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Heavy Marauder Scimitar

                - Recipe: Elixir of Intellect
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Eminent Domain]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cap it!"
                - "Find your black gold somewhere else!"
                - "Junk shot that thing!"
                - "No gold for oil!"
                - "There Will Be Blood!"
                - "To arms, brothers and sisters! They are destroying the land!"
                - "You're polluting our new home!"
            ]=],
        },
    },
})
-- === END: 40062 ===

-- === ENTRY: 45438 ===
-- generated: 5429024813c1
NS.RegisterNamedMob(45438, {
    name = "Arnak Grimtotem",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 10896 },
    species = "tauren",
    zone = "Thousand Needles",
    source = "Arnak Grimtotem",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arnak Grimtotem is a tauren found near Darkcloud Pinnacle in Thousand Needles. He was referred to as an outcast and was wanted for heinous crimes of murder and kidnapping.

        To reach him, take the rope bridge on Darkcloud Pinnacle north toward the cliff wall near Razorfen Downs. Lakota Windsong is found in the nearby cave. He killed her brother and is forcing her to be his bride. When he is attacked, he summons Grimtotem Stompers, Grimtotem Reavers, and Grimtotem Geomancers to aid him in battle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83639,
            name = "Bloodbath",
            text = [=[Cause bloody carnage for 3 sec.]=],
        },
        {
            spellID = 85812,
            name = "Chieftan's Call",
            text = [=[]=],
        },
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 50 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimtotem Chiefs: The Chief of Chiefs

                - Wanted - Arnak Grimtotem
            ]=],
        },
    },
})
-- === END: 45438 ===

-- === ENTRY: 40959 ===
-- generated: f13d94374a55
NS.RegisterNamedMob(40959, {
    name = "Den Whomper",
    subtitle = "Ogre · Southsea Pirates",
    species = "ogre",
    zone = "Admiral's Den, Thousand Needles",
    source = "Den Whomper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Pirates" },
        { "Location", "Admiral's Den, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Den Whompers are ogres located in the Admiral's Den in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 4955,
            name = "Fist of Stone",
            text = [=[
                Gives the caster an additional 5 damage per hit for 12 sec., but reduces its movement speed by 75% and increases the time between its attacks by 54%.
            ]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hmm, good treasure."
                - "Lots of shiny. Maybe me like you more than admiral."
                - "Me hide treasure. Go on break."
                - "No want trouble. Want gold."
                - "This lots of gold! Me look other way."
                - "Two-Tusk never give me treasure!"
                - "Want fight admiral? Lots of treasure. Me outa here!"
                - "You not bad for scum."
            ]=],
        },
    },
})
-- === END: 40959 ===

-- === ENTRY: 117544 ===
-- generated: 913f749244e4
NS.RegisterNamedMob(117544, {
    name = "Felguard Houndmaster",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 95684 },
    species = "felguard",
    zone = "Thousand Needles",
    source = "Felguard Houndmaster",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Houndmasters are felguard located in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204179,
            name = "Rend Flesh",
            text = [=[
                Inflicts Physical damage to an enemy, rending their flesh and inflicting additional Physical damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crone's Wrath]=],
        },
    },
})
-- === END: 117544 ===

-- === ENTRY: 14427 ===
-- generated: 2d1216b79a05
NS.RegisterNamedMob(14427, {
    name = "Gibblesnik",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Thousand Needles",
    source = "Gibblesnik",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gibblesnik is a rare kobold found near several spawn points in the vicinity of Windbreak Canyon in the Thousand Needles. He is on a 10.5-16 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kobold Firestarter]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Unrefined Ore Sample for A New Ore Sample.]=],
        },
    },
})
-- === END: 14427 ===

-- === ENTRY: 47485 ===
-- generated: 9fcc0bcb63c0
NS.RegisterNamedMob(47485, {
    name = "Highperch Wind Rider",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Highperch, Thousand Needles",
    source = "Highperch Wind Rider",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Highperch, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Highperch Wind Riders are wyverns located in Highperch in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81376,
            name = "Pridewing Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47485 ===

-- === ENTRY: 14426 ===
-- generated: 4529e10e609a
NS.RegisterNamedMob(14426, {
    name = "Harb Foulmountain",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Darkcloud Pinnacle, Thousand Needles",
    source = "Harb Foulmountain",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Darkcloud Pinnacle, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harb Foulmountain is a rare tauren found patrolling across three small plateaus in the northern part of Darkcloud Pinnacle in Thousand Needles. He was on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 45,
            name = "War Stomp",
            text = [=[Knocks nearby enemies back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Foulmountain Family Hammer]=],
        },
    },
})
-- === END: 14426 ===

-- === ENTRY: 45383 ===
-- generated: 42de514ab736
NS.RegisterNamedMob(45383, {
    name = "Grimtotem Stomper",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 10759 },
    species = "tauren",
    zone = "Thousand Needles",
    source = "Grimtotem Stomper",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Stompers are tauren found in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 81500,
            name = "War Stomp",
            text = [=[Deals Physical damage and Stuns up to 5 enemies within 8 yds for 2 sec.]=],
        },
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkcloud Grimtotem]=],
        },
    },
})
-- === END: 45383 ===

-- === ENTRY: 4250 ===
-- generated: 4749010703e0
NS.RegisterNamedMob(4250, {
    name = "Galak Packhound",
    subtitle = "Hyena · Galak tribe",
    species = "hyena",
    zone = "Thousand Needles",
    source = "Galak Packhound",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Galak tribe" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galak Packhounds are three hyenas who accompany the rare spawn Achellios the Banished in the Thousand Needles.
    ]=],
    sections = {
    },
})
-- === END: 4250 ===

-- === ENTRY: 47510 ===
-- generated: e5384800bd7f
NS.RegisterNamedMob(47510, {
    name = "Twilight Skymaster Richtofen",
    subtitle = "Human",
    species = "human",
    zone = "Twilight Aerie, Thousand Needles",
    source = "Twilight Skymaster Richtofen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Aerie, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Skymaster Richtofen is a human located in Twilight Aerie in Thousand Needles. He's a member of the Twilight's Hammer and is in charge of capturing all wyverns at Highperch, commanding the twilight forces from his base camp known as the Twilight Aerie.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80003,
            name = "Black Arrow",
            text = [=[
                Fires a Black Arrow at the target, increasing all damage done by you to the target by 6% and dealing Shadow damage over 15 sec.
            ]=],
        },
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Fate",
            text = [=[
                With the aid of adventurers, Heartrazor, the Highperch patriarch, was free from the Twilight captors, the wind rider then decides to take the battle to their leader, Richtofen, and takes the adventurers to Twilight Aerie, where the fight against Richtofen and his Wind Rider begins.

                At a certain point of the fight, the Wind Rider betrayed his master, shaking Richtofen out of its back, the wyvern leaves the battle, and suddenly a large group of Highperch Pridelings appear to finish the human off.
                The infant wyverns grab Richtofen -with him trying to shake them off, to no avail- and then throw him from Twilight Aerie, the human then falls to death.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Twilight Skymaster]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                "Twilight Skymaster Richtofen"

                At 50%:
                The wind rider shakes him off and flies away!
                "Twilight Skymaster Richtofen"

                Below 10%:
                Pridelings come in to finish him off!
                "Twilight Skymaster Richtofen"
                "Twilight Skymaster Richtofen"
                Richtofen starts running to shake them, to no avail. Enough of the pridelings get enough of a hold to lift him off of the ground, headed in the direction of the cliff!
                "Twilight Skymaster Richtofen"
                Reaching open air, the pridelings drop him!
                "Twilight Skymaster Richtofen"
                They come back to where the player fought Richtofen to celebrate, before flying back in the direction of Heartrazor.
            ]=],
        },
    },
})
-- === END: 47510 ===

-- === ENTRY: 47389 ===
-- generated: 5f6ed840ebff
NS.RegisterNamedMob(47389, {
    name = "Hive Controller",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Thousand Needles",
    source = "Hive Controller",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
    },
    summary = [=[
        Hive Controller is a silithid colossus with an open brain that is in charge of all of the silithid in the sunken ruins of Rustmaul Dig Site. Brivelthwerp wants it defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19469,
            name = "Poison Mind",
            text = [=[Takes control of an enemy up to level 85 and inflicts Nature damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3584,
            name = "Volatile Infection",
            text = [=[Infects an enemy for 2 min., causing it to inflict Nature damage to its nearby allies every 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That Smart One's Gotta Go]=],
        },
    },
})
-- === END: 47389 ===

-- === ENTRY: 50329 ===
-- generated: 98c1a1170fda
NS.RegisterNamedMob(50329, {
    name = "Rrakk",
    subtitle = "Bat",
    species = "bat",
    zone = "Splithoof Heights, Thousand Needles",
    source = "Rrakk",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Splithoof Heights, Thousand Needles" },
    },
    summary = [=[
        Rrakk is a rare elite bat that can be found near the hills to the north of Splithoof Heights in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 100 on nearby enemies, preventing them from spellcasting for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50329 ===

-- === ENTRY: 7874 ===
-- generated: 0bbee6c32cc0
NS.RegisterNamedMob(7874, {
    name = "Razorfen Thornweaver",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Downs, Thousand Needles",
    source = "Razorfen Thornweaver",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Downs, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Thornweavers are quilboar located outside the Razorfen Downs in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 7966,
            name = "Thorns Aura",
            text = [=[
                Causes 1 Nature damage to any creature that strikes a nearby party member. Players may only have one aura on them per paladin at any one time. The aura lasts 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Host of Evil]=],
        },
    },
})
-- === END: 7874 ===

-- === ENTRY: 40431 ===
-- generated: dfb52caa530c
NS.RegisterNamedMob(40431, {
    name = "Savage Parrot",
    subtitle = "Parrot · Southsea Pirates",
    species = "parrot",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Savage Parrot",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Southsea Pirates" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
    },
    summary = [=[
        Savage Parrots can be found flying within the Southsea Holdfast in the Thousand Needles alongside Southsea Parrot Handlers.
    ]=],
    sections = {
    },
})
-- === END: 40431 ===

-- === ENTRY: 50741 ===
-- generated: cda685a29473
NS.RegisterNamedMob(50741, {
    name = "Kaxx",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Thousand Needles",
    source = "Kaxx",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaxx is a rare silithid reaver that can be found underwater to the northeast of the Twilight Bulwark in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 16790,
            name = "Knockdown",
            text = [=[
                Inflicts damage to an enemy and its nearest allies, stunning them for 2 sec. Affects up to 3 targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50741 ===

-- === ENTRY: 48191 ===
-- generated: 7161e4e8a616
NS.RegisterNamedMob(48191, {
    name = "Remora Scrounger",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Thousand Needles",
    source = "Remora Scrounger",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
    },
    summary = [=[Remora Scroungers are giant remoras found in the Thousand Needles.]=],
    sections = {
    },
})
-- === END: 48191 ===

-- === ENTRY: 48137 ===
-- generated: 0ca8fd0f8a62
NS.RegisterNamedMob(48137, {
    name = "Monstrous Macaw",
    subtitle = "Parrot · Southsea Pirates",
    species = "parrot",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Monstrous Macaw",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Southsea Pirates" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
    },
    summary = [=[Monstrous Macaws can be found flying within the Southsea Holdfast in the Thousand Needles.]=],
    sections = {
    },
})
-- === END: 48137 ===

-- === ENTRY: 50748 ===
-- generated: 4b0bcd7ec6cb
NS.RegisterNamedMob(50748, {
    name = "Nyaj",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Splithoof Crag, Thousand Needles",
    source = "Nyaj",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Splithoof Crag, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Nyaj is a rare silithid reaver that can be found underwater at Splithoof Crag in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66954,
            name = "Acidic Strike",
            text = [=[Inflicts Nature damage to an enemy, increasing Physical damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50748 ===

-- === ENTRY: 5935 ===
-- generated: 607ad778201a
NS.RegisterNamedMob(5935, {
    name = "Ironeye the Invincible",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Eastern part of Shimmering Flats in the Thousand Needles",
    source = "Ironeye the Invincible",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern part of Shimmering Flats in the Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironeye the Invincible is a rare mob basilisk that lived in the eastern part of Shimmering Flats in the Thousand Needles.

        As of Cataclysm, it has been moved to the ridge due to the flooding of the zone.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Blade of the Basilisk]=],
        },
    },
})
-- === END: 5935 ===

-- === ENTRY: 48131 ===
-- generated: ee706b114eef
NS.RegisterNamedMob(48131, {
    name = "Needlespine Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Thousand Needles",
    source = "Needlespine Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Needlespine Cobras are snakes located around Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48131 ===

-- === ENTRY: 41458 ===
-- generated: 0fea2b89dcb8
NS.RegisterNamedMob(41458, {
    name = "Cliffwatcher Longhorn",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 51359, 10537 },
    species = "tauren",
    zone = "Thousand Needles",
    source = "Cliffwatcher Longhorn",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cliffwatcher Longhorn is a tauren located in Freewind Post in Thousand Needles. His brother is Nataka Longhorn.

        Cliffwatcher Longhorn was originally a level 55 Horde quest giver. Judging by his name, nonstandard headgear and armor, and quests, he appeared to be in charge of Freewind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 77773,
            name = "Sleep",
            text = [=[Puts the enemy target to sleep for up to 6 sec. Any damage caused will awaken the target.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                During Year 25, Cliffwatcher received an urgent message from Brave Moonhorn warning about increased centaur hostility, on top of other similar reports he had heard lately. Wanting to punish them, he asked Horde adventurers to hunt down the Galak centaur and was grateful when the deed was done. With this task done, Cliffwatcher gave them an important mission regarding the secretive actions of the Grimtotem tauren. He tasked them with locating and retrieving their secret notes. When he saw them, he was worried and assumed he needed to prepare for whatever might come. Freewind Post also put a bounty on Arnak Grimtotem for his attack, and Cliffwatcher thought that he would never be brought to justice. It was a year since he had written to his brother Nataka Longhorn in Desolace. As such, he wrote a report and sent it with the adventurer to Nataka.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                When the Grimtotem attacked Freewind Post after the Cataclysm, those residing in Freewind were caught by surprise due to the efforts of Longhorn. It was revealed that Longhorn also took part in the attack by killing Montarr and Innkeeper Abeqwa. He later revealed when the adventurers fought him that he was always with the Grimtotem clan and acted as their spy.

                After his death, the adventurer was rewarded with presumably his right horn (as half of his left is already broken off), in which his spirit is apparently enslaved to or trapped inside and is made fight for him.

                It is unknown if his brother became aware of his treachery.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Message to Freewind Post
                - Pacify the Centaur
                - Grimtotem Spying
                - Wanted - Arnak Grimtotem
                - Family Tree (Thousand Needles)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Horn of the Traitor (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ahahahaha! I've always been with the Grimtotem! You fools are all going to die!"]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Masha Longhorn.]=],
        },
    },
})
-- === END: 41458 ===

-- === ENTRY: 41082 ===
-- generated: 44d92dd8da3f
NS.RegisterNamedMob(41082, {
    name = "Lilly Landlubber",
    subtitle = "Blood elf · Southsea Freebooters",
    species = "blood_elf",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Lilly Landlubber",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lilly Landlubber is a blood elf located at the Southsea Holdfast in Thousand Needles. She is a Southsea pirate and the captain of one of the three ships located there. She's a raging alcoholic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 3551,
            name = "Skull Crack",
            text = [=[
                Delivers a sharp blow to the head of an enemy, inflicting weapon damage plus additional damage, stunning it for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She drops Lilly Landlubber's Liver for With a Little Help....]=],
        },
    },
})
-- === END: 41082 ===

-- === ENTRY: 48155 ===
-- generated: fa0b1eb66ebe
NS.RegisterNamedMob(48155, {
    name = "Saltspray Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Thousand Needles",
    source = "Saltspray Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltspray Gulls are seagulls found throughout Thousand Needles.

        The saltspray gull is a common bird of Azeroth that dives for fish off the coastlines of Kalimdor.
    ]=],
    sections = {
    },
})
-- === END: 48155 ===

-- === ENTRY: 4132 ===
-- generated: 7cd3a9d5a57a
NS.RegisterNamedMob(4132, {
    name = "Krkk'kx",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Sunken Dig Site, Thousand Needles",
    source = "Krkk'kx",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Dig Site, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Krkk'kx is a rare mob silithid reaver found at Sunken Dig Site in the Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8255,
            name = "Strong Cleave",
            text = [=[
                Inflicts normal damage plus 100% to an enemy and its nearest allies, affecting up to 5 targets and increasing the time between their attacks by 33% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Silithid Ripper]=],
        },
    },
})
-- === END: 4132 ===

-- === ENTRY: 7873 ===
-- generated: 009a713b3316
NS.RegisterNamedMob(7873, {
    name = "Razorfen Battleguard",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Downs, Thousand Needles",
    source = "Razorfen Battleguard",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Downs, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Battleguards are quilboar found outside the Razorfen Downs in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11430,
            name = "Slam",
            text = [=[Slams an enemy to the ground, inflicting Physical damage and stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Host of Evil]=],
        },
    },
})
-- === END: 7873 ===

-- === ENTRY: 48132 ===
-- generated: 0729b8930c12
NS.RegisterNamedMob(48132, {
    name = "Needlespine Shimmerback",
    subtitle = "Snake",
    species = "snake",
    zone = "Thousand Needles",
    source = "Needlespine Shimmerback",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Needlespine Shimmerbacks are snakes located around Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36594,
            name = "Lightning Breath",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 48132 ===

-- === ENTRY: 46151 ===
-- generated: c900e36acdaf
NS.RegisterNamedMob(46151, {
    name = "Southsea Engineer",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Admiral's Den, Thousand Needles",
    source = "Southsea Engineer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Admiral's Den, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Engineers are humans located in the Admiral's Den in Thousand Needles. They are within the chests when Tony Two-Tusk is engaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86090,
            name = "High-Powered Shot",
            text = [=[Aims a precise shot at an enemy, inflicting significant damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Southsea Engineer"
                "Kill the engineer before she can get a shot off!"
            ]=],
        },
    },
})
-- === END: 46151 ===

-- === ENTRY: 40449 ===
-- generated: 56f105a15ab6
NS.RegisterNamedMob(40449, {
    name = "Southsea Treasure Hunter",
    subtitle = "Southsea Freebooters",
    zone = "Raceway Ruins, Thousand Needles",
    source = "Southsea Treasure Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Raceway Ruins, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Treasure Hunters are humans, goblins, and jungle trolls located in the Raceway Ruins in the Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79444,
            name = "Impale",
            text = [=[Throws a spear at a target, dealing 200% damage and an additional damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pirate's Crowbar as part of In the Outhouse.]=],
        },
    },
})
-- === END: 40449 ===

-- === ENTRY: 47390 ===
-- generated: a5bc1f3e978f
NS.RegisterNamedMob(47390, {
    name = "Silithid Defender",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Sunken Dig Site, Thousand Needles",
    source = "Silithid Defender",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Dig Site, Thousand Needles" },
    },
    summary = [=[Silithid Defenders are silithid scarabs found at the Sunken Dig Site in Thousand Needles.]=],
    sections = {
    },
})
-- === END: 47390 ===

-- === ENTRY: 48179 ===
-- generated: 123b1b83f474
NS.RegisterNamedMob(48179, {
    name = "Silithid Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Thousand Needles",
    source = "Silithid Wasp (mob)",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Wasps are silithid wasps found above the Sunken Dig Site in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8255,
            name = "Strong Cleave",
            text = [=[
                Inflicts normal damage plus 100% to an enemy and its nearest allies, affecting up to 5 targets and increasing the time between their attacks by 33% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48179 ===

-- === ENTRY: 50785 ===
-- generated: 954e457e1556
NS.RegisterNamedMob(50785, {
    name = "Skyshadow",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Splithoof Heights, Thousand Needles",
    source = "Skyshadow",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Splithoof Heights, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skyshadow is a rare wind serpent that can be found just to the southeast of Splithoof Heights in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36594,
            name = "Lightning Breath",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50785 ===

-- === ENTRY: 48130 ===
-- generated: f1168c5ac92e
NS.RegisterNamedMob(48130, {
    name = "Scorpid Cliffcrawler",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Thousand Needles",
    source = "Scorpid Cliffcrawler",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Scorpid Cliffcrawlers are scorpids found around the edges of Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7399,
            name = "Terrify",
            text = [=[Terrifies an enemy, causing it to flee in fear for 3 sec. Only 1 target can be terrified at a time.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48130 ===

-- === ENTRY: 47619 ===
-- generated: 87a951270ebb
NS.RegisterNamedMob(47619, {
    name = "Elementalist Starion",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Twilight Bulwark, Thousand Needles",
    source = "Elementalist Starion",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Bulwark, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elementalist Starion is a blood elf located at the Twilight Bulwark in Thousand Needles. He is one of the three leaders in the area. Lakota Windsong seeks his end.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 79564,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 88771,
            name = "Twilight Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Behind You!]=],
        },
        {
            title = "Quotes",
            text = [=[- "A mirror? How wonderful!"]=],
        },
    },
})
-- === END: 47619 ===

-- === ENTRY: 46149 ===
-- generated: 716965dba281
NS.RegisterNamedMob(46149, {
    name = "Southsea Grenadier",
    subtitle = "Goblin · Southsea Freebooters",
    species = "goblin",
    zone = "Thousand Needles",
    source = "Southsea Grenadier",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Grenadiers are goblins located in the The Admiral's Den in Thousand Needles. They are within the chests when Tony Two-Tusk is engaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86087,
            name = "Burning Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 15 sec.]=],
        },
        {
            spellID = 86088,
            name = "Throw Dynamite",
            text = [=[
                Hurls a stick of dynamite at an enemy, inflicting Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Tony Two-Tusk"
                "Southsea Grenadier"
            ]=],
        },
    },
})
-- === END: 46149 ===

-- === ENTRY: 46148 ===
-- generated: d6ff23b9a0da
NS.RegisterNamedMob(46148, {
    name = "Southsea Parrot",
    subtitle = "Parrot · Southsea Freebooters",
    species = "parrot",
    zone = "Admiral's Den, Thousand Needles",
    source = "Southsea Parrot",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Admiral's Den, Thousand Needles" },
    },
    summary = [=[
        Southsea Parrots are parrots found in the Admiral's Den in Thousand Needles. They are released by Tony Two-Tusk.
    ]=],
    sections = {
    },
})
-- === END: 46148 ===

-- === ENTRY: 40432 ===
-- generated: 717c8d14f71b
NS.RegisterNamedMob(40432, {
    name = "Southsea Parrot Handler",
    subtitle = "Southsea Freebooters",
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Southsea Parrot Handler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Parrot Handlers are humans, Dark Iron dwarves, and goblins located in the Southsea Holdfast in Thousand Needles. They are accompanied by Savage Parrot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Little Payback]=],
        },
    },
})
-- === END: 40432 ===

-- === ENTRY: 40092 ===
-- generated: 97baf48d71a8
NS.RegisterNamedMob(40092, {
    name = "Southsea Sailor",
    subtitle = "Southsea Freebooters",
    aliasIDs = { 118116 },
    zone = "Southsea Holdfast, Thousand Needles",
    source = "Southsea Sailor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southsea Holdfast, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Sailors are humans, goblins, and gnolls located in the Southsea Holdfast in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74759,
            name = "Bottle of Grog",
            text = [=[Tosses a bottle of grog at an enemy, inflicting Physical damage and getting them intoxicated.]=],
        },
        {
            spellID = 63275,
            name = "Fishing",
            text = [=[
                Equip a fishing pole and find a body of water to fish. Right-Click on the bob in the water when it splashes to catch your fish. Higher skill increases your chance of fishing successfully in higher level areas.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Little Payback
                - They drop Flagon of Doublerum for Grog, Rum, and Ale.
            ]=],
        },
    },
})
-- === END: 40092 ===

-- === ENTRY: 48178 ===
-- generated: feb85af46fd2
NS.RegisterNamedMob(48178, {
    name = "Silithid Ravager",
    subtitle = "Silithid reaver",
    aliasIDs = { 48177, 47388 },
    species = "silithid_reaver",
    zone = "Sunken Dig Site, Thousand Needles",
    source = "Silithid Ravager",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Dig Site, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Ravagers are silithid reaver found at Sunken Dig Site in the Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8255,
            name = "Strong Cleave",
            text = [=[
                Inflicts normal damage plus 100% to an enemy and its nearest allies, affecting up to 5 targets and increasing the time between their attacks by 33% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Scoop of Silithid Goo for The Greatest Flavor in the World!.]=],
        },
    },
})
-- === END: 48178 ===

-- === ENTRY: 48188 ===
-- generated: 7a92da4ccf38
NS.RegisterNamedMob(48188, {
    name = "Siltwash Terrapin",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Thousand Needles",
    source = "Siltwash Terrapin",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Siltwash Terrapin are sea turtles found in Thousand Needles.]=],
    sections = {
    },
})
-- === END: 48188 ===

-- === ENTRY: 46154 ===
-- generated: c3248d34c185
NS.RegisterNamedMob(46154, {
    name = "Southsea Burnmaster",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Admiral's Den, Thousand Needles",
    source = "Southsea Burnmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Admiral's Den, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Burnmasters are humans located in the Admiral's Den in Thousand Needles. They are within the chests when Tony Two-Tusk is engaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86073,
            name = "Flamethrower",
            text = [=[Deals Fire damage to all enemies in a cone in front of the caster for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Tony Two-Tusk"
                "Southsea Burnmaster"
            ]=],
        },
    },
})
-- === END: 46154 ===

-- === ENTRY: 47816 ===
-- generated: 79b8e211a67f
NS.RegisterNamedMob(47816, {
    name = "Shackled Earth",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Twilight Withering, Thousand Needles",
    source = "Shackled Earth",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Withering, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shackled Earths are unbound earth elementals that can be found at the Twilight Withering in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
        {
            spellID = 86725,
            name = "Upheaved Earth",
            text = [=[Deals nature damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 47816 ===

-- === ENTRY: 48128 ===
-- generated: fbc68579c3ce
NS.RegisterNamedMob(48128, {
    name = "Stranded Sparkleshell",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Thousand Needles",
    source = "Stranded Sparkleshell",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Stranded Sparkleshells are sea turtles located throughout Thousand Needles.]=],
    sections = {
    },
})
-- === END: 48128 ===

-- === ENTRY: 45410 ===
-- generated: f20b01d90f65
NS.RegisterNamedMob(45410, {
    name = "Elder Stormhoof",
    subtitle = "Tauren · Grimtotem Clan",
    species = "tauren",
    zone = "Thousand Needles",
    source = "Elder Stormhoof",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem Clan" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Stormhoof is one of the Grimtotem tauren chiefs located to the north of Freewind Post and east of Darkcloud Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85711,
            name = "Blessed by Air",
            text = [=[Obtain the blessing of the Air spirits.]=],
        },
        {
            spellID = 85712,
            name = "Blessed by Earth",
            text = [=[Obtain the blessing of Earth. Damage increased by 50%. Time between attacks decreased by 100%.]=],
        },
        {
            spellID = 85709,
            name = "Blessed by Fire",
            text = [=[Obtain the blessing of the Fire spirits.]=],
        },
        {
            spellID = 85715,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 85695,
            name = "Commune With Spirits",
            text = [=[]=],
        },
        {
            spellID = 85707,
            name = "Commune With Spirits",
            text = [=[]=],
        },
        {
            spellID = 85708,
            name = "Commune With Spirits",
            text = [=[]=],
        },
        {
            spellID = 85717,
            name = "Firebloom",
            text = [=[Create a fiery blossom, dealing Fire damage to all enemies in the area.]=],
        },
        {
            spellID = 85718,
            name = "Firebloom",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 15 sec.]=],
        },
        {
            spellID = 85714,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing 347 Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 85762,
            name = "Stomp",
            text = [=[Stuns all enemies within 45 yards for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- His death is required for Grimtotem Chiefs: Elder Stormhoof.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Chosen of the Elder Crone! You don't realize yet, do you? I'll put an end to you first! You and your friend!"
                - "Spirits of Deepholm, grant me your strength!"
                - "Spirits of Skywall, heed my call!"
                - "Spirits of the Firelands, fill me with your rage!"

                Death
                "Why would she choose... an outsider?"
            ]=],
        },
    },
})
-- === END: 45410 ===

-- === ENTRY: 117548 ===
-- generated: fd69a1c8d4b4
NS.RegisterNamedMob(117548, {
    name = "Wrathguard Hellreaver",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Thousand Needles",
    source = "Wrathguard Hellreaver",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Hellreavers are wrathguard located in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crone's Wrath]=],
        },
    },
})
-- === END: 117548 ===

-- === ENTRY: 47585 ===
-- generated: 359ad1429bc6
NS.RegisterNamedMob(47585, {
    name = "Twilight Magus",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Bulwark, Thousand Needles",
    source = "Twilight Magus",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Bulwark, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Magi are Forsaken, blood elves, humans, and gnomes located in the Twilight Bulwark in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 79564,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 88771,
            name = "Twilight Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47585 ===

-- === ENTRY: 41131 ===
-- generated: 9c73014a93e6
NS.RegisterNamedMob(41131, {
    name = "Mad Magus Tirth",
    subtitle = "Human",
    aliasIDs = { 6548 },
    species = "human",
    zone = "Tirth's Haunt, Thousand Needles",
    source = "Mad Magus Tirth",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tirth's Haunt, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magus Tirth is a human mage.

        Before the Cataclysm, he was a chicken vendor located at the Mirage Raceway in Thousand Needles. He wrote the book Rituals of Power, but sold it due to gambling debts to a member of the Scarlet Crusade. Magus spends his time trying to torture "Plucky".

        His inability to stop the Cataclysm from flooding the Thousand Needles has caused him to go insane and become Mad Magus Tirth. He has recaptured "Plucky" Johnson, and placed the blame of the Cataclysm on his former apprentice. They are both located in Tirth's Haunt. Adventurers of the Horde and Alliance killed him and extracted his soul which was used to bring back Tony Two-Tusk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 13747,
            name = "Slow",
            text = [=[
                Increases the time between nearby enemies' attacks and casting time by 50% and slows their movement by 60% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Mad Magus

                - Hidden Secrets
                - Get the Scoop
                - Rituals of Power (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Stand still you worthless chicken!"
                "Don't resist... I'm only trying to change you back into a man."
                "Dance, Johnson, dance!"
                "I could have stopped the sea if not for your incessant clucking!"
                "I know what I'm having for dinner tonight and it rhymes with "Sucky"!"
                "What shall it be this time: fire or frost? Hmm?"
                "Oh, and I'll be taking my Ancona chickens back, thank you!"
                "I'll pluck, Johnson!"

                When "Plucky" Johnson transforms back into a human to sell to players Tirth will also yell out a bit of dialogue:
                "Hey! Why aren't you polymorphed? Enjoy it while it lasts, "Plucky"!"
                "I better get a cut of those sales! Better yet, I'll just fry you up and take all of the profit for myself."
                "Johnson, tell your friend to move along. It's past time for your demise."
                "Does anyone hear that voice? Make it stop!"
                "Bored now."
                "Would you hurry it up over there? I don't have all day!"

                Gossip
            ]=],
        },
    },
})
-- === END: 41131 ===

-- === ENTRY: 5937 ===
-- generated: 24e8cce7517f
NS.RegisterNamedMob(5937, {
    name = "Vile Sting",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Thousand Needles",
    source = "Vile Sting",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Sting is a rare scorpid in Thousand Needles, located above Highperch. Prior to the Cataclysm, it could be found roaming the Shimmering Flats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8257,
            name = "Venom Sting",
            text = [=[Inflicts Nature damage to an enemy, then additional Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nature's Sting Legguards]=],
        },
    },
})
-- === END: 5937 ===

-- === ENTRY: 50727 ===
-- generated: 09b91bcee554
NS.RegisterNamedMob(50727, {
    name = "Strix the Barbed",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Admiral's Den, Thousand Needles",
    source = "Strix the Barbed",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Admiral's Den, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Strix the Barbed is a rare ravager found inside the Admiral's Den in Thousand Needles.]=],
    sections = {
    },
})
-- === END: 50727 ===

-- === ENTRY: 51008 ===
-- generated: 2f765d2e8f07
NS.RegisterNamedMob(51008, {
    name = "The Barbed Horror",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Thousand Needles",
    source = "The Barbed Horror",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
    },
    summary = [=[
        The Barbed Horror is a rare scorpid that can be found on the plateau to the southwest of the Shimmering Deep in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51008 ===

-- === ENTRY: 4118 ===
-- generated: 06f11ad252c9
NS.RegisterNamedMob(4118, {
    name = "Venomous Cloud Serpent",
    subtitle = "Wind Serpent",
    species = "wind_serpent",
    zone = "Thousand Needles",
    source = "Venomous Cloud Serpent",
    facts = {
        { "Race", "Wind Serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Cloud Serpents are wind serpents native to Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4118 ===

-- === ENTRY: 47630 ===
-- generated: 160b12c3d8c0
NS.RegisterNamedMob(47630, {
    name = "Twilight Jailer",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Bulwark, Thousand Needles",
    source = "Twilight Jailer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Bulwark, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Jailers are orcs, Dark Iron dwarves, and humans located in Thousand Needles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Them Out]=],
        },
    },
})
-- === END: 47630 ===

-- === ENTRY: 47487 ===
-- generated: 46f44fb0cb46
NS.RegisterNamedMob(47487, {
    name = "Twilight Subduer",
    subtitle = "Twilight's Hammer",
    zone = "Highperch, Thousand Needles",
    source = "Twilight Subduer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Highperch, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Subduers are humans, orcs, and blood elves located in Highperch in Thousand Needles. Some of them are keeping Heartrazor chained.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 47487 ===

-- === ENTRY: 41334 ===
-- generated: b3f94c9e215a
NS.RegisterNamedMob(41334, {
    name = "Whrrrl",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Splithoof Heights, Thousand Needles",
    source = "Whrrrl",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Splithoof Heights, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whrrrl is a lord of Skywall and is worshiped by the Galak in Thousand Needles. He is summoned by blowing a horn during Go Blow that Horn.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Go Blow that Horn]=],
        },
        {
            title = "Quotes",
            text = [=[
                "You dare call upon a lord of Skywall, ? I will destroy you and cast your carcass back down into the pit of slime from whence you crawled!"
            ]=],
        },
    },
})
-- === END: 41334 ===

-- === ENTRY: twilight_iguana ===
-- generated: 9daeda27dd09
NS.RegisterNamedMob("twilight_iguana", {
    name = "Twilight Iguana",
    subtitle = "Lizard",
    species = "lizard",
    zone = "Twilight Bulwark & Twilight Withering, Thousand Needles",
    source = "Twilight Iguana",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Bulwark & Twilight Withering, Thousand Needles" },
    },
    summary = [=[
        Twilight Iguanas are lizards located in the Twilight Bulwark and Twilight Withering in Thousand Needles.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Although most reptiles enjoy basking in sunlight, these scaly beasts love bathing in the glow of Azeroth's twin moons.
            ]=],
        },
    },
})
-- === END: twilight_iguana ===

-- === ENTRY: 51001 ===
-- generated: 43c3e0eee72c
NS.RegisterNamedMob(51001, {
    name = "Venomclaw",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Thousand Needles",
    source = "Venomclaw",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Thousand Needles" },
    },
    summary = [=[
        Venomclaw is a rare scorpid that can be found on the plateau to the southeast of the Shimmering Deep in Thousand Needles.
    ]=],
    sections = {
    },
})
-- === END: 51001 ===

-- === ENTRY: 47479 ===
-- generated: e9a613ca6a16
NS.RegisterNamedMob(47479, {
    name = "Twilight Trapper",
    subtitle = "Twilight's Hammer",
    zone = "Highperch, Thousand Needles",
    source = "Twilight Trapper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Highperch, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Trappers are jungle trolls, orcs, Dark Iron dwarves, and humans located in Highperch in the Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80012,
            name = "Chimera Shot",
            text = [=[
                You deal 125% weapon damage, refreshing the current Sting on your target and triggering an effect: Serpent Sting - Instantly deals 40% of the damage done by your Serpent Sting. Viper Sting - Instantly restores mana to you equal to 60% of the total amount drained by your Viper Sting. Scorpid Sting - Attempts to Disarm the target for 10 sec. This effect cannot occur more than once per 1 minute.
            ]=],
        },
        {
            spellID = 22910,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Trapper Nets for Death to all Trappers!.]=],
        },
    },
})
-- === END: 47479 ===

-- === ENTRY: 47804 ===
-- generated: 973018304208
NS.RegisterNamedMob(47804, {
    name = "Twilight Shaper",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Withering, Thousand Needles",
    source = "Twilight Shaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Withering, Thousand Needles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Shapers are blood elves, Forsaken, gnomes, and humans located in Twilight Withering in Thousand Needles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47804 ===
