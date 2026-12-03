-- Named Mob lore entries for Boralus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 126387 ===
-- generated: 029b2e3d9a5e
NS.RegisterNamedMob(126387, {
    name = "Coastal Scavenger",
    subtitle = "Albatross",
    aliasIDs = { 130018 },
    species = "albatross",
    zone = "Tiragarde Sound; Boralus",
    source = "Coastal Scavenger",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Scavengers are albatrosses located along the shores of Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126387 ===

-- === ENTRY: 137081 ===
-- generated: fcc5eccf1178
NS.RegisterNamedMob(137081, {
    name = "Angry Spirit (Boralus)",
    subtitle = "Human",
    species = "human",
    zone = "Boralus",
    source = "Angry Spirit (Boralus)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Angry Spirit is a human ghost summoned by a Smoldering Bundle of Star Moss in a building in Hook Point in Boralus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ghost Busting (Alliance)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ya don't belong here!"

                Death
                "I feel... cold..."
            ]=],
        },
    },
})
-- === END: 137081 ===

-- === ENTRY: 122454 ===
-- generated: 957bd8d85fd5
NS.RegisterNamedMob(122454, {
    name = "Company Watchman",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 137144, 141772 },
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Company Watchman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Company Watchmen are humans located in Ashvane Foundry in Tiragarde Sound and in Boralus.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Azerite Shot
                - Cleave
                - Fighting Dirty
                - Opportunistic Strike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Bit of Chaos
                - Foundry Meltdown
                - Labor Dispute (quest)
                - Smaller Haulers
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Don't just stand there! Help me!"
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."
                - "You there! Help me with this intruder!"
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 122454 ===

-- === ENTRY: 140744 ===
-- generated: 3b01fcc7ac07
NS.RegisterNamedMob(140744, {
    name = "Emery Camden",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Company Yards Boralus",
    source = "Emery Camden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Company Yards Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Emery Camden is a human located at the Ashvane Company Yards in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279448,
            name = "Hold Accountable",
            text = [=[
                Throws a net covered in razor-sharp barbs at the target, inflicting Physical damage and rooting them
            ]=],
        },
        {
            spellID = 279447,
            name = "Strike Through",
            text = [=[Runs the target through with both weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shipping Contract]=],
        },
        {
            title = "Objective of",
            text = [=[- Lost Shipment]=],
        },
    },
})
-- === END: 140744 ===

-- === ENTRY: 133942 ===
-- generated: 0905c0a3c43a
NS.RegisterNamedMob(133942, {
    name = "Boralus Tidemapper",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Boralus",
    source = "Boralus Tidemapper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Boralus Tidemappers are humans located in Boralus.]=],
    sections = {
    },
})
-- === END: 133942 ===

-- === ENTRY: 133981 ===
-- generated: 54c438935e68
NS.RegisterNamedMob(133981, {
    name = "Boralus Tidesage",
    subtitle = "Human · Tidesages",
    aliasIDs = { 151235, 151084 },
    species = "human",
    zone = "Boralus",
    source = "Boralus Tidesage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Boralus" },
    },
    summary = [=[Boralus Tidesages are humans located in Boralus.]=],
    sections = {
    },
})
-- === END: 133981 ===

-- === ENTRY: 147168 ===
-- generated: 0de2817e2b8e
NS.RegisterNamedMob(147168, {
    name = "7th Legion Stalwart",
    subtitle = "7th Legion",
    aliasIDs = { 145718, 148063 },
    zone = "Nazmir; Stormsong Valley; Tiragarde Sound",
    source = "7th Legion Stalwart",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Nazmir; Stormsong Valley; Tiragarde Sound" },
    },
    summary = [=[
        7th Legion Stalwarts are humans, dwarves, and worgen located in Tiragarde Sound, Nazmir, and Stormsong Valley during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273767,
            name = "Heroic Thrust",
            text = [=[A strong attack that increases melee damage by 100%.]=],
        },
        {
            spellID = 273766,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 125% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaching Boralus
                - Romp in the Swamp
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahhh!"
                - "Argh!"
                - "Evacuate Eastpoint Station!"
                - "Focus your attacks!"
                - "Hold your ground!"
                - "Retreat!"
                - "Stop that iron star!"
                - "We need reinforcements!"
                - "What is that monstrosity?!"
                - "You're not going anywhere, Horde maniac!"
                - "Don't let it reach Boralus!"
                - "For the Alliance!"
                - "I can take it!"
                - "It's too fast!"
                - "My skin is on fire!"
                - "That was my good leg!"
            ]=],
        },
    },
})
-- === END: 147168 ===

-- === ENTRY: 136174 ===
-- generated: 2cafb64178b4
NS.RegisterNamedMob(136174, {
    name = "Sister Adrianna",
    subtitle = "Human · Tidesages",
    aliasIDs = { 133974 },
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Sister Adrianna",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Adrianna is a human located at Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271276,
            name = "Water Barrier",
            text = [=[Surrounds the caster with a shield that lasts 12 sec and can absorb up to X Nature damage.]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against the Storm
                - The Tendrils of Fate
                - Searching for Answers
            ]=],
        },
    },
})
-- === END: 136174 ===

-- === ENTRY: 147072 ===
-- generated: fe98583f42ce
NS.RegisterNamedMob(147072, {
    name = "Captain Briggs",
    subtitle = "Human · Boralus Guard",
    species = "human",
    zone = "Mariner's Row, Boralus",
    source = "Captain Briggs",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boralus Guard" },
        { "Location", "Mariner's Row, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Briggs is a human who spawns to defend the Mariner's Row in Boralus during the Faction Assault on Tiragarde Sound quest Breaching Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 197638,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 100 to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching Boralus]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Face me, cowards! Boralus stands strong!"

                Aggro
                "Guards, to me! We will drive this Horde filth out of our city!"

                Death
                "Beware... the daughter of... the sea..."
            ]=],
        },
    },
})
-- === END: 147072 ===

-- === ENTRY: 135325 ===
-- generated: 967dd9907c39
NS.RegisterNamedMob(135325, {
    name = "Ashvane Conspirator",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Boralus",
    source = "Ashvane Conspirator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Conspirators are humans located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269169,
            name = "Jagged Hew",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies Within]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ashvane owns this city!"
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Last mistake you'll ever make."
                - "Rats..."
                - "This is how we do business in Boralus!"
                - "Wrong place at the wrong time, friend."
                - "You shoulda never come here."
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 135325 ===

-- === ENTRY: 136280 ===
-- generated: ecf9e8a677fb
NS.RegisterNamedMob(136280, {
    name = "Agitated Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Crosswind Commons, Boralus",
    source = "Agitated Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Crosswind Commons, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Albatrosses are albatrosses located in Crosswind Commons in Boralus. They are only visible during the world quest Albatrocity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256407,
            name = "Dread Superstition",
            text = [=[
                The caster feeds in to the target's superstitions, inflicting Shadow damage instantly and reducing the targets hit chance with melee and spells by 25% for 7 sec.
            ]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136280 ===

-- === ENTRY: 135065 ===
-- generated: f094f79a663f
NS.RegisterNamedMob(135065, {
    name = "Ashvane Bodyguard",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 139557 },
    species = "human",
    zone = "Boralus",
    source = "Ashvane Bodyguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Bodyguards are humans located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266273,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies Within]=],
        },
    },
})
-- === END: 135065 ===

-- === ENTRY: 138603 ===
-- generated: e6baf5d047a2
NS.RegisterNamedMob(138603, {
    name = "Don Adams (NPC)",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Hook Point, Boralus",
    source = "Don Adams (NPC)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Hook Point, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Don Adams is a human located in the basement of the Kelp Club in Hook Point in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279945,
            name = "Little Friend",
            text = [=[]=],
        },
        {
            spellID = 279946,
            name = "Un-refuseable Offer",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unstable Azerite Bomb
                - Scrimshaw Ledger
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Scrimshaw Gang]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Don Adams"

                Summoning Lil' Friend
                "Don Adams"

                Lil' Friend summmoned
                "Lil' Friend"

                Death
                "Don Adams"
            ]=],
        },
    },
})
-- === END: 138603 ===

-- === ENTRY: 141773 ===
-- generated: 2aee22902a77
NS.RegisterNamedMob(141773, {
    name = "Ashvane Enforcer",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 124635, 124816 },
    species = "human",
    zone = "Boralus;\nAshvane Encampment and Redrock Harbor, Vol'dun",
    source = "Ashvane Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Boralus;, Ashvane Encampment and Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Enforcers are members of the Ashvane Trading Company located in Boralus as well as at the Ashvane Encampment and Redrock Harbor in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270017,
            name = "Enforcing Strike",
            text = [=[Strikes the enemy with a knockdown blow, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Boralus",
            text = [=[
                Aggro
                - "Last mistake you'll ever make."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Vol'dun",
            text = [=[
                Aggro
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."

                Two Enforcers are standing guard outside Nez'ara's cave. If a player approaches them while disguised using Ashvane Garb, one of the enforcers may say:
                "Stay back! It's for your own good."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Ashvane Trader Key for If the Key Fits....
                - Damaged Goods
            ]=],
        },
    },
})
-- === END: 141773 ===

-- === ENTRY: 136177 ===
-- generated: f9244a6aaed5
NS.RegisterNamedMob(136177, {
    name = "Sister Celicia",
    subtitle = "Human · Tidesages",
    aliasIDs = { 134033 },
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Sister Celicia",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Celicia is a human located at Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271276,
            name = "Water Barrier",
            text = [=[Surrounds the caster with a shield that lasts 12 sec and can absorb up to 10 Nature damage.]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against the Storm
                - The Tendrils of Fate
                - Searching for Answers
            ]=],
        },
    },
})
-- === END: 136177 ===

-- === ENTRY: 141908 ===
-- generated: 0d394edeb53b
NS.RegisterNamedMob(141908, {
    name = "Bound Tidesurger",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Stormsong Monastery, Boralus",
    source = "Bound Tidesurger",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Tidesurgers are bound water elementals appearing in a basement of a building to attack Thomas Zelling in Stormsong Monastery in Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gaining the Upper Hand]=],
        },
    },
})
-- === END: 141908 ===

-- === ENTRY: 140570 ===
-- generated: 19837c2ef079
NS.RegisterNamedMob(140570, {
    name = "Boralus Militia",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Boralus Militia",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Boralus Militias are humans located in Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273301,
            name = "Run Through",
            text = [=[]=],
        },
        {
            spellID = 273345,
            name = "Tidesage's Swiftness",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Avast, invader!"
                - "For Kul Tiras!"
                - "I die... for my house..."
                - "I'll rake ye from stem to stern!"
                - "I'm going down... with the ship..."
                - "I've been scuttled, boys..."
                - "Kul Tiras stands..."
                - "Let's test yer mettle!"
                - "Scurvy dog!"
                - "Send me bones... to the sea..."
            ]=],
        },
    },
})
-- === END: 140570 ===

-- === ENTRY: 141001 ===
-- generated: 75a51da3c103
NS.RegisterNamedMob(141001, {
    name = "City Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Ashvane Company Yards, Boralus",
    source = "City Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Ashvane Company Yards, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[City Chickens are chickens located in the Ashvane Company Yards in Boralus.]=],
    sections = {
    },
})
-- === END: 141001 ===

-- === ENTRY: 141934 ===
-- generated: bcce770dcc73
NS.RegisterNamedMob(141934, {
    name = "K'thir Guardian",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Stormsong Monastery, Boralus",
    source = "K'thir Guardian",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Undead" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        K'thir Guardians are k'thir appearing in a basement of a building to attack Thomas Zelling in Stormsong Monastery in Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gaining the Upper Hand]=],
        },
    },
})
-- === END: 141934 ===

-- === ENTRY: 146826 ===
-- generated: b976f813b82a
NS.RegisterNamedMob(146826, {
    name = "Citybreaker Oka",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Crosswind Commons, Boralus",
    source = "Citybreaker Oka",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Crosswind Commons, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Citybreaker Oka is a devilsaur located in Crosswind Commons in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not Too Sober Citizens Brigade]=],
        },
    },
})
-- === END: 146826 ===

-- === ENTRY: 143647 ===
-- generated: 746cda8f3c9b
NS.RegisterNamedMob(143647, {
    name = "Lil' Friend",
    subtitle = "Vulpera · Scrimshaw",
    species = "vulpera",
    zone = "Hook Point, Boralus",
    source = "Lil' Friend",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Hook Point, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lil' Friend is a vulpera that can be summoned by Don Adams at the Kelp Club in Hook Point in Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271333,
            name = "Piercing Strike",
            text = [=[
                Pierces the target's armor, inflicting Physical damage and increasing Physical damage taken by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 271332,
            name = "Rounded Slash",
            text = [=[Swings the caster's weapon in a wide slash, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 143647 ===

-- === ENTRY: 141907 ===
-- generated: 31a95f01f4c0
NS.RegisterNamedMob(141907, {
    name = "Crawling Monstrosity",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Stormsong Monastery, Boralus",
    source = "Crawling Monstrosity",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crawling Monstrosities are fleshbeasts appearing in a basement of a building to attack Thomas Zelling in Stormsong Monastery in Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270597,
            name = "Darkened Fangs",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gaining the Upper Hand]=],
        },
    },
})
-- === END: 141907 ===

-- === ENTRY: 137763 ===
-- generated: 5000079870d1
NS.RegisterNamedMob(137763, {
    name = "Coral Snapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Jeweled Coast, Stormsong Valley; Umber Shore, Tiragarde Sound; Boralus",
    source = "Coral Snapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Jeweled Coast, Stormsong Valley; Umber Shore, Tiragarde Sound; Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coral Snappers are crabs located in the waters off the Jeweled Coast in Stormsong Valley, the Umber Shore in Tiragarde Sound, and Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137763 ===

-- === ENTRY: 140572 ===
-- generated: eca6d0c6fe51
NS.RegisterNamedMob(140572, {
    name = "Brother Marrin",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Brother Marrin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brother Marrin is a tidesage found at the Stormsong Monastery in Boralus. He owns the Curio of the Depths, one of the keys used to unlock the Abyssal Scepter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280141,
            name = "Burning Torch",
            text = [=[The caster shakes their torch to cover the enemy in burning embers, inflicting Fire damage.]=],
        },
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Curio of the Depths for Relics of Ritual.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The sea shall swallow you whole!"

                Death
                "You shall be washed away..."
            ]=],
        },
    },
})
-- === END: 140572 ===

-- === ENTRY: 126642 ===
-- generated: 62ea66d343fc
NS.RegisterNamedMob(126642, {
    name = "Sandyback Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Tiragarde Sound; Stormsong Valley; Boralus",
    source = "Sandyback Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Stormsong Valley; Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Sandyback Crabs are crabs located in Tiragarde Sound, Stormsong Valley, and Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
    },
    sections = {
    },
})
-- === END: 126642 ===

-- === ENTRY: 123224 ===
-- generated: 8d3636fb659a
NS.RegisterNamedMob(123224, {
    name = "Icecrest Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Anglepoint Wharf, Tiragarde Sound; Boralus",
    source = "Icecrest Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound; Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Icecrest Seals are lion seals located at Anglepoint Wharf in Tiragarde Sound and in Boralus.]=],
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
    },
})
-- === END: 123224 ===

-- === ENTRY: 136166 ===
-- generated: 4ac22e901130
NS.RegisterNamedMob(136166, {
    name = "Brother Matthew",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Brother Matthew",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Matthew is a tidesage found at the Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257598,
            name = "Wave Crash",
            text = [=[
                Conjures a wave of water that travels forward, inflicting Frost damage to enemies within a frontal 0 yard rectangle, knocking targets back.
            ]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against the Storm
                - The Tendrils of Fate
            ]=],
        },
    },
})
-- === END: 136166 ===

-- === ENTRY: 136198 ===
-- generated: 3b2b972276a5
NS.RegisterNamedMob(136198, {
    name = "Mattius \"The Gun\" Grubb",
    subtitle = "Human",
    species = "human",
    zone = "Crosswind Commons, Boralus",
    source = "Mattius \"The Gun\" Grubb",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crosswind Commons, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mattius "The Gun" Grubb is a human located in Crosswind Commons in Boralus. He leads a group of Strongarm Smugglers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 277297,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smuggler Shakedown]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You trying to get in our way? I've killed for less!"

                Death
                "I was gonna be rich..."
            ]=],
        },
    },
})
-- === END: 136198 ===

-- === ENTRY: 126682 ===
-- generated: d9cdbe15ebbd
NS.RegisterNamedMob(126682, {
    name = "Saltfin Swimmer",
    subtitle = "Grouper",
    aliasIDs = { 151469, 199707 },
    species = "grouper",
    zone = "Boralus; Tiragarde Sound; Drustvar",
    source = "Saltfin Swimmer",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Boralus; Tiragarde Sound; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Saltfin Swimmers are groupers located in the waters of Kul Tiras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117892,
            name = "Feeding Frenzy",
            text = [=[Bites the enemy target, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126682 ===

-- === ENTRY: 136248 ===
-- generated: 97932fdf6f8b
NS.RegisterNamedMob(136248, {
    name = "Grasp from Beyond",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Boralus",
    source = "Grasp from Beyond",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[The Grasp from Beyond is a tentacle located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279539,
            name = "Brinewater Swell",
            text = [=[]=],
        },
        {
            spellID = 277249,
            name = "Tentacle Slam",
            text = [=[
                A shadowy tentacle rises from the deep, slamming the ground and inflicting 200 Shadow damage to targets struck.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tidal Teachings]=],
        },
    },
})
-- === END: 136248 ===

-- === ENTRY: 143718 ===
-- generated: d91e52ab5d97
NS.RegisterNamedMob(143718, {
    name = "Overfed Snapper",
    subtitle = "Crab",
    aliasIDs = { 144460 },
    species = "crab",
    zone = "Boralus Harbor, Boralus; Tiragarde Sound; Stormsong Valley; Zuldazar",
    source = "Overfed Snapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Boralus Harbor, Boralus; Tiragarde Sound; Stormsong Valley; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overfed Snappers are crabs located in Boralus Harbor in Boralus, in Tiragarde Sound, Stormsong Valley, and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 143718 ===

-- === ENTRY: 133976 ===
-- generated: 66c253188132
NS.RegisterNamedMob(133976, {
    name = "Brother Darrel",
    subtitle = "Human · Tidesages",
    aliasIDs = { 136178 },
    species = "human",
    zone = "Boralus",
    source = "Brother Darrel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Darrel is a human located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271412,
            name = "Torrential Downpour",
            text = [=[Calls down a torrent of water that inflicts Nature damage.]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[]=],
        },
        {
            spellID = 257598,
            name = "Wave Crash",
            text = [=[
                Conjures a wave of water that travels forward, inflicting Frost damage to enemies within a frontal 0 yard rectangle, knocking targets back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Searching for Answers]=],
        },
    },
})
-- === END: 133976 ===

-- === ENTRY: 140606 ===
-- generated: c36e08019855
NS.RegisterNamedMob(140606, {
    name = "Archivist Medira",
    subtitle = "Human · House Stormsong",
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Archivist Medira",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archivist Medira is a human located at Stormsong Monastery in Boralus. She owns the Compass of Clarity, which is one of the keys used to unlock the Abyssal Scepter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 261887,
            name = "Overpower",
            text = [=[
                Overpowers the target, inflicting Physical damage and increasing Physical damage taken by 0% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She drops the Compass of Clarity for Relics of Ritual.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Away from our archives! This research does not belong to you!"

                Death
                "You will never be able to harness the power of our teachings..."
            ]=],
        },
    },
})
-- === END: 140606 ===

-- === ENTRY: 136343 ===
-- generated: 4613f2f1eeab
NS.RegisterNamedMob(136343, {
    name = "K'thir Occultist",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Stormsong Monastery, Boralus",
    source = "K'thir Occultist",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Occultists are k'thir located in the Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274061,
            name = "Shadow Blade",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Against the Storm]=],
        },
    },
})
-- === END: 136343 ===

-- === ENTRY: 134845 ===
-- generated: 45e18f5d3e16
NS.RegisterNamedMob(134845, {
    name = "Tidesage Doomspeaker",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Hook Point, Boralus",
    source = "Tidesage Doomspeaker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Hook Point, Boralus" },
    },
    summary = [=[Tidesage Doomspeakers are humans located at Hook Point in Boralus.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Blade
                - Void Rend
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "IT BURNS!!"
                - "The sea calls to you, ."
                - "Tremble under the gaze of our master!"
                - "Uothk w'shh!"
            ]=],
        },
    },
})
-- === END: 134845 ===

-- === ENTRY: 144212 ===
-- generated: 137055f7523b
NS.RegisterNamedMob(144212, {
    name = "Scrimshaw Ruffian",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Boralus",
    source = "Scrimshaw Ruffian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Ruffians are humans located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198577,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144212 ===

-- === ENTRY: stormsong_loyalist ===
-- generated: c54d820e3274
NS.RegisterNamedMob("stormsong_loyalist", {
    name = "Stormsong Loyalist",
    subtitle = "Human · House Stormsong",
    species = "human",
    zone = "Stormsong Monastery, Boralus; Tiragarde Sound; Stormsong Valley",
    source = "Stormsong Loyalist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Monastery, Boralus; Tiragarde Sound; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormsong Loyalists are humans located at the Stormsong Monastery in Boralus as well as in Tiragarde Sound and Stormsong Valley
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277471,
            name = "Cleave",
            text = [=[
                The caster swings their weapons in a mighty arc, inflicting Spellstrike damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 271083,
            name = "Stormsong's Decree",
            text = [=[]=],
        },
        {
            spellID = 273301,
            name = "Run Through",
            text = [=[]=],
        },
        {
            spellID = 273345,
            name = "Tidesage's Swiftness",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against the Storm
                - Lost, Not Forgotten
                - Plagued Earth Policy
                - Azerite Mining (Stormsong Valley)
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avast, invader!"
                - "For Kul Tiras!"
                - "I die... for my house..."
                - "I'll rake ye from stem to stern!"
                - "I'm going down... with the ship..."
                - "I've been scuttled, boys..."
                - "Kul Tiras stands..."
                - "Let's test yer mettle!"
                - "Scurvy dog!"
                - "Send me bones... to the sea..."
            ]=],
        },
    },
})
-- === END: stormsong_loyalist ===

-- === ENTRY: 135107 ===
-- generated: d5e5e73d0d6b
NS.RegisterNamedMob(135107, {
    name = "Scrimshaw Thug",
    subtitle = "Human · Scrimshaw",
    aliasIDs = { 134725, 151111 },
    species = "human",
    zone = "Hook Point, Boralus",
    source = "Scrimshaw Thug",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Hook Point, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Thugs are humans located at Hook Point in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198577,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unstable Azerite Bomb
                - Scrimshaw Ledger
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Rats..."]=],
        },
    },
})
-- === END: 135107 ===

-- === ENTRY: tidesage_archivist ===
-- generated: ef3e8defe72f
NS.RegisterNamedMob("tidesage_archivist", {
    name = "Tidesage Archivist",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Tidesage Archivist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Archivists are humans located in Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against the Storm
                - The Tendrils of Fate
                - Forfeit Souls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Didn't you hear? The Horde has Derek Proudmoore's body at Plunder Harbor. Lady Proudmoore's practically sent the whole navy to retrieve it."
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"
                - "How can... this be..."
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "My soul... ebbs... to the sea..."
                - "None can stop the endless tide!"
                - "Sure is quiet today. Where is everybody?"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: tidesage_archivist ===

-- === ENTRY: 136221 ===
-- generated: 139f2a007e53
NS.RegisterNamedMob(136221, {
    name = "Strongarm Smuggler",
    subtitle = "Human",
    species = "human",
    zone = "Crosswind Commons, Boralus",
    source = "Strongarm Smuggler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crosswind Commons, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strongarm Smugglers are humans located in Crosswind Commons in Boralus. They are led by Mattius "The Gun" Grubb.
    ]=],
    sections = {
    },
})
-- === END: 136221 ===

-- === ENTRY: 123818 ===
-- generated: 735cbc852630
NS.RegisterNamedMob(123818, {
    name = "Surf Darter",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Great Sea; Boralus; Tiragarde Sound",
    source = "Surf Darter",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea; Boralus; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Surf Darters are seahorses located in the waters around Kul Tiras.]=],
    sections = {
    },
})
-- === END: 123818 ===

-- === ENTRY: 144213 ===
-- generated: b4174aa09cc0
NS.RegisterNamedMob(144213, {
    name = "Scrimshaw Racketeer",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Boralus",
    source = "Scrimshaw Racketeer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Racketeers are humans located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261866,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This is how we do business in Boralus!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 144213 ===

-- === ENTRY: 125088 ===
-- generated: e5cb8a3a1511
NS.RegisterNamedMob(125088, {
    name = "Stoneshell Sea Turtle",
    subtitle = "Sea turtle",
    aliasIDs = { 128588 },
    species = "sea_turtle",
    zone = "Boralus; Tiragarde Sound",
    source = "Stoneshell Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Boralus; Tiragarde Sound" },
    },
    summary = [=[
        Stoneshell Sea Turtles are sea turtles located in Boralus and Tiragarde Sound where they are accompanied by their hatchlings. One is found dead at the Port of Zem'lan in Vol'dun, being skinned by Shiny Benyani.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271295,
            name = "Snap",
            text = [=[Snaps at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 125088 ===

-- === ENTRY: tidesage_initiate ===
-- generated: 0e9b492538ed
NS.RegisterNamedMob("tidesage_initiate", {
    name = "Tidesage Initiate",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Various",
    source = "Tidesage Initiate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidesage Initiates are humans located in Stormsong Valley, Tiragarde Sound, Boralus, and the Tidewater Sanctum and Fonts of Cleansing in the Shrine of the Storm.

        They were instructed by Sister Celicia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 277218,
            name = "Spellfrost Bolt",
            text = [=[
                Inflicts Spellfrost damage to an enemy, and reducing its movement speed by 50 and increasing the damage they take by 20 for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lost, Not Forgotten
                - Plagued Earth Policy
                - Azerite Mining (Stormsong Valley)
                - Azerite Mining (Tiragarde Sound)
                - They Will Know Fear

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Great, more Horde problems now that the Alliance is here!"
                - "I'm not risking my life if the Horde are already here!"
                - "How are the Horde here?!"
                - "I thought we were safe from the Horde!"
                - "Run! This is what we get for helping the Alliance!"
                - "The Horde are here, run! Is no where safe?!"
                - "The Horde, run!"

                Aggro
                - "None can stop the endless tide!"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "You will be left a lifeless shell!"
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"

                Death
                - "Even the tide... recedes..."
                - "How can... this be..."
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "My soul... ebbs... to the sea..."
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: tidesage_initiate ===

-- === ENTRY: 134840 ===
-- generated: d91ad8d46e48
NS.RegisterNamedMob(134840, {
    name = "Scrimshaw Underboss",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Dampwick Ward & Hook Point, Boralus",
    source = "Scrimshaw Underboss",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Dampwick Ward & Hook Point, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Underbosses are humans located at Dampwick Ward and Hook Point in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Unstable Azerite Bomb for Weapons Shipment.
                - Drop Scrimshaw Ledger for The Scrimshaw Gang.
            ]=],
        },
    },
})
-- === END: 134840 ===

-- === ENTRY: 146014 ===
-- generated: 1a33e0b2509c
NS.RegisterNamedMob(146014, {
    name = "Ravasur Master Sen'ja",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Mariner's Row, Boralus",
    source = "Ravasur Master Sen'ja",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Mariner's Row, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Ravasur Master Sen'ja is a Zandalari troll located at the Mariner's Row in Boralus.]=],
    sections = {
    },
})
-- === END: 146014 ===

-- === ENTRY: 128593 ===
-- generated: 107192a096ad
NS.RegisterNamedMob(128593, {
    name = "Stoneshell Sea Turtle Hatchling",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Boralus; Vol'dun",
    source = "Stoneshell Sea Turtle Hatchling",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Boralus; Vol'dun" },
    },
    summary = [=[Stoneshell Sea Turtle Hatchlings are sea turtles located in Boralus and Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271295,
            name = "Snap",
            text = [=[Snaps at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128593 ===

-- === ENTRY: 130246 ===
-- generated: d31b990c86a7
NS.RegisterNamedMob(130246, {
    name = "Silverweb Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Dampwick Ward, Boralus",
    source = "Silverweb Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Dampwick Ward, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Silverweb Spiders are spiders located in Dampwick Ward in Boralus.]=],
    sections = {
    },
})
-- === END: 130246 ===

-- === ENTRY: 138058 ===
-- generated: 422f70d62837
NS.RegisterNamedMob(138058, {
    name = "Batrider Swales",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Proudmoore Academy, Boralus",
    source = "Batrider Swales",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Proudmoore Academy, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Batrider Swales is a Forsaken located at Proudmoore Academy in Boralus. He attacks the capital during Defending the Academy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270312,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He counts towards finishing Defending the Academy during the world quest.]=],
        },
    },
})
-- === END: 138058 ===

-- === ENTRY: 123210 ===
-- generated: c949f1694731
NS.RegisterNamedMob(123210, {
    name = "Seabreeze Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Crosswind Commons, Boralus",
    source = "Seabreeze Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Crosswind Commons, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seabreeze Gulls are seagulls located in Crosswind Commons in Boralus. A flock of them can be found bothering Esther MacMillan.
    ]=],
    sections = {
    },
})
-- === END: 123210 ===

-- === ENTRY: 134838 ===
-- generated: 20000e703aa1
NS.RegisterNamedMob(134838, {
    name = "Scrimshaw Footpad",
    subtitle = "Human · Scrimshaw",
    species = "human",
    zone = "Hook Point, Boralus",
    source = "Scrimshaw Footpad",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrimshaw" },
        { "Location", "Hook Point, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Scrimshaw Footpads are humans located at Hook Point in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261866,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unstable Azerite Bomb
                - Scrimshaw Ledger
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Wrong place at the wrong time, friend."
            ]=],
        },
    },
})
-- === END: 134838 ===

-- === ENTRY: 139287 ===
-- generated: 98719dfc851b
NS.RegisterNamedMob(139287, {
    name = "Sawtooth",
    subtitle = "Sawtooth shark",
    species = "sawtooth_shark",
    zone = "Boralus Harbor, Boralus",
    source = "Sawtooth",
    facts = {
        { "Race", "Sawtooth shark" },
        { "Creature Type", "Beast" },
        { "Location", "Boralus Harbor, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Sawtooth is a sawtooth shark located in Boralus Harbor in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216263,
            name = "Blood in the Water",
            text = [=[Gnaws the target Inflicting Physical damage and additional damage over 6 sec.]=],
        },
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sharktooth Hatchet
                - Small Azerite Shard
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sawtooth (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 139287 ===

-- === ENTRY: 138340 ===
-- generated: 10707dbcaf9e
NS.RegisterNamedMob(138340, {
    name = "Tidesage Ritualist",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Boralus",
    source = "Tidesage Ritualist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Ritualists are humans located in Boralus.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Abyssal Bolt]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By the tide, it comes!"
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"
                - "How can... this be..."
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "My soul... ebbs... to the sea..."
                - "None can stop the endless tide!"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: 138340 ===

-- === ENTRY: 138319 ===
-- generated: 630283f82040
NS.RegisterNamedMob(138319, {
    name = "Lieutenant Wade",
    subtitle = "Human · House Stormsong",
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Lieutenant Wade",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Wade is a human located at the Stormsong Monastery in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Run Through",
            text = [=[]=],
        },
        {
            name = "Tidesage's Swiftness",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Archived Knowledge]=],
        },
    },
})
-- === END: 138319 ===

-- === ENTRY: 141991 ===
-- generated: 3df11e751a09
NS.RegisterNamedMob(141991, {
    name = "Tiragarde Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Boralus",
    source = "Tiragarde Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[Tiragarde Tideskippers are dolphins located in Boralus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275986,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 263533,
            name = "Darting Charge",
            text = [=[The caster rushes forward, inflicting Physical damage to all enemies in a path 40 yards long.]=],
        },
    },
    sections = {
    },
})
-- === END: 141991 ===

-- === ENTRY: 140758 ===
-- generated: 329de13beba3
NS.RegisterNamedMob(140758, {
    name = "Tidesage Summoner",
    subtitle = "Human · Tidesages",
    aliasIDs = { 147342 },
    species = "human",
    zone = "Stormsong Monastery, Boralus",
    source = "Tidesage Summoner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidesage Summoners are humans located in Stormsong Monastery in Boralus. Three of them are channeling the Unleashed Tidebreaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forfeit Souls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"
                - "How can... this be..."
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "My soul... ebbs... to the sea..."
                - "None can stop the endless tide!"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: 140758 ===

-- === ENTRY: 140586 ===
-- generated: 0ddcf2462aef
NS.RegisterNamedMob(140586, {
    name = "Unleashed Tidebreaker",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Stormsong Monastery, Boralus",
    source = "Unleashed Tidebreaker",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Monastery, Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Tidebreaker is an unbound water elemental being channeled by Tidesage Summoners in Stormsong Monastery in Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Key of the Sea for Relics of Ritual.]=],
        },
        {
            title = "Quotes",
            text = [=[- "The tides shall swallow you whole!"]=],
        },
    },
})
-- === END: 140586 ===
