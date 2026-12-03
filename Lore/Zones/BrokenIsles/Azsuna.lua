-- Named Mob lore entries for Azsuna (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 108338 ===
-- generated: 2e3a5281fc3b
NS.RegisterNamedMob(108338, {
    name = "Ancient Arcanist",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ancient Arcanist",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Arcanists are banshees located in Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221519,
            name = "Haste",
            text = [=[Increases the haste and movement speed of the caster by 35% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eternal Mages]=],
        },
    },
})
-- === END: 108338 ===

-- === ENTRY: 115638 ===
-- generated: 3a31e56eadca
NS.RegisterNamedMob(115638, {
    name = "Agatha (demon)",
    subtitle = "Imp mother · Burning Legion",
    aliasIDs = { 117795, 118520 },
    species = "imp_mother",
    zone = "Den of Fiends & Fiendish Vault, Azsuna",
    source = "Agatha (demon)",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Den of Fiends & Fiendish Vault, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agatha is an imp mother found in Azsuna. She poses as a succubus in the Den of Fiends where she seduced Levia Laurence.

        In the Fiendish Vault, she is required for the Mage Tower challenge to unlock the hidden Artifact appearances.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170852,
            name = "Jealous Kiss",
            text = [=[
                Allures a target, inflicting Shadow damage and stunning them for 3 sec. This effect breaks on damage.
            ]=],
        },
        {
            spellID = 170851,
            name = "Lash of Pain",
            text = [=[Lashes out in a frontal 5 yard hemisphere, inflicting Shadow damage.]=],
        },
        {
            spellID = 242878,
            name = "Agatha's Fury",
            text = [=[
                The caster launches several orbs of Shadowy energies that explode on impact, inflicting 36 Shadow damage to all enemies within 2 yards of the impact.
            ]=],
        },
        {
            spellID = 235140,
            name = "Agatha's Vengeance",
            text = [=[Summoning the imps has made Agatha more powerful, increasing her damage and the imp's damage by 3%.]=],
        },
        {
            spellID = 243111,
            name = "Dark Fury",
            text = [=[
                The caster shields themselves in Shadowy energies that absorb all incoming damage and then rapidly fires a series of Shadowy missiles that inflict 2 Shadow damage to the target and make them take an additional 10% more damage from this effect. While shielded, the caster is immune to interrupt effects.
            ]=],
        },
        {
            spellID = 194074,
            name = "Gravity",
            text = [=[The caster's mass is so great that nearby enemies are pulled in.]=],
        },
        {
            spellID = 235242,
            name = "Shadow Stab",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
        {
            spellID = 242989,
            name = "Translocate",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Unlikely Seduction
                - An Impossible Foe
            ]=],
        },
    },
})
-- === END: 115638 ===

-- === ENTRY: 120217 ===
-- generated: 5107753dfa84
NS.RegisterNamedMob(120217, {
    name = "All-Seeing Eye (Azsuna)",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "All-Seeing Eye (Azsuna)",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        All-Seeing Eyes are guardian eyes summoned by Portal-Keeper V'thaal from the Twisting Nether at the Temple of a Thousand Lights in Azsuna during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239564,
            name = "Demonic Insight",
            text = [=[
                Uses Fel magic to thoroughly examine an enemy, inflicting Shadow damage and increasing all damage taken by 5%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120217 ===

-- === ENTRY: 104640 ===
-- generated: eb1d4a1ed88e
NS.RegisterNamedMob(104640, {
    name = "Ancient Sentry Construct",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Ruins of Nar'thalas, Azsuna",
    source = "Ancient Sentry Construct",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruins of Nar'thalas, Azsuna" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Ancient Sentry Constructs are two arcane golems located in the Ruins of Nar'thalas in Azsuna. One is disabled, the second one is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181477,
            name = "Exposed Core",
            text = [=[
                Shoddy engineering exposes the core of this robot, increasing damage taken by 50%. Excess energy inflicts Arcane damage to nearby enemies when this occurs.
            ]=],
        },
        {
            spellID = 174464,
            name = "Wallop",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Ancient Sentry Construct Memory Core (drop) for The Methods of the Nightfallen.]=],
        },
    },
})
-- === END: 104640 ===

-- === ENTRY: 97020 ===
-- generated: c9a5cbd67fea
NS.RegisterNamedMob(97020, {
    name = "Albatross Chick",
    subtitle = "Albatross",
    aliasIDs = { 97018 },
    species = "albatross",
    zone = "Azsuna; Stormheim",
    source = "Albatross Chick",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna; Stormheim" },
    },
    summary = [=[Albatross Chicks are seagulls found in Azsuna and Stormheim of the Broken Isles.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Many sailors believe that harming an albatross will bring terrible luck upon their voyage.]=],
        },
    },
})
-- === END: 97020 ===

-- === ENTRY: 90173 ===
-- generated: a894063b3b6b
NS.RegisterNamedMob(90173, {
    name = "Arcana Stalker",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Old Coast Path, Azsuna",
    source = "Arcana Stalker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Arcana Stalkers are felhounds located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 90173 ===

-- === ENTRY: 108334 ===
-- generated: ef2855339ab4
NS.RegisterNamedMob(108334, {
    name = "Ancient Spellweaver",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ancient Spellweaver",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Spellweavers are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221510,
            name = "Arcane Armor",
            text = [=[
                Folds arcane magic around the caster, reducing the chance to be critically struck by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 221511,
            name = "Call of Magic",
            text = [=[Inflicts Arcane damage to an enemy, pulling them in the direction of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eternal Mages]=],
        },
    },
})
-- === END: 108334 ===

-- === ENTRY: 106788 ===
-- generated: 9768d20f3b57
NS.RegisterNamedMob(106788, {
    name = "Animated Construct",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Ruined Sanctum, Azsuna",
    source = "Animated Construct",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Constructs are nightborne constructs located at the Ruined Sanctum in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Invigoration",
            text = [=[Increases haste by 15%.]=],
        },
        {
            name = "Cooling Down",
            text = [=[Cool down, decreasing haste and movement speed by 25% for 10 sec.]=],
        },
        {
            name = "Overdrive",
            text = [=[Go into overdrive, increasing haste by 100% for 6 sec.]=],
        },
        {
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leodrath's Kin]=],
        },
    },
})
-- === END: 106788 ===

-- === ENTRY: 108340 ===
-- generated: 2aaef7dd484a
NS.RegisterNamedMob(108340, {
    name = "Ancient Chillwitch",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ancient Chillwitch",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Chillwitches are found at the Temple of a Thousand Lights in Azsuna. They are accompanied by Icy Familiars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12611,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 221443,
            name = "Howling Frost",
            text = [=[Inflicts Frost damage to all enemies within 10 yds, freezing them in place for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eternal Mages]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara forgive me!"
                - "Farondis did this to us!"
                - "Join us. Join us forever..."
                - "Why has the queen forsaken us?"
            ]=],
        },
    },
})
-- === END: 108340 ===

-- === ENTRY: 107739 ===
-- generated: 0853af0940ce
NS.RegisterNamedMob(107739, {
    name = "Animated Fel",
    subtitle = "Ooze · Burning Legion",
    aliasIDs = { 107550 },
    species = "ooze",
    zone = "Faronaar, Azsuna",
    source = "Animated Fel",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Fels are oozelings located in Faronaar of Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107739 ===

-- === ENTRY: 107715 ===
-- generated: 5e2e7139e449
NS.RegisterNamedMob(107715, {
    name = "Agonized Spirit",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "Agonized Spirit",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Agonized Spirits are banshees located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Twisted Souls (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Our arcana is not for you, outsider!
                - Ours! This knowledge is OURS!
                - The arcana will save us... it must.
                - We will cure this curse... in time...
                - You dare defile our sacred texts?
            ]=],
        },
    },
})
-- === END: 107715 ===

-- === ENTRY: 90267 ===
-- generated: c9355a416f9c
NS.RegisterNamedMob(90267, {
    name = "Ael'Yith",
    subtitle = "Nightborne",
    aliasIDs = { 108721 },
    species = "nightborne",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Ael'Yith",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ael'Yith is a nightborne elf that can be found in the Ley-Ruins of Zarkhenar in Azsuna.

        He is the leader of a group of mana-addicted nightfallen that are siphoning arcane energies from the ley line there, in the process weakening the Azurewing, a group of blue dragons who live nearby. Ael'Yith is confronted by the adventurer at the ley-ruins and engages in combat. Before fleeing, he directs his group to target the dragons directly.

        He later resurfaces during the attack on Azurewing Repose, utilizing his ley construct Orbyth to drain power from Senegos. Ael'Yith finally meets his end here at the hands of the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181500,
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
        {
            spellID = 181503,
            name = "Energy Drain",
            text = [=[Damage done increased by 2%. Movement speed increased by 2%. Lasts 15 seconds.]=],
        },
        {
            spellID = 216759,
            name = "Wild Magic",
            text = [=[
                Fires many magic pellets, inflicting Arcane damage to enemies within 2 yds of the explosion and knocking them back. This creates Excess Power at that location.
            ]=],
        },
        {
            spellID = 216763,
            name = "Energy Expulsion",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Nightborne Prince
                - Hunger's End
                - Those Beyond Redemption
                - Those Beyond Redemption (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What's this? Have the peasants come to grovel before their prince?"

                Special ability
                - "You rats aren't fit to touch the hem of my robe!"
                - "I need... more... power!"
                - "Yes... YEEESSSSS!"

                Near death
                "Forget the ley-lines, brothers! We shall feast on the dragons instead!"
            ]=],
        },
    },
})
-- === END: 90267 ===

-- === ENTRY: 108337 ===
-- generated: b8cc91faf4c1
NS.RegisterNamedMob(108337, {
    name = "Ancient Frostwhisperer",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ancient Frostwhisperer",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Frostwhisperers are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221446,
            name = "Call of Ice",
            text = [=[Inflicts heavy Frost damage to an enemy.]=],
        },
        {
            spellID = 183111,
            name = "Frost Armor",
            text = [=[Reduces all damage taken by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eternal Mages]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Azshara!"
                - "This place is not for you."
                - "We remember the queen."
                - "You should not be here."
            ]=],
        },
    },
})
-- === END: 108337 ===

-- === ENTRY: 108339 ===
-- generated: c668003479c2
NS.RegisterNamedMob(108339, {
    name = "Ancient Flamecaller",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ancient Flamecaller",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Flamecallers are banshees located in the Temple of a Thousand Lights in Azsuna. They are accompanied by Smoldering Familiars.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blast Wave
                - Burning Hands
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Eternal Mages
                - Eternal Mages
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara forgive me!"
                - "Farondis did this to us!"
                - "Join us. Join us forever..."
                - "Why has the queen forsaken us?"
            ]=],
        },
    },
})
-- === END: 108339 ===

-- === ENTRY: 107960 ===
-- generated: 8be2d7bb2ff0
NS.RegisterNamedMob(107960, {
    name = "Alluvanon",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Alluvanon's Delta, Azsuna",
    source = "Alluvanon",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Alluvanon's Delta, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[
        Alluvanon is a water elemental located at Alluvanon's Delta in Azsuna.

        Shaman players can interact with it to begin a one-time mini-game, where you need to collect 10 bubbles and return them to Alluvanon—while avoiding the sharks. Successfully completing the mini-game will award you 50 Artifact Power, which does not scale with Artifact Knowledge.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Non-shaman

                Start mini-game

                Shaman, turmoil in these seas has sapped me of my life essence and scattered it throughout the bay. It is driving these young sharks into a frenzy.

                Waterwalk across the waves and collect 10 globules of living water. Beware the sharks - if they drag you into the water you will lose what you have collected.

                Completion
                "Thank you shaman! I feel my strength returning. Go with my blessing upon your weapon, and preserve the dignity of Azeroth's elements!"

                Gossip afterwards

                Thank you, shaman. You are truly a gift to the elements of Azeroth.
            ]=],
        },
    },
})
-- === END: 107960 ===

-- === ENTRY: 108335 ===
-- generated: 67d9fa2cc005
NS.RegisterNamedMob(108335, {
    name = "Ancient Flamewraith",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ancient Flamewraith",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Flamewraiths are spectres located in Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221493,
            name = "Call of Flames",
            text = [=[Inflicts Fire damage to an enemy and burns for additional Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 185771,
            name = "Fire Shield",
            text = [=[Shield the caster with a wreath of flames, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eternal Mages]=],
        },
    },
})
-- === END: 108335 ===

-- === ENTRY: 89834 ===
-- generated: b175239272fd
NS.RegisterNamedMob(89834, {
    name = "Ancient Tome (Azsuna)",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Azsuna",
    source = "Ancient Tome (Azsuna)",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Tomes are flying tomes located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217092,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Collection of Dust
                - Barely Legible Page
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hit the Books]=],
        },
    },
})
-- === END: 89834 ===

-- === ENTRY: 116025 ===
-- generated: b67ff35444dd
NS.RegisterNamedMob(116025, {
    name = "Abyssal Devourer",
    subtitle = "Observer",
    species = "observer",
    zone = "Azsuna",
    source = "Abyssal Devourer",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Devourers are observers located in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240314,
            name = "Drain Essence",
            text = [=[Drains the life essence from the target over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Release the Wardens!]=],
        },
    },
})
-- === END: 116025 ===

-- === ENTRY: 102777 ===
-- generated: c48e1a6c924b
NS.RegisterNamedMob(102777, {
    name = "Angry Highborne Spirit",
    subtitle = "Wisp · Highborne",
    species = "wisp",
    zone = "Azsuna; Suramar, Val'sharah",
    source = "Angry Highborne Spirit",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Azsuna; Suramar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Highborne Spirit is a wisp that has a chance to appear after discovering a Highborne Archaeology Find in Azsuna, Val'sharah, and Suramar.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Highborne Archaeology Fragment x 9-14
                - Ancient Suramar Scroll
                - Azsunian Key Mold Piece (quest item)
                - Jewel of Aellis (quest item)
            ]=],
        },
    },
})
-- === END: 102777 ===

-- === ENTRY: 109053 ===
-- generated: 25ec58cc8a2d
NS.RegisterNamedMob(109053, {
    name = "Aethril-Crazed Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Aethril-Crazed Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aethril-Crazed Murlocs are murlocs found guarding the Aethril Cluster at the Hatecoil Warcamp in Azsuna when Aethril Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109053 ===

-- === ENTRY: 90244 ===
-- generated: 06518fe63841
NS.RegisterNamedMob(90244, {
    name = "Arcavellus",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Arcavellus",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcavellus is an arcane elemental located at the Ley-Ruins of Zarkhenar in Azsuna. It's described as a ley-creature.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182837,
            name = "Draw Mana",
            text = [=[Draw forth mana from the surroundings, increasing haste by 20% for 15 sec.]=],
        },
        {
            spellID = 182838,
            name = "Mana Detonation",
            text = [=[
                Excess mana explodes outwards, removing Draw Mana and inflicting Arcane damage to all enemies within 10 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arcavellus' Unbound Spaulders
                - Valiant's Glory
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Those Beyond Redemption
                - WANTED: Arcavellus
                - A Shocking Confrontation
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 90244 ===

-- === ENTRY: athissa ===
-- generated: 076c33a602ea
NS.RegisterNamedMob("athissa", {
    name = "Athissa",
    subtitle = "Naga · Hatecoil, Nazjatar Empire",
    species = "naga",
    zone = "Azsuna",
    source = "Athissa",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil, Nazjatar Empire" },
        { "Location", "Azsuna" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Tidemistress Athissa is a general of Queen Azshara and Tidemistress of the Hatecoil naga. Queen Azshara, former leader of the ancient night elves, rules the naga with supreme authority. Her servants are many, but few can match the fanatical devotion of Athissa. At her queen's command, she is poised to lead a massive naga army into Azsuna, a region rumored to hold a long-lost titan relic of power. Nothing will stand between Athissa and this prize - not the cursed night elf spirits who haunt the land nor the Horde and Alliance forces that are gathering on the Broken Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125160,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting 250 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 218579,
            name = "Bubble Stun",
            text = [=[Stuns an enemy.]=],
        },
        {
            spellID = 212096,
            name = "Captive Tides",
            text = [=[Bubbles rain down from above, inflicting Frost damage and stunning targets for 6 sec.]=],
        },
        {
            spellID = 34347,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 178077,
            name = "Frost Prison",
            text = [=[Stun an enemy target.]=],
        },
        {
            spellID = 185843,
            name = "Tidal Armor",
            text = [=[
                The power of the tides protects the caster, restoring mana and providing immunity to interrupts and disabling effects.
            ]=],
        },
        {
            spellID = 212165,
            name = "Tidal Fury",
            text = [=[Pulls enemies inwards, periodically spawning Tide Elementals.]=],
        },
        {
            spellID = 212113,
            name = "Wave Crush",
            text = [=[Hits an enemy.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                When the adventurers entered the Ruins of Nar'thalas, Athissa ordered the Hatecoil naga to find the Tidestone of Golganneth, one of the titan Pillars of Creation. Short tempered, she questioned a ghost of the Court of Farondis to know the relic's location until she was interrupted by the hero. Tired of being bothered, she froze them and exclaimed that the Tidestone would be theirs as she teleported away.

                When the hero was able to collect the shattered remains of the relic at the Nar'thalas Academy, they were frozen by Athissa before they could bring them together. Alongside Warlord Parjesh, the sea witch took the hero as an acceptable slave while the Tidestone was prepared to be rebuilt by Queen Azshara. Prince Farondis later came to assist the hero, following them closely, until he engaged Athissa and Parjesh at a stopping point. The Tidemistress nevertheless managed to escape with the Tidestone and said that she would warn the queen of this affront.

                During the final confrontation in Azsuna, Athissa held her ground as Parjesh took the shattered remains of the Tidestone of Golganneth to the Eye of Azshara. She was eventually killed while facing the hero, Prince Farondis, and the ghosts of the Nightwatchers.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nar'thalas Still Suffers
                - The Head of the Snake
            ]=],
        },
    },
})
-- === END: athissa ===

-- === ENTRY: 108168 ===
-- generated: 6771ff0e5c51
NS.RegisterNamedMob(108168, {
    name = "Balaadur",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 114137 },
    species = "manari_eredar",
    zone = "Various",
    source = "Balaadur",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Balaadur, the Hunter of Mages, is a powerful eredar of the Burning Legion who has been using deadly ambushes to kill mortal magic users for untold ages. During the last such ambush, Balaadur and his minions killed the human mage Arrexis and claimed his staff, Ebonchill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216719,
            name = "Fel Flame",
            text = [=[Hurls felflame at a target, inflicing Fire damage.]=],
        },
        {
            spellID = 206564,
            name = "Fel Storm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
        {
            spellID = 216718,
            name = "Nether Burst",
            text = [=[A wave of chaotic explosions wash over enemies in front of the caster, inflicting Shadow damage.]=],
        },
        {
            spellID = 215996,
            name = "Quickening",
            text = [=[Spell haste increased by 200%.]=],
        },
        {
            spellID = 218659,
            name = "Charred Flesh",
            text = [=[
                Burns the flesh off your bones! Absorbs the healing received until cancelled. If Charred Flesh is not removed before it expires it will cause Charred.
            ]=],
        },
        {
            spellID = 219112,
            name = "Eye of Darkness",
            text = [=[
                Inflicts increasing shadow damage every 0.5 sec for 5 sec. Moving to the eye of the Shadow Gale will prevent the damage!
            ]=],
        },
        {
            spellID = 218637,
            name = "Pyrogenics",
            text = [=[Increases Fire damage dealt by 50% for 30 sec.]=],
        },
        {
            spellID = 219110,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage and knocks enemies back that are within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "War of the Ancients",
            text = [=[
                During the War of the Ancients, Balaadur protected a Nihilam portal opened by the Legion at Black Rook Hold. He was killed and sent back to the Twisting Nether by Illidan Stormrage and the Moon Guard.
            ]=],
        },
        {
            title = "Arrexis' ritual",
            text = [=[
                In the years prior to the First War, several attacks or ambushes were carried out by Balaadur's minions against mages loyal to the Council of Tirisfal. In the case of powerful conjurers or archmages, Balaadur himself entered the fray, somehow creating tears in reality and forcing or convincing said mage to enter it. In the extremely rare cases where someone lived to tell the tale, Balaadur was seen sporting the weapons of his dead targets, flaunting them as trophies. While he was not yet able to enter Azeroth, this also made it nearly impossible for the Council to prevent or prepare for his attacks.

                Around the time of the First War, a human named Arrexis and his appprentices conducted experiments around the warding magics surrounding the tower of Karazhan. Heeding the malicious advice of the Guardian Medivh, who at the time was possessed by Sargeras and secretly killing members of the Council of Tirisfal in "accidents", Arrexis and his followers conducted a great ritual they believed would protect the area from demonic incursions. However, the ritual inadvertently opened a path between Azeroth and the Twisting Nether, and Balaadur's minions immediately fell upon the shocked magi and dragged them into the Twisting Nether, where they were slaughtered to the last. Balaadur took Arrexis' staff, Ebonchill, as a trophy of his bloody victory, marking the end of the ancient tradition of passing the greatstaff from master to apprentice. To prevent anyone from repeating Arrexis' mistake, the Council stripped all records and mentions of the mage and his disastrous ritual from their records and exiled Daio from the Kirin Tor for his part in the debacle.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Burning Legion's third invasion of Azeroth, Meryl Felstorm, Alodi and a frost mage adventurer begin searching for Ebonchill to use it against the Legion. After the adventurer uncovers evidence of what happened to Arrexis and Ebonchill, Meryl proposes that the three mages recreate Arrexis' ritual in order to attract Balaadur's attention. The adventurer is sent out to retrieve mana gems from Alodi's bank vault in Dalaran, a demon stone from Balaadur's home realm by talking to the now elderly Daio in the Tainted Scar and to investigate the abandoned Kirin Tor camp west of Karazhan where the fateful ritual took place. Once all of these tasks have been completed, the adventurer and Meryl travel to the Azsunian island of Faronaar, a key invasion point for the Legion, where they gradually recreate the great ritual. The plan succeeds, and Balaadur pulls the adventurer into his domain, the Realm of the Mage Hunter. The mage and the mage hunter engage in a battle that ends with the champion killing Balaadur and reclaiming Ebonchill before returning to Azeroth.
            ]=],
        },
    },
})
-- === END: 108168 ===

-- === ENTRY: 89393 ===
-- generated: 1808e19b68fb
NS.RegisterNamedMob(89393, {
    name = "Azsuna Mana Wyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 94092 },
    species = "mana_wyrm",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Azsuna Mana Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Azsuna Mana Wyrms are mana wyrms located at the Ley-Ruins of Zarkhenar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181438,
            name = "Excess Mana",
            text = [=[Expel mana to inflict Arcane damage to nearby enemies every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Beyond Redemption
                - Those Beyond Redemption (bonus objective)

                - Coastal Treasure
                - The Last Shrine
            ]=],
        },
    },
})
-- === END: 89393 ===

-- === ENTRY: 106583 ===
-- generated: bfcf0317109f
NS.RegisterNamedMob(106583, {
    name = "Arkethrax",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 92558, 112939 },
    species = "manari_eredar",
    zone = "Various",
    source = "Arkethrax",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arkethrax is an eredar. During the Battle for the Broken Shore, he was summoned by alternate Gul'dan in front of the Tomb of Sargeras. He remained on the Broken Shore for some time.

        He later appeared in Azsuna.

        After the Assault on Broken Shore, he was encountered by Class Order champions when they scouted the gates of the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade of Flames",
            text = [=[Enchants the caster's blade with fel fire, inflicting Fire damage to enemies struck.]=],
        },
        {
            name = "Cleave",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            name = "Convocation of Shadow",
            text = [=[Channels a fierce storm of shadow magic, inflicting Shadow damage to enemies struck.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arkethrax (quest)
                - Quantity Over Quality
                - Unwelcome Visitors (quest)
                - Hard Target
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Azsuna will fall before the Legion!"]=],
        },
    },
})
-- === END: 106583 ===

-- === ENTRY: 91187 ===
-- generated: 76132a05c6c4
NS.RegisterNamedMob(91187, {
    name = "Beacher",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Grey Shoals, Azsuna",
    source = "Beacher",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Beacher can be found patrolling the Grey Shoals in Azsuna with its sons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181167,
            name = "Rumbling Sands",
            text = [=[
                Causes nearby sand to violently erupt, inflicting Nature damage and knocking backwards enemies within 8 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sand-Blasted Pauldrons
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Castles in the Sand]=],
        },
    },
})
-- === END: 91187 ===

-- === ENTRY: 112010 ===
-- generated: 585a788bc216
NS.RegisterNamedMob(112010, {
    name = "Azurewing Protector",
    subtitle = "Owl",
    species = "owl",
    zone = "Azsuna",
    source = "Azurewing Protector",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Azurewing Protectors are owls located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112010 ===

-- === ENTRY: 99598 ===
-- generated: 2f5822a3368e
NS.RegisterNamedMob(99598, {
    name = "Axetail Basilisk Matriarch",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Llothien, Azsuna",
    source = "Axetail Basilisk Matriarch",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Llothien, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Axetail Basilisk Matriarch is a basilisk located in a cave in Llothien in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 200429,
            name = "Petrifying Gaze",
            text = [=[
                Channels a petrifying gaze, inflicting Nature damage to enemies in front of the caster within 10 yds. Enemies struck have their movement speed reduced by 10%. Upon reaching 5 stacks, enemies are stunned.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Axetail Basilisk Matriarch Scales for Scales of the Earth (quest).]=],
        },
    },
})
-- === END: 99598 ===

-- === ENTRY: 116436 ===
-- generated: 438eddded0e7
NS.RegisterNamedMob(116436, {
    name = "Arinor the Portalmaster",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Ruined Sanctum, Azsuna",
    source = "Arinor the Portalmaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arinor the Portalmaster is a man'ari eredar located at the Ruined Sanctum in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202833,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage over 12 sec.]=],
        },
        {
            spellID = 242649,
            name = "Demonic Rift",
            text = [=[
                Conjures a demonic portal for 27 sec. Every 3 sec., the portal casts Call Demon to create a Shadowflame Trickster.
            ]=],
        },
        {
            spellID = 233305,
            name = "Summon Lesser Demons",
            text = [=[Channels the powers of the Nether, summoning a lesser demon every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Ruins]=],
        },
        {
            title = "Quotes",
            text = [=[- "Foolish mortal! You have met your doom!"]=],
        },
    },
})
-- === END: 116436 ===

-- === ENTRY: 89013 ===
-- generated: b25c5b034de6
NS.RegisterNamedMob(89013, {
    name = "Azsuna Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Grey Shoals, Azsuna",
    source = "Azsuna Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Azsuna Lion Seals are lion seals found in Grey Shoals in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185729,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 185728,
            name = "Staggering Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop can can be skinned of Fatty Lion Seal Skin for Fatty Lion Seal Skin (quest).
                - Slippery When Wet
            ]=],
        },
    },
})
-- === END: 89013 ===

-- === ENTRY: 109641 ===
-- generated: 39519c5db73e
NS.RegisterNamedMob(109641, {
    name = "Arcanor Prime",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Arcanor Prime",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanor Prime is an arcane golem located at the Ley-Ruins of Zarkhenar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219090,
            name = "Cooling Down",
            text = [=[Cool down, decreasing haste and movement speed by 25% for 10 sec.]=],
        },
        {
            spellID = 219102,
            name = "Exposed Core",
            text = [=[
                Shoddy engineering exposes the core of this robot, increasing damage taken by 25%. Excess energy inflicts Arcane damage to nearby enemies when this occurs.
            ]=],
        },
        {
            spellID = 219087,
            name = "Overdrive",
            text = [=[Go into overdrive, increasing haste by 100% for 6 sec.]=],
        },
        {
            spellID = 219060,
            name = "Protective Shell",
            text = [=[Shields the caster, reducing damage taken by 75% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Arcanor Prime]=],
        },
    },
})
-- === END: 109641 ===

-- === ENTRY: 119453 ===
-- generated: 5c5b65ac11a5
NS.RegisterNamedMob(119453, {
    name = "Felweaver Axtris",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Azsuna",
    source = "Felweaver Axtris",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felweaver Axtris is a man'ari eredar located in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Rain of Fire",
            text = [=[
                Fiery meteors rain down at the targeted location, inflicting 25000 Fire damage to all enemies within the area every 2 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- Your skies belong to the Legion!]=],
        },
    },
})
-- === END: 119453 ===

-- === ENTRY: 111488 ===
-- generated: b3a87b124e4e
NS.RegisterNamedMob(111488, {
    name = "Baby Seastrider",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Great Sea",
    source = "Baby Seastrider",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[
        Baby Seastriders are seahorses located in the Great Sea off the shores of Azsuna and Val'sharah. They swim in schools of upwards of thirty individuals.
    ]=],
    sections = {
    },
})
-- === END: 111488 ===

-- === ENTRY: 105316 ===
-- generated: 50b0f0d1e5d2
NS.RegisterNamedMob(105316, {
    name = "Questioner Arev'naal",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 89673 },
    species = "inquisitor",
    zone = "Various",
    source = "Questioner Arev'naal",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Questioner Arev'naal is an inquisitor located in the Despair Ridge on Mardum being interrogated by Allari the Souleater. She later subdued him in Azsuna inside her scythe. He is accompanied by Felshade Oculi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183135,
            name = "Piercing Gaze",
            text = [=[Inflicts Shadow damage to an enemy, reducing their armor by 75% for 8 sec.]=],
        },
        {
            spellID = 183132,
            name = "Rend Soul",
            text = [=[
                Rends a target's soul, instantly inflicting Shadow damage with additional Shadow damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 200228,
            name = "Summon Occulus",
            text = [=[Calls forth a Felshade Occulus to assist the caster for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scythe of Souls]=],
        },
    },
})
-- === END: 105316 ===

-- === ENTRY: 90694 ===
-- generated: bff53e20fda1
NS.RegisterNamedMob(90694, {
    name = "Azsuna Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Greenway & Llothien Highlands, Azsuna",
    source = "Azsuna Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Greenway & Llothien Highlands, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Azsuna Cubs are small bears found at the Greenway and Llothien Highlands in Azsuna.]=],
    sections = {
    },
})
-- === END: 90694 ===

-- === ENTRY: 89385 ===
-- generated: 74b61046d77d
NS.RegisterNamedMob(89385, {
    name = "Azsuna Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Azurewing Whelplands & Old Coast Path, Azsuna",
    source = "Azsuna Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Azurewing Whelplands & Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Azsuna Foxes are foxes found at the Azurewing Whelplands and the Old Coast Path in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 89385 ===

-- === ENTRY: 89015 ===
-- generated: 65d399dab786
NS.RegisterNamedMob(89015, {
    name = "Azsuna Sandcrab",
    subtitle = "Crab",
    species = "crab",
    zone = "El'dranil Shallows & Hatecoil Warcamp, Azsuna",
    source = "Azsuna Sandcrab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "El'dranil Shallows & Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Azsuna Sandcrabs are small crabs found at the El'dranil Shallows and Hatecoil Warcamp in Azsuna.]=],
    sections = {
    },
})
-- === END: 89015 ===

-- === ENTRY: 91715 ===
-- generated: ed9de756cd93
NS.RegisterNamedMob(91715, {
    name = "Azsunian Kingfeather",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Azsuna",
    source = "Azsunian Kingfeather",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsunian Kingfeathers are hawks found in groups along with four Azsunian Olivebacks at various areas in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 91715 ===

-- === ENTRY: 91717 ===
-- generated: 0d23626a8371
NS.RegisterNamedMob(91717, {
    name = "Azsunian Oliveback",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Azsuna",
    source = "Azsunian Oliveback",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsunian Olivebacks are hawks found in groups consisting of four Olivebacks along with one Azsunian Kingfeather at various areas in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 91717 ===

-- === ENTRY: 108139 ===
-- generated: 8222bceeeb17
NS.RegisterNamedMob(108139, {
    name = "Blacksail Keelhauler",
    subtitle = "Blacksail Crew",
    zone = "Dead Man's Bay, Azsuna",
    source = "Blacksail Keelhauler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksail Keelhaulers are blood elves, humans, and orcs located in the Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164325,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage done by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Piracy Doesn't Pay]=],
        },
    },
})
-- === END: 108139 ===

-- === ENTRY: 106990 ===
-- generated: 2e1b59e9cf88
NS.RegisterNamedMob(106990, {
    name = "Chief Bitterbrine",
    subtitle = "Gilgoblin · Bitterbrine",
    species = "gilgoblin",
    zone = "Queen's Reprisal, Azsuna",
    source = "Chief Bitterbrine",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Queen's Reprisal, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Bitterbrine is a gilgoblin located inside Queen's Reprisal in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213537,
            name = "Bloody Pin",
            text = [=[
                Hurls a vicious harpoon at an enemy, pinning them to the deck and inflicting Physical damage. This causes the target to bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 181393,
            name = "Salt Spray",
            text = [=[Sprays a handful of salt in front of the caster, inflicting Physical damage to enemies in a cone.]=],
        },
        {
            spellID = 213559,
            name = "Toxic Whirl",
            text = [=[
                Whirls around, jabbing enemies with a poisonous spear. Inflicts Nature damage to enemies within 6 yds and reduces their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bitterbrine's Signet Ring]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Azsuna]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Lord of the tides curse you, night elf!"
                - "What?! It's mine. You can't have it!"
            ]=],
        },
    },
})
-- === END: 106990 ===

-- === ENTRY: 111752 ===
-- generated: 200da62b319b
NS.RegisterNamedMob(111752, {
    name = "Beguiled Inquisitor",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Isle of the Watchers, Azsuna",
    source = "Beguiled Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Beguiled Inquisitors are found on the Isle of the Watchers in Azsuna.]=],
    sections = {
    },
})
-- === END: 111752 ===

-- === ENTRY: 118165 ===
-- generated: 82aed373b242
NS.RegisterNamedMob(118165, {
    name = "Blacksail Bombardier",
    subtitle = "Human · Blacksail Crew",
    aliasIDs = { 118166 },
    species = "human",
    zone = "Azsuna",
    source = "Blacksail Bombardier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksail Bombardiers are humans located in Azsuna.]=],
    sections = {
    },
})
-- === END: 118165 ===

-- === ENTRY: 108146 ===
-- generated: b5823e7141b1
NS.RegisterNamedMob(108146, {
    name = "Blacksail Gunner",
    subtitle = "Blacksail Crew",
    zone = "Dead Man's Bay, Azsuna",
    source = "Blacksail Gunner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksail Gunners are goblins, gnomes, and humans located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221308,
            name = "Burning Blast",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 188486,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Piracy Doesn't Pay]=],
        },
    },
})
-- === END: 108146 ===

-- === ENTRY: 118821 ===
-- generated: 054faaa47b47
NS.RegisterNamedMob(118821, {
    name = "Blazing Infernal (Legion)",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 102398, 112159 },
    species = "infernal",
    zone = "Dalaran; Legion Invasion locations",
    source = "Blazing Infernal (Legion)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dalaran; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Infernals are infernals attacking Dalaran while it's above Deadwind Pass. They are also seen in Violet Hold and in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
        {
            name = "Blazing Hellfire",
            text = [=[Inflicts 68250 to 71750 Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            name = "Destroy Door Seal",
            text = [=[Weakens the seal on the prison door.]=],
        },
        {
            name = "Fel Slam",
            text = [=[Slams the ground with Fel power, causing a line of Fel Geysers to erupt from the location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Burning Shores]=],
        },
        {
            title = "Quotes",
            text = [=[
                Violet Hold
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 118821 ===

-- === ENTRY: 108153 ===
-- generated: 3c3e6767467f
NS.RegisterNamedMob(108153, {
    name = "Blacksail Salvage \"Expert\"",
    subtitle = "Ogre · Blacksail Crew",
    species = "ogre",
    zone = "Dead Man's Bay, Azsuna",
    source = "Blacksail Salvage \"Expert\"",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksail Salvage "Experts" are ogres located in the Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221293,
            name = "Hurl Crate",
            text = [=[Hurls a salvage crate at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 221298,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Piracy Doesn't Pay]=],
        },
    },
})
-- === END: 108153 ===

-- === ENTRY: 111454 ===
-- generated: badd7678f607
NS.RegisterNamedMob(111454, {
    name = "Bestrix",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Isle of the Watchers, Azsuna",
    source = "Bestrix",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bestrix is an aranasi located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223101,
            name = "Enchanted Venom",
            text = [=[
                Shoots enchanted venom at an enemy, inflicting 700 Arcane damage to targets within 5 yards of the target.
            ]=],
        },
        {
            spellID = 223104,
            name = "Fertilize",
            text = [=[
                Seeds demonic eggs in a target, snaring the target by 30% and inflicting Nature damage every second for 6 sec. Spiderlings birth from the target upon expiration.
            ]=],
        },
        {
            spellID = 223094,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 30 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Bestrix]=],
        },
    },
})
-- === END: 111454 ===

-- === ENTRY: 108133 ===
-- generated: d5de0901bea0
NS.RegisterNamedMob(108133, {
    name = "Blacksail Salvor",
    subtitle = "Blacksail Crew",
    zone = "Dead Man's Bay, Azsuna",
    source = "Blacksail Salvor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blacksail Salvors are blood elves, humans, orcs, and goblins located in the Dead Man's Bay in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164561,
            name = "Battle Shout",
            text = [=[Increases the attack speed of nearby friendly targets by 25% for 30 sec.]=],
        },
        {
            spellID = 186343,
            name = "Rusty Cutlass",
            text = [=[Inflicts Physical damage to an enemy, increasing time between attacks by 5% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Piracy Doesn't Pay
                - Throwing SI:7 Off the Trail: Azsuna
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ay Muscle, you got company!"]=],
        },
    },
})
-- === END: 108133 ===

-- === ENTRY: 107327 ===
-- generated: 47e9f7c0faee
NS.RegisterNamedMob(107327, {
    name = "Bilebrain",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Trickster's Cut, Azsuna",
    source = "Bilebrain",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Trickster's Cut, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilebrain is a wyrmtongue located in Trickster's Cut in Azsuna. He has an imp assistant, Ishpip, which roams around the outdoor area outside his tower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219586,
            name = "Felflame Implosion",
            text = [=[
                Hurl an imp at an enemy, inflicting Fire damage to targets struck and lighting them aflame for additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 219575,
            name = "Throw Felflame Imp",
            text = [=[
                Hurl an imp at an enemy, inflicting Fire damage to targets struck and lighting them aflame for additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 219569,
            name = "Throw Junk",
            text = [=[Throws a random item at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 219593,
            name = "Throw Trickster Imp",
            text = [=[
                Throws an annoying trickster imp at an enemy, inflicting Shadow damage and reducing movement speed by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bile-Resistant Boots]=],
        },
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Yes... your brain will do nicely... give it to me!"
            ]=],
        },
    },
})
-- === END: 107327 ===

-- === ENTRY: 106798 ===
-- generated: 9b1086969ec2
NS.RegisterNamedMob(106798, {
    name = "Nora Blackfire",
    subtitle = "Human · Empyrean Society",
    species = "human",
    zone = "Empyrean Society Enclave, Azsuna",
    source = "Nora Blackfire",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Empyrean Society" },
        { "Location", "Empyrean Society Enclave, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Nora Blackfire is a human mage located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219506,
            name = "Felfrost Blizzard",
            text = [=[Inflicts Frostfire damage every 2sec.]=],
        },
        {
            spellID = 219341,
            name = "Felfrost Bolt",
            text = [=[Inflicts Frostfire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Final Exit]=],
        },
    },
})
-- === END: 106798 ===

-- === ENTRY: 91194 ===
-- generated: 191c4b0a4149
NS.RegisterNamedMob(91194, {
    name = "Bitterbrine Raider",
    subtitle = "Gilgoblin · Bitterbrine",
    aliasIDs = { 94166, 94167 },
    species = "gilgoblin",
    zone = "Azsuna",
    source = "Bitterbrine Raider",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Azsuna" },
    },
    summary = [=[Bitterbrine Raiders are gilgoblins located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lethargic Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing movement speed by 10% for 12 sec.]=],
        },
        {
            name = "Numbing Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing haste by 5% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bitterbrine Treasure]=],
        },
    },
})
-- === END: 91194 ===

-- === ENTRY: 106582 ===
-- generated: 721279fbf03b
NS.RegisterNamedMob(106582, {
    name = "Blargemal",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Azsuna",
    source = "Blargemal",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Blargemal is an eredar located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unwelcome Visitors (quest)]=],
        },
    },
})
-- === END: 106582 ===

-- === ENTRY: 106636 ===
-- generated: 31684b9ef7a9
NS.RegisterNamedMob(106636, {
    name = "Marlan Blackfire",
    subtitle = "Human · Empyrean Society",
    species = "human",
    zone = "Empyrean Society Enclave, Azsuna",
    source = "Marlan Blackfire",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Empyrean Society" },
        { "Location", "Empyrean Society Enclave, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marlan Blackfire is a human mage located in Azsuna. Marlan evaluates the relics brought to him by others looking to join the Empyrean Society.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219341,
            name = "Felfrost Blast",
            text = [=[Inflicts 323 to 377 Frostfire damage.]=],
        },
        {
            spellID = 219571,
            name = "Felfrost Deathblast",
            text = [=[Inflicts 1387 to 1613 Frostfire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Is Going On Here?]=],
        },
    },
})
-- === END: 106636 ===

-- === ENTRY: 105175 ===
-- generated: 8c2fc4ed16b8
NS.RegisterNamedMob(105175, {
    name = "Blerg",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 106629 },
    species = "moarg_brute",
    zone = "Various",
    source = "Blerg",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blerg is a mo'arg brute appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        Later he also appears in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216847,
            name = "Earthshaking Club",
            text = [=[Smashes the ground in front of the caster, inflicting Physical damage and knocking away targets.]=],
        },
        {
            spellID = 216843,
            name = "Rending Howl",
            text = [=[
                Releases a vicious howl, inflicting Physical damage and causing enemies within 60 yds to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retake Faronaar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "BLERG!"
                - "Blerg?"
            ]=],
        },
    },
})
-- === END: 105175 ===

-- === ENTRY: 89283 ===
-- generated: bcfb0cab1541
NS.RegisterNamedMob(89283, {
    name = "Bitterbrine Venomer",
    subtitle = "Gilgoblin · Bitterbrine",
    species = "gilgoblin",
    zone = "Azsuna",
    source = "Bitterbrine Venomer",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bitterbrine Venomers are gilgoblins located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Investigation at Mak'rana
                - Making the World Safe for Profit
                - Bitterbrine Treasure
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A taste of my venom and you'll be mine."
                - "An offering for the tides."
                - "Another victim for the queen and her demonic friend."
                - "Don't be afraid. My venom weakens. Makes you cooperative."
                - "I'll chop you up into chum."
                - "My poison is fast to act, but slow to burn."
                - "Over here! Invaders!"
                - "You're not from the ship!"
            ]=],
        },
    },
})
-- === END: 89283 ===

-- === ENTRY: 113804 ===
-- generated: d405357a2630
NS.RegisterNamedMob(113804, {
    name = "Justice Bentzel",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Justice Bentzel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Justice Bentzel is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113804 ===

-- === ENTRY: 108174 ===
-- generated: 92e6b1237581
NS.RegisterNamedMob(108174, {
    name = "Bilgerat",
    subtitle = "Kobold · Blacksail Crew",
    species = "kobold",
    zone = "Dead Man's Bay, Azsuna",
    source = "Bilgerat",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bilgerat is a kobold located in a cave in Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219002,
            name = "Candle Strike!",
            text = [=[
                Strike an enemy with a burning candle, instantly inflicting Fire damage with additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 219146,
            name = "Junk Toss",
            text = [=[Throws junk at the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Heads of the Fleet
                - Piracy Doesn't Pay
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Work hard... beach easy."]=],
        },
    },
})
-- === END: 108174 ===

-- === ENTRY: 110114 ===
-- generated: 871c0e9d1815
NS.RegisterNamedMob(110114, {
    name = "Bitterbrine Miner",
    subtitle = "Gilgoblin · Bitterbrine",
    species = "gilgoblin",
    zone = "Mak'rana, Azsuna",
    source = "Bitterbrine Miner",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bitterbrine Miners are gilgoblins found at the Gleaming Leystone Outcropping at Mak'rana in Azsuna when Gleaming Leystone Outcropping (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140106,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Leystone Buoy]=],
        },
    },
})
-- === END: 110114 ===

-- === ENTRY: 89284 ===
-- generated: 778565c62672
NS.RegisterNamedMob(89284, {
    name = "Bitterbrine Saltcaster",
    subtitle = "Gilgoblin · Bitterbrine",
    species = "gilgoblin",
    zone = "Mak'rana, Azsuna",
    source = "Bitterbrine Saltcaster",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bitterbrine Saltcasters are gilgoblins found at Mak'rana in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 181393,
            name = "Salt Spray",
            text = [=[Sprays a handful of salt in front of the caster, inflicting Physical damage to enemies in a cone.]=],
        },
        {
            spellID = 141264,
            name = "Sand Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Leystone Buoy]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Investigation at Mak'rana
                - Making the World Safe for Profit
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Great kraken take you!"
                - "I'll enslave you with my spells."
                - "More slaves for the queen and her new master."
                - "Sea spray and sand!"
                - "What's that you have there? A shiny weapon?"
                - "You do not belong. I'll kill ya for the queen."
                - "You don't look like a sailor, but you'll do."
                - "You'll make for a fatty meal."
            ]=],
        },
    },
})
-- === END: 89284 ===

-- === ENTRY: 109331 ===
-- generated: 441970b4c9d1
NS.RegisterNamedMob(109331, {
    name = "Calamir",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Isle of the Watchers, Azsuna",
    source = "Calamir",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Calamir is found on the western Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ancient Rage: Fire",
            text = [=[Calamir shifts into using the powers of the flame to destroy its enemies.]=],
        },
        {
            name = "Burning Bomb",
            text = [=[
                Plants a burning bomb within a player. After 8 sec, the target releases an explosion of fire, inflicting 356250 to 393750 Fire damage to all players within 10 yds and knocking them into the air.
            ]=],
        },
        {
            name = "Wrathful Flames",
            text = [=[
                Hurls wandering flames onto the ground for 1 min, inflicting 229675 Fire damage to players caught within every 2 sec.
            ]=],
        },
        {
            name = "Ancient Rage: Frost",
            text = [=[Calamir shifts into using the powers of the cold to destroy its enemies.]=],
        },
        {
            name = "Icy Comet",
            text = [=[
                Icy comets rain from the skies, inflicting 534375 to 590625 Frost damage to players struck. These leave behind frozen ground for 1 min, reducing the haste and movement speed of players within by 75%.
            ]=],
        },
        {
            name = "Howling Gale",
            text = [=[
                Channels intense cold for 6 sec, inflicting 79800 to 88200 Frost damage to players within 30 yds every 1 sec. This frozen gale also pulls in all players slowly.
            ]=],
        },
        {
            name = "Ancient Rage: Arcane",
            text = [=[Calamir shifts into using the powers of the arcana to destroy its enemies.]=],
        },
        {
            name = "Arcanopulse",
            text = [=[
                Several arcane pulses begin to orbit the caster. Players coming into contact with the pulse suffer 454195 to 502005 Arcane damage and are teleported 15 yds in a random direction, stunning them for 2 sec.
            ]=],
        },
        {
            name = "Arcane Desolation",
            text = [=[
                Releases a wave of magic, inflicting 109250 to 120750 Arcane damage to all players and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A being of immense magical power, Calamir was called forth by the ancient exemplars in their howling rage. Imbued with the powers of Fire, Frost, and Arcane, Calamir eradicates those who would approach.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Calamir shifts between using Ancient Rage: Fire, Ancient Rage: Frost, and Ancient Rage: Arcane to pummel its foes. Be careful, as each of the schools provide very different threats!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Back away while Calamir casts Howling Gale to avoid taking unnecessary damage.
                - Move away from other players while afflicted with Burning Bomb to avoid blowing them up.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispel players afflicted by Burning Bomb to prevent them from blowing up others.
                - Avoid Arcanopulse to not get stunned.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Back away while Calamir casts Howling Gale to avoid taking unnecessary damage.
                - Avoid Arcanopulse to not get stunned.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Nightwatcher Idri"

                Death
                "Nightwatcher Idri"
            ]=],
        },
    },
})
-- === END: 109331 ===

-- === ENTRY: 111487 ===
-- generated: 71774dc976a3
NS.RegisterNamedMob(111487, {
    name = "Bloodthirsty Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Rhut'van Peak, Azsuna",
    source = "Bloodthirsty Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Rhut'van Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodthirsty Foxes are foxes located on Rhut'van Peak in Azsuna. They appear during Bloody Note (quest), where a pair are encroaching on a Gravely Wounded Soldier.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Evasion",
            text = [=[]=],
        },
        {
            name = "Snarl",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 111487 ===

-- === ENTRY: 102239 ===
-- generated: bd6af1b71ff5
NS.RegisterNamedMob(102239, {
    name = "Lord Brinebeard",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Lord Brinebeard",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Brinebeard is a sea giant located on the Temple of a Thousand Lights in Azsuna.]=],
    sections = {
    },
})
-- === END: 102239 ===

-- === ENTRY: 116217 ===
-- generated: 9d6a9862b001
NS.RegisterNamedMob(116217, {
    name = "Bound Soul",
    subtitle = "Night elf · Burning Legion",
    species = "night_elf",
    zone = "Azsuna",
    source = "Bound Soul",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Souls are night elf souls located at the Nor'Danil Wellspring in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Touch of the Occult",
            text = [=[
                Touch an enemy with cursed hands, inflicting Arcane damage and reducing Haste and movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As the master commands!"
                - "As the master wills!"
                - "Cannot... resist!"
                - "For the Legion!"
                - "I obey."
            ]=],
        },
    },
})
-- === END: 116217 ===

-- === ENTRY: 93714 ===
-- generated: 4454646c2c1a
NS.RegisterNamedMob(93714, {
    name = "Blog the Pale",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Blog the Pale",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Blog the Pale is a naga brute located in Hatecoil Warcamp of Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182359,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
            ]=],
        },
    },
})
-- === END: 93714 ===

-- === ENTRY: 90660 ===
-- generated: f9fd49e15e25
NS.RegisterNamedMob(90660, {
    name = "Burning Hellion",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 93904 },
    species = "imp",
    zone = "Azsuna",
    source = "Burning Hellion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Hellions are imps located in Azsuna, the Broken Shore, and Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185794,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to himself and Fire damage to all nearby enemies every 1 sec. Lasts 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
                - A Good Dust Up
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 90660 ===

-- === ENTRY: 111492 ===
-- generated: ce12c7b4a22a
NS.RegisterNamedMob(111492, {
    name = "Briny Puffer",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Great Sea",
    source = "Briny Puffer",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[Briny Puffers are puffer fish located in the Great Sea off the shores of the Broken Isles.]=],
    sections = {
    },
})
-- === END: 111492 ===

-- === ENTRY: 108453 ===
-- generated: b5b03ccc34c6
NS.RegisterNamedMob(108453, {
    name = "Brilliant Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Brilliant Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Brilliant Familiars are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221405,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 221563,
            name = "Enervating Touch",
            text = [=[Weakens an enemy, inflicting Arcane damage and increasing all damage taken by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108453 ===

-- === ENTRY: 115674 ===
-- generated: 0a4b4f24a37d
NS.RegisterNamedMob(115674, {
    name = "Bloodgazer Matriarch",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Azsuna",
    source = "Bloodgazer Matriarch",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
    },
    summary = [=[Bloodgazer Matriarch is a falcosaur located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodgazer Swarm!]=],
        },
    },
})
-- === END: 115674 ===

-- === ENTRY: 93237 ===
-- generated: 7b486b5a6f8b
NS.RegisterNamedMob(93237, {
    name = "Brimstone Destroyer",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Broken Isles",
    source = "Brimstone Destroyer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brimstone Destroyers are infernals located in Val'sharah, Azsuna, Stormheim, Highmountain and Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brimstone Destroyer (quest)]=],
        },
    },
})
-- === END: 93237 ===

-- === ENTRY: 107127 ===
-- generated: d4647a08d376
NS.RegisterNamedMob(107127, {
    name = "Brawlgoth",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Ruins of Nar'thalas, Azsuna",
    source = "Brawlgoth",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Ruins of Nar'thalas, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brawlgoth is a rare naga brute located at the Ruins of Nar'thalas in Azsuna. He stands in front of the main building.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213856,
            name = "Grinding Crunch",
            text = [=[Grab an enemy and bite it, inflicting Physical damage.]=],
        },
        {
            spellID = 213846,
            name = "Whomp",
            text = [=[The caster smashes the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brawlgoth's Choker
                - 70x Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Broken Academy
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 107127 ===

-- === ENTRY: 105196 ===
-- generated: 5854ebb983a3
NS.RegisterNamedMob(105196, {
    name = "Brogozog",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 91100 },
    species = "fel_lord",
    zone = "Broken Shore; Olivian Veil, Azsuna",
    source = "Brogozog",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Olivian Veil, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brogozog is a fel lord appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        Later, he is summoned by Tehd Shoemaker to Olivian Veil in Azsuna.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Burn
                - Burning Armor
                - Demonic Rift
                - Demonic Strikes
                - Earthshaking Crash
                - Erupting Shadow
                - Fel Empowerment
                - Fel-Infused
                - Incineratus
                - Nova
                - Overflowing Taint
                - Shadow Wreath
                - Vortex
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Legion Lord's Spaulder
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Brogozog
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 105196 ===

-- === ENTRY: 113805 ===
-- generated: 6fb93a333a6b
NS.RegisterNamedMob(113805, {
    name = "Matthew Browning",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Matthew Browning",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Matthew Browning is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Kevin Browning.]=],
        },
    },
})
-- === END: 113805 ===

-- === ENTRY: 111766 ===
-- generated: 07a6f0b44b08
NS.RegisterNamedMob(111766, {
    name = "Burning Fiend (Azsuna)",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 116425 },
    species = "imp",
    zone = "Azsuna",
    source = "Burning Fiend (Azsuna)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Fiends are imps located on the Isle of the Watchers in Azsuna. They also appear in the Ruined Sanctum during Legion Assaults of Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222572,
            name = "Cinders",
            text = [=[Hurls a ball of flame at the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - Battle for the Ruins
                - Defense of Emerald Bay
                - Ravaged Dreams
                - The Vale of Dread
            ]=],
        },
    },
})
-- === END: 111766 ===

-- === ENTRY: 106630 ===
-- generated: 0b7145adff26
NS.RegisterNamedMob(106630, {
    name = "Burrowing Leyworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Leyhollow, Azsuna",
    source = "Burrowing Leyworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Leyhollow, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Burrowing Leyworms are gyreworms located in Leyhollow in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9591,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Leyhollow Infestation
                - They drop Crackling Leyworm Core for The Death of the Eldest.
                - They drop Leyworm Entrails for Leyworm Lure.
            ]=],
        },
    },
})
-- === END: 106630 ===

-- === ENTRY: 115666 ===
-- generated: bb3a6abbe34b
NS.RegisterNamedMob(115666, {
    name = "Bloodgazer Nest-Keeper",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Alluvanon's Delta, Azsuna",
    source = "Bloodgazer Nest-Keeper",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Alluvanon's Delta, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodgazer Nest-Keepers are falcosaurs found at Alluvanon's Delta in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased by 50%.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodgazer Swarm!]=],
        },
    },
})
-- === END: 115666 ===

-- === ENTRY: 115670 ===
-- generated: 957eb80e1945
NS.RegisterNamedMob(115670, {
    name = "Bloodgazer Patriarch",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Alluvanon's Delta, Azsuna",
    source = "Bloodgazer Patriarch",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Alluvanon's Delta, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodgazer Patriarchs are falcosaurs found at Alluvanon's Delta in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodgazer Swarm!]=],
        },
    },
})
-- === END: 115670 ===

-- === ENTRY: 107172 ===
-- generated: dc3cfbf72c8b
NS.RegisterNamedMob(107172, {
    name = "Bloodstained Ritualist",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Altar of End Times, Azsuna",
    source = "Bloodstained Ritualist",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Altar of End Times, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodstained Ritualists are man'ari eredar found at the Altar of End Times in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254256,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107172 ===

-- === ENTRY: 111889 ===
-- generated: 6bffa300ac3f
NS.RegisterNamedMob(111889, {
    name = "Brimstone Wrathguard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Isle of the Watchers, Azsuna",
    source = "Brimstone Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Wrathguard are wrathguard found on the Isle of the Watchers in Azsuna. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222906,
            name = "Brimstone Blade",
            text = [=[Strikes the enemy with a flaming blade, inflicting Fire damage.]=],
        },
        {
            spellID = 222880,
            name = "Inferno Bolt",
            text = [=[
                Launches a bolt of felfire at the enemy's location, inflicting Fire damage and leaving a pool of lava behind.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demonicide]=],
        },
    },
})
-- === END: 111889 ===

-- === ENTRY: 107108 ===
-- generated: 3f0d8f31d9f6
NS.RegisterNamedMob(107108, {
    name = "Carrion Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Faronaar Front, Azsuna",
    source = "Carrion Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar Front, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Imps are imps summoned by Mortiferous at the Faronaar Front in Azsuna.]=],
    sections = {
    },
})
-- === END: 107108 ===

-- === ENTRY: 116664 ===
-- generated: abd445511ec9
NS.RegisterNamedMob(116664, {
    name = "Corrupted Brute",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Azsuna",
    source = "Corrupted Brute",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Brutes are mo'arg brutes located in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - On Unhallowed Grounds

                - On Unhallowed Ground
            ]=],
        },
    },
})
-- === END: 116664 ===

-- === ENTRY: 108255 ===
-- generated: 6b32d5e280a5
NS.RegisterNamedMob(108255, {
    name = "Coura, Mistress of Arcana",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "Coura, Mistress of Arcana",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Coura, Mistress of Arcana is a banshee located in Azsuna.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Coura's Ancient Scepter]=],
        },
        {
            title = "Quotes",
            text = [=[- "My magic will put an end to you!"]=],
        },
    },
})
-- === END: 108255 ===

-- === ENTRY: 89386 ===
-- generated: ccc8fef78fb6
NS.RegisterNamedMob(89386, {
    name = "Cliffwing Hippogryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Azsuna",
    source = "Cliffwing Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cliffwing Hippogryphs are large blue-yellow hippogryphs which dwell throughout Azsuna. Most are found flying in the sky, while others are tending to their foals. They sometimes brawl with the bears of the Llothien Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They can be skinned for Unscratched Hippogryph Scale (item) for Unscratched Hippogryph Scale and Hippogryph Scale for Under Down.
            ]=],
        },
    },
})
-- === END: 89386 ===

-- === ENTRY: 118893 ===
-- generated: 29c3e2fac059
NS.RegisterNamedMob(118893, {
    name = "Corrupted Prowler",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Azsuna",
    source = "Corrupted Prowler",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Prowlers are owlcats located in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[A piercing screech inflicts Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 118893 ===

-- === ENTRY: 107667 ===
-- generated: ec2c510c86cb
NS.RegisterNamedMob(107667, {
    name = "Crimson Rockshell",
    subtitle = "Deepsea crab",
    aliasIDs = { 113508, 108702 },
    species = "deepsea_crab",
    zone = "Stormheim; Azsuna; Eye of Azshara",
    source = "Crimson Rockshell",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim; Azsuna; Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Rockshells are deepsea crabs located on the coasts of Stormheim, Azsuna, and the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214053,
            name = "Pinch",
            text = [=[Pinches the enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop and can be skinned of Solid Crabshell Fragment for Solid Crabshell Fragment (quest).]=],
        },
    },
})
-- === END: 107667 ===

-- === ENTRY: 113799 ===
-- generated: 2c3cbd9a6cc1
NS.RegisterNamedMob(113799, {
    name = "James Comerford",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "James Comerford",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[James Comerford is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113799 ===

-- === ENTRY: 121055 ===
-- generated: d7c7847463e2
NS.RegisterNamedMob(121055, {
    name = "Cragtalon Hag",
    subtitle = "Harpy · Cragtalon",
    species = "harpy",
    zone = "Rhut'van Peak, Azsuna",
    source = "Cragtalon Hag",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cragtalon" },
        { "Location", "Rhut'van Peak, Azsuna" },
    },
    summary = [=[
        Cragtalon Hags are harpies located at Rhut'van Peak in Azsuna during the quest You Can't Take the Sky from Me. They are transformed by Infazzar the Shade into Feltalon Hags.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Corruption",
            text = [=[Transform into a Fel Harpy.]=],
        },
        {
            name = "Fel Incinerate",
            text = [=[Draws fire toward the enemy, inflicting Fire damage.]=],
        },
        {
            name = "Fel Prison",
            text = [=[Imprisons a target in a fiery prison.]=],
        },
        {
            name = "Flame Barrier",
            text = [=[Conjures a barrier of flame, reducing all damage taken by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121055 ===

-- === ENTRY: 121054 ===
-- generated: 340266ce2ba7
NS.RegisterNamedMob(121054, {
    name = "Cragtalon Ripper",
    subtitle = "Harpy · Cragtalon",
    species = "harpy",
    zone = "Rhut'van Peak, Azsuna",
    source = "Cragtalon Ripper",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cragtalon" },
        { "Location", "Rhut'van Peak, Azsuna" },
    },
    summary = [=[
        Cragtalon Rippers are harpies located at Rhut'van Peak in Azsuna during the quest You Can't Take the Sky from Me. They are transformed by Infazzar the Shade into Feltalon Rippers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Corruption",
            text = [=[Transform into a Fel Harpy.]=],
        },
        {
            name = "Fel Prison",
            text = [=[Imprisons a target in a fiery prison.]=],
        },
        {
            name = "Fel Rush",
            text = [=[
                Charges forward at a target, inflicting Physical damage and slowing enemies within 4 yards for 3 sec on arriving.
            ]=],
        },
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121054 ===

-- === ENTRY: 89097 ===
-- generated: 554aefc52c3d
NS.RegisterNamedMob(89097, {
    name = "Cove Skrog",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Oceanus Cove, Azsuna",
    source = "Cove Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Oceanus Cove, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Cove Skrogs are sea giants located in Oceanus Cove in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182670,
            name = "Inevitable",
            text = [=[Inevitable as the tides. Increases the movement speed of the caster by 15% for 15 sec.]=],
        },
        {
            spellID = 182667,
            name = "Undertow",
            text = [=[
                Crush the ground, inflicting Frost damage to enemies within 20 yds. and pulling them towards the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Friend of My Enemy
                - Plunder the Cove
                - Run Aground
                - Gathering the Dreamweavers: Thisalee Crow
                - Enslaved by Sea Giants
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush you underfoot, little fish."
                - "For Prince Oceanus!"
                - "Fun to smash small people."
                - "Lord of the Seas take you!"
                - "Me drown you in the sea."
                - "Tiny bait for my hook."
                - "What? You not supposed to be here!"
                - "You'll make a fine fillet."
            ]=],
        },
    },
})
-- === END: 89097 ===

-- === ENTRY: 115883 ===
-- generated: b7a4177dc961
NS.RegisterNamedMob(115883, {
    name = "Corrine",
    subtitle = "Cult of the Green Flame, Burning Legion",
    aliasIDs = { 118872, 118876 },
    zone = "Felfire Cavern, Azsuna",
    source = "Corrine",
    facts = {
        { "Creature Type", "Demon / humanoid" },
        { "Affiliation", "Cult of the Green Flame, Burning Legion" },
        { "Location", "Felfire Cavern, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrine is a dreadlord disguising as a female human Corrine the Devout, leader of the Cult of the Green Flame who tried to steal the powers of Kanrethad Ebonlocke. Upon being killed by the Netherlord, Corrine's true form as Corrine the Deceiver is revealed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240410,
            name = "Dreadful Fright",
            text = [=[Fears enemies within 100 yards of the caster for 5 sec.]=],
        },
        {
            spellID = 240404,
            name = "Rotten Core",
            text = [=[
                The caster corrupts the earth beneath you, attracting Carrion Swarms that will inflict Nature damage to any player standing within their confines.
            ]=],
        },
        {
            spellID = 151389,
            name = "Shadowbolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cult Culling]=],
        },
    },
})
-- === END: 115883 ===

-- === ENTRY: 108212 ===
-- generated: 972209171604
NS.RegisterNamedMob(108212, {
    name = "Second Mate Cilieth",
    subtitle = "Night elf · Blacksail Crew",
    species = "night_elf",
    zone = "Dead Man's Bay, Azsuna",
    source = "Second Mate Cilieth",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Second Mate Cilieth is a night elf located in a cave in Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 221383,
            name = "Slicing Flurry",
            text = [=[Slices rapidly at the enemy for 3 sec.]=],
        },
        {
            spellID = 221384,
            name = "Slicing Flurry",
            text = [=[Rapidly slices at the enemy, dealing 50% weapon damage.]=],
        },
        {
            spellID = 190090,
            name = "Stab",
            text = [=[The caster stabs the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Heads of the Fleet
                - Piracy Doesn't Pay
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "That dumb cow won't even see it coming... we'll be in charge of the fleet, once and for all!"]=],
        },
    },
})
-- === END: 108212 ===

-- === ENTRY: 89380 ===
-- generated: 43e6cc520914
NS.RegisterNamedMob(89380, {
    name = "Coastal Sandpiper",
    subtitle = "Sandpiper",
    aliasIDs = { 110826 },
    species = "sandpiper",
    zone = "Azsuna; Suramar; Eye of Azshara",
    source = "Coastal Sandpiper",
    facts = {
        { "Race", "Sandpiper" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna; Suramar; Eye of Azshara" },
    },
    summary = [=[Coastal Sandpiper are sandpipers found in Azsuna, Suramar, and the Eye of Azshara.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It enjoys long walks on the beach.]=],
        },
    },
})
-- === END: 89380 ===

-- === ENTRY: 111674 ===
-- generated: 63624bf0d4b9
NS.RegisterNamedMob(111674, {
    name = "Cinderwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Isle of the Watchers, Azsuna",
    source = "Cinderwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderwing is a felbat located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cinderwing's Gaze",
            text = [=[
                Tosses a fiery gaze at a target for 6 sec, firing gobs of fire at their location every 1 sec. Each ball of flame inflicts instant Fire damage to targets within 5 yards and additional Fire damage every 3 sec for 9 sec.
            ]=],
        },
        {
            name = "Corrosive Spew",
            text = [=[
                The Felwing's mouth drips corrosive acid, firing globs of goo in a frontal direction. Standing in this pool inflicts 222474 Nature damage every second.
            ]=],
        },
        {
            name = "Tainted Spew",
            text = [=[Spews taint from a corrupted mouth, inflicting Fire damage to enemies in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Cinderwing]=],
        },
    },
})
-- === END: 111674 ===

-- === ENTRY: 111570 ===
-- generated: 84fff3739201
NS.RegisterNamedMob(111570, {
    name = "Cove Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Isle of the Watchers, Azsuna",
    source = "Cove Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[The Cove Gull can be found on Isle of the Watchers in Azsuna.]=],
    sections = {
    },
})
-- === END: 111570 ===

-- === ENTRY: 113803 ===
-- generated: 5c83c0950d8a
NS.RegisterNamedMob(113803, {
    name = "Cole",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Cole",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Cole is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113803 ===

-- === ENTRY: 107323 ===
-- generated: 29bde17cebe7
NS.RegisterNamedMob(107323, {
    name = "Chattering Devil",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Azsuna",
    source = "Chattering Devil",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Chattering Devils are imps located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Interlopers!
                - Lumenstone: Faronaar (priest)
            ]=],
        },
    },
})
-- === END: 107323 ===

-- === ENTRY: 113809 ===
-- generated: b92559bf7281
NS.RegisterNamedMob(113809, {
    name = "Stephen Chow",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Stephen Chow",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Stephen Chow is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113809 ===

-- === ENTRY: 111376 ===
-- generated: 2682568b8d44
NS.RegisterNamedMob(111376, {
    name = "Charged Knifefish",
    subtitle = "Eel",
    species = "eel",
    zone = "Great Sea",
    source = "Charged Knifefish",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[Charged Knifefish are eels located in the Great Sea off the shores of the Broken Isles.]=],
    sections = {
    },
})
-- === END: 111376 ===

-- === ENTRY: 92447 ===
-- generated: dd00b4d00908
NS.RegisterNamedMob(92447, {
    name = "Chaos Spawn",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Felblaze Ingress, Azsuna",
    source = "Chaos Spawn",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felblaze Ingress, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Chaos Spawns are imps found at the Felblaze Ingress in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182096,
            name = "Crusty Claws",
            text = [=[Your disease-ridden claws have a chance to sicken your enemies, inflicting Nature damage over time.]=],
        },
        {
            spellID = 182098,
            name = "Infected",
            text = [=[Inflicts Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Quantity Over Quality
                - Drop Aponi's Journal Page for Aponi's Trail.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 92447 ===

-- === ENTRY: 112008 ===
-- generated: 93b5edfb670b
NS.RegisterNamedMob(112008, {
    name = "Cliffdweller Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Isle of the Watchers, Azsuna",
    source = "Cliffdweller Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cliffdweller Foxes are foxes found immediately south of the Watchers' Aerie on the Isle of the Watchers in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 112008 ===

-- === ENTRY: 115031 ===
-- generated: 5653a3f02acc
NS.RegisterNamedMob(115031, {
    name = "Cursed Rigger",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Grey Shoals, Azsuna",
    source = "Cursed Rigger",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Riggers are kvaldir located at Grey Shoals in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Foul Slash",
            text = [=[
                Inflicts Nature damage and infects the target with a noxious disease that inflicts Nature damage every 1.5 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Valarjar Soul Fragment for Trial of Valor: The Lost Army.
                - Helarjar Landing: Grey Shoals
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 115031 ===

-- === ENTRY: 112637 ===
-- generated: 682b3804ecab
NS.RegisterNamedMob(112637, {
    name = "Devious Sunrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Azsuna",
    source = "Devious Sunrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[The Devious Sunrunner is one of the Treacherous Stallions located atop El'dranil Peak in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Shimmering Heat",
            text = [=[Inflicts Fire damage to enemies within 0 to 10 yds.]=],
        },
        {
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicits Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112637 ===

-- === ENTRY: 90648 ===
-- generated: 151e9c7b70ce
NS.RegisterNamedMob(90648, {
    name = "Deathly Vintage",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Azsuna",
    source = "Deathly Vintage",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Deathly Vintages are oozelings located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182794,
            name = "Splash of Spirits",
            text = [=[A splash of spirits inflicts minor Shadow damage and reduces movement speed by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Tainted Vintage (bonus objective)]=],
        },
    },
})
-- === END: 90648 ===

-- === ENTRY: 109702 ===
-- generated: c33483a9c9d4
NS.RegisterNamedMob(109702, {
    name = "Deepclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Deepclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Deepclaw is a deepsea crab located in the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219182,
            name = "Arterial Slash",
            text = [=[
                A deep slash instantly inflicts X Physical damage as well as additional Physical damage equal to 2% of the target's maximum health every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 219190,
            name = "Claw Slam",
            text = [=[Inflicts X Nature damage to all enemies within 40 yds and knocks them back.]=],
        },
        {
            spellID = 219171,
            name = "Spiked Carapace",
            text = [=[
                Thorns portrude from the caster's shell, reducing damage taken by 50%. Additionally inflicts X Nature damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Deepclaw]=],
        },
    },
})
-- === END: 109702 ===

-- === ENTRY: 90402 ===
-- generated: cbfb3b94d041
NS.RegisterNamedMob(90402, {
    name = "Demon Soul (Azsuna)",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 89276 },
    species = "wrathguard",
    zone = "Azsuna",
    source = "Demon Soul (Azsuna)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Demon Soul is a soul of a wrathguard located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scythe of Souls]=],
        },
    },
})
-- === END: 90402 ===

-- === ENTRY: 90057 ===
-- generated: 7db3d0649914
NS.RegisterNamedMob(90057, {
    name = "Daggerbeak",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Llothien Highlands, Azsuna",
    source = "Daggerbeak",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Llothien Highlands, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerbeak is a hippogryph located in the Llothien Highlands in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186303,
            name = "Flurry of Feathers",
            text = [=[
                The caster creates a spinning gale of feathers, inflicting Nature damage to enemies caught within the path.
            ]=],
        },
        {
            spellID = 186332,
            name = "Furious Screech",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 186319,
            name = "Rending Talons",
            text = [=[Inflicts Physical damage and additional Physical damage every 1 sec. for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Daggerbeak's Nesting Legguards
                - 70x Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Azsuna]=],
        },
    },
})
-- === END: 90057 ===

-- === ENTRY: 121045 ===
-- generated: c77c1b1ef0a4
NS.RegisterNamedMob(121045, {
    name = "Doomflame Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Highmountain",
    source = "Doomflame Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomflame Infernals are infernals located in Highmountain, Val'sharah, and Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Burning Shores]=],
        },
    },
})
-- === END: 121045 ===

-- === ENTRY: 117743 ===
-- generated: 1c082a69dfe3
NS.RegisterNamedMob(117743, {
    name = "Cursed Servant",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 119902 },
    species = "inquisitor",
    zone = "Temple of a Thousand Lights, Azsuna; Amberfall Mesa, Stormheim",
    source = "Cursed Servant",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of a Thousand Lights, Azsuna; Amberfall Mesa, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Servants are inquisitors found in Azsuna and Stormheim during Legion Assaults when Presence of Power and Their Eyes Are Upon Us are up respectively.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238584,
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Presence of Power]=],
        },
    },
})
-- === END: 117743 ===

-- === ENTRY: 107027 ===
-- generated: 522a45c0ae7d
NS.RegisterNamedMob(107027, {
    name = "Cute Bunny",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Empyrean Society Enclave, Azsuna",
    source = "Cute Bunny",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Empyrean Society Enclave, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Cute Bunnies are rabbits located in the Empyrean Society Enclave in Azsuna.]=],
    sections = {
    },
})
-- === END: 107027 ===

-- === ENTRY: 100345 ===
-- generated: b970a29f6221
NS.RegisterNamedMob(100345, {
    name = "Damaged Construct (Suramar)",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Azsuna",
    source = "Damaged Construct (Suramar)",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azsuna" },
    },
    summary = [=[Damaged Constructs are arcane golems located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181477,
            name = "Exposed Core",
            text = [=[
                Shoddy engineering exposes the core of this robot, increasing damage taken by 50%. Excess energy inflicts Arcane damage to nearby enemies when this occurs.
            ]=],
        },
        {
            spellID = 197456,
            name = "Guardian Shielding",
            text = [=[
                Places an arcane shield on Tyndrissen, providing immunity to damage. This effect is removed if the Damaged Construct is destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Beyond Redemption]=],
        },
    },
})
-- === END: 100345 ===

-- === ENTRY: 111756 ===
-- generated: ebecb972b620
NS.RegisterNamedMob(111756, {
    name = "Debilitating Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Isle of the Watchers, Azsuna; Broken Shore",
    source = "Debilitating Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Debilitating Eyes are guardian eyes accompanying Beguiled Inquisitors located on the Isle of the Watchers in Azsuna.

        Dread Auditors on the Dreadex above the Broken Shore is accompanied by them. They are also summoned by Inquisitor Chillbane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222526,
            name = "Debilitating Blast",
            text = [=[Fires a constant stream of corrupt magic at a target, inflicting Shadow damage over $222526.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demonicide]=],
        },
    },
})
-- === END: 111756 ===

-- === ENTRY: devoted_occultist ===
-- generated: d99d815d5796
NS.RegisterNamedMob("devoted_occultist", {
    name = "Devoted Occultist",
    subtitle = "Cult of the Green Flame",
    zone = "Felfire Cavern, Azsuna; Broken Shore",
    source = "Devoted Occultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Green Flame" },
        { "Location", "Felfire Cavern, Azsuna; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Devoted Occultists are warlocks located in Felfire Cavern in Azsuna and on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 128658,
            name = "Fel Incinerate",
            text = [=[Draws fire toward the enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cult Culling
                - Occultist Onslaught
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I have failed you, Kanrethad!"
                - "Kanrethad, lend me your power!"
                - "My death will not be in vain!"
                - "Our leader will return!"
                - "The fel flames will consume you!"
                - "This... cannot be!"
                - "We will not be deterred!"
                - "You will burn!"
                - "You are no match for his power!"
            ]=],
        },
    },
})
-- === END: devoted_occultist ===

-- === ENTRY: 103975 ===
-- generated: ac313ccacee4
NS.RegisterNamedMob(103975, {
    name = "Jade Darkhaven",
    subtitle = "Night elf · Felsworn",
    species = "night_elf",
    zone = "Isle of the Watchers, Azsuna",
    source = "Jade Darkhaven",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felsworn" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Jade Darkhaven is a night elf located in a tower on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222676,
            name = "Impale",
            text = [=[Impales a target upon a Fel Spike, inflicting periodic Fire damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 222678,
            name = "Shadow Rush",
            text = [=[Rush forward, incinerating anything in your path for Shadow damage.]=],
        },
        {
            spellID = 222797,
            name = "Shatter Soul",
            text = [=[
                Shatters the target's soul for Shadow damage and breaks off fragments of the soul from the target. Retrieving these fragments heals the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Jade Darkhaven
                - Working With the Wardens: Isle of the Watchers
            ]=],
        },
    },
})
-- === END: 103975 ===

-- === ENTRY: 120964 ===
-- generated: 627036b80bd0
NS.RegisterNamedMob(120964, {
    name = "Doomblade Overseer",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Azsuna; Stormheim; Val'sharah",
    source = "Doomblade Overseer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Stormheim; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomblade Overseers are doomguard found in Azsuna, Stormheim, and Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 239514,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120964 ===

-- === ENTRY: 111508 ===
-- generated: b3faffed9e37
NS.RegisterNamedMob(111508, {
    name = "Darkfire Felwing",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 111524 },
    species = "felbat",
    zone = "Isle of the Watchers, Azsuna",
    source = "Darkfire Felwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfire Felwings are felbats located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222473,
            name = "Corrosive Spew",
            text = [=[
                The Felwing's mouth drips corrosive acid, firing globs of goo in a frontal direction. Standing in this pool inflicts 222474 Nature damage every second.
            ]=],
        },
        {
            spellID = 222280,
            name = "Tainted Spew",
            text = [=[Spews taint from a corrupted mouth, inflicting Fire damage to enemies in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demonicide]=],
        },
    },
})
-- === END: 111508 ===

-- === ENTRY: 102256 ===
-- generated: fb41913c247e
NS.RegisterNamedMob(102256, {
    name = "First Mate DeGauza",
    subtitle = "Skeletal orc · Dread Fleet",
    aliasIDs = { 102185 },
    species = "skeletal_orc",
    zone = "Dead Man's Bay & Temple of A Thousand Lights, Azsuna",
    source = "First Mate DeGauza",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Dead Man's Bay & Temple of A Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate DeGauza is a skeleton located on the Horizon's Edge in Dead Man's Bay and at the courtyard of the Temple of A Thousand Lights holding Lord Brinebeard captured during The Dreadblades (quest). When Lord Brinebeard is released to attack the Shadow of the Uncrowned, the giant kills DeGauza.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208007,
            name = "Volatile Concoction",
            text = [=[
                Consume a Volatile Concoction, increasing damage done by 200%, damage taken by 50%, and reducing movement speed by 70%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102256 ===

-- === ENTRY: 119865 ===
-- generated: 37a36055243c
NS.RegisterNamedMob(119865, {
    name = "Disturbed Highborne Spirit",
    subtitle = "Wisp · Highborne",
    species = "wisp",
    zone = "Azsuna; Val'sharah; Suramar",
    source = "Disturbed Highborne Spirit",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Azsuna; Val'sharah; Suramar" },
    },
    summary = [=[
        Disturbed Highborne Spirits are wisps that spawn in Azsuna, Val'sharah, and Suramar when Highborne Mass Grave is interacted with.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Suramar Scroll
                - Highborne Archaeology Fragment
                - Tattered Highborne Scroll
                - Azsunian Key Mold Piece
                - Jewel of Aellis
            ]=],
        },
    },
})
-- === END: 119865 ===

-- === ENTRY: 89391 ===
-- generated: 2f7f065fa423
NS.RegisterNamedMob(89391, {
    name = "Cursefeather Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Azsuna",
    source = "Cursefeather Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
    },
    summary = [=[Cursefeather Owls are owls located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 89391 ===

-- === ENTRY: 117739 ===
-- generated: f3c346e0e315
NS.RegisterNamedMob(117739, {
    name = "Darksworn Ritualist",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Darksworn Ritualist",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darksworn Ritualists are man'ari eredar found at the Temple of a Thousand Lights in Azsuna during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238591,
            name = "Dark Bargain",
            text = [=[Enters into a dark bargain with an ally, sharing a portion of the caster's health with the target.]=],
        },
        {
            spellID = 238592,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 117739 ===

-- === ENTRY: dread_crewman ===
-- generated: bdc25b14e593
NS.RegisterNamedMob("dread_crewman", {
    name = "Dread Crewman",
    subtitle = "Dread Fleet",
    zone = "Azsuna",
    source = "Dread Crewman",
    facts = {
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Crewmen are skeletal orcs and deceased humans located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
        {
            name = "Spyglass",
            text = [=[See things noone else can see!]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I smell an intruder.
                - Keep your eyes peeled. They're close.
                - Who goes there?
                - You hear something?
            ]=],
        },
    },
})
-- === END: dread_crewman ===

-- === ENTRY: 116282 ===
-- generated: 80d4ac23545a
NS.RegisterNamedMob(116282, {
    name = "Doomsworn Sorcerer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Nor'Danil Wellspring, Azsuna",
    source = "Doomsworn Sorcerer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nor'Danil Wellspring, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomsworn Sorcerers are man'ari eredar located at the Nor'Danil Wellspring of Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 116282 ===

-- === ENTRY: 92630 ===
-- generated: 5f8a93a96d69
NS.RegisterNamedMob(92630, {
    name = "Dreadfang Skyterror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Azsuna",
    source = "Dreadfang Skyterror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfang Skyterrors are felbats located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Quantity Over Quality]=],
        },
    },
})
-- === END: 92630 ===

-- === ENTRY: dread_harpooner ===
-- generated: a8292d673edb
NS.RegisterNamedMob("dread_harpooner", {
    name = "Dread Harpooner",
    subtitle = "Dread Fleet",
    zone = "Azsuna",
    source = "Dread Harpooner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Harpooners are skeletal orcs and deceased orcs located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Phantom Lance",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
        {
            name = "Spear of the Damned",
            text = [=[Hurls a cursed spear, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I smell an intruder.
                - Keep your eyes peeled. They're close.
                - Who goes there?
                - You hear something?
            ]=],
        },
    },
})
-- === END: dread_harpooner ===

-- === ENTRY: 116281 ===
-- generated: 0282bc6be207
NS.RegisterNamedMob(116281, {
    name = "Doomsworn Harbinger",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 120852 },
    species = "manari_eredar",
    zone = "Nor'Danil Wellspring, Azsuna; Val'sharah",
    source = "Doomsworn Harbinger",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nor'Danil Wellspring, Azsuna; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomsworn Harbingers are man'ari eredar located in Nor'Danil Wellspring in Azsuna and Val'sharah during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 116281 ===

-- === ENTRY: 116433 ===
-- generated: 129cb1359714
NS.RegisterNamedMob(116433, {
    name = "Dreadflame Magus",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Ruined Sanctum, Azsuna",
    source = "Dreadflame Magus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadflame Magi are eredar located in the Ruined Sanctum of Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
        {
            spellID = 238994,
            name = "Withering Felfire",
            text = [=[Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Inferno Punch]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle for the Ruins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 116433 ===

-- === ENTRY: 102191 ===
-- generated: 8da2cebf1319
NS.RegisterNamedMob(102191, {
    name = "Dreadhound",
    subtitle = "Skeletal hound · Dread Fleet",
    aliasIDs = { 106821 },
    species = "skeletal_hound",
    zone = "Dead Man's Bay, Azsuna",
    source = "Dreadhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadhounds are skeletal hounds located in Dead Man's Bay in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Piracy Doesn't Pay]=],
        },
    },
})
-- === END: 102191 ===

-- === ENTRY: 102305 ===
-- generated: fc5fb46eab7f
NS.RegisterNamedMob(102305, {
    name = "Dreadguard (skeleton)",
    subtitle = "Skeletal orc · Dread Fleet",
    species = "skeletal_orc",
    zone = "Azsuna",
    source = "Dreadguard (skeleton)",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadguards are skeletal orcs located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Shield",
            text = [=[
                Encases the caster in bone armor, absorbing 925 to 1075 damage for 10 sec. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            name = "Bony Strike",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            name = "Shinbone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I smell an intruder.
                - Keep your eyes peeled. They're close.
                - Who goes there?
                - You hear something?
            ]=],
        },
    },
})
-- === END: 102305 ===

-- === ENTRY: 102192 ===
-- generated: 8545f4efc958
NS.RegisterNamedMob(102192, {
    name = "Dread Sharpshooter",
    subtitle = "Dread Fleet",
    aliasIDs = { 102320, 106818 },
    zone = "Azsuna",
    source = "Dread Sharpshooter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Sharpshooters are skeletal orcs and deceased jungle trolls located in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Explosive Shot
                - Pinpoint
                - Shoot
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I smell an intruder."
                - "Keep your eyes peeled. The admiral is not to be disturbed."
                - "Keep your eyes peeled. They're close."
                - "Who goes there?"
            ]=],
        },
    },
})
-- === END: 102192 ===

-- === ENTRY: 89891 ===
-- generated: 8c2246660dd9
NS.RegisterNamedMob(89891, {
    name = "Dragon Turtle (Azsuna)",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Dragon Turtle (Azsuna)",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragon Turtles are dragon turtles located in Hatecoil Warcamp in Azsuna. Some of them accompany the Hatecoil naga while others were killed by their enslaved Salteye murlocs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 182341,
            name = "Thorny Shell",
            text = [=[
                Thorns protrude from the caster's shell, reducing damage taken by 20%. Additionally inflicts Nature damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
            ]=],
        },
    },
})
-- === END: 89891 ===

-- === ENTRY: 102252 ===
-- generated: 568c211026a2
NS.RegisterNamedMob(102252, {
    name = "Dread Lookout",
    subtitle = "Dread Fleet",
    aliasIDs = { 106822 },
    zone = "Azsuna",
    source = "Dread Lookout",
    facts = {
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Lookouts are skeletal orcs and deceased humans located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201785,
            name = "Intruder Alert!",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 102252 ===

-- === ENTRY: 102298 ===
-- generated: ca5295b05782
NS.RegisterNamedMob(102298, {
    name = "Dread Squallshaper",
    subtitle = "Skeletal orc · Dread Fleet",
    species = "skeletal_orc",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Dread Squallshaper",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dread Fleet" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Squallshapers are skeletal orcs located in the Temple of a Thousand Lights in Azsuna. Four of them maintain the Raging Current.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208094,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 2 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fresh Crawler Salad]=],
        },
    },
})
-- === END: 102298 ===

-- === ENTRY: 117063 ===
-- generated: c6d76b8cf7e1
NS.RegisterNamedMob(117063, {
    name = "Dreadflame Corruptor",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 116521, 118783 },
    species = "manari_eredar",
    zone = "Farondale, Azsuna; Morheim, Stormheim",
    source = "Dreadflame Corruptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Farondale, Azsuna; Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadflame Corruptors are man'ari eredar found in Azsuna and Stormheim during the Legion Assaults when On Unhallowed Grounds and An Invasion of... Murlocs? are up respectively.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 235726,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage and additional Fire damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 210535,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - On Unhallowed Grounds

                - On Unhallowed Ground
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 117063 ===

-- === ENTRY: 119466 ===
-- generated: 8bb6f9da88d7
NS.RegisterNamedMob(119466, {
    name = "Dread Captor",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Azsuna",
    source = "Dread Captor",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Captors are jailers located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "All mortals will fuel the Soul Engines."
                - "Another soul for the Legion."
                - "I am your judge, jury, and executioner."
                - "I'll crack open your flesh and feed upon your soul."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your soul will be mine."
            ]=],
        },
    },
})
-- === END: 119466 ===

-- === ENTRY: 116428 ===
-- generated: e7479108fb4a
NS.RegisterNamedMob(116428, {
    name = "Dreadflame Champion",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Ruined Sanctum, Azsuna",
    source = "Dreadflame Champion",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadflame Champions are wrathguard located in the Ruined Sanctum in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Ruins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 116428 ===

-- === ENTRY: 119819 ===
-- generated: 8b51010322fe
NS.RegisterNamedMob(119819, {
    name = "Dread Devourer",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Rhut'van Peak, Azsuna",
    source = "Dread Devourer",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Rhut'van Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Devourers are felstalkers located at Rhut'van Peak in Azsuna during the quest You Can't Take the Sky from Me.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadowstep]=],
        },
    },
})
-- === END: 119819 ===

-- === ENTRY: 246711 ===
-- generated: e8c497103c8d
NS.RegisterNamedMob(246711, {
    name = "Doomguard Challenger",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Broken Isles",
    source = "Doomguard Challenger",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomguard Challengers are doomguard summoned by Timewarped Obelisks with the Offering of the Challenger in during WoW Remix: Legion. Each one spawns with a different set of abilities. Some spawn as , others as .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221246,
            name = "Doom Guard's Curse",
            text = [=[Inflicts a large amount of Shadow damage after 15 sec and absorbs healing.]=],
        },
        {
            name = "Flap Wings",
            text = [=[]=],
        },
        {
            name = "Rain of Fire",
            text = [=[]=],
        },
        {
            spellID = 221159,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 246711 ===

-- === ENTRY: 120853 ===
-- generated: 367badb57072
NS.RegisterNamedMob(120853, {
    name = "Doomsworn Chaosweaver",
    subtitle = "Burning Legion",
    zone = "Azsuna; Highmountain; Val'sharah",
    source = "Doomsworn Chaosweaver",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Highmountain; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomsworn Chaosweavers are man'ari eredar found in Azsuna, Highmountain, and Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
        {
            spellID = 238994,
            name = "Withering Felfire",
            text = [=[Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120853 ===

-- === ENTRY: 91308 ===
-- generated: 9bc52c8031fb
NS.RegisterNamedMob(91308, {
    name = "Equine Sunrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Azsuna",
    source = "Equine Sunrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Equine Sunrunners are unicorns located throughout Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop and can be skinned for Smooth Sunrunner Hide for Smooth Sunrunner Hide (quest).

                - Hunting Wager
            ]=],
        },
    },
})
-- === END: 91308 ===

-- === ENTRY: 98390 ===
-- generated: 5e5b8cca4db2
NS.RegisterNamedMob(98390, {
    name = "Eldritch Manafiend",
    subtitle = "Arcane elemental",
    aliasIDs = { 98386 },
    species = "arcane_elemental",
    zone = "Azsuna",
    source = "Eldritch Manafiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eldritch Manafiends are arcane elementals located in Azsuna.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Once a manafiend consumes enough ley energy, it becomes more aggressive and twisted. Approach with extreme caution.
            ]=],
        },
    },
})
-- === END: 98390 ===

-- === ENTRY: 90661 ===
-- generated: 649c408e2ec7
NS.RegisterNamedMob(90661, {
    name = "Eredar Supplicant",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Legion Camp: Ruin, Azsuna",
    source = "Eredar Supplicant",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Legion Camp: Ruin, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Supplicants are eredar located in Legion Camp: Ruin of Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
                - Lumenstone: Faronaar (paladin)

                - Retaining Control
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Here's a small taste of my fel magic."
                "I am of Argus, the mightiest world in all of the Great Dark."
                "In Sargeras's name."
                "The Legion's will be done."
                "Wither before my might!"
                "You dare?!"
                "Your death will be swift and unmerciful."
                "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 90661 ===

-- === ENTRY: 106356 ===
-- generated: 8ad0ab90ef77
NS.RegisterNamedMob(106356, {
    name = "Empyrean Conjuror",
    subtitle = "Empyrean Society",
    zone = "Empyrean Society Enclave, Azsuna",
    source = "Empyrean Conjuror",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Empyrean Society" },
        { "Location", "Empyrean Society Enclave, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empyrean Conjurors are humans, blood elves, and gnomes located in the Empyrean Society Enclave in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219336,
            name = "Fel Empowerment",
            text = [=[Causes the caster to inflict 50% increased Fire damage.]=],
        },
        {
            spellID = 219341,
            name = "Felfrost Bolt",
            text = [=[Inflicts Frostfire damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Rune of Opening (quest item) for The Next Level Has Arrived.
                - What Is Going On Here?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Traitorous spies must die!"
                - "You should have joined us when you had the chance!"
                - "Your kind will be left behind!"
                - "Your time is up!"

                Dialogue with an Empyrean Astrologer
                "Empyrean Astrologer"
                "Empyrean Conjuror"
                "Empyrean Astrologer"

                Gossip
                Hello. Have you come to join the Empyrean Society of Exotic Magical Arts?
            ]=],
        },
    },
})
-- === END: 106356 ===

-- === ENTRY: 106514 ===
-- generated: 190a09896882
NS.RegisterNamedMob(106514, {
    name = "Empyrean Disciple",
    subtitle = "Human · Empyrean Society",
    species = "human",
    zone = "Empyrean Society Enclave, Azsuna",
    source = "Empyrean Disciple",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Empyrean Society" },
        { "Location", "Empyrean Society Enclave, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Empyrean Disciples are humans located in the Empyrean Society Enclave in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217210,
            name = "Whirling Strike",
            text = [=[Inflicts Physical damage immediately, and every 2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Rune of Opening (quest item) for The Next Level Has Arrived.
                - What Is Going On Here?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Traitorous spies must die!"
                - "You should have joined us when you had the chance!"
                - "Your kind will be left behind!"
                - "Your time is up!"

                Gossip
                Hello. Have you come to join the Empyrean Society of Exotic Magical Arts?
            ]=],
        },
    },
})
-- === END: 106514 ===

-- === ENTRY: 98389 ===
-- generated: 9c62a20980bc
NS.RegisterNamedMob(98389, {
    name = "Erudite Manafiend",
    subtitle = "Arcane elemental",
    aliasIDs = { 98385 },
    species = "arcane_elemental",
    zone = "Azsuna",
    source = "Erudite Manafiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Erudite Manafiends are arcane elementals located in Azsuna.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Mages seek these manafiends to absorb their ley energies.]=],
        },
    },
})
-- === END: 98389 ===

-- === ENTRY: 107267 ===
-- generated: 97c0ef98ad45
NS.RegisterNamedMob(107267, {
    name = "Eredar Navigator",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Soulrender, Azsuna",
    source = "Eredar Navigator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soulrender, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Navigators are man'ari eredar located in the Soulrender in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180395,
            name = "Curse of Torment",
            text = [=[Torments the target, reducing maximum health by 10% and dealing Shadow damage after 1 min.]=],
        },
        {
            spellID = 176185,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
        {
            spellID = 183205,
            name = "Pact of Agony",
            text = [=[Increases haste by 100% for 8 sec but deals 1000 Physical damage to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107267 ===

-- === ENTRY: 107251 ===
-- generated: 921857ee8412
NS.RegisterNamedMob(107251, {
    name = "Fathom-Commander Eksis",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eksis' Lair, Azsuna",
    source = "Fathom-Commander Eksis",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eksis' Lair, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Commander Eksis is a naga located in Eksis' Lair near the Ruins of Nar'thalas in Azsuna.

        He is a commander responsible for slaying many of the night elves before retreating into shadows and commanding his naga troops from the cave. He is attacked and killed by a class order leader and Alynblaze.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sentinel's Final Duty]=],
        },
    },
})
-- === END: 107251 ===

-- === ENTRY: 106516 ===
-- generated: 33c8efad325c
NS.RegisterNamedMob(106516, {
    name = "Empyrean Astrologer",
    subtitle = "Empyrean Society",
    zone = "Empyrean Society Enclave, Azsuna",
    source = "Empyrean Astrologer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Empyrean Society" },
        { "Location", "Empyrean Society Enclave, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empyrean Astrologers are humans, blood elves, and goblins located in the Empyrean Society Enclave in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219336,
            name = "Fel Empowerment",
            text = [=[Causes the caster to inflict 50% increased Fire damage.]=],
        },
        {
            spellID = 219506,
            name = "Felfrost Blizzard",
            text = [=[Inflicts Frostfire damage every 2sec.]=],
        },
        {
            spellID = 219341,
            name = "Felfrost Bolt",
            text = [=[Inflicts Frostfire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Rune of Opening (quest item) for The Next Level Has Arrived.
                - What Is Going On Here?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Traitorous spies must die!"
                - "You should have joined us when you had the chance!"
                - "Your kind will be left behind!"
                - "Your time is up!"

                Dialogue with an Empyrean Conjuror
                "Empyrean Astrologer"
                "Empyrean Conjuror"
                "Empyrean Astrologer"

                Gossip
                - The Empyrean Society of Exotic Magical Arts is always willing to accept new members. You should join us before it is too late.
                - Our methods may be unorthodox to some, but the powers we have mastered are priceless.
            ]=],
        },
    },
})
-- === END: 106516 ===

-- === ENTRY: 107368 ===
-- generated: 1cc27de73da4
NS.RegisterNamedMob(107368, {
    name = "Eredar Soulmage",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 107742 },
    species = "manari_eredar",
    zone = "Azsuna",
    source = "Eredar Soulmage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Soulmagi are man'ari eredar located in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Fireball
                - Felscorch
                - Incinerating Blast
                - Soulflame
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Interlopers!
                - Not On My Watch
            ]=],
        },
    },
})
-- === END: 107368 ===

-- === ENTRY: 91758 ===
-- generated: 8bfd225bc93a
NS.RegisterNamedMob(91758, {
    name = "Eternal Bride",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Forever Rise, Azsuna",
    source = "Eternal Bride",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Forever Rise, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Bride is a banshee located in Forever Rise in Azsuna. Nar'thalas Citizens are watching her and Eternal Groom as if they were being wed.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Vampiric Embrace
                - Veil of Shadow
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Azshara forgive me!"]=],
        },
    },
})
-- === END: 91758 ===

-- === ENTRY: 106511 ===
-- generated: 0ac7eb13163e
NS.RegisterNamedMob(106511, {
    name = "Empyrean Water Elemental",
    subtitle = "Unbound water elemental · Empyrean Society",
    species = "unbound_water_elemental",
    zone = "Azsuna",
    source = "Empyrean Water Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Empyrean Society" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Empyrean Water Elementals are unbound water elementals located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106511 ===

-- === ENTRY: 117649 ===
-- generated: a8e05d335538
NS.RegisterNamedMob(117649, {
    name = "Dreadsworn Annihilator",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 119908 },
    species = "fel_lord",
    zone = "Temple of a Thousand Lights, Azsuna; Amberfall Mesa, Stormheim",
    source = "Dreadsworn Annihilator",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of a Thousand Lights, Azsuna; Amberfall Mesa, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadsworn Annihilators are fel lords found in Azsuna and Stormheim during Legion Assaults when Presence of Power and Their Eyes Are Upon Us are up respectively.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187341,
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Presence of Power]=],
        },
    },
})
-- === END: 117649 ===

-- === ENTRY: 87368 ===
-- generated: cce199b8c471
NS.RegisterNamedMob(87368, {
    name = "Drowned Magister",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Azsuna",
    source = "Drowned Magister",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Magister is a spectre located in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast
                - Bubble Shield
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- Farondis! You traitor! You brought this upon us!]=],
        },
    },
})
-- === END: 87368 ===

-- === ENTRY: 107743 ===
-- generated: 1172169008bb
NS.RegisterNamedMob(107743, {
    name = "Eredar Enforcer",
    subtitle = "Man'ari eredar",
    aliasIDs = { 107366 },
    species = "manari_eredar",
    zone = "Faronaar, Azsuna",
    source = "Eredar Enforcer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Enforcers are man'ari eredar located in Faronaar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
        {
            name = "Shadow Pact",
            text = [=[Transfers health between the caster and the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107743 ===

-- === ENTRY: drozek ===
-- generated: b44a5b6df51a
NS.RegisterNamedMob("drozek", {
    name = "Dro'zek",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Old Coast Path, Azsuna",
    source = "Dro'zek",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dro'zek is a doomguard that appears at the Legion Invasion locations.

        He can be summoned in the Fel Hammer. He also appears during the Legion Assaults of Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221186,
            name = "Flap Wings",
            text = [=[Wind is pushing enemies away.]=],
        },
        {
            spellID = 221188,
            name = "Flap Wings",
            text = [=[Inflicts Nature damage every 1 sec.]=],
        },
        {
            spellID = 219367,
            name = "Rain of Fire",
            text = [=[
                Fiery meteors rain down at the targeted location, inflicting 3 Fire damage to all enemies within the area every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 239667,
            name = "Enkindler's Curse",
            text = [=[Curses enemies within 45 yards, increasing their Fire damage taken by 25%.]=],
        },
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dro'zek (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before the might of Sargeras."
                - "The Legion conquers all."
                - "The outcome of this world has been decided!"
                - "Worthless species!"
                - "Your souls shall suffer!"
            ]=],
        },
    },
})
-- === END: drozek ===

-- === ENTRY: 92450 ===
-- generated: 48112a98cc3b
NS.RegisterNamedMob(92450, {
    name = "Eredar Riftweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 95161 },
    species = "manari_eredar",
    zone = "Azsuna",
    source = "Eredar Riftweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Riftweavers are man'ari eredar located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Bolt",
            text = [=[Deals Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Quantity Over Quality
                - Preparing Our Arrival

                - Finding a Gateway
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azsuna is only the beginning."
                - "Azsuna will fall!"
                - "Chaos will rain down upon you."
                - "Destruction!"
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "No mercy."
                - "Surrender the Tidestone, mortal."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You cannot stop us. We are infinite."
                - "You dare?!"
                - "You will know pain."
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 92450 ===

-- === ENTRY: 120692 ===
-- generated: edbfb60a0064
NS.RegisterNamedMob(120692, {
    name = "Eredar Doomchanter",
    subtitle = "Burning Legion",
    zone = "Azsuna; Highmountain; Stormheim; Val'sharah",
    source = "Eredar Doomchanter",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Highmountain; Stormheim; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Doomchanters are man'ari eredar found on the Broken Isles during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238591,
            name = "Dark Bargain",
            text = [=[Enters into a dark bargain with an ally, sharing a portion of the caster's health with the target.]=],
        },
        {
            spellID = 238592,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 120692 ===

-- === ENTRY: 107331 ===
-- generated: f0a67bc68cca
NS.RegisterNamedMob(107331, {
    name = "Eredar Souleater",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Altar of End Times, Azsuna",
    source = "Eredar Souleater",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Altar of End Times, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Souleaters are man'ari eredar found standing around an Unpowered Greater Portal at the Altar of End Times in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202833,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage over 12 sec.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 202936,
            name = "Summon Lesser Demons",
            text = [=[Channels the powers of the Nether, summoning a lesser demon every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107331 ===

-- === ENTRY: 111697 ===
-- generated: 9f0ae40e2251
NS.RegisterNamedMob(111697, {
    name = "Felblood Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Isle of the Watchers, Azsuna",
    source = "Felblood Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Felblood Maggots can be found on the Isle of the Watchers in Azsuna.]=],
    sections = {
    },
})
-- === END: 111697 ===

-- === ENTRY: 120078 ===
-- generated: 32b0f0187119
NS.RegisterNamedMob(120078, {
    name = "Felcrawler Broodmother",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Azsuna",
    source = "Felcrawler Broodmother",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felcrawler Broodmothers are Aranasi located in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120078 ===

-- === ENTRY: 120074 ===
-- generated: 47a2c85fea46
NS.RegisterNamedMob(120074, {
    name = "Felcrawler Chaosweaver",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Azsuna",
    source = "Felcrawler Chaosweaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felcrawler Chaosweavers are aranasi located in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190616,
            name = "Corrosive Fel Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bow to the will of Sargeras."
                - "Come closer, my little friend."
                - "Embrace the inevitable."
                - "The weave of your life comes to an end."
            ]=],
        },
    },
})
-- === END: 120074 ===

-- === ENTRY: 107352 ===
-- generated: 18be83b71691
NS.RegisterNamedMob(107352, {
    name = "Eye of Zoth",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Azsuna",
    source = "Eye of Zoth",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Zoth are guardian eyes located in Azsuna. They accompany Zoth.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Sight of Zoth
                - Spotted!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Last Chance]=],
        },
    },
})
-- === END: 107352 ===

-- === ENTRY: 120024 ===
-- generated: 5de57b551327
NS.RegisterNamedMob(120024, {
    name = "Felcrawler Broodling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Azsuna",
    source = "Felcrawler Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna" },
    },
    summary = [=[Felcrawler Broodlings are aranasi spiderlings located in Azsuna during the Legion Assaults.]=],
    sections = {
    },
})
-- === END: 120024 ===

-- === ENTRY: 120071 ===
-- generated: d7d3e3391e18
NS.RegisterNamedMob(120071, {
    name = "Felcrawler Dreadfang",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Azsuna",
    source = "Felcrawler Dreadfang",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felcrawler Dreadfangs are aranasi spiderlings located in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120071 ===

-- === ENTRY: 89056 ===
-- generated: 177605ed113b
NS.RegisterNamedMob(89056, {
    name = "Captain Feargus",
    subtitle = "Worgen · Brashtide Crew",
    aliasIDs = { 89058 },
    species = "worgen",
    zone = "Azsuna",
    source = "Captain Feargus",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brashtide Crew" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Feargus is a worgen pirate located in Azsuna, serving as second-in-command of the Brashtide Crew.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Whirlwind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Round 1, Fight!]=],
        },
    },
})
-- === END: 89056 ===

-- === ENTRY: 105167 ===
-- generated: 75dd5f514558
NS.RegisterNamedMob(105167, {
    name = "Imp Mother Fecunda",
    subtitle = "Imp mother · Burning Legion",
    aliasIDs = { 112937, 90662 },
    species = "imp_mother",
    zone = "Various",
    source = "Imp Mother Fecunda",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imp Mother Fecunda is an imp mother appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        Later she appeared in Azsuna and again at the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185777,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 38085,
            name = "Shadow Blast",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Retake Faronaar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avenge me, my children!"
                - "You've been a naughty child. Time to be punished."
            ]=],
        },
    },
})
-- === END: 105167 ===

-- === ENTRY: 120535 ===
-- generated: f22f6dda1ef6
NS.RegisterNamedMob(120535, {
    name = "Felblaze Imp (Legion Assaults)",
    subtitle = "Imp",
    species = "imp",
    zone = "Azsuna; Val'sharah; Highmountain; Stormheim",
    source = "Felblaze Imp (Legion Assaults)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna; Val'sharah; Highmountain; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblaze Imps are imps located in Azsuna, Val'sharah, Highmountain, and Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 120535 ===

-- === ENTRY: 106920 ===
-- generated: 5a467e7b0f59
NS.RegisterNamedMob(106920, {
    name = "Feathered Prowler",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Azsuna",
    source = "Feathered Prowler",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
    },
    summary = [=[
        Feathered Prowlers are large gold-red owlcats that dwell in eastern Azsuna, often preying on the unicorns that share the same area. They can only be captured by hunters who have the secrets of taming feathermanes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[A piercing screech inflicts Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Singed Feathers (mission)]=],
        },
    },
})
-- === END: 106920 ===

-- === ENTRY: 91756 ===
-- generated: 68a1ed0b5016
NS.RegisterNamedMob(91756, {
    name = "Eternal Guardian (Azsuna)",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Azsuna",
    source = "Eternal Guardian (Azsuna)",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Guardians are spectres located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Azshara!"
                - "You should not be here."
            ]=],
        },
    },
})
-- === END: 91756 ===

-- === ENTRY: 89731 ===
-- generated: 9debbba91e41
NS.RegisterNamedMob(89731, {
    name = "Fel Seeker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 109607 },
    species = "felstalker",
    zone = "Azsuna",
    source = "Fel Seeker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Seekers are felstalkers located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Maw",
            text = [=[
                Bite an enemy, instantly inflicting Fire damage with additional Fire damage every 2 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
                - One Who's Worthy (Highmountain)

                - Retaining Control
            ]=],
        },
    },
})
-- === END: 89731 ===

-- === ENTRY: 91074 ===
-- generated: 918ac1ea575d
NS.RegisterNamedMob(91074, {
    name = "Fallen Priestess (Azsuna)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Garden of Elune, Azsuna",
    source = "Fallen Priestess (Azsuna)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Garden of Elune, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Priestesses are banshees located in the Garden of Elune in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169476,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
        {
            spellID = 181426,
            name = "Unnerving Wail",
            text = [=[An eerie wail inflicts Shadow damage and reduces damage done by 10% for enemies within 10 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Illegible Writings for Language of the Lost.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara forgive me!"
                - "Farondis did this to us!"
                - "Join us. Join us forever..."
                - "Why has the queen forsaken us?"
            ]=],
        },
    },
})
-- === END: 91074 ===

-- === ENTRY: 118290 ===
-- generated: 4e2c5e9a877c
NS.RegisterNamedMob(118290, {
    name = "Eye of Torment",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Highmountain; Azsuna; Val'sharah",
    source = "Eye of Torment",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain; Azsuna; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Torment are guardian eyes located in Highmountain, Val'sharah, and Azsuna during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Torment",
            text = [=[Torments the enemies' souls, inflicting 150000 Shadow damage every 1 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 118290 ===

-- === ENTRY: 102456 ===
-- generated: 67e475284384
NS.RegisterNamedMob(102456, {
    name = "Fel-Tainted Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Felblaze Ingress, Azsuna",
    source = "Fel-Tainted Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Beast" },
        { "Location", "Felblaze Ingress, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Fel-Tainted Squirrels are squirrels located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Latest Fashion: Headguns!]=],
        },
    },
})
-- === END: 102456 ===

-- === ENTRY: 91757 ===
-- generated: 398b681a3205
NS.RegisterNamedMob(91757, {
    name = "Eternal Groom",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Forever Rise, Azsuna",
    source = "Eternal Groom",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Forever Rise, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Groom is a spectre located in Forever Rise in Azsuna. Nar'thalas Citizens are watching him and Eternal Bride as if they were being wed.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Borrowed Time
                - Ring of Frost
            ]=],
        },
        {
            title = "Quotes",
            text = [=["This place is not for you."]=],
        },
    },
})
-- === END: 91757 ===

-- === ENTRY: eye_of_observation_guardian_eye ===
-- generated: 3fc0f7a24add
NS.RegisterNamedMob("eye_of_observation_guardian_eye", {
    name = "Eye of Observation (guardian eye)",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Azsuna; Antoran Wastes",
    source = "Eye of Observation (guardian eye)",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Observation are guardian eyes located in Azsuna and Antoran Wastes.]=],
    sections = {
    },
})
-- === END: eye_of_observation_guardian_eye ===

-- === ENTRY: 108451 ===
-- generated: d7ef8fab6d35
NS.RegisterNamedMob(108451, {
    name = "Ever-burning Familiar",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Ever-burning Familiar",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ever-burning Familiars are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221571,
            name = "Burn",
            text = [=[Burn an enemy, inflicting Fire damage with additional Fire damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 221397,
            name = "Enkindle",
            text = [=[Inflicts Fire damage to enemies within 6 yds every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108451 ===

-- === ENTRY: 111763 ===
-- generated: feee74aba82b
NS.RegisterNamedMob(111763, {
    name = "Experimental Fel Corruptor",
    subtitle = "Fel spreader",
    species = "fel_spreader",
    zone = "Isle of the Watchers, Azsuna",
    source = "Experimental Fel Corruptor",
    facts = {
        { "Race", "Fel spreader" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Experimental Fel Corruptors are found on the Isle of the Watchers in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - Felled Experiment
            ]=],
        },
    },
})
-- === END: 111763 ===

-- === ENTRY: 104895 ===
-- generated: 067dbb90533c
NS.RegisterNamedMob(104895, {
    name = "Felslate Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 114113 },
    species = "basilisk",
    zone = "Broken Isles",
    source = "Felslate Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Felslate Basilisks are basilisks located on the Broken Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 200429,
            name = "Petrifying Gaze",
            text = [=[
                Channels a petrifying gaze, inflicting Nature damage to enemies in front of the caster within 10 yds. Enemies struck have their movement speed reduced by 10%. Upon reaching 5 stacks, enemies are stunned.
            ]=],
        },
        {
            spellID = 219874,
            name = "Reverence",
            text = [=[Decreases the Physical and magical damage taken by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Felslate]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Felslate-Encrusted Spike for Felslate Basilisks.]=],
        },
    },
})
-- === END: 104895 ===

-- === ENTRY: 121178 ===
-- generated: 9ed0ab1be0c4
NS.RegisterNamedMob(121178, {
    name = "Felcrawler Skitterer",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Azsuna",
    source = "Felcrawler Skitterer",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felcrawler Skitterers are aranasi spiderlings located in Azsuna during the Legion Assaults.]=],
    sections = {
    },
})
-- === END: 121178 ===

-- === ENTRY: felsiege_infernal ===
-- generated: a944fd9f7f7b
NS.RegisterNamedMob("felsiege_infernal", {
    name = "Felsiege Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Various",
    source = "Felsiege Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsiege Infernals are infernals located in Snowblind Mesa in Highmountain, Old Coast Path in Azsuna, and near Bradensbrook in Val'sharah during Legion Assaults. They also appear on the Broken Shore as well as in Shattered Fields in Krokuun and at the Shattered Chasm in Antoran Wastes on Argus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238648,
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 238649,
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            spellID = 245377,
            name = "Felfire Assault",
            text = [=[Hurls molten fel at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 233003,
            name = "Felflame",
            text = [=[Hurls molten fel at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 233004,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Legion Assaults
                - From the Skies They Fel
                - The Burning Shores

                Krokuun
                - Reap the Fields
                - The Best Prevention
            ]=],
        },
    },
})
-- === END: felsiege_infernal ===

-- === ENTRY: 107168 ===
-- generated: 47b8dd8bf176
NS.RegisterNamedMob(107168, {
    name = "Felguard Sentinel",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Azsuna",
    source = "Felguard Sentinel",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Sentinels are felguard located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204227,
            name = "Bloodied Blade",
            text = [=[Your melee attacks have a chance to cause the target to bleed.]=],
        },
        {
            spellID = 226386,
            name = "Destructive Whirlwind",
            text = [=[Inflicts Physical damage to nearby enemies every 0.3 sec and slows movement speed by 75%.]=],
        },
        {
            spellID = 226389,
            name = "Destructive Whirlwind",
            text = [=[Inflicts Physical damage every 0.3 sec.]=],
        },
        {
            spellID = 204225,
            name = "Rage of Sargeras",
            text = [=[
                Fill your body with rage, increasing damage dealt by 100% while reducing movement speed by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 204175,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 107168 ===

-- === ENTRY: 107102 ===
-- generated: 4e00bc63bfbc
NS.RegisterNamedMob(107102, {
    name = "Felsurge Spiderling",
    subtitle = "Aranasi spiderling · Burning Legion",
    aliasIDs = { 107748 },
    species = "aranasi_spiderling",
    zone = "Felsurge Nest, Azsuna",
    source = "Felsurge Spiderling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsurge Nest, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felsurge Spiderlings are aranasi spiderlings located in Felsurge Nest in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107102 ===

-- === ENTRY: 113987 ===
-- generated: b07e0f9f4505
NS.RegisterNamedMob(113987, {
    name = "Felsurge Broodmother",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Felsurge Nest, Azsuna",
    source = "Felsurge Broodmother",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsurge Nest, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felsurge Broodmothers are aranasi found in the Felsurge Nest in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219364,
            name = "Caustic Webs",
            text = [=[Poisonous webs shoot out at enemies, inflicting Nature damage every 1 sec and immobilizing them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Felsurge Spider Egg for Disgusting, but Useful.
                - Interlopers!
            ]=],
        },
    },
})
-- === END: 113987 ===

-- === ENTRY: 113345 ===
-- generated: 8f260c77106d
NS.RegisterNamedMob(113345, {
    name = "Felspider",
    subtitle = "Fel spider",
    aliasIDs = { 97323 },
    species = "fel_spider",
    zone = "Azsuna; Highmountain",
    source = "Felspider",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna; Highmountain" },
    },
    summary = [=[Felspiders are fel spiders found in Azsuna and Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It's just like a regular spider, but fel.]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azsuna Specimens
                - Broken Isles Safari
                - To All the Squirrels I Love Despite Their Scars
            ]=],
        },
    },
})
-- === END: 113345 ===

-- === ENTRY: 108242 ===
-- generated: 12589bd75988
NS.RegisterNamedMob(108242, {
    name = "Felhound Fledgling",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Azsuna",
    source = "Felhound Fledgling",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
    },
    summary = [=[Felhound Fledgling are felhounds located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Hunger",
            text = [=[Increases the caster's damage done by 200% and reduces their movement speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 108242 ===

-- === ENTRY: 97847 ===
-- generated: 5b79e888faf7
NS.RegisterNamedMob(97847, {
    name = "Overseer Felorax",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Felblaze Ingress, Azsuna",
    source = "Overseer Felorax",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felblaze Ingress, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Felorax is the commander controlling the chaos at Felblaze Ingress in Azsuna. He is cloaked in the shadows and can only be revealed by destroying his warding crystal or using Spectral Sight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Soul",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location.
            ]=],
        },
        {
            name = "Anguished Souls",
            text = [=[Inflics Shadow damage every 1 sec.]=],
        },
        {
            name = "Life Sentence",
            text = [=[
                Dravax convicts the player causing them to drop a prison cell every 1 sec for 4 sec. Each cell inflicts Shadow damage to anyone within 3.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Control is Key
                - Control is Key (demon hunter)
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Whoever is meddling here shall be dealt with shortly!"]=],
        },
    },
})
-- === END: 97847 ===

-- === ENTRY: 107440 ===
-- generated: de5e2417f608
NS.RegisterNamedMob(107440, {
    name = "Felsurge Hunter",
    subtitle = "Aranasi spiderling · Burning Legion",
    aliasIDs = { 107741 },
    species = "aranasi_spiderling",
    zone = "Azsuna",
    source = "Felsurge Hunter",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felsurge Hunters are aranasi spiderlings located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Fel Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107440 ===

-- === ENTRY: 101525 ===
-- generated: 014ca8c38f8a
NS.RegisterNamedMob(101525, {
    name = "Felshade Oculus",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Azsuna",
    source = "Felshade Oculus",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felshade Oculi are guardian eyes summoned by Questioner Arev'naal in Azsuna.]=],
    sections = {
    },
})
-- === END: 101525 ===

-- === ENTRY: 120017 ===
-- generated: 4d772bfabd34
NS.RegisterNamedMob(120017, {
    name = "Felcrawler Eggs",
    subtitle = "Egg",
    species = "egg",
    zone = "Azsuna",
    source = "Felcrawler Eggs",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azsuna" },
    },
    summary = [=[Felcrawler Eggs are aranasi eggs located in Azsuna during Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Weaving Fel Webs]=],
        },
    },
})
-- === END: 120017 ===

-- === ENTRY: 103675 ===
-- generated: e45def87aa4f
NS.RegisterNamedMob(103675, {
    name = "Felhide Gargantuan",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Val'sharah, Highmountain, Stormheim, Azsuna",
    source = "Felhide Gargantuan",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah, Highmountain, Stormheim, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Felhide Gargantuan is a felstalker located at various places throughout the following zones:
        - Val'sharah
        - Highmountain
        - Stormheim
        - Azsuna

        Though it drops no loot, it can be skinned to obtain Felhide.
    ]=],
    sections = {
    },
})
-- === END: 103675 ===

-- === ENTRY: 107335 ===
-- generated: e06e92a074f2
NS.RegisterNamedMob(107335, {
    name = "Felflame Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Trickster's Cut, Azsuna",
    source = "Felflame Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Trickster's Cut, Azsuna" },
    },
    summary = [=[Felflame Imps are imps found in the Trickster's Cut in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107335 ===

-- === ENTRY: 107103 ===
-- generated: 9b7fd0296853
NS.RegisterNamedMob(107103, {
    name = "Felsurge Webspinner",
    subtitle = "Aranasi spiderling · Burning Legion",
    aliasIDs = { 107749 },
    species = "aranasi_spiderling",
    zone = "Felsurge Nest, Azsuna",
    source = "Felsurge Webspinner",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsurge Nest, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felsurge Webspinners are aranasi spiderlings located in Felsurge Nest in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165669,
            name = "Burning Acid",
            text = [=[
                EInjects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec. Triggers a Felflame Burst upon expiring.
            ]=],
        },
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[
                Encases an enemy in venomous webs, inflicting Nature damage every 5.2 sec and rooting them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Felsurge Web Gland]=],
        },
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107103 ===

-- === ENTRY: 257031 ===
-- generated: 44f828d1cc9d
NS.RegisterNamedMob(257031, {
    name = "Felhound (Legion Remix)",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Faronaar, Azsuna",
    source = "Felhound (Legion Remix)",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Beast" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felhounds are fel beasts located across Faronaar in Azsuna.]=],
    sections = {
    },
})
-- === END: 257031 ===

-- === ENTRY: 116027 ===
-- generated: a4652f6f0d97
NS.RegisterNamedMob(116027, {
    name = "Felhound (Azsuna)",
    subtitle = "Burning Legion",
    zone = "Farondale, Azsuna",
    source = "Felhound (Azsuna)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Farondale, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felhounds are felhounds found at Farondale in Azsuna during Legion Assaults when Release the Wardens! is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204885,
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            spellID = 204896,
            name = "Drain Life",
            text = [=[
                Drains the life from an enemy, inflicting Shadow damage every 2 sec. while restoring 2% of the caster's health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Release the Wardens!]=],
        },
    },
})
-- === END: 116027 ===

-- === ENTRY: 120528 ===
-- generated: 59a4914efef8
NS.RegisterNamedMob(120528, {
    name = "Felguard Marauder (Legion Assaults)",
    subtitle = "Burning Legion",
    zone = "Azsuna; Highmountain; Stormheim; Val'sharah",
    source = "Felguard Marauder (Legion Assaults)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Highmountain; Stormheim; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Marauders are felguard found on the Broken Isles during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238681,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120528 ===

-- === ENTRY: 101943 ===
-- generated: 49138a7318f2
NS.RegisterNamedMob(101943, {
    name = "Felguard Shocktrooper",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 101944 },
    species = "felguard",
    zone = "Faronaar Front, Azsuna",
    source = "Felguard Shocktrooper",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar Front, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Shocktroopers are felguard found at the Faronaar Front in Azsuna.]=],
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
            text = [=[
                - Faronaar in Ruin
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Legion!"
                - "I serve."
                - "I'll rend you limb from limb."
                - "Mortal flesh parts so easily."
                - "The Burning Legion conquers all."
                - "You are easily dealt with."
                - "You dare attack us here?!"
                - "You will die by my blade."
            ]=],
        },
    },
})
-- === END: 101943 ===

-- === ENTRY: felwing_terror ===
-- generated: 836f9e7437c2
NS.RegisterNamedMob("felwing_terror", {
    name = "Felwing Terror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Azsuna; Highmountain",
    source = "Felwing Terror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felwing Terrors are felbats located in Old Coast Path and Farondale in Azsuna and around Thunder Totem in Highmountain during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burning Shores
                - Release the Wardens!
                - Holding Our Ground
            ]=],
        },
    },
})
-- === END: felwing_terror ===

-- === ENTRY: 116429 ===
-- generated: 8e2d57554de4
NS.RegisterNamedMob(116429, {
    name = "Filthy Pilferer",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Ruined Sanctum, Azsuna",
    source = "Filthy Pilferer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Filthy Pilferers are wyrmtongues located in the Ruined Sanctum in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jar of Spiders",
            text = [=[
                Throw a jar of spiders at an enemy, inflicting Physical damage and summoning spiders to assist the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Ruins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Hey! Hi. Hi. Hello. Hey. Hi. HI!"
                - "Hey! You find somethin' good?! Somethin' nice?"
                - "Kill you! Take your things!"
                - "What that? It magic? Is it? Is it? Is it? Is it?"
                - "Yes, yes more trinkets, give them to me!"
                - "You find anythin'? Any magic? Hey! Tell me!"
            ]=],
        },
    },
})
-- === END: 116429 ===

-- === ENTRY: 121403 ===
-- generated: 5b12f5f71f95
NS.RegisterNamedMob(121403, {
    name = "Feltalon Matron",
    subtitle = "Harpy · Feltalon",
    species = "harpy",
    zone = "Rhut'van Peak, Azsuna",
    source = "Feltalon Matron",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feltalon" },
        { "Location", "Rhut'van Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Feltalon Matron is a harpy located on Infazzar the Shade's Legion ship above Rhut'van Peak in Azsuna during the quest You Can't Take the Sky from Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Rush",
            text = [=[
                Charges forward at a target, inflicting Physical damage and slowing enemies within 4 yards for 3 sec on arriving.
            ]=],
        },
        {
            name = "Nova",
            text = [=[
                Invokes a nova, inflicting high Fire damage to enemies within 12 yards and additional Fire damage every 1 sec for 4 sec.
            ]=],
        },
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121403 ===

-- === ENTRY: 91905 ===
-- generated: 7a461a26e401
NS.RegisterNamedMob(91905, {
    name = "Felsworn Defiler",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 111929 },
    species = "felstalker",
    zone = "Isle of the Watchers, Azsuna",
    source = "Felsworn Defiler",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Defilers are felstalkers located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222487,
            name = "Drain",
            text = [=[The caster siphons the life force of the victim, snaring them for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - The Felsworn Must Fall
            ]=],
        },
    },
})
-- === END: 91905 ===

-- === ENTRY: 121052 ===
-- generated: 693b4a75e9f0
NS.RegisterNamedMob(121052, {
    name = "Feltalon Ripper",
    subtitle = "Harpy · Feltalon",
    species = "harpy",
    zone = "Rhut'van Peak, Azsuna",
    source = "Feltalon Ripper",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feltalon" },
        { "Location", "Rhut'van Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltalon Rippers are harpies located at Rhut'van Peak in Azsuna during the quest You Can't Take the Sky from Me.
    ]=],
    sections = {
    },
})
-- === END: 121052 ===

-- === ENTRY: 97290 ===
-- generated: bc4530ad049c
NS.RegisterNamedMob(97290, {
    name = "Fledgling Kingfeather",
    subtitle = "Eagle",
    aliasIDs = { 97076 },
    species = "eagle",
    zone = "Azsuna",
    source = "Fledgling Kingfeather",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna" },
    },
    summary = [=[Fledgling Kingfeathers are eagles found in Azsuna.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                While other species of birds take turns leading the flock during migration, the kingfeather always remains in the lead. Whether this is an effort to help the rest of the flock conserve energy or out of dominance remains unknown.
            ]=],
        },
    },
})
-- === END: 97290 ===

-- === ENTRY: 89884 ===
-- generated: eb820e37ccd0
NS.RegisterNamedMob(89884, {
    name = "Flog the Captain-Eater",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Oceanus Cove, Azsuna",
    source = "Flog the Captain-Eater",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oceanus Cove, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flog the Captain-Eater is a sea giant located in Oceanus Cove, in Azsuna. He can can be found locked in combat with Captain Blindside and his crew of Southsea Smugglers after having thrown his anchor at their ship.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181573,
            name = "Anchor Drag",
            text = [=[Drag a ship ashore.]=],
        },
        {
            spellID = 186346,
            name = "Anchor's Chain",
            text = [=[Inflicts 450 Physical damage and pulls nearby targets to the caster.]=],
        },
        {
            spellID = 185870,
            name = "Ragged Roar",
            text = [=[
                Let loose a ragged roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 186344,
            name = "Tidal Smash",
            text = [=[
                Smash the ground violently, inflicting Frost damage to enemies within 12 yds. and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bosun's Acid-Blotched Cape]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Run Aground
                - A Friend of My Enemy
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 89884 ===

-- === ENTRY: 121053 ===
-- generated: d51701c3b3b3
NS.RegisterNamedMob(121053, {
    name = "Feltalon Hag",
    subtitle = "Harpy · Feltalon",
    species = "harpy",
    zone = "Rhut'van Peak, Azsuna",
    source = "Feltalon Hag",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feltalon" },
        { "Location", "Rhut'van Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltalon Hags are harpies located at Rhut'van Peak in Azsuna during the quest You Can't Take the Sky from Me.
    ]=],
    sections = {
    },
})
-- === END: 121053 ===

-- === ENTRY: 105197 ===
-- generated: 9ffd8addb552
NS.RegisterNamedMob(105197, {
    name = "Felwing",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 105938 },
    species = "felbat",
    zone = "Various",
    source = "Felwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felwing is a felbat appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        Later, it also appears in Rhut'van Divide in Azsuna, being hunted by Tehd Shoemaker and Marius Felbane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213598,
            name = "Fel Spit",
            text = [=[
                Spits caustic fel, inflicting Fire damage every 5 sec to all enemies struck and reducing movement speed by 30% for 8 sec sec.
            ]=],
        },
        {
            spellID = 213600,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage to enemies within 20 yds, silencing them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Smooth Felwing Wraps
                - Order Resources
            ]=],
        },
    },
})
-- === END: 105197 ===

-- === ENTRY: 107098 ===
-- generated: 135922404a29
NS.RegisterNamedMob(107098, {
    name = "Flashwyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Azurewing Repose, Azsuna",
    source = "Flashwyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Azurewing Repose, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Flashwyrms are mana wyrms located in Azurewing Repose in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181438,
            name = "Excess Mana",
            text = [=[Expel mana to inflict Arcane damage to nearby enemies every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 107098 ===

-- === ENTRY: 109584 ===
-- generated: dc80c12ab636
NS.RegisterNamedMob(109584, {
    name = "Fjordun",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "El'dranil Shallows, Azsuna",
    source = "Fjordun",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Fjordun is a sea giant located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218555,
            name = "Crushing Waters",
            text = [=[Slams bubble encased enemies into the ground, inflicting Frost damage.]=],
        },
        {
            spellID = 218121,
            name = "Enrage",
            text = [=[Increases attack speed by 50% and increases damage by 25% for 8 sec.]=],
        },
        {
            spellID = 218793,
            name = "Ground Slam",
            text = [=[Inflicts 39 Physical damage to enemies within 15 yards of the impact location, ignoring armor.]=],
        },
        {
            spellID = 218554,
            name = "Rising Tides",
            text = [=[Lifts enemies into the air, stunning them in a watery bubble.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Fjordun]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get down!"
                - "How tiny thing...?"
                - "This bridge is mine!"
            ]=],
        },
    },
})
-- === END: 109584 ===

-- === ENTRY: 102059 ===
-- generated: 275bfb7ff8f6
NS.RegisterNamedMob(102059, {
    name = "Felsworn Adept",
    subtitle = "Burning Legion",
    aliasIDs = { 111821 },
    zone = "Isle of the Watchers, Azsuna",
    source = "Felsworn Adept",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsworn Adepts are nigh elven and blood elven felsworn demon hunters located on the Isle of the Watchers in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222604,
            name = "Blade Barrage",
            text = [=[
                Barrages a targeted location with shadow-infused glaive strikes, inflicting Shadow damage to targets within 8 yards frequently over 3 sec, followed by a massive strike of Shadow damage to targets within 8 yards.
            ]=],
        },
        {
            spellID = 222631,
            name = "Chaos Pyre",
            text = [=[
                Slashes at a target, inflicting immediate Chaos damage and scarring the ground, inflicting additional Chaos damage every second to those standing inside the scar.
            ]=],
        },
        {
            spellID = 222623,
            name = "Chaos Slash",
            text = [=[
                Slashes at a target, inflicting immediate Chaos damage and scarring the ground, inflicting additional Chaos damage every second to those standing inside the scar.
            ]=],
        },
        {
            spellID = 222620,
            name = "Fel Strike",
            text = [=[Slice your target for Fire damage, burning them for Fire damage every second for 6 sec.]=],
        },
        {
            spellID = 222782,
            name = "Shadow Rush",
            text = [=[Rush forward, incinerating anything in your path for Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - The Felsworn Must Fall
            ]=],
        },
    },
})
-- === END: 102059 ===

-- === ENTRY: 97291 ===
-- generated: 1600973e2429
NS.RegisterNamedMob(97291, {
    name = "Fledgling Oliveback",
    subtitle = "Eagle",
    aliasIDs = { 97078 },
    species = "eagle",
    zone = "Azsuna",
    source = "Fledgling Oliveback",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna" },
    },
    summary = [=[Fledgling Olivebacks are eagles found in Azsuna.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Always in its brother's shadow.]=],
        },
    },
})
-- === END: 97291 ===

-- === ENTRY: 103643 ===
-- generated: 0318ce466831
NS.RegisterNamedMob(103643, {
    name = "Festering Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Azsuna; Val'sharah; Highmountain; Stormheim; Suramar",
    source = "Festering Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Val'sharah; Highmountain; Stormheim; Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Inquisitors are inquisitors located in the areas of the Broken Isles corrupting herbs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Plague",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - "I'll break your will."
                - "My eyes see all."
                - "So many questions, so little time."
                - This should prove enlightening.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 103643 ===

-- === ENTRY: 119515 ===
-- generated: c78d809409e4
NS.RegisterNamedMob(119515, {
    name = "Foul Dreadbringer",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Illidari Stand, Azsuna",
    source = "Foul Dreadbringer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Illidari Stand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Dreadbringers are doomguard located in Illidari Stand in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Slash",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Infused",
            text = [=[Attacks have a chance to inflict additional Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "Intruder, your life ends now."
                - "Let's see what you're made of, tiny thing."
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You do not belong here."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 119515 ===

-- === ENTRY: 103972 ===
-- generated: f91e29349acd
NS.RegisterNamedMob(103972, {
    name = "Felsworn Betrayer",
    subtitle = "Night elf · Burning Legion",
    aliasIDs = { 111823 },
    species = "night_elf",
    zone = "Isle of the Watchers, Azsuna",
    source = "Felsworn Betrayer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsworn Betrayers are night elven felsworn demon hunters located on the Isle of the Watchers in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222620,
            name = "Fel Strike",
            text = [=[Slice your target for Fire damage, burning them for Fire damage every second for 6 sec.]=],
        },
        {
            spellID = 222676,
            name = "Impale",
            text = [=[Impales a target upon a Fel Spike, inflicting periodic Fire damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 222671,
            name = "Optic Corruption",
            text = [=[
                Calls upon the darkest of shadows, pouring forth corruption at a target's direction for 6 sec. Each corrupted bolt strikes targets within 3 yards of the impact location for Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - The Felsworn Must Fall
            ]=],
        },
    },
})
-- === END: 103972 ===

-- === ENTRY: 116219 ===
-- generated: 4bf04be76f6e
NS.RegisterNamedMob(116219, {
    name = "Foul Soulkeeper",
    subtitle = "Jailer (demon) · Burning Legion",
    aliasIDs = { 117623 },
    species = "jailer_demon",
    zone = "Nor'Danil Wellspring, Azsuna; Broken Shore",
    source = "Foul Soulkeeper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nor'Danil Wellspring, Azsuna; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Soulkeepers are jailers located in Azsuna during the Legion Assaults and on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "All mortals will fuel the Soul Engines."
                - "Another soul for the Legion."
                - "I am your judge, jury, and executioner."
                - "I'll crack open your flesh and feed upon your soul."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your soul will be mine."
            ]=],
        },
    },
})
-- === END: 116219 ===

-- === ENTRY: 111787 ===
-- generated: 037b83e083d1
NS.RegisterNamedMob(111787, {
    name = "Great Sea Ray",
    subtitle = "Ray",
    species = "ray",
    zone = "Great Sea",
    source = "Great Sea Ray (mob)",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[Great Sea Rays are rays located in the Great Sea off the shores of the Broken Isles.]=],
    sections = {
    },
})
-- === END: 111787 ===

-- === ENTRY: 89653 ===
-- generated: 6a024e13b51c
NS.RegisterNamedMob(89653, {
    name = "Gangamesh",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gangamesh's Den, Azsuna",
    source = "Gangamesh",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gangamesh's Den, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Gangamesh is a hydra found guarding the Eggs of Gangamesh in Gangamesh's Den in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161933,
            name = "Piercing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Six Eyes of Gangamesh for Presentation is Everything.]=],
        },
    },
})
-- === END: 89653 ===

-- === ENTRY: 119467 ===
-- generated: 601618bbdaf4
NS.RegisterNamedMob(119467, {
    name = "Grand Inquisitor",
    subtitle = "Inquisitor",
    aliasIDs = { 117827 },
    species = "inquisitor",
    zone = "Azsuna; Highmountain; Val'sharah",
    source = "Grand Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna; Highmountain; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Inquisitors are inquisitors located in Azsuna, Highmountain, and Val'sharah during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Bomb",
            text = [=[
                Forms a dark vortex around a target. Upon expiration, the target explodes, inflicting shadow damage to all nearby allies.
            ]=],
        },
        {
            name = "Tormenting Eyes",
            text = [=[Summons three Eyes of torment, which target nearby enemies and cast Torment.]=],
        },
    },
    sections = {
    },
})
-- === END: 119467 ===

-- === ENTRY: 119517 ===
-- generated: 1f2381818444
NS.RegisterNamedMob(119517, {
    name = "Frenzied Dedicant",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 119516 },
    species = "manari_eredar",
    zone = "Azsuna",
    source = "Frenzied Dedicant",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Dedicants are man'ari eredar located in Azsuna during Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chaos Bolt
                - Fel Frenzy
                - Fel Nova
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 119517 ===

-- === ENTRY: 108454 ===
-- generated: 016e7101d45f
NS.RegisterNamedMob(108454, {
    name = "Glacial Familiar",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Glacial Familiar",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Glacial Familiars are unbound water elementals found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221567,
            name = "Chilling Touch",
            text = [=[Touches an enemy with intense cold, inflicting Frost damage and reducing haste by 25% for 6 sec.]=],
        },
        {
            spellID = 20297,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108454 ===

-- === ENTRY: 105621 ===
-- generated: d6f0cd0a67d3
NS.RegisterNamedMob(105621, {
    name = "Grim Oculus",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Azsuna",
    source = "Grim Oculus",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
    },
    summary = [=[Grim Oculi are guardian eyes summoned by Grim Inquisitors in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Gaze",
            text = [=[Creates a searing beam of fel energy that inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105621 ===

-- === ENTRY: 103231 ===
-- generated: fafe59987e72
NS.RegisterNamedMob(103231, {
    name = "Grim Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Legion Camp: Chaos, Azsuna",
    source = "Grim Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Camp: Chaos, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Grim Inquisitors are inquisitors located in Legion Camp: Chaos in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Gaze",
            text = [=[Calls forth a Grim Oculus to burn enemies with Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I don't need you alive to know your secrets."
                - "I see you."
                - "I'll break your will."
                - "My eyes see all."
                - "So many questions, so little time."
                - "This should prove enlightening."
                - "You cannot hide from me."
                - "You'll tell me your secrets before you die."
            ]=],
        },
    },
})
-- === END: 103231 ===

-- === ENTRY: 121082 ===
-- generated: 11c06be09843
NS.RegisterNamedMob(121082, {
    name = "Foulwing Swarmer",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Azsuna",
    source = "Foulwing Swarmer",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Foulwing Swarmers are felbats located in Azsuna and Highmountain during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121082 ===

-- === ENTRY: 110579 ===
-- generated: 34cf5481bf66
NS.RegisterNamedMob(110579, {
    name = "Stefan Frostbeard",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Oceanus Cove, Azsuna",
    source = "Stefan Frostbeard",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oceanus Cove, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stefan Frostbeard is a vrykul found at Oceanus Cove in Azsuna when Huge Cursed Queenfish (quest) is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48193,
            name = "Enrage",
            text = [=[Physical damage dealt is increased by 10%. Attack speed increased by 30%.]=],
        },
        {
            spellID = 43325,
            name = "Oluf's Harpoon",
            text = [=[Hurls a harpoon at an enemy, inflicting 13 damage.]=],
        },
        {
            name = "Stefan Frostbeard - Knockback",
            text = [=[Knocks an enemy back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "FIND YOUR OWN DAMN ISLAND!!"
                "You wanna fight for my island! Fine! I'll paint it with your blood!"
            ]=],
        },
    },
})
-- === END: 110579 ===

-- === ENTRY: 89816 ===
-- generated: 6534f66f6500
NS.RegisterNamedMob(89816, {
    name = "Golza the Iron Fin",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Golza the Iron Fin",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Golza the Iron Fin is a naga brute located in Hatecoil Warcamp in Azsuna. He is accompanied by Hatecoil Deepsingers and Hatecoil Reservists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213742,
            name = "Iron Scale",
            text = [=[Focuses into a defensive stance, reducing damage taken by 75% for 6 sec.]=],
        },
        {
            spellID = 213743,
            name = "Quaking Sands",
            text = [=[Smashes the ground repeatedly, inflicting Nature damage to enemies within 10 yds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Golza's Iron Fin]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 89816 ===

-- === ENTRY: 89014 ===
-- generated: f9e92369b578
NS.RegisterNamedMob(89014, {
    name = "Grassland Heron",
    subtitle = "Crane",
    species = "crane",
    zone = "Azsuna",
    source = "Grassland Heron",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Grassland Herons are cranes located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89014 ===

-- === ENTRY: 106937 ===
-- generated: 5802db1c2d92
NS.RegisterNamedMob(106937, {
    name = "Frenzied Felfire",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Legion Camp: Ruin, Azsuna",
    source = "Frenzied Felfire",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Legion Camp: Ruin, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frenzied Felfire is an entropic elemental located in Legion Camp: Ruin in Azsuna. It appears during Singed Note (quest), where it has cornered a Felburned Scout.
    ]=],
    sections = {
    },
})
-- === END: 106937 ===

-- === ENTRY: 90547 ===
-- generated: 07a02ea29a48
NS.RegisterNamedMob(90547, {
    name = "Grand Vintner Valiana",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "Grand Vintner Valiana",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Vintner Valiana is a banshee located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Age Spirits",
            text = [=[Age the target's spirit, inflicting Shadow damage and increasing damage taken by 25% for 9 sec.]=],
        },
        {
            name = "Splash of Spirits",
            text = [=[A splash of spirits inflicts minor Shadow damage and reduces movement speed by 10% for 8 sec.]=],
        },
        {
            name = "Taste Spirits",
            text = [=[
                Take a bite out of the target's spirit, instantly inflicting Shadow damage with additional Shadow damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            name = "Unnerving Wail",
            text = [=[An eerie wail inflicts Shadow damage and reduces damage done by 10% for enemies within 10 yds.]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 30 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tainted Vintage
                - A Tainted Vintage (bonus objective)
            ]=],
        },
    },
})
-- === END: 90547 ===

-- === ENTRY: 101532 ===
-- generated: 9ba55dc71752
NS.RegisterNamedMob(101532, {
    name = "Gilblin Looter",
    subtitle = "Gilblin",
    species = "gilblin",
    zone = "Old Coast Path, Azsuna",
    source = "Gilblin Looter",
    facts = {
        { "Race", "Gilblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
    },
    summary = [=[Four Gilblin Looters can be found around a Disputed Chest on the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 101532 ===

-- === ENTRY: 111784 ===
-- generated: 452ff040fe55
NS.RegisterNamedMob(111784, {
    name = "Great Sea Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Great Sea",
    source = "Great Sea Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[Great Sea Crabs are crabs located in the Great Sea off the shores of the Broken Isles.]=],
    sections = {
    },
})
-- === END: 111784 ===

-- === ENTRY: 97896 ===
-- generated: 32e909b201b3
NS.RegisterNamedMob(97896, {
    name = "Garthulak the Crusher",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 116955 },
    species = "moarg_brute",
    zone = "Greenway, Azsuna",
    source = "Garthulak the Crusher",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Greenway, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garthulak the Crusher is a mo'arg brute that appeared at Corrahn's Dagger in the Hillsbrad Foothills. He also appears in the Greenway of Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Garthulak the Crusher (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die in glorious battle!"
                - "You're no match for me."
            ]=],
        },
    },
})
-- === END: 97896 ===

-- === ENTRY: 113811 ===
-- generated: d9dce90731d2
NS.RegisterNamedMob(113811, {
    name = "Kelli Greenfield",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Kelli Greenfield",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Kelli Greenfield is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113811 ===

-- === ENTRY: 88870 ===
-- generated: ba6d094b52a1
NS.RegisterNamedMob(88870, {
    name = "Hatecoil Ambusher",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Ambusher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Ambushers are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 0% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88870 ===

-- === ENTRY: 89802 ===
-- generated: bd0e65e09133
NS.RegisterNamedMob(89802, {
    name = "Hatecoil Skrog",
    subtitle = "Sea giant · Hatecoil",
    aliasIDs = { 104813 },
    species = "sea_giant",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Hatecoil Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Skrogs are sea giants located Hatecoil Warcamp in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181536,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
        {
            spellID = 181535,
            name = "Tide Crush",
            text = [=[
                Smash the ground violently, inflicting Frost damage to enemies within 12 yds. and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
            ]=],
        },
    },
})
-- === END: 89802 ===

-- === ENTRY: 108441 ===
-- generated: 593b69f43cea
NS.RegisterNamedMob(108441, {
    name = "Grulk",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Azsuna",
    source = "Grulk",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Grulk is a naga brute located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201279,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster by 25% for 5 sec.]=],
        },
        {
            spellID = 182359,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 108441 ===

-- === ENTRY: 111438 ===
-- generated: 4a16055fa5b4
NS.RegisterNamedMob(111438, {
    name = "Hatecoil Ravager",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Isle of the Watchers, Azsuna",
    source = "Hatecoil Ravager",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Ravagers are naga brutes located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Headbutt",
            text = [=[Inflicts Physical damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nagana Happen]=],
        },
    },
})
-- === END: 111438 ===

-- === ENTRY: 120375 ===
-- generated: e90662804394
NS.RegisterNamedMob(120375, {
    name = "Hatecoil Spirit",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Spirit",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Spirit is a naga spirit located in Azsuna. She is summoned by Hatecoil Spearhead. She uses water and frost abilities.

        Once killed, the water around her can be fished for Fragmented Enchantment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aqua Spout",
            text = [=[
                Causes water to violently erupt beneath the feet of enemies, inflicting 0 Frost damage and knocking them into the air.
            ]=],
        },
        {
            name = "Freeze",
            text = [=[
                Blasts enemies in a 0 yard radius with frost, freezing them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
        {
            name = "Polymorph",
            text = [=[Fish - Transform an enemy into a fish, forcing it to flop around uselessly for up to 8 sec.]=],
        },
        {
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
        {
            name = "Water Jet",
            text = [=[
                Channels a jet of icy water at the target, slowing the target by 0% and dealing Frost damage to the target over 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120375 ===

-- === ENTRY: 109154 ===
-- generated: 39b51b55ac28
NS.RegisterNamedMob(109154, {
    name = "Hatecoil Gargantuan",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Azsuna",
    source = "Hatecoil Gargantuan",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Gargantuans are naga brutes located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182359,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Came From the Sea]=],
        },
    },
})
-- === END: 109154 ===

-- === ENTRY: 111481 ===
-- generated: fd528ee76d54
NS.RegisterNamedMob(111481, {
    name = "Hatecoil Guardian",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Isle of the Watchers, Azsuna",
    source = "Hatecoil Guardian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Guardians are naga located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcing Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nagana Happen]=],
        },
    },
})
-- === END: 111481 ===

-- === ENTRY: 90778 ===
-- generated: fee0b0f8dbb2
NS.RegisterNamedMob(90778, {
    name = "Hatecoil Reservist",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Reservist",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Reservists are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Die, landwalker!"
                "For Nazjatar!"
                "Out with the tides..."
                "The sea will claim your corpse."
                "You are no match for us, landwalker."
                "You dare stand against us?"
                "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 90778 ===

-- === ENTRY: hatecoil_enchantress ===
-- generated: 809f55d73e55
NS.RegisterNamedMob("hatecoil_enchantress", {
    name = "Hatecoil Enchantress",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Enchantresses are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179101,
            name = "Ruin Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 179092,
            name = "Rune of Alacrity",
            text = [=[Summons a Rune of Alacrity, granting 50% haste to anyone inside of the rune.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Came From the Sea]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Azshara's wrath will drown you."
                "Die, landwalker!"
                "For Nazjatar!"
                "For the Queen!"
                "Have you come to drown?"
                "My voice will be the last thing you hear."
                "The tide turns."
                "You are no match for the might of our forces!"
            ]=],
        },
    },
})
-- === END: hatecoil_enchantress ===

-- === ENTRY: 107447 ===
-- generated: ad14b61b6b88
NS.RegisterNamedMob(107447, {
    name = "Hatecoil Harpooner",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Harpooner",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Harpooners are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Harpoon Barrage",
            text = [=[Fires a massive harpoon at the target, inflicting heavy Physical damage and ignoring armor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Broken Academy]=],
        },
    },
})
-- === END: 107447 ===

-- === ENTRY: 88084 ===
-- generated: 36a23987d025
NS.RegisterNamedMob(88084, {
    name = "Hatecoil Raider",
    subtitle = "Naga · Hatecoil",
    aliasIDs = { 89680 },
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Raiders are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179017,
            name = "Tidal Spear",
            text = [=[
                Hurls a spear at an enemy that inflicts X Nature damage to all enemies within 4 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They Came From the Sea
                - Tempestuous Waters
            ]=],
        },
    },
})
-- === END: 88084 ===

-- === ENTRY: 115461 ===
-- generated: 555136647a38
NS.RegisterNamedMob(115461, {
    name = "Harpy Drawing",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Azsuna",
    source = "Harpy Drawing",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Harpy Drawings are harpies located in the Hall of Arcane Learning in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5 sec for until cancelled.
            ]=],
        },
        {
            name = "Hex",
            text = [=[Transforms up to four nearby players into frogs, rendering them unable to act.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Work Study: Bestiaries of Azsuna]=],
        },
    },
})
-- === END: 115461 ===

-- === ENTRY: 90774 ===
-- generated: b918b98e70ca
NS.RegisterNamedMob(90774, {
    name = "Hatecoil Deepsinger",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Deepsinger",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Deepsingers are naga located in Azsuna. They accompany Golza the Iron Fin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            name = "Song of the Deep",
            text = [=[A song of the deep waterse infuses the caster, increasing cast speed by 0% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Azshara's wrath will drown you."
                "Die, landwalker!"
                "For Nazjatar!"
                "For the Queen!"
                "Have you come to drown?"
                "My voice will be the last thing you hear."
                "The tide turns."
                "You are no match for the might of our forces!"
            ]=],
        },
    },
})
-- === END: 90774 ===

-- === ENTRY: 90109 ===
-- generated: e015982cd085
NS.RegisterNamedMob(90109, {
    name = "Hatecoil Slavemaster",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Slavemaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Slavemasters are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - I'd Do It Myself, But...
                - Plunder the Cove
                - Crush the Slavemasters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "Get back to work!"
                - "If the giants didn't want you alive for their sport, you'd be dead."
                - "If we didn't want the support of these giants, I'd kill you where you stand."
                - "It's an uprising!"
                - "No food for you today, slave."
                - "Out with the tides..."
                - "The prisoners are breaking free!"
                - "The sea will claim your corpse."
                - "What's the meaning of this?"
                - "What?"
                - "Where are you going?"
                - "Who are you? You're no slave!"
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "You there. Stop!"
                - "You want to fight in the arena? No? Work harder!"
                - "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 90109 ===

-- === ENTRY: 88086 ===
-- generated: 1cff50e47b06
NS.RegisterNamedMob(88086, {
    name = "Hatecoil Riptail",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Riptail",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Riptails are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Broken Academy
                - Requesting Reinforcements
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Die, landwalker!"
                "For Nazjatar!"
                "Out with the tides..."
                "The sea will claim your corpse."
                "You are no match for us, landwalker."
                "You dare stand against us?"
                "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 88086 ===

-- === ENTRY: 89025 ===
-- generated: f8370baa69ed
NS.RegisterNamedMob(89025, {
    name = "Hatecoil Spitespeaker",
    subtitle = "Naga · Hatecoil",
    aliasIDs = { 104814 },
    species = "naga",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Hatecoil Spitespeaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Spitespeakers are naga located in Hatecoil Warcamp in Azsuna. Some of them can be seen corrupting the souls of Subjugated Murlocs with corrupting waters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupting Waters",
            text = [=[Drain a targets soul, corrupting them to your will.]=],
        },
        {
            name = "Word of Anguish",
            text = [=[
                Shout a word of agony at an enemy, inflicting Frost damage immediately, as well as additional Frost damage every 5 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
                - Smashed to Smithereens
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara's wrath will drown you."
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "For the Queen!"
                - "Have you come to drown?"
                - "My voice will be the last thing you hear."
                - "The tide turns."
                - "You are no match for the might of our forces!"
            ]=],
        },
    },
})
-- === END: 89025 ===

-- === ENTRY: 89024 ===
-- generated: 28f0144b04e6
NS.RegisterNamedMob(89024, {
    name = "Hatecoil Fathom-Stalker",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Hatecoil Fathom-Stalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Fathom-Stalkers are naga located in Hatecoil Warcamp in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "Out with the tides..."
                - "The sea will claim your corpse."
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 89024 ===

-- === ENTRY: hatecoil_myrmidon ===
-- generated: 489718c831e3
NS.RegisterNamedMob("hatecoil_myrmidon", {
    name = "Hatecoil Myrmidon",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Myrmidons are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            name = "Tidal Spear",
            text = [=[
                Hurls a spear at an enemy that inflicts 19500 to 20500 Nature damage to all enemies within 4 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Powering the Portal: Kal'delar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "Good idea, let's kill it."
                - "Huh?"
                - "I say we kill it."
                - "Out with the tides..."
                - "The sea will claim your corpse."
                - "Torture? Hard labor? Kill it?"
                - "What should we do with this one?"
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: hatecoil_myrmidon ===

-- === ENTRY: 107367 ===
-- generated: f79a97a8998b
NS.RegisterNamedMob(107367, {
    name = "Hatecoil Slaver",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Slaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Slavers are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tidal Spear",
            text = [=[
                Hurls a spear at an enemy that inflicts Nature damage to all enemies within 0 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Die, landwalker!"
                "For Nazjatar!"
                "Out with the tides..."
                "The sea will claim your corpse."
                "You are no match for us, landwalker."
                "You dare stand against us?"
                "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 107367 ===

-- === ENTRY: 118753 ===
-- generated: bd8aa582e1f4
NS.RegisterNamedMob(118753, {
    name = "Corruptor Hel'drath",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Farondale, Azsuna",
    source = "Corruptor Hel'drath",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Farondale, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptor Hel'drath is a man'ari eredar located in Farondale in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239547,
            name = "Call Voidwalker",
            text = [=[Summons an infernal to assist the caster.]=],
        },
        {
            spellID = 132756,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 239548,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On Unhallowed Grounds]=],
        },
    },
})
-- === END: 118753 ===

-- === ENTRY: 102303 ===
-- generated: 38215f4b24e7
NS.RegisterNamedMob(102303, {
    name = "Infernal Brutalizer",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Faronaar Front, Azsuna",
    source = "Infernal Brutalizer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Faronaar Front, Azsuna" },
    },
    summary = [=[The Infernal Brutalizer can be found on the Faronaar Front in Azsuna.]=],
    sections = {
    },
})
-- === END: 102303 ===

-- === ENTRY: 115460 ===
-- generated: 4359666fd0b7
NS.RegisterNamedMob(115460, {
    name = "Hydra Drawing",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Hall of Arcane Learning, Azsuna",
    source = "Hydra Drawing",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Hall of Arcane Learning, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hydra Drawing is a hydra located in the Hall of Arcane Learning in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Roiling Storm",
            text = [=[
                The caster spits out several bolts of lightning that bounce forward, inflicting 281010 to 310590 Nature damage to all enemies caught in their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Work Study: Bestiaries of Azsuna]=],
        },
    },
})
-- === END: 115460 ===

-- === ENTRY: 88087 ===
-- generated: df8adfb91289
NS.RegisterNamedMob(88087, {
    name = "Hatecoil Stormcaller",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Hatecoil Stormcaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Stormcallers are naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Broken Academy
                - Rally the Nightwatchers
                - Archmage Vargoth's Travels: Ruins of Nar'thalas
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Azshara's wrath will drown you.
                - Die, landwalker!
                - For Nazjatar!
                - For the Queen!
                - Have you come to drown?
                - My voice will be the last thing you hear.
                - The tide turns.
                - You are no match for the might of our forces!
            ]=],
        },
    },
})
-- === END: 88087 ===

-- === ENTRY: 115025 ===
-- generated: 5ad2024002a3
NS.RegisterNamedMob(115025, {
    name = "Helarjar Raider",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Grey Shoals, Azsuna",
    source = "Helarjar Raider",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Raiders are kvaldir located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Valarjar Soul Fragment for Trial of Valor: The Lost Army.
                - Helarjar Landing: Grey Shoals
            ]=],
        },
    },
})
-- === END: 115025 ===

-- === ENTRY: 106689 ===
-- generated: 0fad99df6a11
NS.RegisterNamedMob(106689, {
    name = "Inactive Construct",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Azsuna",
    source = "Inactive Construct",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azsuna" },
    },
    summary = [=[Inactive Constructs are nightborne constructs located at The Ruined Sanctum in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Leodrath's Kin]=],
        },
    },
})
-- === END: 106689 ===

-- === ENTRY: 90797 ===
-- generated: 720a09201bee
NS.RegisterNamedMob(90797, {
    name = "Infernal (Azsuna)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Faronaar, Azsuna",
    source = "Infernal (Azsuna)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Infernals are infernals located in Faronaar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213763,
            name = "Burn Away",
            text = [=[
                The caster rapidly burns away, inflicting Fire damage to nearby enemies at the cost of great personal health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90797 ===

-- === ENTRY: 111457 ===
-- generated: cda22a19d4d6
NS.RegisterNamedMob(111457, {
    name = "Hatecoil Stormspeaker",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Isle of the Watchers, Azsuna",
    source = "Hatecoil Stormspeaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Stormspeakers are naga located on the Isle of the Watchers of Azsuna. They use spells of lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Hurls a lightning bolt at an enemy, inflicting Nature damage and then jumping to additional nearby enemies.
            ]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Lightning Empowerment",
            text = [=[Imbues the target with lightning speed, increasing melee haste by 0%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nagana Happen]=],
        },
    },
})
-- === END: 111457 ===

-- === ENTRY: infazzar_the_shade ===
-- generated: 7beb55b93099
NS.RegisterNamedMob("infazzar_the_shade", {
    name = "Infazzar the Shade",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Rhut'van Peak, Azsuna",
    source = "Infazzar the Shade",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Rhut'van Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infazzar the Shade is a nathrezim located on his legion ship above Rhut'van Peak in Azsuna.

        After infiltrating the Shrine of Aviana in disguise as the druid Skylord Shadegrove, he stole the Idol of Aviana allowing druids to assume their flight form. He headed to Rhut'van Peak in Azsuna and used the idol to corrupt the Cragtalon harpies there in order to use them to assault Dalaran, but was slain aboard his ship by Thisalee Crow and the Archdruid of the Dreamgrove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242470,
            name = "Carrion Burst",
            text = [=[
                Erupts a series of Carrion magic around the caster, inflicting Plague damage within 5 yards of each impact location.
            ]=],
        },
        {
            spellID = 242534,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to enemies within 5 yards of a target.]=],
        },
        {
            spellID = 207642,
            name = "Shadow Burst",
            text = [=[Releases a burst of dark energy, inflicting Shadow damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Corrupted Idol of Aviana for You Can't Take the Sky from Me.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Enough of this game!"]=],
        },
    },
})
-- === END: infazzar_the_shade ===

-- === ENTRY: 109630 ===
-- generated: e26caa7a9ab0
NS.RegisterNamedMob(109630, {
    name = "Immolian",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Altar of End Times, Azsuna",
    source = "Immolian",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Altar of End Times, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Immolian is an infernal located at the Altar of End Times in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218960,
            name = "Fel Fissure",
            text = [=[
                Slam the ground in front of the caster, inflicting 24 Fire damage to enemies struck and knocking them back. This leaves behind a fel fissure for 30 sec, inflicting 13 Fire damage every 2 sec to enemies within.
            ]=],
        },
        {
            spellID = 218969,
            name = "Fel Meteor",
            text = [=[
                A fel meteor crashes to the ground, inflicting 24 Fire damage to enemies within 5 yds of the impact, setting them ablaze for 8 Fire damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Immolian]=],
        },
    },
})
-- === END: 109630 ===

-- === ENTRY: 90803 ===
-- generated: 877d463cec62
NS.RegisterNamedMob(90803, {
    name = "Infernal Lord",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Faronaar, Azsuna",
    source = "Infernal Lord",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Infernal Lord is an infernal found in Faronaar in Azsuna. They are summoned by interacting with a Cache of Infernals. Multiple waves of Infernals spawn, and once killed, summon the Infernal Lord.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Burn
                - Burning Armor
                - Burning Crash
                - Enhanced
                - Fel-Infused
                - Imbued
                - Incineratus
                - Nova
                - Overflowing Taint
                - Searing Flames
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Greathelm of Infernal Lords
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Infernal Lord
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 90803 ===

-- === ENTRY: 118827 ===
-- generated: dcc35892d7cc
NS.RegisterNamedMob(118827, {
    name = "Hatefire the Burning",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Old Coast Path, Azsuna",
    source = "Hatefire the Burning",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hatefire the Burning is an infernal located in Old Coast Path in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            spellID = 233003,
            name = "Felflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 233004,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
        {
            spellID = 242578,
            name = "Immolation Orb",
            text = [=[
                Fires a volley of burning fel at enemies, each which burst into multiple gouts of flame, inflicting Fire damage to enemies within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Burning Shores]=],
        },
    },
})
-- === END: 118827 ===

-- === ENTRY: 115864 ===
-- generated: 8b116588100f
NS.RegisterNamedMob(115864, {
    name = "Hulking Wretch",
    subtitle = "Withered",
    species = "withered",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Hulking Wretch",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Wretches are withered located in a cave in Ley-Ruins of Zarkhenar in Azsuna during The Art of Flow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232080,
            name = "Arcanic Eruption",
            text = [=[Deals Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 115864 ===

-- === ENTRY: 107169 ===
-- generated: e564060b0bf5
NS.RegisterNamedMob(107169, {
    name = "Horux",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Felbeast Dens, Azsuna",
    source = "Horux",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felbeast Dens, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horux is a felstalker located in the Felbeast Dens part of Faronaar in Azsuna. They are the companion of Houndmaster Stroxis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210173,
            name = "Burning Maw",
            text = [=[
                Bite an enemy, instantly inflicting Fire damage with additional Fire damage every 2 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107169 ===

-- === ENTRY: helhound_skeletal_hound ===
-- generated: d9230b2301b2
NS.RegisterNamedMob("helhound_skeletal_hound", {
    name = "Helhound (skeletal hound)",
    subtitle = "Skeletal hound · Helarjar",
    species = "skeletal_hound",
    zone = "Helheim",
    source = "Helhound (skeletal hound)",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helhounds are skeletal hounds located in Stormheim, Helheim, Azsuna, and in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rotting Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 2 sec. for 6 sec.]=],
        },
        {
            name = "Breath of Dread",
            text = [=[The caster creates an area of spectral energy, inflicting 125000 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel

                World quests
                - The Helmouth
                - Helarjar Landing: Grey Shoals
                - Helarjar Landing: Vrekt
                - Razing Hel

                Follower missions
                - Dogs of Death
            ]=],
        },
    },
})
-- === END: helhound_skeletal_hound ===

-- === ENTRY: 115816 ===
-- generated: 496c9f8beeba
NS.RegisterNamedMob(115816, {
    name = "Hungering Wretch",
    subtitle = "Withered",
    species = "withered",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Hungering Wretch",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Wretches are withered located in a cave in Ley-Ruins of Zarkhenar in Azsuna during The Art of Flow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213988,
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
    },
})
-- === END: 115816 ===

-- === ENTRY: 116205 ===
-- generated: 121a38883e52
NS.RegisterNamedMob(116205, {
    name = "Hellwing Doombringer",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 116201 },
    species = "doomguard",
    zone = "Nor'Danil Wellspring, Azsuna",
    source = "Hellwing Doombringer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nor'Danil Wellspring, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Hellwing Doombringers are doomguard located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowflame",
            text = [=[
                Inflicts Shadow damage to enemies infront of the Doomguard Eradicator and additional Shadow damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 116205 ===

-- === ENTRY: 89696 ===
-- generated: 29e68d372ad5
NS.RegisterNamedMob(89696, {
    name = "Horned Leatherback",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Azsuna",
    source = "Horned Leatherback",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Horned Leatherbacks are dragon turtles located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 182341,
            name = "Thorny Shell",
            text = [=[
                Thorns protrude from the caster's shell, reducing damage taken by 20%. Additionally inflicts Nature damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89696 ===

-- === ENTRY: 108349 ===
-- generated: c71d6d8aed6e
NS.RegisterNamedMob(108349, {
    name = "Icy Familiar",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Icy Familiar",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Icy Familiars are water elementals found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32984,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108349 ===

-- === ENTRY: 111731 ===
-- generated: a2edc492bd44
NS.RegisterNamedMob(111731, {
    name = "Karthax",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Isle of the Watchers, Azsuna",
    source = "Karthax",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Karthax is a wrathguard located on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214500,
            name = "Hellfire and Brimstone",
            text = [=[
                Calls a wall of destruction in front of the caster, inflicting Fire damage to anyone in a frontal rectangle.
            ]=],
        },
        {
            spellID = 222444,
            name = "Inferno",
            text = [=[
                Fires a volley of burning fel at enemies, each which burst into multiple gouts of flame, inflicting Fire damage to enemies within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Karthax]=],
        },
    },
})
-- === END: 111731 ===

-- === ENTRY: 111377 ===
-- generated: b1601c327349
NS.RegisterNamedMob(111377, {
    name = "Knobbed Welk",
    subtitle = "Snail",
    species = "snail",
    zone = "Great Sea",
    source = "Knobbed Welk",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Great Sea" },
    },
    summary = [=[Knobbed Welks are snails located in the Great Sea off the shores of the Broken Isles.]=],
    sections = {
    },
})
-- === END: 111377 ===

-- === ENTRY: 116297 ===
-- generated: b6faf867cdc6
NS.RegisterNamedMob(116297, {
    name = "Doom Lord Kro'nak",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Nor'Danil Wellspring, Azsuna",
    source = "Doom Lord Kro'nak",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Nor'Danil Wellspring, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doom Lord Kro'nak is a doomguard located at the Nor'Danil Wellspring in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 242639,
            name = "Impending Doom",
            text = [=[Inflicts massive Shadow damage to target enemy after 30 sec]=],
        },
        {
            spellID = 242638,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
        {
            title = "Quotes",
            text = [=[- "Foolish mortal! You dare release our captives? Then you shall take their place!"]=],
        },
    },
})
-- === END: 116297 ===

-- === ENTRY: 109427 ===
-- generated: 2d42e44f1c59
NS.RegisterNamedMob(109427, {
    name = "Jarvox",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Pit of Malinoth, Azsuna",
    source = "Jarvox",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pit of Malinoth, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jarvox is a fel lord located in Azsuna. After the Highlord peers into the Legion Orbs, the dreadlord Balnazzar warns Jarvox that the enemy is nearby. Balnazzar tells him to protect the Codex of Command to his hearts content and teleports away.

        Jarvox tells the paladins that one of their own is being held captive and is rescued by the Highlord as well as being defeated by them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217554,
            name = "Chaotic Felburst",
            text = [=[
                Unleashes a barrage of fiery bolts over 10 sec that inflict Fire damage to all enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 217325,
            name = "Crushing Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Codex of Command for The Codex of Command.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pitiful creatures... you'll die screaming!"
            ]=],
        },
    },
})
-- === END: 109427 ===

-- === ENTRY: 107776 ===
-- generated: c181471b2208
NS.RegisterNamedMob(107776, {
    name = "Kazruul",
    subtitle = "Fel lord",
    aliasIDs = { 118012 },
    species = "fel_lord",
    zone = "Olivian Veil, Azsuna",
    source = "Kazruul",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Olivian Veil, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kazruul is a fel lord that appears at the Olivian Veil in Azsuna during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187341,
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kazruul (quest)]=],
        },
    },
})
-- === END: 107776 ===

-- === ENTRY: 110468 ===
-- generated: bc4e4afc4660
NS.RegisterNamedMob(110468, {
    name = "Kroniss",
    subtitle = "Naga brute · Timeworn",
    species = "naga_brute",
    zone = "Azsuna",
    source = "Kroniss",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Kroniss is a naga brute located in the Timeworn Strand of Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Torrent",
            text = [=[Kronus raises the earth around him, dealing 115625 Physical damage and knocking targets back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Murky waters envelop you, softssskin!"
                - "The ssseas rise against you!"
            ]=],
        },
    },
})
-- === END: 110468 ===

-- === ENTRY: 97289 ===
-- generated: 71af427e06bb
NS.RegisterNamedMob(97289, {
    name = "Juvenile Scuttleback",
    subtitle = "Deepsea crab",
    aliasIDs = { 97283 },
    species = "deepsea_crab",
    zone = "Azsuna, Eye of Azshara",
    source = "Juvenile Scuttleback",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna, Eye of Azshara" },
    },
    summary = [=[Juvenile Scuttlebacks are deepsea crabs found in Azsuna and the Eye of Azshara.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Juvenile describes this scuttleback's age, not its maturity.]=],
        },
    },
})
-- === END: 97289 ===

-- === ENTRY: 90389 ===
-- generated: 9fbd5c38b0a8
NS.RegisterNamedMob(90389, {
    name = "Ishkaneth",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Ishkaneth",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
    },
    summary = [=[Ishkaneth is a nightborne found at the Ley-Ruins of Zarkhenar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185863,
            name = "Hunger For Mana",
            text = [=[Feed upon an enemy's magic, inflicting Arcane damage and reducing damage done by 10% for 8 sec.]=],
        },
        {
            spellID = 185864,
            name = "Hunger For Mana",
            text = [=[Damage dealt increased by 10%. Movement speed increased by 25%.]=],
        },
        {
            spellID = 197413,
            name = "Ley Siphon",
            text = [=[Wildly siphons magic from the ley lines, increasing haste by 1% per stack.]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No... NO! I still thirst. Give me more!"
                Ley Siphon
                - "The power to destroy you!"
                - "More... I need more!"
                Death
                "So... thirsty..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Leyline Abuse]=],
        },
    },
})
-- === END: 90389 ===

-- === ENTRY: 91128 ===
-- generated: 3b2d56b14bf8
NS.RegisterNamedMob(91128, {
    name = "Lagoon Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "El'dranil Shallows, Azsuna",
    source = "Lagoon Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lagoon Basilisks are basilisks located at El'dranil Shallows in Azsuna. They petrified a naga and a sea skrog.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200431,
            name = "Petrifying Gaze",
            text = [=[
                Channels a petrifying gaze, inflicting Nature damage to enemies in front of the caster within 10 yds. Enemies struck have their movement speed reduced by 10%. Upon reaching 5 stacks, enemies are stunned.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91128 ===

-- === ENTRY: 111380 ===
-- generated: 72292ec85cc3
NS.RegisterNamedMob(111380, {
    name = "Killer Orca",
    subtitle = "Orca",
    species = "orca",
    zone = "Azsuna",
    source = "Killer Orca",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Killer Orcas are orcas located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221425,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 221422,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111380 ===

-- === ENTRY: 113806 ===
-- generated: f5d32a7c81aa
NS.RegisterNamedMob(113806, {
    name = "Mikal Joplin",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Mikal Joplin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mikal Joplin is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Katherine Joplin.]=],
        },
    },
})
-- === END: 113806 ===

-- === ENTRY: 89287 ===
-- generated: c379e08fdd14
NS.RegisterNamedMob(89287, {
    name = "Queen Kraklaa",
    subtitle = "Makrura · Mak'rana",
    species = "makrura",
    zone = "Mak'rana, Azsuna",
    source = "Queen Kraklaa",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mak'rana" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queen Kraklaa was the queen of the makrura in Azsuna who was being controlled by Oublion the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cavitation Blast",
            text = [=[
                Causes a cavitation blast to occur, inflicting Frost damage to enemies and reducing their attack and casting speed by 30% for 6 sec.
            ]=],
        },
        {
            name = "Massive Crush",
            text = [=[
                Smashes the ground in front of the caster, inflicting Physical damage to enemies and reducing their armor by 100% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Making the World Safe for Profit
                - Investigation at Mak'rana
            ]=],
        },
    },
})
-- === END: 89287 ===

-- === ENTRY: 107485 ===
-- generated: 967449786449
NS.RegisterNamedMob(107485, {
    name = "Ishpip",
    subtitle = "Imp",
    species = "imp",
    zone = "Azsuna",
    source = "Ishpip",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ishpip is an imp located in Azsuna. He is the assistant of Bilebrain, and can be found wandering around outside of his master's tower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203603,
            name = "Immolating Blast",
            text = [=[
                Hurl a ball of fire at an enemy, inflicting Fire damage and an additional 25 Fire damage over 8 sec.
            ]=],
        },
        {
            spellID = 203601,
            name = "Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 203607,
            name = "Slagblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107485 ===

-- === ENTRY: 109677 ===
-- generated: adf4c061996c
NS.RegisterNamedMob(109677, {
    name = "Chief Treasurer Jabrill",
    subtitle = "Goblin · Blacksail Crew",
    species = "goblin",
    zone = "Dead Man's Bay, Azsuna",
    source = "Chief Treasurer Jabrill",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Treasurer Jabrill is a goblin located in Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219237,
            name = "Bloody Ricochet",
            text = [=[
                Arcs a bullet off of a spinning coin, inflicting X Physical damage on impact with an additional X Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 219256,
            name = "Expensive Distraction",
            text = [=[Distracts the target with a pile of gold, stunning them for 6 sec.]=],
        },
        {
            spellID = 219200,
            name = "Glittering Blast",
            text = [=[Blasts enemies in front of the caster with bits of gold, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Chief Treasurer Jabrill]=],
        },
    },
})
-- === END: 109677 ===

-- === ENTRY: 112350 ===
-- generated: 452e3de6135f
NS.RegisterNamedMob(112350, {
    name = "Withered J'im",
    subtitle = "Nightfallen",
    species = "nightfallen",
    zone = "Isle of the Watchers, Azsuna",
    source = "Withered J'im",
    facts = {
        { "Race", "Nightfallen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Withered J'im is a nightfallen world boss found in a cave on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "More... MORE MORE MORE!",
            text = [=[Draws energy out of the Unstable Manashard, creating a clone of himself.]=],
        },
        {
            name = "Nightshifted Bolts",
            text = [=[Launches arcane energy nearby, inflicting Arcane damage to enemies within 4 yards of the impact.]=],
        },
        {
            name = "Nightstable Energy",
            text = [=[
                Conjures barely stable orbs of arcane power for 9 sec which periodically inflict Arcane damage to nearby enemies.
            ]=],
        },
        {
            name = "Resonance",
            text = [=[
                Conjures a bulwark of arcane magic around the caster for 15 sec. The bulwark reduces damage taken by 30% and spawns Unstable Resonances when receiving damage. Unstable Resonances explode for massive Arcane damage after 20 sec to targets within 5 yards if not defeated.
            ]=],
        },
        {
            name = "Withered Presence",
            text = [=[Some foul magics are at work here, decreasing size and damage done by a significant amount.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cast out from the sanctuary of Suramar, this nightfallen wandered the coastline as his body deteriorated, and his sanity along with it. Just as he was about to lose the last vestiges of personhood, he sensed a radiating energy from a nearby cave. Within, he found a shard of power originating from the Nightwell itself. It sustains and empowers him, but also warps the flow of time and space nearby. It has broken his mind completely. Now, no one enters the cave of Withered J'im. Even fools know better.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Withered J'im himself is frail, but those in his presence gain Withered Presence, reducing their damage by 90%. Withered J'im draws power from an Unstable Manashard nearby, creating volatile gouts of arcane energy and leverages that energy to create copies of himself.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid getting hit by Nightshifted Bolts.
                - Defeat Nightstable Energy to reduce area denial.
                - Avoid attacking J'im when he is afflicted with Resonance.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Avoid getting hit by Nightshifted Bolts.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid getting hit by Nightshifted Bolts.
                - Be aware, J'im's Resonance can create many additional enemies.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 112350 ===

-- === ENTRY: 105189 ===
-- generated: 77ab8f06aa1c
NS.RegisterNamedMob(105189, {
    name = "Doomlord Kazrok",
    subtitle = "Doomlord · Burning Legion",
    aliasIDs = { 91579 },
    species = "doomlord",
    zone = "Llothien Highlands, Azsuna",
    source = "Doomlord Kazrok",
    facts = {
        { "Race", "Doomlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Llothien Highlands, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomlord Kazrok is a doomlord summoned by alternate Gul'dan in front of the Tomb of Sargeras during the battle for the Broken Shore. Afterward, he is found in Llothien Highlands in Azsuna, where he is temporarily contained by Tehd Shoemaker.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Burn
                - Burning Armor
                - Curse of Lingering Doom
                - Demonic Rift
                - Demonic Strikes
                - Enhanced
                - Erupting Shadow
                - Fel-Infused
                - Imbued
                - Incineratus
                - Nova
                - Overflowing Taint
                - Rain of Fire
                - Shadow Wreath
                - Vortex
                - War Stomp
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dreadlord's Hamstring
                - 70 - 120 Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Doomlord Kazrok
                - More Than They Can Chew
                - A Good Dust Up
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 105189 ===

-- === ENTRY: 88934 ===
-- generated: 032a519e75f4
NS.RegisterNamedMob(88934, {
    name = "Kul Tiras Marine (Azsuna)",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Oceanus Cove, Azsuna",
    source = "Kul Tiras Marine (Azsuna)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Oceanus Cove, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiras Marines are captured humans from Kul Tiras located in Oceanus Cove in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shield Wall",
            text = [=[Reduces the Physical and magical damage taken by the caster by 50% for 6 sec.]=],
        },
        {
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88934 ===

-- === ENTRY: 110909 ===
-- generated: 38d7edf4fec2
NS.RegisterNamedMob(110909, {
    name = "Kol'roz the Everburning",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Felsurge Nest, Azsuna",
    source = "Kol'roz the Everburning",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsurge Nest, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Kol'roz the Everburning is a doomguard found in the Felsurge Nest in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 183834,
            name = "Legion Flames",
            text = [=[Breathe out a blast of fel fire, inflicting Fire damage to an enemy.]=],
        },
        {
            spellID = 188284,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110909 ===

-- === ENTRY: kobold_drawing ===
-- generated: 64eeba6873d1
NS.RegisterNamedMob("kobold_drawing", {
    name = "Kobold Drawing",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Azsuna",
    source = "Kobold Drawing",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azsuna" },
    },
    summary = [=[Kobold Drawing is a kobold located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219002,
            name = "Candle Strike!",
            text = [=[
                Strike an enemy with a burning candle, instantly inflicting Fire damage with additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 185771,
            name = "Fire Shield",
            text = [=[Shield the caster with a wreath of flames, inflicting Fire damage to nearby enemies.]=],
        },
        {
            spellID = 166787,
            name = "Pillage",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing random pieces of gear. Causes that enemy to take 20% increased Physical damage for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Study Hall: Combat Research]=],
        },
        {
            title = "Quotes",
            text = [=[- "Give me! Give me!"]=],
        },
    },
})
-- === END: kobold_drawing ===

-- === ENTRY: 107363 ===
-- generated: 54ac9ad7b9b9
NS.RegisterNamedMob(107363, {
    name = "Legion Felsmith",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Soul Engine: Apocalypse, Azsuna",
    source = "Legion Felsmith",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Soul Engine: Apocalypse, Azsuna" },
    },
    summary = [=[The Legion Felsmith can be found in the Soul Engine: Apocalypse in Azsuna.]=],
    sections = {
    },
})
-- === END: 107363 ===

-- === ENTRY: 109326 ===
-- generated: 10fd53c25094
NS.RegisterNamedMob(109326, {
    name = "Leystone Spiderling",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Leyhollow, Azsuna",
    source = "Leystone Spiderling",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Leyhollow, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Leystone Spiderlings are shale spiders located in Leyhollow in Azsuna.]=],
    sections = {
    },
})
-- === END: 109326 ===

-- === ENTRY: 90537 ===
-- generated: 550b6a5aa46a
NS.RegisterNamedMob(90537, {
    name = "Vintner Liastrin",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "Vintner Liastrin",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Vintner Liastrin is a banshee located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Taste Spirits",
            text = [=[
                Take a bite out of the target's spirit, instantly inflicting Shadow damage with additional Shadow damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            name = "Unnerving Wail",
            text = [=[An eerie wail inflicts Shadow damage and reduces damage done by 10% for enemies within 10 yds.]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 30 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightrose Recipe: Part 2, Preparation]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Tainted Vintage
                - A Tainted Vintage (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You are unworthy of our craft!"]=],
        },
    },
})
-- === END: 90537 ===

-- === ENTRY: 107105 ===
-- generated: fe00072e6af6
NS.RegisterNamedMob(107105, {
    name = "Broodmother Lizax",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Felsurge Nest, Azsuna",
    source = "Broodmother Lizax",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsurge Nest, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Broodmother Lizax is an aranasi located in Felsurge Nest in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219374,
            name = "Ball of Spiders",
            text = [=[]=],
        },
        {
            spellID = 219364,
            name = "Caustic Webs",
            text = [=[Poisonous webs shoot out at enemies, inflicting Nature damage every 1 sec and immobilizing them.]=],
        },
        {
            spellID = 219523,
            name = "Venomous Claws",
            text = [=[Slash at an enemy with poison claws, inflicting Nature damage every 2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Felsurge Spider Egg
                - Broodmother Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Struggle hard... I like my prey exhausted."]=],
        },
    },
})
-- === END: 107105 ===

-- === ENTRY: 107525 ===
-- generated: b4997d8e1d26
NS.RegisterNamedMob(107525, {
    name = "Spitespeaker Lir'kess",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Spitespeaker Lir'kess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Spitespeaker Lir'kess is a naga located in the Hatecoil Warcamp in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blitz
                - Arcane Explosion
                - Arcane Missiles
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Pearl of Arcane Wisdom for Prepare To Be Assimilated.]=],
        },
    },
})
-- === END: 107525 ===

-- === ENTRY: 90134 ===
-- generated: c912b08f0ac2
NS.RegisterNamedMob(90134, {
    name = "Llothien Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Llothien Highlands, Azsuna",
    source = "Llothien Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Llothien Highlands, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Llothien Grizzlies are huge bears that dwell east and west of the ruined town of Llothien in central Azsuna. They prey on the unicorns and sometimes brawl with the hippogryphs in the Llothien Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181346,
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fat Bear Liver]=],
        },
        {
            title = "Objective of",
            text = [=[- Out of Hibernation]=],
        },
    },
})
-- === END: 90134 ===

-- === ENTRY: 107216 ===
-- generated: cc5eef86d4dc
NS.RegisterNamedMob(107216, {
    name = "Legion Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    aliasIDs = { 107744 },
    species = "jailer_demon",
    zone = "Azsuna",
    source = "Legion Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Jailers are jailers located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
        {
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Interlopers!
                - Won't Anyone Think of the Whelps?
            ]=],
        },
    },
})
-- === END: 107216 ===

-- === ENTRY: 91269 ===
-- generated: a2b54c13d8b7
NS.RegisterNamedMob(91269, {
    name = "Llothien Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Azsuna",
    source = "Llothien Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Llothien Owls are owls found in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 91269 ===

-- === ENTRY: 107201 ===
-- generated: 73ffc7c79604
NS.RegisterNamedMob(107201, {
    name = "Legion Willbreaker",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 107745 },
    species = "inquisitor",
    zone = "Soulrender, Azsuna",
    source = "Legion Willbreaker",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soulrender, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Willbreakers are inquisitors located in the Soulrender in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Gaze",
            text = [=[Calls forth a Grim Oculus to burn enemies with Fire damage.]=],
        },
        {
            name = "Madness",
            text = [=[Inflicts Shadow damage to enemies within 5 yards and causes Madness for 2 sec.]=],
        },
        {
            name = "Mind Spike",
            text = [=[Inflicts 243 to 257 Shadow damage.]=],
        },
        {
            name = "Well of Madness",
            text = [=[Creates a Well of Madness under the enemy, inflicting Shadow damage after a short duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107201 ===

-- === ENTRY: 116424 ===
-- generated: 0566a23d1532
NS.RegisterNamedMob(116424, {
    name = "Legion Brutallizer",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Ruined Sanctum, Azsuna",
    source = "Legion Brutallizer",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Brutallizers are fel lords located in the Ruined Sanctum in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187341,
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Ruins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A slow and weak blow. Pathetic."
                - "Feel your hearts wrench as the grasp of Sargeras tightens around your world!"
                - "Fragile mortals. Bow before the might of the Burning Legion!"
                - "The end of your world has begun!"
                - "Weak flesh and brittle bones... You are no match for the Legion!"
                - "You cannot escape! Our reach is endless!"
                - "You... will... DIE!"
                - "Your world crumbles around you, mortals. We cannot be stopped!"
                - "Your world trembles in our wake!"
            ]=],
        },
    },
})
-- === END: 116424 ===

-- === ENTRY: 102359 ===
-- generated: ba1bfe68cb6e
NS.RegisterNamedMob(102359, {
    name = "Landlocked Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Broken Isles",
    source = "Landlocked Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Isles" },
    },
    summary = [=[
        Landlocked Sharks are sharks summoned by using the Stunned, Angry Shark; this can be obtained through fishing in the Great Sea around the Broken Isles, as well as from Black Barracuda Schools, and can be bought from Impus for .

        Once this shark is summoned, it will attack those nearby and must be killed. When it is defeated, it will drop seven to nine of either the Seabottom Squid or Seabottom Squid, depending on if the angler who summoned it has the Underlight Angler. Only the one who used the initial item can loot the shark.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Seabottom Squid or Seabottom Squid (7-9; see above)]=],
        },
    },
})
-- === END: 102359 ===

-- === ENTRY: 90507 ===
-- generated: 26743c419887
NS.RegisterNamedMob(90507, {
    name = "Leodrath",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Ruined Sanctum, Azsuna (WoW); Unknown (lore)",
    source = "Leodrath",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Sanctum, Azsuna (WoW); Unknown (lore)" },
        { "Status", "Alive" },
    },
    summary = [=[
        Leodrath is a nightborne located in Azsuna. Under the belief that the renegade Nightfallen have come to Azsuna Leodrath and his forces have taken control of the Ruined Sanctum in order to hunt them. Considering the Nightborne invaders an evil that he cannot abide in his lands Prince Farondis requests adventurers to push them back and kill Leodrath. However, upon being confronted Leodrath sends the Nightborne construct Syphonus against the adventurers while he teleports away.

        His current status is unknown.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=["What is this interruption? Syphonus, deal with these mortals. No witnesses."]=],
        },
    },
})
-- === END: 90507 ===

-- === ENTRY: 100846 ===
-- generated: 56ff521a0a7b
NS.RegisterNamedMob(100846, {
    name = "Leytusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Azsuna",
    source = "Leytusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Leytusk is a ley infused boar located in northern Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36718,
            name = "Blink",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 222012,
            name = "Heave",
            text = [=[Slam an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 222002,
            name = "Snort",
            text = [=[
                A magical tickle makes Leytusk sneeze, launching several motes of energy around him. Each mote explodes inflicting Arcane damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Leytusk Steak for A Feast Fit for Odyn.]=],
        },
    },
})
-- === END: 100846 ===

-- === ENTRY: 90659 ===
-- generated: 673261afabe6
NS.RegisterNamedMob(90659, {
    name = "Legion Skyterror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Faronaar, Azsuna",
    source = "Legion Skyterror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Skyterrors are felbats located in Faronaar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
    },
})
-- === END: 90659 ===

-- === ENTRY: 108829 ===
-- generated: 42a3d51c2275
NS.RegisterNamedMob(108829, {
    name = "Levantus",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Lithduin Reef, Azsuna",
    source = "Levantus",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Lithduin Reef, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Levantus can be found in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gust of Wind",
            text = [=[
                Gusts of wind periodically appear in the waters surrounding Levantus. Coming into contact with these gusts knocks a player into the air and grants them the ability to walk on water for 45 sec. Any damage taken will remove this effect.
            ]=],
        },
        {
            name = "Rending Whirl",
            text = [=[
                Whirls around, inflicting 299250 to 330750 Physical damage to all players within 40 yds. This causes targets to bleed for an additional 125000 Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Massive Spout",
            text = [=[
                Levantus breathes out in front of herself, inflicting 650750 to 719250 Frost damage to all players caught. While Levantus spouts, she spins in a random direction.
            ]=],
        },
        {
            name = "Electrify",
            text = [=[
                Levantus sends a lightning blast along the water, inflicting 356250 to 393750 Nature damage to players and stunning them for 6 sec. Players above the surface of the water are not hit.
            ]=],
        },
        {
            name = "Turbulent Vortex",
            text = [=[
                Turbulent vortices form around Levantus periodically. Players caught by a vortex suffer 80750 to 89250 Frost damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Rampaging Torrent",
            text = [=[
                Levantus thrashes about violently when no players are in melee combat, inflicting 156750 to 173250 Frost damage to all players and increasing Frost damage taken by 10% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Her abyssal slumber disturbed, Levantus surfaced to find the isles teeming with strange demons. The fel magic seeping into the surrounding waters have left her in an extremely ornery mood.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Levantus uses a variety of attacks that are very difficult to dodge when swimming through water. Remember to use Gust of Wind often to avoid damage!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Grab the water walking ability from Gust of Wind to maintain your mobility while fighting Levantus.
                - Run around Levantus while she casts Massive Spout to avoid taking massive damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Grab the water walking ability from Gust of Wind to maintain your mobility while fighting Levantus.
                - Run around Levantus while she casts Massive Spout to avoid taking massive damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Swim around Levantus while she casts Massive Spout to avoid taking massive damage.
                - Try to stay in melee range as often as possible to prevent Levantus from using Rampaging Torrent.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 108829 ===

-- === ENTRY: 115817 ===
-- generated: 1364f1da8880
NS.RegisterNamedMob(115817, {
    name = "Ley-Ruins Thirster",
    subtitle = "Withered",
    species = "withered",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Ley-Ruins Thirster",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ley-Ruins Thirsters are withered located in a cave in Ley-Ruins of Zarkhenar in Azsuna during The Art of Flow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
        {
            name = "Unstable Flux",
            text = [=[Unstable energy fills the caster, increasing haste by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 115817 ===

-- === ENTRY: 91265 ===
-- generated: abf5d4a6ab0b
NS.RegisterNamedMob(91265, {
    name = "Llothien Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Azsuna",
    source = "Llothien Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Llothien Foxes are foxes found in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 91265 ===

-- === ENTRY: 104877 ===
-- generated: db63126ed4be
NS.RegisterNamedMob(104877, {
    name = "Leystone Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 103514 },
    species = "basilisk",
    zone = "Broken Isles",
    source = "Leystone Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Leystone Basilisks are basilisks located on the Broken Isles.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chomp
                - Petrifying Gaze
                - Reverence
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Leystone Ore
                - Leystone-Encrusted Spike for Leystone Basilisks
            ]=],
        },
    },
})
-- === END: 104877 ===

-- === ENTRY: 91267 ===
-- generated: 38120f03ac73
NS.RegisterNamedMob(91267, {
    name = "Llothien Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Azsuna",
    source = "Llothien Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Llothien Kits are foxes found in Azsuna.]=],
    sections = {
    },
})
-- === END: 91267 ===

-- === ENTRY: 90901 ===
-- generated: 5cffac4e7b9f
NS.RegisterNamedMob(90901, {
    name = "Pridelord Meowl",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Llothien, Azsuna",
    source = "Pridelord Meowl",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Llothien, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pridelord Meowl is a large owlcat who can be seen sleeping in a medium-sized house in Llothien, east of Azurewing Repose in central Azsuna. He is the alpha male of the ruins' carnivorous owlcats. Farondis doesn't like him, and demands that he be taken down.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213822,
            name = "Massive Screech",
            text = [=[Releases a massive screech, inflicting Physical damage and silencing enemies within 8 yds.]=],
        },
        {
            spellID = 213824,
            name = "Rending Pounce",
            text = [=[Leap to an enemy, inflicting Physical damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Meowl's Mane
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Llothien
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 90901 ===

-- === ENTRY: 113800 ===
-- generated: da21cdd5ab78
NS.RegisterNamedMob(113800, {
    name = "Jeramy McIntyre",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Jeramy McIntyre",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Jeramy McIntyre is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113800 ===

-- === ENTRY: 109653 ===
-- generated: 06fa62e7aa0d
NS.RegisterNamedMob(109653, {
    name = "Marblub the Massive",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Grey Shoals, Azsuna",
    source = "Marblub the Massive",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Marblub the Massive is a lion seal located at Grey Shoals in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Marblub the Massive]=],
        },
    },
})
-- === END: 109653 ===

-- === ENTRY: 107200 ===
-- generated: aca9e9ba99d5
NS.RegisterNamedMob(107200, {
    name = "Mal'serus",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 117997 },
    species = "nathrezim",
    zone = "Llothien, Azsuna",
    source = "Mal'serus",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Llothien, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mal'serus is a nathrezim that appears at Llothien in Azsuna during Legion Assaults.

        He previously attacked Gadgetzan in Tanaris during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mal'serus (quest)]=],
        },
    },
})
-- === END: 107200 ===

-- === ENTRY: 86535 ===
-- generated: 54991f09a8e7
NS.RegisterNamedMob(86535, {
    name = "Overseer Lykill",
    subtitle = "Jailer (demon)",
    aliasIDs = { 105185 },
    species = "jailer_demon",
    zone = "Azsuna",
    source = "Overseer Lykill",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Lykill is a jailer summoned by alternate Gul'dan in front of the Tomb of Sargeras during the battle on the Broken Shore.

        He later appeared in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185900,
            name = "Diminishing Curse",
            text = [=[Shrink an enemy, reducing their movement speed by 70% for 8 sec.]=],
        },
        {
            spellID = 185972,
            name = "Subduing Chains",
            text = [=[
                Shadowy chains wrap around an area, disabling enemies and inflicting Shadow damage every 1 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lykill's Key for Saving Stellagosa.]=],
        },
    },
})
-- === END: 86535 ===

-- === ENTRY: 113810 ===
-- generated: 0e0774663bff
NS.RegisterNamedMob(113810, {
    name = "Steve McClory",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Steve McClory",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Steve McClory is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113810 ===

-- === ENTRY: 120939 ===
-- generated: 2fbe75c36043
NS.RegisterNamedMob(120939, {
    name = "Maleficent Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Azsuna; Val'sharah; Highmountain",
    source = "Maleficent Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Val'sharah; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maleficent Inquisitors are inquisitors located in Azsuna, Val'sharah and Highmountain during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I'll break your will.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 120939 ===

-- === ENTRY: 109070 ===
-- generated: b8b8d091adb2
NS.RegisterNamedMob(109070, {
    name = "Lost Gatherer",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Azsuna",
    source = "Lost Gatherer",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Gatherers are spectres located in Azsuna. They guard an Aethril Cluster.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109070 ===

-- === ENTRY: moarg_bonecrusher ===
-- generated: 1b351128f5fd
NS.RegisterNamedMob("moarg_bonecrusher", {
    name = "Mo'arg Bonecrusher",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Legion Invasion locations",
    source = "Mo'arg Bonecrusher",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mo'arg Bonecrushers are mo'arg brutes that appear at the Legion Invasion locations, Legion Assaults locations and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
        {
            spellID = 204042,
            name = "Obliterate",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: moarg_bonecrusher ===

-- === ENTRY: 107135 ===
-- generated: f0bc37fab437
NS.RegisterNamedMob(107135, {
    name = "Manastalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 107746 },
    species = "felstalker",
    zone = "Azsuna",
    source = "Manastalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Manastalkers are felstalkers located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infected",
            text = [=[Inflicts Nature damage every 2 sec for 8 sec.]=],
        },
        {
            name = "Consume Shadows",
            text = [=[Unleashes a shrill cry, inflicting Shadow damage to all players within 8 yards.]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Manastalker Tendril]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Interlopers!
                - Blood of Our Enemy: Azsuna
            ]=],
        },
    },
})
-- === END: 107135 ===

-- === ENTRY: 90526 ===
-- generated: 2bfdbebd5b6a
NS.RegisterNamedMob(90526, {
    name = "Lost Laborer",
    subtitle = "Spectre",
    aliasIDs = { 91048 },
    species = "spectre",
    zone = "Lost Orchard, Azsuna",
    source = "Lost Laborer",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Orchard, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Laborers are spectres located in the Lost Orchard in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 169476,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tainted Vintage (bonus objective)
                - A Terrible Vintage
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Azshara!"
                - "This place is not for you."
                - "We remember the queen."
                - "You should not be here."
            ]=],
        },
    },
})
-- === END: 90526 ===

-- === ENTRY: 109324 ===
-- generated: d54cf0b1c455
NS.RegisterNamedMob(109324, {
    name = "Mac the Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Azsuna",
    source = "Mac the Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mac the Bear is a bear located in Azsuna.]=],
    sections = {
    },
})
-- === END: 109324 ===

-- === ENTRY: 90985 ===
-- generated: cbb52d9f29ea
NS.RegisterNamedMob(90985, {
    name = "Lost Tormenter",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Lost Orchard, Azsuna",
    source = "Lost Tormenter",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Orchard, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Tormenters are spectres located in the Lost Orchard in Azsuna. They can be found attacking Tormented Stagwing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 180695,
            name = "Tormenting Haunt",
            text = [=[Torment a target.]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tainted Vintage
                - A Tainted Vintage (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Azshara!"
                - "This place is not for you."
                - "We remember the queen."
                - "You should not be here."
            ]=],
        },
    },
})
-- === END: 90985 ===

-- === ENTRY: 90313 ===
-- generated: 6261a743aba3
NS.RegisterNamedMob(90313, {
    name = "Llothien Prowler",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Llothien, Azsuna",
    source = "Llothien Prowler (mob)",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Llothien, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Llothien Prowlers are large owlcats that live in the ruined town of Llothien, near the Azurewing Repose in central Azsuna. Farondis dislikes these carnivores, and wants a set number of them thinned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36332,
            name = "Rake",
            text = [=[Rake the target for 6 damage and an additional 12 damage over 9 sec.]=],
        },
        {
            spellID = 115632,
            name = "Screech",
            text = [=[A piercing screech inflicts Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Silky Prowler Fur for Silky Prowler Fur (quest).
                - Reclaiming Llothien
                - Ruin Cats
            ]=],
        },
    },
})
-- === END: 90313 ===

-- === ENTRY: 111751 ===
-- generated: 5aeb09243b93
NS.RegisterNamedMob(111751, {
    name = "Malignant Stalker",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Isle of the Watchers, Azsuna",
    source = "Malignant Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Malignant Stalkers are found on the Isle of the Watchers in Azsuna.]=],
    sections = {
    },
})
-- === END: 111751 ===

-- === ENTRY: 244781 ===
-- generated: 4512c6ea21c9
NS.RegisterNamedMob(244781, {
    name = "Lost Legion Darkglare",
    subtitle = "Darkglare",
    species = "darkglare",
    zone = "Broken Isles",
    source = "Lost Legion Darkglare",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Legion Darkglares are darkglares that can be found flying above the Broken Isles. Flying into them will cause them to die and spawn several Residual Time Motes.
    ]=],
    sections = {
    },
})
-- === END: 244781 ===

-- === ENTRY: 244780 ===
-- generated: 4e0a1ebf3547
NS.RegisterNamedMob(244780, {
    name = "Lost Legion Felbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Broken Isles",
    source = "Lost Legion Felbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Legion Felbat are bats that can be found flying above the Broken Isles. Flying into them will cause them to die and spawn several Residual Time Motes.
    ]=],
    sections = {
    },
})
-- === END: 244780 ===

-- === ENTRY: 108535 ===
-- generated: f8bd5e4f6d6b
NS.RegisterNamedMob(108535, {
    name = "Marsh Hydra",
    subtitle = "Hydra",
    aliasIDs = { 112861 },
    species = "hydra",
    zone = "Sundered Shoals, Suramar & Tidal Marsh, Azsuna",
    source = "Marsh Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Sundered Shoals, Suramar & Tidal Marsh, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marsh Hydras are hydras found at the Sundered Shoals in Suramar and asleep at the Tidal Marsh in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Chance to deal additional Nature damage on melee attacks.]=],
        },
        {
            spellID = 163977,
            name = "Vile Impact",
            text = [=[
                The caster spews bolts of vile poison at nearby enemies, inflicting Nature damage to all players within 5 yards of the bolts' impacts.
            ]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108535 ===

-- === ENTRY: 89286 ===
-- generated: a25d6bf6b610
NS.RegisterNamedMob(89286, {
    name = "Mak'rana Elder",
    subtitle = "Makrura · Mak'rana",
    species = "makrura",
    zone = "Mak'rana, Azsuna",
    source = "Mak'rana Elder",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mak'rana" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mak'rana Elders are makrura found at Mak'rana in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174793,
            name = "Cavitation Blast",
            text = [=[
                Causes a cavitation blast to occur, inflicting Frost damage to enemies and reducing their attack and casting speed by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 181394,
            name = "Clobber",
            text = [=[
                A massive strike clobbering the target, inflicting 150% weapon damage instantly and decreasing armor by 10% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Investigation at Mak'rana
                - Making the World Safe for Profit
                - Drop Oily Mak'rana Chunk for Fish Ink
            ]=],
        },
    },
})
-- === END: 89286 ===

-- === ENTRY: 89053 ===
-- generated: 641acfc85ade
NS.RegisterNamedMob(89053, {
    name = "Mak'rana Warrior",
    subtitle = "Makrura · Mak'rana",
    species = "makrura",
    zone = "Mak'rana, Azsuna",
    source = "Mak'rana Warrior",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mak'rana" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mak'rana Warriors are makrura found at Mak'rana in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181394,
            name = "Clobber",
            text = [=[
                A massive strike clobbering the target, inflicting 150% weapon damage instantly and decreasing armor by 10% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Investigation at Mak'rana
                - Making the World Safe for Profit
                - Drop Oily Mak'rana Chunk for Fish Ink
            ]=],
        },
    },
})
-- === END: 89053 ===

-- === ENTRY: 90621 ===
-- generated: bb46a76fd818
NS.RegisterNamedMob(90621, {
    name = "Nightglaive the Traitor",
    subtitle = "Night elf · Burning Legion",
    species = "night_elf",
    zone = "Traitor's Overlook, Azsuna",
    source = "Nightglaive the Traitor",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Traitor's Overlook, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Nightglaive the Traitor is a night elf demon located at Traitor's Overlook in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209317,
            name = "Fel Cinders",
            text = [=[Engulf yourself in flames, causing Fire damage to enemies and radiating every sec for 12 sec.]=],
        },
        {
            spellID = 209325,
            name = "Carrion Beam",
            text = [=[
                Inflicts Shadow damage to enemies in front of the caster, reducing their healing received by 10% for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 212054,
            name = "Fel Binding",
            text = [=[Inflicts Fire damage to all enemies within 10 yds and chains them to the ground for 10 sec.]=],
        },
        {
            spellID = 186041,
            name = "Rain of Chaos",
            text = [=[Call forth a rain of chaos, inflicting Fire damage to enemies within a target area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Nightglaive the Traitor"

                Death
                "Nightglaive the Traitor"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dark Revelations]=],
        },
    },
})
-- === END: 90621 ===

-- === ENTRY: 107328 ===
-- generated: 36c9846d7a7a
NS.RegisterNamedMob(107328, {
    name = "Netherflame Infernal",
    subtitle = "Infernal",
    aliasIDs = { 108826 },
    species = "infernal",
    zone = "Azsuna",
    source = "Netherflame Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Netherflame Infernals are infernals located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218625,
            name = "Blazing Hellfire",
            text = [=[Inflicts 250 Fire damage to enemies within 15 yards.]=],
        },
        {
            spellID = 205826,
            name = "Felflame Shield",
            text = [=[A shield of fel fire surrounds the caster, inflicting Fire damage to nearby enemies.]=],
        },
        {
            spellID = 216141,
            name = "Smash",
            text = [=[Sends a wave of force in front of the caster, inflicting damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107328 ===

-- === ENTRY: 90164 ===
-- generated: 475db338f34f
NS.RegisterNamedMob(90164, {
    name = "Warbringer Mox'na",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Old Coast Path, Azsuna",
    source = "Warbringer Mox'na",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Warbringer Mox'na is a wrathguard located in Old Coast Path in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Legion Command",
            text = [=[Kill!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stalker Collar Bracers
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Warbringer Mox'na
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 90164 ===

-- === ENTRY: 103176 ===
-- generated: d28d878492bf
NS.RegisterNamedMob(103176, {
    name = "Mo'arg Crusher",
    subtitle = "Mo'arg brute",
    species = "moarg_brute",
    zone = "Azsuna",
    source = "Mo'arg Crusher",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Crushers are mo'arg brutes located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Obliterate",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Ahahahahaha! I will cut you down.
                - Death comes soon.
                - Destroy!
                - Die in glorious battle!
                - I will crush you.
                - Pitiful.
                - Taste my blade.
                - You're no match for me.
            ]=],
        },
    },
})
-- === END: 103176 ===

-- === ENTRY: 109826 ===
-- generated: 6e734c61dfac
NS.RegisterNamedMob(109826, {
    name = "Nightfallen Hungerer",
    subtitle = "Named Creature",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Nightfallen Hungerer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightfallen Hungerers are nightfallen located in the Ley-Ruins of Zarkhenar in Azsuna. Some of them transform into withered and run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181500,
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
        {
            spellID = 181512,
            name = "Tune Up",
            text = [=[Increases the caster's haste by 25% for 12 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Beyond Redemption
                - They drop Charged Mana Jewel for The Hunger Returns
                - They drop Chewed Aethril Stem for Desperation Breeds Ingenuity.
                - They drop Stained Silken Robe for Hard Times.
                - They drop Ley Dust for Opposites Repel.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hello? Is anybody there?"
                - "I can't take it anymore..."
                - "So... cold..."
                - "The cravings are unbearable..."
                - "The pain! Make it stop!"
                - "Will this hunger ever stop?"
            ]=],
        },
    },
})
-- === END: 109826 ===

-- === ENTRY: 89865 ===
-- generated: 2ad8369778fc
NS.RegisterNamedMob(89865, {
    name = "Mrrgrl the Tide Reaver",
    subtitle = "Murloc",
    species = "murloc",
    zone = "El'dranil Shallows, Azsuna",
    source = "Mrrgrl the Tide Reaver",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mrrgrl the Tide Reaver is a murloc located in El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186639,
            name = "Big Sharp Nasty Teeth",
            text = [=[
                Slashes out with sharp claws, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 186637,
            name = "Grrlmmggr...",
            text = [=[
                An aggressive gurgling sound increases the caster's haste by 20% for 15 sec. When this effect reaches 5 stacks, the caster becomes stunned from exhaustion.
            ]=],
        },
        {
            spellID = 186636,
            name = "Mrrgrl!",
            text = [=[
                An aggressive gurgling sound increases the caster's haste by 20% for 15 sec. When this effect reaches 5 stacks, the caster becomes stunned from exhaustion.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - The Violaceous Pearl
                - 70x Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Azsuna]=],
        },
    },
})
-- === END: 89865 ===

-- === ENTRY: 102066 ===
-- generated: cb821170474e
NS.RegisterNamedMob(102066, {
    name = "Ocean Guardian",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Azsuna",
    source = "Ocean Guardian",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ocean Guardians are sea giants located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Punt",
            text = [=[]=],
        },
        {
            name = "Taste of Blood",
            text = [=[]=],
        },
        {
            name = "Undertow",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nagana Happen]=],
        },
    },
})
-- === END: 102066 ===

-- === ENTRY: 108136 ===
-- generated: 025e9ad1be69
NS.RegisterNamedMob(108136, {
    name = "The Muscle",
    subtitle = "Ogre · Blacksail Crew",
    species = "ogre",
    zone = "Azsuna",
    source = "The Muscle",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[The Muscle is an ogre located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163773,
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 221327,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Heavyweight Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Piracy Doesn't Pay
                - Throwing SI:7 Off the Trail: Azsuna
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Muscle gonna hurt dem good!"
                - "Puny creature... Muscle crush you!"
            ]=],
        },
    },
})
-- === END: 108136 ===

-- === ENTRY: 93622 ===
-- generated: 83a783d25088
NS.RegisterNamedMob(93622, {
    name = "Mortiferous",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Faronaar Front, Azsuna",
    source = "Mortiferous",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar Front, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mortiferous is a nathrezim found on the Faronaar Front in Azsuna. He is convinced that the Burning Legion will inevitably win and that there is nothing anyone can do to stop it. As he is seen issuing orders to the demons within the Faronaar Front, he is presumably their leader. Although always present, he can only be attacked while the world quest DANGER: Mortiferous is available; at all other times, he appears transparent and invulnerable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186620,
            name = "Crippling Gloom",
            text = [=[Cripples an enemy, reducing damage and healing done by 15% and movement speed by 15% for 4 sec.]=],
        },
        {
            spellID = 186609,
            name = "Decaying Carrion",
            text = [=[Inflicts 1% of maximum health as Shadow damage every 1 sec. for 12 sec.]=],
        },
        {
            spellID = 212549,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - This Is Retribution
                - The Price of Power
                - The Price of Power (demon hunter)
                - Faronaar in Ruin
                - DANGER: Mortiferous
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Advance. Destroy the Illidari. Take Azsuna."
                - "Your titan gods have abandoned you. Lay down your arms. There is no hope left."
                - "Too Late, "heroes". Your world is lost."
                - "Salt the earth. Boil their seas. Drive them before you!"
                - "You and your world will soon perish!"
                - "That weapon will not save you. How can such a tiny thing prevail against the might of the Burning Legion?"
                - "Grovel on your knees. Beg for your lives!"
                - "We are the LEGION. You cannot prevail."

                Aggro
                "You should have joined us!"

                Death
                "Back to the Twisting Nether..."

                Aggro by paladin wielding Ashbringer (artifact)
                "The Ashbringer?! Lord Balnazzar will have your head!"

                Death by paladin wielding Ashbringer (artifact)
                "The Ashbringer... will fall..."
            ]=],
        },
    },
})
-- === END: 93622 ===

-- === ENTRY: 91459 ===
-- generated: 472992e92628
NS.RegisterNamedMob(91459, {
    name = "Naga Brute",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Nar'thalas Academy, Azsuna",
    source = "Naga Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Nar'thalas Academy, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Naga Brutes are naga brutes located in Nar'thalas Academy of Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Broken Academy]=],
        },
    },
})
-- === END: 91459 ===

-- === ENTRY: 90005 ===
-- generated: 6cafc394b4e5
NS.RegisterNamedMob(90005, {
    name = "Nightfallen Construct",
    subtitle = "Arcane golem",
    aliasIDs = { 109229 },
    species = "arcane_golem",
    zone = "Azsuna; Falanaar, Suramar",
    source = "Nightfallen Construct",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azsuna; Falanaar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfallen Constructs are arcane golems located in Azsuna and Falanaar in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181477,
            name = "Exposed Core",
            text = [=[
                Shoddy engineering exposes the core of this robot, increasing damage taken by 50%. Excess energy inflicts Arcane damage to nearby enemies when this occurs.
            ]=],
        },
        {
            spellID = 174464,
            name = "Wallop",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Beyond Redemption]=],
        },
    },
})
-- === END: 90005 ===

-- === ENTRY: 90616 ===
-- generated: 5a6a377327e2
NS.RegisterNamedMob(90616, {
    name = "Nightfallen Overseer",
    subtitle = "Nightfallen",
    species = "nightfallen",
    zone = "Azsuna",
    source = "Nightfallen Overseer",
    facts = {
        { "Race", "Nightfallen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfallen Overseers are nightfallen located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Charged Mana Jewel
                - Ley Dust
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Straight From the Source
                - Those Beyond Redemption
            ]=],
        },
    },
})
-- === END: 90616 ===

-- === ENTRY: 106695 ===
-- generated: a0d22bb53e5a
NS.RegisterNamedMob(106695, {
    name = "Nightborne Animator",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Azsuna",
    source = "Nightborne Animator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Animators are nightborne located at The Ruined Sanctum in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Invigoration",
            text = [=[Increases haste by 15%.]=],
        },
        {
            name = "Conjure Arcane Rune",
            text = [=[Creates a rune of arcane power beneath the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leodrath's Kin]=],
        },
    },
})
-- === END: 106695 ===

-- === ENTRY: 113807 ===
-- generated: 3592b546c5b5
NS.RegisterNamedMob(113807, {
    name = "Sam Ngo",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Sam Ngo",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Sam Ngo is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113807 ===

-- === ENTRY: normantis ===
-- generated: 9acb193f81af
NS.RegisterNamedMob("normantis", {
    name = "Normantis",
    subtitle = "Human · Independent",
    species = "human",
    zone = "Amber Ledge, Borean Tundra;\n Lair of the Deposed, Azsuna",
    source = "Normantis",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Amber Ledge, Borean Tundra;, Lair of the Deposed, Azsuna" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Normantis is a human mage. During the war against the Lich King he was a member of the Kirin Tor located in Borean Tundra in Northrend known as Librarian Normantis. By the time of the third invasion of the Burning Legion, he was ousted from the Kirin Tor and moved to Azsuna on the Broken Isles and is known as Normantis the Deposed.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                He can be found on the second floor of the mage tower on Amber Ledge in Borean Tundra. The Kirin Tor has a code of conduct that frowns upon "extreme" interrogation techniques, so Normantis needs the assistance of someone outside the Kirin Tor, namely the adventurer, to question the Imprisoned Beryl Sorcerer. During the torture, Normantis busies himself by sorting nearby books.

                Sometime following his appearance he was thrown out of the Kirin Tor and moved to Azsuna. Determined for any and all blue dragons to pay for the Nexus War, he is found at Lair of the Deposed where he imprisoned Zeros.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Borean Inquisition
                - The Art of Persuasion
                - Sharing Intelligence
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Arcane Charged
                - Arcane Explosion
                - Arcane Resonance
                - Arcanic Prison
                - Conjure Spellsword
                - Crackling Nether
                - Enhanced
                - Imbued
                - Rune of Power
                - Translocate
                - Translocate Field
                - Unstable Power
                - Volatile Mana
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cowl of Azure Vengeance
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Normantis the Deposed
                - Adventurer of Azsuna
                - Never Enough (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                The Kirin Tor isn't allowed to torture people, so you'll torture them for us and it won't be immoral anymore, for some reasons. 100% ethical, Kirin Tor approved.

                - "Normantis the Deposed"
                - "Normantis the Deposed"
                - "Normantis the Deposed"
            ]=],
        },
    },
})
-- === END: normantis ===

-- === ENTRY: 16875 ===
-- generated: 0712d5e8cca2
NS.RegisterNamedMob(16875, {
    name = "Netherbeak",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Azsuna",
    source = "Netherbeak",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Netherbeak is a large purple-violet hippogryph found flying high in west central Azsuna, west of Azurewing Repose. Only hunters who have the secrets of taming Feathermanes can coax it down from stealth mode. He, however, is very aggressive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 16875 ===

-- === ENTRY: 106782 ===
-- generated: 65a1b27e4da7
NS.RegisterNamedMob(106782, {
    name = "Nightborne Foehunter",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Ruined Sanctum, Azsuna",
    source = "Nightborne Foehunter",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Foehunters are nightborne located at the Ruined Sanctum in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 218136,
            name = "Arcane Invigoration",
            text = [=[Increases the caster's haste by 15% for until cancelled.]=],
        },
        {
            spellID = 217583,
            name = "Arcane Torment",
            text = [=[
                Channels a torrent of arcane energy at the enemy, inflicting Arcane damage and reducing movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leodrath's Kin]=],
        },
    },
})
-- === END: 106782 ===

-- === ENTRY: 117819 ===
-- generated: f65de4640bf2
NS.RegisterNamedMob(117819, {
    name = "Nightwing Terror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Azsuna",
    source = "Nightwing Terror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Nightwing Terrors are felbats located in Azsuna during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117819 ===

-- === ENTRY: 113802 ===
-- generated: 6c5b4ef69b12
NS.RegisterNamedMob(113802, {
    name = "Jonathan Newsham",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Jonathan Newsham",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Jonathan Newsham is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113802 ===

-- === ENTRY: 120786 ===
-- generated: d4bf24ef797c
NS.RegisterNamedMob(120786, {
    name = "Observant Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Broken Shore; Azsuna; Stormheim",
    source = "Observant Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Azsuna; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Observant Eyes are guardian eyes located on the Broken Shore, and in Azshara and Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Insight",
            text = [=[
                Uses Fel magic to thoroughly examine an enemy, inflicting Shadow damage and increasing all damage taken by 5%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120786 ===

-- === ENTRY: 89101 ===
-- generated: fa3cc573b958
NS.RegisterNamedMob(89101, {
    name = "Prince Oceanus",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Oceanus Cove, Azsuna",
    source = "Prince Oceanus",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oceanus Cove, Azsuna" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Prince Oceanus is a sea giant found in Oceanus Cove in Azsuna. The gladiators of Shipwreck Arena rebelled and with the help of adventurers killed the prince. He is the son of King Deepbeard.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Debilitating Poison
                - Depth Charge
                - Ragged Roar
                - Undertow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Friend of My Enemy
                - The Prince is Going Down
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Forgive me, father."
                "Go away, tiny creature, or I will have you for a snack."
                "You want an audience? You've got one!"
            ]=],
        },
    },
})
-- === END: 89101 ===

-- === ENTRY: 111754 ===
-- generated: 2d36c0341438
NS.RegisterNamedMob(111754, {
    name = "Outpouring Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Azsuna",
    source = "Outpouring Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Outpouring Eyes are guardian eyes located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Outpouring Eye",
            text = [=[
                Fires a cavalcade of missiles in a targeted direction, exploding for Shadow damage to targets within 5 yards of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111754 ===

-- === ENTRY: 89350 ===
-- generated: 068ae2e830cc
NS.RegisterNamedMob(89350, {
    name = "Oublion",
    subtitle = "Jailer (demon) · Burning Legion",
    aliasIDs = { 105186, 112932 },
    species = "jailer_demon",
    zone = "Various",
    source = "Oublion",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oublion is a jailer summoned by alternate Gul'dan on the Broken Shore where he remained for some time.

        He later traveled to Azsuna where he corrupts the makrura and gilgoblins into attacking the region.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183020,
            name = "Fel Imprisonment",
            text = [=[
                Imprisons a target with fel energy, rooting the enemy and inflicting Fire damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 183025,
            name = "Rending Lash",
            text = [=[Rends the target, inflicting Physical damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Investigation at Mak'rana
                - Making the World Safe for Profit
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A , how refreshing. Come closer, child."
                - "The Legion will enslave all!"
                - "What am I thinking? This fight is all yours, my queen."
            ]=],
        },
    },
})
-- === END: 89350 ===

-- === ENTRY: 108348 ===
-- generated: 68922d48a7ed
NS.RegisterNamedMob(108348, {
    name = "Potent Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Potent Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Potent Familiars are arcane elementals found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221405,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 108348 ===

-- === ENTRY: 104258 ===
-- generated: 0025a0c57803
NS.RegisterNamedMob(104258, {
    name = "Queen Queenfish",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Azsuna",
    source = "Queen Queenfish",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Queen Queenfish is a grouper found in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Queen Queenfish (quest)]=],
        },
    },
})
-- === END: 104258 ===

-- === ENTRY: 117792 ===
-- generated: 71b5e5a95d8e
NS.RegisterNamedMob(117792, {
    name = "Qixgor the Hungerer",
    subtitle = "Beholder · Burning Legion",
    species = "beholder",
    zone = "Farondale, Azsuna",
    source = "Qixgor the Hungerer",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Farondale, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Qixgor the Hungerer is a beholder located in Farondale in Azsuna during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175212,
            name = "Focus",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 239919,
            name = "Glare",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 239927,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 242635,
            name = "Shadow Crash",
            text = [=[
                Launches of a blast of shadow magic at a location, inflicting Shadow damage to enemies within 8 yards of the impact location.
            ]=],
        },
        {
            spellID = 234225,
            name = "Soul Harvest",
            text = [=[Consuming souls.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Release the Wardens!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who dares interrupt my feast?"]=],
        },
    },
})
-- === END: 117792 ===

-- === ENTRY: 89390 ===
-- generated: 56c40b2086c8
NS.RegisterNamedMob(89390, {
    name = "Olivetail Hare",
    subtitle = "Rabbit",
    aliasIDs = { 97294 },
    species = "rabbit",
    zone = "Azsuna, Eye of Azshara",
    source = "Olivetail Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Azsuna, Eye of Azshara" },
    },
    summary = [=[Olivetail Hares are hares found in Azsuna and the Eye of Azshara.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Olivetail is a bit of misnomer, as its whole body is just brown...]=],
        },
    },
})
-- === END: 89390 ===

-- === ENTRY: cailyn_paledoom ===
-- generated: b1a538f6cd66
NS.RegisterNamedMob("cailyn_paledoom", {
    name = "Cailyn Paledoom",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    zone = "Mardum;\nPaledoom's Overlook, Azsuna",
    source = "Cailyn Paledoom",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum;, Paledoom's Overlook, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cailyn Paledoom is a blood elf demon hunter who can be found in various places on Mardum during the demon hunter starting experience.

        Years later, he was among those freed during the Burning Legion's assault on the Vault of the Wardens. He eventually made his way to Azsuna, where he left the Illidari and became a Felsworn after being tempted by Cordana Felsong.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197641,
            name = "Eye Beam",
            text = [=[Inflicts X to Y Shadow damage to enemies in front of the caster.]=],
        },
        {
            spellID = 212950,
            name = "Felblade Slash",
            text = [=[Slashes out with fel blades, inflicting both Physical and Fire damage to enemies within 5 yds.]=],
        },
        {
            spellID = 212926,
            name = "Sigil of Anguish",
            text = [=[
                Places Sigils of Anguish around the caster that activate after 4 sec. Inflicts Fire damage and reduces movement speed by 75% for 6 sec for all enemies affected by the sigils.
            ]=],
        },
    },
    sections = {
        {
            title = "Paledoom's Overlook",
            text = [=[
                On approach
                Cailyn stands before a Legion Communicator, having been contacted by Cordana Felsong.
                "Cordana Felsong"

                Aggro
                "Cordana Felsong"
                The image vanishes.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Darkbane Visage]=],
        },
    },
})
-- === END: cailyn_paledoom ===

-- === ENTRY: 99087 ===
-- generated: a80760f19c5b
NS.RegisterNamedMob(99087, {
    name = "Ranaris",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "El'dranil Shallows, Azsuna",
    source = "Ranaris",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranaris is a night elf located in El'dranil Shallows in Azsuna. He betrayed and abandoned Celea and her partner during the fallout of the Great Sundering, which had them killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 201686,
            name = "Wail of the Dead",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Best Served Cold (quest)]=],
        },
    },
})
-- === END: 99087 ===

-- === ENTRY: 91155 ===
-- generated: 24b65f2a1dd7
NS.RegisterNamedMob(91155, {
    name = "Orbyth",
    subtitle = "Nightborne construct",
    aliasIDs = { 108036 },
    species = "nightborne_construct",
    zone = "Azsuna",
    source = "Orbyth",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orbyth is a broken nightborne construct located at the Ley-Ruins of Zarkhenar in Azsuna. It later is reactivated to fight Senegos at Azurewing Repose.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216478,
            name = "Energy Smash",
            text = [=[]=],
        },
        {
            spellID = 186229,
            name = "Hyper Charge",
            text = [=[Increases attack speed by 35% for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hunger's End

                - Tides of Glory
            ]=],
        },
    },
})
-- === END: 91155 ===

-- === ENTRY: 110619 ===
-- generated: de906e1d6b54
NS.RegisterNamedMob(110619, {
    name = "Mother Ozram",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Trickster's Cut, Azsuna",
    source = "Mother Ozram",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Trickster's Cut, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Mother Ozram is an Imp mother located in Trickster's Cut in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200393,
            name = "Rain of Imps",
            text = [=[
                Fires a Rain of Imps at target location inflicting Fire damage and summoning a Lesser Imp at the location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Interlopers!
                - Mother Ozram (quest)
            ]=],
        },
    },
})
-- === END: 110619 ===

-- === ENTRY: 108137 ===
-- generated: 09e43eb6363d
NS.RegisterNamedMob(108137, {
    name = "First Mate Oxswain",
    subtitle = "Tauren · Blacksail Crew",
    species = "tauren",
    zone = "Dead Man's Bay, Azsuna",
    source = "First Mate Oxswain",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[First Mate Oxswain is a tauren located on a ship in Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221348,
            name = "Charrrrrrge!",
            text = [=[Charge forward, inflicting Physical damage and knocking enemies into the air.]=],
        },
        {
            spellID = 221352,
            name = "Cut the Flank",
            text = [=[
                Inflicts Physical damage, causing the target to bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Heads of the Fleet
                - Piracy Doesn't Pay
            ]=],
        },
    },
})
-- === END: 108137 ===

-- === ENTRY: 115242 ===
-- generated: 54188772e7b2
NS.RegisterNamedMob(115242, {
    name = "Master Gunner Prix",
    subtitle = "Gnome · Blacksail Crew",
    species = "gnome",
    zone = "Dead Man's Bay, Azsuna",
    source = "Master Gunner Prix",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Master Gunner Prix is a gnome located at the Dead Man's Bay of Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240075,
            name = "Careful Shot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 240073,
            name = "Pistol Shot",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fel-Infused Gunpowder Cache for What's the Cache?.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Get back to work, ogre! What do we pay ye for?"
                - "Have ye scallywags ever even been to sea?!"
                - "Quit yer lollygagging or I'll make ye walk the plank!"

                Aggro
                "That laggard sent ye fer his gunpowder? He lost it fair and square!"

                Death
                "I hope it... blows in yer face..."
            ]=],
        },
    },
})
-- === END: 115242 ===

-- === ENTRY: 99846 ===
-- generated: be9f6d902b0a
NS.RegisterNamedMob(99846, {
    name = "Raging Earth",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Azsuna; Val'sharah; Bloodhunt Highland, Highmountain",
    source = "Raging Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsuna; Val'sharah; Bloodhunt Highland, Highmountain" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Raging Earths are earth elementals located in Azsuna, Val'sharah, and Bloodhunt Highland in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223963,
            name = "Earthen Slam",
            text = [=[Inflicts Nature damage and knocks back all targets within a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 99846 ===

-- === ENTRY: 102300 ===
-- generated: 6e77fcb48dd6
NS.RegisterNamedMob(102300, {
    name = "Raging Current",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Raging Current",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Raging Current is a water elemental located in the Temple of a Thousand Lights in Azsuna. The elemental is maintained by four Dread Squallshapers.
    ]=],
    sections = {
    },
})
-- === END: 102300 ===

-- === ENTRY: 109504 ===
-- generated: 4d0e362cc137
NS.RegisterNamedMob(109504, {
    name = "Ragemaw",
    subtitle = "Fel beast · Burning Legion",
    species = "fel_beast",
    zone = "Fiendish Vault, Azsuna",
    source = "Ragemaw",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fiendish Vault, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ragemaw is a fel beast found in the Fiendish Vault in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39425,
            name = "Trample",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 222049,
            name = "Twinflame Bite",
            text = [=[
                Lashes out against an enemy, biting twice and inflicting Fire damage. This causes the target to burn for Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ragemaw's Hide
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Azsuna]=],
        },
    },
})
-- === END: 109504 ===

-- === ENTRY: 91371 ===
-- generated: 4683c7f0fa25
NS.RegisterNamedMob(91371, {
    name = "Old 'n' Oil",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Azsuna",
    source = "Old 'n' Oil",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Old 'n' Oil are oozes coming up from Mystically Sealed Olive Oils in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Splash of Spirits",
            text = [=[A splash of spirits inflicts minor Shadow damage and reduces movement speed by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tainted Vintage
                - A Tainted Vintage (bonus objective)
            ]=],
        },
    },
})
-- === END: 91371 ===

-- === ENTRY: 111088 ===
-- generated: ccc7285e5472
NS.RegisterNamedMob(111088, {
    name = "Lord Perdition",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 90663 },
    species = "fel_lord",
    zone = "Various",
    source = "Lord Perdition",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Perdition is a fel lord appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        Later he appears in Faronaar in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185827,
            name = "Blazing Arc",
            text = [=[
                Slashes out with elemental fire, inflicting Fire damage and causing enemies to burn for additional Fire damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 185819,
            name = "Fiery Slam",
            text = [=[Slam the ground, inflicting Fire damage to enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You mortals and your arrogance. You will burn in my flames!"

                Death
                "I will return!"
            ]=],
        },
    },
})
-- === END: 111088 ===

-- === ENTRY: 109124 ===
-- generated: 58b10e8ef370
NS.RegisterNamedMob(109124, {
    name = "Pondswallow Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Azsuna",
    source = "Pondswallow Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Pondswallow Frogs are frogs found at various areas in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158499,
            name = "Bounding Crush",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage to all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109124 ===

-- === ENTRY: 88100 ===
-- generated: 2c60ffb1b27d
NS.RegisterNamedMob(88100, {
    name = "Salteye Shoresprinter",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "Azsuna",
    source = "Salteye Shoresprinter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Shoresprinters are murlocs located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88100 ===

-- === ENTRY: 88099 ===
-- generated: aaac5ef72315
NS.RegisterNamedMob(88099, {
    name = "Salteye Hookblade",
    subtitle = "Murloc · Salteye",
    aliasIDs = { 89678 },
    species = "murloc",
    zone = "El'dranil Shallows, Azsuna",
    source = "Salteye Hookblade",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Hookblades are murlocs located in El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181533,
            name = "Jagged Blade",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Intact Murloc Eye for Mixology Mix-up.
                - Drop Pilfered Night Elf Bone for Our Very Bones.
            ]=],
        },
    },
})
-- === END: 88099 ===

-- === ENTRY: 119880 ===
-- generated: ffc11f5872d8
NS.RegisterNamedMob(119880, {
    name = "Reanimated Pit Lord",
    subtitle = "Skeletal pit lord · Burning Legion",
    species = "skeletal_pit_lord",
    zone = "Azsuna; Val'sharah; Stormheim; Suramar",
    source = "Reanimated Pit Lord",
    facts = {
        { "Race", "Skeletal pit lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Val'sharah; Stormheim; Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Pit Lords are skeletal pit lords summonable by interacting with the Skull of the Pit Lord that has a chance to spawn at dig sites in Azsuna, Val'sharah, Stormheim, and Suramar.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Breath of Annihilation
                - Concussive Stomp
                - Rain of Fire
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Mark of the Deceiver
                - Part of the Infernal Device
                - Page from The Purple Hills of Eredath
                - Chamber Key Fragment
                - War of the Ancients Fragment
                - Faded Green Gem
                - Fossilized Succubus Horn
                - Fel Toast
            ]=],
        },
    },
})
-- === END: 119880 ===

-- === ENTRY: 89016 ===
-- generated: 2ee2dcf001d1
NS.RegisterNamedMob(89016, {
    name = "Ravyn-Drath",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Azsuna",
    source = "Ravyn-Drath",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ravyn-Drath is a lion seal located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185741,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage. Increases damage done by 10% for 12 sec.]=],
        },
        {
            spellID = 185733,
            name = "Tantrum",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Alpha Seal Handwraps
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Slippery When Wet
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 89016 ===

-- === ENTRY: 108088 ===
-- generated: d54e6f148f03
NS.RegisterNamedMob(108088, {
    name = "Rush",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Azsuna",
    source = "Rush",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Rush is a mechanical wolf that is found patrolling northern Azsuna while camouflaged.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Rush and Treble are robotic wolves built by the combined efforts of Bamm Megabomb and Isaac Blastimov to aid against the Burning Legion. They were both equipped with a camouflage module and thanks to Isaac they were programmed with free will. Bamm was in charge of installing the tracking units but either forgot or just never got around to it.

                They left the Trueshot Lodge, by choice, before their tracking units where installed and ended up damaged by unknown means.
            ]=],
        },
        {
            title = "Taming",
            text = [=[
                - In order for hunters to tame this creature they must be at least level 100 and have been taught the Mecha-Bond Imprint Matrix or be a gnome/goblin.
                - Rush is leaking oil and needs to be tracked down. Small oil puddles will appear where he has been.
                - Using Flare will reveal him, but will vanish once again if he moves out of its range.
                - Use Freezing Trap or Binding Shot to keep Rush still and begin the taming process.
            ]=],
        },
    },
})
-- === END: 108088 ===

-- === ENTRY: 90243 ===
-- generated: 960c6dfba704
NS.RegisterNamedMob(90243, {
    name = "Rift Wraith",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azsuna",
    source = "Rift Wraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Rift Wraiths are arcane elementals located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Resonance",
            text = [=[
                Arcane energy flows through the caster, increasing haste by 10% and movement speed by 10% for 15 sec.
            ]=],
        },
        {
            name = "Rift Tether",
            text = [=[Tether to an Unbound Rift.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Beyond Redemption
                - A Shocking Confrontation
            ]=],
        },
    },
})
-- === END: 90243 ===

-- === ENTRY: 113796 ===
-- generated: 169108b5b536
NS.RegisterNamedMob(113796, {
    name = "Alex Ringe",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Alex Ringe",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[
        Alex Ringe is a human located at the Old Coast Path in Azsuna. He is part of a group of pirates who are stationed on the hills above. They protect their treasure in the cave nearby and will attack anyone who steals it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113796 ===

-- === ENTRY: 113801 ===
-- generated: 7b8302a5d06f
NS.RegisterNamedMob(113801, {
    name = "Jon Roberts",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Jon Roberts",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Jon Roberts is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to a number of other Roberts.]=],
        },
    },
})
-- === END: 113801 ===

-- === ENTRY: 110573 ===
-- generated: dbdd02e0c44f
NS.RegisterNamedMob(110573, {
    name = "Salteye Fishmonger",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "El'dranil Shallows, Azsuna",
    source = "Salteye Fishmonger",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Salteye Fishmongers are murlocs found throwing rocks into the Huge Cursed Queenfish School at the El'dranil Shallows in Azsuna when Huge Cursed Queenfish (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181533,
            name = "Jagged Blade",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 226186,
            name = "Throw Rock",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 110573 ===

-- === ENTRY: 113866 ===
-- generated: f93e3a1c4bf2
NS.RegisterNamedMob(113866, {
    name = "Salteye Clam Vanquisher",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "El'dranil Shallows, Azsuna",
    source = "Salteye Clam Vanquisher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Clam Vanquishers are murlocs located in El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181533,
            name = "Jagged Blade",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Intact Murloc Eye for Mixology Mix-up.
                - Drop Pilfered Night Elf Bone for Our Very Bones.
            ]=],
        },
    },
})
-- === END: 113866 ===

-- === ENTRY: 102248 ===
-- generated: 4cdbd0715449
NS.RegisterNamedMob(102248, {
    name = "Ravenous Hunter",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Dead Man's Bay, Azsuna",
    source = "Ravenous Hunter",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Hunters are thresher sharks located in Dead Man's Bay in Azsuna.]=],
    sections = {
    },
})
-- === END: 102248 ===

-- === ENTRY: 111630 ===
-- generated: 56ec055e002b
NS.RegisterNamedMob(111630, {
    name = "Salteye Beast-Tamer",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "Isle of the Watchers, Azsuna",
    source = "Salteye Beast-Tamer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Warriors are murlocs found on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222343,
            name = "Murloc Strike",
            text = [=[Slashes the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 222290,
            name = "Summon Crab Pet",
            text = [=[Summons a crab pet to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 111630 ===

-- === ENTRY: 102338 ===
-- generated: e15e4570c418
NS.RegisterNamedMob(102338, {
    name = "Salteye Skrog-Hunter",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "Azsuna",
    source = "Salteye Skrog-Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Skrog-Hunters are attracted to players in Azsuna carrying the Skrog Toenail.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181533,
            name = "Jagged Blade",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Aromatic Murloc Slime]=],
        },
    },
})
-- === END: 102338 ===

-- === ENTRY: 111598 ===
-- generated: 42de6b047f24
NS.RegisterNamedMob(111598, {
    name = "Salteye Oracle",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "Isle of the Watchers, Azsuna",
    source = "Salteye Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Oracles are murlocs found on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222242,
            name = "Heal",
            text = [=[Heals a friendly target.]=],
        },
        {
            spellID = 222253,
            name = "Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111598 ===

-- === ENTRY: 107439 ===
-- generated: 03d9e3204b4d
NS.RegisterNamedMob(107439, {
    name = "Salteye Beastfeeder",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "El'dranil Shallows, Azsuna",
    source = "Salteye Beastfeeder",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Beastfeeders are murlocs located in El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181533,
            name = "Jagged Blade",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 213090,
            name = "Meat!",
            text = [=[Carrying meat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Intact Murloc Eye for Mixology Mix-up.
                - Drop Pilfered Night Elf Bone for Our Very Bones.
            ]=],
        },
    },
})
-- === END: 107439 ===

-- === ENTRY: 90242 ===
-- generated: e314fd059073
NS.RegisterNamedMob(90242, {
    name = "Rift Wyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 89989 },
    species = "mana_wyrm",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Rift Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Rift Wyrms are mana wyrms located at the Ley-Ruins of Zarkhenar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182835,
            name = "Leech Energy",
            text = [=[Inflicts Arcane damage to an enemy, reducing movement speed by 10% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those Beyond Redemption
                - Those Beyond Redemption (bonus objective)
            ]=],
        },
    },
})
-- === END: 90242 ===

-- === ENTRY: 105838 ===
-- generated: b1bb2815917e
NS.RegisterNamedMob(105838, {
    name = "Redcrested Heron",
    subtitle = "Crane",
    species = "crane",
    zone = "Olivian Veil, Azsuna",
    source = "Redcrested Heron",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Olivian Veil, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Redcrested Herons are cranes found at the Olivian Veil in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 105838 ===

-- === ENTRY: 102666 ===
-- generated: 3052ab27237b
NS.RegisterNamedMob(102666, {
    name = "Reef Ravager",
    subtitle = "Shark",
    species = "shark",
    zone = "Lithduin Reef, Azsuna",
    source = "Reef Ravager",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Lithduin Reef, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Reef Ravagers are sharks found at Lithduin Reef in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102666 ===

-- === ENTRY: 104575 ===
-- generated: 7af446d8d6f8
NS.RegisterNamedMob(104575, {
    name = "Repulsion Tumor",
    subtitle = "Named Creature",
    zone = "Niskara",
    source = "Repulsion Tumor",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Repulsion Tumors are found in Niskara during The Dead and the Damned, as well as at Faronaar in Azsuna.
    ]=],
    sections = {
    },
})
-- === END: 104575 ===

-- === ENTRY: 88888 ===
-- generated: 05cd8fd75dea
NS.RegisterNamedMob(88888, {
    name = "Sentry Brute",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Shipwreck Arena, Azsuna",
    source = "Sentry Brute",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shipwreck Arena, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Sentry Brutes are sea giants located at Shipwreck Arena in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182670,
            name = "Inevitable",
            text = [=[Inevitable as the tides. Increases the movement speed of the caster by 15% for 15 sec.]=],
        },
        {
            spellID = 178067,
            name = "Toss Anchor",
            text = [=[Toss an anchor.]=],
        },
        {
            spellID = 182667,
            name = "Undertow",
            text = [=[
                Crush the ground, inflicting Frost damage to enemies within 20 yds. and pulling them towards the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Fum fee fo fie! Get back to work or it's time to die!"]=],
        },
    },
})
-- === END: 88888 ===

-- === ENTRY: 115751 ===
-- generated: ef564247f494
NS.RegisterNamedMob(115751, {
    name = "Seirdr",
    subtitle = "Vrykul · Helarjar",
    species = "vrykul",
    zone = "Grey Shoals, Azsuna",
    source = "Seirdr",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Seirdr is a vrykul found at Grey Shoals in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            name = "Choking Mists",
            text = [=[
                Creates an area of toxic mists that inflict Nature damage every 1 sec to anyone standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Valarjar Soul Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Helarjar Landing: Grey Shoals]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 115751 ===

-- === ENTRY: 111414 ===
-- generated: 163dd72a007c
NS.RegisterNamedMob(111414, {
    name = "Saltscale Grouper",
    subtitle = "Grouper",
    aliasIDs = { 117747 },
    species = "grouper",
    zone = "Great Sea",
    source = "Saltscale Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[
        Saltscale Groupers are groupers located in the Great Sea off the shores of Azsuna, Val'sharah and Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 111414 ===

-- === ENTRY: 88871 ===
-- generated: 9805de6dde9e
NS.RegisterNamedMob(88871, {
    name = "Salteye Spearwaver",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "Azsuna",
    source = "Salteye Spearwaver",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Spearwavers are murlocs located south of El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179088,
            name = "Murloc Rush",
            text = [=[Quickly rushes towards an enemy, increasing movement speed by 150% for 5 sec.]=],
        },
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88871 ===

-- === ENTRY: sea_skrog_drawing ===
-- generated: f4a07ffca118
NS.RegisterNamedMob("sea_skrog_drawing", {
    name = "Sea Skrog Drawing",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Azsuna",
    source = "Sea Skrog Drawing",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azsuna" },
    },
    summary = [=[Sea Skrog Drawings are sea giants located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Waters",
            text = [=[Slams bubble encased enemies into the ground, inflicting Frost damage.]=],
        },
        {
            name = "Deafening Roar",
            text = [=[
                Release a mighty roar, inflicting Physical damage to enemies and interrupting spell casts for 2 sec.
            ]=],
        },
        {
            name = "Inevitable",
            text = [=[Inevitable as the tides. Increases the movement speed of the caster by 15% for 15 sec.]=],
        },
        {
            name = "Tide Crush",
            text = [=[
                Smash the ground violently, inflicting Frost damage to enemies within 12 yds. and knocking them back.
            ]=],
        },
        {
            name = "Undertow",
            text = [=[
                Crush the ground, inflicting Frost damage to enemies within 20 yds. and pulling them towards the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Study Hall: Combat Research]=],
        },
    },
})
-- === END: sea_skrog_drawing ===

-- === ENTRY: savage_dreadstalker ===
-- generated: ff8943afd896
NS.RegisterNamedMob("savage_dreadstalker", {
    name = "Savage Dreadstalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Nor'Danil Wellspring, Azsuna; Val'sharah; Highmountain",
    source = "Savage Dreadstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nor'Danil Wellspring, Azsuna; Val'sharah; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Dreadstalkers are felstalkers located at Nor'Danil Wellspring in Azsuna, Val'sharah, and Highmountain during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Contaminate",
            text = [=[Inflicts Nature damage to enemies within 5 yards of the caster.]=],
        },
        {
            name = "Plague Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soul Harvesters]=],
        },
    },
})
-- === END: savage_dreadstalker ===

-- === ENTRY: 88101 ===
-- generated: 0366ff0bd1da
NS.RegisterNamedMob(88101, {
    name = "Salteye Tide-Shaman",
    subtitle = "Murloc · Salteye",
    aliasIDs = { 94564, 104817 },
    species = "murloc",
    zone = "Azsuna",
    source = "Salteye Tide-Shaman",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Tide-Shaman are murlocs located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182327,
            name = "Mrgggrrrll!",
            text = [=[Shout a fearsome Mrgggrrll, increasing the haste of nearby allies by 50% for 12 sec.]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Intact Murloc Eye
                - Pilfered Night Elf Bone
                - Okuna's Message
                - Salteye Bangle
                - Salteye Oil
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fel Smell
                - The Light Reveals (mission)
            ]=],
        },
    },
})
-- === END: 88101 ===

-- === ENTRY: 111586 ===
-- generated: 984fee0e139a
NS.RegisterNamedMob(111586, {
    name = "Salteye Warrior",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "Isle of the Watchers, Azsuna",
    source = "Salteye Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Warriors are murlocs found on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222211,
            name = "Shield Slam",
            text = [=[Slams the enemy with a shield, inflicting Physical damage.]=],
        },
        {
            spellID = 222230,
            name = "Stab",
            text = [=[Stabs an enemy, inflicting Physical damage and causing them to bleed.]=],
        },
    },
    sections = {
    },
})
-- === END: 111586 ===

-- === ENTRY: 111939 ===
-- generated: 3659d54227b0
NS.RegisterNamedMob(111939, {
    name = "Lysanis Shadesoul",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    zone = "Isle of the Watchers, Azsuna",
    source = "Lysanis Shadesoul",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lysanis Shadesoul is a blood elven demon hunter of the Burning Legion located in a tower on the Isle of the Watchers in Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Strike",
            text = [=[Slice your target for Fire damage, burning them for Fire damage every second for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Lysanis Shadesoul]=],
        },
    },
})
-- === END: 111939 ===

-- === ENTRY: 109174 ===
-- generated: 0778efed82cb
NS.RegisterNamedMob(109174, {
    name = "Salteye Spearguard",
    subtitle = "Murloc · Salteye",
    species = "murloc",
    zone = "El'dranil Shallows, Azsuna",
    source = "Salteye Spearguard",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salteye" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salteye Spearguards are murlocs located in El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179088,
            name = "Murloc Rush",
            text = [=[Quickly rushes towards an enemy, increasing movement speed by 150% for 5 sec.]=],
        },
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Intact Murloc Eye for Mixology Mix-up.
                - Drop Pilfered Night Elf Bone for Our Very Bones.
            ]=],
        },
    },
})
-- === END: 109174 ===

-- === ENTRY: 111404 ===
-- generated: 2ac6c252a15e
NS.RegisterNamedMob(111404, {
    name = "Salty Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Seabreak Isle, Azsuna",
    source = "Salty Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Seabreak Isle, Azsuna" },
    },
    summary = [=[The Salty Seagull can be found on Seabreak Isle in Azsuna.]=],
    sections = {
    },
})
-- === END: 111404 ===

-- === ENTRY: 93556 ===
-- generated: b9cb269c3902
NS.RegisterNamedMob(93556, {
    name = "Savage Felbat",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Faronaar Front, Azsuna",
    source = "Savage Felbat",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar Front, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Felbats are felbats found on the Faronaar Front in Azsuna.

        They also attacked Val'sharah's Temple of Elune.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
        {
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Screaming Blast",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Ruin
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
                - Gathering the Dreamweavers: Celestine of the Harvest
            ]=],
        },
    },
})
-- === END: 93556 ===

-- === ENTRY: 111682 ===
-- generated: d8abf05bab06
NS.RegisterNamedMob(111682, {
    name = "Savage Great White",
    subtitle = "Great white shark",
    aliasIDs = { 115431 },
    species = "great_white_shark",
    zone = "Great Sea, Broken Isles",
    source = "Savage Great White",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea, Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Great Whites are great white sharks located in the Great Sea off the shores of the Broken Isles. They are usually acompanied by a few Isle Remora Sharks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111682 ===

-- === ENTRY: 105919 ===
-- generated: 72f0b5f06fc3
NS.RegisterNamedMob(105919, {
    name = "Screaming Felbat",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Azsuna",
    source = "Screaming Felbat",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Screaming Felbats are felbats located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
        {
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Screaming Blast",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 105919 ===

-- === ENTRY: 113408 ===
-- generated: aead81de1b26
NS.RegisterNamedMob(113408, {
    name = "Salty (eagle)",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Seabreak Isle, Azsuna",
    source = "Salty (eagle)",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Seabreak Isle, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Salty is an eagle found on Seabreak Isle in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 113408 ===

-- === ENTRY: sea_skrog ===
-- generated: d8d96b783728
NS.RegisterNamedMob("sea_skrog", {
    name = "Sea Skrog",
    subtitle = "Sea giant · Hatecoil",
    species = "sea_giant",
    zone = "Azsuna; Highmountain; Val'sharah; Stormheim",
    source = "Sea Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna; Highmountain; Val'sharah; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Skrogs are sea giants located in Azsuna, Highmountain, Val'sharah, and Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
        {
            name = "Tide Crush",
            text = [=[
                Smash the ground violently, inflicting Frost damage to enemies within 12 yds. and knocking them back.
            ]=],
        },
        {
            name = "Toss Anchor",
            text = [=[Toss an anchor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Working With the Wardens: Isle of the Watchers

                - The Light Reveals (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach in the Misty Shore
                "These feltotem pretty tasty once get them out of crunchy shell."
            ]=],
        },
    },
})
-- === END: sea_skrog ===

-- === ENTRY: senegos_drawing ===
-- generated: 987796bb5c13
NS.RegisterNamedMob("senegos_drawing", {
    name = "Senegos Drawing",
    subtitle = "Blue dragon",
    species = "blue_dragon",
    zone = "Azsuna",
    source = "Senegos Drawing",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azsuna" },
    },
    summary = [=[Senegos Drawings are dragons located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219029,
            name = "Arcane Breath",
            text = [=[Releases a mighty magical breath, inflicting Arcane damage to enemies in front of the caster.]=],
        },
        {
            spellID = 219044,
            name = "Ennervating Field",
            text = [=[A field of draining magic reduces the haste and movement speed of enemies within by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Study Hall: Combat Research]=],
        },
    },
})
-- === END: senegos_drawing ===

-- === ENTRY: 108163 ===
-- generated: 29fb1248506f
NS.RegisterNamedMob(108163, {
    name = "Scumshell Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Dead Man's Bay & El'dranil Shallows, Azsuna",
    source = "Scumshell Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Bay & El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Scumshell Crabs are deepsea crabs found at Dead Man's Bay and El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181386,
            name = "Leg Pinch",
            text = [=[
                Pinches an enemy in the legs, inflicting Physical damage and reducing movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108163 ===

-- === ENTRY: 89288 ===
-- generated: c025e91f6264
NS.RegisterNamedMob(89288, {
    name = "Scuttleback Pincher",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Mak'rana, Azsuna",
    source = "Scuttleback Pincher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Scuttleback Pinchers are small deepsea crabs found at Mak'rana in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181386,
            name = "Leg Pinch",
            text = [=[
                Pinches an enemy in the legs, inflicting Physical damage and reducing movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89288 ===

-- === ENTRY: 121185 ===
-- generated: 51d7faffa9d5
NS.RegisterNamedMob(121185, {
    name = "Savage Felhound",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Azsuna; Stormheim",
    source = "Savage Felhound",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Felhounds are felstalkers found at various locations in Azsuna and Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204896,
            name = "Drain Life",
            text = [=[
                Drains the life from an enemy, inflicting Shadow damage every 2 sec. while restoring 2% of the caster's health.
            ]=],
        },
        {
            spellID = 204884,
            name = "Spell Lock",
            text = [=[Counters an enemy's spell, silencing them and preventing spells from being cast for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121185 ===

-- === ENTRY: 91188 ===
-- generated: ee77f628a9eb
NS.RegisterNamedMob(91188, {
    name = "Son of Beacher",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Grey Shoals, Azsuna",
    source = "Son of Beacher",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grey Shoals, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[The Sons of Beacher can be found patrolling the Grey Shoals in Azsuna with Beacher.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181157,
            name = "Sand Eruption",
            text = [=[
                Splashes the area with sand, inflicting Nature damage to enemies within 5 yds. and reducing movement speed by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 181177,
            name = "Unstable Sands",
            text = [=[Unable to re-coalesce upon death.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Castles in the Sand]=],
        },
    },
})
-- === END: 91188 ===

-- === ENTRY: 111571 ===
-- generated: 6066c0f4ee6c
NS.RegisterNamedMob(111571, {
    name = "Siltshore Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Isle of the Watchers, Azsuna",
    source = "Siltshore Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Siltshore Crabs are deepsea crabs found on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222180,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111571 ===

-- === ENTRY: 117178 ===
-- generated: 61e242cd95a7
NS.RegisterNamedMob(117178, {
    name = "Shadowstalker (felstalker)",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 116936 },
    species = "felstalker",
    zone = "Assault on Broken Shore;\nBroken Shore;\nAzsuna (Legion Assault);\nHighmountain (Legion Assault);\nEredath",
    source = "Shadowstalker (felstalker)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Broken Shore;, Broken Shore;, Azsuna (Legion Assault);, Highmountain (Legion Assault);, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowstalkers are felstalkers located in the Assault on Broken Shore scenario and the regular Broken Shore zone; in Azsuna and Highmountain during Legion Assaults; and in Eredath.
    ]=],
    sections = {
    },
})
-- === END: 117178 ===

-- === ENTRY: 90541 ===
-- generated: 929a0d68838e
NS.RegisterNamedMob(90541, {
    name = "Vintner Shalrala",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "Vintner Shalrala",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Vintner Shalrala is a banshee located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Age Spirits",
            text = [=[Age the target's spirit, inflicting Shadow damage and increasing damage taken by 25% for 9 sec.]=],
        },
        {
            name = "Unnerving Wail",
            text = [=[An eerie wail inflicts Shadow damage and reduces damage done by 10% for enemies within 10 yds.]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 30 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nightrose Recipe: Part 1, Ingredients]=],
        },
        {
            title = "Objective of",
            text = [=[- A Tainted Vintage (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Begone from this place. Our works are not for the lowly likes of you."]=],
        },
    },
})
-- === END: 90541 ===

-- === ENTRY: 111469 ===
-- generated: c39403f031f7
NS.RegisterNamedMob(111469, {
    name = "Skitterer",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Isle of the Watchers, Azsuna; Broken Shore",
    source = "Skitterer",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of the Watchers, Azsuna; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Skitterers are aranasi spiderlings found on Isle of the Watchers in Azsuna and on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - Evil Has Many Legs
            ]=],
        },
    },
})
-- === END: 111469 ===

-- === ENTRY: 119524 ===
-- generated: 1027983e7f40
NS.RegisterNamedMob(119524, {
    name = "Shrieking Hellbat",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 118570 },
    species = "felbat",
    zone = "Azsuna",
    source = "Shrieking Hellbat",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrieking Hellbats are felbats located in Azsuna, Val'sharah, and Stormheim during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rend",
            text = [=[Tears at the target, inflicting 97500 to 102500 Physical damage every 2 sec for 10 sec.]=],
        },
        {
            name = "Screech",
            text = [=[Lets out a shrieking cry, inflicting 237500 to 262500 Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 119524 ===

-- === ENTRY: 107657 ===
-- generated: c37bd8d8592e
NS.RegisterNamedMob(107657, {
    name = "Arcanist Shal'iman",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Nor'Danil Wellspring, Azsuna",
    source = "Arcanist Shal'iman",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Nor'Danil Wellspring, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanist Shal'iman is a spectre located at the Nor'Danil Wellspring in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Arcane Charged
                - Arcane Resonance
                - Conjure Spellsword
                - Crackling Nether
                - Enhanced
                - Imbued
                - Meteor Shower
                - Translocate
                - Translocate Field
                - Unnerving Wail
                - Unstable Power
                - Volatile Mana
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Shal'imanacles
                - 70x Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Arcanist Shal'iman
                - Adventurer of Azsuna
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "My magic will be the end of you!"]=],
        },
    },
})
-- === END: 107657 ===

-- === ENTRY: 121525 ===
-- generated: 303c684cbce8
NS.RegisterNamedMob(121525, {
    name = "Shadowflame Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Azsuna",
    source = "Shadowflame Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowflame Tricksters are imps summoned by Arinor the Portalmaster in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242643,
            name = "Shadowflame Burst",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting Shadowflame damage and absorbing healing on targets within 3 yards for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121525 ===

-- === ENTRY: 107266 ===
-- generated: 6c2f9e5d33d4
NS.RegisterNamedMob(107266, {
    name = "Commander Soraax",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Soulrender, Azsuna",
    source = "Commander Soraax",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soulrender, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Soraax is a wrathguard located at the Soulrender in Azsuna. There is a portal to his ship in the Pits of Despair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218404,
            name = "Felblaze Arc",
            text = [=[
                Slashes in a forward arc, instantly inflicting Fire damage with additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your soul is forfeit!"]=],
        },
        {
            title = "Drops",
            text = [=[
                - Amulet of Command
                - Soraax's Gauntlets of Command
            ]=],
        },
    },
})
-- === END: 107266 ===

-- === ENTRY: 112636 ===
-- generated: 6400f3fd9e3f
NS.RegisterNamedMob(112636, {
    name = "Sinister Leyrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "El'dranil Peak, Azsuna",
    source = "Sinister Leyrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Humanoid" },
        { "Location", "El'dranil Peak, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[The Sinister Leyrunner is one of the Treacherous Stallions located atop El'dranil Peak in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221744,
            name = "Aura of Celerity",
            text = [=[Increases the haste of nearby allies by 20%.]=],
        },
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112636 ===

-- === ENTRY: 93725 ===
-- generated: a917f84fd385
NS.RegisterNamedMob(93725, {
    name = "Slithering Brownscale",
    subtitle = "Snake",
    aliasIDs = { 97542 },
    species = "snake",
    zone = "Stormheim; Azsuna; Highmountain; Tiragarde Sound",
    source = "Slithering Brownscale",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim; Azsuna; Highmountain; Tiragarde Sound" },
    },
    summary = [=[Slithering Brownscales are snakes found in Stormheim, Azsuna, Highmountain, and Tiragarde Sound.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These snakes are extraordinarily docile creatures. However, they blend with their environment so well that many adventurers tread too closely to a nest. Most bites result from totally avoidable incidents.
            ]=],
        },
    },
})
-- === END: 93725 ===

-- === ENTRY: 91184 ===
-- generated: 99c59cff1707
NS.RegisterNamedMob(91184, {
    name = "Sharazaan",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Gloombound Barrow, Azsuna / Twisting Nether",
    source = "Sharazaan",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gloombound Barrow, Azsuna / Twisting Nether" },
        { "Status", "Defeated" },
    },
    summary = [=[
        Sharazaan is an eredar warlock. He had an imp named Daglop who betrayed him, summoned him in Gloombound Barrow of Azsuna and with the help of his minion, the class order leader defeated the demon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168985,
            name = "Demonic Burst",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            spellID = 20800,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- This IS In My Contract.]=],
        },
    },
})
-- === END: 91184 ===

-- === ENTRY: 110435 ===
-- generated: 7453f45897fb
NS.RegisterNamedMob(110435, {
    name = "Shoalfin Slave",
    subtitle = "Murloc · Shoalfin",
    aliasIDs = { 110448 },
    species = "murloc",
    zone = "Timeworn Strand, Azsuna",
    source = "Shoalfin Slave",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shoalfin" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Shoalfin Slaves are murlocs located in Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
    },
})
-- === END: 110435 ===

-- === ENTRY: 110566 ===
-- generated: d5907f2b1fb5
NS.RegisterNamedMob(110566, {
    name = "Skrog Fisherman",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Azsuna",
    source = "Skrog Fisherman",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skrog Fisherman is a sea giant located on the banks above El'dranil Shallows in Azsuna. He only spawns when Huge Cursed Queenfish (quest) is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219847,
            name = "Fishing",
            text = [=[]=],
        },
        {
            spellID = 182670,
            name = "Inevitable",
            text = [=[Inevitable as the tides. Increases the movement speed of the caster by 15% for 15 sec.]=],
        },
        {
            spellID = 182667,
            name = "Undertow",
            text = [=[
                Crush the ground, inflicting Frost damage to enemies within 20 yds. and pulling them towards the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110566 ===

-- === ENTRY: 91073 ===
-- generated: c4a58f976b3c
NS.RegisterNamedMob(91073, {
    name = "Shadowfiend (Azsuna)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Garden of Elune, Azsuna",
    source = "Shadowfiend (Azsuna)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Garden of Elune, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowfiends are fleshbeasts located in the Garden of Elune in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- From Her Tower]=],
        },
    },
})
-- === END: 91073 ===

-- === ENTRY: 93513 ===
-- generated: 0110f116e3d8
NS.RegisterNamedMob(93513, {
    name = "Skrog Ambassador",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Azsuna",
    source = "Skrog Ambassador",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Skrog Ambassador is a sea giant located in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Inevitable
                - Undertow
            ]=],
        },
    },
})
-- === END: 93513 ===

-- === ENTRY: 110110 ===
-- generated: 6ae73d99f8ac
NS.RegisterNamedMob(110110, {
    name = "Shoalfin Warrior",
    subtitle = "Murloc · Shoalfin",
    aliasIDs = { 114255, 112090 },
    species = "murloc",
    zone = "Timeworn Strand, Azsuna",
    source = "Shoalfin Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shoalfin" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shoalfin Warriors are murlocs located in Timeworn Strand in Azsuna. They are equipped with a spear and shield on their back, and also wield a hatchet and another shield in their hands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196289,
            name = "Clumsy Slash",
            text = [=[Unable to properly wield their weapon, the caster lashes at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rout the Bilgefin Invaders]=],
        },
    },
})
-- === END: 110110 ===

-- === ENTRY: 108343 ===
-- generated: b1413f77c77a
NS.RegisterNamedMob(108343, {
    name = "Smoldering Familiar",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Smoldering Familiar",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Familiars are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221397,
            name = "Enkindle",
            text = [=[Inflicts Fire damage to enemies within 6 yds every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108343 ===

-- === ENTRY: 89652 ===
-- generated: 361ae3b9817d
NS.RegisterNamedMob(89652, {
    name = "Shallows Heron",
    subtitle = "Crane",
    species = "crane",
    zone = "El'dranil Shallows, Azsuna",
    source = "Shallows Heron",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Shallows Herons are cranes found at the El'dranil Shallows in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39068,
            name = "Feather Burst",
            text = [=[A blast of feathers strikes the target, dealing damage and knocking it back.]=],
        },
        {
            spellID = 162921,
            name = "Peck",
            text = [=[
                A quick jab with the beak inflicts Physical damage. In addition, the wound bleeds inflicting Physical damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89652 ===

-- === ENTRY: 113388 ===
-- generated: 0788a48a8df7
NS.RegisterNamedMob(113388, {
    name = "Squigglefin Crablord",
    subtitle = "Murloc · Squigglefin tribe",
    species = "murloc",
    zone = "Seabreak Isle, Azsuna",
    source = "Squigglefin Crablord",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squigglefin tribe" },
        { "Location", "Seabreak Isle, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Squigglefin Crablords are murlocs found on Seabreak Isle in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225516,
            name = "Summon Crawler",
            text = [=[Summons 1 Crawler to accompany the caster until dismissed.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 113388 ===

-- === ENTRY: 120335 ===
-- generated: 156a8d3b5127
NS.RegisterNamedMob(120335, {
    name = "Spiderling (Legion Assaults)",
    subtitle = "Spider",
    species = "spider",
    zone = "Azsuna",
    source = "Spiderling (Legion Assaults)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Spiderlings are spiders located in Azsuna during the Legion Assaults.]=],
    sections = {
    },
})
-- === END: 120335 ===

-- === ENTRY: 115462 ===
-- generated: d09aca56796d
NS.RegisterNamedMob(115462, {
    name = "Squallhunter Drawing",
    subtitle = "Storm drake · Brood of Nithogg",
    species = "storm_drake",
    zone = "Hall of Arcane Learning, Azsuna",
    source = "Squallhunter Drawing",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Brood of Nithogg" },
        { "Location", "Hall of Arcane Learning, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Squallhunter Drawing is a storm drake located in the Hall of Arcane Learning in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Storm Breath",
            text = [=[
                Unleashes a blast of electricity from his maw inflicting 292 to 308 Nature damage to all enemies in a cone in front of him.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Work Study: Bestiaries of Azsuna]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this NPC you will gain:
                - 75 reputation with Court of Farondis
            ]=],
        },
    },
})
-- === END: 115462 ===

-- === ENTRY: 103363 ===
-- generated: 2b50fd0bbe15
NS.RegisterNamedMob(103363, {
    name = "Soultorn Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Azsuna",
    source = "Soultorn Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Soultorn Jailers are jailers located in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "All mortals will fuel the Soul Engines."
                - "Another soul for the Legion."
                - "I am your judge, jury, and executioner."
                - "I'll crack open your flesh and feed upon your soul."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your soul will be mine."
            ]=],
        },
    },
})
-- === END: 103363 ===

-- === ENTRY: 113387 ===
-- generated: 0e41d059871b
NS.RegisterNamedMob(113387, {
    name = "Squigglefin Wavecaller",
    subtitle = "Murloc · Squigglefin tribe",
    species = "murloc",
    zone = "Seabreak Isle, Azsuna",
    source = "Squigglefin Wavecaller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squigglefin tribe" },
        { "Location", "Seabreak Isle, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Squigglefin Wavecallers are murlocs found on Seabreak Isle in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165772,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 31765,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have 50% chance of striking melee or ranged attackers for 2 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 113387 ===

-- === ENTRY: 91431 ===
-- generated: ec58da1712a8
NS.RegisterNamedMob(91431, {
    name = "Spectral Student",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Azsuna",
    source = "Spectral Student",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Students are spectres located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ghastly Wail",
            text = [=[
                Releases a spectral wail, inflicting Shadow damage and reducing movement speed of nearby enemies by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - For Azshara!
                - This place is not for you.
                - We remember the queen.
                - You should not be here.
            ]=],
        },
    },
})
-- === END: 91431 ===

-- === ENTRY: 89811 ===
-- generated: d49016e248d9
NS.RegisterNamedMob(89811, {
    name = "Subjugated Murloc",
    subtitle = "Murloc · Hatecoil, Salteye",
    species = "murloc",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Subjugated Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil, Salteye" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugated Murlocs are murlocs located in Hatecoil Warcamp in Azsuna. Some of them are seen caged and have their souls corrupted by Hatecoil Spitespeakers with corrupting waters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
            ]=],
        },
    },
})
-- === END: 89811 ===

-- === ENTRY: 101554 ===
-- generated: 42127c27f168
NS.RegisterNamedMob(101554, {
    name = "Spikebacked Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Old Coast Path & Olivian Veil, Azsuna",
    source = "Spikebacked Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Old Coast Path & Olivian Veil, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Spikebacked Scuttlers are deepsea crabs found on the beaches throughout Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181386,
            name = "Leg Pinch",
            text = [=[
                Pinches an enemy in the legs, inflicting Physical damage and reducing movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101554 ===

-- === ENTRY: 110111 ===
-- generated: 4600f55d5cbb
NS.RegisterNamedMob(110111, {
    name = "Squigglefin Sandrunner",
    subtitle = "Murloc · Squigglefin tribe",
    species = "murloc",
    zone = "Seabreak Isle, Azsuna",
    source = "Squigglefin Sandrunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squigglefin tribe" },
        { "Location", "Seabreak Isle, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Squigglefin Sandrunners are murlocs found on Seabreak Isle in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19643,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110111 ===

-- === ENTRY: 104878 ===
-- generated: bec06d98541e
NS.RegisterNamedMob(104878, {
    name = "Narashi Spitescale",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Narashi Spitescale",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Narashi Spitescale is a naga located in Hatecoil Warcamp in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            name = "Localized Storm",
            text = [=[
                Channel a fierce storm around the caster, inflicting Nature damage to nearby enemies every 5 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
                - Drops Bloodstone for Bloodstone Bandit.
            ]=],
        },
    },
})
-- === END: 104878 ===

-- === ENTRY: squirky ===
-- generated: b53a4737d346
NS.RegisterNamedMob("squirky", {
    name = "Squirky",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Seabreak Isle, Azsuna",
    source = "Squirky",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Seabreak Isle, Azsuna" },
    },
    summary = [=[
        This cuddly bit of sunshine will mrgrrgrgllll straight into your heart, both as a cuddly plush and as an in-game pet you can capture and take along on your adventures.

        Squirkies are young Squigglefin murlocs that can be captured in pet battles on Seabreak Isle off the coast of Azsuna.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                During a special time of year, a secretive clan of murlocs often sends young tadpoles out to explore, adventure, and begin their tale.
            ]=],
        },
    },
})
-- === END: squirky ===

-- === ENTRY: 90505 ===
-- generated: 34699b2eea7d
NS.RegisterNamedMob(90505, {
    name = "Syphonus",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Ruined Sanctum, Azsuna",
    source = "Syphonus",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Syphonus is a nightborne construct located at the Ruined Sanctum in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 214035,
            name = "Arcane Charged",
            text = [=[
                Infuses the caster with arcane energy, causing attacks to inflict bonus Arcane damage and additional Arcane damage over 5 sec.
            ]=],
        },
        {
            spellID = 214095,
            name = "Arcane Resonance",
            text = [=[
                Conjures a bulwark of arcane magic around the casterfor 7 sec. The bulwark reduces damage taken by 30% and spawns Arcane Resonances when receiving damage.
            ]=],
        },
        {
            spellID = 214071,
            name = "Conjure Spellsword",
            text = [=[
                Conjures a weapon of arcane power for 46 sec. The weapon periodically strikes at enemies, inflicting Arcane damage in a line.
            ]=],
        },
        {
            spellID = 214061,
            name = "Crackling Nether",
            text = [=[Channels a storm of arcane energy over 9 sec, inflicting Arcane damage to enemies every second.]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 213889,
            name = "Increase Output",
            text = [=[Power flows through the caster, increasing haste by 75% for 20 sec.]=],
        },
        {
            spellID = 213896,
            name = "Overloaded!",
            text = [=[Too much power causes the arcane core to overload, stunning the caster for 8 sec.]=],
        },
        {
            spellID = 213900,
            name = "Power Expulsion",
            text = [=[Releases a wave of power, inflicting Arcane damage to all enemies within 10 yds.]=],
        },
        {
            spellID = 214036,
            name = "Translocate",
            text = [=[
                Scrambles the locations of enemy targets, inflicting Arcane damage and additionally creating a pool of arcane magic at their new location, inflicting Arcane damage every second.
            ]=],
        },
        {
            spellID = 214123,
            name = "Translocate Field",
            text = [=[
                Scrambles the locations of enemy targets, inflicting Arcane damage and additionally creating a pool of arcane magic at their new location, inflicting Arcane damage every second.
            ]=],
        },
        {
            spellID = 214045,
            name = "Unstable Power",
            text = [=[
                Conjures orbs of Unstable Power for 25 sec which periodically inflicts Arcane damage to nearby enemies.
            ]=],
        },
        {
            spellID = 214039,
            name = "Volatile Mana",
            text = [=[Conjures Volatile Mana which explode after 8 sec or when they reach a target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arcanetic Plate Greaves]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Leodrath's Kin
                - WANTED: Syphonus
            ]=],
        },
    },
})
-- === END: 90505 ===

-- === ENTRY: 113798 ===
-- generated: 95e04041f123
NS.RegisterNamedMob(113798, {
    name = "Charles Sutton",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Charles Sutton",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Charles Sutton is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Watch yourself, ..."]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Marion Sutton, Thorn Sutton, and Walcott Sutton.]=],
        },
    },
})
-- === END: 113798 ===

-- === ENTRY: 111456 ===
-- generated: 5d993d1b444e
NS.RegisterNamedMob(111456, {
    name = "Spiderling (Azsuna)",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Isle of the Watchers, Azsuna",
    source = "Spiderling (Azsuna)",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Spiderlings are aranasi spiderlings located on the Isle of the Watchers in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demonicide
                - Evil Has Many Legs
            ]=],
        },
    },
})
-- === END: 111456 ===

-- === ENTRY: 107136 ===
-- generated: 4b2bc27b3a5a
NS.RegisterNamedMob(107136, {
    name = "Houndmaster Stroxis",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Faronaar, Azsuna",
    source = "Houndmaster Stroxis",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Houndmaster Stroxis is a felguard located in the Felbeast Dens part of Faronaar in Azsuna. He is accompanied by two felstalkers, Horux and Zorux.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207942,
            name = "Cleave",
            text = [=[Cleave the target and all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            spellID = 217470,
            name = "Motivating Roar",
            text = [=[Lets loose a motivating roar, increasing haste and movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Felstalker Leash Belt]=],
        },
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Fresh meat for my hounds!"]=],
        },
    },
})
-- === END: 107136 ===

-- === ENTRY: 89199 ===
-- generated: a6c69d1c7ff9
NS.RegisterNamedMob(89199, {
    name = "Lady Sssurine",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Lady Sssurine",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Sssurine is a naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182734,
            name = "Arcane Resonance",
            text = [=[Inflicts Arcane damage to an enemy, increasing the Arcane damage they take by 50% for 12 sec.]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 179101,
            name = "Ruin Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "If treasure is not to his liking, perhaps your prince needs a different kind of motivation?"
                - "Wake up. I demand to see Prince Oceanus, now!"
                - "You slumbering oaf. I will not be made to wait here all day. I demand to see your prince!"
                - "NO! This is not for you. It's for Prince Oceanus!"
                - "No... you can't... have it."
            ]=],
        },
    },
})
-- === END: 89199 ===

-- === ENTRY: 109594 ===
-- generated: 5123c0157589
NS.RegisterNamedMob(109594, {
    name = "Stormfeather",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Forever Rise, Azsuna",
    source = "Stormfeather",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Forever Rise, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfeather is a hippogryph found at Forever Rise in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218853,
            name = "Grievous Wound",
            text = [=[
                Charges an enemy, inflicting 6 damage per sec for 15 sec. This effect is removed if the target is healed above 90% health.
            ]=],
        },
        {
            spellID = 218855,
            name = "Tempest Rush",
            text = [=[Dashes forward inflciting Physical damage and stunning all targets in the path for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Stormfeather]=],
        },
    },
})
-- === END: 109594 ===

-- === ENTRY: 109338 ===
-- generated: 1edfa4ff2234
NS.RegisterNamedMob(109338, {
    name = "Sorcerite",
    subtitle = "Geode",
    species = "geode",
    zone = "Azsuna",
    source = "Sorcerite",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Sorcerite are geodes located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystalize",
            text = [=[Inflicts Arcane damage to all enemies within 10 yards of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 109338 ===

-- === ENTRY: 257032 ===
-- generated: f0dd703500a4
NS.RegisterNamedMob(257032, {
    name = "Stone Guardian (Legion Remix)",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Llothien, Azsuna",
    source = "Stone Guardian (Legion Remix)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Llothien, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Guardians are quilen located in a cave in Llothien in Azsuna.]=],
    sections = {
    },
})
-- === END: 257032 ===

-- === ENTRY: 107362 ===
-- generated: 90f938b2df82
NS.RegisterNamedMob(107362, {
    name = "Soulreaver",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 107990 },
    species = "felguard",
    zone = "Soul Engine: Apocalypse, Azsuna",
    source = "Soulreaver",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Engine: Apocalypse, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Soulreavers are felguard found at Soul Engine: Apocalypse in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204227,
            name = "Bloodied Blade",
            text = [=[Your melee attacks have a chance to cause the target to bleed.]=],
        },
        {
            spellID = 204175,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 204225,
            name = "Rage of Sargeras",
            text = [=[
                Fill your body with rage, increasing damage dealt by 100% while reducing movement speed by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107362 ===

-- === ENTRY: 108439 ===
-- generated: 93949bdefc5c
NS.RegisterNamedMob(108439, {
    name = "Timeless Flamespeaker",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Timeless Flamespeaker",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeless Flamespeakers are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90215,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 221502,
            name = "Burning Hands",
            text = [=[
                Channels flames through the caster's hands, inflicting Fire damage to enemies in front of the caster every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 221493,
            name = "Call of Flames",
            text = [=[Inflicts Fire damage to an enemy and burns for additional Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 185771,
            name = "Fire Shield",
            text = [=[Shield the caster with a wreath of flames, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108439 ===

-- === ENTRY: 89803 ===
-- generated: cfe4fc96270c
NS.RegisterNamedMob(89803, {
    name = "Tide Breaker",
    subtitle = "Naga brute · Hatecoil",
    species = "naga_brute",
    zone = "Hatecoil Warcamp, Azsuna",
    source = "Tide Breaker",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Warcamp, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Tide Breakers are naga brutes located at the Hatecoil Warcamp in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182359,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tip the Scales (world quest)
                - Tip the Scales (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Keep that trident up you lazy sea snakes."
                - "Learn to fight you weakling water worms."
                - "You call that a trident swing?"
            ]=],
        },
    },
})
-- === END: 89803 ===

-- === ENTRY: 91113 ===
-- generated: 6164eb9c6e7c
NS.RegisterNamedMob(91113, {
    name = "Tide Behemoth",
    subtitle = "Hydra",
    aliasIDs = { 91114, 91115 },
    species = "hydra",
    zone = "Mak'rana, Azsuna",
    source = "Tide Behemoth",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mak'rana, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Tide Behemoth is a hydra found in Mak'rana in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181269,
            name = "Thrash",
            text = [=[Thrashes about, inflicting Physical damage to enemies within 5 yds. and knocking them backwards.]=],
        },
        {
            spellID = 181450,
            name = "Tidal Splash",
            text = [=[
                Lobs a water globule at an enemy, inflicting Frost damage with additional Frost damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 181270,
            name = "Water Jet",
            text = [=[Spits a jet of water at an enemy, inflicting Frost damage and knocking that target backwards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scale Helm of the Frigid Depths
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Azsuna]=],
        },
    },
})
-- === END: 91113 ===

-- === ENTRY: 89850 ===
-- generated: 1aa7c29ba747
NS.RegisterNamedMob(89850, {
    name = "The Oracle",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Garden of Elune, Azsuna",
    source = "The Oracle",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Garden of Elune, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Oracle is a banshee located in Azsuna. She is an undead night elf sorceress and priestess of Elune that dislikes the arcane-based focus of other pre-Sundering night elves (such as the mages at the much larger Temple of a Thousand Lights next door). If on the relevant world quest, she drops the Oracle's Scrying Orb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181425,
            name = "Anti-Magic Shell",
            text = [=[Redcues magic damage taken by 75% for 6 sec.]=],
        },
        {
            spellID = 181424,
            name = "Banshee's Curse",
            text = [=[Reduces an enemy's chance to hit by 33% for 6 sec.]=],
        },
        {
            spellID = 181445,
            name = "Lunar Tempest",
            text = [=[Call upon the power of the moon, inflicting Arcane damage to enemies every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Shadow Oracle's Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Language of the Lost
                - Adventurer of Azsuna
                - From Her Tower
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We should never have forsaken the grace of Elune for the vanity of the arcane!"
            ]=],
        },
    },
})
-- === END: 89850 ===

-- === ENTRY: 117056 ===
-- generated: 984c875a8c49
NS.RegisterNamedMob(117056, {
    name = "Felcaller Thalezra",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Shipwreck Arena, Azsuna",
    source = "Felcaller Thalezra",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shipwreck Arena, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felcaller Thalezra is a man'ari that appears above the Shipwreck Arena in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235855,
            name = "Felshard Meteors",
            text = [=[Channeling a storm of fel meteors from the skies.]=],
        },
        {
            spellID = 233220,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Felcaller Thalezra (quest)]=],
        },
    },
})
-- === END: 117056 ===

-- === ENTRY: 108450 ===
-- generated: f36a2a0000a7
NS.RegisterNamedMob(108450, {
    name = "Timeless Coldwight",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Timeless Coldwight",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeless Coldwights are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221446,
            name = "Call of Ice",
            text = [=[Inflicts heavy Frost damage to an enemy.]=],
        },
        {
            spellID = 12611,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 183111,
            name = "Frost Armor",
            text = [=[Reduces all damage taken by 30%.]=],
        },
        {
            spellID = 221443,
            name = "Howling Frost",
            text = [=[Inflicts Frost damage to all enemies within 10 yds, freezing them in place for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108450 ===

-- === ENTRY: 107696 ===
-- generated: d2245628088d
NS.RegisterNamedMob(107696, {
    name = "Lord Tash'irel",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Nor'Danil Wellspring, Azsuna",
    source = "Lord Tash'irel",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Nor'Danil Wellspring, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Tash'irel is a spectre located at Nor'Danil Wellspring in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 220492,
            name = "Touch of the Occult",
            text = [=[
                Touch an enemy with cursed hands, inflicting Arcane damage and reducing Haste and movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["I will have vengeance for Fardonis' arrogance!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Twisted Souls (quest)]=],
        },
    },
})
-- === END: 107696 ===

-- === ENTRY: 99370 ===
-- generated: 866020d2d4b5
NS.RegisterNamedMob(99370, {
    name = "Thaz'gul",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 117068 },
    species = "doomguard",
    zone = "Rhut'van Passage, Azsuna",
    source = "Thaz'gul",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Rhut'van Passage, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thaz'gul is a doomguard that appears at Rhut'van Passage in Azsuna during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240009,
            name = "Howl from Beyond",
            text = [=[Howls with the rage of the Legion, sending enemies fleeing in terror for 3 sec.]=],
        },
        {
            spellID = 240015,
            name = "Shadow Crash",
            text = [=[
                Summons meteors bursting with dark magic from beyond at a target, each impact inflicting Fire damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thaz'gul (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "The Legion conquers all."]=],
        },
    },
})
-- === END: 99370 ===

-- === ENTRY: 108680 ===
-- generated: c68de5bf01f1
NS.RegisterNamedMob(108680, {
    name = "Tidewater Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Dead Man's Bay, Azsuna",
    source = "Tidewater Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Dead Man's Bay, Azsuna" },
    },
    summary = [=[Tidewater Gulls are found in the Dead Man's Bay in Azsuna.]=],
    sections = {
    },
})
-- === END: 108680 ===

-- === ENTRY: 108447 ===
-- generated: 7874dc2eb3f5
NS.RegisterNamedMob(108447, {
    name = "Timeless Pyromancer",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Timeless Pyromancer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeless Pyromancers are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90215,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 221502,
            name = "Burning Hands",
            text = [=[
                Channels flames through the caster's hands, inflicting Fire damage to enemies in front of the caster every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 221493,
            name = "Call of Flames",
            text = [=[Inflicts Fire damage to an enemy and burns for additional Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 185771,
            name = "Fire Shield",
            text = [=[Shield the caster with a wreath of flames, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara forgive me!"
                - "Farondis did this to us!"
                - "Why has the queen forsaken us?"
            ]=],
        },
    },
})
-- === END: 108447 ===

-- === ENTRY: 109620 ===
-- generated: b8d5ea2312fb
NS.RegisterNamedMob(109620, {
    name = "The Whisperer",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "The Whisperer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[The Whisperer is a banshee located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218871,
            name = "Lost Wail",
            text = [=[
                Releases a mournful wail, inflicting 35 Shadow damage to enemies within 60 yds and reducing their haste and movement speed by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 218875,
            name = "Whispering Curse",
            text = [=[
                Touches an enemy with a curse, inflicting 24 Shadow damage and reducing their maximum health by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: The Whisperer]=],
        },
    },
})
-- === END: 109620 ===

-- === ENTRY: 108446 ===
-- generated: 41181f314eea
NS.RegisterNamedMob(108446, {
    name = "Timeless Leymage",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Timeless Leymage",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeless Leymages are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221510,
            name = "Arcane Armor",
            text = [=[
                Folds arcane magic around the caster, reducing the chance to be critically struck by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 221511,
            name = "Call of Magic",
            text = [=[Inflicts Arcane damage to an enemy, pulling them in the direction of the caster.]=],
        },
        {
            spellID = 221519,
            name = "Haste",
            text = [=[Increases the haste and movement speed of the caster by 35% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Farondis did this to us!"
                - "Azshara forgive me!"
                - "Why has the queen forsaken us?"
            ]=],
        },
    },
})
-- === END: 108446 ===

-- === ENTRY: 108438 ===
-- generated: af284217885b
NS.RegisterNamedMob(108438, {
    name = "Timeless Spellshaper",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Timeless Spellshaper",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeless Spellshapers are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221510,
            name = "Arcane Armor",
            text = [=[
                Folds arcane magic around the caster, reducing the chance to be critically struck by 10% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108438 ===

-- === ENTRY: 90542 ===
-- generated: d62e812b2f71
NS.RegisterNamedMob(90542, {
    name = "The Royal Taster",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Azsuna",
    source = "The Royal Taster",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[The Royal Taster is a banshee located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Banshee's Curse",
            text = [=[Reduces an enemy's chance to hit by 33% for 6 sec.]=],
        },
        {
            name = "Shrieking Souls",
            text = [=[Inflicts Shadow damage to enemies within 30 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Tainted Vintage (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "And what offerings do you have for me?"
                - "One last sip of wine..."
            ]=],
        },
    },
})
-- === END: 90542 ===

-- === ENTRY: 111434 ===
-- generated: f699418a3210
NS.RegisterNamedMob(111434, {
    name = "Sea King Tidross",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Isle of the Watchers, Azsuna",
    source = "Sea King Tidross",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Sea King Tidross is a sea giant found on the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222504,
            name = "Call of the Seas",
            text = [=[Summons a water elemental to assist the caster.]=],
        },
        {
            spellID = 222476,
            name = "Punt",
            text = [=[Kicks the enemy away, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 222483,
            name = "Sea Quake",
            text = [=[Slams the ground, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Sea King Tidross]=],
        },
    },
})
-- === END: 111434 ===

-- === ENTRY: 111755 ===
-- generated: a36ed7815a90
NS.RegisterNamedMob(111755, {
    name = "Tidespawn",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Azsuna",
    source = "Tidespawn",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Tidespawn are water elementals summoned by Sea King Tidross in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222472,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111755 ===

-- === ENTRY: 111631 ===
-- generated: da02ca91f0d2
NS.RegisterNamedMob(111631, {
    name = "Tamed Crab",
    subtitle = "Deepsea crab · Salteye",
    species = "deepsea_crab",
    zone = "Isle of the Watchers, Azsuna",
    source = "Tamed Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Salteye" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Crabs are deepsea crabs summoned by Salteye Beast-Tamers on the Isle of the Watchers in Azsuna.
    ]=],
    sections = {
    },
})
-- === END: 111631 ===

-- === ENTRY: 108440 ===
-- generated: 3db96536b0cd
NS.RegisterNamedMob(108440, {
    name = "Timeless Frostsoul",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Timeless Frostsoul",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeless Frostsouls are found at the Temple of a Thousand Lights in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12611,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 183111,
            name = "Frost Armor",
            text = [=[Reduces all damage taken by 30%.]=],
        },
        {
            spellID = 221443,
            name = "Howling Frost",
            text = [=[Inflicts Frost damage to all enemies within 10 yds, freezing them in place for 4 sec.]=],
        },
        {
            spellID = 221446,
            name = "Call of Ice",
            text = [=[Inflicts heavy Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Exemplars]=],
        },
    },
})
-- === END: 108440 ===

-- === ENTRY: 113137 ===
-- generated: c27705ec41ff
NS.RegisterNamedMob(113137, {
    name = "Tidepool Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "El'dranil Shallows, Azsuna",
    source = "Tidepool Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "El'dranil Shallows, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Tidepool Eels are eels found at the El'dranil Shallows in Azsuna.]=],
    sections = {
    },
})
-- === END: 113137 ===

-- === ENTRY: 109351 ===
-- generated: 75d92915f5f5
NS.RegisterNamedMob(109351, {
    name = "Veil Prowler",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Azsuna",
    source = "Veil Prowler",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veil Prowlers are large silver-grey owlcats that prowl about in eastern Azsuna, less than a mile west of the The Ruined Sanctum.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fistful of Feathers for Minion! Kill Them!.]=],
        },
    },
})
-- === END: 109351 ===

-- === ENTRY: 90480 ===
-- generated: 4c24cf3272aa
NS.RegisterNamedMob(90480, {
    name = "Tormented Stagwing",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Lost Orchard, Azsuna",
    source = "Tormented Stagwing",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Orchard, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Stagwings are hippogryphs located in the Lost Orchard in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81680,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
        {
            spellID = 162921,
            name = "Peck",
            text = [=[
                A quick jab with the beak inflicts Physical damage. In addition, the wound bleeds inflicting Physical damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tainted Vintage (bonus objective)
                - They can be skinned for Unscratched Hippogryph Scale (item) for Unscratched Hippogryph Scale and Hippogryph Scale for Under Down.
            ]=],
        },
    },
})
-- === END: 90480 ===

-- === ENTRY: 89650 ===
-- generated: 2539e1b0f9b5
NS.RegisterNamedMob(89650, {
    name = "Valiyaka the Stormbringer",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Azsuna",
    source = "Valiyaka the Stormbringer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Valiyaka the Stormbringer is a naga located in the in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frostbolt
                - Slow
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Valiyaka's Weathered Handwraps
                - 70x Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tempestuous Waters
                - Rally the Nightwatchers (quest)
                - They Came From the Sea
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 89650 ===

-- === ENTRY: 105360 ===
-- generated: 0aa165f90cdf
NS.RegisterNamedMob(105360, {
    name = "Timeworn Raider",
    subtitle = "Naga · Timeworn",
    species = "naga",
    zone = "Timeworn Strand, Azsuna",
    source = "Timeworn Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeworn Raiders are naga located in Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179017,
            name = "Tidal Spear",
            text = [=[
                Hurls a spear at an enemy that inflicts 19500 to 20500 Nature damage to all enemies within 4 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Timeworn Artifact]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Operation Murloc Freedom
                - Turtle Soup
            ]=],
        },
    },
})
-- === END: 105360 ===

-- === ENTRY: 105362 ===
-- generated: dbc4545ca36c
NS.RegisterNamedMob(105362, {
    name = "Timeworn Stormcaller",
    subtitle = "Naga · Timeworn",
    species = "naga",
    zone = "Timeworn Strand, Azsuna",
    source = "Timeworn Stormcaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeworn Stormcallers are naga located in Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 182384,
            name = "Word of Anguish",
            text = [=[
                Shout a word of agony at an enemy, inflicting Frost damage immediately, as well as additional Frost damage every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Timeworn Artifact]=],
        },
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara's wrath will drown you."
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "For the Queen!"
                - "Have you come to drown?"
                - "My voice will be the last thing you hear."
                - "The tide turns."
                - "You are no match for the might of our forces!"
            ]=],
        },
    },
})
-- === END: 105362 ===

-- === ENTRY: 105361 ===
-- generated: 97deb447dbef
NS.RegisterNamedMob(105361, {
    name = "Timeworn Riptail",
    subtitle = "Naga · Timeworn",
    species = "naga",
    zone = "Timeworn Strand, Azsuna",
    source = "Timeworn Riptail",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeworn Riptails are naga located in Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182330,
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Timeworn Artifact]=],
        },
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
    },
})
-- === END: 105361 ===

-- === ENTRY: 109575 ===
-- generated: efbf65b2810c
NS.RegisterNamedMob(109575, {
    name = "Valakar the Thirsty",
    subtitle = "Withered",
    species = "withered",
    zone = "Farondale, Azsuna",
    source = "Valakar the Thirsty",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Farondale, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Valakar the Thirsty is a withered located in Farondale in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mana Flare",
            text = [=[
                Magic flares up around a target, inflicting Arcane damage every 2 sec and increasing all damage taken by 50% for 12 sec.
            ]=],
        },
        {
            name = "Violent Discharge",
            text = [=[
                Releases a large explosion, inflicting massive Arcane damage to enemies within 20 yds, stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[
                - DANGER: Valakar the Thirsty
                - Never Sated
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The taste of mana!"

                Death
                "The thirst... never... ends."
            ]=],
        },
    },
})
-- === END: 109575 ===

-- === ENTRY: 117647 ===
-- generated: 700c73fde1e2
NS.RegisterNamedMob(117647, {
    name = "Portal-Keeper V'thaal",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Portal-Keeper V'thaal",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Portal-Keeper V'thaal is an inquisitor located in Azsuna during the Legion Assaults. He summons guardian eyes from the Twisting Nether.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
        {
            spellID = 239623,
            name = "Summon All-Seeing Eye",
            text = [=[Summons an All-Seeing Eye from the Twisting Nether.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Presence of Power]=],
        },
    },
})
-- === END: 117647 ===

-- === ENTRY: 102064 ===
-- generated: de82568ebf91
NS.RegisterNamedMob(102064, {
    name = "Torrentius",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Isle of the Watchers, Azsuna",
    source = "Torrentius",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Torrentius is a water elemental found at the Isle of the Watchers in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222530,
            name = "Explosive Geyser",
            text = [=[
                Creates a geyser of frozen water at the enemy's location, inflicting Frost damage and knocking them up.
            ]=],
        },
        {
            spellID = 222532,
            name = "Freezing Mist",
            text = [=[Freezes the air around the caster, inflicting frost damage and reducing the enemy's movement speed.]=],
        },
        {
            spellID = 222537,
            name = "Freezing Mist",
            text = [=[
                Freezes the air around the caster, inflicting Frost damage and reducing movement speed to all nearby enemies.
            ]=],
        },
        {
            spellID = 222692,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Torrentius]=],
        },
    },
})
-- === END: 102064 ===

-- === ENTRY: 110436 ===
-- generated: c224cd98232f
NS.RegisterNamedMob(110436, {
    name = "Timeworn Warrior",
    subtitle = "Naga · Timeworn",
    species = "naga",
    zone = "Timeworn Strand, Azsuna",
    source = "Timeworn Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeworn Warriors are naga located in Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Timeworn Artifact]=],
        },
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Murky waters envelop you, softssskin!"
                - "The ssseas rise against you!"
            ]=],
        },
    },
})
-- === END: 110436 ===

-- === ENTRY: 106665 ===
-- generated: 4b2483e133af
NS.RegisterNamedMob(106665, {
    name = "Ualair",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Leyhollow, Azsuna",
    source = "Ualair",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Leyhollow, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ualair is a gyreworm found in Leyhollow in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9591,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 213600,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage to enemies within 20 yds, silencing them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leyhollow Infestation]=],
        },
    },
})
-- === END: 106665 ===

-- === ENTRY: 107269 ===
-- generated: 2193ddce31b4
NS.RegisterNamedMob(107269, {
    name = "Inquisitor Tivos",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Soulrender, Azsuna",
    source = "Inquisitor Tivos",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soulrender, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Tivos is an inquisitor located in the lower level of the Soulrender in Azsuna, accessed by a Legion Portal in the Pits of Despair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain",
            text = [=[
                Drains health from enemy targets, healing the caster for a percent of the damage done over 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Inquisitor's Corrupted Cincture
                - 70 - 120 Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Inquisitor Tivos
                - Where In the World is Mathias?: Altar of End Times
                - Adventurer of Azsuna
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Let us see what resides in your soul, mortal."]=],
        },
    },
})
-- === END: 107269 ===

-- === ENTRY: 94357 ===
-- generated: 4132f9e0ece5
NS.RegisterNamedMob(94357, {
    name = "Subjugator Val'rek",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 118000, 114427 },
    species = "nathrezim",
    zone = "Lost Orchard, Azsuna",
    source = "Subjugator Val'rek",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Lost Orchard, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Val'rek is a nathrezim that appeared at the Legion Invasion locations where he mind-controls the denizens into servitude. He was unable to be attacked as long as he was mind-controlling them, thus ensuring his controlled subjects would be freed by those wishing to kill Subjugator Val'rek.

        He also appears at the Lost Orchard in Azsuna during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240105,
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 240115,
            name = "Plague Volley",
            text = [=[
                Conjures a volley of plague and throws it at an enemy, inflicting Shadow damage on impact as well as over 10 sec to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Subjugator Val'rek (quest)]=],
        },
    },
})
-- === END: 94357 ===

-- === ENTRY: 110838 ===
-- generated: 72d823f4f669
NS.RegisterNamedMob(110838, {
    name = "Timeworn Greatshell",
    subtitle = "Dragon turtle · Timeworn",
    species = "dragon_turtle",
    zone = "Timeworn Strand, Azsuna",
    source = "Timeworn Greatshell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeworn Greatshells are dragon turtles located in Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80604,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Timeworn Artifact]=],
        },
    },
})
-- === END: 110838 ===

-- === ENTRY: 90390 ===
-- generated: 7af257d18a0b
NS.RegisterNamedMob(90390, {
    name = "Tyndrissen",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Ley-Ruins of Zarkhenar, Azsuna",
    source = "Tyndrissen",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ley-Ruins of Zarkhenar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Tyndrissen is a nightborne found at the Ley-Ruins of Zarkhenar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185868,
            name = "Mana Thirst",
            text = [=[A desperate thirst for mana increases the caster's haste by 10% for 15 sec.]=],
        },
        {
            spellID = 197440,
            name = "Emergency Activation",
            text = [=[Activates a nearby Damaged Construct to assist the caster in combat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Charged Mana Jewel for The Hunger Returns.
                - Leyline Abuse
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kneel, lowborn scum!"

                Emergency Activation
                "Let's see how you deal with this!"

                Damaged Construct casts Guardian Shielding
                "No! Protect me!"

                Death
                "This cannot be! I had it all..."
            ]=],
        },
    },
})
-- === END: 90390 ===

-- === ENTRY: 110073 ===
-- generated: fede0c17c0c5
NS.RegisterNamedMob(110073, {
    name = "Ursaaj",
    subtitle = "Naga · Timeworn",
    species = "naga",
    zone = "Timeworn Strand, Azsuna",
    source = "Ursaaj",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Ursaaj is a naga located in the Timeworn Strand in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Ursaaj",
            text = [=[
                Curses enemies with Arcane magic, causing the victim to suffer 1500000 to 1860000 Arcane daamge over 30 sec. Victims can dispel the curse by attacking another Player.
            ]=],
        },
        {
            name = "Forked Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, causing 222240 to 245634 Nature damage to each.
            ]=],
        },
        {
            name = "Static Nova",
            text = [=[
                Electrifies the surrounding area, inflicting 209432 to 231478 Nature damage to players and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
        {
            title = "Quotes",
            text = [=[
                "If you won't serve the Queen, then you will die!"
                "Peer into my pearl, landwalker!"
                "Your destiny lies within my pearl, !"
            ]=],
        },
    },
})
-- === END: 110073 ===

-- === ENTRY: 109349 ===
-- generated: 01d53016e99e
NS.RegisterNamedMob(109349, {
    name = "Veil Shadowrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Olivian Veil, Azsuna",
    source = "Veil Shadowrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Olivian Veil, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Veil Shadowrunners are unicorns located in Olivian Veil in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221738,
            name = "Aura of Lethargy",
            text = [=[Reduces the movement speed of nearby enemies by 40%.]=],
        },
        {
            spellID = 221732,
            name = "Shadow Surge",
            text = [=[Leap to an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shadowhorns for Minion! Kill Them!.]=],
        },
    },
})
-- === END: 109349 ===

-- === ENTRY: 110347 ===
-- generated: fccdc1086933
NS.RegisterNamedMob(110347, {
    name = "Timeworn Taskmaster",
    subtitle = "Naga · Timeworn",
    species = "naga",
    zone = "Timeworn Strand, Azsuna",
    source = "Timeworn Taskmaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Timeworn" },
        { "Location", "Timeworn Strand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Timeworn Taskmaster is a naga located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Timeworn Artifact]=],
        },
        {
            title = "Objective of",
            text = [=[- Operation Murloc Freedom]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Murky waters envelop you, softssskin!
                - The ssseas rise against you!
            ]=],
        },
    },
})
-- === END: 110347 ===

-- === ENTRY: 87369 ===
-- generated: 59d6ae4275aa
NS.RegisterNamedMob(87369, {
    name = "Unbreathing Soul",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Ruins of Nar'thalas, Azsuna",
    source = "Unbreathing Soul",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Nar'thalas, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Unbreathing Soul is a banshee that spawns at the Ruins of Nar'thalas in Azsuna during The Walk of Shame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181375,
            name = "Arcane Touch",
            text = [=[Instantly touch an enemy, bypassing armor and inflicting Arcane damage.]=],
        },
        {
            spellID = 181366,
            name = "Stolen Breath",
            text = [=[Inflicts Frost damage to an enemy, reducing their haste by 20% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "DIE... FARONDIS...."]=],
        },
    },
})
-- === END: 87369 ===

-- === ENTRY: 112313 ===
-- generated: 78213267c1e1
NS.RegisterNamedMob(112313, {
    name = "Unstable Resonance",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Isle of the Watchers, Azsuna",
    source = "Unstable Resonance",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of the Watchers, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Resonances are arcane elementals that spawn if Withered J'im is damaged while Resonance is up on him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223653,
            name = "Resonance",
            text = [=[
                Unstable Resonances explode for massive Arcane damage after 20 sec to targets within 5 yards if not defeated.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112313 ===

-- === ENTRY: vengeful_soul ===
-- generated: 304adfaf0b85
NS.RegisterNamedMob("vengeful_soul", {
    name = "Vengeful Soul",
    subtitle = "Named Creature",
    zone = "Nor'Danil Wellspring, Azsuna",
    source = "Vengeful Soul",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nor'Danil Wellspring, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Souls are night elven ghosts that turn into either banshees or spectres when attacked. They are located at Nor'Danil Wellspring of Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 220492,
            name = "Touch of the Occult",
            text = [=[
                Touch an enemy with cursed hands, inflicting Arcane damage and reducing Haste and movement speed by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twisted Souls (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Stay away... STAY AWAY!"
                - "Stop it. Stop talking! Stop the voices!"
                - "The curse remains..."
                - "The curse... will never let me rest..."
                - "The mana betrays us..."
                - "You will die here, among the cursed!"
                - "Your life is forfeit, outsider!"
            ]=],
        },
    },
})
-- === END: vengeful_soul ===

-- === ENTRY: 113808 ===
-- generated: f1ad4ce38d8f
NS.RegisterNamedMob(113808, {
    name = "Shane Webster",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Shane Webster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Shane Webster is a human located at the Old Coast Path in Azsuna.]=],
    sections = {
    },
})
-- === END: 113808 ===

-- === ENTRY: 91430 ===
-- generated: 4d8a563a6265
NS.RegisterNamedMob(91430, {
    name = "Weeping Banshee",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Nar'thalas Academy, Azsuna; Highmountain",
    source = "Weeping Banshee",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Nar'thalas Academy, Azsuna; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Banshees are banshees located in Nar'thalas Academy in Azsuna and in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181473,
            name = "Curse Soul",
            text = [=[Curses an enemy, reducing their health regeneration by 75%.]=],
        },
        {
            spellID = 181468,
            name = "Frozen Tears",
            text = [=[Inflicts Frost damage to nearby enemies, reducing damage done by 15%.]=],
        },
        {
            spellID = 181469,
            name = "Frozen Tears",
            text = [=[Inflicts Frost damage to nearby enemies, reducing damage done by 15%.]=],
        },
        {
            spellID = 201419,
            name = "Weeping Gale",
            text = [=[Deals 500% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Azshara forgive me!"
                - "Farondis did this to us!"
                - "Join us. Join us forever..."
                - "Why has the queen forsaken us?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Don't Fear the Weeper
                - The Haunted Mire
            ]=],
        },
    },
})
-- === END: 91430 ===

-- === ENTRY: 89384 ===
-- generated: 348f403b2ee3
NS.RegisterNamedMob(89384, {
    name = "Wild Manarunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Azsuna",
    source = "Wild Manarunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Manarunners are unicorns located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Celerity",
            text = [=[Increases the haste of nearby allies by 20%.]=],
        },
        {
            name = "Mana Blink",
            text = [=[Teleports the caster behind the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 89384 ===

-- === ENTRY: 88916 ===
-- generated: 0cdfc9d3ad23
NS.RegisterNamedMob(88916, {
    name = "Boss Whalebelly",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Azsuna",
    source = "Boss Whalebelly",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Boss Whalebelly is a tuskarr located in Azsuna.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I'm on to you and your little friend over there. You think you can muscle in on what I’ve got going on here?
                - Never going to happen.
                - Let me assure you that by the end of the day, you’ll be groveling on the area floor with my boot on your neck, %race.
            ]=],
        },
    },
})
-- === END: 88916 ===

-- === ENTRY: 90241 ===
-- generated: 7b44f8e487ea
NS.RegisterNamedMob(90241, {
    name = "Vile Stalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 101945, 90471 },
    species = "felstalker",
    zone = "Azsuna",
    source = "Vile Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Stalkers are felstalkers located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Rattling Howl",
            text = [=[
                Inflicts Shadow damage to enemies within 6 yds. and leaves them shaken, reducing movement speed by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Ruin
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution

                - Brothers in Arms (mission)
            ]=],
        },
    },
})
-- === END: 90241 ===

-- === ENTRY: 110351 ===
-- generated: bdd402b82501
NS.RegisterNamedMob(110351, {
    name = "Vicious Spiderling",
    subtitle = "Aranasi spiderling",
    aliasIDs = { 112859 },
    species = "aranasi_spiderling",
    zone = "Azsuna; Suramar",
    source = "Vicious Spiderling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna; Suramar" },
    },
    summary = [=[Vicious Spiderlings are aranasi spiderlings located in Azsuna and Suramar.]=],
    sections = {
    },
})
-- === END: 110351 ===

-- === ENTRY: 114280 ===
-- generated: dbcebc136bcb
NS.RegisterNamedMob(114280, {
    name = "Vizuul the Twisted",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 101130 },
    species = "manari_eredar",
    zone = "Broken Shore; Faronaar, Azsuna",
    source = "Vizuul the Twisted",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vizuul the Twisted was an eredar who participated in the battle for the Broken Shore. He summoned three Legion ships to attack the Horde. He was later summoned to Faronaar in Azsuna by adventurers seeking to empower their artifacts through his Twisted Runebindings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224679,
            name = "Condensed Fel Energy",
            text = [=[
                Inflicts 71 Physical damage to all players within 4 yds of the target, creating a zone of swirling magic for 8 sec. This zone inflicts 42 Arcane damage to players caught within every 2 sec.
            ]=],
        },
        {
            spellID = 224688,
            name = "Fel Burn",
            text = [=[Inflicts Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 224726,
            name = "Fel Firestorm",
            text = [=[Inflicts 3 Fire damage every 1 sec. while within the area.]=],
        },
        {
            spellID = 224673,
            name = "Hammer Strike",
            text = [=[
                Inflicts 500 Physical damage to all players within 6 yds of the target, creating a zone of Fel energy for 8 sec. This zone inflicts 42 Fire damage to players caught within every 2 sec.
            ]=],
        },
        {
            spellID = 224855,
            name = "Nether Imprisonment",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are too late. The end was set in motion long ago."

                Imprisoning a player
                - "You are but misbegotten pawns."
                - "Burn in the flames of Sargeras!"

                Death
                "You merely... prolong..."
            ]=],
        },
    },
})
-- === END: 114280 ===

-- === ENTRY: 120206 ===
-- generated: 19793123f1f9
NS.RegisterNamedMob(120206, {
    name = "Voidwalker (Broken Isles)",
    subtitle = "Voidwalker · Burning Legion",
    species = "voidwalker",
    zone = "Broken Shore; Farondale, Azsuna",
    source = "Voidwalker (Broken Isles)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Farondale, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidwalkers are voidwalkers summoned by Corruptor Hel'drath in Azsuna and Eredar Overseers and Felsorrow Corruptors on the Broken Shore.
    ]=],
    sections = {
    },
})
-- === END: 120206 ===

-- === ENTRY: 103784 ===
-- generated: 4f6e513b3e82
NS.RegisterNamedMob(103784, {
    name = "Well-Fed Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Azsuna",
    source = "Well-Fed Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Well-Fed Lion Seal is a lion seal that appears in Challiane's Terrace, on the coast south of the Ruined Sanctum, or in a cave on a small isle on the western coast of Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222022,
            name = "Enrage",
            text = [=[Damage increased by 50%.]=],
        },
        {
            spellID = 185729,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 185728,
            name = "Staggering Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Thick Slab of Bacon for Slab of Bacon.]=],
        },
    },
})
-- === END: 103784 ===

-- === ENTRY: 111479 ===
-- generated: 390629ff0467
NS.RegisterNamedMob(111479, {
    name = "Venomspinner",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Isle of the Watchers, Azsuna",
    source = "Venomspinner",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of the Watchers, Azsuna" },
    },
    summary = [=[Venomspinners are found on the Isle of the Watchers in Azsuna.]=],
    sections = {
    },
})
-- === END: 111479 ===

-- === ENTRY: 113797 ===
-- generated: 183e2c58dbfd
NS.RegisterNamedMob(113797, {
    name = "Carlin Walsh",
    subtitle = "Human",
    species = "human",
    zone = "Old Coast Path, Azsuna",
    source = "Carlin Walsh",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Coast Path, Azsuna" },
        { "Status", "Alive" },
    },
    summary = [=[Carlin Walsh is a human located at the Old Coast Path in Azsuna. He is looking through a spyglass.]=],
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Admiral Walsh and Marybelle Walsh.]=],
        },
    },
})
-- === END: 113797 ===

-- === ENTRY: 90379 ===
-- generated: e0dec765e2b5
NS.RegisterNamedMob(90379, {
    name = "Withered Exile",
    subtitle = "Withered",
    aliasIDs = { 91156 },
    species = "withered",
    zone = "Azsuna",
    source = "Withered Exile",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Exiles are withered located in Azsuna and Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181500,
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chewed Aethril Stem
                - Stained Silken Robe
                - Stolen Ley Crystal
                - Ley Dust
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Withered
                - The Withered Return
                - Feasting on the Dragon
            ]=],
        },
    },
})
-- === END: 90379 ===

-- === ENTRY: 89846 ===
-- generated: 9997f6f3050d
NS.RegisterNamedMob(89846, {
    name = "Captain Volo'ren",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ruins of Nar'thalas, Azsuna",
    source = "Captain Volo'ren",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Nar'thalas, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Volo'ren is a night elf ghost located in the Ruins of Nar'thalas in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 214034,
            name = "Arcane Charged",
            text = [=[
                Infuses the caster with arcane energy, causing attacks to inflict bonus Arcane damage and additional Arcane damage over 5 sec.
            ]=],
        },
        {
            spellID = 214095,
            name = "Arcane Resonance",
            text = [=[
                Conjures a bulwark of arcane magic around the casterfor 7 sec. The bulwark reduces damage taken by 30% and spawns Arcane Resonances when receiving damage.
            ]=],
        },
        {
            spellID = 214071,
            name = "Conjure Spellsword",
            text = [=[
                Conjures a weapon of arcane power for 46 sec. The weapon periodically strikes at enemies, inflicting Arcane damage in a line.
            ]=],
        },
        {
            spellID = 214061,
            name = "Crackling Nether",
            text = [=[Channels a storm of arcane energy over 9 sec, inflicting Arcane damage to enemies every second.]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 217091,
            name = "Puncturing Stab",
            text = [=[
                Stab at an enemy, inflicting Physical damage and causing them to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 214123,
            name = "Translocate Field",
            text = [=[
                Scrambles the locations of enemy targets, inflicting Arcane damage and additionally creating a pool of arcane magic at their new location, inflicting Arcane damage every second.
            ]=],
        },
        {
            spellID = 217087,
            name = "Twinblade Strike",
            text = [=[Slashes out with two blades, inflicting Arcane damage to the target twice.]=],
        },
        {
            spellID = 214045,
            name = "Unstable Power",
            text = [=[
                Conjures orbs of Unstable Power for 25 sec which periodically inflicts Arcane damage to nearby enemies.
            ]=],
        },
        {
            spellID = 214039,
            name = "Volatile Mana",
            text = [=[Conjures Volatile Mana which explode after 8 sec or when they reach a target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nar'thalas Guard Mantle
                - 70 - 140 Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Broken Academy (bonus objective)
                - The Broken Academy
                - WANTED: Captain Volo'ren
                - Rally the Nightwatchers
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 89846 ===

-- === ENTRY: 103180 ===
-- generated: 4c99c2190c1b
NS.RegisterNamedMob(103180, {
    name = "Vile Doombringer",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Legion Camp: Chaos, Azsuna",
    source = "Vile Doombringer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Camp: Chaos, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Doombringers are doomguard located in Legion Camp: Chaos in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Slash",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Infused",
            text = [=[Attacks have a chance to inflict additional Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Chaos
                - Faronaar in Ruin
                - Retake Faronaar
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "Intruder, your life ends now."
                - "Let's see what you're made of, tiny thing."
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You do not belong here."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 103180 ===

-- === ENTRY: 120640 ===
-- generated: 3c9102d59869
NS.RegisterNamedMob(120640, {
    name = "Vile Mother",
    subtitle = "Imp mother · Burning Legion",
    aliasIDs = { 121921 },
    species = "imp_mother",
    zone = "Broken Shore",
    source = "Vile Mother",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Mothers are imp mothers located on the Broken Shore, Azsuna, Dalaran, Highmountain, Stormheim, and Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            name = "Shadow Blast",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 120640 ===

-- === ENTRY: 107113 ===
-- generated: 951b3ef3c390
NS.RegisterNamedMob(107113, {
    name = "Vorthax",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Felwatch Point, Azsuna",
    source = "Vorthax",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwatch Point, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Vorthax is a wrathguard located in Felwatch Point in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Demonic Rift
                - Demonic Strikes
                - Enhanced
                - Erupting Shadow
                - Hellfire and Brimstone
                - Imbued
                - Vortex
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Hauberk of the Wrathblade
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Vorthax
                - Adventurer of Azsuna
            ]=],
        },
    },
})
-- === END: 107113 ===

-- === ENTRY: 90318 ===
-- generated: 3d56307e2c60
NS.RegisterNamedMob(90318, {
    name = "Withered Fanatic",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Fanatic",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Fanatics are withered located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Charged Mana Jewel
                - Ley Dust
                - Chewed Aethril Stem
                - Stained Silken Robe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Those Beyond Redemption]=],
        },
    },
})
-- === END: 90318 ===

-- === ENTRY: 90380 ===
-- generated: f8550404ad5e
NS.RegisterNamedMob(90380, {
    name = "Withered Mana-Rager",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Mana-Rager",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Mana-Ragers are withered located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chewed Aethril Stem
                - Stained Silken Robe
                - Ley Dust
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Withered
                - The Withered Return
            ]=],
        },
    },
})
-- === END: 90380 ===

-- === ENTRY: 103515 ===
-- generated: b96af8a4bf77
NS.RegisterNamedMob(103515, {
    name = "Wyrmy Tunkins (NPC)",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Azsuna",
    source = "Wyrmy Tunkins (NPC)",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Azsuna" },
    },
    summary = [=[Wyrmy Tunkins is a wyrmtongue located in Azsuna.]=],
    sections = {
    },
})
-- === END: 103515 ===

-- === ENTRY: 88932 ===
-- generated: 45d79ce54e78
NS.RegisterNamedMob(88932, {
    name = "Golden Xue",
    subtitle = "Jinyu",
    aliasIDs = { 89057 },
    species = "jinyu",
    zone = "Azsuna",
    source = "Golden Xue",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Golden Xue is a jinyu located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6434,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 37054,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 79831,
            name = "Wave Crash",
            text = [=[Deals Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You're still going to lose."]=],
        },
    },
})
-- === END: 88932 ===

-- === ENTRY: 117648 ===
-- generated: c9979d14cf63
NS.RegisterNamedMob(117648, {
    name = "Zor'thaduun",
    subtitle = "Darkglare",
    species = "darkglare",
    zone = "Temple of a Thousand Lights, Azsuna",
    source = "Zor'thaduun",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Location", "Temple of a Thousand Lights, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zor'thaduun is a darkglare located inside the Temple of a Thousand Lights in Azsuna during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175212,
            name = "Focus",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 239919,
            name = "Glare",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 239927,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Presence of Power]=],
        },
        {
            title = "Quotes",
            text = [=[- "This is only... the beginning..."]=],
        },
    },
})
-- === END: 117648 ===

-- === ENTRY: 102778 ===
-- generated: 87a4b9691d1c
NS.RegisterNamedMob(102778, {
    name = "Wyrmtongue Collector",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Broken Isles",
    source = "Wyrmtongue Collector",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Isles" },
    },
    summary = [=[
        Wyrmtongue Collectors are wyrmtongue that can appear after locating a Demonic Archaeology Find or after using Petrified Wyrmtongue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219569,
            name = "Throw Junk",
            text = [=[Throws a random item at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Demonic Archaeology Fragment
                - Mark of the Deceiver
                - Chamber Key Fragment (quest item)
                - Page from The Purple Hills of Eredath (quest item)
                - Part of the Infernal Device (quest item)
                - War of the Ancients Fragment (quest item)
            ]=],
        },
    },
})
-- === END: 102778 ===

-- === ENTRY: 88090 ===
-- generated: ef56168b80f0
NS.RegisterNamedMob(88090, {
    name = "Fathom-Commander Zarrin",
    subtitle = "Naga lord · Hatecoil",
    species = "naga_lord",
    zone = "Azsuna",
    source = "Fathom-Commander Zarrin",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Fathom-Commander Zarrin is a naga lord located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Head of Fathom-Commander Zarrin]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They Came From the Sea
                - Rally the Nightwatchers (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "My lady, Athissa! I have... failed you..."
                "I like your bravery, little one. I'll enjoy gutting you in front of my entire battalion."
                "Search high and low! Turn the ruins to rubble!"
                "The Tidestone will be ours!"
            ]=],
        },
    },
})
-- === END: 88090 ===

-- === ENTRY: 121022 ===
-- generated: ac9f09f6d1c2
NS.RegisterNamedMob(121022, {
    name = "Wretched Looter",
    subtitle = "Wyrmtongue · Burning Legion",
    aliasIDs = { 121608 },
    species = "wyrmtongue",
    zone = "Val'sharah",
    source = "Wretched Looter",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wretched Looters are wyrmtongues located in Val'sharah, Azsuna, Highmountain, and Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Curse your soul!
                - Kill you! Take your things!
                - Yes, yes more trinkets, give them to me!
            ]=],
        },
    },
})
-- === END: 121022 ===

-- === ENTRY: 98232 ===
-- generated: 35f92b9ffbd5
NS.RegisterNamedMob(98232, {
    name = "Withered Hungerer",
    subtitle = "Withered",
    aliasIDs = { 98233 },
    species = "withered",
    zone = "Azsuna; Suramar; Broken Shore",
    source = "Withered Hungerer",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna; Suramar; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Hungerers are withered located in Azsuna, Suramar, and on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wither",
            text = [=[Withers the enemy, inflicting Shadow damage every 2 sec and reducing movement speed by 25%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aethril
                - Starlight Rose
            ]=],
        },
    },
})
-- === END: 98232 ===

-- === ENTRY: 118975 ===
-- generated: 515bece64b83
NS.RegisterNamedMob(118975, {
    name = "Xeritas",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Azsuna",
    source = "Xeritas",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xeritas is the fel lord commander in charge of the Assault on Azsuna. After four invasion points of the Burning Legion have been pushed back he declares that adventurers should bow before the Burning Legion and that their efforts are meaningless. He later taunts adventurers by declaring that they are meddling with powers that they do not understand and that the end of Azeroth is near.

        Xeritas is ultimately slain on his Legion ship in order to liberate Azsuna from the Legion's Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cataclysmic Force Nova",
            text = [=[
                Creates a massive explosion of fel energy, inflicting 1000000 Fire damage to all nearby enemies and knocking them back.
            ]=],
        },
        {
            name = "Scorching Swipe",
            text = [=[
                Inflicts 1387 to 1613 Fire damage to enemies in a cone in front of the caster and additional Fire damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shard of a Dead World
                - Nethershard
                - "Revised" Chronicles of Argus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle for Azsuna]=],
        },
        {
            title = "Quotes",
            text = [=["Fragile mortals. Bow before the might of the Burning Legion!"]=],
        },
    },
})
-- === END: 118975 ===

-- === ENTRY: 91157 ===
-- generated: 6a2bfa923e5c
NS.RegisterNamedMob(91157, {
    name = "Withered Outcast",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Outcast",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Outcasts are withered located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181500,
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feasting on the Dragon]=],
        },
    },
})
-- === END: 91157 ===

-- === ENTRY: 89801 ===
-- generated: 67dadb165a0b
NS.RegisterNamedMob(89801, {
    name = "Withered Scavenger",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Scavenger",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Scavengers are withered located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Charged Mana Jewel
                - Chewed Aethril Stem
                - Stained Silken Robe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Those Beyond Redemption]=],
        },
    },
})
-- === END: 89801 ===

-- === ENTRY: 90377 ===
-- generated: 05c38e5d31f4
NS.RegisterNamedMob(90377, {
    name = "Withered Leyfeeder",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Leyfeeder",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Leyfeeders are withered located in Azsuna.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast
                - Arcane Detonation
                - Energy Drain
                - Mana Syphon
            ]=],
        },
    },
})
-- === END: 90377 ===

-- === ENTRY: 110102 ===
-- generated: 3fe3ae7d3906
NS.RegisterNamedMob(110102, {
    name = "Withered Ravager",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Ravager",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Ravagers are withered located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
        {
            name = "Overwhelm",
            text = [=[
                Overwhelm an enemy's defenses, inflicting 125% weapon damage and stunning the target for 2 sec. This attack ignores armor.
            ]=],
        },
        {
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110102 ===

-- === ENTRY: 103208 ===
-- generated: 312818227a66
NS.RegisterNamedMob(103208, {
    name = "Withered Skulker",
    subtitle = "Withered",
    species = "withered",
    zone = "Azsuna",
    source = "Withered Skulker",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Skulkers are withered located in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feasting on the Dragon]=],
        },
    },
})
-- === END: 103208 ===

-- === ENTRY: 108186 ===
-- generated: 1455120bbc6e
NS.RegisterNamedMob(108186, {
    name = "Quartermaster Zolix",
    subtitle = "Goblin · Blacksail Crew",
    species = "goblin",
    zone = "Dead Man's Bay, Azsuna",
    source = "Quartermaster Zolix",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksail Crew" },
        { "Location", "Dead Man's Bay, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Zolix is a goblin located in Dead Man's Bay in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183485,
            name = "Behind Schedule",
            text = [=[The boats are behind on their schedule! Increases haste by 50% for 16 sec.]=],
        },
        {
            spellID = 221362,
            name = "Berate",
            text = [=[Reduces the damage done by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Heads of the Fleet
                - Piracy Doesn't Pay
            ]=],
        },
    },
})
-- === END: 108186 ===

-- === ENTRY: 100083 ===
-- generated: 3d5b6cb8b450
NS.RegisterNamedMob(100083, {
    name = "Young Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Azsuna; Stormheim",
    source = "Young Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Young Sharks are sharks located in Azsuna and Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 100083 ===

-- === ENTRY: 116026 ===
-- generated: feff73ea84ea
NS.RegisterNamedMob(116026, {
    name = "Wrathguard Doomblade",
    subtitle = "Burning Legion",
    zone = "Farondale, Azsuna",
    source = "Wrathguard Doomblade",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Farondale, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathguard Doomblades are wrathguard found at Farondale in Azsuna during Legion Assaults when Release the Wardens! is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Release the Wardens!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 116026 ===

-- === ENTRY: 115675 ===
-- generated: 49a8e365c9c2
NS.RegisterNamedMob(115675, {
    name = "Young Bloodgazer",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Alluvanon's Delta, Azsuna",
    source = "Young Bloodgazer",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Alluvanon's Delta, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Young Bloodgazers are falcosaurs found at Alluvanon's Delta in Azsuna.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodgazer Swarm!]=],
        },
    },
})
-- === END: 115675 ===

-- === ENTRY: 107133 ===
-- generated: 9b25fe0888bf
NS.RegisterNamedMob(107133, {
    name = "Wrathguard (Azsuna)",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 107747 },
    species = "wrathguard",
    zone = "Faronaar, Azsuna",
    source = "Wrathguard (Azsuna)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard are wrathguard found at the western part of Faronaar in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Interlopers!]=],
        },
    },
})
-- === END: 107133 ===

-- === ENTRY: 90230 ===
-- generated: e2cb30acd2b9
NS.RegisterNamedMob(90230, {
    name = "Wrathguard Invader (Azsuna)",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 90472, 101946 },
    species = "wrathguard",
    zone = "Faronaar Front, Azsuna",
    source = "Wrathguard Invader (Azsuna)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Faronaar Front, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Invaders are wrathguard found at the Faronaar Front in Azsuna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182115,
            name = "Burning Wounds",
            text = [=[Deals 75% weapon damage to an enemy as Fire and additional Fire damage over 8 sec.]=],
        },
        {
            spellID = 183270,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faronaar in Ruin
                - The Price of Power
                - The Price of Power (demon hunter)
                - This Is Retribution
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 90230 ===

-- === ENTRY: 107170 ===
-- generated: e55e7ac4a06a
NS.RegisterNamedMob(107170, {
    name = "Zorux",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Felbeast Dens, Azsuna",
    source = "Zorux",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felbeast Dens, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zorux is a felstalker located in Felbeast Dens in Azsuna. They are the companion of Houndmaster Stroxis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217462,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 5 yds and causing them to tremble in fear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107170 ===

-- === ENTRY: 92034 ===
-- generated: 64eb220e6158
NS.RegisterNamedMob(92034, {
    name = "Slavehunter Zsanesh",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Shipwreck Arena, Azsuna",
    source = "Slavehunter Zsanesh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Shipwreck Arena, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slavehunter Zsanesh is a naga located in the Shipwreck Arena in Azsuna. He can be found guarding a small treasure chest containing Sternfathom's Pet Journal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When approached
                "Thievery will not be tolerated, slave."
            ]=],
        },
    },
})
-- === END: 92034 ===

-- === ENTRY: 107402 ===
-- generated: 4b9ec455b287
NS.RegisterNamedMob(107402, {
    name = "Zoth",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Felblaze Ingress, Azsuna",
    source = "Zoth",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felblaze Ingress, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zoth is an inquisitor located in Felblaze Ingress in Azsuna. He is accompanied by his guardian eyes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107402 ===
