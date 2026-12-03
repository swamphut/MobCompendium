-- Named Mob lore entries for Lost Isles (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 36153 ===
-- generated: e3cd6885fa56
NS.RegisterNamedMob(36153, {
    name = "Alliance Captain (Lost Isles)",
    subtitle = "Human · Alliance navy",
    aliasIDs = { 36393, 36394 },
    species = "human",
    zone = "Vengeance Wake, Lost Isles",
    source = "Alliance Captain (Lost Isles)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance navy" },
        { "Location", "Vengeance Wake, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Captains are humans located on the Vengeance Wake in the Lost Isles.]=],
    sections = {
    },
})
-- === END: 36153 ===

-- === ENTRY: 34763 ===
-- generated: 181fc13f1eb8
NS.RegisterNamedMob(34763, {
    name = "Daggertooth Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Shipwreck Shore, Lost Isles",
    source = "Daggertooth Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shore, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Daggertooth Sharks are sharks found at Shipwreck Shore on the Lost Isles during the initial phases.]=],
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
-- === END: 34763 ===

-- === ENTRY: 36149 ===
-- generated: 112c07d6a16f
NS.RegisterNamedMob(36149, {
    name = "Alliance Sailor (Lost Isles)",
    subtitle = "Human · Alliance navy",
    aliasIDs = { 36176, 36391 },
    species = "human",
    zone = "Vengeance Wake, Lost Isles",
    source = "Alliance Sailor (Lost Isles)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance navy" },
        { "Location", "Vengeance Wake, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Sailors are humans located aboard Vengeance Wake near the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Warchief's Revenge]=],
        },
    },
})
-- === END: 36149 ===

-- === ENTRY: 39142 ===
-- generated: f005f57dc697
NS.RegisterNamedMob(39142, {
    name = "Darkblade Cyn",
    subtitle = "Night elf · SI:7",
    species = "night_elf",
    zone = "Lost Isles",
    source = "Darkblade Cyn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Darkblade Cyn is a night elf found in the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Darkblade Cyn's Head for the quest The Heads of the SI:7.]=],
        },
    },
})
-- === END: 39142 ===

-- === ENTRY: 39589 ===
-- generated: ca02b7955186
NS.RegisterNamedMob(39589, {
    name = "Brute Bodyguard (Lost Isles)",
    subtitle = "Hobgoblin · Bilgewater Cartel",
    species = "hobgoblin",
    zone = "Lost Isles",
    source = "Brute Bodyguard (Lost Isles)",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Brute Bodyguards are hobgoblins located on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76137,
            name = "Acidic Sweat",
            text = [=[Deals Nature damage every second for 4 sec.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 39589 ===

-- === ENTRY: 34699 ===
-- generated: 077a4ca68d3a
NS.RegisterNamedMob(34699, {
    name = "Bomb-Throwing Monkey",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Shipwreck Shore, Lost Isles",
    source = "Bomb-Throwing Monkey",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shore, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bomb-Throwing Monkeys are monkeys that have stolen bombs from the Bilgewater Cartel who have recently been shipwrecked on the Lost Isles. Since stealing the bombs that monkeys enjoy throwing the bombs around the isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8858,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Monkey Business]=],
        },
    },
})
-- === END: 34699 ===

-- === ENTRY: 39042 ===
-- generated: a379f1c03063
NS.RegisterNamedMob(39042, {
    name = "Alliance Paratrooper",
    subtitle = "Ironforge 127th Paratroopers, Alliance air force",
    aliasIDs = { 39069 },
    zone = "Tranquil Coast, Lost Isles",
    source = "Alliance Paratrooper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironforge 127th Paratroopers, Alliance air force" },
        { "Location", "Tranquil Coast, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alliance Paratroopers are dwarves and gnomes located in Tranquil Coast in the Lost Isles jumping from Gnomeregan Stealth Fighters.

        They are working with the SI:7 on the Lost Isles, laying gnomish land mines and attacking the island as part of the Alliance's invasion.

        Horde players attack them on the ground and shoot down their planes from the sky.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repel the Paratroopers]=],
        },
    },
})
-- === END: 39042 ===

-- === ENTRY: chip_endale ===
-- generated: a37fc1684bbf
NS.RegisterNamedMob("chip_endale", {
    name = "Chip Endale",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Kezan; Lost Isles",
    source = "Chip Endale",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Kezan; Lost Isles" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Chip Endale is one of the goblin adventurer's two possible "Marketing partners", a contractually obligated boyfriend (and later ex-boyfriend), and quest giver at Bilgewater Port. His female counterpart is Candy Cane. He instructs his absolutely-not-fake girlfriend or boyfriend to prepare for their party and to entertain 10 Kezan Partygoers.

        When it came time to escape to the Lost Isles, he ended his contract with the goblin adventurer he's "dating", stating he's going to start his own brand with Candy. He later joined Trade Prince Gallywix and starts a partner brand with Candy. He was soon killed by goblin adventurers, with Candy dating adventurers simply killing him while his definitely real ex-boyfriend/girlfriend cuts out his heart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75964,
            name = "Beatdown",
            text = [=[Inflicts 147 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 75968,
            name = "Full Monte",
            text = [=[Attacks nearby enemies in a whirlwind that lasts 15 sec. and inflicts normal damage.]=],
        },
        {
            spellID = 75969,
            name = "Full Monte",
            text = [=[Attacks nearby enemies in a whirlwind that inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                Kezan
                - Off to the Bank
                - The New You
                - Life of the Party
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - What Kind of Name is Chip, Anyway?
                - Drops Still-Beating Heart for The Fastest Way to His Heart.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kezan
                Before choosing him as Marketing Partner
                Pleasure meetin' you, boss. You wanna talk business strategy? I'm your man.

                To his boyfriend or girlfriend
                - Sweetie, where have you been? You know how worried I get when you don't check in with me!
                 Is that layin' it on too thick?
                - How's my hot, company executive today? With the way you run things around here, I think that any day now we'll be calling you Trade Prince/Princess !
                I cannot wait to be a kept man! I'm gonna spend my days at the gym and working on my tan at the pool.
                - I like what you're wearing!
                - What do you think of my abs, baby? I just got back from the gym.
                I am one fine piece of meat!
                - I heard that some Southsea pirates pulled into dock earlier. Be careful if you go into town!
                They even have women pirates! Hmm, maybe I should go check it out myself? Just to make sure it's safe for you out there, baby.
                - I adore you! You believe me? Right, baby?
                - Those other goblins are just friends, baby.
                - I'm taking you out someplace really nice tomorrow night! Only the best for my babe.

                To players dating Candy
                Beat it, pal, before I give you the ol' Chip Endale fist to the face!

                To His Boyfriend/Girlfriend while gathering money to evacuate
                Oh, Heya Babe. Yeah... we need to talk.
                Later, okay?

                To his Boyfriend/Girlfriend on Gallywix's ship.
                "Contract's over, ! Candy and I are startin' our own brand together."

                Lost Isles
                To players who dated Candy
                Move along, bub.

                To his Ex on Shipwreck Shore
                Listen , I can't be seen talking with you. You're not exactly at the top of the Trade Prince's list these days and I need to think about my financial future.
                You understand, right, babe? Besides, I've partnered up with Candy now.

                Aggro
                "I can't believe you'd do this to me!"
            ]=],
        },
    },
})
-- === END: chip_endale ===

-- === ENTRY: 39141 ===
-- generated: b60a3eedebb0
NS.RegisterNamedMob(39141, {
    name = "Commander Arrington",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Lost Isles",
    source = "Commander Arrington",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Arrington is a human found on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 79852,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 79851,
            name = "Fan of Knives",
            text = [=[Instantly throw knives at all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Commander Arrington's Head for the quest The Heads of the SI:7.]=],
        },
    },
})
-- === END: 39141 ===

-- === ENTRY: 39193 ===
-- generated: 2a1ec80831c9
NS.RegisterNamedMob(39193, {
    name = "Brute Overseer",
    subtitle = "Hobgoblin · Bilgewater Cartel",
    species = "hobgoblin",
    zone = "Gallywix Labor Mine, Lost Isles",
    source = "Brute Overseer",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Labor Mine, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Brute Overseers are hobgoblins located in the Gallywix Labor Mine on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76136,
            name = "Acidic Sweat",
            text = [=[25% chance of being inflicted with periodic Nature damage when struck.]=],
        },
        {
            spellID = 76137,
            name = "Acidic Sweat",
            text = [=[Deals Nature damage every second for 4 sec.]=],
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
            text = [=[
                - Drop Kaja'Cola Zero-One for Morale Boost.

                - Needed to be killed for Brute Brutality.
            ]=],
        },
    },
})
-- === END: 39193 ===

-- === ENTRY: 38845 ===
-- generated: 958cba62b11e
NS.RegisterNamedMob(38845, {
    name = "Child of Volcanoth",
    subtitle = "Fire turtle",
    species = "fire_turtle",
    zone = "Lost Caldera, Lost Isles",
    source = "Child of Volcanoth",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Caldera, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Children of Volcanoth are the fire turtle children of the pygmy god, Volcanoth. They can be found high atop the Lost Peak on the Lost Isles, within the Lost Caldera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fire Gland for Children of a Turtle God.]=],
        },
    },
})
-- === END: 38845 ===

-- === ENTRY: 36621 ===
-- generated: 02b246db23d4
NS.RegisterNamedMob(36621, {
    name = "Alliance Wizard",
    subtitle = "Human · Alliance army",
    species = "human",
    zone = "Vengeance Wake, Lost Isles",
    source = "Alliance Wizard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance army" },
        { "Location", "Vengeance Wake, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Wizards are humans located on the Vengeance Wake in the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 36621 ===

-- === ENTRY: candy_cane ===
-- generated: 355c978b1ca6
NS.RegisterNamedMob("candy_cane", {
    name = "Candy Cane",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Various",
    source = "Candy Cane",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Candy Cane is the goblin adventurer's "marketing partner" and quest giver at Bilgewater Port. Her counterpart is Chip Endale. She instructs her partner to prepare for his party and to entertain 10 Kezan Partygoers.

        After escaping to the Lost Isles she is noticeably disinterested in her beloved and later breaks up with them. She joins Trade Prince Gallywix and begins dating Chip Endale. After Chip is killed she ends up going out with Gallywix himself before goblin adventurers kill her and cut out her heart.

        During her final battle, she will insult male goblin players by saying that they had no skills and are jealous that she found a man with real skills and insult female goblin players by insulting their looks and claiming she can never replace her in Chip's heart, despite the fact that Chip is dead at this point.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75924,
            name = "Heartbreaker",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                Kezan
                - Off to the Bank
                - The New You
                - Life of the Party
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Fickle Heart for She Loves Me, She Loves Me NOT!
                - What Kind of Name is Candy, Anyway?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kezan
                To female players
                - Yeah? Whatdya want?

                To male players
                - Hi, babe! How do I look?
                - There was another guy just hitting on me. Oh, the nerve!
                Will you beat him up for me, sweetie? Thanks. Love ya!
                - I missed you so much! Where have you been?
                Are you going to answer me, or just stand there?
                - Can we go on a nice, romantic picnic on top of Mount Kajaro?
                Make sure you pickup my favorite champagne!
                - Do you like my outfit? It's for the party. I charged it to your account.
                - You've got a mischievous look in your eye. What have you been up to, babe?
                Well?
                - I can't wait for the day when you rise to the top. Just think, I'll be able to call myself Mrs. Trade Prince
                Not to mention buy all that stuff I've always wanted!!!
                - Be careful out there. I heard that there are Southsea pirates in the bay.
                Hmm, maybe I should go check for myself...

                Lost Isles
                To male players
                No offense, babe, but Chip is my boyfriend and I'm working for the Trade Prince now.
                Move along, would ya? You're blocking my view.

                Aggro
                "But, sweetie...?"

                10%
                "You never tried to get anywhere. I'm so glad I finally found a real man who can satisfy my shopping needs."
                or
                "You're just jealous I found a man with skills AND a fat wallet."
                or
                "How can you even go OUT like that? What, did you wash up on a beach somewhere?!"
                or
                "You can never replace me. Chip will never stoop to dating someone who makes a brute look attractive!"
                or
                "You told him I was fat behind my back, didn't you?"
            ]=],
        },
    },
})
-- === END: candy_cane ===

-- === ENTRY: 36732 ===
-- generated: 60161d9814f7
NS.RegisterNamedMob(36732, {
    name = "Ancient Island Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Shipwreck Shore, Lost Isles",
    source = "Ancient Island Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shore, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Island Turtles are turtles found at Shipwreck Shore on the Lost Isles during the initial phases.
    ]=],
    sections = {
    },
})
-- === END: 36732 ===

-- === ENTRY: 38448 ===
-- generated: c11893261bd2
NS.RegisterNamedMob(38448, {
    name = "Faceless of the Deep",
    subtitle = "N'raqi · Vashj'elan",
    species = "nraqi",
    zone = "Ruins of Vashj'elan, Lost Isles",
    source = "Faceless of the Deep",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Vashj'elan" },
        { "Location", "Ruins of Vashj'elan, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless of the Deep is a faceless one, and leader of the naga, located in the Ruins of Vashj'elan, Lost Isles. The Faceless of the Deep appears to be ancient in age as he remembers when the goblins were created.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72055,
            name = "Absorption Shield",
            text = [=[
                Draws on the power of the nether regions to shield the caster, absorbing 19 damage. Lasts 5 min. While the shield holds, spellcasting will not be interrupted by damage.
            ]=],
        },
        {
            spellID = 75903,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Surrender or Else!]=],
        },
    },
})
-- === END: 38448 ===

-- === ENTRY: 35897 ===
-- generated: d955eba17746
NS.RegisterNamedMob(35897, {
    name = "Freezya",
    subtitle = "Spitter",
    aliasIDs = { 35928 },
    species = "spitter",
    zone = "Lost Isles",
    source = "Freezya",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Freezyas are weeds found in the Vicious Vale on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68209,
            name = "Frostbolt",
            text = [=[Inflicts 11 Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weed Whacker (quest)]=],
        },
    },
})
-- === END: 35897 ===

-- === ENTRY: 39194 ===
-- generated: 92a778ba1d3c
NS.RegisterNamedMob(39194, {
    name = "Blastshadow the Brutemaster",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Gallywix Labor Mine, Lost Isles",
    source = "Blastshadow the Brutemaster",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Labor Mine, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blastshadow the Brutemaster is the leader of the Brute Overseers of the Gallywix Labor Mine on the Lost Isles. He uses a Soulstone to remain immortal, and has a pet succubus named Delicia Whipsnaps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at the enemy, inflicting shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He must be killed and Blastshadow's Soulstone must be destroyed to complete the quest Throw It On the Ground!
            ]=],
        },
    },
})
-- === END: 39194 ===

-- === ENTRY: goblin_zombie ===
-- generated: c586da056823
NS.RegisterNamedMob("goblin_zombie", {
    name = "Goblin Zombie",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Lost Isles",
    source = "Goblin Zombie",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Goblin Zombies are mindless zombies that wander outside the Town-In-A-Box on the Lost Isles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rockin' Powder for Rockin' Powder (quest).]=],
        },
    },
})
-- === END: goblin_zombie ===

-- === ENTRY: 40067 ===
-- generated: c28d0621dc74
NS.RegisterNamedMob(40067, {
    name = "Iceeya",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Lost Isles",
    source = "Iceeya",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Iceeyas are weeds found on the northwestern side of the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74724,
            name = "Frostbolt",
            text = [=[Inflicts 12 Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40067 ===

-- === ENTRY: 39039 ===
-- generated: e119312a5e4c
NS.RegisterNamedMob(39039, {
    name = "Gnomeregan Stealth Fighter",
    subtitle = "Flying machine · Ironforge 127th Paratroopers",
    species = "flying_machine",
    zone = "Tranquil Coast, Lost Isles",
    source = "Gnomeregan Stealth Fighter",
    facts = {
        { "Race", "Flying machine" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Ironforge 127th Paratroopers" },
        { "Location", "Tranquil Coast, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnomeregan Stealth Fighters are flying machines located in the Lost Isles. They are piloted by Alliance Paratroopers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Pride of Kezan]=],
        },
    },
})
-- === END: 39039 ===

-- === ENTRY: 38575 ===
-- generated: 898a9ca20f81
NS.RegisterNamedMob(38575, {
    name = "Oomlot Tribesman",
    subtitle = "Pygmy · Oomlot tribe",
    species = "pygmy",
    zone = "Oomlot Village, Lost Isles",
    source = "Oomlot Tribesman",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Oomlot Village, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Oomlot Tribesmen are pygmies found in Oomlot Village on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74613,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 38575 ===

-- === ENTRY: 38224 ===
-- generated: 1d0a1934e0e7
NS.RegisterNamedMob(38224, {
    name = "Mechachicken",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Scorched Gully, Lost Isles",
    source = "Mechachicken",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scorched Gully, Lost Isles" },
    },
    summary = [=[
        Mechachicken is an oversized mechanical chicken originally part of the Town-In-A-Box package. It was designed to provide food in case of emergencies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71657,
            name = "Deadly Egg Barrage",
            text = [=[
                Lobs a deadly barrage of explosive eggs at the enemies of the Mechachicken, doing 6 fire damage. Hits all enemies within 5 yards of the Mechachicken's primary target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Biggest Egg Ever (quest)]=],
        },
        {
            title = "Strategies",
            text = [=[
                - If you are having difficulty defeating this robot try using your Rocket Barrage ability for extra damage or try to find another person to help you.
            ]=],
        },
    },
})
-- === END: 38224 ===

-- === ENTRY: 35904 ===
-- generated: 2fa44d215694
NS.RegisterNamedMob(35904, {
    name = "Jungle Cat",
    subtitle = "Panther",
    species = "panther",
    zone = "Lost Isles",
    source = "Jungle Cat",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungle Cats are panthers initially encountered in the area immediately surrounding the Horde Base Camp on the Lost Isles. They can be found in the higher elevations of the smaller island. They can be seen attacking frogs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 35904 ===

-- === ENTRY: 39376 ===
-- generated: 5e1e2ac19b2b
NS.RegisterNamedMob(39376, {
    name = "KTC Oil Bot",
    subtitle = "Crowd pummeler · Bilgewater Cartel",
    species = "crowd_pummeler",
    zone = "KTC Oil Platform, Lost Isles",
    source = "KTC Oil Bot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "KTC Oil Platform, Lost Isles" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        KTC Oil Bots are crowd pummeler bots found at the KTC Oil Platform on the Lost Isles. They are operated by Chip Endale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73867,
            name = "Cutting Laser",
            text = [=[Inflicts 6 Fire damage each second upon an enemy, for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kajaro 0W Grade Oil]=],
        },
    },
})
-- === END: 39376 ===

-- === ENTRY: 35838 ===
-- generated: f0b2efd26797
NS.RegisterNamedMob(35838, {
    name = "Pygmy Witchdoctor",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Kaja'mite Cavern, Lost Isles",
    source = "Pygmy Witchdoctor",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kaja'mite Cavern, Lost Isles" },
    },
    summary = [=[
        The Pygmy Witchdoctor is a pygmy found in the Kaja'mite Cavern on the Lost Isles during the initial phases.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 35838 ===

-- === ENTRY: 35896 ===
-- generated: b1bbb05f2c0c
NS.RegisterNamedMob(35896, {
    name = "Poison Spitter",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Lost Isles",
    source = "Poison Spitter",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Poison Spitters are spitters found in the Vicious Vale on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68207,
            name = "Poison Spit",
            text = [=[Inflicts 7 Nature damage to an enemy every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 68208,
            name = "Shoot Thorns",
            text = [=[Flings thorns at an enemy, inflicting 7 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weed Whacker (quest)]=],
        },
    },
})
-- === END: 35896 ===

-- === ENTRY: 36682 ===
-- generated: e4a1b0142227
NS.RegisterNamedMob(36682, {
    name = "The Hammer",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Lost Isles",
    source = "The Hammer",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[The Hammer is a hammerhead shark found in the waters of the Lost Isles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Goblin in Shark's Clothing]=],
        },
    },
})
-- === END: 36682 ===

-- === ENTRY: naga_hatchling ===
-- generated: b0159396f9a8
NS.RegisterNamedMob("naga_hatchling", {
    name = "Naga Hatchling",
    subtitle = "Naga · Vashj'elan",
    species = "naga",
    zone = "Lost Isles",
    source = "Naga Hatchling",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vashj'elan" },
        { "Location", "Lost Isles" },
    },
    summary = [=[
        Naga Hatchlings are young Vashj'elan Naga in the spawning pool east of Ruins of Vashj'elan. They are protected in groups of three by Vashj'elan Warriors and Vashj'elan Sirens.
        Megs Dreadshredder wants to abduct them to use as leverage and make the Vashj'elan leader surrender to the Bilgewater Cartel
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Irresistible Pool Pony (quest) - from Megs Dreadshredder at the Ruins of Vashj'elan in Lost Isles
                Objective: Use the Irresistible Pool Pony to lure 12 Naga Hatchlings.
            ]=],
        },
    },
})
-- === END: naga_hatchling ===

-- === ENTRY: 38809 ===
-- generated: 909cf5a65b68
NS.RegisterNamedMob(38809, {
    name = "Malmo",
    subtitle = "Pygmy · Oostan",
    species = "pygmy",
    zone = "Oostan Sor, Lost Isles",
    source = "Malmo",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oostan" },
        { "Location", "Oostan Sor, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Malmo is a pygmy witch doctor of Oostan Sor village located on Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75945,
            name = "Fury of the Storm",
            text = [=[
                Creates a violent storm in the target area causing Nature damage to enemies every 1 sec, and increasing the time between the attacks of enemies by 67%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 72935,
            name = "Zombie Transformation",
            text = [=[
                Traps the target within an inescapable vortex of wind and drains the soul from their body, turning them into a mindless, brain-eating zombie!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be slain in Three Little Pygmies.]=],
        },
    },
})
-- === END: 38809 ===

-- === ENTRY: 36719 ===
-- generated: 0016255c9ab8
NS.RegisterNamedMob(36719, {
    name = "Pterrordax Scavenger",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Shipwreck Shore, Lost Isles",
    source = "Pterrordax Scavenger",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shore, Lost Isles" },
    },
    summary = [=[
        Pterrordax Scavengers are pterrordax found flying above the Shipwreck Shore on the Lost Isles during the initial phases.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31273,
            name = "Screech",
            text = [=[Reduces the attack power of nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 36719 ===

-- === ENTRY: 38811 ===
-- generated: f87b4854232d
NS.RegisterNamedMob(38811, {
    name = "Oostan Headhunter",
    subtitle = "Pygmy · Oomlot tribe",
    species = "pygmy",
    zone = "Lost Isles",
    source = "Oostan Headhunter",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Oostan Headhunters are pygmies located on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84837,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rockin' Powder for Rockin' Powder (quest).]=],
        },
    },
})
-- === END: 38811 ===

-- === ENTRY: 36129 ===
-- generated: c1922509df61
NS.RegisterNamedMob(36129, {
    name = "Gyrochoppa Pilot",
    subtitle = "Gnome · Alliance air force",
    aliasIDs = { 36354 },
    species = "gnome",
    zone = "Alliance Beachhead, Lost Isles",
    source = "Gyrochoppa Pilot",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance air force" },
        { "Location", "Alliance Beachhead, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gyrochoppa Pilot is perhaps the only gnome encountered by goblin players in their secondary starting zone. The Pilot can be found at the Alliance Beachhead on the Lost Isles, working on his Gyrochoppa. He is none too pleased when players come to steal it from him.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Get to the Gyrochoppa! for Gyrochoppa Keys]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hey! Get away from my flying machine!"
            ]=],
        },
    },
})
-- === END: 36129 ===

-- === ENTRY: 40064 ===
-- generated: 1a72774efe43
NS.RegisterNamedMob(40064, {
    name = "Jungle Panther (Lost Isles)",
    subtitle = "Panther",
    species = "panther",
    zone = "Lost Isles",
    source = "Jungle Panther (Lost Isles)",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungle Panthers are panthers found in the Lost Isles. They can be found in the western zones of the bigger island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40064 ===

-- === ENTRY: 38808 ===
-- generated: f72c0081a238
NS.RegisterNamedMob(38808, {
    name = "Gaahl",
    subtitle = "Pygmy · Oomlot tribe",
    species = "pygmy",
    zone = "Oostan Nord, Lost Isles",
    source = "Gaahl",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Oostan Nord, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Gaahl is a pygmy witch doctor of Oostan Nord village located on Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 72935,
            name = "Zombie Transformation",
            text = [=[
                Traps the target within an inescapable vortex of wind and drains the soul from their body, turning them into a mindless, brain-eating zombie!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be slain in Three Little Pygmies.]=],
        },
    },
})
-- === END: 38808 ===

-- === ENTRY: 38574 ===
-- generated: b8210c959c71
NS.RegisterNamedMob(38574, {
    name = "Oomlot Shaman",
    subtitle = "Pygmy · Oomlot tribe",
    aliasIDs = { 38644 },
    species = "pygmy",
    zone = "Oomlot Village, Lost Isles",
    source = "Oomlot Shaman",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Oomlot Village, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Oomlot Shaman are pygmies found on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
        {
            spellID = 72518,
            name = "Enveloping Winds",
            text = [=[Traps the target within an inescapable vortex of wind.]=],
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
            text = [=[Need to be killed to free the Goblin Captives in Free the Captives.]=],
        },
    },
})
-- === END: 38574 ===

-- === ENTRY: 38531 ===
-- generated: 268f47b87f3c
NS.RegisterNamedMob(38531, {
    name = "Oomlot Warrior",
    subtitle = "Pygmy · Oomlot tribe",
    species = "pygmy",
    zone = "Town-In-A-Box, Lost Isles",
    source = "Oomlot Warrior",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Town-In-A-Box, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oomlot Warriors are a type of pygmy that spawn within Town-In-A-Box on the Lost Isles after goblin players complete the quest Get Back to Town. They are streaming down through Raptor Rise to attack the town.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Town-In-A-Box: Under Attack]=],
        },
    },
})
-- === END: 38531 ===

-- === ENTRY: 36721 ===
-- generated: 88f97fe575ff
NS.RegisterNamedMob(36721, {
    name = "Island Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Lost Isles",
    source = "Island Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Lost Isles" },
    },
    summary = [=[Island Turtles are turtles located in the Lost Isles.]=],
    sections = {
    },
})
-- === END: 36721 ===

-- === ENTRY: 38810 ===
-- generated: 22b054ac7de7
NS.RegisterNamedMob(38810, {
    name = "Teloch",
    subtitle = "Pygmy · Oomlot tribe",
    species = "pygmy",
    zone = "Oostan Ost, Lost Isles",
    source = "Teloch",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Oostan Ost, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Teloch is a pygmy witch doctor of Oostan Ost village located on Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75946,
            name = "Fire and the Flames",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 72935,
            name = "Zombie Transformation",
            text = [=[
                Traps the target within an inescapable vortex of wind and drains the soul from their body, turning them into a mindless, brain-eating zombie!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be slain in Three Little Pygmies.]=],
        },
    },
})
-- === END: 38810 ===

-- === ENTRY: 39143 ===
-- generated: 776215b75a62
NS.RegisterNamedMob(39143, {
    name = "Alexi Silenthowl",
    subtitle = "Worgen · SI:7",
    species = "worgen",
    zone = "Lost Isles",
    source = "Alexi Silenthowl",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Alexi Silenthowl is a worgen found on the Lost Isles.]=],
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
            text = [=[- Drops Alexi Silenthowl's Head for The Heads of the SI:7.]=],
        },
    },
})
-- === END: 39143 ===

-- === ENTRY: 38850 ===
-- generated: aa63a16012eb
NS.RegisterNamedMob(38850, {
    name = "Volcanoth Champion",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Lost Caldera, Lost Isles",
    source = "Volcanoth Champion",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Caldera, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Volcanoth Champions are pygmies located in the Lost Caldera on the Lost Isles.]=],
    sections = {
    },
})
-- === END: 38850 ===

-- === ENTRY: 39449 ===
-- generated: 3d9149bde1a5
NS.RegisterNamedMob(39449, {
    name = "Southsea Mercenary",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Slave Pits, Lost Isles",
    source = "Southsea Mercenary",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Slave Pits, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Mercenaries are humans located in Slave Pits on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slave Pits Cage Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Southseas Scum]=],
        },
    },
})
-- === END: 39449 ===

-- === ENTRY: 38359 ===
-- generated: 6f4d2fe5d8ef
NS.RegisterNamedMob(38359, {
    name = "Vashj'elan Warrior",
    subtitle = "Naga · Vashj'elan",
    species = "naga",
    zone = "Ruins of Vashj'elan; The Lost Isles",
    source = "Vashj'elan Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vashj'elan" },
        { "Location", "Ruins of Vashj'elan; The Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vashj'elan Warriors are naga located in the Ruins of Vashj'elan on the Lost Isles. Brett "Coins" McQuid wants their hides.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Intact Naga Hide for Naga Hide.]=],
        },
    },
})
-- === END: 38359 ===

-- === ENTRY: 35891 ===
-- generated: 616152bfeab5
NS.RegisterNamedMob(35891, {
    name = "SI:7 Infiltrator",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Horde Base Camp, Lost Isles",
    source = "SI:7 Infiltrator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Horde Base Camp, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        SI:7 Infiltrators are humans that periodically spawn to attack the Orc Survivors in Horde Base Camp on the Lost Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 35891 ===

-- === ENTRY: 35812 ===
-- generated: 01ae50f01c9e
NS.RegisterNamedMob(35812, {
    name = "Smart Mining Monkey",
    subtitle = "Monkey",
    aliasIDs = { 36342 },
    species = "monkey",
    zone = "Kaja'mite Cavern, Lost Isles",
    source = "Smart Mining Monkey",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'mite Cavern, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smart Mining Monkeys are monkeys who were trained to mine Kaja'mite and because they came in contact with this ore it had the same effect on them as it had on the goblins: it made them smarter. Because of this, they made up a plan to take over the Kaja'mite Cavern on the Lost Isles. Goblin players are sent to take the mine from the smart mining monkeys.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38560,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 35812 ===

-- === ENTRY: 40068 ===
-- generated: effe4c3a3815
NS.RegisterNamedMob(40068, {
    name = "Venom Spitter",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Lost Isles",
    source = "Venom Spitter",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Venom Spitters are spitters found on the northwestern side of the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74726,
            name = "Shoot Thorns",
            text = [=[Flings thorns at an enemy, inflicting 12 Nature damage.]=],
        },
        {
            spellID = 74725,
            name = "Venom Spit",
            text = [=[Inflicts 12 Nature damage to an enemy every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40068 ===

-- === ENTRY: 38360 ===
-- generated: 232c3c8f34d3
NS.RegisterNamedMob(38360, {
    name = "Vashj'elan Siren",
    subtitle = "Naga · Vashj'elan",
    species = "naga",
    zone = "Ruins of Vashj'elan, Lost Isles",
    source = "Vashj'elan Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vashj'elan" },
        { "Location", "Ruins of Vashj'elan, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vashj'elan Sirens are naga located in the Ruins of Vashj'elan in the Lost Isles. These mobs become neutral towards you as you start the quest Surrender or Else!. Brett "Coins" McQuid wants their hide.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Intact Naga Hide for Naga Hide.]=],
        },
    },
})
-- === END: 38360 ===

-- === ENTRY: 36740 ===
-- generated: 670df57d0b4f
NS.RegisterNamedMob(36740, {
    name = "Teraptor Hatchling",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Shipwreck Shore, Lost Isles",
    source = "Teraptor Hatchling",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shore, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Teraptor Hatchlings are raptors found at Shipwreck Shore on the Lost Isles during the initial phases.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be killed for It's Our Problem Now.]=],
        },
    },
})
-- === END: 36740 ===

-- === ENTRY: 36103 ===
-- generated: 27af5a49287b
NS.RegisterNamedMob(36103, {
    name = "SI:7 Operative (Lost Isles)",
    subtitle = "Human · SI:7",
    aliasIDs = { 36346, 36347 },
    species = "human",
    zone = "Alliance Beachhead, Lost Isles",
    source = "SI:7 Operative (Lost Isles)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Alliance Beachhead, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        SI:7 Operatives are humans loyal to the Alliance, guarding the way at the Alliance Beachhead to the Gyrochoppa that would take Horde players to the Vengeance Wake to rescue Thrall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gyrochoppa Keys for Get to the Gyrochoppa!]=],
        },
    },
})
-- === END: 36103 ===

-- === ENTRY: 36735 ===
-- generated: be6bb3c9459c
NS.RegisterNamedMob(36735, {
    name = "Teraptor Matriarch",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Savage Glen, Lost Isles",
    source = "Teraptor Matriarch",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Savage Glen, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Teraptor Matriarch is a large raptor and leader of the local raptors on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 36629,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 36735 ===

-- === ENTRY: 38855 ===
-- generated: 30d74b2c42ba
NS.RegisterNamedMob(38855, {
    name = "Volcanoth",
    subtitle = "Fire turtle",
    species = "fire_turtle",
    zone = "Volcanoth's Lair, Lost Isles",
    source = "Volcanoth",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Volcanoth's Lair, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volcanoth is an immense fire turtle which dwells in Volcanoth's Lair and is worshipped as a god by the pygmies of the Lost Isles, but it's not really a god according to Hobart Grapplehammer. The pygmies have been sacrificing the captured inhabitants of the Town-In-A-Box to the massive creature.

        After Volcanoth is killed by the goblin adventurer, the volcano in which it dwelled erupts, setting much of the island ablaze.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73097,
            name = "Volcanic Breath",
            text = [=[Volcanoth breathes molten lava for 40 Fire damage out to a range of 0 to 100 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Volcanoth!]=],
        },
    },
})
-- === END: 38855 ===

-- === ENTRY: 38187 ===
-- generated: fee582c90cff
NS.RegisterNamedMob(38187, {
    name = "Spiny Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Raptor Rise, Lost Isles",
    source = "Spiny Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Raptor Rise, Lost Isles" },
    },
    summary = [=[
        Spiny Raptors are raptors located in Raptor Rise on the Lost Isles. They come in colors of green, red, blue and black.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42320,
            name = "Head Butt",
            text = [=[Confuses a target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trading Up]=],
        },
    },
})
-- === END: 38187 ===

-- === ENTRY: 36092 ===
-- generated: 3eca08e69b68
NS.RegisterNamedMob(36092, {
    name = "SI:7 Assassin (Lost Isles)",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Savage Glen, Lost Isles",
    source = "SI:7 Assassin (Lost Isles)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Savage Glen, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        SI:7 Assassins are humans loyal to the Alliance that can be found hidden within the Savage Glen on the Lost Isles. They can only be seen while on the quest Infrared = Infradead while using the provided Infrared Heat Focals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Infrared = Infradead]=],
        },
    },
})
-- === END: 36092 ===

-- === ENTRY: 37114 ===
-- generated: fa9b47ac6776
NS.RegisterNamedMob(37114, {
    name = "Steamwheedle Shark",
    subtitle = "Shredder · Jastor Gallywix",
    aliasIDs = { 39354 },
    species = "shredder",
    zone = "Kezan; Bilgewater Lumber Yard, Lost Isles",
    source = "Steamwheedle Shark",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Jastor Gallywix" },
        { "Location", "Kezan; Bilgewater Lumber Yard, Lost Isles" },
    },
    summary = [=[
        Steamwheedle Sharks are shredders that have been modified to play a version of football, or footbomb. They are initially encountered on Kezan during the Necessary Roughness quest, and are later employed by Trade Prince Gallywix at the Bilgewater Lumber Yard on the Lost Isles as a clear-cutting crew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70027,
            name = "Sharkblade",
            text = [=[Shoot a sawblade at the target causing 100 damage.]=],
        },
        {
            spellID = 75962,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, reducing it by 50% for 8 sec.]=],
        },
        {
            spellID = 32735,
            name = "Saw Blade",
            text = [=[A whizzing blade inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Kezan
                - Necessary Roughness

                Lost Isles
                - Shredder Shutdown
                - They drop Spare Shredder Parts for The Ultimate Footbomb Uniform.
            ]=],
        },
    },
})
-- === END: 37114 ===

-- === ENTRY: 33420 ===
-- generated: 4c3527db7aa0
NS.RegisterNamedMob(33420, {
    name = "Strange Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Ruins of Vashj'elan, Lost Isles",
    source = "Strange Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Vashj'elan, Lost Isles" },
    },
    summary = [=[Strange Tentacles are tentacles found in the Ruins of Vashj'elan on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71812,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 80 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 33420 ===

-- === ENTRY: 36681 ===
-- generated: 992625115691
NS.RegisterNamedMob(36681, {
    name = "Ravenous Lurker",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Dire Strait, Lost Isles",
    source = "Ravenous Lurker",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Dire Strait, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Lurkers are hammerhead sharks found at the Dire Strait on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shark Parts for Who's Top of the Food Chain Now?.]=],
        },
    },
})
-- === END: 36681 ===

-- === ENTRY: 35995 ===
-- generated: e7e008490a08
NS.RegisterNamedMob(35995, {
    name = "Strangle Vine",
    subtitle = "Vine",
    species = "vine",
    zone = "Vicious Vale, Lost Isles",
    source = "Strangle Vine",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Vicious Vale, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strangle Vines are vines that can be found at the Vicious Vale on the Lost Isles. They have captured Orc Scouts.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be mowed down using the Weed Whacker (quest item) for Weed Whacker (quest).]=],
        },
    },
})
-- === END: 35995 ===

-- === ENTRY: 38111 ===
-- generated: dd15a80a6906
NS.RegisterNamedMob(38111, {
    name = "Wild Clucker",
    subtitle = "Bush chicken",
    species = "bush_chicken",
    zone = "Town-In-A-Box, Lost Isles",
    source = "Wild Clucker",
    facts = {
        { "Race", "Bush chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Town-In-A-Box, Lost Isles" },
    },
    summary = [=[Wild Cluckers are critters found around Town-In-A-Box on the Lost Isles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cluster Cluck]=],
        },
    },
})
-- === END: 38111 ===

-- === ENTRY: 39195 ===
-- generated: 408f4effb216
NS.RegisterNamedMob(39195, {
    name = "Delicia Whipsnaps",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Gallywix Labor Mine, The Lost Isles",
    source = "Delicia Whipsnaps",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Gallywix Labor Mine, The Lost Isles" },
    },
    summary = [=[Delicia Whipsnaps is the minion of Blastshadow the Brutemaster.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Blastshadow's Soulstone]=],
        },
    },
})
-- === END: 39195 ===

-- === ENTRY: 38851 ===
-- generated: d3280291b121
NS.RegisterNamedMob(38851, {
    name = "Volcanoth Priest",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Lost Caldera, Lost Isles",
    source = "Volcanoth Priest",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Caldera, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Volcanoth Priests are pygmies located in the Lost Caldera on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72991,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 38851 ===

-- === ENTRY: 38696 ===
-- generated: ec9acaa1ff11
NS.RegisterNamedMob(38696, {
    name = "Yngwie",
    subtitle = "Pygmy · Oomlot tribe",
    species = "pygmy",
    zone = "Oomlot Village, Lost Isles",
    source = "Yngwie",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oomlot tribe" },
        { "Location", "Oomlot Village, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Yngwie is a powerful pygmy witch doctor and leader of Oomlot Village located on the Lost Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75942,
            name = "Voodoo Illusion",
            text = [=[
                Creates a copy of the caster nearby, which cast spells and attack the mage's enemies. Lasts 40 sec. Summons a Voodoo Illusion.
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
            title = "Objective of",
            text = [=[- Needs to be slain in Send a Message.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gobin ookum ta z'mbee!"
                - "F'dun ta gobins ta da Beeg Badda!"
                - "Meesa na watun ta longa!"
                - "Tay'kn gobins!"
                - "Echuta, gobin!"
                - "Killum gobins! Na cayno da BOOM!"
                - At aggro: "GOBIN!!!"
            ]=],
        },
    },
})
-- === END: 38696 ===

-- === ENTRY: 40722 ===
-- generated: 803036fca825
NS.RegisterNamedMob(40722, {
    name = "Voodoo Illusion",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Oomlot Village, Lost Isles",
    source = "Voodoo Illusion",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oomlot Village, Lost Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voodoo Illusions are pygmy illusions that are summoned while fighting Yngwie at the Oomlot Village on the Lost Isles.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "GOBIN!!!"]=],
        },
    },
})
-- === END: 40722 ===
