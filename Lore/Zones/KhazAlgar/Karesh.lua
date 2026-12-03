-- Named Mob lore entries for K'aresh (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: azir ===
-- generated: 6e8610cc393e
NS.RegisterNamedMob("azir", {
    name = "Azir",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Undermine; Shadow Point: Apotheosis, K'aresh",
    source = "Azir",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Undermine; Shadow Point: Apotheosis, K'aresh" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Phase-Thief Azir is a void ethereal found in the Undermine who pursues the Dark Heart from Jastor Gallywix after fixing it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470903,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1235269,
            name = "Phase Rush",
            text = [=[Surges towards an enemy, inflicting Shadow damage to all enemies in their path.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Azir seemingly leads the ethereals that attack the Steamwheedle Laboratories. As Alleria and her allies destroyed the Phase Resonances the ethereals had established in the area, Phase-Thief Azir congratulated Alleria on being diligent, resourceful, and confirming that the Dark Heart remained in the Undermine. After vowing that the Dark Heart would be theirs, the ethereals ceased their attack. As Marin Noggenfogger revealed that his wife and the Dark Heart were present within the same warehouse, the ethereal revealed himself before the group, promising to retrieve the Dark Heart himself.

                As the goblins departed to the warehouse, Alleria vowed to hunt Azir down. However, he was able to elude her grasp and successfully claimed the Dark Heart from Gallywix, who assumed he was collecting it for Xal'atath. In the aftermath, Alleria departed to track them down. Gallywix would later learn, to his detriment, that Azir was not actually working for Xal'atath when he laid claim to the Dark Heart.

                Sometime later, Azir traveled with the Dark Heart to an unknown location, where he gazed over the remnants of K'aresh. He subsequently placed the Dark Heart on a panel within the Central Operations of Manaforge Omega, in order for the energies within the artifact to give new life to Dimensius, so that the All-Devouring's darkness could reign forevermore.

                With the title of Nexus-Prince, Azir led the Shadowguard at Shadow Point: Apotheosis in K'aresh. He was confronted and slain by Alleria and her allies, who sought the Reshii Ribbon in his possession.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Nexus Regicide]=],
        },
    },
})
-- === END: azir ===

-- === ENTRY: 243342 ===
-- generated: 93496b53e5b8
NS.RegisterNamedMob(243342, {
    name = "Endsiphoner",
    subtitle = "Creeper",
    zone = "K'aresh",
    source = "Endsiphoner",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Endsiphoners are creepers located in K'aresh.]=],
    sections = {
    },
})
-- === END: 243342 ===

-- === ENTRY: 243848 ===
-- generated: 257bd98bb36c
NS.RegisterNamedMob(243848, {
    name = "Clinging Absence",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "K'aresh",
    source = "Clinging Absence",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Clinging Absences are voidwraiths located throughout K'aresh.]=],
    sections = {
    },
})
-- === END: 243848 ===

-- === ENTRY: 243865 ===
-- generated: fc06379d2289
NS.RegisterNamedMob(243865, {
    name = "Diminutive Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "K'aresh",
    source = "Diminutive Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Diminutive Voidwalkers are voidwalkers located throughout K'aresh.]=],
    sections = {
    },
})
-- === END: 243865 ===

-- === ENTRY: 243843 ===
-- generated: 7a2e64796a7a
NS.RegisterNamedMob(243843, {
    name = "Curious Hoplet",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Shatter Gorge, K'aresh",
    source = "Curious Hoplet",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "Shatter Gorge, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Hoplets are gromits located in Shatter Gorge in K'aresh.]=],
    sections = {
    },
})
-- === END: 243843 ===

-- === ENTRY: 243358 ===
-- generated: 495577a9469f
NS.RegisterNamedMob(243358, {
    name = "Bound Creeper",
    subtitle = "Creeper · Shadowguard",
    aliasIDs = { 234421 },
    zone = "Shatter Gorge & Fracture of Laacuna, K'aresh",
    source = "Bound Creeper",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shatter Gorge & Fracture of Laacuna, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Creepers are creepers located in Shatter Gorge and Fracture of Laacuna in K'aresh.]=],
    sections = {
    },
})
-- === END: 243358 ===

-- === ENTRY: 243844 ===
-- generated: ee8c581e8a23
NS.RegisterNamedMob(243844, {
    name = "Chuffed Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    zone = "K'aresh",
    source = "Chuffed Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Chuffed Purrkins are purrkins located in K'aresh.]=],
    sections = {
    },
})
-- === END: 243844 ===

-- === ENTRY: 230966 ===
-- generated: 3fb2b39e6e27
NS.RegisterNamedMob(230966, {
    name = "Shadowlord Al'zar",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Myza's Oasis, Tazavesh, the Veiled Market, K'aresh",
    source = "Shadowlord Al'zar",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Myza's Oasis, Tazavesh, the Veiled Market, K'aresh" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Shadowlord Al'zar is an ethereal who led the Shadowguard's assault on Tazavesh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232315,
            name = "Null Mantle",
            text = [=[
                Void energy enshrouds the caster, absorbing up to 25 of all damage and increasing the caster's Shadow damage done by 25% for 20 sec.
            ]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1234524,
            name = "Dark Sweep",
            text = [=[Inflicts 25 Shadow damage and knocks away all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadowguard Shattered]=],
        },
    },
})
-- === END: 230966 ===

-- === ENTRY: 245303 ===
-- generated: a99998727f62
NS.RegisterNamedMob(245303, {
    name = "Bound Observer",
    subtitle = "Observer · Shadowguard",
    aliasIDs = { 234389 },
    species = "observer",
    zone = "Tazavesh, the Veiled Market",
    source = "Bound Observer",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Observers are observers located in Tazavesh, the Veiled Market in K'aresh.]=],
    sections = {
    },
})
-- === END: 245303 ===

-- === ENTRY: 230293 ===
-- generated: 9daf8dc54664
NS.RegisterNamedMob(230293, {
    name = "Dustback Burrower",
    subtitle = "Krolusk",
    aliasIDs = { 241360 },
    species = "krolusk",
    zone = "K'aresh",
    source = "Dustback Burrower",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Dustback Burrowers are krolusks located on K'aresh. Some are followed by Juvenile Dustbacks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456138,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Dunes]=],
        },
    },
})
-- === END: 230293 ===

-- === ENTRY: 236191 ===
-- generated: 8249e5459ec3
NS.RegisterNamedMob(236191, {
    name = "Crackling Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "K'aresh",
    source = "Crackling Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Aberration" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Crackling Wyrms are mana wyrms located west of the Tempest Fields on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227543,
            name = "Arcane Surge",
            text = [=[Drains power from an enemy, imbuing the caster's melee attacks with additional Arcane damage.]=],
        },
        {
            spellID = 1221071,
            name = "Crackling Energy",
            text = [=[The creature goes into a frenzy, increasing Haste by 20% for 7 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Energy Encapsulation (quest)]=],
        },
    },
})
-- === END: 236191 ===

-- === ENTRY: 243309 ===
-- generated: e4101000e4cc
NS.RegisterNamedMob(243309, {
    name = "Crag Miteling",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Lunnall River, K'aresh",
    source = "Crag Miteling",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Critter" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Crag Mitelings are devourers located at the Lunnall River on K'aresh.]=],
    sections = {
    },
})
-- === END: 243309 ===

-- === ENTRY: 230546 ===
-- generated: 24c595c5a43f
NS.RegisterNamedMob(230546, {
    name = "Engorged Siltfeaster",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Lunnall River, K'aresh",
    source = "Engorged Siltfeaster",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Siltfeaster is a devourer located in a cave at the Lunnall River on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227249,
            name = "Devour",
            text = [=[
                Takes a bite out of an enemy, inflicting Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 1236958,
            name = "Devouring Spittle",
            text = [=[
                Digestive acid burns enemies standing within, inflicting Shadow damage every 1.5 sec and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 1239791,
            name = "Gluttonous Eruption",
            text = [=[
                The caster erupts with a regurgitated explosion, inflicting Physical damage to players within 15 yards and knocking them away. Additionally, toxic spittle flies in all directions inflicting Shadow damage to players within 5 yards and leaves behind Digestive Spittle for 1 min.
            ]=],
        },
        {
            spellID = 1227259,
            name = "Volatile Spittle",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Exigent Extermination
                - It also drops Devourer Anima for Anima Reclamation Program.
            ]=],
        },
    },
})
-- === END: 230546 ===

-- === ENTRY: 243312 ===
-- generated: 7052c277fac9
NS.RegisterNamedMob(243312, {
    name = "Caustic Siphonmite",
    subtitle = "Creeper",
    zone = "K'aresh",
    source = "Caustic Siphonmite",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Caustic Siphonmites are creepers located on K'aresh.]=],
    sections = {
    },
})
-- === END: 243312 ===

-- === ENTRY: 231024 ===
-- generated: 314083ddaee8
NS.RegisterNamedMob(231024, {
    name = "Dune Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "K'aresh",
    source = "Dune Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Humanoid" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Dune Wyrms are mana wyrms located near the Oasis on K'aresh.]=],
    sections = {
    },
})
-- === END: 231024 ===

-- === ENTRY: 241959 ===
-- generated: 372ebb0ad02e
NS.RegisterNamedMob(241959, {
    name = "Ekisath the Prideful",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Voidscar Cavern, K'aresh",
    source = "Ekisath the Prideful",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Cavern, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ekisath the Prideful is a voidwalker located in Voidscar Cavern on K'aresh during Distilled Darkness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216093,
            name = "Shadow Gaze",
            text = [=[Gazes upon a random target inflicting Shadow damage every 0.5 sec. for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 241959 ===

-- === ENTRY: 234847 ===
-- generated: 4d4daec4b84f
NS.RegisterNamedMob(234847, {
    name = "Oathspeaker Al'joul",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Oathspeaker Al'joul",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Oathspeaker Al'joul is an ethereal located at North Sufaad on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231540,
            name = "Arcane Siphon",
            text = [=[Harnesses the magic of their enemy, inflicting Arcane damage every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 1244414,
            name = "Erratic Ritual",
            text = [=[
                The caster calls out to K'aresh causing ethereal spirits to travel outwards in erratic patterns, inflicting Arcane damage and stunning enemies caught in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Scepter of Priesthood for An Outcast's Request
                - Drops all items required for Smuggler's Mark (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 234847 ===

-- === ENTRY: 230379 ===
-- generated: c2c4c9d31651
NS.RegisterNamedMob(230379, {
    name = "Death Scavenger",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Eco-Dome: Rhovan, K'aresh",
    source = "Death Scavenger",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome: Rhovan, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Death Scavengers are razorwings located at Eco-Dome: Rhovan on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243939,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 230379 ===

-- === ENTRY: 238547 ===
-- generated: e613b69cdb57
NS.RegisterNamedMob(238547, {
    name = "Enraged K'arroc Shade",
    subtitle = "K'arroc",
    species = "karroc",
    zone = "Lunnall River, K'aresh",
    source = "Enraged K'arroc Shade",
    facts = {
        { "Race", "K'arroc" },
        { "Creature Type", "Beast" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged K'arroc Shades are k'arrocs that can be found around the Lunnall River on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243939,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - They drop Flyer Essence for Being Spiritual
            ]=],
        },
    },
})
-- === END: 238547 ===

-- === ENTRY: 239830 ===
-- generated: 64aadbb86e16
NS.RegisterNamedMob(239830, {
    name = "Enraged Slateback Shade",
    subtitle = "Slateback",
    species = "slateback",
    zone = "Castigaar, K'aresh",
    source = "Enraged Slateback Shade",
    facts = {
        { "Race", "Slateback" },
        { "Creature Type", "Beast" },
        { "Location", "Castigaar, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Slateback Shades are slatebacks located at Castigaar on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231311,
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage and causing them to bleed every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - They drop Slateback Essence for Ghost Buster and Who You Gonna Call?.
            ]=],
        },
    },
})
-- === END: 239830 ===

-- === ENTRY: 243852 ===
-- generated: 05bdb4748f1c
NS.RegisterNamedMob(243852, {
    name = "Listless Swooppup",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Shatter Gorge, K'aresh",
    source = "Listless Swooppup",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Critter" },
        { "Location", "Shatter Gorge, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Listless Swooppups are mana rays located in Shatter Gorge in K'aresh.]=],
    sections = {
    },
})
-- === END: 243852 ===

-- === ENTRY: 232128 ===
-- generated: 15a7931ac93d
NS.RegisterNamedMob(232128, {
    name = "Ixthar the Unblinking",
    subtitle = "Observer",
    species = "observer",
    zone = "Tempest Fields, K'aresh",
    source = "Ixthar the Unblinking",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ixthar the Unblinking is an observer located in Tempest Fields in K'aresh while in the Untethered Space. Ixthar's Favorite Crystal can be found nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231630,
            name = "Behold!",
            text = [=[
                Caster summons a swarm of eyes that each fire a laser beam inflicting X Shadow damage to players in front of them.
            ]=],
        },
        {
            spellID = 1231867,
            name = "Petrification Curse",
            text = [=[
                Ixthar unleashes a curse on all who would oppose him, inflicting X Shadow damage every 2 sec, and slowing them by 30% for 14 sec. If this curse runs its full duration, the player is turned to stone. Jumping removes this effect.
            ]=],
        },
        {
            spellID = 1216093,
            name = "Shadow Gaze",
            text = [=[Gazes upon a random target inflicting Shadow damage every 0.5 sec. for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Miniature Reshii Sandgarden
                - Observer's Soul Fetters
                - Veiling Mana Shroud
            ]=],
        },
    },
})
-- === END: 232128 ===

-- === ENTRY: 243867 ===
-- generated: b58da7261a12
NS.RegisterNamedMob(243867, {
    name = "Frenzied Blightjaw",
    subtitle = "Voidstalker",
    species = "voidstalker",
    zone = "Fracture of Laacuna, K'aresh",
    source = "Frenzied Blightjaw",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Critter" },
        { "Location", "Fracture of Laacuna, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Blightjaws are voidstalkers located in the Fracture of Laacuna in K'aresh.]=],
    sections = {
    },
})
-- === END: 243867 ===

-- === ENTRY: 230781 ===
-- generated: 82043b256b01
NS.RegisterNamedMob(230781, {
    name = "Shadow-Captain Lakheesh",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Serrated Peaks, K'aresh",
    source = "Shadow-Captain Lakheesh",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Serrated Peaks, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow-Captain Lakheesh is an ethereal who ledresides in the Serrated Peaks in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232778,
            name = "Umbral Beckoning",
            text = [=[Calls into the void to summon a pet that assists in combat.]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1234688,
            name = "Shadowbind Lance",
            text = [=[
                The caster launches a shadowed spear at a random player, inflicting 6 Shadow damage on impact and tethering them for 25 sec. This tether inflicts 5 Shadow damage every 1.5 sec and reduces their movement speed by 80% until broken.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Purchase Safety]=],
        },
    },
})
-- === END: 230781 ===

-- === ENTRY: 242712 ===
-- generated: ca867358423d
NS.RegisterNamedMob(242712, {
    name = "Glimpse of Fear",
    subtitle = "Observer",
    species = "observer",
    zone = "K'aresh",
    source = "Glimpse of Fear",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Glimpses of Fear are observers located throughout K'aresh.]=],
    sections = {
    },
})
-- === END: 242712 ===

-- === ENTRY: 232077 ===
-- generated: 3a86dc534b73
NS.RegisterNamedMob(232077, {
    name = "Korgorath the Ravager",
    subtitle = "Voidcrawler",
    species = "voidcrawler",
    zone = "Tempest Fields, K'aresh",
    source = "Korgorath the Ravager",
    facts = {
        { "Race", "Voidcrawler" },
        { "Creature Type", "Aberration" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Korgorath the Ravager is a voidcrawler located at the Tempest Fields in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1229037,
            name = "Void Slice",
            text = [=[Slices at an enemy, inflicting Shadow damage and additional Shadow damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 1229033,
            name = "Gravity Shatter",
            text = [=[
                Slams the ground creating a small void rift, inflicting Shadow damage to all enemies within 6 yards of the impact and pulling them in for 6 sec
            ]=],
        },
        {
            spellID = 1221396,
            name = "Voidcall",
            text = [=[Calls into the void to summon a pet that assists in combat.]=],
        },
    },
    sections = {
    },
})
-- === END: 232077 ===

-- === ENTRY: 238540 ===
-- generated: 221aa2b924d8
NS.RegisterNamedMob(238540, {
    name = "Grubber",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Scrapdrift Sands, K'aresh",
    source = "Grubber",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Scrapdrift Sands, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Grubber is a devourer located in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1240561,
            name = "Rocky Spittle",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eliminate Grubber]=],
        },
    },
})
-- === END: 238540 ===

-- === ENTRY: 243338 ===
-- generated: 8350b784e7ef
NS.RegisterNamedMob(243338, {
    name = "Invasive Palewurm",
    subtitle = "Baubleworm",
    species = "baubleworm",
    zone = "Lunnall River, K'aresh",
    source = "Invasive Palewurm",
    facts = {
        { "Race", "Baubleworm" },
        { "Creature Type", "Critter" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Palewurms are baubleworms located at Lunnall River in K'aresh.]=],
    sections = {
    },
})
-- === END: 243338 ===

-- === ENTRY: 230754 ===
-- generated: 68fc6e60b2e0
NS.RegisterNamedMob(230754, {
    name = "Invasive Wurm",
    subtitle = "Baubleworm",
    species = "baubleworm",
    zone = "Oasis, K'aresh",
    source = "Invasive Wurm",
    facts = {
        { "Race", "Baubleworm" },
        { "Creature Type", "Beast" },
        { "Location", "Oasis, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invasive Wurms are baubleworms located at the Oasis in K'aresh. They spawn when Invasive Wurm Eggs are destroyed for the quest Restoring Hope.
    ]=],
    sections = {
    },
})
-- === END: 230754 ===

-- === ENTRY: 238473 ===
-- generated: dd259d201636
NS.RegisterNamedMob(238473, {
    name = "Hungry Trashmite",
    subtitle = "Devourer",
    aliasIDs = { 238398 },
    species = "devourer",
    zone = "Scrapdrift Sands, K'aresh",
    source = "Hungry Trashmite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Scrapdrift Sands, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Trashmites are devourers located in the Scrapdrift Sands on K'aresh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Devourer Anima for Anima Reclamation Program.]=],
        },
    },
})
-- === END: 238473 ===

-- === ENTRY: 232699 ===
-- generated: 72ecac40cfda
NS.RegisterNamedMob(232699, {
    name = "Juvenile Dustback",
    subtitle = "Krolusk",
    aliasIDs = { 246090 },
    species = "krolusk",
    zone = "K'aresh",
    source = "Juvenile Dustback",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Dustbacks are krolusks located in the desert near Eco-Dome: Primus on K'aresh. They follow around Dustback Burrowers.
    ]=],
    sections = {
    },
})
-- === END: 232699 ===

-- === ENTRY: 231167 ===
-- generated: 61d95dbb70bc
NS.RegisterNamedMob(231167, {
    name = "Hollow Reflection",
    subtitle = "Soul",
    species = "soul",
    zone = "Ruins of Yaathron, K'aresh",
    source = "Hollow Reflection",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Yaathron, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hollow Reflections are souls located in the Ruins of Yaathron on K'aresh. They litter the dunes and are unfortunately lost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239729,
            name = "Soulburst",
            text = [=[The caster bursts out of existence on death, inflicting Arcane damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Flickering Essence for Those We Have Lost.]=],
        },
    },
})
-- === END: 231167 ===

-- === ENTRY: 231164 ===
-- generated: 6492bb21b5af
NS.RegisterNamedMob(231164, {
    name = "Entropic Soul",
    subtitle = "Soul",
    species = "soul",
    zone = "Ruins of Yaathron, K'aresh",
    source = "Entropic Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Yaathron, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Entropic Souls are souls located in the Ruins of Yaathron on K'aresh. They litter the dunes and are unfortunately lost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239740,
            name = "Spirit Siphon",
            text = [=[
                Drains the life from targets within 10 yards, inflicting X Shadow damage every 1 sec for 6 sec and healing the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Flickering Essence for Those We Have Lost.]=],
        },
    },
})
-- === END: 231164 ===

-- === ENTRY: 230365 ===
-- generated: 6ef836016181
NS.RegisterNamedMob(230365, {
    name = "Gritshell Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "K'aresh",
    source = "Gritshell Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Gritshell Krolusks are krolusks located in the desert of the central island of K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243931,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop:
                - Krolusk Husk for Of Motes and Husks
                - Creature Bones for On a Bed of Bones They Lie
            ]=],
        },
    },
})
-- === END: 230365 ===

-- === ENTRY: 231229 ===
-- generated: 6215cd566cee
NS.RegisterNamedMob(231229, {
    name = "Korgoth the Hungerer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "K'aresh",
    source = "Korgoth the Hungerer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korgoth the Hungerer is a devourer that periodically attacks the Oasis on K'aresh. It will only appear once enough other devourers are slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227249,
            name = "Devour",
            text = [=[
                Takes a bite out of an enemy, inflicting Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 1236958,
            name = "Devouring Spittle",
            text = [=[
                Digestive acid burns enemies standing within, inflicting Shadow damage every 1.5 sec and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 1236586,
            name = "Gluttonous Eruption",
            text = [=[
                The caster erupts with a regurgitated explosion, inflicting Physical damage to players within 15 yards and knocking them away. Additionally, toxic spittle flies in all directions inflicting Shadow damage to players within 5 yards and leaves behind Digestive Spittle for 1 min.
            ]=],
        },
        {
            spellID = 1227259,
            name = "Volatile Spittle",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Devourer Attack: The Oasis
                - More Than Just a Phase
                - Drops Devourer Anima for Anima Reclamation Program.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Crystallized Anima
                - Devoured Energy-Pod
                - Reshii Brute's Barrier
                - Reshii Brute's Warmace
                - Reshii Brute's Longsword
            ]=],
        },
    },
})
-- === END: 231229 ===

-- === ENTRY: 233578 ===
-- generated: d1422890ffc6
NS.RegisterNamedMob(233578, {
    name = "Issam the Unraveler",
    subtitle = "Ethereal · Wastelanders",
    aliasIDs = { 234371, 241750 },
    species = "ethereal",
    zone = "Naakroa, K'aresh",
    source = "Issam the Unraveler",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Naakroa, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Issam the Unraveler is an ethereal located in Naakroa on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221555,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 1221563,
            name = "Soul Ravel",
            text = [=[
                Immobilizes an unbound and drains 8 health over 8 sec, healing the caster for twice the amount drained.
            ]=],
        },
        {
            spellID = 1221556,
            name = "Soul Strafe",
            text = [=[Charges to a location near an enemy and calls upon nearby Unbound Ethereals.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Once-Proud Priest.]=],
        },
    },
})
-- === END: 233578 ===

-- === ENTRY: 241967 ===
-- generated: bd800057cb3d
NS.RegisterNamedMob(241967, {
    name = "Levianon the Starved",
    subtitle = "Voidwalker",
    aliasIDs = { 241968 },
    species = "voidwalker",
    zone = "Voidscar Cavern, K'aresh",
    source = "Levianon the Starved",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Cavern, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Levianon the Starved is a voidwalker located in Voidscar Cavern on K'aresh during Distilled Darkness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216093,
            name = "Shadow Gaze",
            text = [=[Gazes upon a random target inflicting Shadow damage every 0.5 sec. for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 241967 ===

-- === ENTRY: 230380 ===
-- generated: 8284a417b4df
NS.RegisterNamedMob(230380, {
    name = "Gore Beak",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Eco-Dome: Rhovan, K'aresh",
    source = "Gore Beak",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome: Rhovan, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Gore Beak is a razorwing located at Eco-Dome: Rhovan on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358041,
            name = "Furious Storm",
            text = [=[
                The caster beats its wings, knocking back enemies and inflicting Nature damage to them every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 355664,
            name = "Peck",
            text = [=[Pecks prey, inflicting Physical damage.]=],
        },
        {
            spellID = 355415,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rhovan Infestation]=],
        },
    },
})
-- === END: 230380 ===

-- === ENTRY: 242548 ===
-- generated: cd85a7f22e21
NS.RegisterNamedMob(242548, {
    name = "Lurking Phaseburrower",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "K'aresh",
    source = "Lurking Phaseburrower",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Aberration" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Phaseburrowers are gyreworms located on K'aresh. They can only be seen while Phase Diving.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1241278,
            name = "Razor Maw",
            text = [=[Inflicts Physical damage to an enemy every 0.3 sec for 1.3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                They drop:
                - Devourer Anima for Anima Reclamation Program
                - Prosperity Pebble for The Grift
            ]=],
        },
    },
})
-- === END: 242548 ===

-- === ENTRY: 230482 ===
-- generated: 2d1c7ab5b1d6
NS.RegisterNamedMob(230482, {
    name = "Observer (K'aresh)",
    subtitle = "Observer · Shadowguard",
    species = "observer",
    zone = "Shadow Point & Tempest Tract, K'aresh",
    source = "Observer (K'aresh)",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point & Tempest Tract, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Observers are observers located in Shadow Point and Tempest Tract in K'aresh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Until the Sands Bleed Void]=],
        },
    },
})
-- === END: 230482 ===

-- === ENTRY: 232182 ===
-- generated: 1fc16ae7d91e
NS.RegisterNamedMob(232182, {
    name = "Prototype Mk-V",
    subtitle = "K'areshi automaton · Shadowguard",
    species = "kareshi_automaton",
    zone = "Shadow Point, K'aresh",
    source = "Prototype Mk-V",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Destroyable" },
    },
    summary = [=[Prototype Mk-V is located in Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230648,
            name = "Ethereal Core",
            text = [=[Surrounds the caster with a shield that lasts until canceled and can absorb up to 30 of all damage.]=],
        },
        {
            name = "Unstable Core",
            text = [=[]=],
        },
        {
            spellID = 1230608,
            name = "Dazing Gauntlet",
            text = [=[Caster inflicts Physical damage to their target, and slows their movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 1231919,
            name = "Corespark Impale",
            text = [=[Inflicts 555213 Shadow damage to all players within the impact area.]=],
        },
        {
            spellID = 1231893,
            name = "Crushing Stomp",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Remnants of a Shattered World (achievement)]=],
        },
    },
})
-- === END: 232182 ===

-- === ENTRY: 238319 ===
-- generated: 7b9a1bbdd101
NS.RegisterNamedMob(238319, {
    name = "Reshanor",
    subtitle = "Void dragon",
    species = "void_dragon",
    zone = "Lunnall River, K'aresh",
    source = "Reshanor",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Aberration" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reshanor is a void dragon world boss located at Lunnall River in K'aresh. Players are tasked with defeating it in the world quest Reshanor, the Untethered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1237288,
            name = "Untethered Retreat",
            text = [=[
                Upon reaching 0 energy, Reshanor shifts into Untethered Space to feed on arcane energies, obscuring vision for enemies in Reality and increasing all critical damage taken in Untethered Space by 50% for 44 sec. Reshanor's shift causes void creatures to spill out into Reality.
            ]=],
        },
        {
            spellID = 1243941,
            name = "Erratic Rift",
            text = [=[Allows nearby players to cross over into Untethered Space.]=],
        },
        {
            spellID = 1239415,
            name = "Voidcall",
            text = [=[Calls into the void to summon allies that assist in combat.]=],
        },
        {
            spellID = 1227792,
            name = "Poison Spit",
            text = [=[
                Spits a glob of poison, inflicting Nature damage, then additional Nature damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1227777,
            name = "Burrowing Eruption",
            text = [=[
                The caster burrows and then bursts from the ground, inflicting X Nature damage to players within 5 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 1229033,
            name = "Gravity Shatter",
            text = [=[
                Slams the ground creating a small void rift, inflicting Shadow damage to all enemies within 6 yards of the impact and pulling them in for 6 sec.
            ]=],
        },
        {
            spellID = 1229037,
            name = "Void Slice",
            text = [=[Slices at an enemy, inflicting Shadow damage and additional Shadow damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 1237906,
            name = "Void Corruption",
            text = [=[
                Reshanor corrupts enemies hit by any of his abilities, inflicting X Shadow damage every 3 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1237893,
            name = "Veilshatter Roar",
            text = [=[
                Reshanor unleashes a shattering roar interrupting all enemies and inflicting Physical damage every 0.5 sec for 5 sec. The echo causes all Null Ruptures to expand.
            ]=],
        },
        {
            spellID = 1237905,
            name = "Twilight Breath",
            text = [=[
                Exhales a powerful breath full of Void energy, applying Void Corruption every 0.5 sec to all enemies in a cone in front of the caster for 4.5 sec.
            ]=],
        },
        {
            spellID = 1226380,
            name = "Voidstorm",
            text = [=[
                Reshanor's presence manifests a voidstorm, causing Null Ruptures and Errant Zaps to hit the ground periodically.
            ]=],
        },
        {
            spellID = 1226398,
            name = "Errant Zap",
            text = [=[
                Chaotic energies surge into the ground, inflicting X Arcane damage to players within 4 yards of the impact and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 1226441,
            name = "Null Rupture",
            text = [=[
                Masses of rock crater into the ground inflicting X Physical damage to players within 11 yards of the impact. Void rifts persist for 20 sec and pull in players within range, applying Void Corruption every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ethereals of K'aresh first witnessed this destructive maw of the void after Dimensius's attack. They believe Reshanor has manifested as their eternal punishment - for it comes back around to keep eating them and their planet as he grows infinitely bigger over the years.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Reshanor's throat surges with dark, twisted energy, unleashing Veilshatter Roars and Twilight Breaths. His unstable presence conjures a raging Voidstorm. When his energy wanes, Reshanor retreats into Untethered Space to feed on arcane forces - tearing open reality and allowing void creatures to spill forth.
                - Healers
                  - Veilshatter Roar inflicts heavy damage to all players and interrupts those casting.
                  - Erratic Rifts allow players to follow Reshanor into Untethered Space.
                  - Players with high stacks of Void Corruption require significant healing.
                - Tanks
                  - Veilshatter Roar inflicts heavy damage to all players and interrupts those casting.
                  - Erratic Rifts allow players to follow Reshanor into Untethered Space.
                  - Void creatures are called during [Untethered Retreat].
                - Damage Dealers
                  - Veilshatter Roar inflicts heavy damage to all players and interrupts those casting.
                  - Erratic Rifts allow players to follow Reshanor into Untethered Space.
                  - Void creatures are called during [Untethered Retreat].
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Reshanor drops Champion 3 (ilvl 687) loot. Items are warbound and will not necessarily match the armor type of the character they drop for. Only one item per account will drop for the week, so there is no point pursuing loot on alts.
            ]=],
        },
    },
})
-- === END: 238319 ===

-- === ENTRY: 231981 ===
-- generated: 3abdbddce91b
NS.RegisterNamedMob(231981, {
    name = "Maw of the Sands",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Untethered Space, K'aresh",
    source = "Maw of the Sands",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Untethered Space, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Maw of the Sands is a devourer located at the Untethered Space in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227259,
            name = "Volatile Spittle",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1232606,
            name = "Volatile Outburst",
            text = [=[
                The caster spews digestive acid, inflicting Shadow damage every 1 sec to all enemies within 60 yards for 6 sec. The spittle flies through the air, inflicting Shadow damage to enemies within 0 yards of the impact and leaves behind Devouring Spittle for 6 sec.
            ]=],
        },
        {
            spellID = 1227259,
            name = "Gluttonous Eruption",
            text = [=[
                The caster erupts with a regurgitated explosion, inflicting X Physical damage to players within 15 yards and knocking them away. Additionally, toxic spittle flies in all directions inflicting X Shadow damage to players within 5 yards and leaves behind Digestive Spittle for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Depleted K'areshi Battery
                - Miniature Reshii Sandgarden
                - Veiling Mana Shroud
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 231981 ===

-- === ENTRY: 233700 ===
-- generated: af026d7741be
NS.RegisterNamedMob(233700, {
    name = "Raz'ida",
    subtitle = "Ethereal",
    aliasIDs = { 233639 },
    species = "ethereal",
    zone = "K'aresh",
    source = "Raz'ida",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "K'aresh" },
    },
    summary = [=[Raz'ida is an ethereal located in K'aresh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Dead Silence]=],
        },
    },
})
-- === END: 233700 ===

-- === ENTRY: 246608 ===
-- generated: 02272ea43053
NS.RegisterNamedMob(246608, {
    name = "Phase-Lost Creeper",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Voidscar Cavern, K'aresh",
    source = "Phase-Lost Creeper",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Cavern, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Phase-Lost Creepers are krolusks located in Untethered Space in Voidscar Cavern on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227768,
            name = "Gloom Bite",
            text = [=[
                Bites at the target, inflicting Shadow damage and inflicting additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Half-Digested Journal starting Phase-Lost Adventurer.
                - Drop Phase-Altered Essence for Untethered Potential.
            ]=],
        },
    },
})
-- === END: 246608 ===

-- === ENTRY: 245997 ===
-- generated: 8c3bb6ec0215
NS.RegisterNamedMob(245997, {
    name = "Malek'ta",
    subtitle = "Cosmic worm",
    species = "cosmic_worm",
    zone = "K'aresh",
    source = "Malek'ta",
    facts = {
        { "Race", "Cosmic worm" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malek'ta is a rare cosmic worm that can be found near a destroyed caravan south-east of Eco-Dome: Primus on K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242644,
            name = "Darkmaw Frenzy",
            text = [=[
                Burrows away calling forth worms that charge towards enemies, inflicting Shadow damage to all enemies in their path. The worm then reemerges beneath a random enemy inflicting X Physical damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 1227799,
            name = "Null Toxin",
            text = [=[
                Melee attacks have a chance to apply a toxin, inflicting Shadow damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1227814,
            name = "Shadow Jaws",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Palek'ti, the Mouth of Nothingness]=],
        },
    },
})
-- === END: 245997 ===

-- === ENTRY: 237750 ===
-- generated: 195c67d4e83c
NS.RegisterNamedMob(237750, {
    name = "Ramon'ta the Insatiable",
    subtitle = "Cosmic worm",
    aliasIDs = { 241391 },
    species = "cosmic_worm",
    zone = "K'aresh",
    source = "Ramon'ta the Insatiable",
    facts = {
        { "Race", "Cosmic worm" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Ramon'ta the Insatiable is a cosmic worm that Leona Darkstrider is in pursuit of.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242644,
            name = "Darkmaw Frenzy",
            text = [=[
                Burrows away calling forth worms that charge towards enemies, inflicting Shadow damage to all enemies in their path. The worm then reemerges beneath a random enemy inflicting 45 Physical damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 1227799,
            name = "Null Toxin",
            text = [=[
                Melee attacks have a chance to apply a toxin, inflicting Shadow damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1227814,
            name = "Shadow Jaws",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Void Hunter]=],
        },
    },
})
-- === END: 237750 ===

-- === ENTRY: 232189 ===
-- generated: 508ffe9b4ee4
NS.RegisterNamedMob(232189, {
    name = "Revenant of the Wasteland",
    subtitle = "Broker",
    species = "broker",
    zone = "Ruins of Yaathron, K'aresh",
    source = "Revenant of the Wasteland",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Yaathron, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Revenant of the Wasteland is a broker located at the Ruins of Yaathron in K'aresh in Untethered Space.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239732,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1239754,
            name = "Soul Impale",
            text = [=[]=],
        },
        {
            spellID = 1239740,
            name = "Spirit Siphon",
            text = [=[
                Drains the life from targets within 10 yards, inflicting X Shadow damage every 1 sec for 6 sec and healing the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Remnants of a Shattered World (achievement)]=],
        },
    },
})
-- === END: 232189 ===

-- === ENTRY: 233457 ===
-- generated: ec61d15a3350
NS.RegisterNamedMob(233457, {
    name = "Naakroan Duststalker",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Naakroa, K'aresh",
    source = "Naakroan Duststalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Naakroa, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Naakroan Duststalkers are ethereals located in Naakroa on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231799,
            name = "Arcane Snare",
            text = [=[
                Ensnares an enemy in arcane energies, reducing their movement speed by 40% and inflicting Arcane damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Harbinger of K'aresh!"
                - "She hasn't forgotten us!"
                - "She will return to us."
                - "She'll reward our devotion."
                - "You'll make fine tribute."
                - "Your spirit will be a feast."
            ]=],
        },
    },
})
-- === END: 233457 ===

-- === ENTRY: 233627 ===
-- generated: 5b5e8f23ffd1
NS.RegisterNamedMob(233627, {
    name = "Naakroan Soulbinder",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Naakroa, K'aresh",
    source = "Naakroan Soulbinder",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Naakroa, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Naakroan Soulbinders are ethereals located in Naakroa on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231540,
            name = "Arcane Siphon",
            text = [=[Harnesses the magic of their enemy, inflicting Arcane damage every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 1244414,
            name = "Erratic Ritual",
            text = [=[
                The caster calls out to K'aresh causing ethereal spirits to travel outwards in erratic patterns, inflicting Arcane damage and stunning enemies caught in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Her teachings will consume you."
                - "Hunger is our blessing."
                - "She will see our worth."
                - "The Devouring was a gift!"
                - "Venerate the famine!"
                - "You're not worthy of her gifts!"
            ]=],
        },
    },
})
-- === END: 233627 ===

-- === ENTRY: 233456 ===
-- generated: 67259198050f
NS.RegisterNamedMob(233456, {
    name = "Naakroan Dunebreaker",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Naakroa, K'aresh",
    source = "Naakroan Dunebreaker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Naakroa, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Naakroan Dunebreakers are ethereals located in Naakroa on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231849,
            name = "Phantom Slash",
            text = [=[Slashes at all enemies within 6 yards in front of the caster inflicting Nature damage.]=],
        },
        {
            spellID = 1231506,
            name = "Vengeful Fury",
            text = [=[The caster enrages increasing attack speed by 25% and reducing all damage taken by 25%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Her teachings will consume you."
                - "Hunger is our blessing."
                - "She will see our worth."
                - "The Devouring was a gift!"
                - "Venerate the famine!"
                - "You're not worthy of her gifts!"
            ]=],
        },
    },
})
-- === END: 233456 ===

-- === ENTRY: 230443 ===
-- generated: 12702641e4c6
NS.RegisterNamedMob(230443, {
    name = "Observling",
    subtitle = "Observer",
    species = "observer",
    zone = "Tempest Fields, K'aresh",
    source = "Observling",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Observlings are observers located at the Tempest Fields on K'aresh]=],
    sections = {
    },
})
-- === END: 230443 ===

-- === ENTRY: 243327 ===
-- generated: 84b4fa119be3
NS.RegisterNamedMob(243327, {
    name = "Minute Horror",
    subtitle = "Observer",
    species = "observer",
    zone = "Tempest Fields, K'aresh",
    source = "Minute Horror",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Critter" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Minute Horrors are observers located at the Tempest Fields on K'aresh.]=],
    sections = {
    },
})
-- === END: 243327 ===

-- === ENTRY: 230274 ===
-- generated: db8331717361
NS.RegisterNamedMob(230274, {
    name = "Parch-Mouth Mauler",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Lunnall River, K'aresh",
    source = "Parch-Mouth Mauler",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Parch-Mouth Maulers are devourers located at the Lunnall River on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216003,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Devourer Anima for Anima Reclamation Program.]=],
        },
    },
})
-- === END: 230274 ===

-- === ENTRY: 230277 ===
-- generated: c277e0b00f72
NS.RegisterNamedMob(230277, {
    name = "Parched Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Lunnall River, K'aresh",
    source = "Parched Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Mites are devourers located at the Lunnall River on K'aresh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Devourer Anima for Anima Reclamation Program.]=],
        },
    },
})
-- === END: 230277 ===

-- === ENTRY: 230428 ===
-- generated: 990b7e74ebe8
NS.RegisterNamedMob(230428, {
    name = "Prowling Voidwing",
    subtitle = "Void dragon",
    species = "void_dragon",
    zone = "Tempest Fields, K'aresh",
    source = "Prowling Voidwing",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Voidwings are void dragons located at the Tempest Fields on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231144,
            name = "Null Breath",
            text = [=[Caster inflicts Shadow Damage to all players in front of them.]=],
        },
        {
            spellID = 1231165,
            name = "Oblivion Claws",
            text = [=[
                Casters claws are afflicted with energies from beyond, inflicting Shadow Damage and absorbing the next X healing received.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230428 ===

-- === ENTRY: 238312 ===
-- generated: 206c25048206
NS.RegisterNamedMob(238312, {
    name = "Phaseblade Bandit",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 250692 },
    species = "void_ethereal",
    zone = "Shadow Point, K'aresh",
    source = "Phaseblade Bandit",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phaseblade Bandits are void ethereals located at Shadow Point on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230941,
            name = "Phase",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 238312 ===

-- === ENTRY: 232108 ===
-- generated: cbc7f6ed535b
NS.RegisterNamedMob(232108, {
    name = "Morgil the Netherspawn",
    subtitle = "Creeper",
    zone = "Serrated Peaks, K'aresh",
    source = "Morgil the Netherspawn",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Aberration" },
        { "Location", "Serrated Peaks, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Morgil the Netherspawn is a creeper located at the Serrated Peaks in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227779,
            name = "Burrowing Eruption",
            text = [=[]=],
        },
        {
            spellID = 1231366,
            name = "Shadow Bite",
            text = [=[Inflicts X Shadow damage and additional X Shadow damage every 2 sec for 12 sec to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Jimmy (companion)]=],
        },
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 232108 ===

-- === ENTRY: 232111 ===
-- generated: 893cd472d044
NS.RegisterNamedMob(232111, {
    name = "The Nightreaver",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Untethered Space, K'aresh",
    source = "The Nightreaver",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Untethered Space, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nightreaver is a nether ray that flies around east of Eco-Dome: Primus in Untethered Space on K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231931,
            name = "Shadow Spittle",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 1231935,
            name = "Void Spray",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Duskthief]=],
        },
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 232111 ===

-- === ENTRY: 231586 ===
-- generated: a688ff0ba6e5
NS.RegisterNamedMob(231586, {
    name = "Shadowguard Bulwark",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 243153 },
    species = "ethereal",
    zone = "Shadow Point, K'aresh",
    source = "Shadowguard Bulwark",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Bulwarks are ethereals located in Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Null Mantle",
            text = [=[]=],
        },
        {
            spellID = 1231438,
            name = "Shield Bash",
            text = [=[Bashes an enemy with the caster's shield, inflicting Physical damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Until the Sands Bleed Void]=],
        },
    },
})
-- === END: 231586 ===

-- === ENTRY: shadowguard_phaseblade_karesh ===
-- generated: 013796710b71
NS.RegisterNamedMob("shadowguard_phaseblade_karesh", {
    name = "Shadowguard Phaseblade (K'aresh)",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shatter Gorge & Shadow Point, K'aresh",
    source = "Shadowguard Phaseblade (K'aresh)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shatter Gorge & Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Phaseblades are ethereals located in Shatter Gorge, Shadow Point, and Fracture of Laacuna in K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230941,
            name = "Phase",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            spellID = 1232757,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadowguard Diffusion
                - Until the Sands Bleed Void
            ]=],
        },
    },
})
-- === END: shadowguard_phaseblade_karesh ===

-- === ENTRY: shadowguard_adept_karesh ===
-- generated: e4e57f6c5ce8
NS.RegisterNamedMob("shadowguard_adept_karesh", {
    name = "Shadowguard Adept (K'aresh)",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shadow Point, Shatter Gorge & Fracture of Laacuna, K'aresh",
    source = "Shadowguard Adept (K'aresh)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point, Shatter Gorge & Fracture of Laacuna, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Adepts are ethereals located in Shatter Gorge, Fracture of Laacuna, and Shadow Point in K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadowguard Diffusion
                - Until the Sands Bleed Void
            ]=],
        },
    },
})
-- === END: shadowguard_adept_karesh ===

-- === ENTRY: 231585 ===
-- generated: 2ba25ce85e16
NS.RegisterNamedMob(231585, {
    name = "Shadowguard Colossus",
    subtitle = "K'areshi automaton · Shadowguard",
    species = "kareshi_automaton",
    zone = "Shadow Point, K'aresh",
    source = "Shadowguard Colossus",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Destroyable" },
    },
    summary = [=[Shadowguard Colossi are located in Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ethereal Core",
            text = [=[]=],
        },
        {
            name = "Unstable Core",
            text = [=[]=],
        },
        {
            spellID = 1230634,
            name = "Crushing Stomp",
            text = [=[]=],
        },
        {
            spellID = 1230608,
            name = "Dazing Gauntlet",
            text = [=[Caster inflicts Physical damage to their target, and slows their movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Until the Sands Bleed Void]=],
        },
    },
})
-- === END: 231585 ===

-- === ENTRY: 239909 ===
-- generated: 663b827b7a52
NS.RegisterNamedMob(239909, {
    name = "Shadowguard Lookout",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shadow Point & Tempest Tract, K'aresh",
    source = "Shadowguard Lookout",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point & Tempest Tract, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Lookouts are ethereals located in Shadow Point and Tempest Tract in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Voidcall",
            text = [=[]=],
        },
        {
            name = "Voidcaller's Bond",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 239909 ===

-- === ENTRY: 231483 ===
-- generated: 64c415a3e811
NS.RegisterNamedMob(231483, {
    name = "Shadowguard Mindbender",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 236790, 230475 },
    species = "ethereal",
    zone = "Shadow Point: Darkmend, K'aresh",
    source = "Shadowguard Mindbender",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point: Darkmend, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Mindbenders are ethereals located in Shadow Point: Darkmend in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 231483 ===

-- === ENTRY: 231484 ===
-- generated: 7db892f8b34b
NS.RegisterNamedMob(231484, {
    name = "Shadowguard Forgecaster",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shadow Point: Darkmend, K'aresh",
    source = "Shadowguard Forgecaster",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point: Darkmend, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Forgecasters are ethereals located in Shadow Point: Darkmend in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Forgecaster Wraps for Like a Knife Through Aether.]=],
        },
    },
})
-- === END: 231484 ===

-- === ENTRY: 230963 ===
-- generated: 4fd48f79fcdc
NS.RegisterNamedMob(230963, {
    name = "Shadowguard Duskwalker",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 236882 },
    species = "ethereal",
    zone = "Tazavesh, the Veiled Market",
    source = "Shadowguard Duskwalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Duskwalkers are ethereals attacking Tazavesh in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Null Mantle",
            text = [=[]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Saturated Entropic Core for Sealing the Shadows.]=],
        },
    },
})
-- === END: 230963 ===

-- === ENTRY: 230962 ===
-- generated: 8314906cf74e
NS.RegisterNamedMob(230962, {
    name = "Shadowguard Darkweaver",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 247577, 236883 },
    species = "ethereal",
    zone = "Tazavesh, the Veiled Market",
    source = "Shadowguard Darkweaver",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Darkweavers are ethereals attacking Tazavesh in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232287,
            name = "Entropic Mist",
            text = [=[Sends a mist of void energy at the target, inflicting 150 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Saturated Entropic Core for Sealing the Shadows.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The darkness will claim you!"
                - "The shadows will consume you!"
                - "You are but a flicker in the Void!"
            ]=],
        },
    },
})
-- === END: 230962 ===

-- === ENTRY: 232006 ===
-- generated: 55f54cdffeec
NS.RegisterNamedMob(232006, {
    name = "Sha'ryth the Cursed",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Eco-Dome: Rhovan, K'aresh",
    source = "Sha'ryth the Cursed",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome: Rhovan, K'aresh" },
    },
    summary = [=[Sha'ryth the Cursed is a razorwing located at the Eco-Dome: Rhovan in K'aresh.]=],
    sections = {
    },
})
-- === END: 232006 ===

-- === ENTRY: 242247 ===
-- generated: 13287ccba727
NS.RegisterNamedMob(242247, {
    name = "Scrapdrift Burrower",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Scrapdrift Sands, K'aresh",
    source = "Scrapdrift Burrower",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Scrapdrift Sands, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapdrift Burrowers are krolusks located in the Scrapdrift Sands on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456138,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 242247 ===

-- === ENTRY: 238413 ===
-- generated: 32d75cceeefb
NS.RegisterNamedMob(238413, {
    name = "Scavenger Worm",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Scrapdrift Sands, K'aresh",
    source = "Scavenger Worm",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Scrapdrift Sands, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenger Worms are devourers located in the Scrapdrift Sands on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471293,
            name = "Hulking Flail",
            text = [=[
                The caster slams the ground around it inflicting Physical damage to all enemies within 10 yards and knocking them back.
            ]=],
        },
        {
            spellID = 471323,
            name = "Lightning Ball",
            text = [=[The caster projects a ball of lightning which inflicts X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Devourer Anima for Anima Reclamation Program.]=],
        },
    },
})
-- === END: 238413 ===

-- === ENTRY: 230776 ===
-- generated: 2f5fc23f5c13
NS.RegisterNamedMob(230776, {
    name = "Shadowguard Speardancer",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Serrated Peaks, K'aresh",
    source = "Shadowguard Speardancer",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Serrated Peaks, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Speardancers are void ethereals located at the Serrated Peaks on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232789,
            name = "Umbral Beckoning",
            text = [=[Calls into the void to summon a pet that assists in combat.]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Counter Measures
                - They drop Shadowguard Tool for Swipe 'Em.
            ]=],
        },
    },
})
-- === END: 230776 ===

-- === ENTRY: 230474 ===
-- generated: 57348a1004fc
NS.RegisterNamedMob(230474, {
    name = "Shadowguard Riftcaller",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Serrated Peaks, K'aresh",
    source = "Shadowguard Riftcaller",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Serrated Peaks, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Riftcallers are void ethereals located at the Serrated Peaks on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221402,
            name = "Enervated",
            text = [=[
                The caster is weakened from providing power, increasing their chance to receive critical hits by 60%.
            ]=],
        },
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1221396,
            name = "Voidcall",
            text = [=[Calls into the void to summon a pet that assists in combat.]=],
        },
        {
            spellID = 1221401,
            name = "Voidcaller's Bond",
            text = [=[
                Channels void energies into a pet, decreasing the caster's damage taken by 95% and increasing the pet's attack speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Counter Measures
                - They drop Shadowguard Tool for Swipe 'Em.
            ]=],
        },
    },
})
-- === END: 230474 ===

-- === ENTRY: 230984 ===
-- generated: 3dfe8d9e1c07
NS.RegisterNamedMob(230984, {
    name = "Soulbinder Sabeel",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Soulbinder Sabeel",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbinder Sabeel is an ethereal located in North Sufaad on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231540,
            name = "Arcane Siphon",
            text = [=[Harnesses the magic of their enemy, inflicting Arcane damage every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 1240925,
            name = "Erratic Barrage",
            text = [=[
                Arcane energy ripples out around several players, each inflicting Arcane damage to enemies with 3 yards.
            ]=],
        },
        {
            spellID = 1241165,
            name = "Void Storage: Veilscrolls",
            text = [=[
                Summons Veilscrolls for 30 sec that empower the caster with Phasing Invocation while within 10 yards.
            ]=],
        },
        {
            spellID = 1240915,
            name = "Phasing Invocation",
            text = [=[
                Increases the caster's attacking and casting speed by 10% for until canceled. Causes the caster to inflict 5% increased Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Friendly Warning]=],
        },
    },
})
-- === END: 230984 ===

-- === ENTRY: 234858 ===
-- generated: 902722650ba0
NS.RegisterNamedMob(234858, {
    name = "Sand Strider",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "K'aresh",
    source = "Sand Strider",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Striders are krolusks located near the Oasis and North Sufaad on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456138,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop:
                - Blood of K'aresh Deposit for The Blood of K'aresh
                - Creature Bones for On a Bed of Bones They Lie
                - Krolusk Husk for Of Motes and Husks
            ]=],
        },
    },
})
-- === END: 234858 ===

-- === ENTRY: 230598 ===
-- generated: 1ac8b3f22e9c
NS.RegisterNamedMob(230598, {
    name = "Sandbank Hopper",
    subtitle = "Gromit",
    species = "gromit",
    zone = "K'aresh",
    source = "Sandbank Hopper",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Sandbank Hoppers are gromits located on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231061,
            name = "Tail Flip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Creature Bones for On a Bed of Bones They Lie.]=],
        },
    },
})
-- === END: 230598 ===

-- === ENTRY: 242517 ===
-- generated: 7497305f1438
NS.RegisterNamedMob(242517, {
    name = "Shadowed Fateshaper",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "K'aresh",
    source = "Shadowed Fateshaper",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowed Fateshapers are void ethereals located on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239906,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1239901,
            name = "Phase Image",
            text = [=[Teleports behind an enemy inflicting Arcane damage and summons a mirror image.]=],
        },
        {
            spellID = 1239963,
            name = "Untethered Burst",
            text = [=[Inflicts Arcane damage to enemies within 10 yards. Also triggers Untethered Focus.]=],
        },
        {
            spellID = 1239963,
            name = "Untethered Focus",
            text = [=[
                Creates a sphere of volatile Arcane energy at a location, inflicting Arcane damage and knocking back targets within 5 yards. This detonation can cause a chain reaction.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 242517 ===

-- === ENTRY: 243849 ===
-- generated: 84e1008909f5
NS.RegisterNamedMob(243849, {
    name = "Siphoncreep",
    subtitle = "Named Creature",
    zone = "K'aresh",
    source = "Siphoncreep",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Siphoncreeps are located in K'aresh.]=],
    sections = {
    },
})
-- === END: 243849 ===

-- === ENTRY: 231588 ===
-- generated: 3db2312b43e8
NS.RegisterNamedMob(231588, {
    name = "Shadowguard Voidcaller",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 238621 },
    species = "ethereal",
    zone = "Shadow Point, K'aresh",
    source = "Shadowguard Voidcaller",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Voidcallers are ethereals located in Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Voidcaller's Bond",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Until the Sands Bleed Void]=],
        },
    },
})
-- === END: 231588 ===

-- === ENTRY: 243363 ===
-- generated: be5490b883b8
NS.RegisterNamedMob(243363, {
    name = "Stowaway Scurrier",
    subtitle = "Skrat",
    species = "skrat",
    zone = "Shan'dorah, K'aresh",
    source = "Stowaway Scurrier",
    facts = {
        { "Race", "Skrat" },
        { "Creature Type", "Critter" },
        { "Location", "Shan'dorah, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Stowaway Scurriers are skrats located in Shan'dorah in K'aresh.]=],
    sections = {
    },
})
-- === END: 243363 ===

-- === ENTRY: shadowguard_voidtamer ===
-- generated: feca28e12e69
NS.RegisterNamedMob("shadowguard_voidtamer", {
    name = "Shadowguard Voidtamer",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shatter Gorge & Fracture of Laacuna, K'aresh",
    source = "Shadowguard Voidtamer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shatter Gorge & Fracture of Laacuna, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Voidtamers are ethereals located in Shatter Gorge and Fracture of Laacuna in K'aresh. They also attacked Tazavesh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Umbral Beckoning",
            text = [=[]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadowguard Diffusion
                - They drop Saturated Entropic Core for Sealing the Shadows.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The shadows will consume you!"
            ]=],
        },
    },
})
-- === END: shadowguard_voidtamer ===

-- === ENTRY: 239908 ===
-- generated: 212d7a166941
NS.RegisterNamedMob(239908, {
    name = "Shadowguard Surveyor",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Tempest Tract & Shadow Point, K'aresh",
    source = "Shadowguard Surveyor",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Tempest Tract & Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Surveyors are ethereals located in Tempest Tract and Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 239908 ===

-- === ENTRY: 243310 ===
-- generated: b47601e0c988
NS.RegisterNamedMob(243310, {
    name = "Swooppup Drifter",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "K'aresh",
    source = "Swooppup Drifter",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Swooppup Drifters are mana rays located throughout K'aresh.]=],
    sections = {
    },
})
-- === END: 243310 ===

-- === ENTRY: shadowguard_voidripper ===
-- generated: 5847967e7454
NS.RegisterNamedMob("shadowguard_voidripper", {
    name = "Shadowguard Voidripper",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Tazavesh, the Veiled Market",
    source = "Shadowguard Voidripper",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Voidrippers are ethereals attacking Tazavesh in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Saturated Entropic Core for Sealing the Shadows.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Your light will be extinguished!"
                - "You are but a flicker in the Void!"
                - "The shadows will consume you!"
            ]=],
        },
    },
})
-- === END: shadowguard_voidripper ===

-- === ENTRY: 235422 ===
-- generated: 6d7ab74defa0
NS.RegisterNamedMob(235422, {
    name = "Phase-Thief Tezra",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "K'aresh",
    source = "Phase-Thief Tezra",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Phase-Thief Tezra is an ethereal located in K'aresh.]=],
    sections = {
    },
})
-- === END: 235422 ===

-- === ENTRY: 233454 ===
-- generated: 0a576e3bcf95
NS.RegisterNamedMob(233454, {
    name = "Threadbare Supplicant",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Naakroa, K'aresh",
    source = "Threadbare Supplicant",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Naakroa, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Threadbare Supplicants are ethereals located in Naakroa on K'aresh.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Harbinger of K'aresh!"
                - "She hasn't forgotten us!"
                - "She will return to us."
                - "She'll reward our devotion."
                - "You'll make fine tribute."
                - "Your spirit will be a feast."
            ]=],
        },
    },
})
-- === END: 233454 ===

-- === ENTRY: 242260 ===
-- generated: 2b195f89a14c
NS.RegisterNamedMob(242260, {
    name = "Toxic Ridgeworm",
    subtitle = "Cosmic worm",
    species = "cosmic_worm",
    zone = "K'aresh",
    source = "Toxic Ridgeworm",
    facts = {
        { "Race", "Cosmic worm" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toxic Ridgeworms are cosmic worms that can be found on the southwestern most island near Eco-Dome: Primus on K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227799,
            name = "Null Toxin",
            text = [=[
                Melee attacks have a chance to apply a toxin, inflicting Shadow damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242260 ===

-- === ENTRY: 230906 ===
-- generated: a7e1c3335c47
NS.RegisterNamedMob(230906, {
    name = "Siltwing Hunter",
    subtitle = "Nether ray",
    aliasIDs = { 241363 },
    species = "nether_ray",
    zone = "K'aresh",
    source = "Siltwing Hunter",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siltwing Hunters are nether rays that can be found on the southwestern most island near Eco-Dome: Primus on K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243931,
            name = "Bite",
            text = [=[Bites at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 230906 ===

-- === ENTRY: 230777 ===
-- generated: 0c8ec4c45306
NS.RegisterNamedMob(230777, {
    name = "Shadowguard Voidblade",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Serrated Peaks, K'aresh",
    source = "Shadowguard Voidblade",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Serrated Peaks, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Voidblades are void ethereals located at the Serrated Peaks on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Counter Measures
                - They drop Shadowguard Tool for Swipe 'Em.
            ]=],
        },
    },
})
-- === END: 230777 ===

-- === ENTRY: 243335 ===
-- generated: 78b8fdc70c12
NS.RegisterNamedMob(243335, {
    name = "Shard of Despair",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Tempest Fields, K'aresh",
    source = "Shard of Despair",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Critter" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shards of Despair are voidwraiths located at the Tempest Fields on K'aresh.]=],
    sections = {
    },
})
-- === END: 243335 ===

-- === ENTRY: 230352 ===
-- generated: b29e073fa1cf
NS.RegisterNamedMob(230352, {
    name = "Sufaadi Bladetamer",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Sufaadi Bladetamer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Sufaadi Bladetamers are ethereals located in North Sufaad on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470902,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1231865,
            name = "Phase",
            text = [=[Teleports the caster behind the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop all items required for Smuggler's Mark (quest).]=],
        },
    },
})
-- === END: 230352 ===

-- === ENTRY: 230354 ===
-- generated: 27caf2114c5f
NS.RegisterNamedMob(230354, {
    name = "Sufaadi Soulbinder",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Sufaadi Soulbinder",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Sufaadi Soulbinders are ethereals located in North Sufaad on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231540,
            name = "Arcane Siphon",
            text = [=[Harnesses the magic of their enemy, inflicting Arcane damage every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 1244414,
            name = "Erratic Ritual",
            text = [=[
                The caster calls out to K'aresh causing ethereal spirits to travel outwards in erratic patterns, inflicting Arcane damage and stunning enemies caught in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop all items required for Smuggler's Mark (quest).]=],
        },
    },
})
-- === END: 230354 ===

-- === ENTRY: 243324 ===
-- generated: aa83d74ccc01
NS.RegisterNamedMob(243324, {
    name = "Sparkfoot Hoplet",
    subtitle = "Gromit",
    species = "gromit",
    zone = "K'aresh",
    source = "Sparkfoot Hoplet",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Sparkfoot Hoplets are gromits located on K'aresh.]=],
    sections = {
    },
})
-- === END: 243324 ===

-- === ENTRY: 238520 ===
-- generated: f1e0eb0b6725
NS.RegisterNamedMob(238520, {
    name = "Imperator Taz'rin",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadow Point: Darkmend, K'aresh",
    source = "Imperator Taz'rin",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Point: Darkmend, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Imperator Taz'rin is a void ethereal located in Shadow Point: Darkmend on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232315,
            name = "Null Mantle",
            text = [=[
                Void energy enshrouds the caster, absorbing up to 25 of all damage and increasing the caster's Shadow damage done by 25% for 20 sec.
            ]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Forgecaster Wraps for Like a Knife Through Aether.]=],
        },
    },
})
-- === END: 238520 ===

-- === ENTRY: 231692 ===
-- generated: 657fb50fdf3f
NS.RegisterNamedMob(231692, {
    name = "Sufaadi Headhunter",
    subtitle = "Ethereal · Wastelanders",
    aliasIDs = { 243372 },
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Sufaadi Headhunter",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sufaadi Headhunters are ethereals that wander North Sufaad on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231799,
            name = "Arcane Snare",
            text = [=[
                Ensnares an enemy in arcane energies, reducing their movement speed by 40% and inflicting Arcane damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1231875,
            name = "Lance Throw",
            text = [=[Throws a lance inflicting Physical damage.]=],
        },
        {
            spellID = 1239906,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1231865,
            name = "Phase",
            text = [=[Teleports the caster behind the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - Special Assignment: Aligned Views
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - " will find you...."
                - "Die, oath breaker!"
                - "Do you know what we do to traitors?"
                - "My life for --"
                - "My life to the Void."
                - "We will find you...."
                - "You are dead to us, !"
                - "You are dead to us, Kal'shin!"
                - "Your head is mine, mortal!"
            ]=],
        },
    },
})
-- === END: 231692 ===

-- === ENTRY: 231689 ===
-- generated: b2acdd282aba
NS.RegisterNamedMob(231689, {
    name = "Sufaadi Enforcer",
    subtitle = "Ethereal · Wastelanders",
    aliasIDs = { 243373 },
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Sufaadi Enforcer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sufaadi Enforcers are ethereals that wander North Sufaad on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231799,
            name = "Arcane Snare",
            text = [=[
                Ensnares an enemy in arcane energies, reducing their movement speed by 40% and inflicting Arcane damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1231875,
            name = "Lance Throw",
            text = [=[Throws a lance inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - Special Assignment: Aligned Views
                - Those As Well
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - " will find you...."
                - "Die, oath breaker!"
                - "Do you know what we do to traitors?"
                - "My life for --"
                - "The Void guides me."
                - "We will find you...."
                - "You are dead to us, !"
                - "You are dead to us, Kal'shin!"
                - "You shouldn't be here!"
            ]=],
        },
    },
})
-- === END: 231689 ===

-- === ENTRY: 232129 ===
-- generated: d49157118106
NS.RegisterNamedMob(232129, {
    name = "Shadowhowl",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Serrated Peaks, K'aresh",
    source = "Shadowhowl",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Location", "Serrated Peaks, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhowl is a void hound located at the Serrated Peaks in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231287,
            name = "Shadow Breath",
            text = [=[
                Inflicts X Shadow damage and additional X Shadow damage every 1 sec for 4 sec to enemies within the impact area.
            ]=],
        },
        {
            spellID = 1231299,
            name = "Wild Charge",
            text = [=[
                The caster dashes forward, striking players in its path, inflicting X Physical damage, and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 232129 ===

-- === ENTRY: 243841 ===
-- generated: bbf886fedefc
NS.RegisterNamedMob(243841, {
    name = "Trainee Swooppup",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Shan'dorah, K'aresh",
    source = "Trainee Swooppup",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Critter" },
        { "Location", "Shan'dorah, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Trainee Swooppups are mana rays located in Shan'dorah in K'aresh.]=],
    sections = {
    },
})
-- === END: 243841 ===

-- === ENTRY: 243851 ===
-- generated: 2806719fbdbe
NS.RegisterNamedMob(243851, {
    name = "Valiant Inchshifter",
    subtitle = "Cosmic worm",
    species = "cosmic_worm",
    zone = "K'aresh",
    source = "Valiant Inchshifter",
    facts = {
        { "Race", "Cosmic worm" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Valiant Inchshifters are cosmic worms located in K'aresh.]=],
    sections = {
    },
})
-- === END: 243851 ===

-- === ENTRY: 241537 ===
-- generated: c2fda719367c
NS.RegisterNamedMob(241537, {
    name = "Void Tempest",
    subtitle = "K'aresh elemental",
    species = "karesh_elemental",
    zone = "Fracture of Laacuna, K'aresh",
    source = "Void Tempest",
    facts = {
        { "Race", "K'aresh elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fracture of Laacuna, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void Tempests are K'aresh elementals located in Fracture of Laacuna in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Charged",
            text = [=[]=],
        },
        {
            name = "Void Bolt",
            text = [=[]=],
        },
        {
            name = "Nullstorm Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Void Hunter]=],
        },
    },
})
-- === END: 241537 ===

-- === ENTRY: 242351 ===
-- generated: d3543f63830d
NS.RegisterNamedMob(242351, {
    name = "Void-Altered Ray",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Shadow Point, K'aresh",
    source = "Void-Altered Ray",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Altered Rays are mana rays flying around Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231360,
            name = "Mana Feast",
            text = [=[Caster occasionally feasts on the mana of their target, inflicting an additional Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 242351 ===

-- === ENTRY: 242349 ===
-- generated: 112b5f6e0bba
NS.RegisterNamedMob(242349, {
    name = "Void-Altered Pup",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Shadow Point, K'aresh",
    source = "Void-Altered Pup",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Altered Pups are mana rays flying around Shadow Point in K'aresh.]=],
    sections = {
    },
})
-- === END: 242349 ===

-- === ENTRY: 242352 ===
-- generated: f399baa90833
NS.RegisterNamedMob(242352, {
    name = "Void-Altered Stinger",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Shadow Point, K'aresh",
    source = "Void-Altered Stinger",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shadow Point, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Altered Stingers are mana rays flying around Shadow Point in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1234558,
            name = "Flame Sting",
            text = [=[
                Strikes the enemy with flame inflicting Fire damage every 2 sec for 14 sec. This effect decreases over time.
            ]=],
        },
        {
            name = "Mana Feast",
            text = [=[]=],
        },
        {
            spellID = 1231352,
            name = "Mana Gorge",
            text = [=[
                Caster occasionally gorges on the mana of their target, inflicting an additional Arcane damage, and reducing their haste by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242352 ===

-- === ENTRY: 232195 ===
-- generated: 67769522d9ca
NS.RegisterNamedMob(232195, {
    name = "Urmag",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Eco-Dome: Rhovan, K'aresh",
    source = "Urmag",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome: Rhovan, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Urmag is a krolusk located at the Eco-Dome: Rhovan in K'aresh in Untethered Space.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369828,
            name = "Chomp",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 9 sec.]=],
        },
        {
            spellID = 1231356,
            name = "Shadow Bite",
            text = [=[Inflicts X Shadow damage and additional X Shadow damage every 2 sec for 12 sec to an enemy.]=],
        },
        {
            spellID = 456172,
            name = "Subterranean Eruption",
            text = [=[
                The caster burrows into the ground, erupting a few moments later inflicting Nature damage to all players within 12 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
        {
            title = "Drops",
            text = [=[- Pearlescent Krolusk]=],
        },
    },
})
-- === END: 232195 ===

-- === ENTRY: 234380 ===
-- generated: ea134dda86ab
NS.RegisterNamedMob(234380, {
    name = "Waste Wurm",
    subtitle = "Baubleworm",
    species = "baubleworm",
    zone = "Naakroa, K'aresh",
    source = "Waste Wurm",
    facts = {
        { "Race", "Baubleworm" },
        { "Creature Type", "Critter" },
        { "Location", "Naakroa, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Waste Wurms are baubleworms located at Naakroa in K'aresh.]=],
    sections = {
    },
})
-- === END: 234380 ===

-- === ENTRY: void_terror_karesh ===
-- generated: 3710dfc85b71
NS.RegisterNamedMob("void_terror_karesh", {
    name = "Void Terror (K'aresh)",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Tempest Fields, K'aresh",
    source = "Void Terror (K'aresh)",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void Terrors are void hounds located at the Tempest Fields on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231477,
            name = "Void Ejection",
            text = [=[Caster ejects void missiles from both of its heads, each inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunting on Glass]=],
        },
    },
})
-- === END: void_terror_karesh ===

-- === ENTRY: 230426 ===
-- generated: 477c4b00b0c1
NS.RegisterNamedMob(230426, {
    name = "Unreal Observer",
    subtitle = "Observer",
    aliasIDs = { 231551 },
    species = "observer",
    zone = "Tempest Fields, K'aresh",
    source = "Unreal Observer",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Unreal Observers are observers located at the Tempest Fields on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227962,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage and causing the target to bleed every 2 sec for 12 sec.]=],
        },
        {
            spellID = 1216093,
            name = "Shadow Gaze",
            text = [=[Gazes upon a random target inflicting Shadow damage every 0.5 sec. for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunting on Glass]=],
        },
    },
})
-- === END: 230426 ===

-- === ENTRY: 230429 ===
-- generated: e2eda15a3666
NS.RegisterNamedMob(230429, {
    name = "Voidglass Swooper",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Tempest Fields, K'aresh",
    source = "Voidglass Swooper",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Tempest Fields, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Voidglass Swoopers are nether rays located at the Tempest Fields on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243931,
            name = "Bite",
            text = [=[Bites at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 230429 ===

-- === ENTRY: 230387 ===
-- generated: 6ae710cd4c30
NS.RegisterNamedMob(230387, {
    name = "Wastes Gorger",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Eco-Dome: Rhovan, K'aresh",
    source = "Wastes Gorger",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Eco-Dome: Rhovan, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Wastes Gorgers are mana wyrms located in and around Eco-Dome: Rhovan on K'aresh.]=],
    sections = {
    },
})
-- === END: 230387 ===

-- === ENTRY: 230377 ===
-- generated: 5fa4fd84431f
NS.RegisterNamedMob(230377, {
    name = "Void-touched Hopper",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Eco-Dome: Rhovan, K'aresh",
    source = "Void-touched Hopper",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome: Rhovan, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void-touched Hoppers are gromits located at Eco-Dome: Rhovan on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231061,
            name = "Tail Flip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rhovan Infestation]=],
        },
    },
})
-- === END: 230377 ===

-- === ENTRY: 234894 ===
-- generated: e0bd13a1d750
NS.RegisterNamedMob(234894, {
    name = "Untethered Lasher",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Untethered Lasher",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Untethered Lashers are ethereals located around North Sufaad on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239729,
            name = "Soulburst",
            text = [=[The caster bursts out of existence on death, inflicting Arcane damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - Phase Diving: The Bound Unbound
            ]=],
        },
    },
})
-- === END: 234894 ===

-- === ENTRY: 234897 ===
-- generated: f45cf919542b
NS.RegisterNamedMob(234897, {
    name = "Untethered Voidshade",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "K'aresh",
    source = "Untethered Voidshade",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Untethered Voidshades are void ethereals located around North Sufaad on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239729,
            name = "Soulburst",
            text = [=[The caster bursts out of existence on death, inflicting Arcane damage to enemies within 5 yards.]=],
        },
        {
            spellID = 1239740,
            name = "Spirit Siphon",
            text = [=[
                Drains the life from targets within 10 yards, inflicting Shadow damage every 1 sec for 6 sec and healing the caster.
            ]=],
        },
        {
            spellID = 1235064,
            name = "Void Blast",
            text = [=[Inflicts Shadow damage to an enemy. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - Phase Diving: The Bound Unbound
            ]=],
        },
    },
})
-- === END: 234897 ===

-- === ENTRY: 234896 ===
-- generated: 167cdde62cfe
NS.RegisterNamedMob(234896, {
    name = "Untethered Spellweaver",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Untethered Spellweaver",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Untethered Spellweavers are ethereals located around North Sufaad on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227029,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 1240925,
            name = "Erratic Barrage",
            text = [=[
                Arcane energy ripples out around several players, each inflicting Arcane damage to enemies with 3 yards.
            ]=],
        },
        {
            spellID = 1215855,
            name = "Erratic Surge",
            text = [=[Volatile arcane energy surges off of the caster inflicting Arcane damage to enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - Phase Diving: The Bound Unbound
            ]=],
        },
    },
})
-- === END: 234896 ===

-- === ENTRY: 242525 ===
-- generated: 4054bb8ba269
NS.RegisterNamedMob(242525, {
    name = "Untethered Rampager",
    subtitle = "Devourer",
    species = "devourer",
    zone = "K'aresh",
    source = "Untethered Rampager",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Untethered Rampagers are devourers located on K'aresh. They can only be seen while Phase Diving.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1240060,
            name = "Rampaging Charge",
            text = [=[Charges at an enemy, inflicting Physical damage and knocking enemies away.]=],
        },
        {
            spellID = 1240027,
            name = "Unbound Fury",
            text = [=[
                Increases the caster's movement speed and melee attack speed by 10% for 12 sec. This effect stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                They also drop:
                - Coin of Endless Debt for The Grift
                - Devourer Anima for Anima Reclamation Program.
            ]=],
        },
    },
})
-- === END: 242525 ===

-- === ENTRY: 243044 ===
-- generated: bf0a7c6d2973
NS.RegisterNamedMob(243044, {
    name = "Unraveled Energy Broker",
    subtitle = "Broker",
    species = "broker",
    zone = "K'aresh",
    source = "Unraveled Energy Broker",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Unraveled Energy Brokers are brokers located on K'aresh. They can only be seen while Phase Diving.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231309,
            name = "Scintillate",
            text = [=[Inflicts Arcane damage and increases Arcane damage taken by 8% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - They also drop Expired Luck Potion for The Grift
            ]=],
        },
    },
})
-- === END: 243044 ===

-- === ENTRY: 242535 ===
-- generated: f1b9e1483c1e
NS.RegisterNamedMob(242535, {
    name = "Untethered Swarmer",
    subtitle = "Voidscythe",
    species = "voidscythe",
    zone = "K'aresh",
    source = "Untethered Swarmer",
    facts = {
        { "Race", "Voidscythe" },
        { "Creature Type", "Aberration" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Untethered Swarmers are voidscythes located on K'aresh. They can only be seen while Phase Diving.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1241596,
            name = "Arcane Spit",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 1243010,
            name = "Untethered Sting",
            text = [=[
                Fires erratic energies at an enemy every 1.3 sec for 3.8 sec, inflicting Arcane damage to enemies within 0 yards of the impact. Also triggers Untethered Focus.
            ]=],
        },
        {
            spellID = 1243010,
            name = "Untethered Focus",
            text = [=[
                Creates a sphere of volatile Arcane energy at a location, inflicting Arcane damage and knocking back targets within 5 yards. This detonation can cause a chain reaction.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Than Just a Phase]=],
        },
    },
})
-- === END: 242535 ===

-- === ENTRY: 230384 ===
-- generated: 51211dec8b0a
NS.RegisterNamedMob(230384, {
    name = "Void-touched Hoppling",
    subtitle = "Gromit",
    species = "gromit",
    zone = "K'aresh",
    source = "Void-touched Hoppling",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Void-touched Hoppling is a gromit located in K'aresh.]=],
    sections = {
    },
})
-- === END: 230384 ===

-- === ENTRY: 243339 ===
-- generated: b7397295d6f0
NS.RegisterNamedMob(243339, {
    name = "Wastes Swooppup",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "K'aresh",
    source = "Wastes Swooppup",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Wastes Swooppups are mana rays located throughout K'aresh.]=],
    sections = {
    },
})
-- === END: 243339 ===

-- === ENTRY: 232199 ===
-- generated: 18b7ace0ce01
NS.RegisterNamedMob(232199, {
    name = "Xarran the Binder",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Lunnall River, K'aresh",
    source = "Xarran the Binder",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunnall River, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Xarran the Binder is an ethereal located at Lunnall River in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228117,
            name = "Voidbinder's Mastery",
            text = [=[
                Xarran channels void energy into the Bound Mites, causing them to latch onto nearby random targets, inflicting Shadow damage and reducing the target's movement speed for 10 sec.
            ]=],
        },
        {
            spellID = 1232287,
            name = "Entropic Mist",
            text = [=[Sends a mist of void energy at the target, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Reshii Magi's Crown]=],
        },
    },
})
-- === END: 232199 ===

-- === ENTRY: 230644 ===
-- generated: f17d21646b6f
NS.RegisterNamedMob(230644, {
    name = "Zagithav",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Castigaar, K'aresh",
    source = "Zagithav",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Castigaar, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Zagithav is a shadow elemental who resides in the Castigaar in K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1234939,
            name = "Gorge Essence",
            text = [=[
                Drains health from the target every 1.4 sec, trasferring it to the caster. Reduces the movement speed of the target by 50% for 6.8 sec.
            ]=],
        },
        {
            spellID = 1234923,
            name = "Gravity Siphon",
            text = [=[
                The caster manifests a null field that drains all gravity, pulling in nearby enemies for 45 sec. Inflicts Shadow damage and knocks enemies up into the air when pulled in to the center.
            ]=],
        },
        {
            spellID = 1235064,
            name = "Void Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies of Enemies]=],
        },
        {
            title = "Quotes",
            text = [=[- "Consume!"]=],
        },
    },
})
-- === END: 230644 ===

-- === ENTRY: 230985 ===
-- generated: 46dffc8bebb9
NS.RegisterNamedMob(230985, {
    name = "Duelist Xaheen",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "North Sufaad, K'aresh",
    source = "Duelist Xaheen",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "North Sufaad, K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Duelist Xaheen is an ethereal located in North Sufaad on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1236251,
            name = "Dunebreak Leap",
            text = [=[Inflicts Arcane damage to all enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 1231849,
            name = "Phantom Slash",
            text = [=[Slashes at all enemies within 6 yards in front of the caster inflicting Nature damage.]=],
        },
        {
            spellID = 1231506,
            name = "Vengeful Fury",
            text = [=[The caster enrages increasing attack speed by 25% and reducing all damage taken by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Friendly Warning]=],
        },
    },
})
-- === END: 230985 ===

-- === ENTRY: 243833 ===
-- generated: dc8703cd9417
NS.RegisterNamedMob(243833, {
    name = "Young Shadowchaser",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "K'aresh",
    source = "Young Shadowchaser",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Critter" },
        { "Location", "K'aresh" },
        { "Status", "Killable" },
    },
    summary = [=[Young Shadowchasers are warp stalkers located on K'aresh.]=],
    sections = {
    },
})
-- === END: 243833 ===
