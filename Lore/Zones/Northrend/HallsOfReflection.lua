-- Named Mob lore entries for Halls of Reflection (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 38177 ===
-- generated: 593ec85bb40d
NS.RegisterNamedMob(38177, {
    name = "Shadowy Mercenary",
    subtitle = "Human",
    species = "human",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Shadowy Mercenary",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowy Mercenaries are human ghosts found in Sword's Rest of the Halls of Reflection.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72326,
            name = "Shadowstep",
            text = [=[Steps through shadows, dealing 3000 Shadow damage and teleporting behind the target.]=],
        },
        {
            spellID = 72329,
            name = "Deadly Poison",
            text = [=[Inflicts 465 Nature damage every 3.0 sec for 12 sec. Stacks up to 5 times on a single target.]=],
        },
        {
            spellID = 72333,
            name = "Envenomed Dagger Throw",
            text = [=[Inflicts Nature damage every 3.0 sec and reduces movement speed by 15% for 12 sec.]=],
        },
        {
            spellID = 72335,
            name = "Kidney Shot",
            text = [=[A nasty strike targeting the enemy's vitals, stunning the current enemy target for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 38177 ===

-- === ENTRY: 36941 ===
-- generated: c3087c6a2c74
NS.RegisterNamedMob(36941, {
    name = "Risen Witch Doctor",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Hidden Passage, Halls of Reflection",
    source = "Risen Witch Doctor",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Hidden Passage, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Witch Doctors can be found in the Hidden Passage of the Halls of Reflection. The Lich King will summon them in 2 - 3 ice gate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Risen Witch Doctors hurl a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Curse of Doom",
            text = [=[Risen Witch Doctors doom a player, inflicting 9000 Shadow damage after 10 sec.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[
                Risen Witch Doctors hurl missiles of dark magic, inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36941 ===

-- === ENTRY: 37226 ===
-- generated: 3b989504efa5
NS.RegisterNamedMob(37226, {
    name = "Escape from Arthas",
    subtitle = "Human",
    species = "human",
    zone = "The Shadow Throne, Halls of Reflection",
    source = "Escape from Arthas",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Shadow Throne, Halls of Reflection" },
        { "Status", "Active" },
    },
    summary = [=[
        Escape from Arthas is the final boss encounter in Halls of Reflection, and thus of the Frozen Halls, in Icecrown Citadel. Players must escape from the Lich King at the the Shadow Throne through the Hidden Passage in order to complete the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69780,
            name = "Remorseless Winter",
            text = [=[
                Slows movement speed by 75%. Also deals 7069 to 7931 Frost damage every 1 sec to players within 10 yards of him
            ]=],
        },
        {
            spellID = 70063,
            name = "Fury of Frostmourne",
            text = [=[Deals 1,000,000 Shadow damage to all enemies that fail to break the ice wall in time.]=],
        },
        {
            name = "Pain and Suffering",
            text = [=[Arthas lashes out at all players behind him, inflicting Shadow damage every second.]=],
        },
        {
            name = "Leap",
            text = [=[Raging Ghouls leap to a player's location.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Risen Witch Doctors hurl a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Curse of Doom",
            text = [=[Risen Witch Doctors doom a player, inflicting 9000 Shadow damage after 10 sec.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[
                Risen Witch Doctors hurl missiles of dark magic, inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Cleave",
            text = [=[Lumbering Abominations cleave a player, inflicting Physical damage to them and their nearest ally.]=],
        },
        {
            name = "Vomit Spray",
            text = [=[
                Lumbering Abominations spray vomit in a cone, inflicting 9250 to 10750 Nature damage and increasing the target's damage taken by 20% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Two leaders sought to defeat the Lich King in single combat, but quickly learned they were no match against the power of the one true king. Seeking to avoid their fate, they tried to flee from his sanctum. Arthas would savor every moment of their futile efforts. There was no escape from the inevitable.
            ]=],
        },
        {
            title = "Bosstiary",
            text = [=[
                A godlike being formed from a fusion between the orc shaman Ner'zhul and the former prince, paladin, and death knight Arthas Menethil, the Lich King uses the Halls of Reflection as his private chambers and a refuge for his runeblade, Frostmourne.
            ]=],
        },
        {
            title = "The Chase",
            text = [=[
                In order to reach the Lich King after defeating Falric and Marwyn, players must battle a skeletal Frostsworn General and Spiritual Reflections of the party members. Upon entering the Shadow Throne, they find their faction guide (Jaina Proudmoore or Sylvanas Windrunner) in combat with the Lich King, and near death. The guide makes her way out into the Hidden Passage while ordering the party to follow her out, and the Lich King - not willing to let his quarry escape - gives chase.

                The Lich King raises a series of four ice walls throughout the Hidden Passage to block the escape of the party. At each wall, the Lich King raises groups of undead to attack. The groups consist of the following:

                - Raging Ghoul - Upon entering range, the ghouls leap at their targets.
                - Lumbering Abomination - The abominations Cleave their targets and also spray vomit on their targets.
                - Risen Witch Doctor - vargul spellcasters who cast Shadow Bolt, Shadow Bolt Volley and Curse of Doom.

                In order to break through each ice wall, the groups of undead must be destroyed. Typically, a half-dozen non-elite ghouls are spawned first, then a few risen witch doctors, and finally a lumbering abomination or three. More and more Scourge are spawned at each wall, so kill quickly and keep close to the guide.

                The risen witch doctors must be killed first as they attack from range and may end up behind the Lich King, thus causing a wipe if the group is heavy on melee DPS.

                Upon reaching the end of the tunnel to the platform outside, the party finds they are trapped on the ledge - and the Lich King is close on their tails. Suddenly, their faction gunship (the Skybreaker or Orgrim's Hammer) rises up and opens fire, collapsing the tunnel before the Lich King can reach them. The ship's captain (Justin Bartlett or Korm Blackscar) encourages the party to get on board before the mountainside collapses; a chest with the loot for the encounter is on the deck, as is a portal to Dalaran. If the instance was entered by the Dungeon Finder, the portal will actually lead to wherever you entered from, just as if you used the Dungeon Finder to teleport out.

                It is possible to damage the Lich King during this encounter, but his health will not drop below 1.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Halls of Reflection
                - Heroic: The Halls of Reflection
                - Heroic: The Halls of Reflection Guild Run
                - We're Not Retreating; We're Advancing in a Different Direction.
            ]=],
        },
        {
            title = "Alliance",
            text = [=[
                Entering the Shadow Throne
                "The Lich King"
                Jaina voices the sentences "There's nothing left of Arthas. Only the Lich King remains..."
                "Lady Jaina Proudmoore"

                First ice wall
                "The Lich King"
                "Lady Jaina Proudmoore"

                Remorseless Winter
                "The Lich King"

                Second ice wall
                "The Lich King"
                "Lady Jaina Proudmoore"

                Third ice wall
                "The Lich King"
                "Lady Jaina Proudmoore"

                Last ice wall
                "The Lich King"
                "Lady Jaina Proudmoore"

                Gauntlet ends
                "Lady Jaina Proudmoore"
                The path ends there - you're trapped! As he approaches, the Lich King laughs maniacally.
                "Lady Jaina Proudmoore"
                "The Lich King"
                At that moment, the Skybreaker comes up from below!
                "Sky-Captain Justin Bartlett"
                The Skybreakers guns open fire on the tunnel, collapsing it. A ramp leading up to the deck is lowered.
                "Sky-Captain Justin Bartlett"
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"
            ]=],
        },
        {
            title = "Horde",
            text = [=[
                Entering the Shadow Throne
                "The Lich King"
                "Lady Sylvanas Windrunner"
                Sylvanas then stuns the Lich King with a Black Arrow.

                First ice wall
                "The Lich King"
                "Lady Sylvanas Windrunner"

                Remorseless Winter
                "The Lich King"

                Second ice wall
                "The Lich King"
                "Lady Sylvanas Windrunner"

                Third ice wall
                "The Lich King"
                "Lady Sylvanas Windrunner"

                Last ice wall
                "The Lich King"
                "Lady Sylvanas Windrunner"

                Gauntlet ends
                "Lady Sylvanas Windrunner"
                The path ends there - you're trapped! As he approaches, the Lich King laughs maniacally.
                "Lady Sylvanas Windrunner"
                "The Lich King"
                Suddenly, Orgrim's Hammer comes up from below!
                "Sky-Reaver Korm Blackscar"
                Orgrim's Hammer's guns open fire on the tunnel, collapsing it. A ramp leading up to the deck is lowered.
                "Sky-Reaver Korm Blackscar"
                "Lady Sylvanas Windrunner"
            ]=],
        },
        {
            title = "Unused quotes",
            text = [=[
                - Lady Jaina Proudmoore: There's nothing left of Arthas. Only the Lich King remains... He is too powerful, we must leave this place at once! My magic will hold him in place for only a short time! Come quickly heroes!
                - Lady Jaina Proudmoore: Champions to my aid! Keep the Lich King's Scourge from interfering and I should break down this barrier.
                - Lady Jaina Proudmoore: He's toying with us! I will show him what happens to ice when it meets fire!
                - Lady Sylvanas Windrunner: He's... Too powerful! Heroes, quickly, come to me! We must leave this place at once! I will do what I can to hold him in place while we flee.
                - Lady Sylvanas Windrunner: Champions, to my aid! Keep the Lich King's scourge from interfering, and I shall break down this barrier!
                - Lady Sylvanas Windrunner: We're almost there! Don't give up!
                - The Lich King: Foolish girl, you seek that which I killed long ago. He is merely a ghost now, a faint echo in my mind.
                - The Lich King: I will not make the same mistake again Sylvanas. This time there will be no escape. You failed to serve me in undeath, now all that remains for you is oblivion.
                - The Lich King: Rise, minions! Do not let them pass!
                - The Lich King: Minions, seize them! Bring their corpses back to me!
                - The Lich King: No hope!
                - The Lich King: All is lost!
                - The Lich King: The end is upon you, enter oblivion!
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                - There used to be a trick where players could stand on the platform next to the start of the path and have the Lich King pass them. The spawns still target you, but the Lich King walks away from you. As long as you make it outside your faction's ship blasts the mountainside, you are fine. With Patch 3.3.2, The Lich King deals massive damage to players standing in this position.
                - If you entered the instance using the Dungeon Finder, the portal to Dalaran will not actually lead to Dalaran, but rather to wherever you were before teleporting into the instance. It is unknown whether this is a bug or intended behavior.
                - There have been a few reported cases of the faction guide (Sylvanas or Jaina) having far less health than she normally would during this encounter. Her health has been known to reach as low as 1. Nonetheless, it is still possible to succeed. In such a scenario, it is actually best to have all party members stay away from the guide, so that any multi-target spells or attacks from the mobs don't accidentally hit her (since her death will result in an instant wipe). It is actually unknown if this is a bug, or dependent on the time it takes the party to reach their guide following Marwyn's defeat. Her health has been known to return to more manageable levels if the party should have to try again.
                - While not necessarily a bug, players can run past the location of the first ice wall before it is created. If the player is inside the ice wall, they are technically allowed to walk back out and continue as normal. While this does allow the player to get to the airship right away, your faction guide will still be stuck at the ice wall and the party will wipe when the Lich King makes it to her.
            ]=],
        },
    },
})
-- === END: 37226 ===

-- === ENTRY: 37068 ===
-- generated: 5fc65fbedbbb
NS.RegisterNamedMob(37068, {
    name = "Spiritual Reflection",
    subtitle = "Varies",
    aliasIDs = { 37107 },
    species = "varies",
    zone = "Halls of Reflection",
    source = "Spiritual Reflection",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiritual Reflections are mirror images of the players in the party, they are summoned by the Frostsworn General and can be found in the hall between Sword's Rest and the Shadow Throne of the Halls of Reflection.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69933,
            name = "Baleful Strike",
            text = [=[Pierces the soul, inflicting 2025 to 2475 damage.]=],
        },
        {
            spellID = 69900,
            name = "Spirit Burst",
            text = [=[Deals 3238 to 3762 Shadow damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 37068 ===

-- === ENTRY: 38567 ===
-- generated: 378d63860b72
NS.RegisterNamedMob(38567, {
    name = "Phantom Hallucination",
    subtitle = "Human",
    aliasIDs = { 38566 },
    species = "human",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Phantom Hallucination",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phantom Hallucinations are projections found in Sword's Rest of the Halls of Reflection. They are summoned in by Phantom Mages at the same percentage of health as the mage. They take twice the normal amount of damage dealt to them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72163,
            name = "Fireball",
            text = [=[Hurls a fiery ball that causes 5225 to 5775 Fire damage.]=],
        },
        {
            spellID = 72169,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of fire, burning all enemies within the area for 3700 to 4300 Fire damage and an additional 6000 Fire damage over 8 sec.
            ]=],
        },
        {
            spellID = 72166,
            name = "Frostbolt",
            text = [=[
                Launches a bolt of frost at the enemy, causing 4750 to 5250 Frost damage and slowing movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 72121,
            name = "Chains of Ice",
            text = [=[Forms icy chains around the enemy, locking the target in place for 6 sec.]=],
        },
        {
            spellID = 72444,
            name = "Hallucination",
            text = [=[Deals 6000 Arcane damage to all enemies near the Hallucination when it dies.]=],
        },
    },
    sections = {
    },
})
-- === END: 38567 ===

-- === ENTRY: 36940 ===
-- generated: 872e14c94c1b
NS.RegisterNamedMob(36940, {
    name = "Raging Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Hidden Passage, Halls of Reflection",
    source = "Raging Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Hidden Passage, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Ghouls are ghouls found in the Hidden Passage of the Halls of Reflection. They are summoned in groups to attack the party.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70150,
            name = "Leap",
            text = [=[Raging Ghouls leap to a player's location.]=],
        },
    },
    sections = {
    },
})
-- === END: 36940 ===

-- === ENTRY: 38176 ===
-- generated: fd76d3db2a14
NS.RegisterNamedMob(38176, {
    name = "Tortured Rifleman",
    subtitle = "Dwarf · Scourge",
    species = "dwarf",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Tortured Rifleman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortured Riflemen are dwarf ghosts found in Sword's Rest of the Halls of Reflection. They were members of the 1st Legion who accompanied Arthas Menethil in his campaign to Northrend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72208,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 2775 to 3225 Physical damage.]=],
        },
        {
            spellID = 72222,
            name = "Cursed Arrow",
            text = [=[Shoots a cursed arrow, increasing the Magical damage taken by the target by 50%.]=],
        },
        {
            spellID = 72215,
            name = "Frost Trap",
            text = [=[
                Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only one trap can be active at a time.
            ]=],
        },
        {
            spellID = 72268,
            name = "Ice Shot",
            text = [=[Shoots an enemy, inflicting 4275 to 4725 Frost damage and stunning the target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All serve the master in death."
                - "Our souls will never be freed."
                - "Our torment is eternal."
                - "This is but a brief repose..."
                - "This is not our final rest."
            ]=],
        },
    },
})
-- === END: 38176 ===

-- === ENTRY: 37069 ===
-- generated: b3ad6db572cd
NS.RegisterNamedMob(37069, {
    name = "Lumbering Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Hidden Passage, Halls of Reflection",
    source = "Lumbering Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Hidden Passage, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lumbering Abominations are abominations found in the Hidden Passage of the Halls of Reflection. The Lich King spawns these masive horrors to slow the parties escape.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Lumbering Abominations cleave a player, inflicting Physical damage to them and their nearest ally.]=],
        },
        {
            spellID = 70176,
            name = "Vomit Spray",
            text = [=[
                Lumbering Abominations spray vomit in a cone, inflicting 9250 to 10750 Nature damage and increasing the target's damage taken by 20% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37069 ===

-- === ENTRY: 38172 ===
-- generated: b1c5caefd919
NS.RegisterNamedMob(38172, {
    name = "Phantom Mage",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Phantom Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phantom Mages are human ghosts found in Sword's Rest of the Halls of Reflection in Icecrown Citadel. They were members of the 1st Legion who accompanied Arthas Menethil in his campaign to Northrend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72163,
            name = "Fireball",
            text = [=[Hurls a fiery ball that causes 5225 to 5775 Fire damage.]=],
        },
        {
            spellID = 72169,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of fire, burning all enemies within the area for 3700 to 4300 Fire damage and an additional 6000 Fire damage over 8 sec.
            ]=],
        },
        {
            spellID = 72166,
            name = "Frostbolt",
            text = [=[
                aunches a bolt of frost at the enemy, causing 4750 to 5250 Frost damage and slowing movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 72121,
            name = "Chains of Ice",
            text = [=[Forms icy chains around the enemy, locking the target in place for 6 sec.]=],
        },
        {
            spellID = 72342,
            name = "Hallucination",
            text = [=[
                Creates a copy of the caster nearby, which cast spells and attack the mage's enemies. Lasts 30 sec. Will explode upon death, dealing 6000 Arcane damage to nearby enemies when killed.
            ]=],
        },
        {
            spellID = 72343,
            name = "Hallucination",
            text = [=[Turns the caster invisible and stuns him for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All serve the master in death."
                - "Our souls will never be freed."
                - "Our torment is eternal."
                - "This is but a brief repose..."
                - "This is not our final rest."
            ]=],
        },
    },
})
-- === END: 38172 ===

-- === ENTRY: 38175 ===
-- generated: 27751b7620bd
NS.RegisterNamedMob(38175, {
    name = "Ghostly Priest",
    subtitle = "High elf · Scourge",
    species = "high_elf",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Ghostly Priest",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostly Priests are high elf ghosts found in Sword's Rest of the Halls of Reflection. They were members of the 1st Legion who accompanied Arthas Menethil in his campaign to Northrend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72318,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 2.0 sec. for 8 sec.]=],
        },
        {
            spellID = 72320,
            name = "Circle of Destruction",
            text = [=[
                A circle of destruction is unleashed, causing 1369 to 1631 Shadow damage and knockback to enemies within 10 yds of the target.
            ]=],
        },
        {
            spellID = 72321,
            name = "Cower in Fear",
            text = [=[Strikes fear in an enemy, causing it to cower in terror for 4 sec.]=],
        },
        {
            spellID = 72322,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic for 32375 to 37625 health.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our souls will never be freed."
                - "This is but a brief repose..."
                - "All serve the master in death."
                - "Our torment is eternal."
                - "This is not our final rest."
            ]=],
        },
    },
})
-- === END: 38175 ===

-- === ENTRY: 38173 ===
-- generated: 5f3d9173dc91
NS.RegisterNamedMob(38173, {
    name = "Spectral Footman",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Spectral Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Footmen are human ghosts found in Sword's Rest of the Halls of Reflection. They were members of the 1st Legion who accompanied Arthas Menethil in his campaign to Northrend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72198,
            name = "Spectral Strike",
            text = [=[
                A spectral swing that slices past armor, dealing 100% of normal weapon damage. This strike ignores all armor.
            ]=],
        },
        {
            spellID = 72194,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 72203,
            name = "Tortured Enrage",
            text = [=[Increases melee attack speed by 100%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All serve the master in death."
                - "Our souls will never be freed."
                - "Our torment is eternal."
                - "This is but a brief repose..."
                - "This is not our final rest."
            ]=],
        },
    },
})
-- === END: 38173 ===

-- === ENTRY: 38113 ===
-- generated: 27e22fe8b6fd
NS.RegisterNamedMob(38113, {
    name = "Marwyn (tactics)",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Marwyn (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marwyn is the second boss of the Halls of Reflection, guarding the way to the Lich King's throne room. Once one of Arthas' lieutenants, he and his friend Falric turned to the Scourge when their prince took up Frostmourne, and now guard the way to his inner sanctum.

        Marwyn becomes active on the tenth and final wave of the gauntlet of ghosts spawned to block intruders (which are also based on Human units from Warcraft III), and must be defeated in order to proceed to the Shadow Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Obliterate",
            text = [=[Marwyn brutally strikes a player, inflicting Physical damage.]=],
        },
        {
            name = "Well of Corruption",
            text = [=[
                Marwyn corrupts the ground, afflicting all players within the corruption with Corrupted Touch. This effect increases Shadow damage taken by 30% for 10 sec. and stacks up to 4 times.
            ]=],
        },
        {
            name = "Corrupted Flesh",
            text = [=[Marwyn corrupts the flesh of nearby players, reducing their maximum health by 25% for 8 sec.]=],
        },
        {
            name = "Shared Suffering",
            text = [=[
                Marwyn inflicts 16000 Shadow damage over 12 sec to player. When removed, it splits the remaining damage to the player and his allies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Marwyn had known Arthas all his life and saw him not just as his prince, but as a true friend. As Arthas sailed to Northrend, the knight followed him without hesitation. Though his friend would later plunge a cursed runeblade through his heart, Marwyn still felt it break upon seeing what the prince had become.
            ]=],
        },
        {
            title = "Bosstiary",
            text = [=[
                Arthas' most trusted captains during the Third War, Falric and Marwyn, were dragged into damnation with the prince, and the two played a large part in the destruction of Lordaeron. Now among the foremost of the Lich King's death knights, they serve as staunch defenders of their master's private chambers.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                After defeating Falric, Marwyn will begin by unleashing four waves of adds, a random assortment of the following mobs, in increasing numbers each wave:

                - Ghostly Priest - casts Shadow Word: Pain, Circle of Destruction, Cower in Fear and Dark Mending.
                - Phantom Mage - casts Fireball, Frostbolt, Chains of Ice and Flamestrike. Summons Phantom Hallucinations.
                  - Phantom Hallucination - same spells as the Phantom Mage. Summoned with the same amount of health. Explodes when killed.
                - Shadowy Mercenary - Rogue that inflicts Deadly Poison and also throws poisoned daggers. Can also Kidney Shot.
                - Spectral Footman - Warrior who can shield bash and enrage.
                - Tortured Rifleman - Hunter that can shoot normal projectiles, Ice Shots or Cursed Arrows, and sets Frost Traps.

                The trash proximity aggro on whoever is closest when the mobs become active. Thus, the easiest way to handle the waves is to stand in the entrance hallway or the alcoves with Marwyn with the tank on point so that the tank, and not the healer or squishy DPS, winds up with initial aggro. An alternative method is to begin the fight behind one of the two bosses as there are two corners the party may hide behind in order to line of sight the mobs to the group. This makes it much easier for the tank to pick up the mobs. The priests should be taken care of first &ndash; Dark Mending heals for a very large amount if it is not interrupted. The rest of the pull can be dealt with as the party sees fit. Do not underestimate undead-capable crowd control if things get out of hand.

                At wave 10, Marwyn will become active and attack. Dispel the Shared Suffering at your own risk - otherwise, just heal through it, and stay out of the Wells of Corruption. With the Corrupted Flesh debuff, it is highly recommended to keep everyone topped off since they will have only 75% (50% on heroic) of their health. This might cause lower health dps or heals to die if Shared Suffering is dispelled right away or if party members stay in the Wells. Extra heals to the tank when hit by Obliterate.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Halls of Reflection
                - Heroic: The Halls of Reflection
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "As you wish milord."

                Gauntlet
                "The master surveyed his kingdom and found it... Lacking. His judgement was swift and without mercy: DEATH TO ALL!"

                Aggro
                "Death is all that you will find here!"

                Corrupted Flesh
                "Your flesh shall decay before your very eyes!"

                Well of corruption
                "Waste away into nothingness!"

                Killing a player
                - "I saw the same look in his eyes when he died. Terenas could hardly believe it. Hahahaha!"
                - "Choke on your suffering!"

                Death
                "Yes... Run... Run to meet your destiny... Its bitter, cold embrace, awaits you."
            ]=],
        },
    },
})
-- === END: 38113 ===

-- === ENTRY: 38112 ===
-- generated: 3515aec44749
NS.RegisterNamedMob(38112, {
    name = "Falric (tactics)",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Falric (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        Falric is the first boss of the Halls of Reflection, guarding the way to the Lich King's throne room. Formerly a Lordaeron captain serving at the right hand of Prince Arthas Menethil during his campaigns against the Scourge, he and his friend Marwyn became powerful Scourge commanders when their prince turned to evil, and now defend his inner sanctum.

        Falric becomes active on the fifth wave of the gauntlet of ghosts (based on Human units, "Lordaeron soldiers", from Warcraft III) spawned to block intruders, and must be defeated in order to continue the gauntlet to the final battle with Marwyn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Quivering Strike",
            text = [=[
                Falric strikes a player, inflicting Physical damage and reducing the target's chance to dodge by 20% for 5 sec. This strike may not be avoided.
            ]=],
        },
        {
            name = "Impending Despair",
            text = [=[Falric strikes fear in a player's heart, stunning them for 6 sec. if not dispelled before 6 sec.]=],
        },
        {
            name = "Defiling Horror",
            text = [=[
                Falric unleashes a blood curdling yell, filling the minds of nearby players with Horror and inflicting 3250 Shadow damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            name = "Hopelessness",
            text = [=[
                Falric reduces the damage and healing dealt by all nearby players by 20% for each time he casts Hopelessness. In Heroic Difficulty, Hopelessness reduces damage and healing dealt by 25% for each time Hopelessness is cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This champion of the Scourge was among the first death knights created by Arthas after claiming Frostmourne. Falric loyally followed his prince on a doomed campaign to Northrend only to be rewarded with betrayal by the prince he served faithfully all his life.
            ]=],
        },
        {
            title = "Bosstiary",
            text = [=[
                Arthas' most trusted captains during the Third War, Falric and Marwyn, were dragged into damnation with the prince, and the two played a large part in the destruction of Lordaeron. Now among the foremost of the Lich King's death knights, they serve as staunch defenders of their master's private chambers.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Falric will begin by unleashing the four waves of adds, a random assortment of the following mobs, in increasing numbers each wave:

                - Ghostly Priest - casts Shadow Word: Pain, Circle of Destruction, Cower in Fear and Dark Mending.
                - Phantom Mage - casts Fireball, Frostbolt, Chains of Ice and Flamestrike. Summons Phantom Hallucinations.
                  - Phantom Hallucination - same spells as the Phantom Mage. Summoned with the same amount of health. Explodes when killed.
                - Shadowy Mercenary - Rogue that inflicts Deadly Poison and also throws poisoned daggers. Can also Kidney Shot.
                - Spectral Footman - Warrior who can shield bash and enrage.
                - Tortured Rifleman - Hunter that can shoot normal projectiles, Ice Shots or Cursed Arrows, and sets Frost Traps.

                The trash proximity aggro on whoever is closest when the mobs become active. Thus, the easiest way to handle the waves is to stand in the entrance hallway or the alcoves with Falric with the tank on point so that the tank, and not the healer or squishy DPS, winds up with initial aggro. This makes it much easier for the tank to pick up the mobs. The priests should be taken care of first &ndash; Dark Mending heals for a very large amount if it is not interrupted, Shadow Word: Pain deals a good amount of damage, and Circle of Destruction and Cower In Fear can be very dangerous if they hit the heal;er, as they interrupt heals that could save the tank at the last second. The rest of the pull can be dealt with as the party sees fit, though rogues (mercenaries) are usually dealt with second because of their powerful poisons on the whole group and their stuns on the tank which lead to threat loss and sometimes aggro loss. Do not underestimate undead-capable crowd control if things get out of hand.

                At wave 5, Falric will become active and attack. His Defiling Horror is very dangerous, and can easily kill someone if they are not healed to full or do not have enough health (16000 damage on heroic mode). Since it is a horror effect, it can not be dispelled by normal conventions, so the most can be done is just healing through it after the fear has gone off. Shadow resistance buff or aura helps mitigate some of the damage. Counteract the fear as much as possible and dispel the Impending Despair. Hopelessness will get stronger as Falric loses more health, so players dying to the fear is more of a liability than usual. After Falric dies, there will be a momentary pause before Marwyn begins the gauntlet again.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Halls of Reflection
                - Heroic: The Halls of Reflection
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "As you wish milord."

                Gauntlet
                "Soldiers of Lordaeron, rise to meet your master's call!"

                Aggro
                "Men, women and children... None were spared the master's wrath. Your death will be no different."

                Impending Despair
                "Despair... so delicious..."

                Defiling Horror
                "Fear... so exhilarating..."

                Killing a player
                - "Sniveling maggot!"
                - "The children of Stratholme fought with more ferocity!"

                Death
                "Marwyn, finish them..."
            ]=],
        },
    },
})
-- === END: 38112 ===

-- === ENTRY: 36723 ===
-- generated: ed7ef9c113bc
NS.RegisterNamedMob(36723, {
    name = "Frostsworn General",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Halls of Reflection",
    source = "Frostsworn General",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Halls of Reflection" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frostsworn General is a skeleton found in the hallway between Sword's Rest and the Shadow Throne of the Halls of Reflection. He acts as a sort of miniboss before the players reach the Lich King.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69222,
            name = "Throw Shield",
            text = [=[Hurl your shield at the enemy, dealing 7400 to 8600 damage and stunning them for 2 sec.]=],
        },
        {
            name = "Summon Reflections",
            text = [=[Summons reflections of all the enemy party members.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are not worthy to face the Lich King!"

                Death
                "Master, I have failed..."
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                - Pulling the General back to the Altar in the first room will cause him to be incapable to summon the reflections, however, he will still cast it. As well as this, defeating the Frostsworn General without allowing him to summon the reflections will cause the players to be able to see their reflections, frozen in ice.
                - Prior to patch 4.0.1, if a player performed the above glitch, and used an emote at their reflections in the ice, the target would be called Spiritual Reflection. However with 4.0.1, it now correctly says the player's name.
            ]=],
        },
    },
})
-- === END: 36723 ===

-- === ENTRY: 37158 ===
-- generated: dd4f4a18d73c
NS.RegisterNamedMob(37158, {
    name = "Quel'Delar",
    subtitle = "Sword",
    species = "sword",
    zone = "Sword's Rest, Halls of Reflection",
    source = "Quel'Delar",
    facts = {
        { "Race", "Sword" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sword's Rest, Halls of Reflection" },
        { "Status", "Subduable" },
    },
    summary = [=[
        Quel'Delar, the Sister Blade ( ) is one of the first Prismatic Blades. It was forged by the combined effort of the five dragonflights and the night elves, specifically the magesmith Luminarian, and was gifted to the quel'dorei long ago. Its twin, Quel'Serrar, was gifted to the kaldorei. Quel'Delar serves as an idol of opposition against the Scourge, and the elven factions of Dalaran helped restore it for the assault on Icecrown Citadel. The blade is now rumored to be borne by a new master.

        Players are able to embark on a mission to assemble the sword and either wield it themselves or trade it with their respective Dalaran faction for a weapon they can use. Doing so will reward the achievement The Sword in the Skull.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                After its creation, the sword was given to the quel'dorei and passed down from father to son until it was wielded by Thalorien Dawnseeker against the trolls and the Scourge. Thalorien eventually fell at the hands of Arthas' lieutenants and the blade was subsequently brought to Icecrown by Lana'thel, one of the followers of Kael'thas. Lana'thel originally intended Quel'Delar to be an instrument of vengeance, but after her own demise she began to harbor hatred for the sword.

                When the Ashen Verdict, alongside the Horde and the Alliance, marched upon Icecrown Citadel, their interest in the sword was renewed. While Blood-Queen Lana'thel defiled the sword at Quel'Delar's Rest, the Silver Covenant and the Sunreavers vowed to return the blade to its former glory, and tasked adventurers to reforge and cleanse the sword. The process took them to distant places such as the Halls of Reflection, the Sunwell and Dalaran.

                In the Halls of Reflection, the adventurer must "subdue" Quel'Delar. Quel'Delar fights much like a warrior, using Bladestorm, Heroic Strike, Mortal Strike and Whirlwind. It not only can be disarmed by a warrior's Disarm ability, it has been reported that other methods might also work. (Note that where disarming works, it does not automatically result in victory.)
            ]=],
        },
    },
})
-- === END: 37158 ===
