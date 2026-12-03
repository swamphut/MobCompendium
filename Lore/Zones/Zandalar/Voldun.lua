-- Named Mob lore entries for Vol'dun (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 134690 ===
-- generated: 1daeb75cdcdf
NS.RegisterNamedMob(134690, {
    name = "Ambermane Gazelle",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Eternal Spring, Vol'dun",
    source = "Ambermane Gazelle",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambermane Gazelles are gazelles found at the Eternal Spring in Vol'dun, sometimes accompanied by Ambermane Fawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134690 ===

-- === ENTRY: 136997 ===
-- generated: e80d6474ab98
NS.RegisterNamedMob(136997, {
    name = "Ancient Exile",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Vol'dun",
    source = "Ancient Exile",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Exiles are skeletal trolls located in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272461,
            name = "Bony Uppercut",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Coin]=],
        },
    },
})
-- === END: 136997 ===

-- === ENTRY: akunda_the_exalted ===
-- generated: f408416d7258
NS.RegisterNamedMob("akunda_the_exalted", {
    name = "Akunda the Exalted",
    subtitle = "Zandalari troll · Voldunai, Atal'Akunda",
    species = "zandalari_troll",
    zone = "Temple of Akunda, Vol'dun",
    source = "Akunda the Exalted",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Voldunai, Atal'Akunda" },
        { "Location", "Temple of Akunda, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akunda the Exalted is a Zandalari troll follower of the loa Akunda at the Temple of Akunda in Vol'dun. In truth, he is a traitor and usurper: he poisoned the Eternal Spring with his abhorrent alchemy, sickening all who drank from it, including Akunda himself. He then drained the loa's power for himself, causing Akunda to forget who he was, and used the power to wipe the memories of any who opposed him. With the help of Meijani, the adventurer manages to repair Akunda's mind and uses the loa's power to kill Akunda the Exalted, freeing Akunda and allowing him to restore the memories of his followers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274100,
            name = "Curse of the Exalted",
            text = [=[
                Withers the target's heart, inflicting Shadow damage. Additionally, the target's stats are reduced by 10% and Shadow damage is inflicted every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 274102,
            name = "Dark Bolt",
            text = [=[Fires a bolt of dark energy at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 274095,
            name = "Siphon Energy",
            text = [=[Siphons the energy of the loa, increasing the caster's damage done by 5%. This effect stacks.]=],
        },
        {
            spellID = 274097,
            name = "Loa Energy",
            text = [=[Damage done increased by 5%.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Perfect Offering
                  - Powerful Conductors
                  - Sacred Remains (quest)
                  - Vile Infestation
                  - Cleanse the Mind
                  - It Springs Eternal
                  - Trial of Truth

                Objective of
                - Ending the Madness
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Akunda welcomes all.
                - Welcome.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Initial
                Many seek shelter at our temple, but only those who are worthy are allowed within.

                After Trial of Truth
                We are all Akunda.
            ]=],
        },
    },
})
-- === END: akunda_the_exalted ===

-- === ENTRY: 130439 ===
-- generated: 3c1aeb62af8b
NS.RegisterNamedMob(130439, {
    name = "Ashmane",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Bouldered Bluffs, Vol'dun",
    source = "Ashmane",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Bouldered Bluffs, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashmane is a hyena vignette located at the end of an outcropping in the Bouldered Bluffs in Vol'dun, surrounded by several dead Ringhorn Striders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272189,
            name = "Call the Pack",
            text = [=[Summons a Dustmane Howler to assist.]=],
        },
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Rabid Packleader Bracers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ashmane (quest)]=],
        },
    },
})
-- === END: 130439 ===

-- === ENTRY: 124697 ===
-- generated: d9983ce9fbed
NS.RegisterNamedMob(124697, {
    name = "Ashvane Deckhand",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 135580 },
    species = "human",
    zone = "Redrock Harbor and The Siren's Call, Vol'dun",
    source = "Ashvane Deckhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Redrock Harbor and The Siren's Call, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Deckhands are workers of the Ashvane Trading Company located in Redrock Harbor and aboard The Siren's Call in Vol'dun. They can mostly be seen working on The Siren's Call or swabbing the decks, while others stumble drunkenly around the harbor or stand down by the beach, fishing.
    ]=],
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
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Damaged Goods]=],
        },
    },
})
-- === END: 124697 ===

-- === ENTRY: 124716 ===
-- generated: df94aeea3ffb
NS.RegisterNamedMob(124716, {
    name = "Alpaca Alpha",
    subtitle = "Alpaca",
    aliasIDs = { 124791 },
    species = "alpaca",
    zone = "Cracked Coast and Terrace of the Devoted, Vol'dun",
    source = "Alpaca Alpha",
    facts = {
        { "Race", "Alpaca" },
        { "Creature Type", "Beast" },
        { "Location", "Cracked Coast and Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alpaca Alphas are alpacas located southeast of Zul'Ahjin as well as on the Cracked Coast below the Terrace of the Devoted in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271762,
            name = "Cud Spit",
            text = [=[Spits a chunk of undigested cud at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 271759,
            name = "Kick",
            text = [=[Kicks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124716 ===

-- === ENTRY: 136472 ===
-- generated: 0472b0fd6dba
NS.RegisterNamedMob(136472, {
    name = "Animated Treasure",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Golden Isle, Vol'dun",
    source = "Animated Treasure",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Golden Isle, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Treasures are troll spectres located on the Golden Isle in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271285,
            name = "Golden Strike",
            text = [=[Slams the target with a golden blade, inflicting Physical damage.]=],
        },
        {
            spellID = 271286,
            name = "Treasured Bash",
            text = [=[Bashes the target with a golden fist, inflicting Physical damage and interrupting spell casting.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cursed Treasure of Zem'lan for Our Share of the Plunder.]=],
        },
    },
})
-- === END: 136472 ===

-- === ENTRY: alpaca_npc ===
-- generated: f59ee56f32e7
NS.RegisterNamedMob("alpaca_npc", {
    name = "Alpaca (NPC)",
    subtitle = "Alpaca · Voldunai (friendly)",
    species = "alpaca",
    zone = "Vol'dun",
    source = "Alpaca (NPC)",
    facts = {
        { "Race", "Alpaca" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Voldunai (friendly)" },
        { "Location", "Vol'dun" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Alpacas are found all over Vol'dun, such as in the company of Zandalari Exiles or in Mugjabu's stable at the Scorched Sands Outpost after completion of Alpacas Gone Wild. Two Alpacas pull Nisha's Wagon at the Abandoned Burrows. Many Alpacas are found in the wild in the company of Alpaca Alphas and Alpaca Calves on the Cracked Coast and southeast of Zul'Ahjin. Several of them are part of the Voldunai.
    ]=],
    sections = {
    },
})
-- === END: alpaca_npc ===

-- === ENTRY: 124718 ===
-- generated: 4626b6f84a36
NS.RegisterNamedMob(124718, {
    name = "Alpaca Calf",
    subtitle = "Alpaca",
    aliasIDs = { 124788, 162766 },
    species = "alpaca",
    zone = "Cracked Coast and Terrace of the Devoted, Vol'dun",
    source = "Alpaca Calf",
    facts = {
        { "Race", "Alpaca" },
        { "Creature Type", "Beast" },
        { "Location", "Cracked Coast and Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alpaca Calves are alpacas located southeast of Zul'Ahjin as well as on the Cracked Coast below the Terrace of the Devoted in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271759,
            name = "Kick",
            text = [=[Kicks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124718 ===

-- === ENTRY: 134108 ===
-- generated: d6b2ffc80b0d
NS.RegisterNamedMob(134108, {
    name = "Ahjani Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Ahjani Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ahjani Vultures are vultures located throughout Zul'Ahjin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134108 ===

-- === ENTRY: 128846 ===
-- generated: 76aa425a256c
NS.RegisterNamedMob(128846, {
    name = "Quartermaster Anji'zari",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Quartermaster Anji'zari",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quartermaster Anji'zari is a skeletal troll tending to a stash of crates in the western Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128846 ===

-- === ENTRY: 134698 ===
-- generated: 2775ff00b22f
NS.RegisterNamedMob(134698, {
    name = "Ambermane Fawn",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Eternal Spring, Vol'dun",
    source = "Ambermane Fawn",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambermane Fawns are juvenile gazelles found at the Eternal Spring in Vol'dun, usually in the company of Ambermane Gazelles. Some can be seen chasing Vale Flutterbies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134698 ===

-- === ENTRY: 135852 ===
-- generated: 91c543af3ad5
NS.RegisterNamedMob(135852, {
    name = "Ak'tar",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Redrock Mesa, Vol'dun",
    source = "Ak'tar",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Redrock Mesa, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ak'tar is a pterrordax vignette located on top of a mountain in Redrock Mesa in Vol'dun. Several Slateclaw Whelps are usually found in her nest next to her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
        {
            spellID = 272193,
            name = "Toxic Spit",
            text = [=[Spits acid at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Soaring Slateclaw Gloves
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ak'tar (quest)]=],
        },
    },
})
-- === END: 135852 ===

-- === ENTRY: 134699 ===
-- generated: 02d8ab48435e
NS.RegisterNamedMob(134699, {
    name = "Ambermane Buck",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Eternal Spring, Vol'dun",
    source = "Ambermane Buck",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ambermane Bucks are gazelles found at the Eternal Spring in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256378,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage.]=],
        },
        {
            spellID = 256379,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134699 ===

-- === ENTRY: 124638 ===
-- generated: 896e62c381ec
NS.RegisterNamedMob(124638, {
    name = "Ashvane Prospector",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment, Vol'dun",
    source = "Ashvane Prospector",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Prospectors are members of the Ashvane Trading Company found mining rocks around the Ashvane Encampment in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271442,
            name = "Shovel Smack",
            text = [=[Smacks the target with a blunt shovel, inflicting Physical damage.]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
        {
            spellID = 271441,
            name = "Whirling Pick",
            text = [=[Whirls a mining pick around the caster, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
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
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Ashvane Trader Key for If the Key Fits....]=],
        },
    },
})
-- === END: 124638 ===

-- === ENTRY: 124667 ===
-- generated: e42df92c2b6b
NS.RegisterNamedMob(124667, {
    name = "Ashvane Overseer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment and Redrock Harbor, Vol'dun",
    source = "Ashvane Overseer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment and Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Overseers are members of the Ashvane Trading Company that patrol around the Ashvane Encampment and Redrock Harbor in Vol'dun. They have significantly more health than most of the other Ashvane forces in the area, and their Detector ability allows them to see through stealth, invisibility, and Ashvane Garb disguises. If a disguised player enters the radius around an Overseer, they will immediately begin casting Inspection, which — if successful — dispels the disguise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248705,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 248712,
            name = "Inspection",
            text = [=[Removes Extraction Suit.]=],
        },
        {
            spellID = 271449,
            name = "Downward Crash",
            text = [=[Swings a massive weapon in an overhead arc, inflicting Physical damage.]=],
        },
        {
            spellID = 271448,
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                2
                Aggro
                - "Die, maggot!"
                - "This land belongs to the Ashvane Company!"
                - "Whatever you have belongs to me, now!"
                - "You won't leave here alive!"
                - "You're a brave one, aren't you?"
                - "You're not welcome here!"
                2
                Casting Inspection
                "You don't belong here!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Damaged Goods]=],
        },
    },
})
-- === END: 124667 ===

-- === ENTRY: 134746 ===
-- generated: f91991796eb7
NS.RegisterNamedMob(134746, {
    name = "Arid Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Eternal Spring, Vol'dun",
    source = "Arid Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Arid Beetles are beetles found at the Eternal Spring in Vol'dun.]=],
    sections = {
    },
})
-- === END: 134746 ===

-- === ENTRY: 124593 ===
-- generated: bc0e9cc46497
NS.RegisterNamedMob(124593, {
    name = "Expedition Leader Augustus",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment, Vol'dun",
    source = "Expedition Leader Augustus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Expedition Leader Augustus is a member of the Ashvane Trading Company sleeping next to a tent in the western part of the Ashvane Encampment in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271806,
            name = "Flashing Knives",
            text = [=[Inflicts 1 Physical damage to an enemy.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
        {
            spellID = 270698,
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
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
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Seafaring Hat needs to obtained from Augustus for Seafaring Necessities. While disguised using Ashvane Garb, the player can interact with Augustus to steal the hat from him, leaving him hatless. The player can also choose to kill Augustus, in which case he will drop the hat upon death.
            ]=],
        },
    },
})
-- === END: 124593 ===

-- === ENTRY: 128833 ===
-- generated: 643454189937
NS.RegisterNamedMob(128833, {
    name = "Shiny Benyani",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Shiny Benyani",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shiny Benyani is a skeletal troll located underwater between the western and central docks in the Port of Zem'lan in Vol'dun, seemingly skinning a dead Stoneshell Sea Turtle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Strike",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128833 ===

-- === ENTRY: 124183 ===
-- generated: 64770a39f4bb
NS.RegisterNamedMob(124183, {
    name = "Bilewing Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Four Stingers, Vol'dun",
    source = "Bilewing Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Four Stingers, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilewing Eggs are wasp eggs clinging to Infested Saurolisk corpses around the Four Stingers in Vol'dun. Destroying them releases Bilewing Creepers.
    ]=],
    sections = {
    },
})
-- === END: 124183 ===

-- === ENTRY: 135806 ===
-- generated: 69544b430fb5
NS.RegisterNamedMob(135806, {
    name = "Azerite Elemental",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Redrock Mines, Vol'dun",
    source = "Azerite Elemental",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Elementals are located inside the Redrock Mines in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272343,
            name = "Azerite Blast",
            text = [=[Hits the target with concentrated Azerite, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135806 ===

-- === ENTRY: 128553 ===
-- generated: c67c25558d75
NS.RegisterNamedMob(128553, {
    name = "Azer'tor",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Redrock Mines, Vol'dun",
    source = "Azer'tor",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Azer'tor is an Azerite elemental vignette located inside the Redrock Mines in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272348,
            name = "Crush",
            text = [=[]=],
        },
        {
            spellID = 272349,
            name = "Vent Azerite",
            text = [=[Vents Azerite dust, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tiny Azerite Splinter (20 - 60 Azerite (resource))]=],
        },
        {
            title = "Objective of",
            text = [=[- Azer'tor (quest)]=],
        },
    },
})
-- === END: 128553 ===

-- === ENTRY: 124187 ===
-- generated: 5a661f79409c
NS.RegisterNamedMob(124187, {
    name = "Bilewing Queen",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Four Stingers, Vol'dun",
    source = "Bilewing Queen",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Four Stingers, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bilewing Queen is a large wasp that flies around the Four Stingers in Vol'dun, accompanied by two Bilewing Cripplers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 256473,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 256468,
            name = "Venomous Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bilewing Stinger for Harvesting "Honey".]=],
        },
    },
})
-- === END: 124187 ===

-- === ENTRY: 124177 ===
-- generated: 0361ced12efd
NS.RegisterNamedMob(124177, {
    name = "Bilewing Creeper",
    subtitle = "Wasp",
    aliasIDs = { 124188 },
    species = "wasp",
    zone = "Four Stingers, Vol'dun",
    source = "Bilewing Creeper",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Four Stingers, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilewing Creepers are small wasps that fly around the Four Stingers in Vol'dun in groups. They can also spawn from destroying Loose Bilewing Hives and Bilewing Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bilewing Stinger for Harvesting "Honey".]=],
        },
    },
})
-- === END: 124177 ===

-- === ENTRY: 136144 ===
-- generated: eb6b18c21b56
NS.RegisterNamedMob(136144, {
    name = "Atrivax Lashlet",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Cracked Coast, Vol'dun",
    source = "Atrivax Lashlet",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Atrivax Lashlets are tiny lashers located on the Cracked Coast in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273775,
            name = "Shadow Puncture",
            text = [=[Slashes the target with shadow-touched leaves, causing the victim to take Shadow damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Atrivax Gel Sample for Just a Nip.]=],
        },
    },
})
-- === END: 136144 ===

-- === ENTRY: 124172 ===
-- generated: b1fc07aa120f
NS.RegisterNamedMob(124172, {
    name = "Bilewing Infester",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Four Stingers, Vol'dun",
    source = "Bilewing Infester",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Four Stingers, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilewing Infesters are wasps located around the Four Stingers in Vol'dun. Some are seen tending to Loose Bilewing Hives or clutches of Bilewing Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 256468,
            name = "Venomous Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bilewing Stinger for Harvesting "Honey".]=],
        },
    },
})
-- === END: 124172 ===

-- === ENTRY: 128497 ===
-- generated: 8bba925d7475
NS.RegisterNamedMob(128497, {
    name = "Bajiani the Slick",
    subtitle = "Skeletal troll",
    aliasIDs = { 134539 },
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bajiani the Slick",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bajiani the Slick is a skeletal troll vignette located at the southern end of the western dock in the Port of Zem'lan in Vol'dun, among several kegs and troll skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272239,
            name = "Belch",
            text = [=[Belches up grog, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 272240,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Groggy Brawler's Chestplate
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I been drinkin' all day for dis one..."

                Death
                "Come on back for da rematch..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bajiani the Slick (quest)
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
    },
})
-- === END: 128497 ===

-- === ENTRY: 137648 ===
-- generated: 999d891784da
NS.RegisterNamedMob(137648, {
    name = "Azerite Shard",
    subtitle = "Named Creature",
    zone = "Cracked Coast, Vol'dun",
    source = "Azerite Shard",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Shards are created by the Enraged Azermental on the Cracked Coast in Vol'dun during combat. They constantly emit Physical damage to nearby enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270685,
            name = "Resonance",
            text = [=[
                The vibrations of the Azerite Shard are so violent that they inflict Physical damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137648 ===

-- === ENTRY: 128540 ===
-- generated: 56414f8ec9ac
NS.RegisterNamedMob(128540, {
    name = "Ashvane Taskmaster",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment and Redrock Mines, Vol'dun",
    source = "Ashvane Taskmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment and Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Taskmasters are members of the Ashvane Trading Company that mostly roam inside the Redrock Mines in Vol'dun, overseeing the Vulpera Captives that have been put to work mining Azerite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 271488,
            name = "Overseer's Torch",
            text = [=[The caster shakes their torch to cover the enemy in burning embers, inflicting Fire damage.]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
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
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Ashvane Trader Key for If the Key Fits....]=],
        },
    },
})
-- === END: 128540 ===

-- === ENTRY: 128825 ===
-- generated: 0b029e987adc
NS.RegisterNamedMob(128825, {
    name = "Rigger Balajai",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Rigger Balajai",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rigger Balajai is a skeletal troll who carries crates between an underwater stash located inbetween the western and central docks in the Port of Zem'lan in Vol'dun and another pile of crates deeper in the sea.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128825 ===

-- === ENTRY: 136109 ===
-- generated: fa0ccce1cbac
NS.RegisterNamedMob(136109, {
    name = "Atrivax Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Cracked Coast, Vol'dun",
    source = "Atrivax Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Atrivax Lashers are lashers located on the Cracked Coast in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270599,
            name = "Shadow Bite",
            text = [=[Bites the target with shadow-touched leaves, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Atrivax Gel Sample for Just a Nip.]=],
        },
    },
})
-- === END: 136109 ===

-- === ENTRY: 136693 ===
-- generated: 836ddc13ae26
NS.RegisterNamedMob(136693, {
    name = "Sacker Bhatgo",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Sacker Bhatgo",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sacker Bhatgo is a skeletal troll conversing with Toe-Taker Jakko in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136693 ===

-- === ENTRY: 137171 ===
-- generated: e53435f7c5b7
NS.RegisterNamedMob(137171, {
    name = "Ashvane Smuggler",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Ashvane Smuggler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashvane Smugglers are members of the Ashvane Trading Company that can be freed from Jungleweb Victims on the Terrace of the Fang in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270697,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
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
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
    },
})
-- === END: 137171 ===

-- === ENTRY: 124536 ===
-- generated: d16e8ef61ae3
NS.RegisterNamedMob(124536, {
    name = "Bilewing Crippler",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Four Stingers, Vol'dun",
    source = "Bilewing Crippler",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Four Stingers, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilewing Cripplers are wasps that fly around the Four Stingers in Vol'dun. Two of them accompany the Bilewing Queen around the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bilewing Stinger for Harvesting "Honey".]=],
        },
    },
})
-- === END: 124536 ===

-- === ENTRY: 128346 ===
-- generated: 2852e0a0074b
NS.RegisterNamedMob(128346, {
    name = "Quartermaster Boonzali",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Quartermaster Boonzali",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quartermaster Boonzali is a skeletal troll located near the central dock in the Port of Zem'lan in Vol'dun alongside a Subdued Exile. He holds the Idol of Binding, one of the three idols that were used by Pirate-King Zem'lan to curse his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135664,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 270480,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 254704,
            name = "Summon Subdued Exile",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Another fleshy to dominate! This'll be fun."

                Death
                "We be bound to Zem'lan's will, forever."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Idol of Binding for The Grinning Idols.
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
    },
})
-- === END: 128346 ===

-- === ENTRY: 136996 ===
-- generated: 4720a5eb4621
NS.RegisterNamedMob(136996, {
    name = "Brineclaw Pincer",
    subtitle = "Makrura · Brineclaw",
    species = "makrura",
    zone = "Redsilt Wash, Vol'dun",
    source = "Brineclaw Pincer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brineclaw" },
        { "Location", "Redsilt Wash, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Brineclaw Pincers are large Brineclaw makrura that roam Redsilt Wash in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271482,
            name = "Claw Snap",
            text = [=[Inflicts Physical damage every 0.4 sec. for 1.2 sec.]=],
        },
        {
            spellID = 271484,
            name = "Clobber",
            text = [=[A massive strike clobbering the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - During Instant Meat, Ready to Eat, Meatification Potion can be used on Brineclaw Pincers to kill them and spawn Brineclaw Meat that can be looted for Steaming Crab Meat.
            ]=],
        },
    },
})
-- === END: 136996 ===

-- === ENTRY: bonebeak_buzzard ===
-- generated: 409d0af5d631
NS.RegisterNamedMob("bonebeak_buzzard", {
    name = "Bonebeak Buzzard",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Cracked Coast and Port of Zem'lan, Vol'dun",
    source = "Bonebeak Buzzard",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Cracked Coast and Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonebeak Buzzards are buzzards located along the Cracked Coast and in parts of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Buzzard Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Buzzard Meat (quest item) for Dinner for Dolly and Dot.]=],
        },
    },
})
-- === END: bonebeak_buzzard ===

-- === ENTRY: 137209 ===
-- generated: 0679361e10e2
NS.RegisterNamedMob(137209, {
    name = "Bonebleach Buzzard",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Vol'dun",
    source = "Bonebleach Buzzard",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Bonebleach Buzzards are buzzards located west of Atul'Aman in Vol'dun during Wings and Stingers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Buzzard Wing (quest item) for Wings and Stingers.]=],
        },
    },
})
-- === END: 137209 ===

-- === ENTRY: 130409 ===
-- generated: b7115a22f723
NS.RegisterNamedMob(130409, {
    name = "Bonebeak Fledgling",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Dead Man's Pass, Vol'dun",
    source = "Bonebeak Fledgling",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonebeak Fledglings are small vultures located in Dead Man's Pass in Vol'dun. One group is eating a dead Faithless Trapper in the center of the pass, while another group is sitting atop the entrance to Kamid the Trapper's cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130409 ===

-- === ENTRY: 124681 ===
-- generated: 618bba03c98f
NS.RegisterNamedMob(124681, {
    name = "Bonepicker Stalker",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Vol'dun",
    source = "Bonepicker Stalker",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonepicker Stalkers are hyenas located in Bonetrail Gulch and the cliffs near the Cracked Coast in Vol'dun, guarding groups of sleepy Bonepicker Pups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124681 ===

-- === ENTRY: 136663 ===
-- generated: c90531480534
NS.RegisterNamedMob(136663, {
    name = "Bone Beetle",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Bonepicker Summit, Bonetrail Gulch, and Windswept Pass, Vol'dun",
    source = "Bone Beetle",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Bonepicker Summit, Bonetrail Gulch, and Windswept Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bone Beetles are carrion beetles located on Bonepicker Summit, in Bonetrail Gulch, and in the Windswept Pass in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270380,
            name = "Pierce Armor",
            text = [=[Pierces an enemies armor, increasing their damage taken by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 136663 ===

-- === ENTRY: 124019 ===
-- generated: 07f218b90f70
NS.RegisterNamedMob(124019, {
    name = "Brine Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Brine Basin, Vol'dun",
    source = "Brine Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Brine Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Brine Beetles are beetles located in the Brine Basin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271077,
            name = "Salted Wound",
            text = [=[Bites the target and injects a brine solution into the wound, preventing all healing for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Meal for Birds
                - Instructions Not Included
            ]=],
        },
    },
})
-- === END: 124019 ===

-- === ENTRY: 126909 ===
-- generated: 5b7e0b0bed04
NS.RegisterNamedMob(126909, {
    name = "Bonebeak Vulture",
    subtitle = "Vulture",
    aliasIDs = { 136664 },
    species = "vulture",
    zone = "Brine Basin, Prisoners' Pass, Verdant Plateau, and Withering Gulch, Vol'dun",
    source = "Bonebeak Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Brine Basin, Prisoners' Pass, Verdant Plateau, and Withering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonebeak Vultures are vultures located in the Brine Basin, the Prisoners' Pass, and areas around the Verdant Plateau and Withering Gulch in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 196189,
            name = "Bloody Talons",
            text = [=[Claws at the enemy's face, inflicting Physical damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Meal for Birds
                - Instructions Not Included
            ]=],
        },
    },
})
-- === END: 126909 ===

-- === ENTRY: 134643 ===
-- generated: 17e9b13bf6c8
NS.RegisterNamedMob(134643, {
    name = "Brgl-Lrgl the Basher",
    subtitle = "Murloc · Tideflat",
    species = "murloc",
    zone = "Forgotten Marsh, Vol'dun",
    source = "Brgl-Lrgl the Basher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideflat" },
        { "Location", "Forgotten Marsh, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brgl-Lrgl the Basher is a huge murloc who appears inside a cave in the center of the Forgotten Marsh in Vol'dun while the world quest Brgl-Lrgl the Basher (quest) is available. According to Princess Talanji, he is the leader of the troublesome Tideflat murloc tribe and killing him will cause the tribe to fall apart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265557,
            name = "Bash",
            text = [=[]=],
        },
        {
            spellID = 265566,
            name = "Crashing Charge",
            text = [=[
                Charges towards a random enemy, trampling all enemies in his path inflicting Physical damage. In addition, Brgl-Lrgl leaves a trail of slimy goo behind that inflicts Nature damage every 5 sec and reduces the target's movement speed by 25% while standing with the goo.
            ]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tideflat Brute's Greatbelt
                - Small Azerite Fragment (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Brgl-Lrgl the Basher (quest)
                - Drops Sea Glass for Walking on Broken Glass.
            ]=],
        },
    },
})
-- === END: 134643 ===

-- === ENTRY: 138258 ===
-- generated: 6029b38bb6a4
NS.RegisterNamedMob(138258, {
    name = "Bonepicker Scavenger",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Bonepicker Summit, Vol'dun",
    source = "Bonepicker Scavenger",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Bonepicker Summit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Bonepicker Scavengers are vultures located on Bonepicker Summit in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buzz Off!]=],
        },
    },
})
-- === END: 138258 ===

-- === ENTRY: 129476 ===
-- generated: 456963e7b8f4
NS.RegisterNamedMob(129476, {
    name = "Bloated Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Bone Pit, Vol'dun",
    source = "Bloated Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bloated Krolusk is a krolusk vignette located at the southeastern end of the Bone Pit in Vol'dun. It is surrounded by several dead ranishu, and after it is killed, several ranishu can be seen emerging from its corpse and running off in various directions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261711,
            name = "Head Slam",
            text = [=[
                Strikes the target for Physical damage. The victim is dizzied for 8 sec, reducing their chance to dodge by 50%.
            ]=],
        },
        {
            spellID = 261735,
            name = "Scouring Sand",
            text = [=[
                The caster exhales a cone of Blinding Sand, inflicting Nature damage to all enemies in a 20 yard cone in front of them. Victims take 20% more damage for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Sand Scoured Girdle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bloated Krolusk (quest)]=],
        },
    },
})
-- === END: 129476 ===

-- === ENTRY: 136393 ===
-- generated: f731581c509f
NS.RegisterNamedMob(136393, {
    name = "Bloodwing Bonepicker",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Bonepicker Summit, Vol'dun",
    source = "Bloodwing Bonepicker",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Bonepicker Summit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bloodwing Bonepicker is a vulture vignette that spawns at the top of Bonepicker Summit in Vol'dun after the player attempts to interact with the Enormous Egg.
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
            spellID = 272235,
            name = "Protect the Nest",
            text = [=[The caster enrages to protect their young, increasing damage done by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Dread Vulture Waistcord
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bloodwing Bonepicker (quest)]=],
        },
    },
})
-- === END: 136393 ===

-- === ENTRY: 124287 ===
-- generated: d31720209e79
NS.RegisterNamedMob(124287, {
    name = "Bonepicker Hyena",
    subtitle = "Hyena",
    aliasIDs = { 124627 },
    species = "hyena",
    zone = "Vol'dun",
    source = "Bonepicker Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonepicker Hyenas are hyenas found in various locations in Vol'dun, mainly Bonetrail Gulch, the dried-out riverbed south of Redsilt Wash, the cliffs near the Cracked Coast, and the slopes on the south side of the Crackling Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124287 ===

-- === ENTRY: 124683 ===
-- generated: 048acc3d201e
NS.RegisterNamedMob(124683, {
    name = "Bonepicker Pup",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Vol'dun",
    source = "Bonepicker Pup",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonepicker Pups are juvenile hyenas found in various locations in Vol'dun, mainly Bonetrail Gulch, the dried-out riverbed south of Redsilt Wash, and the cliffs near the Cracked Coast. They are mostly found sleeping under the protection of Bonepicker Stalkers, but two Pups near Redsilt Wash are instead seen racing around the riverbed with an adult Bonepicker Hyena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124683 ===

-- === ENTRY: 136994 ===
-- generated: 17026a6e1403
NS.RegisterNamedMob(136994, {
    name = "Brineclaw Snapper",
    subtitle = "Makrura · Brineclaw",
    species = "makrura",
    zone = "Redsilt Wash, Vol'dun",
    source = "Brineclaw Snapper",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brineclaw" },
        { "Location", "Redsilt Wash, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Brineclaw Snappers are Brineclaw makrura that roam Redsilt Wash in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271484,
            name = "Clobber",
            text = [=[A massive strike clobbering the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - During Instant Meat, Ready to Eat, Meatification Potion can be used on Brineclaw Snappers to kill them and spawn Brineclaw Meat that can be looted for Steaming Crab Meat.
            ]=],
        },
    },
})
-- === END: 136994 ===

-- === ENTRY: 136995 ===
-- generated: ae852e0aadba
NS.RegisterNamedMob(136995, {
    name = "Brineclaw Oracle",
    subtitle = "Makrura · Brineclaw",
    species = "makrura",
    zone = "Redsilt Wash, Vol'dun",
    source = "Brineclaw Oracle",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brineclaw" },
        { "Location", "Redsilt Wash, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Brineclaw Oracles are Brineclaw makrura that roam Redsilt Wash in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271485,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 271486,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - During Instant Meat, Ready to Eat, Meatification Potion can be used on Brineclaw Oracles to kill them and spawn Brineclaw Meat that can be looted for Steaming Crab Meat.
            ]=],
        },
    },
})
-- === END: 136995 ===

-- === ENTRY: 133853 ===
-- generated: 477f7c3e80c8
NS.RegisterNamedMob(133853, {
    name = "Bloodcrest",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Bloodcrest",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodcrest is a large saurolisk located on the southern ridge overlooking Whistlebloom Oasis in Vol'dun. Man'zul asks for one of the beast's ribs so he can make it look like a gold tusk and plant it above the entrance to the Goldtusk Inn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83622,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodcrest's Giant Rib for Creative Marketing.]=],
        },
    },
})
-- === END: 133853 ===

-- === ENTRY: bonebeak_scavenger ===
-- generated: 87b653828ab4
NS.RegisterNamedMob("bonebeak_scavenger", {
    name = "Bonebeak Scavenger",
    subtitle = "Carrion bird",
    species = "carrion_bird",
    zone = "Various locations, Vol'dun",
    source = "Bonebeak Scavenger",
    facts = {
        { "Race", "Carrion bird" },
        { "Creature Type", "Beast" },
        { "Location", "Various locations, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Bonebeak Scavengers are carrion birds found all throughout Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: bonebeak_scavenger ===

-- === ENTRY: 128868 ===
-- generated: 5af720dc3ffd
NS.RegisterNamedMob(128868, {
    name = "Bun'zia the Hacker",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bun'zia the Hacker",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bun'zia the Hacker is a skeletal troll located in the northwestern Port of Zem'lan in Vol'dun alongside a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128868 ===

-- === ENTRY: 123814 ===
-- generated: fc237b93f548
NS.RegisterNamedMob(123814, {
    name = "Clampclaw Clacker",
    subtitle = "Crab",
    species = "crab",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Clampclaw Clacker",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Clampclaw Clackers are crabs that roam Darkwood Shoal in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crab Trapping]=],
        },
    },
})
-- === END: 123814 ===

-- === ENTRY: 137681 ===
-- generated: 65a82e310ea7
NS.RegisterNamedMob(137681, {
    name = "King Clickyclack",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Bonetrail Gulch, Vol'dun",
    source = "King Clickyclack",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Bonetrail Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[King Clickyclack is a huge hermit crab vignette located in a cave in Bonetrail Gulch in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271799,
            name = "Clack",
            text = [=[
                Strikes the target with a heavy-handed claw, inflicting Physical damage and reducing movement speed by 75% for 5 sec.
            ]=],
        },
        {
            spellID = 271798,
            name = "Click",
            text = [=[
                Snaps at the target with a razor-sharp claw, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Kingshell Legplates
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- King Clickyclack (quest)]=],
        },
    },
})
-- === END: 137681 ===

-- === ENTRY: 128574 ===
-- generated: 92e81dff1ae3
NS.RegisterNamedMob(128574, {
    name = "Cave Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Redrock Mines, Vol'dun",
    source = "Cave Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Toads are extremely small toads located inside the Redrock Mines in Vol'dun.]=],
    sections = {
    },
})
-- === END: 128574 ===

-- === ENTRY: 124722 ===
-- generated: b75086b7de31
NS.RegisterNamedMob(124722, {
    name = "Commodore Calhoun",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Redrock Harbor, Vol'dun",
    source = "Commodore Calhoun",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commodore Calhoun is a human vignette and member of the Ashvane Trading Company standing at the end of a wooden platform high up among the cliffs of southern Redrock Harbor in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271457,
            name = "Blinding Sand",
            text = [=[
                Throws a handful of sand, inflicting Physical damage and disorienting all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 271455,
            name = "Twin Strike",
            text = [=[Stabs the target with both weapons and pulls them apart, inflicting Physical damage.]=],
        },
        {
            spellID = 270698,
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wrong place at the wrong time, friend."

                Death
                "Damn it all..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Commodore Calhoun's Tricorne
                - Ashvane Garb
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Commodore Calhoun (quest)]=],
        },
    },
})
-- === END: 124722 ===

-- === ENTRY: 130514 ===
-- generated: 9cd6b00cc69e
NS.RegisterNamedMob(130514, {
    name = "Champion Aspirant",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Thundering Terrace, Vol'dun",
    source = "Champion Aspirant",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Thundering Terrace, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Aspirants are sethrak sparring against Training Dummies in the western part of the Thundering Terrace in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130514 ===

-- === ENTRY: 128996 ===
-- generated: f77fbdfbb35e
NS.RegisterNamedMob(128996, {
    name = "Brineshell Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Forgotten Marsh, Vol'dun",
    source = "Brineshell Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Marsh, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brineshell Crabs are crabs located in the Forgotten Marsh and on the unnamed island southeast of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128996 ===

-- === ENTRY: 129868 ===
-- generated: f60b9ba3c866
NS.RegisterNamedMob(129868, {
    name = "Canyon Vulture",
    subtitle = "Vulture",
    aliasIDs = { 130070 },
    species = "vulture",
    zone = "Crackling Ridge, Vol'dun",
    source = "Canyon Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Canyon Vultures are vultures located around the Crackling Ridge in Vol'dun, usually perched on top of boulders or dead trees.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 129868 ===

-- === ENTRY: 135807 ===
-- generated: 5db24be2d6ed
NS.RegisterNamedMob(135807, {
    name = "Bubbling Azerite (Vol'dun)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Redrock Mines, Vol'dun",
    source = "Bubbling Azerite (Vol'dun)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Azerite are Azerite elemental oozelings located inside the Redrock Mines in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272342,
            name = "Azerite Expulsion",
            text = [=[Explodes, inflicting Fire damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 135807 ===

-- === ENTRY: 127152 ===
-- generated: bce1a4d02bcd
NS.RegisterNamedMob(127152, {
    name = "Carnivorous Seedling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Withering Gulch, Vol'dun",
    source = "Carnivorous Seedling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Withering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Carnivorous Seedlings are lashers that roam the Withering Gulch in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270594,
            name = "Spiny Leaves",
            text = [=[
                Inflicts Physical damage to the victim and increases the Physical damage they take by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Thistlevine Seeds for We Can Salvage the Seeds.]=],
        },
    },
})
-- === END: 127152 ===

-- === ENTRY: 134826 ===
-- generated: 04fa6ca0f273
NS.RegisterNamedMob(134826, {
    name = "Cavern Hatchling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Fetid Crypt, Vol'dun",
    source = "Cavern Hatchling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Fetid Crypt, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Hatchlings are bone spiders located in the Fetid Crypt in Vol'dun.]=],
    sections = {
    },
})
-- === END: 134826 ===

-- === ENTRY: 134562 ===
-- generated: 3600547fd0ec
NS.RegisterNamedMob(134562, {
    name = "Captured Krolusk",
    subtitle = "Krolusk · Faithless",
    aliasIDs = { 130387 },
    species = "krolusk",
    zone = "Crater of Conquerors, Vol'dun",
    source = "Captured Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captured Krolusks are krolusks that are periodically delivered by Faithless Raiders to the Crater of Conquerors in Vol'dun. Raiders will periodically appear, dragging a Captured Krolusk in chains, and leave it in one of the stalls just inside the crater's western entrance. The Krolusk will subsequently fall asleep and despawn shortly after. If a Raider transporting a Captured Krolusk is attacked, the Krolusk will join the Raider in attacking the player and will remain hostile even if its captor dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134562 ===

-- === ENTRY: 128454 ===
-- generated: 267a02f6e0a4
NS.RegisterNamedMob(128454, {
    name = "Da Cabin Boy",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Da Cabin Boy",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Da Cabin Boy is an undead dire troll located in the northwestern Port of Zem'lan in Vol'dun. He holds the Idol of Immortality, one of the three idols that were used by Pirate-King Zem'lan to curse his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272461,
            name = "Bony Uppercut",
            text = [=[Inflicts 1 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ain't I killed ya already? Or were dat ya killed me?"

                Death
                "We return from da grave, ready to fight."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Idol of Immortality for The Grinning Idols.
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
    },
})
-- === END: 128454 ===

-- === ENTRY: 128253 ===
-- generated: 35e7f5b15a3f
NS.RegisterNamedMob(128253, {
    name = "Captured Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Captured Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[A Captured Tiger is sleeping inside a large alcove in the Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161222,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 128253 ===

-- === ENTRY: 128252 ===
-- generated: 474d9ee9b917
NS.RegisterNamedMob(128252, {
    name = "Captured Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Captured Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[A Captured Beetle is located inside a large alcove in the Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128252 ===

-- === ENTRY: 126817 ===
-- generated: d6ae116b96ed
NS.RegisterNamedMob(126817, {
    name = "Carnivorous Thistlevine",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Withering Gulch, Vol'dun",
    source = "Carnivorous Thistlevine",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Withering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Carnivorous Thistlevines are lashers that roam the Withering Gulch in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270404,
            name = "Bladed Leaves",
            text = [=[Inflicts Physical damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Thistlevine Seeds for We Can Salvage the Seeds.]=],
        },
    },
})
-- === END: 126817 ===

-- === ENTRY: 133896 ===
-- generated: 00211640c1d1
NS.RegisterNamedMob(133896, {
    name = "Defiant Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Defiant Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Defiant Riverbeast is a huge riverbeast standing in the central pool in Whistlebloom Oasis in Vol'dun. It constantly protects the two Thirsty Calves in the pool behind it; whenever a pair of Whistlebloom Impalers periodically approach the pool, the riverbeast will drive them away by stomping the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 133896 ===

-- === ENTRY: 128469 ===
-- generated: 5cde783b6082
NS.RegisterNamedMob(128469, {
    name = "First Mate Drakul",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "First Mate Drakul",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate Drakul is a skeletal troll guarding Captain Gulnaku's Treasure Map in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Stay away from me treasure map!"

                Death
                "Gulnaku's not gonna be pleased about this."
            ]=],
        },
    },
})
-- === END: 128469 ===

-- === ENTRY: 137417 ===
-- generated: 109b873f6067
NS.RegisterNamedMob(137417, {
    name = "Desert Cottontail",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Vol'dun",
    source = "Desert Cottontail",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Cottontails are rabbits found throughout Vol'dun.]=],
    sections = {
    },
})
-- === END: 137417 ===

-- === ENTRY: 138601 ===
-- generated: 634053016e3d
NS.RegisterNamedMob(138601, {
    name = "Crypt Fungarian",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Blood Font, Vol'dun",
    source = "Crypt Fungarian",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Aberration" },
        { "Location", "Blood Font, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Fungarians are fungarians located at the Blood Font below Atul'Aman in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269909,
            name = "Decaying Mushroom",
            text = [=[Causes nearby targets to take Nature damage every 1 sec for up to 10 sec.]=],
        },
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138601 ===

-- === ENTRY: 123571 ===
-- generated: 9ae03b754b9e
NS.RegisterNamedMob(123571, {
    name = "Deathsnap Carver",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Dead Man's Pass, Vol'dun",
    source = "Deathsnap Carver",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Deathsnap Carvers are scorpids located in Dead Man's Pass in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
        {
            spellID = 270846,
            name = "Wide Swipe",
            text = [=[Strikes all targets in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Caustic Scorpid Blood for Dirty Work for Dirty Drinks.]=],
        },
    },
})
-- === END: 123571 ===

-- === ENTRY: 127169 ===
-- generated: 42b296887db8
NS.RegisterNamedMob(127169, {
    name = "Colossal Water Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Verdant Plateau, Vol'dun",
    source = "Colossal Water Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Plateau, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Colossal Water Cobra is a huge snake that spawns atop the Verdant Plateau in Vol'dun after the player moves the Loose Boulder during The Source of the Problem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271764,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to enemies within a cone.]=],
        },
        {
            spellID = 271765,
            name = "Frost Fangs",
            text = [=[
                Bites the target with frost-covered fangs, inflicting Frost damage and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Source of the Problem]=],
        },
    },
})
-- === END: 127169 ===

-- === ENTRY: 125098 ===
-- generated: 7262295f651e
NS.RegisterNamedMob(125098, {
    name = "Cove Seagull (Vol'dun)",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Forgotten Marsh, Redrock Harbor, Shatterstone Harbor, and Shrouded Shore, Vol'dun",
    source = "Cove Seagull (Vol'dun)",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Marsh, Redrock Harbor, Shatterstone Harbor, and Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cove Seagulls are large seagulls that fly around the Forgotten Marsh, Redrock Harbor, Shatterstone Harbor, and Shrouded Shore in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196189,
            name = "Bloody Talons",
            text = [=[Claws at the enemy's face, inflicting Physical damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 125098 ===

-- === ENTRY: 138594 ===
-- generated: 5fa0efb68f61
NS.RegisterNamedMob(138594, {
    name = "Crypt Fungling",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Blood Font and Fetid Crypt, Vol'dun",
    source = "Crypt Fungling",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Aberration" },
        { "Location", "Blood Font and Fetid Crypt, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crypt Funglings are fungarians located in the Blood Font and Fetid Crypt below Atul'Aman in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138594 ===

-- === ENTRY: 122749 ===
-- generated: 12eb23d0d814
NS.RegisterNamedMob(122749, {
    name = "Deathsnap Caretaker",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Dead Man's Pass, Vol'dun",
    source = "Deathsnap Caretaker",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathsnap Caretakers are scorpids located in Dead Man's Pass in Vol'dun. Most of them are seen carrying two Deathsnap Hatchlings on their backs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Caustic Scorpid Blood for Dirty Work for Dirty Drinks.]=],
        },
    },
})
-- === END: 122749 ===

-- === ENTRY: 141931 ===
-- generated: 6645b7633fbe
NS.RegisterNamedMob(141931, {
    name = "Warlord Dagu",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Vol'dun",
    source = "Warlord Dagu",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Dagu is a troll spectre siphoning power from Azerite in a cave on the northwestern coast of Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277399,
            name = "Saber Slice",
            text = [=[
                Slashes the target, inflicting Spellstrike damage. The victim takes an additional 10% damage for 10 sec.
            ]=],
        },
        {
            spellID = 261828,
            name = "Strong Guard",
            text = [=[Shores up the caster's defenses, reducing damaging taken by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I feel de life returning to my form! I must have more power!"

                Death
                "Nooo! Not... again...."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Warlord Dagu)]=],
        },
    },
})
-- === END: 141931 ===

-- === ENTRY: 137046 ===
-- generated: 5fee8527cff5
NS.RegisterNamedMob(137046, {
    name = "Crimson Gnarlvine",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Vol'dun",
    source = "Crimson Gnarlvine",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Gnarlvines are lashers located in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272518,
            name = "Crimson Bite",
            text = [=[Bites the target with blood-red leaves, inflicting Physical damage.]=],
        },
        {
            spellID = 272516,
            name = "Razor Leaf Volley",
            text = [=[]=],
        },
        {
            spellID = 272486,
            name = "Rooted Onslaught",
            text = [=[
                The caster burrows in to the ground, sending roots out every 1 sec to each enemy's position, inflicting Nature damage at the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kiro's Desert Flower]=],
        },
    },
})
-- === END: 137046 ===

-- === ENTRY: 129259 ===
-- generated: 86db72afdb25
NS.RegisterNamedMob(129259, {
    name = "Deathsnap Elder",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Dead Man's Pass, Vol'dun",
    source = "Deathsnap Elder",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Deathsnap Elders are scorpids located in Dead Man's Pass in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
        {
            spellID = 270846,
            name = "Wide Swipe",
            text = [=[Strikes all targets in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Caustic Scorpid Blood for Dirty Work for Dirty Drinks.]=],
        },
    },
})
-- === END: 129259 ===

-- === ENTRY: 122750 ===
-- generated: 06eaf6a8a6ab
NS.RegisterNamedMob(122750, {
    name = "Deathsnap Hatchling",
    subtitle = "Scorpid",
    aliasIDs = { 123572 },
    species = "scorpid",
    zone = "Dead Man's Pass, Vol'dun",
    source = "Deathsnap Hatchling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Dead Man's Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathsnap Hatchlings are scorpid hatchlings found in groups in Dead Man's Pass in Vol'dun. Deathsnap Caretakers usually carry two Deathsnap Hatchlings on their backs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270434,
            name = "Claw",
            text = [=[Strikes the target with both claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Caustic Scorpid Blood for Dirty Work for Dirty Drinks.]=],
        },
    },
})
-- === END: 122750 ===

-- === ENTRY: 136673 ===
-- generated: 49bc8cd3a6d6
NS.RegisterNamedMob(136673, {
    name = "Tamer Dukazi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tamer Dukazi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamer Dukazi is a skeletal troll sparring against a Tiki Target in the western Port of Zem'lan in Vol'dun with a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136673 ===

-- === ENTRY: 144611 ===
-- generated: 720e1e522a0c
NS.RegisterNamedMob(144611, {
    name = "Coralback Scuttler (Vol'dun)",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Vol'dun",
    source = "Coralback Scuttler (Vol'dun)",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Coralback Scuttlers are deepsea crabs located off the eastern and northern coast of Vol'dun.]=],
    sections = {
    },
})
-- === END: 144611 ===

-- === ENTRY: 128866 ===
-- generated: 38a4fb6c4fa2
NS.RegisterNamedMob(128866, {
    name = "Cutthroat Dubsun",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Cutthroat Dubsun",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Cutthroat Dubsun is a skeletal troll located in the northern Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128866 ===

-- === ENTRY: 138198 ===
-- generated: 55691067b1e2
NS.RegisterNamedMob(138198, {
    name = "Distorted Memory",
    subtitle = "Ghost elemental",
    aliasIDs = { 140463 },
    species = "ghost_elemental",
    zone = "Valley of Sorrows and Forgotten Hollow, Vol'dun",
    source = "Distorted Memory",
    facts = {
        { "Race", "Ghost elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Valley of Sorrows and Forgotten Hollow, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Distorted Memories are physical manifestations of the most haunting memories of Akunda's followers, sealed away in the Valley of Sorrows in Vol'dun until they were recently unleashed. They are mostly found roaming the valley, but one also spawns during Repairing the Past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272344,
            name = "Distorted Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shattered and Broken]=],
        },
    },
})
-- === END: 138198 ===

-- === ENTRY: 124029 ===
-- generated: cf405bb90206
NS.RegisterNamedMob(124029, {
    name = "Dune Louse",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Vol'dun",
    source = "Dune Louse",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dune Lice are beetles that roam various locations in Vol'dun, including the Abandoned Burrows and the areas around Vulpera Hideaway and the Scorched Sands Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270686,
            name = "Typhus",
            text = [=[A disease has taken hold in your body. All stats decreased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 124029 ===

-- === ENTRY: 124647 ===
-- generated: 392b42215345
NS.RegisterNamedMob(124647, {
    name = "Gunner Erikson",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment, Vol'dun",
    source = "Gunner Erikson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunner Erikson is a member of the Ashvane Trading Company standing under a pavilion in the western part of the Ashvane Encampment in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271806,
            name = "Flashing Knives",
            text = [=[Inflicts 1 Physical damage to an enemy.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I take no prisoners!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Dead Men Tell No Tales]=],
        },
    },
})
-- === END: 124647 ===

-- === ENTRY: faithless_champion ===
-- generated: 3f881082b4ca
NS.RegisterNamedMob("faithless_champion", {
    name = "Faithless Champion",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Serpent's Maw, Slithering Gulch, and Thundering Terrace, Vol'dun",
    source = "Faithless Champion",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw, Slithering Gulch, and Thundering Terrace, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Champions are Faithless sethrak located at the Serpent's Maw and the Thundering Terrace in Vol'dun. The ones at the Serpent's Maw roam the area mounted on krolusks but dismount upon reaching around 50% health. Two Champions guard the huge stair in the center of the Thundering Terrace leading up to the Skycallers' Spire, while others patrol around the west and east parts of the terrace and the main bridge spanning the Slithering Gulch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 261716,
            name = "Foul Breath",
            text = [=[
                The caster exhales a cone of foul breath, inflicting Nature damage to all enemies in a 20 yard cone in front of them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Serpent's Maw
                - Drop Knickknacks for Knickknack Takeback.

                Missions
                - Missing Supplies
                - Vulture's Nest (mission)
                - Upgrade: Vulpera Hideaway
            ]=],
        },
    },
})
-- === END: faithless_champion ===

-- === ENTRY: 134560 ===
-- generated: 01557e027926
NS.RegisterNamedMob(134560, {
    name = "Faithless Auditor",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Crater of Conquerors, Vol'dun",
    source = "Faithless Auditor",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Auditors are Faithless sethrak located in the Crater of Conquerors in Vol'dun. Some of them are normally mounted on krolusks but dismount when attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vulpera Banners can be planted in their corpses for Make Them Fear Us.]=],
        },
    },
})
-- === END: 134560 ===

-- === ENTRY: 129784 ===
-- generated: 37d502af374f
NS.RegisterNamedMob(129784, {
    name = "Faithless Citizen",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Faithless Citizen",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Citizens are civilian Faithless sethrak located throughout the bottom of the Slithering Gulch in Vol'dun. They are usually seen standing and talking with other citizens or attending slave auctions held by Faithless Dealers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Faithless Follow-Through]=],
        },
    },
})
-- === END: 129784 ===

-- === ENTRY: 129774 ===
-- generated: 96c8c894e078
NS.RegisterNamedMob(129774, {
    name = "Faithless Centurion",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 135128 },
    species = "sethrak",
    zone = "Slithering Gulch, Serpent's Maw and Bwoljin's Fall, Vol'dun",
    source = "Faithless Centurion",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Serpent's Maw and Bwoljin's Fall, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Centurions are Faithless sethrak that roam the southeastern cliffs of the Slithering Gulch and the northeastern outskirts of the Serpent's Maw in Vol'dun. They are normally mounted on krolusks but dismount upon reaching around 55% health. Several dead, unmounted Faithless Centurions are lying around Bwoljin's Fall, apparently killed by Defiant Scrappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 261716,
            name = "Foul Breath",
            text = [=[
                The caster exhales a cone of foul breath, inflicting Nature damage to all enemies in a 20 yard cone in front of them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Faithless Follow-Through]=],
        },
    },
})
-- === END: 129774 ===

-- === ENTRY: faithless_aggressor ===
-- generated: 8c67e1890281
NS.RegisterNamedMob("faithless_aggressor", {
    name = "Faithless Aggressor",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Serpent's Maw and Terrace of the Devoted, Vol'dun",
    source = "Faithless Aggressor",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw and Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Aggressors are Faithless sethrak located at the Serpent's Maw and the Terrace of the Devoted in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Serpent's Maw
                - Drop Knickknacks for Knickknack Takeback.

                Terrace of the Devoted
                - Blast Back the Siege
                - Break Their Ranks
                - Defang the Faithless
            ]=],
        },
    },
})
-- === END: faithless_aggressor ===

-- === ENTRY: 136335 ===
-- generated: c16e77f33fad
NS.RegisterNamedMob(136335, {
    name = "Enraged Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Brine Basin, Vol'dun",
    source = "Enraged Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Brine Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enraged Krolusk is a krolusk vignette located at the east end of the Brine Basin in Vol'dun, where it is struggling against a pair of Sethrak Krolusk Trappers attempting to restrain it with chains. Upon aggro, the krolusk breaks free of its chains, prompting the sethrak to flee.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261732,
            name = "Blinding Sand",
            text = [=[
                The caster exhales a cone of Blinding Sand, inflicting Physical damage to all enemies in a 20 yard cone in front of them. Victims are blinded for 4 sec.
            ]=],
        },
        {
            spellID = 261712,
            name = "Head Butt",
            text = [=[Strikes the target for Physical damage. The victim is knocked back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Sand-Smoothed Wristguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Enraged Krolusk (quest)]=],
        },
    },
})
-- === END: 136335 ===

-- === ENTRY: 129650 ===
-- generated: 502c7e0420d1
NS.RegisterNamedMob(129650, {
    name = "Faithless Beastlord",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 134854 },
    species = "sethrak",
    zone = "Feeding Pits, Vol'dun",
    source = "Faithless Beastlord",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Feeding Pits, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Beastlords are Faithless sethrak located around the Feeding Pits in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Untame Slaughter]=],
        },
    },
})
-- === END: 129650 ===

-- === ENTRY: 130406 ===
-- generated: 3733ae2355ba
NS.RegisterNamedMob(130406, {
    name = "Dustmane Pack Leader",
    subtitle = "Hyena",
    aliasIDs = { 142780 },
    species = "hyena",
    zone = "Bouldered Bluffs, Redrock Mesa, and Windswept Pass, Vol'dun",
    source = "Dustmane Pack Leader",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Bouldered Bluffs, Redrock Mesa, and Windswept Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustmane Pack Leaders are hyenas located in the Bouldered Bluffs, parts of Redrock Mesa, and the Windswept Pass in Vol'dun. They are usually accompanied by two Dustmane Howlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130406 ===

-- === ENTRY: 130513 ===
-- generated: 06578a8c3e44
NS.RegisterNamedMob(130513, {
    name = "Faithless Acolyte",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 135965, 130509 },
    species = "sethrak",
    zone = "Sacred Sands and Skycallers' Spire, Vol'dun",
    source = "Faithless Acolyte",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sacred Sands and Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Guardians are Faithless sethrak located in the Sacred Sands and the Skycallers' Spire in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Western Skycallers' Spire and the Sacred Sands
                - Infuriating the Emperor
                - The Wrath of Vorrik

                Eastern Skycallers' Spire
                - Skycaller Shutdown
            ]=],
        },
    },
})
-- === END: 130513 ===

-- === ENTRY: 142755 ===
-- generated: 4e0d58b13448
NS.RegisterNamedMob(142755, {
    name = "Dustmane Howler",
    subtitle = "Hyena",
    aliasIDs = { 130405, 138342 },
    species = "hyena",
    zone = "Bouldered Bluffs, Redrock Mesa, and Windswept Pass, Vol'dun",
    source = "Dustmane Howler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Bouldered Bluffs, Redrock Mesa, and Windswept Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustmane Howlers are hyenas located in the Bouldered Bluffs, parts of Redrock Mesa, and the Windswept Pass in Vol'dun. Ashmane can summon them in combat, and Dustmane Pack Leaders are usually accompanied by two Howlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142755 ===

-- === ENTRY: 134716 ===
-- generated: 11a7105dec2c
NS.RegisterNamedMob(134716, {
    name = "Faithless Commander",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Faithless Commander",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Commanders are Faithless sethrak located in the eastern part of the Skycallers' Spire in Vol'dun. They are normally mounted on krolusks but dismount when attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skycaller Shutdown]=],
        },
    },
})
-- === END: 134716 ===

-- === ENTRY: 128683 ===
-- generated: 5160b68427ce
NS.RegisterNamedMob(128683, {
    name = "Faithless Bonepicker",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Temple Incursion, Vol'dun",
    source = "Faithless Bonepicker",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Bonepickers are Faithless sethrak located in the Temple Incursion in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255754,
            name = "Venomous Claws",
            text = [=[
                The caster coats their hands in venom, causing their melee attacks to inflict Nature damage for 8 sec.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "Let your death be a lesson to the others!"
                - "Like sand, you will be scattered and forgotten!"
                - "Our empire's dawn is your extinction!"
                - "The sands will swallow you!"
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "You cannot stop the sands from spreading!"
                - "You will shatter like glass!"
                - "Your lands are next to fall!"

                Venomous Claws
                "Faithless Bonepicker coats their claws with venom!"

                Death
                - "I failed you... Korthek..."
                - "My death will be avenged..."
                - "My life... for the empire..."
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We will not... be stopped..."
                - "You have not... won..."
            ]=],
        },
    },
})
-- === END: 128683 ===

-- === ENTRY: 126903 ===
-- generated: 048fa83be01c
NS.RegisterNamedMob(126903, {
    name = "Dune Bug",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Vol'dun",
    source = "Dune Bug",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Dune Bugs are beetles located in Vol'dun.]=],
    sections = {
    },
})
-- === END: 126903 ===

-- === ENTRY: 126893 ===
-- generated: df418f9d5ac3
NS.RegisterNamedMob(126893, {
    name = "Dune Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Terrace of the Devoted and Withering Gulch, Vol'dun",
    source = "Dune Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of the Devoted and Withering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dune Beetles are small beetles located on the Terrace of the Devoted and in the Withering Gulch in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126893 ===

-- === ENTRY: 135349 ===
-- generated: f2dfe484295d
NS.RegisterNamedMob(135349, {
    name = "Enraged Azermental",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Cracked Coast, Vol'dun",
    source = "Enraged Azermental",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enraged Azermental is a large Azerite elemental normally found submerged in the ground on the Cracked Coast in Vol'dun, with a Blue Sandstorm raging above it. On approach, the sandstorm disappears and the elemental emerges from the ground to attack the intruders. During combat, it periodically creates Azerite Shards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265794,
            name = "Blue Sandstorm",
            text = [=[Something stirs in the sands beneath...]=],
        },
        {
            spellID = 270628,
            name = "Mighty Roar",
            text = [=[The caster roars with such ferocity that all enemies within 60 yards take Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Awakened Elements]=],
        },
    },
})
-- === END: 135349 ===

-- === ENTRY: 135676 ===
-- generated: 16c5bacd372d
NS.RegisterNamedMob(135676, {
    name = "Faceless Tendril",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Fetid Crypt, Vol'dun",
    source = "Faceless Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Fetid Crypt, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Tendrils are tentacles located in the Fetid Crypt below Atul'Aman in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271498,
            name = "Spew Ichor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 271492,
            name = "Wild Flail",
            text = [=[Flails around, inflicting Physical damage and knocking enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 135676 ===

-- === ENTRY: 128972 ===
-- generated: 7c62641aba4d
NS.RegisterNamedMob(128972, {
    name = "Faithless Egg-Tender",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Temple Incursion, Vol'dun",
    source = "Faithless Egg-Tender",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Faithless Egg-Tenders are two Faithless sethrak standing next to a pool filled with large eggs in the Temple Incursion in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
    },
    sections = {
    },
})
-- === END: 128972 ===

-- === ENTRY: 129652 ===
-- generated: ecb28559a63e
NS.RegisterNamedMob(129652, {
    name = "Faithless Dervish",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Faithless Dervish",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Dervishes are Faithless sethrak located around the southeastern cliffs of the Slithering Gulch in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Faithless Follow-Through]=],
        },
    },
})
-- === END: 129652 ===

-- === ENTRY: 134561 ===
-- generated: 8b2c7fc1ad19
NS.RegisterNamedMob(134561, {
    name = "Faithless Raider",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 138214 },
    species = "sethrak",
    zone = "Crater of Conquerors, Vol'dun",
    source = "Faithless Raider",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Raiders are Faithless sethrak that periodically spawn to deliver a satchel, a Captured Exile, or a Captured Krolusk to the Crater of Conquerors in Vol'dun. Each case displays slightly different behavior:

        - The Raiders carrying satchels will run into the crater and drop their object off at the stash in the center of the area, before running back out and despawning.
        - The Raiders dragging Captured Exiles will leave their prisoner near some cages just inside the crater's entrance before running out and despawning. The Exile will kneel down, but shortly after falls over on the ground and despawns. If a Raider transporting an Exile is attacked, the Exile will immediately break free of its chains, run away, and disappear.
        - The Raiders transporting a Captured Krolusk will leave the creature in one of the stalls just inside the crater's entrance before running out and despawning. The Krolusk promptly falls asleep and despawns shortly after. If a Raider transporting a Krolusk is attacked, the Krolusk will join the Raider in attacking the player, and will remain hostile and continue attacking even if its captor dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256007,
            name = "Lightning Shot",
            text = [=[
                The caster fires an bolt of lightning through the target, inflicting Nature damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 256464,
            name = "Shoot",
            text = [=[The caster fires an arrow at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vulpera Banners can be planted in their corpses for Make Them Fear Us.]=],
        },
    },
})
-- === END: 134561 ===

-- === ENTRY: faithless_skycaller ===
-- generated: 5ade5084b824
NS.RegisterNamedMob("faithless_skycaller", {
    name = "Faithless Skycaller",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Various, Vol'dun",
    source = "Faithless Skycaller",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Various, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Skycallers are Faithless sethrak located at the Terrace of the Devoted, the Temple Incursion, the Thundering Terrace, the Skycallers' Spire, the Slithering Gulch, and the Serpent's Maw in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Serpent's Maw
                - Drop Knickknacks for Knickknack Takeback.

                Terrace of the Devoted
                - Blast Back the Siege
                - Break Their Ranks
                - Defang the Faithless

                Temple Incursion
                - Skycaller Slaughter

                Skycallers' Spire and surroundings
                - Skycaller Shutdown
                - Faithless Follow-Through

                Missions
                - Missing Supplies
                - Vulture's Nest (mission)

                Above the Cracked Coast canyon

                - Cut Them Off
            ]=],
        },
    },
})
-- === END: faithless_skycaller ===

-- === ENTRY: 128682 ===
-- generated: bbb00b9a544b
NS.RegisterNamedMob(128682, {
    name = "Faithless Defender",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Temple Incursion, Vol'dun",
    source = "Faithless Defender",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Defenders are Faithless sethrak located in the Temple Incursion in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 128682 ===

-- === ENTRY: faithless_ravager ===
-- generated: 6dbfe85222da
NS.RegisterNamedMob("faithless_ravager", {
    name = "Faithless Ravager",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Serpent's Maw and Terrace of the Devoted, Vol'dun",
    source = "Faithless Ravager",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw and Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Ravagers are Faithless sethrak located at the Serpent's Maw and the Terrace of the Devoted in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Serpent's Maw
                - Drop Knickknacks for Knickknack Takeback.

                Terrace of the Devoted
                - Blast Back the Siege
                - Break Their Ranks
                - Defang the Faithless

                Crater of Conquerors
                - Vengeance From Above
                - Vorrik's Vengeance
            ]=],
        },
    },
})
-- === END: faithless_ravager ===

-- === ENTRY: 123866 ===
-- generated: 5471d46e96c0
NS.RegisterNamedMob(123866, {
    name = "Faithless Flayer",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Serpent's Maw, Vol'dun",
    source = "Faithless Flayer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Faithless Flayer is a Faithless sethrak sitting in front of a fire pit in the eastern part of the Serpent's Maw camp in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255754,
            name = "Venomous Claws",
            text = [=[
                The caster coats their hands in venom, causing their melee attacks to inflict Nature damage for 8 sec.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "Let your death be a lesson to the others!"
                - "Like sand, you will be scattered and forgotten!"
                - "Our empire's dawn is your extinction!"
                - "The sands will swallow you!"
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "You cannot stop the sands from spreading!"
                - "You will shatter like glass!"
                - "Your lands are next to fall!"

                Venomous Claws
                "Faithless Flayer coats their claws with venom!"

                Death
                - "I failed you... Korthek..."
                - "My death will be avenged..."
                - "My life... for the empire..."
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We will not... be stopped..."
                - "You have not... won..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Knickknacks for Knickknack Takeback.]=],
        },
    },
})
-- === END: 123866 ===

-- === ENTRY: faithless_scrollkeeper ===
-- generated: 64730d0ac383
NS.RegisterNamedMob("faithless_scrollkeeper", {
    name = "Faithless Scrollkeeper",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Sacred Sands, Vol'dun",
    source = "Faithless Scrollkeeper",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sacred Sands, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Scrollkeepers are Faithless sethrak located around the Sacred Sands in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infuriating the Emperor
                - The Wrath of Vorrik
            ]=],
        },
    },
})
-- === END: faithless_scrollkeeper ===

-- === ENTRY: 129772 ===
-- generated: 927f87211ad3
NS.RegisterNamedMob(129772, {
    name = "Faithless Deadeye",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Feeding Pits, Vol'dun",
    source = "Faithless Deadeye",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Feeding Pits, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Deadeyes are Faithless sethrak located around the Feeding Pits in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256007,
            name = "Lightning Shot",
            text = [=[
                The caster fires an bolt of lightning through the target, inflicting Nature damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 256464,
            name = "Shoot",
            text = [=[The caster fires an arrow at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Untame Slaughter]=],
        },
    },
})
-- === END: 129772 ===

-- === ENTRY: 122782 ===
-- generated: f6b0416b7597
NS.RegisterNamedMob(122782, {
    name = "Faithless Mender",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 128685, 136912 },
    species = "sethrak",
    zone = "Serpent's Maw and Temple Incursion, Vol'dun",
    source = "Faithless Mender",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw and Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Menders are Faithless sethrak located at the Serpent's Maw and the Temple Incursion in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Serpent's Maw
                - Drop Knickknacks for Knickknack Takeback.

                Terrace of the Devoted
                - Blast Back the Siege
            ]=],
        },
    },
})
-- === END: 122782 ===

-- === ENTRY: 135287 ===
-- generated: 55d4e5eb7b68
NS.RegisterNamedMob(135287, {
    name = "Faithless Guardian",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Faithless Guardian",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Guardians are Faithless sethrak located in the eastern part of the Skycallers' Spire in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skycaller Shutdown]=],
        },
    },
})
-- === END: 135287 ===

-- === ENTRY: 134556 ===
-- generated: f8e3f561ce61
NS.RegisterNamedMob(134556, {
    name = "Faithless Dealer",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 135018, 135027 },
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Faithless Dealer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Dealers are Faithless sethrak located throughout the bottom of the Slithering Gulch in Vol'dun. Many can be seen working at tables and fire pits in the gulch's market stalls; others, however, are instead holding slave markets at , , and , auctioning off Vulpera Slaves or Tortollan Slaves to groups of Faithless Citizens. If one such Dealer is killed, the slaves will escape to freedom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255754,
            name = "Venomous Claws",
            text = [=[
                The caster coats their hands in venom, causing their melee attacks to inflict Nature damage for 8 sec.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Out of combat at the Vulpera Slave auction
                - "Any further bids for the vulpera? They will serve you well!"
                - "Get your own vulpera here, plenty of energy!"
                - "You won't get another chance at a vulpera quite like these!"

                Out of combat at the Tortollan Slave auctions
                - "Any higher bids? Tortollans freshly captured from their pilgrimage in Nazmir!"
                - "Any more bids? Tortollans freshly captured from their pilgrimage in Nazmir!"
                - "Come get yourself a tortollan! Keep them alive or use their shell as storage."
                - "I think you want a tortollan, don't you?"

                Aggro
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "Let your death be a lesson to the others!"
                - "Like sand, you will be scattered and forgotten!"
                - "Our empire's dawn is your extinction!"
                - "The sands will swallow you!"
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "You cannot stop the sands from spreading!"
                - "You will shatter like glass!"
                - "Your lands are next to fall!"

                Venomous Claws
                "Faithless Dealer coats their claws with venom!"

                Death
                - "I failed you... Korthek..."
                - "My death will be avenged..."
                - "My life... for the empire..."
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We will not... be stopped..."
                - "You have not... won..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Vulpera Banners can be planted in their corpses for Make Them Fear Us.
                - Burning the three Faithless Dealer slave markets with Kiro's Torch is required for Light Up the Gulch.
                - Faithless Follow-Through
            ]=],
        },
    },
})
-- === END: 134556 ===

-- === ENTRY: 129776 ===
-- generated: 726112aa73b6
NS.RegisterNamedMob(129776, {
    name = "Faithless Spireguard",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 134566, 135970 },
    species = "sethrak",
    zone = "Sacred Sands and Skycallers' Spire, Vol'dun",
    source = "Faithless Spireguard",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sacred Sands and Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Spireguards are Faithless sethrak standing guard in various spots around the Sacred Sands and the central part of the Skycallers' Spire in Vol'dun. A few of them are seen manning Sethrak Cannons on the westernmost edge of the Sacred Sands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infuriating the Emperor
                - The Wrath of Vorrik
            ]=],
        },
    },
})
-- === END: 129776 ===

-- === ENTRY: 129903 ===
-- generated: b7f681f3e41d
NS.RegisterNamedMob(129903, {
    name = "Faithless Muzzler",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vol'dun",
    source = "Faithless Muzzler",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Muzzlers are sethrak located in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Keep the hatchlings away from Rakjan!"]=],
        },
    },
})
-- === END: 129903 ===

-- === ENTRY: 135990 ===
-- generated: 7f6e14a877ec
NS.RegisterNamedMob(135990, {
    name = "Faithless Eradicator",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Sacred Sands, Vol'dun",
    source = "Faithless Eradicator",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sacred Sands, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Eradicators are sethrak located in the Sacred Sands in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infuriating the Emperor
                - The Wrath of Vorrik
            ]=],
        },
    },
})
-- === END: 135990 ===

-- === ENTRY: 134555 ===
-- generated: 768f2a98b9aa
NS.RegisterNamedMob(134555, {
    name = "Faithless Gunner",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 143646 },
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Faithless Gunner",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Gunners are Faithless sethrak manning large cannons around the southeastern cliffs of the Slithering Gulch in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Faithless Follow-Through]=],
        },
    },
})
-- === END: 134555 ===

-- === ENTRY: 138209 ===
-- generated: 3fc6b9177c30
NS.RegisterNamedMob(138209, {
    name = "Faithless Oppressor",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 134558, 135186 },
    species = "sethrak",
    zone = "Crater of Conquerors and Slithering Gulch, Vol'dun",
    source = "Faithless Oppressor",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors and Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Oppressors are Faithless sethrak located in the Crater of Conquerors and on one of the southeastern cliffs of the Slithering Gulch in Vol'dun. Some of the ones in the Crater of Conquerors can be seen overseeing the Maimed Krolusks or beating a Captured Exile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Crater of Conquerors
                - Vulpera Banners can be planted in their corpses for Make Them Fear Us.
                - Vorrik's Vengeance
            ]=],
        },
    },
})
-- === END: 138209 ===

-- === ENTRY: 134559 ===
-- generated: 536fcccc389d
NS.RegisterNamedMob(134559, {
    name = "Faithless Slaver",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 135188 },
    species = "sethrak",
    zone = "Crater of Conquerors, Vol'dun",
    source = "Faithless Slaver",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Slavers are Faithless sethrak that roam the Crater of Conquerors in Vol'dun. Several can be seen sparring against training dummies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vulpera Banners can be planted in their corpses for Make Them Fear Us.
                - Vorrik's Vengeance
            ]=],
        },
    },
})
-- === END: 134559 ===

-- === ENTRY: 129008 ===
-- generated: c6b9c0ae7e91
NS.RegisterNamedMob(129008, {
    name = "Faithless Sandscout",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 122745, 122736 },
    species = "sethrak",
    zone = "Serpent's Maw and southeast of Terrace of the Devoted, Vol'dun",
    source = "Faithless Sandscout",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw and southeast of Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Sandscouts are Faithless sethrak located at the Serpent's Maw and on the road southeast of the Terrace of the Devoted in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268072,
            name = "Flurry",
            text = [=[Increases the melee attack speed of the caster by 50% for 8 sec.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Serpent's Maw
                - Drop Knickknacks for Knickknack Takeback.

                Southeast of Terrace of the Devoted
                - Break Their Ranks
                - Defang the Faithless

                - Sethrak Sabotage
            ]=],
        },
    },
})
-- === END: 129008 ===

-- === ENTRY: 128664 ===
-- generated: 6cacead22c33
NS.RegisterNamedMob(128664, {
    name = "Faithless Sentry",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 129007, 136910 },
    species = "sethrak",
    zone = "Terrace of the Devoted, Vol'dun",
    source = "Faithless Sentry",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Sentries are Faithless sethrak located on the Terrace of the Devoted as well as on the road southeast of the terrace in Vol'dun. Some of them are mounted on krolusks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 261711,
            name = "Head Slam",
            text = [=[
                Strikes the target for Physical damage. The victim is dizzied for 8 sec, reducing their chance to dodge by 50%.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blast Back the Siege
                - Break Their Ranks
                - Defang the Faithless
            ]=],
        },
    },
})
-- === END: 128664 ===

-- === ENTRY: 138199 ===
-- generated: d277ef61ea52
NS.RegisterNamedMob(138199, {
    name = "Fractured Memory",
    subtitle = "Haunt",
    aliasIDs = { 138414, 138396 },
    species = "haunt",
    zone = "Valley of Sorrows and Forgotten Hollow, Vol'dun",
    source = "Fractured Memory",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Elemental" },
        { "Location", "Valley of Sorrows and Forgotten Hollow, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fractured Memories are physical manifestations of the most haunting memories of Akunda's followers, sealed away in the Valley of Sorrows in Vol'dun until they were recently unleashed. They are mostly found roaming the valley, but they can also spawn from Unwanted Memories during Memory Breach and several of them spawn in sequence during Repairing the Past.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272345,
            name = "Gloom Bite",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shattered and Broken]=],
        },
    },
})
-- === END: 138199 ===

-- === ENTRY: 128823 ===
-- generated: ecfa9bf3568d
NS.RegisterNamedMob(128823, {
    name = "Jublaya Four-Fingers",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Jublaya Four-Fingers",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jublaya Four-Fingers is a skeletal troll who walks back and forth between the shore and an underwater alcove between the western and central docks in the Port of Zem'lan in Vol'dun, carrying crates from underwater up onto dry land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128823 ===

-- === ENTRY: 128684 ===
-- generated: 7d6704a33f21
NS.RegisterNamedMob(128684, {
    name = "Faithless Stormforger",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Temple Incursion, Vol'dun",
    source = "Faithless Stormforger",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Stormforgers are Faithless sethrak located in the Temple Incursion in Vol'dun, where they can often be seen tinkering with weapon racks or working on weapons at the small anvil in the east part of the incursion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256209,
            name = "Call Lightning",
            text = [=[The caster calls down lightning against their opponents for the next 9 sec.]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 128684 ===

-- === ENTRY: faithless_warbringer ===
-- generated: 74570212b2e1
NS.RegisterNamedMob("faithless_warbringer", {
    name = "Faithless Warbringer",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Sanctuary of the Devoted (one) and Temple Incursion, Vol'dun",
    source = "Faithless Warbringer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sanctuary of the Devoted (one) and Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Warbringers are Faithless sethrak located in the Temple Incursion in Vol'dun. Some of them are normally mounted on krolusks but dismount when attacked.

        One Warbringer is found locked inside a cage next to Zareen in the Sanctuary of the Devoted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: faithless_warbringer ===

-- === ENTRY: 128870 ===
-- generated: 4070b1b029a3
NS.RegisterNamedMob(128870, {
    name = "Master Gunner Garna",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Master Gunner Garna",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Gunner Garna is a skeletal troll who wanders back and forth in the northwestern Port of Zem'lan in Vol'dun alongside a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128870 ===

-- === ENTRY: 128851 ===
-- generated: 8d542b663a00
NS.RegisterNamedMob(128851, {
    name = "Captain Ghun'tha",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Captain Ghun'tha",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Ghun'tha is a skeletal troll conversing with Vujaca the Greaser in the western Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128851 ===

-- === ENTRY: 129647 ===
-- generated: 689f18c46b0c
NS.RegisterNamedMob(129647, {
    name = "Faithless Stalker",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Faithless Stalker",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Stalkers are Faithless sethrak located at the bottom of the Slithering Gulch in Vol'dun, standing in Stealth or tinkering with various objects in stalls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 257161,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Faithless Follow-Through]=],
        },
    },
})
-- === END: 129647 ===

-- === ENTRY: faithless_trapper ===
-- generated: 7f5f94230107
NS.RegisterNamedMob("faithless_trapper", {
    name = "Faithless Trapper",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vol'dun",
    source = "Faithless Trapper",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Trappers are Faithless sethrak fighting Defenders of Rakjan atop the Crackling Ridge in Vol'dun.

        A number of dead Trappers are found in other locations in western Vol'dun, including Dead Man's Pass, Chief Expedition Officer McCormick's camp, and Taz'raka the Traitor's ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256007,
            name = "Lightning Shot",
            text = [=[
                The caster fires an bolt of lightning through the target, inflicting Nature damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 256464,
            name = "Shoot",
            text = [=[The caster fires an arrow at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: faithless_trapper ===

-- === ENTRY: 136477 ===
-- generated: 690fb447b631
NS.RegisterNamedMob(136477, {
    name = "Gnarlvine Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Shrouded Shore, Vol'dun",
    source = "Gnarlvine Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlvine Lashlings are lashers located on the Shrouded Shore in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270594,
            name = "Spiny Leaves",
            text = [=[
                Inflicts Physical damage to the victim and increases the Physical damage they take by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136477 ===

-- === ENTRY: 126502 ===
-- generated: 40ed6f286d74
NS.RegisterNamedMob(126502, {
    name = "Fattened Buzzard",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Scorched Sands Arena, Vol'dun",
    source = "Fattened Buzzard",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Scorched Sands Arena, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Fattened Buzzards are buzzards located around the Scorched Sands Arena in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Roasted Buzzard for Vol'duni Fried Chicken. The meat only drops if the Buzzard has been shot with Sezahjin's Trusty Vulture Bow before it dies.
            ]=],
        },
    },
})
-- === END: 126502 ===

-- === ENTRY: 141895 ===
-- generated: ae76a0a4d896
NS.RegisterNamedMob(141895, {
    name = "Flutterby Catcher",
    subtitle = "Named Creature",
    zone = "Eternal Spring, Vol'dun",
    source = "Flutterby Catcher",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Eternal Spring, Vol'dun" },
    },
    summary = [=[
        Flutterby Catchers are water globules summoned by the adventurers to capture Vale Flutterbies in the Eternal Spring in Vol'dun during Wild Flutterbies.
    ]=],
    sections = {
    },
})
-- === END: 141895 ===

-- === ENTRY: 135338 ===
-- generated: b84ab67028b9
NS.RegisterNamedMob(135338, {
    name = "Gnarl (hyena)",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Tongo's Hideout, Vol'dun",
    source = "Gnarl (hyena)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Tongo's Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnarl is one of Tongo's pet hyenas, along with Snarl. The two are located at Tongo's Hideout in Vol'dun, feasting on a dead Zandalari Exile while Tongo looks on.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135338 ===

-- === ENTRY: 125082 ===
-- generated: cee3833eb526
NS.RegisterNamedMob(125082, {
    name = "Frenzied Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Vol'dun",
    source = "Frenzied Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Threshers are thresher sharks swimming in the waters around the unnamed isle between the Port of Zem'lan and Redrock Harbor in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270591,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 270588,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 125082 ===

-- === ENTRY: 136476 ===
-- generated: 403e4d6b229d
NS.RegisterNamedMob(136476, {
    name = "Gnarlvine Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Shrouded Shore, Vol'dun",
    source = "Gnarlvine Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlvine Lashers are lashers located on the Shrouded Shore in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270404,
            name = "Bladed Leaves",
            text = [=[Inflicts Physical damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136476 ===

-- === ENTRY: 128662 ===
-- generated: 57f3957c053e
NS.RegisterNamedMob(128662, {
    name = "Faithless Warden",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Terrace of the Devoted, Vol'dun",
    source = "Faithless Warden",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Wardens are Faithless sethrak located on the Terrace of the Devoted in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break Their Ranks
                - Defang the Faithless
            ]=],
        },
    },
})
-- === END: 128662 ===

-- === ENTRY: 136191 ===
-- generated: 3417140e6fe0
NS.RegisterNamedMob(136191, {
    name = "Faithless Suppressor",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Feeding Pits and Serpent's Maw, Vol'dun",
    source = "Faithless Suppressor",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Feeding Pits and Serpent's Maw, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Suppressors are Faithless sethrak located in and around Crawg Tamer Traskniss' cave at the Feeding Pits in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Untame Slaughter
                - Faithless Follow-Through
            ]=],
        },
    },
})
-- === END: 136191 ===

-- === ENTRY: 135123 ===
-- generated: 72c23e5b540b
NS.RegisterNamedMob(135123, {
    name = "Faithless Watcher",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Faithless Watcher",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Watchers are Faithless sethrak that roam the lower parts of the Slithering Gulch in Vol'dun. They are normally mounted on krolusks but dismount when attacked. Some, but not all, can see through Stealth and invisibility.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Faithless Follow-Through]=],
        },
    },
})
-- === END: 135123 ===

-- === ENTRY: 137208 ===
-- generated: b261cb85c710
NS.RegisterNamedMob(137208, {
    name = "Frenzied Ranishu",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Eastern Dunes, Vol'dun",
    source = "Frenzied Ranishu",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastern Dunes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Ranishu are ranishu found feasting on slabs of meat near the three dead Brutosaurs in the Eastern Dunes in Vol'dun while the world quest Ranishu Feeding Frenzy is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270997,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ranishu Feeding Frenzy]=],
        },
    },
})
-- === END: 137208 ===

-- === ENTRY: 138611 ===
-- generated: e8c965b11d21
NS.RegisterNamedMob(138611, {
    name = "Faithless Tamer",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vol'dun",
    source = "Faithless Tamer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Faithless Tamers are sethrak located in Vol'dun.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Untame Slaughter]=],
        },
    },
})
-- === END: 138611 ===

-- === ENTRY: 128820 ===
-- generated: 9f26a12324bc
NS.RegisterNamedMob(128820, {
    name = "Inspector Gan'wam",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Inspector Gan'wam",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inspector Gan'wam is a skeletal troll kneeling next to an overturned crate filled with gold just northeast of the central dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128820 ===

-- === ENTRY: 129027 ===
-- generated: f5772f29a42b
NS.RegisterNamedMob(129027, {
    name = "Golanar",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Shrouded Shore, Vol'dun",
    source = "Golanar",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Golanar is a huge hydra who wanders back and forth along the northernmost parts of the Shrouded Shore in Vol'dun while the world quest Golanar (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272356,
            name = "Charge",
            text = [=[Charges a random target and stomps the ground, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 272355,
            name = "Noxious Release",
            text = [=[
                Releases a massive blast of poison, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 272358,
            name = "Stomp",
            text = [=[Charges a random target and stomps the ground, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Herculean Golden Sword
                - Small Azerite Fragment (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Golanar (quest)]=],
        },
    },
})
-- === END: 129027 ===

-- === ENTRY: 128674 ===
-- generated: aa3329fd6b69
NS.RegisterNamedMob(128674, {
    name = "Gut-Gut the Glutton",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Vol'dun",
    source = "Gut-Gut the Glutton",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gut-Gut the Glutton is a ranishu vignette located in a cave atop a mountain in eastern Vol'dun, directly east of Vulpera Hideaway. It is feasting on a corpse of some sort.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272192,
            name = "Gluttonous Bite",
            text = [=[Bites the target and feeds upon it, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 270997,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Gluttonous Carnivore Treads
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gut-Gut the Glutton (quest)]=],
        },
    },
})
-- === END: 128674 ===

-- === ENTRY: 128800 ===
-- generated: 512abf7be30c
NS.RegisterNamedMob(128800, {
    name = "Tamer Gonja",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tamer Gonja",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamer Gonja is a skeletal troll standing with a Soultainted Cobra next to a dead Riverbeast Guardian in the western Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128800 ===

-- === ENTRY: 128748 ===
-- generated: 0954232e0f2f
NS.RegisterNamedMob(128748, {
    name = "Quartermaster Gran",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Quartermaster Gran",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quartermaster Gran is a skeletal troll conversing with Jammo in a large alcove in the Port of Zem'lan in Vol'dun.

        A Vision of Quartermaster Gran appears during The First Time I Died as one of the pirates who gathered at the Cursed Altar of Zem'lan to witness the ritual in which Pirate-King Zem'lan cursed his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128748 ===

-- === ENTRY: 128840 ===
-- generated: ac56faa322b9
NS.RegisterNamedMob(128840, {
    name = "Lookout Gronula",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Gronula",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Gronula is a skeletal troll located near the southern end of the western dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128840 ===

-- === ENTRY: 138383 ===
-- generated: d57935f7418d
NS.RegisterNamedMob(138383, {
    name = "Greater Tide Elemental",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Greater Tide Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Greater Tide Elemental is an unbound water elemental that accompanies Summoner Mepjila in the spirit realm version of the Terrace of the Fang in Vol'dun during The Curse of Mepjila.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280840,
            name = "Dominated",
            text = [=[Controlled by Summoner Mepjila.]=],
        },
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
    },
})
-- === END: 138383 ===

-- === ENTRY: 136487 ===
-- generated: ca7c99e063c7
NS.RegisterNamedMob(136487, {
    name = "Goldeater",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Golden Isle, Vol'dun",
    source = "Goldeater",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Golden Isle, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldeaters are small beetles that are seemingly eating from the treasure piles on the Golden Isle in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136487 ===

-- === ENTRY: 138596 ===
-- generated: a2f48a5b4a14
NS.RegisterNamedMob(138596, {
    name = "Gutgut",
    subtitle = "Vulture · Faithless",
    species = "vulture",
    zone = "Slithering Gulch, Vol'dun",
    source = "Gutgut",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gutgut is the vulture pet of Shath'kar, located near the eastern end of the Slithering Gulch in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138596 ===

-- === ENTRY: 128791 ===
-- generated: ef3cb981105b
NS.RegisterNamedMob(128791, {
    name = "Basher Hak'anjin",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Basher Hak'anjin",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Basher Hak'anjin is a skeletal troll walking up and down a short path near the northwestern outskirts of the Port of Zem'lan in Vol'dun, alongside a Soulspitter Cobra.

        A Vision of Basher Hak'anjin appears during The First Time I Died as one of the pirates who gathered at the Cursed Altar of Zem'lan to witness the ritual in which Pirate-King Zem'lan cursed his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128791 ===

-- === ENTRY: 136466 ===
-- generated: bf4f4c104205
NS.RegisterNamedMob(136466, {
    name = "Goldslave",
    subtitle = "Skeletal troll",
    aliasIDs = { 136473 },
    species = "skeletal_troll",
    zone = "Golden Isle, Vol'dun",
    source = "Goldslave",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Golden Isle, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldslaves are skeletal trolls that roam the Golden Isle in Vol'dun. They are former members of Pirate-King Zem'lan's crew who attempted to steal some of the Pirate-King's treasure for themselves and were punished by being turned into mindless drones and forced to tend to Zem'lan's treasures for all eternity. First Mate Jamboya, a member of Zem'lan's cursed crew, describes the goldslaves as "de only fate worse than ours".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All treasure for Zem'lan."
                - "Cursed treasure... Cursed gold..."
                - "Gold. Gold. Gold."
                - "Gold..."
                - "Gold, far as de eye can see..."
                - "Golden bones..."
                - "More treasure for de pile."
                - "No crew here..."
                - "Only Zem'lan gets de treasure."
                - "Shiny..."

                Death
                - "Add me to de pile..."
                - "Cursed thief..."
                - "I be... free?"
                - "No treasure... only darkness."
                - "Release me..."
                - "Run..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Cursed Treasure of Zem'lan for Our Share of the Plunder.]=],
        },
    },
})
-- === END: 136466 ===

-- === ENTRY: 126697 ===
-- generated: 183d763e118f
NS.RegisterNamedMob(126697, {
    name = "Grozztok the Blackheart",
    subtitle = "Zandalari troll · General Jakra'zet",
    species = "zandalari_troll",
    zone = "Atul'Aman, Vol'dun",
    source = "Grozztok the Blackheart",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "General Jakra'zet" },
        { "Location", "Atul'Aman, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grozztok the Blackheart is a Zandalari troll hired by General Jakra'zet to kill Zandalari exiles in Vol'dun. He led the attack on the exile caravan that included Jorak and Warguard Rakera. Grozztok is encountered alongside Jakra'zet at Atul'Aman, discussing how to break the magical seal on the pyramid until they're discovered by an adventurer, at which point the general orders Grozztok to kill the intruder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272466,
            name = "Darkheart Blade",
            text = [=[Inflicts 150 Shadow damage to an enemy.]=],
        },
        {
            spellID = 272468,
            name = "Withering Heart",
            text = [=[
                Withers the target's heart, inflicting Shadow damage Additionally, the target's stats are reduced by 10% and Shadow damage is inflicted every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grozztok the Blackheart (quest)]=],
        },
    },
})
-- === END: 126697 ===

-- === ENTRY: 128844 ===
-- generated: 87ad80f73825
NS.RegisterNamedMob(128844, {
    name = "Lookout Gol'thuwa",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Gol'thuwa",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Gol'thuwa is a skeletal troll located just northeast of the central dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128844 ===

-- === ENTRY: 130603 ===
-- generated: 3026a21726df
NS.RegisterNamedMob(130603, {
    name = "Beastbreaker Hakid",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Crackling Ridge, Vol'dun",
    source = "Beastbreaker Hakid",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beastbreaker Hakid is a sethrak located inside a cave on the Crackling Ridge in Vol'dun, in front of a Wounded Pterrordax and surrounded by several other dead pterrordaxes. The Scion of Rakjan is locked in the Beastbreaker Cage next to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                Hakid kills the Wounded Pterrordax.
                "Another pterrordax too weak for the Faithless!"

                Death
                "I will not... be broken..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Beastbreaker Cage Key]=],
        },
    },
})
-- === END: 130603 ===

-- === ENTRY: 128841 ===
-- generated: 65c2521ebfaa
NS.RegisterNamedMob(128841, {
    name = "Navigator Haantha",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Navigator Haantha",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Navigator Haantha is a skeletal troll sitting on the ground and drinking by herself in the western Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128841 ===

-- === ENTRY: 128741 ===
-- generated: fed24e2452b5
NS.RegisterNamedMob(128741, {
    name = "Blackeye Gunt",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Blackeye Gunt",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackeye Gunt is a skeletal troll conversing with Sek'thun next to a pile of crates in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128741 ===

-- === ENTRY: 128723 ===
-- generated: da69c5dca584
NS.RegisterNamedMob(128723, {
    name = "Grunka (skeleton)",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Grunka (skeleton)",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Grunka is a skeletal troll located in the southern Port of Zem'lan in Vol'dun, along with Thunka.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrow",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128723 ===

-- === ENTRY: 128869 ===
-- generated: 248e03ac9253
NS.RegisterNamedMob(128869, {
    name = "Coxswain Growna",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Coxswain Growna",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coxswain Growna is a skeletal troll kneeling in front of a building that formerly served as Pirate-King Zem'lan's throne room in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128869 ===

-- === ENTRY: 128826 ===
-- generated: 543acbfabef7
NS.RegisterNamedMob(128826, {
    name = "Blindeye Gwanma",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Blindeye Gwanma",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blindeye Gwanma is a skeletal troll located on the seafloor beneath the central dock in the Port of Zem'lan in Vol'dun, brandishing his spear. A Sandshell Sea Turtle constantly swims in the area around him; whenever it gets too close, Gwanma runs over to and pokes it with his spear to drive it away momentarily.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128826 ===

-- === ENTRY: 128299 ===
-- generated: 2c98ce33ff8e
NS.RegisterNamedMob(128299, {
    name = "Captain Gulnaku",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Captain Gulnaku",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Gulnaku is a skeletal troll guarding a personal treasure chest on the west side of the western dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 257526,
            name = "Whirlwind",
            text = [=[Whirls in circles, slashing enemies wildly inflicting Physical damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Captain Gulnaku's Key for Captain Gulnaku's Treasure (quest).
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Nobody be takin' dis treasure from me! Not you, not Zem'lan, not nobody!"

                Death
                "Run fast, ya rag. I got all of eternity to hunt you down."
            ]=],
        },
    },
})
-- === END: 128299 ===

-- === ENTRY: 133924 ===
-- generated: 4f2d98c75bcb
NS.RegisterNamedMob(133924, {
    name = "Gozda'kun the Slaver",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Sandfury Hideout, Vol'dun",
    source = "Gozda'kun the Slaver",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Sandfury Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gozda'kun the Slaver is the leader of the Sandfury troll bandits at the Sandfury Hideout in Vol'dun. A sadistic slaver, he leads the Sandfury attack on the Goldtusk Inn, causing Rhan'ka to later ask adventurers to kill him. At the hideout, he can be seen throwing spears at a group of Kidnapped Mind Slaves while verbally taunting them, in addition to yelling commands to his fellow Sandfury. When Gozda'kun is killed, the vulpera mind slaves are freed and run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38051,
            name = "Fel Shackles",
            text = [=[Immobilizes an enemy for 6 sec.]=],
        },
        {
            spellID = 79444,
            name = "Impale",
            text = [=[Throws a spear at a target, dealing 200% damage and an additional damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Random yells
                - "A few more caravan ambushes and then we gonna raid the arena for some real loot!"
                - "Break dem! Break dem like dogs!"
                - "Bring me more slaves. I got plenty more spears to throw."
                - "De deserts belong to da Sandfury! Anyone else here be tresspassin'!"
                - "Ha! Got one! Right in the chest, ya ugly vulpera..."
                - "I'm thirsty! Go steal me some of that good Zandalari booze!"
                - "Not so high and mighty are ya now, ya arrogant Zandalari!"
                - "We runnin' low on firewood. Find me another vulpera caravan to raid!"

                Aggro
                "I break ya, den I sell ya."

                Death
                "Ya never break me, ..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gozda'kun the Slaver (quest)]=],
        },
    },
})
-- === END: 133924 ===

-- === ENTRY: 128448 ===
-- generated: 88da2ffbd5b1
NS.RegisterNamedMob(128448, {
    name = "Harbor Rat (Vol'dun)",
    subtitle = "Rat",
    species = "rat",
    zone = "Redrock Harbor, Vol'dun",
    source = "Harbor Rat (Vol'dun)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Rats are rats located all over Redrock Harbor in Vol'dun.]=],
    sections = {
    },
})
-- === END: 128448 ===

-- === ENTRY: 136691 ===
-- generated: 2a2e636aa4d1
NS.RegisterNamedMob(136691, {
    name = "Toe-Taker Jakko",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Toe-Taker Jakko",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toe-Taker Jakko is a skeletal troll conversing with Sacker Bhatgo in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136691 ===

-- === ENTRY: 128765 ===
-- generated: c8667128ae68
NS.RegisterNamedMob(128765, {
    name = "Hana'shi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Hana'shi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hana'shi is a skeletal troll sleeping next to a bottle of Zem'lan Blackeye Brew in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128765 ===

-- === ENTRY: 128862 ===
-- generated: cf92380e5f28
NS.RegisterNamedMob(128862, {
    name = "Smuggler Hemalu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Smuggler Hemalu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smuggler Hemalu is a skeletal troll kneeling among several crates near the western dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128862 ===

-- === ENTRY: 136340 ===
-- generated: c24b830e8910
NS.RegisterNamedMob(136340, {
    name = "Relic Hunter Hazaak",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Relic Hunter Hazaak",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Relic Hunter Hazaak is a sethrak vignette located in Zul'Ahjin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 261506,
            name = "Whirling Dervish",
            text = [=[The Whirling Dervish inflicts Nature damage to all caught within its confines.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Hazaak's Windshorn Claws
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This one has a death wish! I will grant it!"

                Death
                "I have failed you... Korthek..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Relic Hunter Hazaak (quest)]=],
        },
    },
})
-- === END: 136340 ===

-- === ENTRY: 124648 ===
-- generated: 84258b89793d
NS.RegisterNamedMob(124648, {
    name = "Boatswain Hendricks",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment, Vol'dun",
    source = "Boatswain Hendricks",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boatswain Hendricks is a member of the Ashvane Trading Company located in the eastern part of the Ashvane Encampment in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271806,
            name = "Flashing Knives",
            text = [=[Inflicts 1 Physical damage to an enemy.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will die by my blade!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Dead Men Tell No Tales]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Councilman Hendricks.]=],
        },
    },
})
-- === END: 124648 ===

-- === ENTRY: 129856 ===
-- generated: 30e8fb64aeba
NS.RegisterNamedMob(129856, {
    name = "Hrillik's Pterrordax",
    subtitle = "Pterrordax · Faithless",
    species = "pterrordax",
    zone = "Rakjan's Peak, Vol'dun",
    source = "Hrillik's Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Rakjan's Peak, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hrillik's Pterrordax is the pterrordax mount of Fangcaller Hrillik, found circling above Rakjan's Peak in Vol'dun. It can be pulled to the ground in Forced Grounding.
    ]=],
    sections = {
    },
})
-- === END: 129856 ===

-- === ENTRY: 129848 ===
-- generated: b0fc018b3209
NS.RegisterNamedMob(129848, {
    name = "Fangcaller Hrillik",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Rakjan's Peak, Vol'dun",
    source = "Fangcaller Hrillik",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Rakjan's Peak, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fangcaller Hrillik is a Faithless sethrak commander normally found circling above Rakjan's Peak in Vol'dun on the back of his pterrordax mount. He and his mount can be pulled to the ground in Forced Grounding.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256209,
            name = "Call Lightning",
            text = [=[The caster calls down lightning against their opponents for the next 9 sec.]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Excellent throw, outsider! You are worthy of my full attention."

                Death
                "At least I die... with both feet... on the ground..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Forced Grounding]=],
        },
    },
})
-- === END: 129848 ===

-- === ENTRY: 139164 ===
-- generated: 43d2c34d655f
NS.RegisterNamedMob(139164, {
    name = "Captain Hartford",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "The Siren's Call, Vol'dun",
    source = "Captain Hartford",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "The Siren's Call, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Hartford is a member of the Ashvane Trading Company and the commander of The Siren's Call in Vol'dun. Randall Redmond asks adventurers to murder Hartford in exchange for the code to the captain's lockbox. Redmond claims that this is because he plans on deserting the company and will be hunted down by Hartford should he find out but after Hartford's death, Redmond admits that it was actually so that he could climb the ranks of the company and take Hartford's place as the captain of The Siren's Call.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271440,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who let this cretin on my ship?"

                Death
                "The pirate queen will avenge my death!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Captain Hartford (quest)]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Captain Hartford or Hauke Hartford.]=],
        },
    },
})
-- === END: 139164 ===

-- === ENTRY: 129180 ===
-- generated: a4eb6d1ad841
NS.RegisterNamedMob(129180, {
    name = "Warbringer Hozzik",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Temple Incursion, Vol'dun",
    source = "Warbringer Hozzik",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Temple Incursion, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Warbringer Hozzik is a sethrak vignette located in the Temple Incursion in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260886,
            name = "Cascade",
            text = [=[
                The caster spews out a ball of lightning at nearby targets. Players within 5 yards of the impact suffer Nature damage. After landing, the ball will bounce two additional times.
            ]=],
        },
        {
            spellID = 272450,
            name = "Conduit",
            text = [=[
                Channels electricity into the caster's body and releases, inflicting Nature damage to all nearby enemies every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Insolent fool! You will pay for your trespassing!"

                Death
                "We cannot... be stopped..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Spire-Charged Links
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Warbringer Hozzik (quest)]=],
        },
    },
})
-- === END: 129180 ===

-- === ENTRY: 128796 ===
-- generated: 07be28db169b
NS.RegisterNamedMob(128796, {
    name = "Hula'mon",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Hula'mon",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hula'mon is a skeletal troll located in the northwestern Port of Zem'lan in Vol'dun, fiddling with a Treasure Map hanging on a wall.

        A Vision of Hula'mon appears during The First Time I Died as one of the pirates who gathered at the Cursed Altar of Zem'lan to witness the ritual in which Pirate-King Zem'lan cursed his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128796 ===

-- === ENTRY: 138292 ===
-- generated: 71ecbd9d994f
NS.RegisterNamedMob(138292, {
    name = "Inner Demon (Vol'dun)",
    subtitle = "Named Creature",
    zone = "Eternal Spring, Vol'dun",
    source = "Inner Demon (Vol'dun)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Inner Demon spawns after meditating at the Shrine of Thunder at the Eternal Spring in Vol'dun during Cleanse the Mind. Visually, it is a red-tinted, translucent copy of the player character's model.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272347,
            name = "Inner Strength",
            text = [=[Unlocks the strength within, increasing damage done by 50% for 7 sec.]=],
        },
        {
            spellID = 272346,
            name = "Inner Torment",
            text = [=[Torments the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleanse the Mind]=],
        },
    },
})
-- === END: 138292 ===

-- === ENTRY: general_jakrazet ===
-- generated: c7914a117da1
NS.RegisterNamedMob("general_jakrazet", {
    name = "General Jakra'zet",
    subtitle = "Sand troll · Sandfury tribe,\nFaithless (as ally)",
    species = "sand_troll",
    zone = "Dazar'alor; Vol'dun",
    source = "General Jakra'zet",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe,, Faithless (as ally)" },
        { "Location", "Dazar'alor; Vol'dun" },
        { "Status", "Deceased" },
    },
    summary = [=[
        General Jakra'zet is a sand troll member of the Zanchuli Council. A decorated Sandfury soldier, Jakra'zet joined the coalition of forces under the banner of the Prophet Zul during the Pandaria campaign. Eventually, Zul petitioned to promote Jakra'zet to the role of general of the Zandalari army. Under Zul's instructions, he conspired with the Faithless in Vol'dun to bring back Mythrax the Unraveler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274284,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 274276,
            name = "Blood Drain",
            text = [=[Choose a enemy and drain their blood, stunning them.]=],
        },
        {
            spellID = 274314,
            name = "Bloody Ravager",
            text = [=[
                Throws the caster's scythe at the target's location, leaving behind a mirror image of it. This copy inflicts Physical damage to all nearby enemies every 1 sec.
            ]=],
        },
        {
            spellID = 274302,
            name = "Plasma Lightning",
            text = [=[Strikes all enemies within 60 yards, knocking them back and inflicting Shadow damage.]=],
        },
        {
            spellID = 274288,
            name = "Sanguine Ward",
            text = [=[Summons a sanguine ward, which reduced damage taken by its summoner by 50%.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                A decorated Sandfury soldier, Jakra'zet joined the coalition of forces under the banner of the Prophet Zul during the Pandaria campaign. Despite the outcome of the campaign, Jakra'zet's skill in strategy and tactics could not be denied. Eventually, the great Prophet Zul petitioned to promote Jakra'zet to the role of general. Of the Zanchuli Council, Yazma and Vol'kaal voted with Zul for the appointment. Raal and Loti objected, but they were overruled by King Rastakhan, who was curious about what Jakra'zet could accomplish. And thus, Jakra'zet became the first of the Sandfury Tribe to hold the rank of General of the Zandalari army. Jakra'zet holds a great hatred for the Horde, holding them responsible for the Sandfury tribe's downfall. He counselled against Rastakhan granting the Horde a place of honor within Zuldazar, eager instead to execute their representative himself, but was overruled.

                Princess Talanji suspected that Jakra'zet plotted something in the deserts of Vol'dun. Jakra'zet oversaw the exile of many Zandalari to Vol'dun, including his personal chef, Sezahjin, who was banished to the desert for cooking a meal that made the general ill. Jakra'zet also exiled any trolls who questioned his actions, including Warguard Rakera, who came close to proving that Jakra'zet was a traitor to the crown. The general subsequently also hired Grozztok the Blackheart and sent assassins to the desert in order to slaughter the exiles. Those who distrusted the general were justified: in truth, Jakra'zet and his Sandfury trolls had struck up an alliance with the Faithless emperor Korthek, and together they plotted to unleash the C'Thrax Mythrax the Unraveler from his tomb of Atul'Aman and use him as a weapon to conquer Zandalar and, eventually, all of Azeroth. However, they first had to obtain the three keystones required to break the magical barrier around Atul'Aman.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War, Warguard Rakera's subordinate Bladeguard Kaja and her companions—including the Horde adventurer—ventured into Vol'dun to search for Rakera. At the time, Jakra'zet was conversing with Emperor Korthek, telling him that they needed to speed things up as King Rastakhan had received "nosey visitors." When Jakra'zet noticed the pterrordax mounts of Kaja and her companions passing overhead, Korthek conjured lightning magic that blasted two of the intruders from the sky.

                Later, the adventurer encountered Jakra'zet and Grozztok at Atul'Aman, where they were apparently trying to find a way into the pyramid. When Jakra'zet noticed the trespasser, he ordered Grozztok to kill them and then teleported away.

                Eventually, the adventurer, Kaja, and Rakera retrieved one of the three keystones and found allies in the form of a group of sethrak led by Vorrik, who held another of the keys. While Kaja and Rakera stayed behind to guard the two keystones at the Sanctuary of the Devoted, the adventurer worked with Vorrik and Vol'dun's vulpera to assault the Faithless sethrak's stronghold and eventually kill Emperor Korthek himself. Meanwhile, however, Jakra'zet—who had already been given Korthek's key—assaulted the Sanctuary of the Devoted and stole the remaining two keystones, meaning that he now had everything he needed to break the seal on Atul'Aman. Kaja and Rakera hurried after the general into the great pyramid to prevent him from resurrecting Mythrax and were soon joined by Vorrik and the adventurer. Together, the four went to confront Jakra'zet at the Blood Font, where he was in the process of conducting a blood ritual to raise Mythrax from the dead. During the battle, Jakra'zet incapacitated one of the adventurer's companions after the other but was eventually mortally wounded by the hero. Rakera told Kaja to give the general a clean death, but before she had a chance to do so, a triumphant Jakra'zet jumped into the nearby pit, killing himself and thus performing the final blood sacrifice needed to resurrect Mythrax.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Welcome to Zuldazar
                  - Rastakhan (quest)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Defeat Jakra'zet]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - You don't belong here.
                - What do you want?
                - We don't have time for you.

                Pissed
                - I don't have to take this! I was appointed to my position by Zul the Prophet!

                Farewell
                - Watch your back.
                - I got my eye on you.
                - Walk away, while you still can!
            ]=],
        },
        {
            title = "Gossip",
            text = [=[Dazar'alor]=],
        },
    },
})
-- === END: general_jakrazet ===

-- === ENTRY: 129507 ===
-- generated: 5c5a262f9102
NS.RegisterNamedMob(129507, {
    name = "Specter of Jam'jen",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Court of Zak'rajan, Vol'dun",
    source = "Specter of Jam'jen",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Specter of Jam'jen is a troll spectre located inside a storehouse on the eastern side of the Court of Zak'rajan in Vol'dun, among several sethrak corpses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271007,
            name = "Shadow Whirl",
            text = [=[Strikes all targets within 8 yards twice for Shadowstrike damage.]=],
        },
        {
            spellID = 271005,
            name = "Strike",
            text = [=[Strikes the target for Shadowstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Jam'jen's Oath]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Another body to break for Zak'rajan!"

                Death
                "Your weapons are worthless. Our spirits protect him."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- An Army's Arsenal]=],
        },
    },
})
-- === END: 129507 ===

-- === ENTRY: horde_scout_voldun ===
-- generated: 453552ca3b90
NS.RegisterNamedMob("horde_scout_voldun", {
    name = "Horde Scout (Vol'dun)",
    subtitle = "Named Creature",
    zone = "Vol'dun",
    source = "Horde Scout (Vol'dun)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Scouts are tauren, Forsaken, goblin, and blood elf scouts located in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274090,
            name = "Bladed Whirlwind",
            text = [=[
                Spins around with two sharp blades extended, inflicting Physical damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 274089,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Running Interference]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Horde!"
                - "Death to the Alliance!"
                - "For the Horde!"
                - "For the... Horde..."
                - "I die... with honor..."
                - "I'm going to enjoy this..."
                - "The Horde... will prevail..."
                - "These lands... will be ours..."
                - "We are the tip... of the spear..."
                - "We cannot... be stopped..."
                - "Worthless... scum..."
                - "You won't escape alive, !"
            ]=],
        },
    },
})
-- === END: horde_scout_voldun ===

-- === ENTRY: 136689 ===
-- generated: 67b962aa5ccb
NS.RegisterNamedMob(136689, {
    name = "Gunner Khudal",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Gunner Khudal",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunner Khudal is a skeletal troll who walks around the southern end of the western dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136689 ===

-- === ENTRY: 174205 ===
-- generated: 5913227f6f34
NS.RegisterNamedMob(174205, {
    name = "Skycaller Jorthok",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Skycaller Jorthok",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Skycaller Jorthok is a sethrak located at Skycallers' Spire in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 261468,
            name = "Windwall",
            text = [=[
                The caster summons a rotating wall of tornadoes at a location nearby. All enemies caught in the Windwall's path suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What did I ever do to you, Emeni?!"

                Death
                "I thought... we were... friends..."
            ]=],
        },
    },
})
-- === END: 174205 ===

-- === ENTRY: 123826 ===
-- generated: e0e95418fa79
NS.RegisterNamedMob(123826, {
    name = "Jungleweb Hatchling",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Jungleweb Hatchling",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungleweb Hatchlings are tiny tarantulas located on the Terrace of the Fang in Vol'dun. Running over them crushes them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Jungleweb Infestation
                - Walking in a Spiderweb
            ]=],
        },
    },
})
-- === END: 123826 ===

-- === ENTRY: 128733 ===
-- generated: 0adb0fde1226
NS.RegisterNamedMob(128733, {
    name = "Kana (skeleton)",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Kana (skeleton)",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kana is a skeletal troll sleeping in Innkeeper Rakakan's inn in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128733 ===

-- === ENTRY: 128873 ===
-- generated: 41fa88446c54
NS.RegisterNamedMob(128873, {
    name = "First Mate Kiffa",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "First Mate Kiffa",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate Kiffa is a skeletal troll located next to Captain Zhonga in the northwestern Port of Zem'lan in Vol'dun, overlooking a pile of Freshly Dug Sand and some Slaughtered Vulpera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128873 ===

-- === ENTRY: emperor_korthek ===
-- generated: fa339df624a3
NS.RegisterNamedMob("emperor_korthek", {
    name = "Emperor Korthek",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Emperor Korthek",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Emperor Korthek is the self-proclaimed ruler of the Faithless sethrak. He was once one of the Keepers entrusted to protect Mythrax the Unraveler's tomb of Atul'Aman, and he and Keeper Vorrik co-ruled the sethrak. However, Korthek eventually grew powerhungry, created the Faithless, declared himself emperor, and allied with General Jakra'zet in an effort to resurrect Mythrax and use him to conquer all of Zandalar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260886,
            name = "Cascade",
            text = [=[
                The caster spews out a ball of lightning at nearby targets. Players within 5 yards of the impact suffer Nature damage. After landing, the ball will bounce two additional times.
            ]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 261468,
            name = "Windwall",
            text = [=[
                The caster summons a rotating wall of tornadoes at a location nearby. All enemies caught in the Windwall's path suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                After Mythrax the Unraveler was defeated and buried beneath Atul'Aman by the loa Sethraliss, the sethrak knew that something had to be done to prevent anyone from raising the Unraveler again. Sulthis called upon Korthek and Vorrik to aid him in creating a barrier around Atul'Aman, and they agreed. Thus, the Keepers were formed, and together they cast a barrier to seal Mythrax within the great pyramid. Each Keeper created a keystone imbued with their power, to ensure that the tomb would remain undisturbed.

                Korthek was regarded as "Korthek the Brave" and was renowned for his strength and strategic agility. Tales of him inspired young sethrak warriors and ignited the flames of battle in the bleakest of moments. He was able to single-handedly turn the tide, fought for his people with passion and ferocity, and was known as a beloved brother. In those days, Korthek and his fellow Keepers Vorrik and Sulthis led all sethrak in their worship of Sethraliss.

                However, as the sands continued to spread, Korthek tired of peace and grew hungry for war. Sulthis heard talk of Korthek being eager to attack the trolls, but did not understand why he would want to start a fight he could not win after the sethrak had lived in peace for so long. Korthek plotted to combine the three keystones to unearth Mythrax and use him as a weapon to conquer Zandalar. Eventually, he raised an army of like-minded sethrak who became known as the Faithless, and they began to slaughter those who opposed them. Sulthis was the first to fall at Korthek's hands, but not before safeguarding his keystone. Vorrik and the other sethrak still loyal to Sethraliss became known as the Devoted and were forced out of their home and into hiding, and have been fighting Korthek's Faithless ever since.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Since Korthek's betrayal, the Faithless have brought war upon Vol'dun. Korthek leads them in their fight, searching for the remaining keys that will allow him to break the barrier around Atul'Aman and use Mythrax to conquer Zuldazar. To this end, Korthek has allied with General Jakra'zet of the Zanchuli Council, who also seeks to unleash Mythrax.

                Korthek is first seen in eastern Vol'dun conversing with Jakra'zet, who tells the emperor that they need to speed things up as King Rastakhan has received "nosey visitors" in the form of the Horde. When Jakra'zet notices a group of Zandalari pterrordax passing overhead, Korthek conjures lightning magic that blasts Bladeguard Jorana and Bladeguard Kaja's mounts from the sky.

                Eventually, Bladeguard Kaja, Warguard Rakera, and an adventurer recover Keeper Sulthis' keystone from its resting place in Zul'Ahjin and bring it to Vorrik at the Sanctuary of the Devoted. Vorrik concludes that Korthek has grown not only spiteful and arrogant over the years, but also mad: Mythrax will kill them all should the creature be released. Vorrik has long held out hope of being able to peacefully convince Korthek to abandon his heresy, but resolves that all of Zandalar is at risk while Korthek and his allies hold even one key to Mythrax's prison and that he needs to confront the "emperor" personally. With the help of the vulpera, Vorrik and his ally wreak havoc on the Faithless' fortress and ride Rakjan the Unbroken to the Skycallers' Spire. Korthek initially remains in hiding within the Temple of Sethraliss until he finally emerges, allowing Vorrik, the adventurer, and the vulpera Nisha to engage him in battle. However, during the fight, the emperor reveals that Jakra'zet already has Korthek's keystone and has likely retrieved Sulthis and Vorrik's stones, which were left unguarded at the Sanctuary of the Devoted. Eventually, Korthek is defeated and tells Vorrik that he never forced any of the sethrak to follow him and that their people are conquerors. Vorrik replies that "Our people are dead, because of you", then kills the emperor.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fall of Emperor Korthek]=],
        },
    },
})
-- === END: emperor_korthek ===

-- === ENTRY: 123813 ===
-- generated: 09940766acbe
NS.RegisterNamedMob(123813, {
    name = "Jungleweb Crawler",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Jungleweb Crawler",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Jungleweb Crawlers are tarantulas located on the Terrace of the Fang in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Jungleweb Infestation
                - Drop Thick Webbing for A Thicker Thread.
                - Walking in a Spiderweb
            ]=],
        },
    },
})
-- === END: 123813 ===

-- === ENTRY: 128686 ===
-- generated: efad2a307cb8
NS.RegisterNamedMob(128686, {
    name = "Kamid the Trapper",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Dead Man's Pass, Vol'dun",
    source = "Kamid the Trapper",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Dead Man's Pass, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kamid the Trapper is a sethrak vignette located in a cave high up in Dead Man's Pass in Vol'dun. A Zandalari Exile is hanging in front of the entrance, and several Bonebeak Fledglings are seen around the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 73864,
            name = "Sand Trap",
            text = [=[
                Create a sand trap that will explode after a few seconds, dealing Nature damage and reducing chance to hit by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'll string you up by your feet and let the vultures eat you alive!"

                Death
                "Come, vultures... You've waited... for this feast..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Sand Trapper's Legguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kamid the Trapper (quest)]=],
        },
    },
})
-- === END: 128686 ===

-- === ENTRY: kidnapped_mind_slave ===
-- generated: 18b2726eadc1
NS.RegisterNamedMob("kidnapped_mind_slave", {
    name = "Kidnapped Mind Slave",
    subtitle = "Named Creature",
    zone = "Sandfury Hideout, Vol'dun",
    source = "Kidnapped Mind Slave",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Sandfury Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kidnapped Mind Slaves are vulpera and Zandalari trolls being mind-controlled by Sandfury Mindthieves in the Sandfury Hideout in Vol'dun. Some are being forced to fight each other for the entertainment of Sandfury Bandits, while Gozda'kun the Slaver uses another group of Mind Slaves (living and dead both) as targets to throw spears at. If a Mindthief is attacked, the Mind Slaves under their control will turn and attack the player, but if the Mindthief is killed, the slaves will immediately turn , attack and kill any other nearby Sandfury trolls, and then run away into the desert and despawn. Similarly, Gozda'kun's Mind Slaves will turn friendly and flee as soon as the Slaver is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270982,
            name = "Uppercut",
            text = [=[Strikes the target for Physical damage, knocking them down.]=],
        },
        {
            spellID = 263077,
            name = "Mind Slave",
            text = [=[Control the mind of a nearby slave, forcing it to serve you.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When freed
                - "Finally free!"
                - "The Sandfury will pay for this!"
                - "They made me kill those traders... I couldn't stop."
                - "Where am I?"
            ]=],
        },
    },
})
-- === END: kidnapped_mind_slave ===

-- === ENTRY: 134408 ===
-- generated: 731f1911caf0
NS.RegisterNamedMob(134408, {
    name = "Foreman Jethek",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Foreman Jethek",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Foreman Jethek is a sethrak that wanders around central Zul'Ahjin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                As Jethek is normally , the following quest can only be accepted by a player when they are in Avatar of the Desert form, which turns all sethrak in Zul'Ahjin :
                - Exterminate the Vermin

                Objective of
                - Expedite the Excavation
            ]=],
        },
    },
})
-- === END: 134408 ===

-- === ENTRY: 134713 ===
-- generated: 009ccf28c4e0
NS.RegisterNamedMob(134713, {
    name = "Korthek's Student",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 135967 },
    species = "sethrak",
    zone = "Sacred Sands and Skycallers' Spire, Vol'dun",
    source = "Korthek's Student",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sacred Sands and Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korthek's Students are sethrak located all over the Sacred Sands and the central part of the Skycallers' Spire in Vol'dun. Most of them are in groups, either roaming the area, standing around one of the great bonfires, or sitting near and listening to speaking Faithless Scrollkeepers, Skycallers, or Spireguards.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infuriating the Emperor
                - The Wrath of Vorrik
            ]=],
        },
    },
})
-- === END: 134713 ===

-- === ENTRY: 128738 ===
-- generated: 69be76a82345
NS.RegisterNamedMob(128738, {
    name = "Useless Krak",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Useless Krak",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Useless Krak is a skeletal troll located in the central Port of Zem'lan in Vol'dun, drinking with Vinchanta the Unsteady next to a Souldrained Refugee. A bottle of Zem'lan Blackeye Brew is sitting between them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128738 ===

-- === ENTRY: 128744 ===
-- generated: 0bd0a3c29bad
NS.RegisterNamedMob(128744, {
    name = "Jammo",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Jammo",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jammo is a skeletal troll conversing with Quartermaster Gran in a large alcove in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128744 ===

-- === ENTRY: 136341 ===
-- generated: 748a2d16524b
NS.RegisterNamedMob(136341, {
    name = "Jungleweb Hunter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Jungleweb Hunter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Jungleweb Hunter is a tarantula vignette located at the southern end of the Terrace of the Fang in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272242,
            name = "Toxic Spittle",
            text = [=[Belches up grog, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Spiderbite Wristwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Jungleweb Hunter (quest)
                - Jungleweb Infestation
                - Walking in a Spiderweb
            ]=],
        },
    },
})
-- === END: 136341 ===

-- === ENTRY: 128839 ===
-- generated: 7bf1d56a96a2
NS.RegisterNamedMob(128839, {
    name = "Khulena the Mute",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Khulena the Mute",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Khulena the Mute is a skeletal troll sitting on the edge of western dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128839 ===

-- === ENTRY: 128794 ===
-- generated: 06fe1b0f3fc7
NS.RegisterNamedMob(128794, {
    name = "Lookout Jumgan",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Jumgan",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Jumgan is a skeletal troll located at the top of the southwestern stairs near the central dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrow",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128794 ===

-- === ENTRY: 137167 ===
-- generated: 470979463185
NS.RegisterNamedMob(137167, {
    name = "Jungleweb Victim",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Jungleweb Victim",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungleweb Victims are web cocoons located around the Terrace of the Fang in Vol'dun. Destroying them may free one of the following:
        - Ashvane Smuggler
        - Sethrak Fangstalker
        - Tortaka Tribesman
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- 8 Tortaka Tribesmen need to be freed from cocoons for All Webbed Up.]=],
        },
    },
})
-- === END: 137167 ===

-- === ENTRY: 129283 ===
-- generated: 60c7cd4d03e2
NS.RegisterNamedMob(129283, {
    name = "Jumbo Sandsnapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Vol'dun",
    source = "Jumbo Sandsnapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Jumbo Sandsnapper is a crab vignette that floats around in an underwater bubble near the shore in southern Vol'dun, between the Port of Zem'lan and Deadwood Cove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274360,
            name = "Brine Shield",
            text = [=[Forms a watery shield around the caster, absorbing 37 damage.]=],
        },
        {
            spellID = 256458,
            name = "Bubble Blast",
            text = [=[
                Spews forth a blast of icy bubbles, inflicting Frost damage and reducing the target's movement speed by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Brineshell Footguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Jumbo Sandsnapper (quest)]=],
        },
    },
})
-- === END: 129283 ===

-- === ENTRY: 128786 ===
-- generated: 962b89d73de3
NS.RegisterNamedMob(128786, {
    name = "Robba Klobba",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Robba Klobba",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Robba Klobba is a skeletal troll that roams back and forth between two piles of Souldrained Refugees in the southern Port of Zem'lan in Vol'dun. When she reaches one pile, she will stop and laugh for a moment before walking back to the other.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128786 ===

-- === ENTRY: 128801 ===
-- generated: e3cb1cc6890c
NS.RegisterNamedMob(128801, {
    name = "Tamer Khuwaza",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tamer Khuwaza",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamer Khuwaza is a skeletal troll located in the northwestern Port of Zem'lan in Vol'dun with a Soulspitter Cobra, near a Tiki Target.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128801 ===

-- === ENTRY: 133904 ===
-- generated: 6a63cccd611e
NS.RegisterNamedMob(133904, {
    name = "Loose Whistlebloom Hive",
    subtitle = "Named Creature",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Loose Whistlebloom Hive",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loose Whistlebloom Hives are wasp hives hanging from stone arches in Whistlebloom Oasis in Vol'dun. Destroying them releases Whistlebloom Drones.
    ]=],
    sections = {
    },
})
-- === END: 133904 ===

-- === ENTRY: 136936 ===
-- generated: 2f186ad5848b
NS.RegisterNamedMob(136936, {
    name = "Krolusk Packbeast",
    subtitle = "Krolusk · Faithless",
    species = "krolusk",
    zone = "Shatterstone Harbor, Vol'dun",
    source = "Krolusk Packbeast",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Shatterstone Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krolusk Packbeasts are krolusks located in Shatterstone Harbor in Vol'dun prior to the Alliance's takeover of the port. They can only be seen by Alliance players that have yet to complete Ooh Rah!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ooh Rah!]=],
        },
    },
})
-- === END: 136936 ===

-- === ENTRY: 128828 ===
-- generated: d0439ecaaa9b
NS.RegisterNamedMob(128828, {
    name = "Kuzzambi of the Deep",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Kuzzambi of the Deep",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kuzzambi of the Deep is a skeletal troll located underwater between the western and central docks in the Port of Zem'lan in Vol'dun. She alternates between sitting on top of a rock and looking off into the deeper ocean and walking over to and inspecting a nearby pile of crates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128828 ===

-- === ENTRY: 130270 ===
-- generated: 34b77f6082c5
NS.RegisterNamedMob(130270, {
    name = "Loose Bilewing Hive",
    subtitle = "Named Creature",
    zone = "Four Stingers, Vol'dun",
    source = "Loose Bilewing Hive",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Four Stingers, Vol'dun" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Loose Bilewing Hives are wasp hives hanging from outcroppings around the Four Stingers in Vol'dun. Destroying them releases Bilewing Creepers.
    ]=],
    sections = {
    },
})
-- === END: 130270 ===

-- === ENTRY: 135582 ===
-- generated: 7b959f83457c
NS.RegisterNamedMob(135582, {
    name = "Krolusk Sandhunter",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Vol'dun",
    source = "Krolusk Sandhunter",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krolusk Sandhunters are krolusks that roam the dune areas north and east of Atul'Aman in Vol'dun. They regularly submerge themselves beneath the sand, only to emerge again to attack prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266164,
            name = "Burrow",
            text = [=[Burrows into the ground to conserve energy and wait for unsuspecting prey.]=],
        },
        {
            spellID = 266083,
            name = "Ambush",
            text = [=[]=],
        },
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
    },
})
-- === END: 135582 ===

-- === ENTRY: 130443 ===
-- generated: c5f15cf24ed5
NS.RegisterNamedMob(130443, {
    name = "Hivemother Kraxi",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Vol'dun",
    source = "Hivemother Kraxi",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hivemother Kraxi is a wasp vignette located in a large cave accessed from the Prickly Grove in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 256473,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 256468,
            name = "Venomous Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Venomous Hivemother Cord
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hivemother Kraxi (quest)]=],
        },
    },
})
-- === END: 130443 ===

-- === ENTRY: 128714 ===
-- generated: bd70a12837e4
NS.RegisterNamedMob(128714, {
    name = "Kuntho",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Kuntho",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kuntho is a skeletal troll located next to a toppled building in the northeastern outskirts of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128714 ===

-- === ENTRY: 139361 ===
-- generated: 39d6259f0427
NS.RegisterNamedMob(139361, {
    name = "Krolusk Hatchling",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Bonetrail Gulch, Vol'dun",
    source = "Krolusk Hatchling",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Bonetrail Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krolusk Hatchlings are juvenile krolusks located in Bonetrail Gulch in Vol'dun (where they are often seen following Saltspine Krolusks).
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Alkalescent Salt for Battle Bots.]=],
        },
    },
})
-- === END: 139361 ===

-- === ENTRY: 130415 ===
-- generated: 2dfd5ef33330
NS.RegisterNamedMob(130415, {
    name = "Krolusk Warcrawler",
    subtitle = "Krolusk · Faithless",
    aliasIDs = { 136731, 137187 },
    species = "krolusk",
    zone = "Sandscar Breach, Zuldazar; Shatterstone Harbor, Vol'dun",
    source = "Krolusk Warcrawler",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Sandscar Breach, Zuldazar; Shatterstone Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krolusk Warcrawlers are krolusks located at the Sandscar Breach in Zuldazar as well as in Shatterstone Harbor in Vol'dun prior to the Alliance's takeover of the port. In the latter, they are used as mounts by Sethrak Battle Riders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Sandscar Breach
                - The Sethrak Incursion
                - Tiny Terror

                Shatterstone Harbor
                - Ooh Rah!
            ]=],
        },
    },
})
-- === END: 130415 ===

-- === ENTRY: 126627 ===
-- generated: daad4adfed3c
NS.RegisterNamedMob(126627, {
    name = "Lost Alpaca",
    subtitle = "Alpaca",
    aliasIDs = { 140501 },
    species = "alpaca",
    zone = "Vol'dun",
    source = "Lost Alpaca",
    facts = {
        { "Race", "Alpaca" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Alpacas are alpacas that roam in a large area northeast of the Port of Zem'lan in Vol'dun. They're escapees from Mugjabu's herd at the Scorched Sands Outpost. The one stationed at Deadwood Cove is unattackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270381,
            name = "Spit",
            text = [=[Spits at the target, inflicting Nature damage and obscuring the vision of the victim temporarily.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Alpacas Gone Wild
                - They Have Alpacas Here
            ]=],
        },
    },
})
-- === END: 126627 ===

-- === ENTRY: 134745 ===
-- generated: 1ed8ed50191d
NS.RegisterNamedMob(134745, {
    name = "Skycarver Krakit",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 147507 },
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Skycarver Krakit",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skycarver Krakit is a sethrak vignette located on the south side of the Slithering Gulch in Vol'dun, almost directly south of the bridge leading to Skycallers' Spire. He appears to be holding a speech for two Faithless Dervishes.

        He was encountered by Horde champions when they rescued the captured vulpera Dust.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261792,
            name = "Arc Lightning",
            text = [=[
                The caster cuts through the air in front of them, releasing latent electricity in a cone. Players caught in this cone suffer Nature damage.
            ]=],
        },
        {
            spellID = 272458,
            name = "Crack the Sky",
            text = [=[Draws down lightning from the clouds, inflicting Nature damage to all enemies.]=],
        },
        {
            spellID = 272456,
            name = "Gust",
            text = [=[
                Whips up a slicing tornado in front of the caster that moves in a straight line, inflicting Nature damage to all enemies within it.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We are not bound to the loa. Our strength is our own!"

                Death
                "Sethraliss... I'd forgotten your voice..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Skycarver Warglaive
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Skycarver Krakit (quest)
                - Faithless Follow-Through
                - Upgrade: Vulpera Hideaway
            ]=],
        },
    },
})
-- === END: 134745 ===

-- === ENTRY: 133234 ===
-- generated: 84d8b9abbb73
NS.RegisterNamedMob(133234, {
    name = "Krolusk Dunemite",
    subtitle = "Krolusk",
    aliasIDs = { 136662 },
    species = "krolusk",
    zone = "Brine Basin, Vol'dun",
    source = "Krolusk Dunemite",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Brine Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Krolusk Dunemites are krolusks following Saltspine Krolusks in the Brine Basin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261711,
            name = "Head Slam",
            text = [=[
                Strikes the target for Physical damage. The victim is dizzied for 8 sec, reducing their chance to dodge by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Meal for Birds
                - Instructions Not Included
            ]=],
        },
    },
})
-- === END: 133234 ===

-- === ENTRY: 128827 ===
-- generated: 94680edbdfa3
NS.RegisterNamedMob(128827, {
    name = "Lookout Kuzu'juzu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Kuzu'juzu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Kuzu'juzu is a skeletal troll located on the west side of the central dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128827 ===

-- === ENTRY: 137553 ===
-- generated: 1dd2b152536a
NS.RegisterNamedMob(137553, {
    name = "General Krathax",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Blistering Wastes, Vol'dun",
    source = "General Krathax",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Blistering Wastes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Krathax is a sethrak who appears at or in the Blistering Wastes in Vol'dun while the world quest Azerite Mining (Vol'dun) is available. He is seen using a group of Vulpera Slaves to mine a large Azerite crystal, and he appears to be the leader of the Faithless' Azerite mining operations in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The power from this stone will fuel our empire!"

                Death
                "The stones stir... we shall have them all!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Mining (Vol'dun)]=],
        },
    },
})
-- === END: 137553 ===

-- === ENTRY: krolusk_dunecrawler ===
-- generated: 3bcbdba413d0
NS.RegisterNamedMob("krolusk_dunecrawler", {
    name = "Krolusk Dunecrawler",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Various, Vol'dun",
    source = "Krolusk Dunecrawler",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Various, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Krolusk Dunecrawlers are krolusks located all over Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 261711,
            name = "Head Slam",
            text = [=[
                Strikes the target for Physical damage. The victim is dizzied for 8 sec, reducing their chance to dodge by 50%.
            ]=],
        },
        {
            spellID = 272462,
            name = "Obscuring Sands",
            text = [=[Most melee, ranged and spells will miss.]=],
        },
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
    },
})
-- === END: krolusk_dunecrawler ===

-- === ENTRY: 128300 ===
-- generated: 142c186dd55a
NS.RegisterNamedMob(128300, {
    name = "Lifeboat",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lifeboat",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lifeboat is a small riverbeast wearing a pirate hat, located next to Zulashi at the southern end of the Port of Zem'lan's central dock in Vol'dun.
    ]=],
    sections = {
    },
})
-- === END: 128300 ===

-- === ENTRY: 138794 ===
-- generated: 8be6d5097a43
NS.RegisterNamedMob(138794, {
    name = "Dunegorger Kraulok",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Bone Pit, Vol'dun",
    source = "Dunegorger Kraulok",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dunegorger Kraulok is an undead devilsaur world boss located at the southwestern end of the Bone Pit in Vol'dun while the world quest Sandswept Bones is available.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Revered by all trolls, but the Zandalari especially, the bones of the giant reptiles of Zandalar dot the landscape. But as dark energies stir beneath the sands, sometimes that which was meant to remain dead, does not. Kraulok walks the sands once again, blinded by rage and the endless agony of his dying moments. Woe to those who find themselves in the beast's path.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Sandswept Bones]=],
        },
        {
            title = "Notable drops",
            text = [=[- Slightly Damp Pile of Fur]=],
        },
    },
})
-- === END: 138794 ===

-- === ENTRY: 128753 ===
-- generated: 338b5cdc0984
NS.RegisterNamedMob(128753, {
    name = "Kulaka the Sharp",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Kulaka the Sharp",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kulaka the Sharp is a skeletal troll standing on top of a wall in the northern Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128753 ===

-- === ENTRY: 128829 ===
-- generated: cae34773f86c
NS.RegisterNamedMob(128829, {
    name = "Kwanuhna the Scavenger",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Kwanuhna the Scavenger",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kwanuhna the Scavenger is a skeletal troll who walks around inspecting various underwater piles of crates between the western and central docks in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128829 ===

-- === ENTRY: 138124 ===
-- generated: 0ed40ba59b6f
NS.RegisterNamedMob(138124, {
    name = "Mojambo",
    subtitle = "Zandalari troll",
    aliasIDs = { 138113 },
    species = "zandalari_troll",
    zone = "Scorched Sands Arena, Vol'dun",
    source = "Mojambo",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scorched Sands Arena, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mojambo is the leader of a vicious gang of exiled Zandalari trolls in Vol'dun. Razgaji used to be a member of his gang but left after he grew tired of killing and stealing to survive and instead joined the outcasts at the Scorched Sands Outpost. Mojambo and his henchmons confront Razgaji at the Scorched Sands Arena, and although Razgaji and an adventurer convince them to leave, Mojambo promises to return and tells Razgaji to enjoy his last day alive.

        While the adventurer helps Razgaji's outcasts make various preparations, Mojambo allies with another gang led by Tongo. Razgaji sends the hero to steal various supplies from Tongo's crew and kill Tongo himself, since if Mojambo expects reinforcements that will never arrive, it could give Razgaji's outcasts an advantage in the coming battle. Just as the adventurer finishes arming the outpost's outcasts using weapons taken from Tongo's crew, Mojambo and his henchmons attack the arena. The adventurer uses Tongo's severed head to challenge Mojambo to a duel and succeeds in killing the troll, causing Mojambo's thugs to flee and thus saving the outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261712,
            name = "Head Butt",
            text = [=[Strikes the target for Physical damage. The victim is knocked back.]=],
        },
        {
            spellID = 261719,
            name = "Noxious Breath",
            text = [=[
                The caster exhales a cone of foul breath, inflicting Nature damage to all enemies in a 20 yard cone in front of them. Victims take additional Nature damage over 9 sec.
            ]=],
        },
        {
            spellID = 265679,
            name = "Darting Daggers",
            text = [=[The caster lashes out with their blade, inflicting Physical damage.]=],
        },
        {
            spellID = 212061,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mojambo (quest)]=],
        },
    },
})
-- === END: 138124 ===

-- === ENTRY: 145148 ===
-- generated: 223e5a904f06
NS.RegisterNamedMob(145148, {
    name = "Chief Expedition Officer McCormick",
    subtitle = "Dwarf · Venture Company",
    species = "dwarf",
    zone = "Vol'dun",
    source = "Chief Expedition Officer McCormick",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Expedition Officer McCormick is a dwarf located in Vol'dun. He is a member of the Venture Company who led an expedition into this desert region. At some point, the expedition got attacked by Faithless Trappers, and his shredder got damaged during the fight. Furthermore, McCormick had his lackeys kill Dataguru Gryzix and steal the Encrypted Ub3r-Spanner Schematic from him. He was later confronted by the engineer adventurer that Dataguru had been helping out to decrypt the schematic and defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294649,
            name = "Sawblade",
            text = [=[
                Launch a sawblade that travels outward, then returns to the caster, dealing Physical damage to enemies in its path.
            ]=],
        },
        {
            spellID = 283118,
            name = "Venture Co. Grill-Gun",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Encrypted Ub3r-Spanner Schematic and Gryzix's Decoder for Vengeful Venture.]=],
        },
    },
})
-- === END: 145148 ===

-- === ENTRY: 129506 ===
-- generated: dc123474ab41
NS.RegisterNamedMob(129506, {
    name = "Specter of Mugabu",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Court of Zak'rajan, Vol'dun",
    source = "Specter of Mugabu",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Specter of Mugabu is a troll spectre located inside a storehouse in the northwestern corner of the Court of Zak'rajan in Vol'dun, performing some kind of magic on an inanimate Zandalari golem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271007,
            name = "Shadow Whirl",
            text = [=[Strikes all targets within 8 yards twice for Shadowstrike damage.]=],
        },
        {
            spellID = 271005,
            name = "Strike",
            text = [=[Strikes the target for Shadowstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mugabu's Oath]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your soul will join the others in this golem!"

                Death
                "Zak'rajan wields our very souls as weapons. You are doomed."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- An Army's Arsenal]=],
        },
    },
})
-- === END: 129506 ===

-- === ENTRY: 128418 ===
-- generated: 5d75cc2bd562
NS.RegisterNamedMob(128418, {
    name = "Overseer Morrison",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Redrock Mines, Vol'dun",
    source = "Overseer Morrison",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Morrison is a member of the Ashvane Trading Company who oversees the Azerite-mining operation in the Redrock Mines in Vol'dun. She holds a master key that can open any lock in the surrounding compound. She is constantly yelling at the vulpera captives in the mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 271488,
            name = "Overseer's Torch",
            text = [=[The caster shakes their torch to cover the enemy in burning embers, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get back to work, you dogs! Put your backs into it!"
                - "Is that what you call work? You dogs are lucky we aren't paying you for this!"
                - "More work! Less talk! This Azerite won't mine itself!"
                - "The next one of you that complains is dead!"
                - "Work faster, you pathetic mongrels!"

                Aggro
                "No one will hear your cries!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Morrison's Master Key for The Master Key.]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Brambley, Vinnie, or Lord Mayor Morrison.]=],
        },
    },
})
-- === END: 128418 ===

-- === ENTRY: 128675 ===
-- generated: 67154efa6e44
NS.RegisterNamedMob(128675, {
    name = "Moss Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Darkwood Shoals, Vol'dun",
    source = "Moss Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Darkwood Shoals, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Moss Serpents are snakes located in Darkwood Shoals in Vol'dun.]=],
    sections = {
    },
})
-- === END: 128675 ===

-- === ENTRY: 138923 ===
-- generated: 1b4eabce91a6
NS.RegisterNamedMob(138923, {
    name = "Malfunctioning Golem",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Bone Pit, Vol'dun",
    source = "Malfunctioning Golem",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Malfunctioning Golem is a Zandalari golem that runs erratically around a shallow pool of water in the eastern part of the Bone Pit in Vol'dun. When it is destroyed, a group of Released Spirits emerge from it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270993,
            name = "Mighty Blow",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We must... escape..."

                Death
                "Malfunctioning Golem"
                A group of Released Spirits appear.
                "Released Spirit"
                The spirits disappear.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They've Got Golems]=],
        },
    },
})
-- === END: 138923 ===

-- === ENTRY: 128830 ===
-- generated: 1c8fb49a4f45
NS.RegisterNamedMob(128830, {
    name = "Mugambi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Mugambi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mugambi is a skeletal troll sitting on the south side of the western dock in the Port of Zem'lan in Vol'dun, eating.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128830 ===

-- === ENTRY: 128859 ===
-- generated: c868683343bd
NS.RegisterNamedMob(128859, {
    name = "Master Bos'n Maalzahn",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Master Bos'n Maalzahn",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Bos'n Maalzahn is a skeletal troll overseeing a large underwater stash of crates between the western and central docks in the Port of Zem'lan in Vol'dun. Jublaya Four-Fingers, Rigger Unjaazi, and Zalnon'mak transport crates between the stash and a smaller pile on the shore, while Rigger Balajai and Seshu the Slave carry crates between Maalzahn's stash and another pile farther out into the sea.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Strike",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128859 ===

-- === ENTRY: 128348 ===
-- generated: 8942d9e22eb6
NS.RegisterNamedMob(128348, {
    name = "Mindless Exile",
    subtitle = "Named Creature",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Mindless Exile",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Exiles are dire troll zombies that wander around the northern outskirts of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270469,
            name = "Decrepit Touch",
            text = [=[Strikes the target with negative energy, inflicting Shadowstrike damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128348 ===

-- === ENTRY: morfani_the_exile ===
-- generated: fb40dab1e302
NS.RegisterNamedMob("morfani_the_exile", {
    name = "Mor'fani the Exile",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Vol'dun",
    source = "Mor'fani the Exile",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mor'fani the Exile is a Zandalari troll who appears inside the ruined tower on a small unnamed island off the southern coast of Vol'dun while the world quest Mor'fani the Exile (quest) is available. A recent exile, he has been terrorizing the vulpera, and both Princess Talanji and Halford Wyrmbane ask that adventurers kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265522,
            name = "Raptor Form",
            text = [=[Shapeshift into a raptor form.]=],
        },
        {
            spellID = 265529,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
        {
            spellID = 265528,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 2,730 Physical damage to all enemies within 3 yards.]=],
        },
        {
            spellID = 265532,
            name = "Regrowth",
            text = [=[]=],
        },
        {
            spellID = 265524,
            name = "Pterrordax Form",
            text = [=[Shapeshift into a pterrordax form.]=],
        },
        {
            spellID = 265536,
            name = "Rending Bite",
            text = [=[
                The caster bites the target, inflicting Physical damage and additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 265534,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear piercing scream inflicting Physical damage.]=],
        },
        {
            spellID = 265527,
            name = "Direhorn Form",
            text = [=[Shapeshift into a direhorn form.]=],
        },
        {
            spellID = 265541,
            name = "Frenzied Charge",
            text = [=[
                Charges towards a random enemy, inflicting 250 Physical damage to all players caught in the path. Victims are stunned for 2 sec.
            ]=],
        },
        {
            spellID = 265539,
            name = "Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting Physical damage to all enemies within 8 yards every 0.75 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Master Dinomancer's Tunic
                - Small Azerite Fragment (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Mor'fani the Exile (quest)]=],
        },
    },
})
-- === END: morfani_the_exile ===

-- === ENTRY: 128901 ===
-- generated: 1efed2d52873
NS.RegisterNamedMob(128901, {
    name = "Marsh Fly",
    subtitle = "Firefly",
    aliasIDs = { 81290 },
    species = "firefly",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Marsh Fly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Flies are fireflies located in Darkwood Shoal in Vol'dun.]=],
    sections = {
    },
})
-- === END: 128901 ===

-- === ENTRY: mythrax ===
-- generated: eea3763f30e9
NS.RegisterNamedMob("mythrax", {
    name = "Mythrax",
    subtitle = "C'Thrax · G'huun, Old Gods' forces",
    species = "cthrax",
    zone = "Various",
    source = "Mythrax",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "G'huun, Old Gods' forces" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Mythrax is a C'Thraxxi warbringer who, long ago, assaulted Zandalar. The loa Sethraliss sacrificed herself to slay it, turning the region of Vol'dun into a desert in the process. Mythrax's body was sealed within the temple of Atul'Aman, until recently when General Jakra'zet, an ally of Zul, roused Mythrax. Zul led the C'Thrax to siege Zuldazar and break the Great Seal, the last of three seals that held their master G'huun imprisoned beneath Uldir. With his mission complete, Mythrax returned to his master's side in Uldir.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                During the Aqir and Troll War roughly 16,000 years ago, Mythrax was tasked with invading Vol'dun. He descended upon the region, slaughtering troll and sethrak alike. The loa Sethraliss sacrificed herself to save them, but though she struck Mythrax down Mythrax was still able to destroy the disc at the heart of Atul'Aman: one of three seals keeping G'huun locked away. After witnessing the destruction firsthand, the sethrak knew that something had to be done to prevent anyone from raising Mythrax again. Sulthis, Vorrik, and Korthek worked together to seal Mythrax within the great pyramid.

                Years later, Korthek grew power hungry and sought to free Mythrax to conquer Zuldazar. He gathered like-minded sethrak and declared himself emperor. General Jakra'zet of the Zanchuli Council allied with Korthek, and though Korthek was slain Jakra'zet successfully stole the keys to Atul'Aman and completed the ritual to revive Mythrax by sacrificing himself.

                Mythrax joined Zul in an attack on Dazar'alor, the final seal on G'huun. He was initially held off by the loa Gonk, Pa'ku, and Kimbul. Although Zul died, Mythrax successfully destroyed the seal. Mythrax serves as a boss in Uldir, where he was slain by adventurers seeking to put an end to G'huun.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                While time travelling with Andantenormu, Mythrax is briefly seen in the past of the Black Empire, fighting with Ragnaros.
            ]=],
        },
    },
})
-- === END: mythrax ===

-- === ENTRY: 134149 ===
-- generated: c79b613d64e4
NS.RegisterNamedMob(134149, {
    name = "Naga Invader",
    subtitle = "Naga",
    species = "naga",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Naga Invader",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naga Invaders are ghostly naga seen in the spirit realm version of the Terrace of the Fang in Vol'dun during The Curse of Mepjila, fighting Temple Defenders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 134149 ===

-- === ENTRY: 144366 ===
-- generated: b904a03e783e
NS.RegisterNamedMob(144366, {
    name = "Luminous Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Vol'dun; Zuldazar",
    source = "Luminous Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Luminous Groupers are groupers located off the coast of Vol'dun and Zuldazar.]=],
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
-- === END: 144366 ===

-- === ENTRY: 134557 ===
-- generated: 8753140339e0
NS.RegisterNamedMob(134557, {
    name = "Maimed Krolusk",
    subtitle = "Krolusk · Faithless",
    species = "krolusk",
    zone = "Crater of Conquerors, Vol'dun",
    source = "Maimed Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maimed Krolusks are wounded krolusks standing or sleeping in pens in the western end of the Crater of Conquerors in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
    },
})
-- === END: 134557 ===

-- === ENTRY: 136304 ===
-- generated: c10b21e4b4c7
NS.RegisterNamedMob(136304, {
    name = "Songstress Nahjeen",
    subtitle = "Naga · Stormcoil",
    species = "naga",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Songstress Nahjeen",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Songstress Nahjeen is a naga siren vignette located at the eastern end of Darkwood Shoal in Vol'dun, entrancing a Tortaka Refugee.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271810,
            name = "Hopeful Hymn",
            text = [=[Sings a hymn of hope, healing the caster every 1 sec for 5 sec.]=],
        },
        {
            spellID = 271808,
            name = "Mournful Crescendo",
            text = [=[
                Sings a cursed hymn, culminating in a expressive finish, inflicting Shadow damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 271812,
            name = "Siren's Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Wailing Sister's Gloves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Songstress Nahjeen"
                The entranced Tortaka Refugee is freed and runs away.
                "Tortaka Refugee"

                Death
                "My queen... I have... failed..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Songstress Nahjeen (quest)]=],
        },
    },
})
-- === END: 136304 ===

-- === ENTRY: 128946 ===
-- generated: 61515c5134c0
NS.RegisterNamedMob(128946, {
    name = "N'raqi Eradicator",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Fetid Crypt, Vol'dun",
    source = "N'raqi Eradicator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Fetid Crypt, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[N'raqi Eradicators are n'raqi that roam the Fetid Crypt below Atul'Aman in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272283,
            name = "Dark Crush",
            text = [=[
                The caster releases a torrent of dark energy from its location, inflicting Shadow damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 272284,
            name = "Slam",
            text = [=[Bashes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128946 ===

-- === ENTRY: 131633 ===
-- generated: 54c419d2b75f
NS.RegisterNamedMob(131633, {
    name = "Summoner Mepjila",
    subtitle = "Naga",
    species = "naga",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Summoner Mepjila",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoner Mepjila was a naga sea witch, a champion of Queen Azshara, and the leader of an army of naga invaders that attacked the temple of the loa Eraka no Kimbul in Vol'dun centuries ago. Kimbul's followers fought bravely, but the loa arrived too late to save them from death. He easily defeated the naga army, but just as his fangs pierced Mepjila's heart, she cursed the spirits of the loa's followers to unending torment, locking them in an eternal battle they could never win. Kimbul took a powerful artifact known as the Ring of Tides as his trophy from the battle.

        Hundreds of years later, the Tortaka tribe of tortollans became threatened by the Stormcoil naga and sought refuge with Kimbul. However, before he could accept new followers, the loa sent an adventurer into the spirit realm to free the captive souls of his ancient followers by slaying Mepjila's spirit and breaking her curse. The adventurer succeeded, and Kimbul's ancient followers found peace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 262984,
            name = "Static Charge",
            text = [=[
                The caster charges their weapon with electrical energy which causes their next attacks within 20 sec to inflict additional Nature damage.
            ]=],
        },
        {
            spellID = 272257,
            name = "Summon Bound Tide Elemental",
            text = [=[Summons a Greater Tide Elemental to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will never destroy my curse!"

                Death
                "My power... my curse... it cannot be..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Curse of Mepjila]=],
        },
    },
})
-- === END: 131633 ===

-- === ENTRY: 145345 ===
-- generated: a319ea912d76
NS.RegisterNamedMob(145345, {
    name = "McCormick's Shredder",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Vol'dun",
    source = "McCormick's Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Vol'dun" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        McCormick's Shredder is a shredder located in Vol'dun. It belongs to Chief Expedition Officer McCormick and is being repaired by Venture Co. Laborers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294619,
            name = "Self Destruct",
            text = [=[Self-Destructs, inflicting Fire damage to enemies within 6 yards, killing itself.]=],
        },
    },
    sections = {
    },
})
-- === END: 145345 ===

-- === ENTRY: 128745 ===
-- generated: 9b1f57545ddf
NS.RegisterNamedMob(128745, {
    name = "Oggo the Peddler",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Oggo the Peddler",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oggo the Peddler is a skeletal troll standing in front of a large alcove in the Port of Zem'lan in Vol'dun, seemingly advertising an auction found inside.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bring a vulpera head, get a discount on your first purchase!"
                - "Fight alongside a fearsome tiger today!"
                - "Get yer vulpera steaks, freshly cooked!"
                - "Half off Oggo for the rest of the day..."
                - "Yoksa knows mojo best! Pick up his latest potions today!"

                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128745 ===

-- === ENTRY: 128832 ===
-- generated: 0cbda38dd78e
NS.RegisterNamedMob(128832, {
    name = "Shaky Ragnan",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Shaky Ragnan",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaky Ragnan is a skeletal troll located underwater between the central and southern docks in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128832 ===

-- === ENTRY: 137198 ===
-- generated: 9854d2676ed3
NS.RegisterNamedMob(137198, {
    name = "Oasis Stalker",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Vol'dun",
    source = "Oasis Stalker",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Oasis Stalkers are scorpids located west of Atul'Aman in Vol'dun during Wings and Stingers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270434,
            name = "Claw",
            text = [=[Strikes the target with both claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Oasis Stinger for Wings and Stingers.]=],
        },
    },
})
-- === END: 137198 ===

-- === ENTRY: 124650 ===
-- generated: 4200eb7d2596
NS.RegisterNamedMob(124650, {
    name = "First Mate Perry",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment, Vol'dun",
    source = "First Mate Perry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate Perry is a member of the Ashvane Trading Company located in the southwestern part of the Ashvane Encampment in Vol'dun, reading a map.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271806,
            name = "Flashing Knives",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You'll pay for this interruption with your life!"

                Death
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Rats..."
                - "You'll pay for this..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Dead Men Tell No Tales]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Elisa Perry.]=],
        },
    },
})
-- === END: 124650 ===

-- === ENTRY: 139236 ===
-- generated: 90d9fc7ae8c9
NS.RegisterNamedMob(139236, {
    name = "Orc Peon (Vol'dun)",
    subtitle = "Orc",
    species = "orc",
    zone = "Vol'dun",
    source = "Orc Peon (Vol'dun)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Orc Peons are orcs located in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273551,
            name = "Stealth",
            text = [=[Shrouds the target in shadows.]=],
        },
    },
    sections = {
    },
})
-- === END: 139236 ===

-- === ENTRY: 128951 ===
-- generated: 52165cfc948a
NS.RegisterNamedMob(128951, {
    name = "Nez'ara",
    subtitle = "Naga",
    species = "naga",
    zone = "Redrock Harbor, Vol'dun",
    source = "Nez'ara",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nez'ara is a captured naga being held in a cave by (presumably) the nearby Ashvane pirates. She can be attacked after all four stakes are released.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Nature. Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 262997,
            name = "Gift from Below",
            text = [=[
                Physical. Summons a tentacle that slams the ground inflicting Physical damage to all enemies in a line 25 yards long in front of the caster, knocking them back.
            ]=],
        },
        {
            spellID = 126919,
            name = "Mind Spike",
            text = [=[Shadow. Stabs an enemies mind, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Wrathful Sister's Cincture
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Nez'ara (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "To the abyss with you!"

                Death
                "The tide... ebbs..."
            ]=],
        },
    },
})
-- === END: 128951 ===

-- === ENTRY: 128747 ===
-- generated: 54cc058a9be6
NS.RegisterNamedMob(128747, {
    name = "Patches (skeleton)",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Patches (skeleton)",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Patches is a skeletal troll standing in a large alcove in the Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128747 ===

-- === ENTRY: 136346 ===
-- generated: 7c7c5b8df48f
NS.RegisterNamedMob(136346, {
    name = "Captain Stef \"Marrow\" Quin",
    subtitle = "Human",
    species = "human",
    zone = "Redsilt Wash, Vol'dun",
    source = "Captain Stef \"Marrow\" Quin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Redsilt Wash, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Stef "Marrow" Quin is a human vignette located on a narrow sand bank at the Redsilt Wash in Vol'dun with her parrot companion First Mate Swainbeak. She was apparently the victim of a mutiny aboard a ship called the Great Horn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138439,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 272245,
            name = "Get Shipwrecked",
            text = [=[Knocks an enemy back. Inflicts 200 Physical damage to an enemy.]=],
        },
        {
            spellID = 272246,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When not in combat, Stef will periodically engage in the following conversation with Swainbeak:
                "Captain Stef "Marrow" Quin"
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"
                "Captain Stef "Marrow" Quin"

                On aggro:
                "Captain Stef "Marrow" Quin"

                At around 80% health, Swainbeak will fly high up into the air away from combat:
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"

                When Stef reaches around 75% health, Swainbeak will re-enter combat:
                "Captain Stef "Marrow" Quin"

                At around 50% health:
                "Captain Stef "Marrow" Quin"

                Death:
                "Captain Stef "Marrow" Quin"
                Swainbeak flies off and despawns.
                "First Mate Swainbeak"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Marrow's Sash
                - Ashvane Garb
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Stef "Marrow" Quin]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Betty Quin.]=],
        },
    },
})
-- === END: 136346 ===

-- === ENTRY: 128871 ===
-- generated: 06176be58449
NS.RegisterNamedMob(128871, {
    name = "Master Gunner Nahkek",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Master Gunner Nahkek",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Gunner Nahkek is a skeletal troll that wanders around a small area in the northwestern Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128871 ===

-- === ENTRY: 126894 ===
-- generated: 784672e5d39d
NS.RegisterNamedMob(126894, {
    name = "Pit Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Vol'dun",
    source = "Pit Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pit Snakes are small snakes swarming in an enclosed area in southeastern Vol'dun. Killing all of them will cause the Vathikur vignette to emerge from the ground.
    ]=],
    sections = {
    },
})
-- === END: 126894 ===

-- === ENTRY: 128766 ===
-- generated: 48d9eec783ac
NS.RegisterNamedMob(128766, {
    name = "Nim'ra the Facestomper",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Nim'ra the Facestomper",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nim'ra the Facestomper is a skeletal troll that wanders around a square in the southeastern Port of Zem'lan in Vol'dun, stomping the faces of Souldrained Defenders and Souldrained Refugees.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128766 ===

-- === ENTRY: 143313 ===
-- generated: eefdbd71afc4
NS.RegisterNamedMob(143313, {
    name = "Portakillo",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Shrouded Shore, Vol'dun",
    source = "Portakillo",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Portakillo is a fungarian located on the Shrouded Shore, just south of the Terrace of the Fang, in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269909,
            name = "Decaying Mushroom",
            text = [=[Causes nearby targets to take Nature damage every 1 sec for up to 10 sec.]=],
        },
        {
            spellID = 269872,
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 269881,
            name = "Frigid Spores",
            text = [=[Upon death, the caster releases frozen spores, rooting nearby enemies.]=],
        },
        {
            spellID = 269879,
            name = "Poison Spores",
            text = [=[Upon death, the caster releases toxic spores, inflicting Nature damage every 5 sec for 0 sec.]=],
        },
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 143313 ===

-- === ENTRY: 128715 ===
-- generated: 22b78c9cc706
NS.RegisterNamedMob(128715, {
    name = "Ninsan",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Ninsan",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ninsan is a skeletal troll located next to a toppled building in the northeastern outskirts of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128715 ===

-- === ENTRY: 136679 ===
-- generated: 8ed0da25573f
NS.RegisterNamedMob(136679, {
    name = "Gunner Navo",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Gunner Navo",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunner Navo is a skeletal troll sparring against a Tiki Target on the Port of Zem'lan's western dock in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136679 ===

-- === ENTRY: 128732 ===
-- generated: ed54ea16135c
NS.RegisterNamedMob(128732, {
    name = "Innkeeper Rakakan",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Innkeeper Rakakan",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Innkeeper Rakakan is a skeletal troll tending to a firepit in a building in the central Port of Zem'lan in Vol'dun. Several Souldrained Refugees and bottles of Zem'lan Blackeye Brew are strewn about his inn. Kana is sleeping on a carpet next to Rakakan, while Navigator Rama'xu is sitting outside the building, drinking.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 270480,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128732 ===

-- === ENTRY: 137217 ===
-- generated: fb746812a820
NS.RegisterNamedMob(137217, {
    name = "Oasis Deathstrike",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Vol'dun",
    source = "Oasis Deathstrike",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Oasis Deathstrikes are scorpids located west of Atul'Aman in Vol'dun during Wings and Stingers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
        {
            spellID = 270846,
            name = "Wide Swipe",
            text = [=[Strikes all targets in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Oasis Stinger for Wings and Stingers.]=],
        },
    },
})
-- === END: 137217 ===

-- === ENTRY: 134121 ===
-- generated: d5dc71be59d1
NS.RegisterNamedMob(134121, {
    name = "Overseer Nerzet",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Overseer Nerzet",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Nerzet is the overseer of the Faithless sethrak forces searching for Sulthis' keystone in Zul'Ahjin in Vol'dun. She is cruel and driven but is also easily angered when things go missing, move, or change, much to the amusement of the vulpera excavators in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 257642,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Azerite Shard (item) for Power of the Overseer.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random yells
                - "Dig. Seek. Find. The final key must be here!"
                - "Korthek will reward us, if we find the key first!"
                - "Those blasted Zandalari are closing in, we must find it before they do!"

                On approach
                "I know you're there, . Your scent tickles my tongue."

                Aggro
                "The key is ours, ! The other Keepers failed in their task! For Korthek, I will not!"

                Death
                "May the desert take your soul."
            ]=],
        },
    },
})
-- === END: 134121 ===

-- === ENTRY: 128736 ===
-- generated: 12fe4768d899
NS.RegisterNamedMob(128736, {
    name = "Navigator Rama'xu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Navigator Rama'xu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Navigator Rama'xu is a skeletal troll drinking outside Innkeeper Rakakan's inn in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128736 ===

-- === ENTRY: 139650 ===
-- generated: 8b5284a43867
NS.RegisterNamedMob(139650, {
    name = "Ranishu Servant",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Bonetrail Gulch, Vol'dun",
    source = "Ranishu Servant",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bonetrail Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranishu Servants are ranishu that can be summoned by King Rakataka in Bonetrail Gulch in Vol'dun while the world quest Feeding Frenzy (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270997,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139650 ===

-- === ENTRY: 130434 ===
-- generated: e352d932131b
NS.RegisterNamedMob(130434, {
    name = "Ranishu Scorcher",
    subtitle = "Ranishu",
    aliasIDs = { 127685 },
    species = "ranishu",
    zone = "Bonetrail Gulch, Vol'dun",
    source = "Ranishu Scorcher",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bonetrail Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ranishu Scorcher is a ranishu located inside a small cave in Bonetrail Gulch in Vol'dun, feasting on a dead Bonepicker Hyena alongside a Ranishu Devourer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271337,
            name = "Lightning Blast",
            text = [=[Inflicts X Nature damage to enemies within 4 yards.]=],
        },
        {
            spellID = 253827,
            name = "Searing Zap",
            text = [=[Blasts the target with Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130434 ===

-- === ENTRY: 139614 ===
-- generated: 828d6999e957
NS.RegisterNamedMob(139614, {
    name = "Ravenous Ranishu",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Vol'dun",
    source = "Ravenous Ranishu",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Ranishu are ranishu summoned by Dunegorger Kraulok in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275996,
            name = "Ravage",
            text = [=[The caster rakes their claws across the target's flesh, causing them to bleed for 10 sec.]=],
        },
        {
            spellID = 276000,
            name = "Ravenous",
            text = [=[
                This creature is so hungry it can't control its impulses. With each melee swing there is a chance this creature will seek out a new victim.
            ]=],
        },
        {
            spellID = 276036,
            name = "Wild Swings",
            text = [=[The caster swings their claws wildly, striking all targets within 5 yards for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139614 ===

-- === ENTRY: 128750 ===
-- generated: 8f86478617c1
NS.RegisterNamedMob(128750, {
    name = "Lookout Rakana",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Rakana",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Rakana is a skeletal troll that wanders on the south side of the central dock in the Port of Zem'lan in Vol'dun, along with a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128750 ===

-- === ENTRY: redrock_laborer ===
-- generated: f4c29b10c610
NS.RegisterNamedMob("redrock_laborer", {
    name = "Redrock Laborer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Encampment and Redrock Harbor, Vol'dun",
    source = "Redrock Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Encampment and Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redrock Laborers are workers of the Ashvane Trading Company found all over the Ashvane Encampment and Redrock Harbor in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271451,
            name = "Explosive Charge",
            text = [=[
                Throws a blasting charge at the target's location, inflicting Fire damage to all enemies within 4 yards.
            ]=],
        },
        {
            spellID = 271445,
            name = "Mining Laser",
            text = [=[
                Conjures a beam of energy to cut through rocks and enemies, inflicting Fire damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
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
-- === END: redrock_laborer ===

-- === ENTRY: 136653 ===
-- generated: f7bf742c2c9c
NS.RegisterNamedMob(136653, {
    name = "Ravenous Sandworm",
    subtitle = "Worm",
    species = "worm",
    zone = "Eastern Dunes, Vol'dun",
    source = "Ravenous Sandworm",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Dunes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Sandworms are worms that can spawn upon using the Sandfishing ability in the Eastern Dunes in Vol'dun during the world quest Sandfishing. According to Kiro, sandworms are dangerous and savage predators that lurk beneath the dunes, but their fangs are valuable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271782,
            name = "Ravenous Bite",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 271780,
            name = "Sand Blast",
            text = [=[Fires a bolt of abrasive sand at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                They have a chance to drop the following scales that are required for the Adept Sandfisher achievement:
                - Cobalt Sandworm Scale
                - Silver Sandworm Scale
                - Emerald Sandworm Scale
                - Ruby Sandworm Scale
                - Onyx Sandworm Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Sandworm Fang for Sandfishing.]=],
        },
    },
})
-- === END: 136653 ===

-- === ENTRY: 134744 ===
-- generated: ec820e411f73
NS.RegisterNamedMob(134744, {
    name = "Redrock Howler",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Eternal Spring, Vol'dun",
    source = "Redrock Howler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Redrock Howlers are hyenas located at the Eternal Spring in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sturdy Redrock Jaw]=],
        },
        {
            title = "Objective of",
            text = [=[- It Springs Eternal]=],
        },
    },
})
-- === END: 134744 ===

-- === ENTRY: 137194 ===
-- generated: 072c82747b3c
NS.RegisterNamedMob(137194, {
    name = "Ranishu Grub",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Eastern Dunes, Vol'dun",
    source = "Ranishu Grub",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastern Dunes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranishu Grubs are ranishu larvae found swarming around the three dead Brutosaurs in the Eastern Dunes in Vol'dun while the world quest Ranishu Feeding Frenzy is available.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ranishu Feeding Frenzy]=],
        },
    },
})
-- === END: 137194 ===

-- === ENTRY: 130427 ===
-- generated: c3fc1945b3f2
NS.RegisterNamedMob(130427, {
    name = "Ranishu Devourer",
    subtitle = "Ranishu",
    aliasIDs = { 128988, 130432 },
    species = "ranishu",
    zone = "Bonetrail Gulch, Vol'dun",
    source = "Ranishu Devourer",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bonetrail Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ranishu Devourers are ranishu located in Bonetrail Gulch in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270997,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130427 ===

-- === ENTRY: 137069 ===
-- generated: 65749fb8f5f3
NS.RegisterNamedMob(137069, {
    name = "King Rakataka",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Bonetrail Gulch, Vol'dun",
    source = "King Rakataka",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bonetrail Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Rakataka is a huge ranishu that wanders around Bonetrail Gulch in Vol'dun while the world quest Feeding Frenzy (quest) is available. The quest tasks players with feeding Rakataka to death by throwing Gulch Beetles at him until he vomits and dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274255,
            name = "Call Servants",
            text = [=[Summons Ranishu Servants to assist the king.]=],
        },
        {
            spellID = 274257,
            name = "Conductive Nova",
            text = [=[Releases a blast wave of electricity, inflicting Nature damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 274258,
            name = "Static Expulsion",
            text = [=[Releases waves of electricity, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be fed to death for Feeding Frenzy (quest).]=],
        },
    },
})
-- === END: 137069 ===

-- === ENTRY: ranishu_gorger ===
-- generated: 59f3fcabcac8
NS.RegisterNamedMob("ranishu_gorger", {
    name = "Ranishu Gorger",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Redrock Mesa, Vol'dun",
    source = "Ranishu Gorger",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Redrock Mesa, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ranishu Gorgers are ranishu located in Redrock Mesa in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270997,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vile Infestation
                - A Jolt of Power
            ]=],
        },
    },
})
-- === END: ranishu_gorger ===

-- === ENTRY: 128716 ===
-- generated: 46b4964c00c2
NS.RegisterNamedMob(128716, {
    name = "Lazy Ranson",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lazy Ranson",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lazy Ranson is a skeletal troll sleeping on top of a broken wall fragment in the northeastern outskirts of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128716 ===

-- === ENTRY: ranishu_swarmer ===
-- generated: 0db7a82cf0bf
NS.RegisterNamedMob("ranishu_swarmer", {
    name = "Ranishu Swarmer",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Vol'dun",
    source = "Ranishu Swarmer",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid / Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranishu Swarmers are ranishu found in various locations in Vol'dun, including Bonetrail Gulch as well as Redrock Mesa and Redrock Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 268651,
            name = "Explode",
            text = [=[Explodes, causing damage to enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: ranishu_swarmer ===

-- === ENTRY: 129474 ===
-- generated: 6d68422c3f11
NS.RegisterNamedMob(129474, {
    name = "Ranishu Ravager",
    subtitle = "Ranishu",
    aliasIDs = { 135727 },
    species = "ranishu",
    zone = "Bone Pit, Vol'dun",
    source = "Ranishu Ravager",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranishu Ravagers are ranishu located around the Bone Pit and the southern outskirts of the Court of Zak'rajan in Vol'dun. Unlike the smaller Ranishu Nibblers, they are usually found alone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270997,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 6 sec.]=],
        },
        {
            spellID = 270610,
            name = "Static Discharge",
            text = [=[
                A burst of electricity pulses out from the caster, inflicting Nature damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charged Ranishu Antennae]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Ranishu Stomach for Ranishu Are Resources.]=],
        },
    },
})
-- === END: 129474 ===

-- === ENTRY: 134718 ===
-- generated: 7af32ac48cb5
NS.RegisterNamedMob(134718, {
    name = "Redrock Scavenger",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Eternal Spring, Vol'dun",
    source = "Redrock Scavenger",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Redrock Scavengers are hyenas located at the Eternal Spring in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sturdy Redrock Jaw]=],
        },
        {
            title = "Objective of",
            text = [=[- It Springs Eternal]=],
        },
    },
})
-- === END: 134718 ===

-- === ENTRY: 127908 ===
-- generated: 92814f4dbdd2
NS.RegisterNamedMob(127908, {
    name = "Ranishu",
    subtitle = "Ranishu",
    aliasIDs = { 121445 },
    species = "ranishu",
    zone = "Vol'dun",
    source = "Ranishu (mob)",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ranishu is a ranishu located in Vol'dun.]=],
    sections = {
    },
})
-- === END: 127908 ===

-- === ENTRY: 129464 ===
-- generated: cefbc6e112c8
NS.RegisterNamedMob(129464, {
    name = "Ranishu Nibbler",
    subtitle = "Ranishu",
    aliasIDs = { 129473 },
    species = "ranishu",
    zone = "Bone Pit, Vol'dun",
    source = "Ranishu Nibbler",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranishu Nibblers are ranishu located around the Bone Pit and the southern outskirts of the Court of Zak'rajan in Vol'dun. Smaller than the Ranishu Ravagers, they often travel around the pit in groups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 270610,
            name = "Static Discharge",
            text = [=[
                A burst of electricity pulses out from the caster, inflicting Nature damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charged Ranishu Antennae]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Ranishu Stomach for Ranishu Are Resources.]=],
        },
    },
})
-- === END: 129464 ===

-- === ENTRY: 136678 ===
-- generated: 32cbf87509d5
NS.RegisterNamedMob(136678, {
    name = "Gunner Rawalu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Gunner Rawalu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunner Rawalu is a skeletal troll sparring against a Tiki Target on the Port of Zem'lan's western dock in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136678 ===

-- === ENTRY: 145461 ===
-- generated: cfa006914570
NS.RegisterNamedMob(145461, {
    name = "Reconfigured Perimeter Sentry",
    subtitle = "Named Creature",
    zone = "Scalefang Outpost, Vol'dun",
    source = "Reconfigured Perimeter Sentry",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Scalefang Outpost, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Reconfigured Perimeter Sentries are summoned by Warlord Surgios at Scalefang Outpost in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 283005,
            name = "Discharge",
            text = [=[Stuns all enemies within 5.]=],
        },
    },
    sections = {
    },
})
-- === END: 145461 ===

-- === ENTRY: 141720 ===
-- generated: 412bf854bfdb
NS.RegisterNamedMob(141720, {
    name = "Ridge Crawler",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Carapace Ridge and Cracked Coast, Vol'dun",
    source = "Ridge Crawler",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Carapace Ridge and Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Crawlers are large beetles mainly located on Carapace Ridge in Vol'dun, but a few are also seen further up the Cracked Coast near the Terrace of the Devoted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270380,
            name = "Pierce Armor",
            text = [=[Pierces an enemies armor, increasing their damage taken by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 141720 ===

-- === ENTRY: 129831 ===
-- generated: b4d23c91e623
NS.RegisterNamedMob(129831, {
    name = "Ridge Subjugator",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Crackling Ridge, Vol'dun",
    source = "Ridge Subjugator",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Subjugators are sethrak that ride around the Crackling Ridge in Vol'dun on the backs of Subjugated Pterrordax.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Volatile Lightning Bomb for Don't Drop It... Yet.]=],
        },
    },
})
-- === END: 129831 ===

-- === ENTRY: 130317 ===
-- generated: 6d6fd57637d1
NS.RegisterNamedMob(130317, {
    name = "Ringhorn Fawn",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Shrouded Shore surroundings and Verdant Plateau, Vol'dun",
    source = "Ringhorn Fawn",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore surroundings and Verdant Plateau, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ringhorn Fawns are juvenile gazelles located on the Verdant Plateau and in the areas surrounding the Shrouded Shore in Vol'dun, usually in the company of Ringhorn Stags and/or Ringhorn Striders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Polished Ringhorn Hoof]=],
        },
    },
})
-- === END: 130317 ===

-- === ENTRY: 129927 ===
-- generated: f328982a38fd
NS.RegisterNamedMob(129927, {
    name = "Ridge Skycaller",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Crackling Ridge, Vol'dun",
    source = "Ridge Skycaller",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Skycallers are sethrak located on the Crackling Ridge in Vol'dun. They can sometimes be observed empowering themselves or other sethrak with the Stormtouched and Skycaller's Blessing spells, respectively. Many of them are also seen subduing Imprisoned Pterrordax with the Skycaller's Subjugation spell; the pterrordax are freed if the corresponding skycallers are killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248922,
            name = "Skycaller's Blessing",
            text = [=[Empower nearby sethrak with the power of the storm.]=],
        },
        {
            spellID = 248918,
            name = "Stormtouched",
            text = [=[Draw on the power of the storm.]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Volatile Lightning Bomb for Don't Drop It... Yet.]=],
        },
    },
})
-- === END: 129927 ===

-- === ENTRY: 128567 ===
-- generated: 02fb299f4e60
NS.RegisterNamedMob(128567, {
    name = "Redrock Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Redrock Mines, Vol'dun",
    source = "Redrock Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Redrock Widows are spiders located in Redrock Mines in Vol'dun.]=],
    sections = {
    },
})
-- === END: 128567 ===

-- === ENTRY: 130316 ===
-- generated: e02a45cf18e1
NS.RegisterNamedMob(130316, {
    name = "Ringhorn Strider",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Shrouded Shore surroundings and Verdant Plateau, Vol'dun",
    source = "Ringhorn Strider",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore surroundings and Verdant Plateau, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ringhorn Striders are gazelles located on the Verdant Plateau and in the areas surrounding the Shrouded Shore in Vol'dun. They are sometimes accompanied by Ringhorn Fawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256378,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage.]=],
        },
        {
            spellID = 256379,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Polished Ringhorn Hoof]=],
        },
    },
})
-- === END: 130316 ===

-- === ENTRY: 129821 ===
-- generated: 3d408218ee6c
NS.RegisterNamedMob(129821, {
    name = "Ridge Muzzler",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 145694 },
    species = "sethrak",
    zone = "Crackling Ridge, Vol'dun",
    source = "Ridge Muzzler",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Muzzlers are sethrak located on the Crackling Ridge in Vol'dun. They are accompanied by Tamed Pterrordax Hatchlings. They are also present during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256007,
            name = "Lightning Shot",
            text = [=[
                The caster fires an bolt of lightning through the target, inflicting Nature damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 256464,
            name = "Shoot",
            text = [=[The caster fires an arrow at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257466,
            name = "Summon Pterrordax Hatchling",
            text = [=[Summons a pterrordax hatchling to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Volatile Lightning Bomb for Don't Drop It... Yet.]=],
        },
    },
})
-- === END: 129821 ===

-- === ENTRY: 129811 ===
-- generated: 76718c68fe7b
NS.RegisterNamedMob(129811, {
    name = "Ridge Beastbreaker",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Crackling Ridge, Vol'dun",
    source = "Ridge Beastbreaker",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Ridge Beastbreakers are sethrak located on the Crackling Ridge in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Volatile Lightning Bomb for Don't Drop It... Yet.]=],
        },
    },
})
-- === END: 129811 ===

-- === ENTRY: 128755 ===
-- generated: 12b1fdb07e3e
NS.RegisterNamedMob(128755, {
    name = "Lookout Ronaku",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Ronaku",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Ronaku is a skeletal troll located in the central Port of Zem'lan in Vol'dun, conversing with Lookout Sezza.

        A Vision of Ronaku appears during The Day the Port Fell as one of the pirates who held off a group of refugees that sought passage on Pirate-King Zem'lan's ships.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128755 ===

-- === ENTRY: 128861 ===
-- generated: 45c6bfa29df4
NS.RegisterNamedMob(128861, {
    name = "Navigator Roka'kan",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Navigator Roka'kan",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Navigator Roka'kan is a skeletal troll sitting in the central Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128861 ===

-- === ENTRY: 134052 ===
-- generated: cf55750d7e21
NS.RegisterNamedMob(134052, {
    name = "Rorgog the Devourer",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Redrock Cavern, Vol'dun",
    source = "Rorgog the Devourer",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Redrock Cavern, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rorgog the Devourer is a huge ranishu located in the back of the Redrock Cavern in Vol'dun, where he can be seen cannibalizing his fellow ranishu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272351,
            name = "Devour",
            text = [=[Bites the target and feeds upon it, inflicting Physical damage and healing the caster.]=],
        },
        {
            name = "Searing Zap",
            text = [=[Blasts the target with Nature damage.]=],
        },
        {
            spellID = 270610,
            name = "Static Discharge",
            text = [=[
                A burst of electricity pulses out from the caster, inflicting Nature damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rorgog's Antennae for Powerful Conductors.]=],
        },
    },
})
-- === END: 134052 ===

-- === ENTRY: 174206 ===
-- generated: ce53481e61d5
NS.RegisterNamedMob(174206, {
    name = "Commander Revok",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Commander Revok",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Revok is a sethrak located at Skycallers' Spire in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 261716,
            name = "Foul Breath",
            text = [=[
                The caster exhales a cone of foul breath, inflicting Nature damage to all enemies in a 20 yard cone in front of them.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What have you done, Emeni?! You're an... abomination!"

                Death
                "I will find you... on the other side..."
            ]=],
        },
    },
})
-- === END: 174206 ===

-- === ENTRY: 130321 ===
-- generated: 03cce291d657
NS.RegisterNamedMob(130321, {
    name = "Ringhorn Stag",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Shrouded Shore surroundings and Verdant Plateau, Vol'dun",
    source = "Ringhorn Stag",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore surroundings and Verdant Plateau, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ringhorn Stags are gazelles located on the Verdant Plateau and in the areas surrounding the Shrouded Shore in Vol'dun. They are sometimes accompanied by Ringhorn Fawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256378,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage.]=],
        },
        {
            spellID = 256379,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Polished Ringhorn Hoof]=],
        },
    },
})
-- === END: 130321 ===

-- === ENTRY: 129410 ===
-- generated: 9528fc42cde0
NS.RegisterNamedMob(129410, {
    name = "Risen Ravasaur",
    subtitle = "Skeletal raptor",
    aliasIDs = { 135743, 139842 },
    species = "skeletal_raptor",
    zone = "Bone Pit, Vol'dun",
    source = "Risen Ravasaur",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Ravasaurs are skeletal ravasaurs located in the western parts of the Bone Pit in Vol'dun. Two of them serve as minions of Zunashi the Exile in his cave below the pit, and others can be summoned by the Ravasaur Skull Bijou to assist the player in combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
        {
            spellID = 274480,
            name = "Skeletal Raptor",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 129410 ===

-- === ENTRY: 141755 ===
-- generated: 9a1017f24d6b
NS.RegisterNamedMob(141755, {
    name = "Ridge Skimmer",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Carapace Ridge, Vol'dun",
    source = "Ridge Skimmer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Carapace Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Skimmers are small beetles located on Carapace Ridge in Vol'dun. Many are seen feasting on dead Cracked Pricklevines or Ridge Lashlets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270380,
            name = "Pierce Armor",
            text = [=[Pierces an enemies armor, increasing their damage taken by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 141755 ===

-- === ENTRY: 135742 ===
-- generated: 3744a43cf7fc
NS.RegisterNamedMob(135742, {
    name = "Risen Anklebiter",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Bone Pit, Vol'dun",
    source = "Risen Anklebiter",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Anklebiters are small skeletal raptors that run around the Bone Pit in Vol'dun in groups.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263144,
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135742 ===

-- === ENTRY: 124211 ===
-- generated: d73f64da8ae4
NS.RegisterNamedMob(124211, {
    name = "Ruincrawler",
    subtitle = "Beetle",
    aliasIDs = { 137721, 149615 },
    species = "beetle",
    zone = "Court of Zak'rajan and Shrouded Shore, Vol'dun",
    source = "Ruincrawler",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Court of Zak'rajan and Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruincrawlers are beetles located in the Court of Zak'rajan (where they are often found in groups around Buried Artifacts) and on the Shrouded Shore east of the Terrace of the Fang in Vol'dun. They are also present during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 124211 ===

-- === ENTRY: 128547 ===
-- generated: 2829b765a431
NS.RegisterNamedMob(128547, {
    name = "Redrock Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Redrock Mines, Vol'dun",
    source = "Redrock Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Redrock Mines, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Redrock Screechers are bats that fly around inside the Redrock Mines in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256053,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 256058,
            name = "Vampiric Drain",
            text = [=[Drains the target of their vitality, stealing health and returning it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 128547 ===

-- === ENTRY: 124016 ===
-- generated: 43128e1d6fe6
NS.RegisterNamedMob(124016, {
    name = "Saltspine Krolusk",
    subtitle = "Krolusk",
    aliasIDs = { 136553 },
    species = "krolusk",
    zone = "Bonetrail Gulch and Brine Basin, Vol'dun",
    source = "Saltspine Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Bonetrail Gulch and Brine Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Saltspine Krolusks are krolusks located in Bonetrail Gulch and the Brine Basin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
        {
            spellID = 266083,
            name = "Ambush",
            text = [=[]=],
        },
        {
            spellID = 261712,
            name = "Head Butt",
            text = [=[Strikes the target for Physical damage. The victim is knocked back.]=],
        },
        {
            spellID = 271046,
            name = "Salt Blast",
            text = [=[
                The caster exhales a cone of salt, inflicting Nature damage to all enemies in a 20 yard cone in front of them. And scalding them for additional Nature damage for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
        {
            title = "Objective of",
            text = [=[
                Bonetrail Gulch
                - Drop Saltspine Barb for Poisoned Barbs.
                - Drop Alkalescent Salt for Battle Bots.

                Brine Basin
                - A Meal for Birds
                - Instructions Not Included
            ]=],
        },
    },
})
-- === END: 124016 ===

-- === ENTRY: 129499 ===
-- generated: 518785c7c02f
NS.RegisterNamedMob(129499, {
    name = "Sandspinner Egg",
    subtitle = "Egg",
    aliasIDs = { 124261, 139274 },
    species = "egg",
    zone = "Arid Basin & Court of Zak'rajan, Vol'dun",
    source = "Sandspinner Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Arid Basin & Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandspinner Eggs are spider eggs located in the Arid Basin and the Court of Zak'rajan in Vol'dun. Destroying them releases Spiderlings and Sandspinner Spiderlings, respectively.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Spider Scorching
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 129499 ===

-- === ENTRY: 129500 ===
-- generated: 14cd2207463b
NS.RegisterNamedMob(129500, {
    name = "Sandspinner Stalker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Court of Zak'rajan, Vol'dun",
    source = "Sandspinner Stalker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandspinner Stalkers are bone spiders located in the Court of Zak'rajan in Vol'dun. They are normally stealthed and will ambush players that get too close to them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sandspinner Silk for The Strongest Rope in Vol'dun.
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 129500 ===

-- === ENTRY: 128667 ===
-- generated: 692eadf793e2
NS.RegisterNamedMob(128667, {
    name = "Sandscale Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Southeast of Darkwood Shoal, Vol'dun",
    source = "Sandscale Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast of Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandscale Riverbeasts are riverbeasts located on the eastern coast of Vol'dun, south of Darkwood Shoal. Some are accompanied by Sandscale Calves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 128667 ===

-- === ENTRY: 128708 ===
-- generated: 617fe6cdd77c
NS.RegisterNamedMob(128708, {
    name = "Sandscale Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Southeast of Darkwood Shoal, Vol'dun",
    source = "Sandscale Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast of Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandscale Calves are juvenile riverbeasts that accompany Sandscale Riverbeasts on the eastern coast of Vol'dun, south of Darkwood Shoal.
    ]=],
    sections = {
    },
})
-- === END: 128708 ===

-- === ENTRY: 130023 ===
-- generated: df3df0593d0e
NS.RegisterNamedMob(130023, {
    name = "Saltscale Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Shrouded Shore and Terrace of the Devoted, Vol'dun",
    source = "Saltscale Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore and Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltscale Calves are juvenile riverbeasts that accompany Saltscale Riverbeasts across the Shrouded Shore as well as below the Terrace of the Devoted in Vol'dun.
    ]=],
    sections = {
    },
})
-- === END: 130023 ===

-- === ENTRY: 129497 ===
-- generated: cdc6be98c435
NS.RegisterNamedMob(129497, {
    name = "Sandspinner Spiderling",
    subtitle = "Bone spider",
    aliasIDs = { 129498 },
    species = "bone_spider",
    zone = "Court of Zak'rajan, Vol'dun",
    source = "Sandspinner Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandspinner Spiderlings are juvenile bone spiders located in groups in the Court of Zak'rajan in Vol'dun. They can also spawn from destroying Sandspinner Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sandspinner Silk for The Strongest Rope in Vol'dun.
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 129497 ===

-- === ENTRY: 139303 ===
-- generated: 1e592545d569
NS.RegisterNamedMob(139303, {
    name = "Sandspinner Hatchling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Arid Basin, Vol'dun",
    source = "Sandspinner Hatchling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Arid Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sandspinner Hatchlings are bone spiders located in the Arid Basin in Vol'dun.]=],
    sections = {
    },
})
-- === END: 139303 ===

-- === ENTRY: 133929 ===
-- generated: 4a4233e40114
NS.RegisterNamedMob(133929, {
    name = "Sandfury Bandit",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 133938 },
    species = "sand_troll",
    zone = "Sandfury Hideout, Vol'dun",
    source = "Sandfury Bandit",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Sandfury Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Bandits are Sandfury trolls located around the Sandfury Hideout in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270698,
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De sands are going to claim us all."
                - "Death be de only escape."
                - "Dis isn't your fight!"
                - "Dis one be mine!"
                - "Lost to de sands."
                - "We've got orders to kill dis one."
                - "Whatever you've got, is gonna be mine soon!"
                - "You don't belong here!"
                - "You gonna regret stepping foot on dis land!"
                - "You've seen too much to live!"

                Death
                - "Bwonsamdi..."
                - "De end... at last."
                - "Finally, a good death!"
                - "It can't end... not like dis."
                - "So far from home..."
            ]=],
        },
    },
})
-- === END: 133929 ===

-- === ENTRY: 129505 ===
-- generated: 4c4e92f29271
NS.RegisterNamedMob(129505, {
    name = "Sandspinner Hunter",
    subtitle = "Bone spider",
    aliasIDs = { 130233 },
    species = "bone_spider",
    zone = "Arid Basin and Court of Zak'rajan, Vol'dun",
    source = "Sandspinner Hunter",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin and Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandspinner Hunters are bone spiders located in the Arid Basin and on the western outskirts of the Court of Zak'rajan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sandspinner Hunters in the Court of Zak'rajan drop Sandspinner Silk for The Strongest Rope in Vol'dun.
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 129505 ===

-- === ENTRY: 129496 ===
-- generated: 9b98782c3455
NS.RegisterNamedMob(129496, {
    name = "Sandspinner Weaver",
    subtitle = "Bone spider",
    aliasIDs = { 139521 },
    species = "bone_spider",
    zone = "Arid Basin and Court of Zak'rajan, Vol'dun",
    source = "Sandspinner Weaver",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin and Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandspinner Weavers are bone spiders located in the Arid Basin and the Court of Zak'rajan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sandspinner Weavers in the Court of Zak'rajan drop Sandspinner Silk for The Strongest Rope in Vol'dun.
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 129496 ===

-- === ENTRY: 137053 ===
-- generated: 3f197956ad9e
NS.RegisterNamedMob(137053, {
    name = "Sandstinger Collector",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Verdant Plateau, Vol'dun",
    source = "Sandstinger Collector",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Plateau, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandstinger Collectors are ravager wasps located in the Verdant Plateau in Vol'dun during Kiro's Desert Flower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137053 ===

-- === ENTRY: 130022 ===
-- generated: a03d8e3dabc8
NS.RegisterNamedMob(130022, {
    name = "Saltscale Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Shrouded Shore and Terrace of the Devoted, Vol'dun",
    source = "Saltscale Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Shore and Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltscale Riverbeasts are riverbeasts located across the Shrouded Shore as well as below the Terrace of the Devoted in Vol'dun. Some are accompanied by Saltscale Calves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 130022 ===

-- === ENTRY: 136986 ===
-- generated: e14bf4abf2c8
NS.RegisterNamedMob(136986, {
    name = "Sandshell Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Vol'dun",
    source = "Sandshell Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sandshell Turtles are sea turtles located in Vol'dun. They also come in brown color.]=],
    sections = {
    },
})
-- === END: 136986 ===

-- === ENTRY: 124567 ===
-- generated: 8ece6a7a4fa9
NS.RegisterNamedMob(124567, {
    name = "Sand Scuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Redrock Harbor, Vol'dun",
    source = "Sand Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Redrock Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Scuttlers are crabs that roam Redrock Harbor in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lumpy Crab Meat for Crabby Crew Stew.]=],
        },
    },
})
-- === END: 124567 ===

-- === ENTRY: 133930 ===
-- generated: 1983571e2a64
NS.RegisterNamedMob(133930, {
    name = "Sandfury Mindthief",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Sandfury Hideout, Vol'dun",
    source = "Sandfury Mindthief",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Sandfury Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Mindthieves are Sandfury trolls located around the Sandfury Hideout in Vol'dun, mostly found mind-controlling Kidnapped Mind Slaves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De sands are going to claim us all."
                - "Death be de only escape."
                - "Dis isn't your fight!"
                - "Dis one be mine!"
                - "Lost to de sands."
                - "We've got orders to kill dis one."
                - "Whatever you've got, is gonna be mine soon!"
                - "You don't belong here!"
                - "You gonna regret stepping foot on dis land!"
                - "You've seen too much to live!"

                Death
                - "Bwonsamdi..."
                - "De end... at last."
                - "Finally, a good death!"
                - "It can't end... not like dis."
                - "So far from home..."

                Two Mindthieves are seen forcing two Kidnapped Mind Slaves to fight each other for the amusement of nearby Sandfury Bandits. When the Mindthieves are attacked, they will force the Mind Slaves to attack the player(s):
                "Slaves! Kill these outsiders!"
            ]=],
        },
    },
})
-- === END: 133930 ===

-- === ENTRY: 130997 ===
-- generated: 5507f4c9d4b0
NS.RegisterNamedMob(130997, {
    name = "Sandshell Hatchling",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Zuldazar; Vol'dun",
    source = "Sandshell Hatchling",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sandshell Hatchlings are sea turtles located in Zuldazar and Vol'dun.]=],
    sections = {
    },
})
-- === END: 130997 ===

-- === ENTRY: 128554 ===
-- generated: a1f8df4592ff
NS.RegisterNamedMob(128554, {
    name = "Scalefang Tech-Thief",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 145245 },
    species = "sethrak",
    zone = "Scalefang Outpost, Vol'dun",
    source = "Scalefang Tech-Thief",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Scalefang Outpost, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Scalefang Tech-Thieves are sethrak that roam Scalefang Outpost in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294540,
            name = "\"Non-Toxic\" Lubricant",
            text = [=[
                Cover the target in "non-toxic" lubricant, which inflicts 5 Nature damage every 3 sec and increases their Haste by 25% for 9 sec.
            ]=],
        },
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 282826,
            name = "Goblin Shock-Ward",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after until cancelled. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Faithless Lightning Rod for Sethrak Persuasion.]=],
        },
    },
})
-- === END: 128554 ===

-- === ENTRY: 139717 ===
-- generated: dd1622f15036
NS.RegisterNamedMob(139717, {
    name = "Sanguine Ward",
    subtitle = "Totem",
    species = "totem",
    zone = "Blood Font, Vol'dun",
    source = "Sanguine Ward",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Blood Font, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sanguine Wards are totems summoned by General Jakra'zet at the Blood Font below Atul'Aman in Vol'dun during Defeat Jakra'zet. They reduce Jakra'zet's damage taken by 50% until destroyed.
    ]=],
    sections = {
    },
})
-- === END: 139717 ===

-- === ENTRY: 137211 ===
-- generated: f23b8419d5e8
NS.RegisterNamedMob(137211, {
    name = "Scorched Roc",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Vol'dun",
    source = "Scorched Roc",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Rocs are vultures located west of Atul'Aman in Vol'dun during Wings and Stingers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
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
        {
            title = "Objective of",
            text = [=[- Drop Buzzard Wing (quest item) for Wings and Stingers.]=],
        },
    },
})
-- === END: 137211 ===

-- === ENTRY: 128860 ===
-- generated: 8aa1e6011274
NS.RegisterNamedMob(128860, {
    name = "Master Bos'n Segazea",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Master Bos'n Segazea",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Bos'n Segazea is a skeletal troll standing on the shore between the western and central docks in the Port of Zem'lan in Vol'dun alongside a Subdued Exile. She is seemingly overseeing the efforts of Jublaya Four-Fingers, Rigger Unjaazi, and Zalnon'mak, who are carrying crates onto the shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161718,
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 254704,
            name = "Summon Subdued Exile",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128860 ===

-- === ENTRY: 137332 ===
-- generated: 68c2f49a4ea2
NS.RegisterNamedMob(137332, {
    name = "Scorpashi Duneclaw",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Vol'dun",
    source = "Scorpashi Duneclaw",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorpashi Duneclaws are scorpids located in several regions of southwestern Vol'dun, specifically the Arid Basin, the dunes northwest of the Scorched Sands Arena, and Scorpox's ridge near the mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270434,
            name = "Claw",
            text = [=[Strikes the target with both claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137332 ===

-- === ENTRY: 128749 ===
-- generated: d07b76edf834
NS.RegisterNamedMob(128749, {
    name = "Scalefang Warguard",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Scalefang Outpost, Vol'dun",
    source = "Scalefang Warguard",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Scalefang Outpost, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalefang Warguards are sethrak located at Scalefang Outpost in Vol'dun. Several are seen standing next to and occasionally beating Enslaved Helper-Bots attemping to repair dormant Mecha-Golems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294540,
            name = "\"Non-Toxic\" Lubricant",
            text = [=[
                Cover the target in "non-toxic" lubricant, which inflicts 5 Nature damage every 3 sec and increases their Haste by 25% for 9 sec.
            ]=],
        },
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spoken to Enslaved Helper-Bots while out of combat
                - "Come on already! Surgios demands power!"
                - "If you don't get these things operational, I'll make a fine necklace out of you!"
                - "Work faster!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Faithless Lightning Rod for Sethrak Persuasion.]=],
        },
    },
})
-- === END: 128749 ===

-- === ENTRY: sandstinger_drone ===
-- generated: 1a5f826dfca4
NS.RegisterNamedMob("sandstinger_drone", {
    name = "Sandstinger Drone",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Prickly Grove, Vol'dun",
    source = "Sandstinger Drone",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Prickly Grove, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandstinger Drones are wasps located in the Prickly Grove in Vol'dun. They also appear in the Verdant Plateau during Kiro's Desert Flower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sandstinger Venom Gland for Restorative Venom.]=],
        },
    },
})
-- === END: sandstinger_drone ===

-- === ENTRY: 128251 ===
-- generated: 8c641cbe5d40
NS.RegisterNamedMob(128251, {
    name = "Sedated Saurolisk Hatchling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Sedated Saurolisk Hatchling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[A Sedated Saurolisk Hatchling is located inside a large alcove in the Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128251 ===

-- === ENTRY: 126984 ===
-- generated: a217413dd506
NS.RegisterNamedMob(126984, {
    name = "Scaleclaw Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Arid Basin, Vol'dun",
    source = "Scaleclaw Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Scaleclaw Saurolisks are saurolisks located in the Arid Basin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254843,
            name = "Stone Breath",
            text = [=[Breathe stone breath at the enemy, dealing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Savage Saurolisks]=],
        },
    },
})
-- === END: 126984 ===

-- === ENTRY: 124642 ===
-- generated: 1ec08550a5e6
NS.RegisterNamedMob(124642, {
    name = "Saurolisk Hatchling (Vol'dun)",
    subtitle = "Saurolisk",
    aliasIDs = { 124817 },
    species = "saurolisk",
    zone = "Arid Basin, Bonepicker Summit, and Vulpera Hideaway, Vol'dun",
    source = "Saurolisk Hatchling (Vol'dun)",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin, Bonepicker Summit, and Vulpera Hideaway, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saurolisk Hatchlings are juvenile saurolisks located in the Arid Basin and the outcroppings surrounding the Vulpera Hideaway in Vol'dun. A few dead Hatchlings are lying around Bonepicker Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124642 ===

-- === ENTRY: 136336 ===
-- generated: 9eda93a93603
NS.RegisterNamedMob(136336, {
    name = "Scorpox",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Vol'dun",
    source = "Scorpox",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorpox is a scorpid vignette located on a ridge in southwestern Vol'dun along with several Scorpashi Duneclaws.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
        {
            spellID = 270846,
            name = "Wide Swipe",
            text = [=[Strikes all targets in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Vicious Scorpidsting Sandals
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scorpox (quest)]=],
        },
    },
})
-- === END: 136336 ===

-- === ENTRY: 125882 ===
-- generated: 8653c41a4453
NS.RegisterNamedMob(125882, {
    name = "Scorpashi Venomtail",
    subtitle = "Scorpid",
    aliasIDs = { 134019, 135728 },
    species = "scorpid",
    zone = "Zul'Ahjin and near Exiles' Enclave, Vol'dun",
    source = "Scorpashi Venomtail",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Ahjin and near Exiles' Enclave, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorpashi Venomtails are scorpids located in Zul'Ahjin and the areas near Exiles' Enclave in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
        {
            spellID = 270846,
            name = "Wide Swipe",
            text = [=[Strikes all targets in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scorpashi Stinger for Creeping Death.]=],
        },
    },
})
-- === END: 125882 ===

-- === ENTRY: 124810 ===
-- generated: 1125a77f92b2
NS.RegisterNamedMob(124810, {
    name = "Scorpid Hatchling",
    subtitle = "Scorpid",
    aliasIDs = { 124812, 124825 },
    species = "scorpid",
    zone = "Arid Basin and Scorched Sands Arena, Vol'dun",
    source = "Scorpid Hatchling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin and Scorched Sands Arena, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorpid Hatchlings are juvenile scorpids located in the western parts of the Arid Basin and around the edges of the Scorched Sands Arena in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270434,
            name = "Claw",
            text = [=[Strikes the target with both claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124810 ===

-- === ENTRY: 127776 ===
-- generated: 0e405d4e8839
NS.RegisterNamedMob(127776, {
    name = "Scaleclaw Broodmother",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Arid Basin, Vol'dun",
    source = "Scaleclaw Broodmother",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scaleclaw Broodmother is a saurolisk vignette located at the eastern end of the Arid Basin in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270410,
            name = "Petrifying Gaze",
            text = [=[Gaze at the target, dealing Nature damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 270408,
            name = "Stone Breath",
            text = [=[Breathe stone breath at the enemy, dealing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Sandclaw Handguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Savage Saurolisks
                - Scaleclaw Broodmother (quest)
            ]=],
        },
    },
})
-- === END: 127776 ===

-- === ENTRY: 128557 ===
-- generated: 4593f6de87be
NS.RegisterNamedMob(128557, {
    name = "Scalefang Stormbringer",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Scalefang Outpost, Vol'dun",
    source = "Scalefang Stormbringer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Scalefang Outpost, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalefang Stormbringers are sethrak located at Scalefang Outpost in Vol'dun. Many are seen standing next to dormant Mecha-Golems, apparently trying to empower them with lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294540,
            name = "\"Non-Toxic\" Lubricant",
            text = [=[
                Cover the target in "non-toxic" lubricant, which inflicts 5 Nature damage every 3 sec and increases their Haste by 25% for 9 sec.
            ]=],
        },
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
        {
            spellID = 294559,
            name = "Spanner Storm",
            text = [=[Swirling spanners inflict 10 Nature damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Faithless Lightning Rod for Sethrak Persuasion.]=],
        },
    },
})
-- === END: 128557 ===

-- === ENTRY: 130019 ===
-- generated: 6ea3a12fe4ff
NS.RegisterNamedMob(130019, {
    name = "Saurolisk Tidehunter",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Vol'dun",
    source = "Saurolisk Tidehunter",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Saurolisk Tidehunters are saurolisks located in Vol'dun.]=],
    sections = {
    },
})
-- === END: 130019 ===

-- === ENTRY: 128802 ===
-- generated: e5b841e4956d
NS.RegisterNamedMob(128802, {
    name = "Tamer Sejuuma",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tamer Sejuuma",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamer Sejuuma is a skeletal troll standing near the northwestern outskirts of the Port of Zem'lan in Vol'dun with a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128802 ===

-- === ENTRY: 128831 ===
-- generated: e047a05a319c
NS.RegisterNamedMob(128831, {
    name = "Seshu the Slave",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Seshu the Slave",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seshu the Slave is a skeletal troll who carries crates between an underwater stash located inbetween the western and central docks in the Port of Zem'lan in Vol'dun and another pile of crates deeper in the sea.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128831 ===

-- === ENTRY: sethrak_sandscout ===
-- generated: c0419cc037fd
NS.RegisterNamedMob("sethrak_sandscout", {
    name = "Sethrak Sandscout",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Abandoned Burrows, Vol'dun",
    source = "Sethrak Sandscout",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Abandoned Burrows, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sethrak Sandscouts are sethrak located at the Abandoned Burrows in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Answering Their Attacks
                - Abandoned in the Burrows
            ]=],
        },
    },
})
-- === END: sethrak_sandscout ===

-- === ENTRY: 136727 ===
-- generated: 2fa23d24e53a
NS.RegisterNamedMob(136727, {
    name = "Sethrak Battle Rider",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Shatterstone Harbor, Vol'dun",
    source = "Sethrak Battle Rider",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Shatterstone Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Battle Riders are sethrak that ride Krolusk Warcrawlers around Shatterstone Harbor in Vol'dun prior to the Alliance's takeover of the port. They can only be seen by Alliance players that have yet to complete Ooh Rah!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ooh Rah!]=],
        },
    },
})
-- === END: 136727 ===

-- === ENTRY: 134103 ===
-- generated: 37e85ca790ab
NS.RegisterNamedMob(134103, {
    name = "Sethrak Site Guardian",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Sethrak Site Guardian",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sethrak Site Guardians are sethrak located in Zul'Ahjin in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                While not in combat, some Site Guardians will occasionally talk to each other or to Sethrak Relic Hunters. To Relic Hunters:
                - "Call out if you find something! Your name will be remembered."
                - "The Overseer says the key is here. The sooner we find it, the sooner we get out of this place. It creeps me out."
                - "We are close to our goal."

                To sparring Site Guardians:
                "Good work! Keep at it!"

                Aggro
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "Let your death be a lesson to the others!"
                - "Like sand, you will be scattered and forgotten!"
                - "Our empire's dawn is your extinction!"
                - "The sands will swallow you!"
                - "Thief! You will pay for this!"
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "You are no match for our empire!"
                - "You cannot stop the sands from spreading!"
                - "You will shatter like glass!"
                - "Your lands are next to fall!"

                Death
                - "I failed you... Korthek..."
                - "My death will be avenged..."
                - "My life... for the empire..."
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We will not... be stopped..."
                - "You have not... won..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Expedite the Excavation]=],
        },
    },
})
-- === END: 134103 ===

-- === ENTRY: 128743 ===
-- generated: b63cca7538e4
NS.RegisterNamedMob(128743, {
    name = "Sek'thun",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Sek'thun",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sek'thun is a skeletal troll conversing with Blackeye Gunt next to a pile of crates in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128743 ===

-- === ENTRY: 127406 ===
-- generated: b65edff5955b
NS.RegisterNamedMob(127406, {
    name = "Sethrak Relic Hunter",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Sethrak Relic Hunter",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Relic Hunters are sethrak located in Zul'Ahjin in Vol'dun, where they are mostly seen digging from the rubble among the ruins in search of Sulthis' keystone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Out of combat
                - "Did you hear something?"
                - "Do you think there is a key?"
                - "Emperor Korthek believes that when we find the key, we can unite the sethrak again."
                - "If he truly awakens, will any of us be safe?"
                - "If we find this, the emperor will be able to subjugate the world for the glory of the Sethrak! I've always wanted to travel."
                - "The sleeper will awaken."
                - "Those simpering 'devoted' will bow down soon enough."

                Aggro
                - "For the Emperor!"
                - "For the glory of the sethrak empire!"
                - "Let your death be a lesson to the others!"
                - "Like sand, you will be scattered and forgotten!"
                - "Our empire's dawn is your extinction!"
                - "The sands will swallow you!"
                - "Thief! You will pay for this!"
                - "We have dominion over all!"
                - "We will eradicate you like insects!"
                - "You are no match for our empire!"
                - "You cannot stop the sands from spreading!"
                - "You will shatter like glass!"
                - "Your lands are next to fall!"

                Death
                - "I failed you... Korthek..."
                - "My death will be avenged..."
                - "My life... for the empire..."
                - "The sands... will spread..."
                - "This cannot be..."
                - "This is not... the end..."
                - "We will not... be stopped..."
                - "You have not... won..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Expedite the Excavation]=],
        },
    },
})
-- === END: 127406 ===

-- === ENTRY: 123358 ===
-- generated: cfefa128583e
NS.RegisterNamedMob(123358, {
    name = "Serpent Hatchling",
    subtitle = "Snake",
    species = "snake",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Serpent Hatchling",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        A group of Serpent Hatchlings spawn inside a large alcove in the Port of Zem'lan in Vol'dun upon interacting with the Hissing Crate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271288,
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Monsters of Zem'lan]=],
        },
    },
})
-- === END: 123358 ===

-- === ENTRY: sethrak_cannon ===
-- generated: 314cc228d4e7
NS.RegisterNamedMob("sethrak_cannon", {
    name = "Sethrak Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Sacred Sands and Terrace of the Devoted, Vol'dun",
    source = "Sethrak Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sacred Sands and Terrace of the Devoted, Vol'dun" },
        { "Status", "Destructible" },
    },
    summary = [=[
        Sethrak Cannons are Faithless sethrak cannons located in various areas of Vol'dun, including the western edge of the Sacred Sands (where they are manned by Faithless Spireguards) and on the Terrace of the Devoted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268755,
            name = "Ball Lightning",
            text = [=[
                Unleashes a ball of lightning, inflicting 32 Nature damage to all enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Terrace of the Devoted
                - Break the Siege
                - Push Them Back!
                - Blast Back the Siege

                - Cannon Cremation
            ]=],
        },
    },
})
-- === END: sethrak_cannon ===

-- === ENTRY: 136720 ===
-- generated: 980210cdfec2
NS.RegisterNamedMob(136720, {
    name = "Sethrak Ambusher",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Vol'dun",
    source = "Sethrak Ambusher",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sethrak Ambushers are sethrak located in Vol'dun.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Explosive Exit]=],
        },
    },
})
-- === END: 136720 ===

-- === ENTRY: 137170 ===
-- generated: dc6063e07808
NS.RegisterNamedMob(137170, {
    name = "Sethrak Fangstalker",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 128698 },
    species = "sethrak",
    zone = "Terrace of the Fang, Vol'dun",
    source = "Sethrak Fangstalker",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Terrace of the Fang, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Fangstalkers are sethrak that can be freed from Jungleweb Victims on the Terrace of the Fang in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137170 ===

-- === ENTRY: 123774 ===
-- generated: 15bbb5308f8a
NS.RegisterNamedMob(123774, {
    name = "Sethrak Aggressor",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 137341 },
    species = "sethrak",
    zone = "Abandoned Burrows, Vol'dun",
    source = "Sethrak Aggressor",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Abandoned Burrows, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sethrak Aggressors are sethrak located at the Abandoned Burrows in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Answering Their Attacks
                - Abandoned in the Burrows
            ]=],
        },
    },
})
-- === END: 123774 ===

-- === ENTRY: 128856 ===
-- generated: addc3b02c62d
NS.RegisterNamedMob(128856, {
    name = "Hagglin' Senjilak",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Hagglin' Senjilak",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hagglin' Senjilak is a skeletal troll facing Xu'nanji over an overturned crate filled with treasure, between the western and central docks in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128856 ===

-- === ENTRY: 122869 ===
-- generated: 913cfbb83c61
NS.RegisterNamedMob(122869, {
    name = "Sethrak Mender",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 136915 },
    species = "sethrak",
    zone = "Shatterstone Harbor, Vol'dun",
    source = "Sethrak Mender",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Shatterstone Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Menders are sethrak located in Shatterstone Harbor in Vol'dun prior to the Alliance's takeover of the port. They can only be seen by Alliance players that have yet to complete Ooh Rah!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ooh Rah!]=],
        },
    },
})
-- === END: 122869 ===

-- === ENTRY: 136916 ===
-- generated: 05fc425c19c0
NS.RegisterNamedMob(136916, {
    name = "Sethrak Raider",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Shatterstone Harbor, Vol'dun",
    source = "Sethrak Raider",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Shatterstone Harbor, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Raiders are sethrak located in Shatterstone Harbor in Vol'dun prior to the Alliance's takeover of the port. They can only be seen by Alliance players that have yet to complete Ooh Rah!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ooh Rah!]=],
        },
    },
})
-- === END: 136916 ===

-- === ENTRY: 174255 ===
-- generated: 3bf402cabb57
NS.RegisterNamedMob(174255, {
    name = "Sethrak Acolyte",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Sethrak Acolyte",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Acolytes are sethrak found at the Skycallers' Spire in Vol'dun during Ember Court: Maldraxxus Army.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
    },
})
-- === END: 174255 ===

-- === ENTRY: 174266 ===
-- generated: b73715bb98de
NS.RegisterNamedMob(174266, {
    name = "Sethrak Commander",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Sethrak Commander",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Commanders are sethrak found at the Skycallers' Spire in Vol'dun during Ember Court: Maldraxxus Army.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
    },
})
-- === END: 174266 ===

-- === ENTRY: 174265 ===
-- generated: b1583bd606ef
NS.RegisterNamedMob(174265, {
    name = "Sethrak Guardian",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Sethrak Guardian",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Guardians are sethrak found at the Skycallers' Spire in Vol'dun during Ember Court: Maldraxxus Army.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
    },
})
-- === END: 174265 ===

-- === ENTRY: 174256 ===
-- generated: 7c4265712313
NS.RegisterNamedMob(174256, {
    name = "Sethrak Scrollkeeper",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Sethrak Scrollkeeper",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Scrollkeepers are sethrak found at the Skycallers' Spire in Vol'dun during Ember Court: Maldraxxus Army.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
    },
})
-- === END: 174256 ===

-- === ENTRY: 135006 ===
-- generated: fcd19555055f
NS.RegisterNamedMob(135006, {
    name = "Siroccan",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Cracked Coast, Vol'dun",
    source = "Siroccan",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Siroccans are sandstorm elementals that roam the Cracked Coast in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261894,
            name = "Abrasion",
            text = [=[
                The caster hits the target with abrasive sand, inflicting Physical damage to the target and reducing their defense for 8 sec, increasing the damage they take by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pile of Sand for Get Us Some Beach.]=],
        },
    },
})
-- === END: 135006 ===

-- === ENTRY: 136732 ===
-- generated: 0ef5437f44bf
NS.RegisterNamedMob(136732, {
    name = "Skithis the Infused",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Blistering Wastes, Vol'dun",
    source = "Skithis the Infused",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Blistering Wastes, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skithis the Infused is a sethrak found siphoning power from a large Azerite crystal in the Blistering Wastes in Vol'dun while the world quest Azerite Empowerment (Skithis the Infused) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277192,
            name = "Cascade",
            text = [=[
                The caster hurls a ball of Azerite at nearby targets. Players within 5 yards of the impact suffer Arcane damage. After landing, the ball will bounce two additional times.
            ]=],
        },
        {
            spellID = 277199,
            name = "Shock",
            text = [=[Shocks the target for Arcane damage.]=],
        },
        {
            spellID = 277201,
            name = "Venomous Spit",
            text = [=[
                The caster spits Azerite-charged venom at the target, poisoning them for Astral damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "None can stand against the sethrak with this power!"

                Death
                "This power... will... be... ours!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Warlord Dagu)]=],
        },
    },
})
-- === END: 136732 ===

-- === ENTRY: 128795 ===
-- generated: 396aa57a6b5c
NS.RegisterNamedMob(128795, {
    name = "Cook Shak'mak",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Cook Shak'mak",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cook Shak'mak is a skeletal troll kneeling next to a dead Scorpashi Bladetail on the northwestern outskirts of the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128795 ===

-- === ENTRY: 128757 ===
-- generated: 15efa2ff3af1
NS.RegisterNamedMob(128757, {
    name = "Lookout Sezza",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Sezza",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Sezza is a skeletal troll located in the central Port of Zem'lan in Vol'dun, conversing with Lookout Ronaku.

        A Vision of Sezza appears during The First Time I Died as one of the pirates who gathered at the Cursed Altar of Zem'lan to witness the ritual in which Pirate-King Zem'lan cursed his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128757 ===

-- === ENTRY: 128404 ===
-- generated: 2fbe9e64d013
NS.RegisterNamedMob(128404, {
    name = "Shackled Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Shackled Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Shackled Beetles are beetles found across the Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270380,
            name = "Pierce Armor",
            text = [=[Pierces an enemies armor, increasing their damage taken by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 128404 ===

-- === ENTRY: 128617 ===
-- generated: 04752fff67ca
NS.RegisterNamedMob(128617, {
    name = "Shady Deckhand",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Redrock Harbor and The Siren's Call, Vol'dun",
    source = "Shady Deckhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Redrock Harbor and The Siren's Call, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shady Deckhands are members of the Ashvane Trading Company located across Redrock Harbor and aboard The Siren's Call in Vol'dun. Some are sneaking around in Stealth and inspecting the supplies around the area, while others are out in the open conversing with one another. There are reports that they've been stealing supplies from the company, and Dockmaster Herrington asks adventurers (disguised with Ashvane Garb) to confront them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 255194,
            name = "Stealth",
            text = [=[Shrouds the target in shadows.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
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
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ashvane Garb]=],
        },
        {
            title = "Objective of",
            text = [=[- Gang Bustin']=],
        },
    },
})
-- === END: 128617 ===

-- === ENTRY: 135298 ===
-- generated: b8798fbd4b2c
NS.RegisterNamedMob(135298, {
    name = "Skycaller Apprentice",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Thundering Terrace, Vol'dun",
    source = "Skycaller Apprentice",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Thundering Terrace, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Skycaller Apprentices are sethrak that roam the eastern part of the Thundering Terrace in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135298 ===

-- === ENTRY: 136225 ===
-- generated: 94b0bee0f896
NS.RegisterNamedMob(136225, {
    name = "Sirocite",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Cracked Coast, Vol'dun",
    source = "Sirocite",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Sirocites are sandstorm elementals that roam the Cracked Coast in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271777,
            name = "Blinding Sand",
            text = [=[
                Throws a handful of sand, inflicting Physical damage and disorienting all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 271774,
            name = "Sand Blast",
            text = [=[Fires a bolt of abrasive sand at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pile of Sand for Get Us Some Beach.]=],
        },
    },
})
-- === END: 136225 ===

-- === ENTRY: 136338 ===
-- generated: b7cb56653c77
NS.RegisterNamedMob(136338, {
    name = "Sirokar",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Cracked Coast, Vol'dun",
    source = "Sirokar",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sirokar is a sandstorm elemental vignette located at the end of a cliff on the Cracked Coast in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261928,
            name = "Sand Blast",
            text = [=[
                The caster exhales a cone of sand, inflicting Nature damage to all enemies in a 20 yard cone in front of them.
            ]=],
        },
        {
            spellID = 261936,
            name = "Windwall",
            text = [=[
                Summon a series of tornadoes that move forward in a straight line from the caster. Players caught in the path of the tornadoes take Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Wind-Scoured Greaves
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Sirokar (quest)]=],
        },
    },
})
-- === END: 136338 ===

-- === ENTRY: 136593 ===
-- generated: 31ee83286d51
NS.RegisterNamedMob(136593, {
    name = "Sevriss",
    subtitle = "Snake",
    species = "snake",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Sevriss",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sevriss is a large elite snake that roams the dunes north of Whistlebloom Oasis in Vol'dun. The Goldtusk Inn's "Giant Deadly Unstoppable Killer Cobra Experience" activity challenges participants to travel into the dunes and try not to be killed by Sevriss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270836,
            name = "Sharp Fangs",
            text = [=[
                Bites the target with their fangs, inflicting Physical damage. The victim's armor is punctured by the attack, increasing damage taken from any future Sharp Fang attacks by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 270479,
            name = "Venomous Spit",
            text = [=[The casting injects cytotoxins into the target, inflicting Nature damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Cobra Excursion Participants]=],
        },
    },
})
-- === END: 136593 ===

-- === ENTRY: 129754 ===
-- generated: 455a2d5496ca
NS.RegisterNamedMob(129754, {
    name = "Shath'kar",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Shath'kar",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shath'kar is a sethrak located near the eastern end of the Slithering Gulch in Vol'dun. He is a sadistic trapper who enjoys watching prisoners suffer, and is in the process of torturing several Zandalari and vulpera captives.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Another exile to slaughter? Today is a good day."

                Death
                "You are worthless... just like the rest..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tattered Note (quest)
                - Faithless Follow-Through
            ]=],
        },
    },
})
-- === END: 129754 ===

-- === ENTRY: 135494 ===
-- generated: 0460dd8df6a8
NS.RegisterNamedMob(135494, {
    name = "Slateclaw Shrieker",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Redrock Mesa, Vol'dun",
    source = "Slateclaw Shrieker",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Redrock Mesa, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slateclaw Shriekers are pterrordax located in Redrock Mesa in Vol'dun, mainly atop the mesa's main peak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135494 ===

-- === ENTRY: 128762 ===
-- generated: 9d63a3171a8b
NS.RegisterNamedMob(128762, {
    name = "Bonebender Shu'mu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bonebender Shu'mu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonebender Shu'mu is a skeletal troll located in the southern Port of Zem'lan in Vol'dun, accompanied by a Subdued Exile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161718,
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 254704,
            name = "Summon Subdued Exile",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128762 ===

-- === ENTRY: 174257 ===
-- generated: 66d231880962
NS.RegisterNamedMob(174257, {
    name = "Sethrak Spireguard",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Sethrak Spireguard",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Spireguards are sethrak found at the Skycallers' Spire in Vol'dun during Ember Court: Maldraxxus Army.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
    },
})
-- === END: 174257 ===

-- === ENTRY: 174260 ===
-- generated: b0eb9cc2ea6a
NS.RegisterNamedMob(174260, {
    name = "Sethrak Student",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Sethrak Student",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Students are sethrak found at the Skycallers' Spire in Vol'dun during Ember Court: Maldraxxus Army.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
    },
})
-- === END: 174260 ===

-- === ENTRY: 144610 ===
-- generated: 8824d1f2e40b
NS.RegisterNamedMob(144610, {
    name = "Silverskin Remora (Vol'dun)",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Western Vol'dun",
    source = "Silverskin Remora (Vol'dun)",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Western Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Silverskin Remoras are giant remoras found along the western coast of Vol'dun.]=],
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
-- === END: 144610 ===

-- === ENTRY: 136475 ===
-- generated: 93220498e302
NS.RegisterNamedMob(136475, {
    name = "Speckled Bullfrog",
    subtitle = "Frog",
    species = "frog",
    zone = "Darkwood Shoal and Shrouded Shore, Vol'dun",
    source = "Speckled Bullfrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Darkwood Shoal and Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Speckled Bullfrogs are frogs that roam Darkwood Shoal, the Shrouded Shore, and their surrounding areas in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259235,
            name = "Lick",
            text = [=[Lick the target with a poison-coated tongue, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136475 ===

-- === ENTRY: 174207 ===
-- generated: 723353b27cc0
NS.RegisterNamedMob(174207, {
    name = "Fangcaller Srillik the Twelfth",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Skycallers' Spire, Vol'dun",
    source = "Fangcaller Srillik the Twelfth",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Skycallers' Spire, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Fangcaller Srillik the Twelfth is a sethrak located at Skycallers' Spire in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ember Court: Maldraxxus Army]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The legends are true... Emeni is real!"

                Death
                "Why...?"
            ]=],
        },
    },
})
-- === END: 174207 ===

-- === ENTRY: 135726 ===
-- generated: c77cff815560
NS.RegisterNamedMob(135726, {
    name = "Starving Buzzard (Vol'dun)",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Scorched Sands Arena, Vol'dun",
    source = "Starving Buzzard (Vol'dun)",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Scorched Sands Arena, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Buzzards are buzzards seen in the Scorched Sands Arena in Vol'dun while the player is transformed into a saurid during Saurid Surprise. Some can be seen fighting Scorpashi Venomtails or feasting on Sethrak Invader corpses.
    ]=],
    sections = {
    },
})
-- === END: 135726 ===

-- === ENTRY: 137424 ===
-- generated: e32ce74d9537
NS.RegisterNamedMob(137424, {
    name = "Springtail Darter",
    subtitle = "Lizard",
    species = "lizard",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Springtail Darter",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Darters are lizards located in Darkwood Shoal in Vol'dun.]=],
    sections = {
    },
})
-- === END: 137424 ===

-- === ENTRY: 126644 ===
-- generated: 2661aebd6669
NS.RegisterNamedMob(126644, {
    name = "Snarltooth",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Snarlfang Den, Vol'dun",
    source = "Snarltooth",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Snarlfang Den, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snarltooth is a hyena located inside the Snarlfang Den in Vol'dun. He frequently attacks the alpacas at the nearby Scorched Sands Outpost at night, laughing maniacally as he slaughters his prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 270427,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Snarltooth's Head for Snarltooth's Last Laugh.]=],
        },
    },
})
-- === END: 126644 ===

-- === ENTRY: 126643 ===
-- generated: 581ee1fdb6ce
NS.RegisterNamedMob(126643, {
    name = "Snarlfang Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Arid Basin and Snarlfang Den, Vol'dun",
    source = "Snarlfang Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Arid Basin and Snarlfang Den, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snarlfang Hyenas are hyenas located in the Arid Basin in Vol'dun, specifically in and around the Snarlfang Den. Many are seen feasting on dead Alpacas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126643 ===

-- === ENTRY: 128356 ===
-- generated: ba920045732b
NS.RegisterNamedMob(128356, {
    name = "Soulspitter Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Soulspitter Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulspitter Cobras are snakes that accompany Basher Hak'anjin, Bun'zia the Hacker, Gunner Zol'jabu, Lookout Rakana, Lookout Ungalra, Master Gunner Garna, Tamer Dukazi, Tamer Khuwaza, Tamer Sejuuma, Umbo the Sneak, and Zuk'su in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270549,
            name = "Plague Spit",
            text = [=[The casting injects the victim with soul-corrupting venom, inflicting Plague damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Monsters of Zem'lan]=],
        },
    },
})
-- === END: 128356 ===

-- === ENTRY: 130042 ===
-- generated: 80c9e18dc2d5
NS.RegisterNamedMob(130042, {
    name = "Stoneclaw Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Forgotten Marsh and Shrouded Shore, Vol'dun",
    source = "Stoneclaw Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Marsh and Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneclaw Crabs are crabs located in several coastline areas in Vol'dun, including the Forgotten Marsh and parts of the Shrouded Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130042 ===

-- === ENTRY: 128763 ===
-- generated: 486b5b200599
NS.RegisterNamedMob(128763, {
    name = "Bos'n Sno",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bos'n Sno",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bos'n Sno is a skeletal troll conversing with Ugly Zul in the eastern Port of Zem'lan in Vol'dun.

        A Vision of Bos'n Sno appears during The First Time I Died as one of the pirates who gathered at the Cursed Altar of Zem'lan to witness the ritual in which Pirate-King Zem'lan cursed his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128763 ===

-- === ENTRY: 135853 ===
-- generated: c8af1d0ded73
NS.RegisterNamedMob(135853, {
    name = "Slateclaw Whelp",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Redrock Mesa, Vol'dun",
    source = "Slateclaw Whelp",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Redrock Mesa, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slateclaw Whelps are juvenile pterrordax located atop the main peak in Redrock Mesa in Vol'dun. Some of them are next to Ak'tar.
    ]=],
    sections = {
    },
})
-- === END: 135853 ===

-- === ENTRY: 129436 ===
-- generated: e83822d9f44d
NS.RegisterNamedMob(129436, {
    name = "Soul-Trapped Guardian",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Court of Zak'rajan, Vol'dun",
    source = "Soul-Trapped Guardian",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul-Trapped Guardians are Zandalari golems that roam the Court of Zak'rajan in Vol'dun. When one is destroyed, a Released Spirit emerges from it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270993,
            name = "Mighty Blow",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Defend de court at all costs."
                - "Help us..."
                - "No kings. Only Zak'rajan."
                - "No loa. Only Zak'rajan."
                - "Outsiders must be purged."
                - "Release us..."
                - "Sacrifice... for Zak'rajan..."
                - "Zak'rajan reigns..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Siphoning Souls
                - Bubbling Totem Testing
                - Erupting Totem Testing
            ]=],
        },
    },
})
-- === END: 129436 ===

-- === ENTRY: 135339 ===
-- generated: dc4fecffc71c
NS.RegisterNamedMob(135339, {
    name = "Snarl (hyena)",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Tongo's Hideout, Vol'dun",
    source = "Snarl (hyena)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Tongo's Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snarl is one of Tongo's pet hyenas, along with Gnarl. The two are located at Tongo's Hideout in Vol'dun, feasting on a dead Zandalari Exile while Tongo looks on.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135339 ===

-- === ENTRY: 130466 ===
-- generated: cb3a31372af0
NS.RegisterNamedMob(130466, {
    name = "Fangcaller Sraka",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Abandoned Burrows, Vol'dun",
    source = "Fangcaller Sraka",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Abandoned Burrows, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fangcaller Sraka is the leader of the Faithless sethrak's attack on the Abandoned Burrows in Vol'dun. Nisha asks adventurers to help her kill Sraka, who is in possession of a strategic map drawn by Nisha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 257642,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You cannot stop the Faithless empire!"

                Death
                "You cannot stop... the storm..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Nisha's Attack Plans for Plans for Attack.]=],
        },
    },
})
-- === END: 130466 ===

-- === ENTRY: 125299 ===
-- generated: 905defdd2328
NS.RegisterNamedMob(125299, {
    name = "Soultainted Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Soultainted Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soultainted Cobras are large snakes mostly found burrowing underground in the western outskirts of the Port of Zem'lan in Vol'dun. They are also seen accompanying Tamer Gonja and Tamer Zalo'bin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270546,
            name = "Cursed Bite",
            text = [=[
                Bites the target with cursed fangs, inflicting Shadowstrike damage. The victim is then cursed, increasing damage taken from further Cursed Bites by 5% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Monsters of Zem'lan]=],
        },
    },
})
-- === END: 125299 ===

-- === ENTRY: 137714 ===
-- generated: 698d0b232c39
NS.RegisterNamedMob(137714, {
    name = "Starving Hornet",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Vol'dun",
    source = "Starving Hornet",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Hornets are wasps that attack the Akunda's Bite Sapling in Vol'dun during Giving Back to Nature.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137714 ===

-- === ENTRY: 140050 ===
-- generated: 2ee58acbeaad
NS.RegisterNamedMob(140050, {
    name = "Territorial Hydra",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Cracked Coast, Vol'dun",
    source = "Territorial Hydra",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracked Coast, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[The Territorial Hydra is a mandragora located among the cliffs on the Cracked Coast in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 sec.
            ]=],
        },
        {
            spellID = 161319,
            name = "Oozing Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Each impact creates a moving pool of vile liquid that will inflict Nature damage to all players that stand in the pool.
            ]=],
        },
        {
            spellID = 161937,
            name = "Thrashing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to the closest player caught in their jaws. Victims of the attack are thrashed about, suffering Physical damage for 3 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[
                Hydras all have blood that is toxic to their enemies. Chance to deal additional Nature damage on melee attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- My Hungry Neighbor]=],
        },
    },
})
-- === END: 140050 ===

-- === ENTRY: 128351 ===
-- generated: bc86efedc2ca
NS.RegisterNamedMob(128351, {
    name = "Subdued Exile",
    subtitle = "Named Creature",
    aliasIDs = { 128355 },
    zone = "Port of Zem'lan, Vol'dun",
    source = "Subdued Exile",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subdued Exiles are dire troll zombies that accompany Bonebender Shu'mu, Bonebender Sun'la, Bonebender Wonashi, Master Bos'n Segazea, and Quartermaster Boonzali in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270469,
            name = "Decrepit Touch",
            text = [=[Strikes the target with negative energy, inflicting Shadowstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Monsters of Zem'lan]=],
        },
    },
})
-- === END: 128351 ===

-- === ENTRY: 128835 ===
-- generated: 08f0039ac58f
NS.RegisterNamedMob(128835, {
    name = "Bos'n Tayadur",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bos'n Tayadur",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bos'n Tayadur is a skeletal troll sleeping on the north side of the southern dock in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128835 ===

-- === ENTRY: 136680 ===
-- generated: d554d586b37f
NS.RegisterNamedMob(136680, {
    name = "Gunner Sumanko",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Gunner Sumanko",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunner Sumanko is a skeletal troll sparring against a Tiki Target on the Port of Zem'lan's western dock in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136680 ===

-- === ENTRY: 135880 ===
-- generated: 8a289325a3af
NS.RegisterNamedMob(135880, {
    name = "Stormcoil Tide-Hunter",
    subtitle = "Naga · Stormcoil",
    species = "naga",
    zone = "Shrouded Shore, Vol'dun",
    source = "Stormcoil Tide-Hunter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormcoil Tide-Hunters are Stormcoil naga that accompany the Stormcoil army in invading the Shrouded Shore in Vol'dun during Wrath of the Tiger.
    ]=],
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
            text = [=[- Wrath of the Tiger]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "Perish, landwalker!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 135880 ===

-- === ENTRY: 129761 ===
-- generated: f206bf2e335d
NS.RegisterNamedMob(129761, {
    name = "Subjugated Pterrordax",
    subtitle = "Pterrordax · Faithless",
    aliasIDs = { 129935 },
    species = "pterrordax",
    zone = "Crackling Ridge, Vol'dun",
    source = "Subjugated Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugated Pterrordax are huge pterrordax being ridden by Ridge Subjugators around the Crackling Ridge in Vol'dun.
    ]=],
    sections = {
    },
})
-- === END: 129761 ===

-- === ENTRY: 136595 ===
-- generated: 889205cc0ca5
NS.RegisterNamedMob(136595, {
    name = "Taz'raka the Traitor",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Vol'dun",
    source = "Taz'raka the Traitor",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taz'raka the Traitor is a skeletal troll located inside a building in some ruins north of the Port of Zem'lan in Vol'dun, sitting among several skeletons. A known criminal, he has been ambushing travelers on the road, and several caravans have combined resources to offer a reward for his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270486,
            name = "Serrated Steel",
            text = [=[
                This creature's blades are serrated. All melee attacks that aren't blocked, dodged, or parried will cause the victim to bleed for additional Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Drink up, me hearties. Ya be lookin' a bit dry... Ha!"

                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Taz'raka the Traitor]=],
        },
    },
})
-- === END: 136595 ===

-- === ENTRY: 133897 ===
-- generated: 9c4d98c22132
NS.RegisterNamedMob(133897, {
    name = "Thirsty Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Thirsty Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Thirsty Calves are two juvenile riverbeasts standing in the central pool in Whistlebloom Oasis in Vol'dun. They are guarded by the Defiant Riverbeast.
    ]=],
    sections = {
    },
})
-- === END: 133897 ===

-- === ENTRY: 136464 ===
-- generated: 63afa0eff91f
NS.RegisterNamedMob(136464, {
    name = "Stormcoil Berserker",
    subtitle = "Naga brute · Stormcoil",
    aliasIDs = { 135881 },
    species = "naga_brute",
    zone = "Darkwood Shoal and Shrouded Shore, Vol'dun",
    source = "Stormcoil Berserker",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Darkwood Shoal and Shrouded Shore, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormcoil Berserkers are Stormcoil naga brutes located in Darkwood Shoal in Vol'dun. During Wrath of the Tiger, several of them are part of the Stormcoil army that invade the Shrouded Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217238,
            name = "Crushing Blow",
            text = [=[Crushes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 271832,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrath of the Tiger]=],
        },
    },
})
-- === END: 136464 ===

-- === ENTRY: 128847 ===
-- generated: 2e9ff06de0a5
NS.RegisterNamedMob(128847, {
    name = "Quartermaster Tasunya",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Quartermaster Tasunya",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quartermaster Tasunya is a skeletal troll that wanders around an area in the central Port of Zem'lan in Vol'dun, carrying crates back and forth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128847 ===

-- === ENTRY: 134062 ===
-- generated: 5364cb436893
NS.RegisterNamedMob(134062, {
    name = "Stormcoil Tidecaller",
    subtitle = "Naga · Stormcoil",
    aliasIDs = { 138782 },
    species = "naga",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Stormcoil Tidecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormcoil Tidecallers are Stormcoil naga located in Darkwood Shoal in Vol'dun. They are accompanied by Bound Tide Elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259329,
            name = "Freezing Torrent",
            text = [=[Inflicts Frost damage to the target, slowing them over time.]=],
        },
        {
            spellID = 271816,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 278986,
            name = "Summon Bound Tide Elemental",
            text = [=[Summons a Bound Tide Elemental to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Came From The Sea]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 134062 ===

-- === ENTRY: 134068 ===
-- generated: b1f52e1fe957
NS.RegisterNamedMob(134068, {
    name = "Stormcoil Dragoon",
    subtitle = "Naga · Stormcoil",
    aliasIDs = { 135872, 138779 },
    species = "naga",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Stormcoil Dragoon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormcoil Dragoons are Stormcoil naga located in Darkwood Shoal in Vol'dun. During Wrath of the Tiger, many of them are part of the Stormcoil army that invade the Shrouded Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They Came From The Sea
                - Wrath of the Tiger
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 134068 ===

-- === ENTRY: 128864 ===
-- generated: d18bd96a9de2
NS.RegisterNamedMob(128864, {
    name = "Bonebender Sun'la",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bonebender Sun'la",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonebender Sun'la is a skeletal troll subjugating a group of Subdued Exiles in an alcove in the northwestern Port of Zem'lan in Vol'dun. Bonebender Wonashi is standing nearby, doing the same.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161718,
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 254704,
            name = "Summon Subdued Exile",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128864 ===

-- === ENTRY: 134571 ===
-- generated: c2946630acce
NS.RegisterNamedMob(134571, {
    name = "Skycaller Teskris",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vol'dun",
    source = "Skycaller Teskris",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skycaller Teskris is a sethrak vignette located inside a large unnamed cave just east of Redsilt Wash in northwestern Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274110,
            name = "Conductive Orbs",
            text = [=[
                Throws conductive orbs of electricity at all enemies' locations, inflicting Nature damage to all targets within 4 yards of the impact point.
            ]=],
        },
        {
            spellID = 274108,
            name = "Crackling Strike",
            text = [=[
                Imbues the caster's weapon with lightning and strikes the ground in front, inflicting Nature damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I am the harbinger of storms!"

                Death
                "The clouds break... the storm ends..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Skycaller Spellstaff
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Skycaller Teskris (quest)]=],
        },
    },
})
-- === END: 134571 ===

-- === ENTRY: 129638 ===
-- generated: a1731b6fd480
NS.RegisterNamedMob(129638, {
    name = "Tamed Krolusk",
    subtitle = "Krolusk · Faithless",
    aliasIDs = { 138537 },
    species = "krolusk",
    zone = "Feeding Pits, Vol'dun",
    source = "Tamed Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Feeding Pits, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Krolusks are krolusks mainly located around the Feeding Pits in Vol'dun, usually tended to by Faithless Beastlords or Faithless Deadeyes. They are normally but turn and can be mounted after being damage to 50% health. While controlling a Tamed Krolusk, the player can command it to use the Charge ability, but doing so will knock the player off the mount and cause the krolusk to run off and despawn.

        One Tamed Krolusk serves as the mount of Sandscout Vesarik in Vol'dun's northwestern dunes and has the title.
    ]=],
    sections = {
        {
            title = "Feeding Pits",
            text = [=[
                In combat
                - Chomp: Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
                - Rumbling Rush: Charges an enemy, inflicting 150% weapon damage.

                Controlled
                - Charge: Rushes forward, trampling anything in front of the caster. Will knock off anyone riding.
            ]=],
        },
        {
            title = "Sandscout Vesarik",
            text = [=[
                - Head Butt: Strikes the target for Physical damage. The victim is knocked back.
                - Noxious Breath: The caster exhales a cone of foul breath, inflicting Nature damage to all enemies in a 20 yard cone in front of them. Victims take additional Nature damage over 9 sec.
                - Obscuring Sands: Most melee, ranged and spells will miss.
            ]=],
        },
    },
})
-- === END: 129638 ===

-- === ENTRY: 133843 ===
-- generated: 1b4215b00c3d
NS.RegisterNamedMob(133843, {
    name = "First Mate Swainbeak",
    subtitle = "Parrot",
    aliasIDs = { 139564 },
    species = "parrot",
    zone = "Redsilt Wash, Vol'dun",
    source = "First Mate Swainbeak",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Redsilt Wash, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate Swainbeak is a giant talking parrot who accompanies Captain Stef "Marrow" Quin at the Redsilt Wash in Vol'dun.

        It cannot aggro onto a player separately from Quin, and will only enter combat when Stef does. When Stef is killed, Swainbeak will fly off and despawn.

        Swainbeak can also be summoned by wearing Marrow's Sash and having Salty Dog Crackers in your bag to briefly accompany the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 274825,
            name = "Wing Buffet",
            text = [=[The caster flaps their wings, inflicting Physical damage and knocking enemies away.]=],
        },
        {
            spellID = 274150,
            name = "Swainbeak",
            text = [=[Inflicts 0 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When not in combat, Stef will periodically engage in the following conversation with Swainbeak:
                "Captain Stef "Marrow" Quin"
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"
                "Captain Stef "Marrow" Quin"

                Occasionally
                "Swainbeak get some fish?"

                When Stef is attacked, Swainbeak will enter combat with her. When Stef reaches around 80% health, Swainbeak will fly high up into the air away from combat and only re-enters the fight when Stef is at around 75%:
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"

                When Stef reaches around 25% health:
                "First Mate Swainbeak"

                When Stef is killed, Swainbeak immediately flies high up into the air and despawns.
                "Captain Stef "Marrow" Quin"
                "First Mate Swainbeak"
            ]=],
        },
    },
})
-- === END: 133843 ===

-- === ENTRY: 145280 ===
-- generated: 55adb1a0f193
NS.RegisterNamedMob(145280, {
    name = "Warlord Surgios",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Scalefang Outpost, Vol'dun",
    source = "Warlord Surgios",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Scalefang Outpost, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Surgios is the leader of Scalefang Outpost in Vol'dun. He loves shiny, rotating things and has stolen Dataguru Gryzix's "mind enhancer" helmet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294565,
            name = "Mind Enhancement",
            text = [=[Enhance the caster's mind, increasing their damage dealt by 10% for 5 min.]=],
        },
        {
            spellID = 294559,
            name = "Spanner Storm",
            text = [=[Swirling spanners inflict 10 Nature damage every 1 sec.]=],
        },
        {
            spellID = 283007,
            name = "Summon Reconfigured Perimeter Sentry",
            text = [=[Summon a Reconfigured Perimeter Sentry to Stun nearby enemies after 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come for your precious tech have you? I will destroy you with your own creations!"

                Death
                "Sethraliss forgive me... I only see darkness."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Goblin "Mind Enhancer" for Heavy is the Head.]=],
        },
    },
})
-- === END: 145280 ===

-- === ENTRY: 134059 ===
-- generated: a121b5abfe77
NS.RegisterNamedMob(134059, {
    name = "Stormcoil Sorceress",
    subtitle = "Naga · Stormcoil",
    aliasIDs = { 138784, 135873 },
    species = "naga",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Stormcoil Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcoil Sorceresses are Stormcoil naga located in Darkwood Shoal in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262760,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 271817,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 271816,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Came From The Sea]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 134059 ===

-- === ENTRY: 129762 ===
-- generated: 484186b12d68
NS.RegisterNamedMob(129762, {
    name = "Tamed Pterrordax Hatchling",
    subtitle = "Pterrordax · Faithless",
    species = "pterrordax",
    zone = "Crackling Ridge, Vol'dun",
    source = "Tamed Pterrordax Hatchling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Crackling Ridge, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Pterrordax Hatchlings are juvenile pterrordax that accompany Ridge Muzzlers on the Crackling Ridge in Vol'dun. They despawn if the controlling Ridge Muzzler is killed.
    ]=],
    sections = {
    },
})
-- === END: 129762 ===

-- === ENTRY: 136926 ===
-- generated: 6744f7d2d166
NS.RegisterNamedMob(136926, {
    name = "Tideflat Seer",
    subtitle = "Murloc · Tideflat",
    species = "murloc",
    zone = "Forgotten Marsh, Vol'dun",
    source = "Tideflat Seer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideflat" },
        { "Location", "Forgotten Marsh, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tideflat Seers are Tideflat murlocs located in the Forgotten Marsh in Vol'dun, often in the company of the larger Tideflat Gillmongers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sea Glass for Walking on Broken Glass.]=],
        },
    },
})
-- === END: 136926 ===

-- === ENTRY: 129672 ===
-- generated: 4ede927daeff
NS.RegisterNamedMob(129672, {
    name = "Tortured Spirit (Vol'dun)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Court of Zak'rajan and the Bone Pit, Vol'dun",
    source = "Tortured Spirit (Vol'dun)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Court of Zak'rajan and the Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortured Spirits are Zandalari troll ghosts that roam the Bone Pit and the southern outskirts of the Court of Zak'rajan in Vol'dun, often near Lifeless Golems. They are evidently souls who have managed to escape from being trapped inside Zak'rajan the Undying's golems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258179,
            name = "Ghostly Strike",
            text = [=[
                The caster strikes their victim with void energies from the beyond, inflicting Shadow damage and leaving a lingering affliction that increases the amount of Shadow damage the victim takes for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to Zak'rajan!"
                - "I have escaped!"
                - "I will feast on your soul!"
                - "No one escapes Zak'rajan!"
                - "Trapped here forever!"
                - "You are going to suffer!"
                - "You will not be imprisoning me again!"
                - "Zak'rajan betrayed us all!"

                Death
                - "Bwonsamdi... not gonna let me die..."
                - "De end... at last."
                - "Do not put me back in de golem..."
                - "Finally... Let me rest..."
                - "Let my spirit go free. Please..."
                - "We are coming for you, Zak'rajan..."
                - "Where be... de other side?"
                - "You'll be next, Zak'rajan..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Inconvenient Spirits]=],
        },
    },
})
-- === END: 129672 ===

-- === ENTRY: 128758 ===
-- generated: 09b1a873a1a4
NS.RegisterNamedMob(128758, {
    name = "Lookout Ungalra",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Ungalra",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Ungalra is a skeletal troll roaming the central Port of Zem'lan in Vol'dun with a Soulspitter Cobra.

        A Vision of Shredder Ungalra appears during The Day the Port Fell as one of the pirates who held off a group of refugees that sought passage on Pirate-King Zem'lan's ships.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrow",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128758 ===

-- === ENTRY: 128850 ===
-- generated: 2ab1ea168a4e
NS.RegisterNamedMob(128850, {
    name = "Apprentice Valin'ini",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Apprentice Valin'ini",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apprentice Valin'ini is a skeletal troll that carries crates back and forth in the northwestern Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 270480,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128850 ===

-- === ENTRY: 128858 ===
-- generated: 5a4c800b0094
NS.RegisterNamedMob(128858, {
    name = "Lazy Tzushu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lazy Tzushu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lazy Tzushu is a skeletal troll sitting among several bottles and drinking on the south side of the western dock in the Port of Zem'lan in Vol'dun. He will occasionally yell taunting lines directed to Master Bos'n Segazea and the three workers — Jublaya Four-Fingers, Rigger Unjaazi, and Zalnon'mak — carrying crates onto the shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gettin' thirsty? Too bad!"
                - "Hey Segazea, your minion's stinkin' up the place. Get it out of here!"
                - "Hey Zalnon'mak, your hat's really comfy. Think I'll keep it!"
                - "Pick up the pace, you slackers. I need more grog!"
                - "Why you all workin' so hard? You know we live forever, right?"
                - "Xulai, you're the slowest lug I ever seen!"

                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128858 ===

-- === ENTRY: 127758 ===
-- generated: b6d9c7d834f4
NS.RegisterNamedMob(127758, {
    name = "Thornspine Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Blistering Wastes, Prickly Grove, Vulpera Hideaway, Vol'dun",
    source = "Thornspine Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Blistering Wastes, Prickly Grove, Vulpera Hideaway, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornspine Saurolisks are saurolisks located in the Blistering Wastes and the outcroppings surrounding the Prickly Grove and Vulpera Hideaway in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage]=],
        },
    },
    sections = {
    },
})
-- === END: 127758 ===

-- === ENTRY: 134700 ===
-- generated: f96b7669a294
NS.RegisterNamedMob(134700, {
    name = "Vale Flutterby",
    subtitle = "Butterfly",
    aliasIDs = { 137163, 150279 },
    species = "butterfly",
    zone = "Eternal Spring, Vol'dun",
    source = "Vale Flutterby",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Eternal Spring, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vale Flutterbies are butterflies at the Eternal Spring in Vol'dun. They also come in white color. Some of them are being chased by Ambermane Fawns.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Capturing them with Flutterby Catcher is needed for Wild Flutterbies.]=],
        },
    },
})
-- === END: 134700 ===

-- === ENTRY: 128822 ===
-- generated: 9d50e28d6f73
NS.RegisterNamedMob(128822, {
    name = "Rigger Unjaazi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Rigger Unjaazi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rigger Unjaazi is a skeletal troll who walks back and forth between the shore and an underwater alcove between the western and central docks in the Port of Zem'lan in Vol'dun, carrying crates from underwater up onto dry land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128822 ===

-- === ENTRY: 136925 ===
-- generated: 047bd460dbd2
NS.RegisterNamedMob(136925, {
    name = "Tideflat Gillmonger",
    subtitle = "Murloc · Tideflat",
    species = "murloc",
    zone = "Forgotten Marsh, Vol'dun",
    source = "Tideflat Gillmonger",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideflat" },
        { "Location", "Forgotten Marsh, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Tideflat Gillmongers are Tideflat murlocs located in the Forgotten Marsh in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271856,
            name = "Bash",
            text = [=[Inflicts 175 Physical damage to an enemy.]=],
        },
        {
            spellID = 197335,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sea Glass for Walking on Broken Glass.]=],
        },
    },
})
-- === END: 136925 ===

-- === ENTRY: 130401 ===
-- generated: 95d7dea5765f
NS.RegisterNamedMob(130401, {
    name = "Vathikur",
    subtitle = "Snake",
    species = "snake",
    zone = "Vol'dun",
    source = "Vathikur",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vathikur is a snake vignette that emerges from the ground in an enclosed area in southeastern Vol'dun after all of the Pit Snakes in the area have been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272250,
            name = "Rattling Earth",
            text = [=[
                Submerges and rattles the earth above the target, inflicting Physical damage to all nearby enemies every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 272249,
            name = "Rolling Fangs",
            text = [=[Inflicts 1 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Rattling Earth Armwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vathikur (quest)]=],
        },
    },
})
-- === END: 130401 ===

-- === ENTRY: 136446 ===
-- generated: fa2f20d21c8f
NS.RegisterNamedMob(136446, {
    name = "Master Gunner Torwec",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Master Gunner Torwec",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Gunner Torwec is a skeletal troll who wanders along the western dock in the Port of Zem'lan in Vol'dun. He holds the Idol of Sacrifice, one of the three idols that were used by Pirate-King Zem'lan to curse his crew into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274294,
            name = "Inspire",
            text = [=[Inspires nearby friendly units to inflict 10% more damage for 30 sec.]=],
        },
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 270486,
            name = "Serrated Steel",
            text = [=[
                This creature's blades are serrated. All melee attacks that aren't blocked, dodged, or parried will cause the victim to bleed for additional Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I gave everything to protect me crew. You ain't goin' no further!"

                Death
                "I got nothin' else to give, Zem'lan... You took everything."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Idol of Sacrifice for The Grinning Idols.
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
    },
})
-- === END: 136446 ===

-- === ENTRY: 138540 ===
-- generated: 3fa16f734298
NS.RegisterNamedMob(138540, {
    name = "Venomous Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Slithering Gulch, Vol'dun",
    source = "Venomous Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Cobras are small snakes that can be summoned by Fangcaller Xorreth in the Slithering Gulch in Vol'dun while the world quest Fangcaller Xorreth (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270836,
            name = "Sharp Fangs",
            text = [=[
                Bites the target with their fangs, inflicting Physical damage. The victim's armor is punctured by the attack, increasing damage taken from any future Sharp Fang attacks by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 270479,
            name = "Venomous Spit",
            text = [=[The casting injects cytotoxins into the target, inflicting Nature damage for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138540 ===

-- === ENTRY: 135326 ===
-- generated: 7b4490ff5682
NS.RegisterNamedMob(135326, {
    name = "Tongo",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Tongo's Hideout, Vol'dun",
    source = "Tongo",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tongo's Hideout, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tongo is the leader of a gang of exiled Zandalari trolls in Vol'dun. He is a cruel and sadistic marauder, and his gang is notorious for torturing their prey. He and his gang have been hired by Mojambo to act as reinforcements for Mojambo's attack on the Scorched Sands Outpost, and so the outpost's leader Razgaji asks adventurers to kill Tongo at his hideout and collect his head. Said head is later used by adventurers to provoke Mojambo into a duel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[]=],
        },
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fool! Razgaji sent you to your death!"

                Death
                "Mojambo gonna make... you pay..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Bloodstained Message]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Tongo's Head for Tongo (quest).]=],
        },
    },
})
-- === END: 135326 ===

-- === ENTRY: 135042 ===
-- generated: 7dff400525fa
NS.RegisterNamedMob(135042, {
    name = "Crawg Tamer Traskniss",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Serpent's Maw, Vol'dun",
    source = "Crawg Tamer Traskniss",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Serpent's Maw, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crawg Tamer Traskniss is a sethrak located in a cave at the Feeding Pits in Vol'dun, conducting a ritual to subjugate a group of Suppressed Crawgs through use of a magical Suppression Gate. Upon Traskniss' death, the gate dissipates, causing the crawgs to become Released Crawgs and stampede out of the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260886,
            name = "Cascade",
            text = [=[
                The caster spews out a ball of lightning at nearby targets. Players within 5 yards of the impact suffer Nature damage. After landing, the ball will bounce two additional times.
            ]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The ritual is not yet complete. The crawgs must be subdued!"

                Death
                "No! The crawgs... must not be freed..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unleash the Beasts]=],
        },
    },
})
-- === END: 135042 ===

-- === ENTRY: 128724 ===
-- generated: e470ce1df830
NS.RegisterNamedMob(128724, {
    name = "Thunka",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Thunka",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Thunka is a skeletal troll located in the southern Port of Zem'lan in Vol'dun, along with Grunka.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrow",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128724 ===

-- === ENTRY: 128287 ===
-- generated: af1cce9bb0af
NS.RegisterNamedMob(128287, {
    name = "Tiki Target (Vol'dun)",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tiki Target (Vol'dun)",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Port of Zem'lan, Vol'dun" },
    },
    summary = [=[
        Tiki Targets are training dummies wearing Zandalari masks located in the northwestern Port of Zem'lan in Vol'dun, particularly on the south side of the port's western dock. Several of the skeletal trolls in the area can be seen sparring against them.
    ]=],
    sections = {
    },
})
-- === END: 128287 ===

-- === ENTRY: 128787 ===
-- generated: d3051cd1807c
NS.RegisterNamedMob(128787, {
    name = "Umbo the Sneak",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Umbo the Sneak",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbo the Sneak is a skeletal troll located in the northeastern Port of Zem'lan in Vol'dun, accompanied by a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrow",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128787 ===

-- === ENTRY: 128834 ===
-- generated: 57247b40f641
NS.RegisterNamedMob(128834, {
    name = "Tonga the Frisk",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tonga the Frisk",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tonga the Frisk is a skeletal troll sitting on an underwater crate and drinking between the western and central docks in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128834 ===

-- === ENTRY: 147493 ===
-- generated: afc3523e3ec9
NS.RegisterNamedMob(147493, {
    name = "Toatana",
    subtitle = "Makrura",
    aliasIDs = { 145494, 149029 },
    species = "makrura",
    zone = "Zul'Toa, Vol'dun",
    source = "Toatana",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Toa, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toatana is a massive makrura located in Zul'Toa in Vol'dun.

        Xal'atath had been observing Toatana during her time stuck in Atal'Gral and challenged her for The Tempest Crown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276785,
            name = "Cavitation Blast",
            text = [=[
                Causes a cavitation blast to occur, inflicting Frost damage to enemies and reducing their attack and casting speed by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 276162,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 276163,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 276774,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tempest Caller (item) for The Tempest Crown.]=],
        },
    },
})
-- === END: 147493 ===

-- === ENTRY: 136548 ===
-- generated: e4a1ae1f30b2
NS.RegisterNamedMob(136548, {
    name = "War Krolusk",
    subtitle = "Krolusk · Faithless",
    species = "krolusk",
    zone = "Blistering Wastes and southwestern Vol'dun",
    source = "War Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Faithless" },
        { "Location", "Blistering Wastes and southwestern Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        War Krolusks are small krolusks that accompany the Faithless forces in the Blistering Wastes (while Azerite Mining (Vol'dun) is available) and the dunes near the southwestern mountains in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261712,
            name = "Head Butt",
            text = [=[Strikes the target for Physical damage. The victim is knocked back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briny Salt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Vol'dun)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 136548 ===

-- === ENTRY: 129288 ===
-- generated: e81259b30425
NS.RegisterNamedMob(129288, {
    name = "Whistlebloom Sentry",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Sentry",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Whistlebloom Sentries are wasps located in Whistlebloom Oasis in Vol'dun.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserve the Oasis
                - The Best Kill is Overkill
            ]=],
        },
    },
})
-- === END: 129288 ===

-- === ENTRY: 133901 ===
-- generated: 3231254f8a1e
NS.RegisterNamedMob(133901, {
    name = "Whistlebloom Impaler",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Impaler",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whistlebloom Impalers are wasps that periodically approach the central pool in Whistlebloom Oasis in Vol'dun before being driven off by the Defiant Riverbeast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserve the Oasis
                - The Best Kill is Overkill
            ]=],
        },
    },
})
-- === END: 133901 ===

-- === ENTRY: 128853 ===
-- generated: 554d2151081e
NS.RegisterNamedMob(128853, {
    name = "Vujaca the Greaser",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Vujaca the Greaser",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vujaca the Greaser is a skeletal troll conversing with Captain Ghun'tha in the western Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128853 ===

-- === ENTRY: 128760 ===
-- generated: cd48ba732a17
NS.RegisterNamedMob(128760, {
    name = "Lookout Vor'sul",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Lookout Vor'sul",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lookout Vor'sul is a skeletal troll kneeling next to a Souldrained Refugee in the northeastern Port of Zem'lan in Vol'dun.

        A Vision of Vor'sul appears during The Day the Port Fell as one of the pirates who held off a group of refugees that sought passage on Pirate-King Zem'lan's ships.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128760 ===

-- === ENTRY: 134625 ===
-- generated: 6b9e0774023a
NS.RegisterNamedMob(134625, {
    name = "Warmother Captive",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Thundering Terrace, Vol'dun",
    source = "Warmother Captive",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thundering Terrace, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Warmother Captive is a dire blood troll vignette that's been captured by the Faithless and is found chained to a rock on the west side of the Thundering Terrace in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272273,
            name = "Rending Cleave",
            text = [=[Inflicts 100 Physical damage to all enemies in front of the caster every 1 sec for 6 sec.]=],
        },
        {
            spellID = 272266,
            name = "Warmother's Fury",
            text = [=[Causes the caster to inflict 0% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Blood for G'huun!"

                Death
                "No... not like dis..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Barbarous Captive's Wargreaves
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Warmother Captive (quest)]=],
        },
    },
})
-- === END: 134625 ===

-- === ENTRY: 136596 ===
-- generated: 6d2a4c65f9a9
NS.RegisterNamedMob(136596, {
    name = "Sandscout Vesarik",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vol'dun",
    source = "Sandscout Vesarik",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandscout Vesarik is a sethrak that rides a krolusk around an area in the northwestern dunes in Vol'dun, south of Bwoljin's Fall and west of the Court of Zak'rajan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261773,
            name = "Cyclone Strike",
            text = [=[
                The caster strikes so swiftly that a cyclone rushes forward, inflicting Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 272464,
            name = "Obscuring Sands",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "For the glory of the sethrak empire!"

                Death
                "We will not... be stopped..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Sandscout Vesarik]=],
        },
    },
})
-- === END: 136596 ===

-- === ENTRY: 133887 ===
-- generated: b66e4076fb9a
NS.RegisterNamedMob(133887, {
    name = "Whistlebloom Hatchling",
    subtitle = "Saurolisk",
    aliasIDs = { 137356 },
    species = "saurolisk",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Hatchling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whistlebloom Hatchlings are juvenile saurolisks located on the ridges around Whistlebloom Oasis in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserve the Oasis
                - The Best Kill is Overkill
            ]=],
        },
    },
})
-- === END: 133887 ===

-- === ENTRY: 145137 ===
-- generated: 2cd86745002b
NS.RegisterNamedMob(145137, {
    name = "Venture Co. Repossesor",
    subtitle = "Jungle troll · Venture Company",
    species = "jungle_troll",
    zone = "Vol'dun",
    source = "Venture Co. Repossesor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Repossesors are jungle trolls located in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294882,
            name = "Aimed Shot",
            text = [=[An aimed shot that inflicts 300% of weapon damage as Physical.]=],
        },
        {
            spellID = 294617,
            name = "Rupture",
            text = [=[
                Inflicts 5 Physical damage to an enemy. Inflicts 3 Physical damage to an enemy every 2 sec for 6 sec.
            ]=],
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
-- === END: 145137 ===

-- === ENTRY: 126645 ===
-- generated: 9826e3521d3e
NS.RegisterNamedMob(126645, {
    name = "Vol'duni Dunecrawler",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Exiles' Enclave, Vol'dun",
    source = "Vol'duni Dunecrawler",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Exiles' Enclave, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Vol'duni Dunecrawlers are beetles found around Exiles' Enclave in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270380,
            name = "Pierce Armor",
            text = [=[Pierces an enemies armor, increasing their damage taken by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dung Beetle Innards for Mystery Meat (quest).]=],
        },
    },
})
-- === END: 126645 ===

-- === ENTRY: 129299 ===
-- generated: 2a5714384ad4
NS.RegisterNamedMob(129299, {
    name = "Whistlebloom Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whistlebloom Eggs are wasp eggs clinging to Infested Saurolisk corpses around Whistlebloom Oasis in Vol'dun. Destroying them releases Whistlebloom Drones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256127,
            name = "Whistlebloom Burst",
            text = [=[Hatches Eggs.]=],
        },
    },
    sections = {
    },
})
-- === END: 129299 ===

-- === ENTRY: 129287 ===
-- generated: f78bdb8d5a93
NS.RegisterNamedMob(129287, {
    name = "Whistlebloom Drone",
    subtitle = "Wasp",
    aliasIDs = { 129298 },
    species = "wasp",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Drone",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whistlebloom Drones are small wasps that fly around Whistlebloom Oasis in Vol'dun in groups. They can also spawn from destroying Loose Whistlebloom Hives and Whistlebloom Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserve the Oasis
                - The Best Kill is Overkill
            ]=],
        },
    },
})
-- === END: 129287 ===

-- === ENTRY: 129289 ===
-- generated: 0aa31ce4df79
NS.RegisterNamedMob(129289, {
    name = "Whistlebloom Harvester",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Harvester",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whistlebloom Harvesters are wasps that fly around Whistlebloom Oasis in Vol'dun. Some are seen tending to Loose Whistlebloom Hives or clutches of Whistlebloom Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserve the Oasis
                - The Best Kill is Overkill
            ]=],
        },
    },
})
-- === END: 129289 ===

-- === ENTRY: 136695 ===
-- generated: 93740b543731
NS.RegisterNamedMob(136695, {
    name = "Navigator Vocawa",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Navigator Vocawa",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Navigator Vocawa is a skeletal troll located in the southeastern Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 136695 ===

-- === ENTRY: 130396 ===
-- generated: b142acbb50e0
NS.RegisterNamedMob(130396, {
    name = "Appraiser Versik",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Crater of Conquerors, Vol'dun",
    source = "Appraiser Versik",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Crater of Conquerors, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Appraiser Versik is a sethrak located atop a platform in the Crater of Conquerors in Vol'dun, inspecting a group of Vulpera Kids to determine how much he can sell them for. Meerah asks adventurers to kill Versik and rescue the children.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 261628,
            name = "Rage Potion",
            text = [=[The caster hurls a tincture at the target that emboldens them, increasing haste by 50% for 15 sec.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hmm, you'll fetch a high price."

                Death
                "Freedom... never lasts..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Little Ones
                - Vulpera Banners can be planted in his corpse for Make Them Fear Us.
            ]=],
        },
    },
})
-- === END: 130396 ===

-- === ENTRY: 133888 ===
-- generated: 843a6c4ca112
NS.RegisterNamedMob(133888, {
    name = "Whistlebloom Hunter",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Whistlebloom Oasis, Vol'dun",
    source = "Whistlebloom Hunter",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Whistlebloom Oasis, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whistlebloom Hunters are saurolisks located on the ridges around Whistlebloom Oasis in Vol'dun. Some are seen eating dead Zandalari Exiles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserve the Oasis
                - The Best Kill is Overkill
            ]=],
        },
    },
})
-- === END: 133888 ===

-- === ENTRY: 122678 ===
-- generated: 5336676f48a3
NS.RegisterNamedMob(122678, {
    name = "Venomous Sandstinger",
    subtitle = "Wasp",
    aliasIDs = { 121447 },
    species = "wasp",
    zone = "Prickly Grove, Vol'dun",
    source = "Venomous Sandstinger",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Prickly Grove, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Sandstingers are wasps located in the Prickly Grove in Vol'dun. Some are accompanied by Sandstinger Drones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270831,
            name = "Venomous Barb",
            text = [=[Stings the target with venom, inflicting Nature damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sandstinger Venom Gland for Restorative Venom.]=],
        },
    },
})
-- === END: 122678 ===

-- === ENTRY: 135061 ===
-- generated: 912e8d4ba4a9
NS.RegisterNamedMob(135061, {
    name = "Water Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Verdant Plateau, Vol'dun",
    source = "Water Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Plateau, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Serpents are small snakes that slither around in the puddles on the Verdant Plateau in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271288,
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135061 ===

-- === ENTRY: 128739 ===
-- generated: 5a48f623e436
NS.RegisterNamedMob(128739, {
    name = "Vinchanta the Unsteady",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Vinchanta the Unsteady",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vinchanta the Unsteady is a skeletal troll located in the central Port of Zem'lan in Vol'dun, drinking with Useless Krak next to a Souldrained Refugee. A bottle of Zem'lan Blackeye Brew is sitting between them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128739 ===

-- === ENTRY: 128824 ===
-- generated: 17f1bae29380
NS.RegisterNamedMob(128824, {
    name = "Zalnon'mak",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zalnon'mak",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zalnon'mak is a skeletal troll who walks back and forth between the shore and an underwater alcove between the western and central docks in the Port of Zem'lan in Vol'dun, carrying crates from underwater up onto dry land.

        Lazy Tzushu stole his hat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271283,
            name = "Cursed Swing",
            text = [=[Swings a cursed polearm at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 271282,
            name = "Harpoon",
            text = [=[Throws a harpoon at the target, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128824 ===

-- === ENTRY: 128878 ===
-- generated: f31e543fb5fe
NS.RegisterNamedMob(128878, {
    name = "Zenanju",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zenanju",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zenanju is a skeletal troll who spawns upon interacting with Freshly Dug Sand in the Port of Zem'lan in Vol'dun during Captain Gulnaku's Treasure (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Watch where you digging! I be sleepin' down there!"

                Death
                "It's so bright out here... Put me bones back in the hole."
            ]=],
        },
    },
})
-- === END: 128878 ===

-- === ENTRY: 128453 ===
-- generated: 00bbddb2c9a5
NS.RegisterNamedMob(128453, {
    name = "Witchdoctor Yoksa",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Witchdoctor Yoksa",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witchdoctor Yoksa is a skeletal troll channeling next to a cauldron inside a small building in the northwestern Port of Zem'lan in Vol'dun. During The Yard Arm of the Law, Jukanga the Snitch can be seen hanging above Yoksa's cauldron.

        According to Zem'lan's Bloody Notes, after First Mate Jamboya found three powerful cursed idols, Yoksa believed that he could use the objects to perform a powerful ritual and planned to test them on one of the refugees in the port. It is not stated exactly what happened next, but the results were apparently even better than Pirate-King Zem'lan expected, leading to Zem'lan conducting the ritual that turned his entire crew into undead skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 270480,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128453 ===

-- === ENTRY: 139740 ===
-- generated: 70bc70fcc71f
NS.RegisterNamedMob(139740, {
    name = "Zem'lan Pillager",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zem'lan Pillager",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zem'lan Pillagers are skeletal trolls located in the Port of Zem'lan in Vol'dun during Thar She Sinks.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Thar She Sinks]=],
        },
    },
})
-- === END: 139740 ===

-- === ENTRY: 136601 ===
-- generated: b73e805b6505
NS.RegisterNamedMob(136601, {
    name = "Za'roco the Grifter",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zul'Ahjin, Vol'dun",
    source = "Za'roco the Grifter",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Ahjin, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Za'roco the Grifter is a Zandalari troll located inside a hollow in northeastern Zul'Ahjin in Vol'dun. He is described as a liar and thief who has betrayed his fellow exiles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270450,
            name = "Corruption",
            text = [=[Corrupts a target enemy, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 270456,
            name = "Mask of Fear",
            text = [=[
                The caster dons a mask of incomprehensible dread. Enemies who witness this countenance flee in terror for until cancelled.
            ]=],
        },
        {
            spellID = 260264,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at an enemy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Every troll for himself. Kill or be killed!"

                Death
                "You are no better than me. My blood... is on your hands."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Za'roco]=],
        },
    },
})
-- === END: 136601 ===

-- === ENTRY: 129434 ===
-- generated: 46767cd82b59
NS.RegisterNamedMob(129434, {
    name = "Zak'rajan the Undying",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Court of Zak'rajan, Vol'dun",
    source = "Zak'rajan the Undying",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Court of Zak'rajan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zak'rajan the Undying is the spectre of a long-dead Zandalari ruler who controls the Court of Zak'rajan in Vol'dun. Long ago, he enticed trolls into following him by promising them wealth beyond measure. However, he rejected kings and forbade his followers from worshipping the loa; only Zak'rajan was to be honored. At some point he betrayed his followers and imprisoned their souls in powerful golems. For countless ages, he has enslaved the souls, wielding them as weapons and using them to power the golems guarding his court. The death loa Bwonsamdi refused to let the spirits permanently die or allow them into his realm, the Other Side.

        Zak'rajan is found in his throne room at the top of the court, where he is normally protected by a Spirit Shield — powered by the souls of his followers — that shields him from all damage. However, a trio of vulpera scavengers — Kenzou, Omi, and Tacha — along with a Horde adventurer eventually confront Zak'rajan in order to plunder the powerful artifacts from his throne room. Using a soulcatcher totem filled with souls drained from the golems in the ruins, Tacha unleashes a barrage of spirits that dispels Zak'rajan's shield and exposes him to attack. The vulpera and the adventurer then kill Zak'rajan and ransack his treasures. With his dying words, Zak'rajan pleads for Bwonsamdi to "let him die this time".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256716,
            name = "Spirit Shield",
            text = [=[Shroud yourself in spirits, protecting yourself from all damage.]=],
        },
        {
            spellID = 271007,
            name = "Shadow Whirl",
            text = [=[Strikes all targets within 8 yards twice for Shadowstrike damage.]=],
        },
        {
            spellID = 271031,
            name = "Soul Barrage",
            text = [=[
                Creates a shield of soul energy that protects the caster from all damage for 10 sec. While the shield holds bolts of shadow energy hit the ground around the caster, inflicting Shadow damage to all enemies within their blast radius.
            ]=],
        },
        {
            spellID = 271005,
            name = "Strike",
            text = [=[Strikes the target for Shadowstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zandalari Treasure Trove]=],
        },
    },
})
-- === END: 129434 ===

-- === ENTRY: withered_lashling ===
-- generated: 9410dea1c6fd
NS.RegisterNamedMob("withered_lashling", {
    name = "Withered Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Vol'dun",
    source = "Withered Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Lashlings are lashers found in various locations in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270594,
            name = "Spiny Leaves",
            text = [=[
                Inflicts Physical damage to the victim and increases the Physical damage they take by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Resilient Seed (quest item) for Resilient Seeds.]=],
        },
    },
})
-- === END: withered_lashling ===

-- === ENTRY: 127025 ===
-- generated: 3836a9c84016
NS.RegisterNamedMob(127025, {
    name = "Pirate-King Zem'lan",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Golden Isle, Vol'dun",
    source = "Pirate-King Zem'lan",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Golden Isle, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pirate-King Zem'lan is the tyrannical master of the Port of Zem'lan in Vol'dun, which he rules over with his crew of the eternal damned. Ages ago, when the port was threatened by sethrak, Zem'lan cursed his crew into undead monsters and forced them to serve him for eternity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270488,
            name = "Deep Wound",
            text = [=[
                This creature's blades are serrated. All melee attacks that aren't blocked, dodged, or parried will cause the victim to bleed for additional Physical damage.
            ]=],
        },
        {
            spellID = 270486,
            name = "Serrated Steel",
            text = [=[
                This creature's blades are serrated. All melee attacks that aren't blocked, dodged, or parried will cause the victim to bleed for additional Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Long ago, Pirate-King Zem'lan was a good captain whose Zandalari crew served him loyally as they sailed under his black flag. Zem'lan claimed to "own" the black market, giving him first taste of anything that passed through the Port of Zem'lan.

                One day, the Port of Zem'lan came under threat from the Faithless sethrak. Zem'lan knew that he did not have enough crews to win a fair fight, but he did not fight fair. Before long, First Mate Jamboya discovered a set of dark magical idols among the contraband caches. Witchdoctor Yoksa believed he could perform a powerful ritual with them and tested the idols on a refugee. Zem'lan was apparently greatly pleased by the results and was confident that if the sethrak set foot in his port, he would make them regret it for eternity.

                When a group of refugees pleaded with Zem'lan to let them onto his boats to escape the sethrak, he responded by shooting several of them and telling the rest that the only ones who would be allowed on his ships were the ones who could pay him gold. Since none of the refugees had any gold, he told them to get out of his port and die in the dunes where they belonged.

                Some time thereafter, First Mate Jamboya reported to Zem'lan of the approaching sethrak army. Zem'lan vowed that no one would ever take the port from him and told Jamboya to rally the crew to defend the port with their lives. When it became clear that the Faithless were too many, Zem'lan told Jamboya to gather the idols and round up the crew at an altar on the Golden Isle, despite Jamboya's protests. Once at the altar, Zem'lan told his crew that they would hold their port forever. He then used the cursed idols to kill First Mate Jamboya and curse him into an undead skeleton, before doing the same to the rest of the crew.

                The curse corrupted Zem'lan, making him cruel and controlling. He began treating his underlings more like slaves than crewmates, forcing them to fight and die for his gain. They were never allowed to have any treasure for themselves, and they weren't allowed to speak up without punishment. Zem'lan's favorite form of punishment for the crew is hanging them on the yard arm; since they can't feel pain and don't stay dead, his options are limited. Zem'lan doesn't stay in the port with the rest of his crew, instead dwelling on the Golden Isle, a forbidden island where he hoards all of the treasure his crew has plundered, so only he can enjoy them. Crewmates that try to take some of Zem'lan's loot for themselves are punished by being turned into mindless goldslaves and forced to tend to his treasures for all eternity. Zem'lan keeps a gong at the top of the isle that any crew member can ring to challenge him to a fight. However, First Mate Jamboya has only ever seen one pirate brave enough to ring it, and it didn't end well for her.

                Eventually, a Horde adventurer arrives in the Port of Zem'lan and begins aiding Jamboya — who is riddled with guilt for his role in the crew's fate and bitter towards Zem'lan's treatment of his underlings — and several other crew members in committing mutiny against the Pirate-King. The group travels to the Golden Isle to confront Zem'lan directly, and eventually Jamboya and the adventurer ring the challenge gong at the top of the isle to face the Pirate-King. Zem'lan is defeated, but with his dying words he tells Jamboya that he will not stay dead for long. Realizing the truth in Zem'lan's words, Jamboya and his crew head back to the mainland with the adventurer to seek refuge at Camp Lastwind.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- This Be Mutiny]=],
        },
    },
})
-- === END: 127025 ===

-- === ENTRY: 128793 ===
-- generated: 5ad313848624
NS.RegisterNamedMob(128793, {
    name = "Tamer Zalo'bin",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Tamer Zalo'bin",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamer Zalo'bin is a skeletal troll located on the western outskirt of the Port of Zem'lan in Vol'dun with a Soultainted Cobra next to two dead Riverbeast Calves. He appears to be trying to train the cobra to attack the sethrak by teaching it to attack the dead riverbeasts, but isn't having much success.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Eat the beast, ya crazy snake!"
                - "I like the fight in ya. Save it for the sethrak!"
                - "What're ya biting me for? I got no meat on me bones."

                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128793 ===

-- === ENTRY: 128865 ===
-- generated: e3266560b2e3
NS.RegisterNamedMob(128865, {
    name = "Bonebender Wonashi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Bonebender Wonashi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonebender Wonashi is a skeletal troll subjugating a group of Subdued Exiles in an alcove in the northwestern Port of Zem'lan in Vol'dun. Bonebender Sun'la is standing nearby, doing the same.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161718,
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 254704,
            name = "Summon Subdued Exile",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128865 ===

-- === ENTRY: withered_lasher ===
-- generated: f0c9f5d01c9b
NS.RegisterNamedMob("withered_lasher", {
    name = "Withered Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Vol'dun",
    source = "Withered Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Lashers are lashers found in various locations in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270404,
            name = "Bladed Leaves",
            text = [=[Inflicts Physical damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Resilient Seed (quest item) for Resilient Seeds.]=],
        },
    },
})
-- === END: withered_lasher ===

-- === ENTRY: 128857 ===
-- generated: c8ceeb11529c
NS.RegisterNamedMob(128857, {
    name = "Xu'nanji",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Xu'nanji",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xu'nanji is a skeletal troll facing Hagglin' Senjilak over an overturned crate filled with treasure, between the western and central docks in the Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128857 ===

-- === ENTRY: 134250 ===
-- generated: ec2ecddd0dd9
NS.RegisterNamedMob(134250, {
    name = "Overseer Zarjish",
    subtitle = "Naga · Stormcoil",
    species = "naga",
    zone = "Darkwood Shoal, Vol'dun",
    source = "Overseer Zarjish",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormcoil" },
        { "Location", "Darkwood Shoal, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Zarjish is the apparent leader of the Stormcoil naga in Darkwood Shoal in Vol'dun. He was ordered by Queen Azshara to search the region for the Ring of Tides.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271858,
            name = "Frosty Spittle",
            text = [=[Spits out an icy blast, inflicting Frost damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 217163,
            name = "Rend",
            text = [=[
                Viciously strikes the target, inflicting 200 Physical damage and causing the target to bleed for 65 every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your head will be a prize for my queen!"

                Death
                "No.. I must find... the ring..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Invasion Plans for Hidden Motives.]=],
        },
    },
})
-- === END: 134250 ===

-- === ENTRY: 128854 ===
-- generated: ea5e12ce44fb
NS.RegisterNamedMob(128854, {
    name = "Yahlwei",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Yahlwei",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yahlwei is a skeletal troll sitting next to Zul the Cuddly in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128854 ===

-- === ENTRY: 128717 ===
-- generated: 80f1014bcd65
NS.RegisterNamedMob(128717, {
    name = "Xon'ke the Scavenger",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Xon'ke the Scavenger",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xon'ke the Scavenger is a skeletal troll kneeling next to a Slaughtered Vulpera in a toppled building in the northeastern outskirts of the Port of Zem'lan in Vol'dun.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128717 ===

-- === ENTRY: 128872 ===
-- generated: c96b2108ce3e
NS.RegisterNamedMob(128872, {
    name = "Captain Zhonga",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Captain Zhonga",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Zhonga is a skeletal troll located next to First Mate Kiffa in the northwestern Port of Zem'lan in Vol'dun, overlooking a pile of Freshly Dug Sand and some Slaughtered Vulpera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270473,
            name = "Serrated Arrows",
            text = [=[
                Fires a Serrated Arrow at the target, inflicting Physical damage on impact and causing the victim to bleed over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Shouldn't be wanderin' in Zem'lan's alleys, rat. Get 'em, Kiffa!"
            ]=],
        },
    },
})
-- === END: 128872 ===

-- === ENTRY: zandalari_exile ===
-- generated: 1b10992840bb
NS.RegisterNamedMob("zandalari_exile", {
    name = "Zandalari Exile",
    subtitle = "Zandalari troll · Zandalari Empire (several)",
    species = "zandalari_troll",
    zone = "Vol'dun",
    source = "Zandalari Exile",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire (several)" },
        { "Location", "Vol'dun" },
    },
    summary = [=[
        Zandalari Exiles are, as the name suggests, Zandalari trolls that have been banished to Vol'dun. They can be found all over the zone in numerous different locations and situations. Some wander across the zone with Alpacas, lie dead from various causes, sit imprisoned in Faithless or Ashvane Trading Company cages, or are part of various hostile gangs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
        {
            spellID = 198577,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You gonna regret stepping foot on dis land!"

                - "De sands are going to claim us all."
                - "Finally, a good death!"
                - "Hehehe..."
                - "Lost to de sands."
                - "Whatever you've got, is gonna be mine soon!"
                - "You do not belong here!"

                A member of Mojambo's gang during I've Got Your Back

                In a cage at Ashvane Encampment
                "You can't just leave me here. My bones be too old to work in dese mines."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Message to the Zandalari
                - No Negotiations
                - Exiles at Exiles' Enclave drop Sandworn Blade for Bandit Blades.
            ]=],
        },
    },
})
-- === END: zandalari_exile ===

-- === ENTRY: 136323 ===
-- generated: b98e9f745353
NS.RegisterNamedMob(136323, {
    name = "Fangcaller Xorreth",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Slithering Gulch, Vol'dun",
    source = "Fangcaller Xorreth",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Slithering Gulch, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fangcaller Xorreth is a sethrak who appears in a clearing on the southeastern cliffs of the Slithering Gulch in Vol'dun while the world quest Fangcaller Xorreth (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272473,
            name = "Call of the Fang",
            text = [=[]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cobra Priest's Headdress
                - Small Azerite Fragment (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Fangcaller Xorreth (quest)]=],
        },
    },
})
-- === END: 136323 ===

-- === ENTRY: 139696 ===
-- generated: 1c6d63e22e47
NS.RegisterNamedMob(139696, {
    name = "Zem'lan Raider",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zem'lan Raider",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zem'lan Raiders are skeletal trolls located in the Port of Zem'lan in Vol'dun during Thar She Sinks.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Thar She Sinks]=],
        },
    },
})
-- === END: 139696 ===

-- === ENTRY: 139787 ===
-- generated: 0910de37cc9d
NS.RegisterNamedMob(139787, {
    name = "Zem'lan Hunter",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zem'lan Hunter",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Zem'lan Hunters are skeletal trolls located in Vol'dun.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Thar She Sinks]=],
        },
    },
})
-- === END: 139787 ===

-- === ENTRY: 128789 ===
-- generated: 036829b00d7d
NS.RegisterNamedMob(128789, {
    name = "Zulazi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zulazi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zulazi is a skeletal troll sitting on the ground and drinking in the southeastern Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128789 ===

-- === ENTRY: 129411 ===
-- generated: 1702a0f799f3
NS.RegisterNamedMob(129411, {
    name = "Zunashi the Exile",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Bone Pit, Vol'dun",
    source = "Zunashi the Exile",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bone Pit, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zunashi the Exile is a Zandalari troll vignette located inside a bone-filled cave below the Bone Pit in Vol'dun. The cave is accessed through a hole in the ground inside a huge devilsaur skull in the western end of the pit. Zunashi is flanked by two inanimate Risen Ravasaurs; when he enters combat, he raises the ravasaurs to fight for him until either he or his attacker dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272279,
            name = "Dark Empowerment",
            text = [=[
                Releases a wave of dark energy, inflicting Shadow damage to all nearby enemies. Additionally, any Risen Ravataurs hit are empowered, increasing haste until cancelled.
            ]=],
        },
        {
            spellID = 272281,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Rise, my puppets! Destroy this intruder!"

                Death
                "My bones will rise again."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Ravasaur Skull Bijou
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Zunashi the Exile (quest)]=],
        },
    },
})
-- === END: 129411 ===

-- === ENTRY: 128297 ===
-- generated: 06ae086a2384
NS.RegisterNamedMob(128297, {
    name = "Zul the Cuddly",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zul the Cuddly",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zul the Cuddly is an extremely small tiger sleeping next to Yahlwei in the central Port of Zem'lan in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 128297 ===

-- === ENTRY: 128845 ===
-- generated: ae8afb64d273
NS.RegisterNamedMob(128845, {
    name = "Gunner Zol'jabu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Gunner Zol'jabu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunner Zol'jabu is a skeletal troll seemingly skinning a Riverbeast Guardian on the south side of the central dock in the Port of Zem'lan in Vol'dun. He is accompanied by a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128845 ===

-- === ENTRY: 128788 ===
-- generated: f48ad83534f6
NS.RegisterNamedMob(128788, {
    name = "Zuk'su",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zuk'su",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zuk'su is a skeletal troll sitting next to a dead Riverbeast Calf on the north side of the southern dock in the Port of Zem'lan in Vol'dun, along with a Soulspitter Cobra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254721,
            name = "Summon Soultainted Cobra",
            text = [=[Summons a Subdued Exile to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128788 ===

-- === ENTRY: 134638 ===
-- generated: 81c84b4bcefb
NS.RegisterNamedMob(134638, {
    name = "Warlord Zothix",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 128666 },
    species = "sethrak",
    zone = "Terrace of the Devoted, Vol'dun",
    source = "Warlord Zothix",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Terrace of the Devoted, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Zothix is a sethrak vignette located at the eastern center of the Terrace of the Devoted in Vol'dun. He appears to be the leader of the Faithless assault on the terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261792,
            name = "Arc Lightning",
            text = [=[
                The caster cuts through the air in front of them, releasing latent electricity in a cone. Players caught in this cone suffer Nature damage.
            ]=],
        },
        {
            spellID = 272452,
            name = "Conductive Blades",
            text = [=[
                Throws a series of lightning-infused blades at nearby enemies, inflicting Nature damage at each impact point. Additionally, the blades remain for 6 sec, inflicting Nature damage to all enemies within 3 yards every 1 sec.
            ]=],
        },
        {
            spellID = 256111,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The temple must fall! We will slaughter any who stand in our way."

                Death
                "You cannot stop... the sands..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Zothix's Conductive Vambraces
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Warlord Zothix (quest)]=],
        },
    },
})
-- === END: 134638 ===

-- === ENTRY: 128855 ===
-- generated: 01f4c83cd252
NS.RegisterNamedMob(128855, {
    name = "Zununbar",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zununbar",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Zununbar is a skeletal troll walking around the western Port of Zem'lan in Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128855 ===

-- === ENTRY: 128843 ===
-- generated: cc86d54aaa95
NS.RegisterNamedMob(128843, {
    name = "Zulashi",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Zulashi",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zulashi is a skeletal troll sitting at the southern end of the Port of Zem'lan's central dock in Vol'dun, along with Lifeboat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128843 ===

-- === ENTRY: 128764 ===
-- generated: e72735237491
NS.RegisterNamedMob(128764, {
    name = "Ugly Zul",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Port of Zem'lan, Vol'dun",
    source = "Ugly Zul",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Port of Zem'lan, Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ugly Zul is a skeletal troll conversing with Bos'n Sno in the eastern Port of Zem'lan in Vol'dun.

        A Vision of Ugly Zul appears during The First Time I Died as one of the pirates who gathered at the Cursed Altar of Zem'lan to witness the ritual in which Pirate-King Zem'lan cursed his crew into skeletons. When First Mate Jamboya was turned into a skeleton, Zul was seen cowering in fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270478,
            name = "Mighty Strike",
            text = [=[The caster strikes with both of their weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Monsters of Zem'lan
                - Zem'lan Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "De curse makes us strong!"
                - "Dis be our port!"
                - "I've been defending dis port for countless years."
                - "I've sacrificed everything for Zem'lan."
                - "If you ain't part of de crew, you be dead!"
                - "No prey, no pay."
                - "Your treasure... it be mine now."
                - "Zem'lan don't suffer de living no more."

                Death
                - "De captain's... gonna hear about dis..."
                - "Dis land be cursed... we all are...."
                - "Heave me down, I be coming back soon..."
                - "Keep your hands off my treasure..."
                - "I feel nothing..."
                - "Scuttle your landlubber legs..."
                - "You'll answer... to Pirate-King Zem'lan for dis..."
                - "Zem'lan won't let us stay dead... dat's de real curse..."
            ]=],
        },
    },
})
-- === END: 128764 ===
