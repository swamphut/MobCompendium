-- Named Mob lore entries for Stormwind City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 134191 ===
-- generated: 6afc1f9d23b6
NS.RegisterNamedMob(134191, {
    name = "Gilnean Mauler (Stormwind City)",
    subtitle = "Worgen · Gilneas",
    species = "worgen",
    zone = "Stormwind City",
    source = "Gilnean Mauler (Stormwind City)",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas" },
        { "Location", "Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gilnean Maulers are worgen located at the Cathedral Square in Stormwind City attacking the Horde infiltrators during The Stormwind Extraction scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194639,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 132653,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 134191 ===

-- === ENTRY: 108333 ===
-- generated: b0502e18c541
NS.RegisterNamedMob(108333, {
    name = "Fatigued Ritualist",
    subtitle = "Human · Veiled Hand",
    species = "human",
    zone = "Stormwind Keep, Stormwind City",
    source = "Fatigued Ritualist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand" },
        { "Location", "Stormwind Keep, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fatigued Ritualist is a human briefly appearing in Stormwind Keep in Stormwind City protecting the traitor Melris Malagan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215142,
            name = "Fel Wind",
            text = [=[Channeling a violent current of wind, pushing enemies back.]=],
        },
        {
            spellID = 218183,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 108333 ===

-- === ENTRY: 43103 ===
-- generated: c685d72f8b02
NS.RegisterNamedMob(43103, {
    name = "Bluetip Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Stormwind City",
    source = "Bluetip Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Stormwind City" },
    },
    summary = [=[Bluetip Threshers are thresher sharks swimming in the harbor's waters of Stormwind.]=],
    sections = {
    },
})
-- === END: 43103 ===

-- === ENTRY: 109730 ===
-- generated: d2adec0cabed
NS.RegisterNamedMob(109730, {
    name = "Gloom",
    subtitle = "Raven · Veiled Hand",
    species = "raven",
    zone = "Pig and Whistle Tavern, Stormwind City",
    source = "Gloom",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Veiled Hand" },
        { "Location", "Pig and Whistle Tavern, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[Gloom is a raven located at the Pig and Whistle Tavern in Stormwind City.]=],
    sections = {
    },
})
-- === END: 109730 ===

-- === ENTRY: felblade_assassin ===
-- generated: 7c636d49b1d5
NS.RegisterNamedMob("felblade_assassin", {
    name = "Felblade Assassin",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Stormwind City; Durotar",
    source = "Felblade Assassin",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormwind City; Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblade Assassins are wrathguard appearing during Varian Wrynn and Vol'jin's funerals after the battle for the Broken Shore. They were disguised as Stormwind Royal Guards and Orgrimmar Grunts before being revealed by demon hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unwavering Assault",
            text = [=[Inflicts Physical damage every 0.5 sec. for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Demons Among Them
                - Demons Among Us
                - They're In the Walls
            ]=],
        },
    },
})
-- === END: felblade_assassin ===

-- === ENTRY: 111307 ===
-- generated: 4b42d76c4d73
NS.RegisterNamedMob(111307, {
    name = "Detheroc",
    subtitle = "Nathrezim · Sire Denathrius",
    aliasIDs = { 111192, 110483 },
    species = "nathrezim",
    zone = "Unknown (lore)",
    source = "Detheroc",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sire Denathrius" },
        { "Location", "Unknown (lore)" },
        { "Status", "Alive, Defeatable" },
    },
    summary = [=[
        The dreadlord Detheroc, and his two brothers, Balnazzar and Varimathras, were left to watch over the Legion's holdings in Lordaeron when Archimonde and the main force of the Legion left for Kalimdor to deal with the fleeing orcs and humans, as well as the night elves who had defeated them in ages past. While Detheroc was the leader of the three Dreadlord Insurgents, he was not necessarily the most powerful. He had a large belly that looked soft and tiny eyes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219616,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage and additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 96098,
            name = "Fan of Knives",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 225427,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 217003,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "The breaking of Ner'zhul",
            text = [=[
                At Kil'jaeden's command a group of dreadlords consisting of Detheroc, Tichondrius, Balnazzar, Mal'Ganis, and Varimathras tortured the orc shaman Ner'zhul after he had escaped from Draenor to the Twisting Nether. Eventually, Ner'zhul, his sanity cracking, would agree to serve Kil'jaeden. Kil'jaeden passed the orc's spirit through death and revived as a spectral entity. The dreadlords bound his disembodied spirit to a specifically crafted set of armor and a mighty runeblade called Frostmourne. These items were locked in a diamond-hard block of ice to imprison Ner'zhul. The Lich King and the dreadlords who had tortured him were then sent to Azeroth in order to weaken any resistance that the Burning Legion would face during the Third War. While the Lich King gathered his strength, Detheroc and his fellow dreadlords would serve as jailors and executors meant to hasten the Lich King's task by any means necessary. To this end, they would construct the Icecrown Citadel within Northrend. Though seemingly broken by the dreadlords, Ner'zhul sought vengeance and was able to play on the dreadlord's fears of Kil'jaeden in order trick them into allowing him to hurl Frostmourne out of the Frozen Throne.
            ]=],
        },
        {
            title = "Third War",
            text = [=[
                In the aftermath of the Third War, Detheroc began to notice that much time had passed without hearing a word from Archimonde. One day, Arthas Menethil stormed into the palace and informed them that their Legion was defeated and that their deaths would seal that fate. They were able to flee before he could strike. Hiding in Tirisfal Glades, they coerced Sylvanas Windrunner into assisting them, and planned a coup to take back Lordaeron and rule what were now known as the Plaguelands. Detheroc and his brothers assumed control of the Capital City and ambushed Arthas, but the resilient death knight battled his way through their forces and fled across the sea to his master in Northrend.

                With Arthas gone, Detheroc and the other dreadlords concentrated their power in Lordaeron. When Varimathras asked Sylvanas to join their new order she refused, butchered his forces, and turned him to her own side. Detheroc was not so easily defeated. He used his powers of domination to control the human general, Othmar Garithos, and when Sylvanas launched her next attack upon him in a city in the Plaguelands, he turned Garithos and his forces loose on her. With Varimathras at her side, Sylvanas managed to keep Garithos at bay as she stormed into Detheroc's base and tore him apart.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                While leading an attack on Balnazzar in Stratholme, Eligor Dawnbringer remarked that any dreadlord slain on the mortal plane is merely banished to the Twisting Nether and opined that Detheroc and his brothers may return some day. His theory proved true several years later when, just before the battle for the Broken Shore, SI:7 discovered a trap set by the Burning Legion. Before they could warn the Alliance, Detheroc ambushed the SI:7 agents and captured their leader, Mathias Shaw, and impersonated him. Amber Kearnen managed to get away and tried to warn the Uncrowned but Detheroc, posing as Shaw, ordered SI:7 agents to kill her.

                As Shaw, Detheroc spoke lies to Anduin Wrynn about the Horde and manipulated the new king into preparing Stormwind's armies to attack them, intent on instigating another conflict between the Alliance and Horde when the world could least afford it. To cover his tracks, Detheroc placed wanted posters of the members of the Uncrowned all over Stormwind, claiming they had conspired with the Burning Legion and offering rewards for their deaths. After a member of the Uncrowned freed the real Mathias Shaw, Fleet Admiral Tethys snuck them and Taoshi into Stormwind during the night. The three rogues made their way to SI:7 headquarters, where they exposed and killed Detheroc.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Following his rebirth, Detheroc joined his fellow nathrezim in invading Revendreth in order to rescue Sire Denathrius. He was personally warned that if he failed again, he would be flayed, and was responsible for recovering an asset. It was left unclear if the asset in question was Denathrius, who the nathrezim successfully liberated from his prison, or someone else.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Imposter]=],
        },
    },
})
-- === END: 111307 ===

-- === ENTRY: 12480 ===
-- generated: 155a0f891c0b
NS.RegisterNamedMob(12480, {
    name = "Melris Malagan",
    subtitle = "Human · Veiled Hand, Burning Legion",
    aliasIDs = { 107831 },
    species = "human",
    zone = "Various",
    source = "Melris Malagan",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand, Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Melris Malagan is a human located in the Trade District in Stormwind City. He is in charge of the guards in the city and can be found in the central square of the Trade District, beside the Hero's Call Board. Every now and then Stormwind Gryphon Riders come and report to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218360,
            name = "Fel Burn",
            text = [=[Inflicts Fire damage every 2 seconds.]=],
        },
        {
            spellID = 218356,
            name = "Felfury Assault",
            text = [=[Strikes at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 218359,
            name = "Legion Smash",
            text = [=[Sends a wave of force in front of the caster, inflicting damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Legion",
            text = [=[
                During the Burning Legion's third invasion, he joined the fanatics of the Veiled Hand. Acting as The Herald, he worked with Brother Shadowgaze, Sister Ebonlocke and Felcaller Whitley, and attempted to summon demons to Stormwind Keep, but was stopped by Garona Halforcen and a rogue adventurer serving the Uncrowned.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Recruiting for Highlord Bolvar with Justine Demalier

                "Justine Demalier"
                "Melris Malagan"

                When the death knight player first enters the city
                - "How dare you set foot in our city!"
                - "Murderer!"
                - "You disgust me."
            ]=],
        },
    },
})
-- === END: 12480 ===

-- === ENTRY: 42339 ===
-- generated: 3d868061944e
NS.RegisterNamedMob(42339, {
    name = "Canal Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "The Canals, Stormwind City",
    source = "Canal Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "The Canals, Stormwind City" },
    },
    summary = [=[Canal Crabs are crabs that crawl and swim around in the Canals of Stormwind.]=],
    sections = {
    },
})
-- === END: 42339 ===

-- === ENTRY: 51938 ===
-- generated: 1a3697af49f9
NS.RegisterNamedMob(51938, {
    name = "Crithto (dog)",
    subtitle = "Pug",
    species = "pug",
    zone = "Stormwind Keep, Stormwind City",
    source = "Crithto (dog)",
    facts = {
        { "Race", "Pug" },
        { "Creature Type", "Non-combat pet" },
        { "Location", "Stormwind Keep, Stormwind City" },
    },
    summary = [=[
        Crithto is an elite pug that can be found continuously running inside the Stormwind Keep gardens, in the human capital of Stormwind City. Sometimes he will leave the keep, reaching the Trade District, Cathedral Square and the Dwarven District, before returning to the Keep.

        Be cautious when meeting this cute little pug, always carry with you a treat and never ever insult his Fez!

        The respawn timer is around 2-3 minutes, and he has 3-4 different looks (bow/fez/bone/pirate hat)
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Broken Eye Protectors
                - Empty Puppy Collar
            ]=],
        },
    },
})
-- === END: 51938 ===

-- === ENTRY: 108324 ===
-- generated: 2a3a6aeb2f0d
NS.RegisterNamedMob(108324, {
    name = "Felspawn Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 126073, 95744 },
    species = "imp",
    zone = "Various",
    source = "Felspawn Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felspawn Imps are imps that briefly appeared in Stormwind's keep. Then they reappeared in Antoran Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 250303,
            name = "Foul Fel",
            text = [=[Inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Den of Fiends (world quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Argus
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "Warn the Brood Queen!"
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Imp Meat]=],
        },
    },
})
-- === END: 108324 ===

-- === ENTRY: 80069 ===
-- generated: 91ffc0a4239c
NS.RegisterNamedMob(80069, {
    name = "Giant Sewer Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Dwarven District, Stormwind City",
    source = "Giant Sewer Rat (mob)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Dwarven District, Stormwind City" },
    },
    summary = [=[
        The Giant Sewer Rat is a rat located in the Dwarven District in Stormwind City. It can be found hiding under a cart.
    ]=],
    sections = {
    },
})
-- === END: 80069 ===

-- === ENTRY: 108435 ===
-- generated: e9f1b42e8697
NS.RegisterNamedMob(108435, {
    name = "Ironforge Rifleman",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Stormwind City",
    source = "Ironforge Rifleman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind City" },
    },
    summary = [=[Ironforge Riflemen are dwarves located in Stormwind City during The Unseen Blade.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rapid Fire
                - Scope
                - Shoot
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aye, someone's nearby."
                - "Come on out, before I lose me patience!"
                - "Come on out, ya scoundrel!"
                - "Easy now... I just wanna talk."
                - "Hmm? What was that?"
                - "I think I might've spotted somethin' over here."
                - "Somethin' ain't right."
                - "You won't be gettin' past me that easily."
            ]=],
        },
    },
})
-- === END: 108435 ===

-- === ENTRY: 16930 ===
-- generated: f00991d1859d
NS.RegisterNamedMob(16930, {
    name = "Giant Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "The Canals, Stormwind City; Orgrimmar",
    source = "Giant Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "The Canals, Stormwind City; Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Giant Rat is a rat located in the Canals in Stormwind City and in Orgrimmar. It is hiding in a Weathered Supply Crate.
    ]=],
    sections = {
    },
})
-- === END: 16930 ===

-- === ENTRY: 121567 ===
-- generated: 3388fa096f55
NS.RegisterNamedMob(121567, {
    name = "Lost Spectral Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Gryphon Roost, Stormwind City",
    source = "Lost Spectral Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Gryphon Roost, Stormwind City" },
    },
    summary = [=[
        The Lost Spectral Gryphon is a large, mysterious spectral gryphon found in the Gryphon Roost in Stormwind City. It is the first spirit beast to have the look of a gryphon. To tame it, hunters with the talent point Exotic Beasts must first investigate a Spectral Feather near the Stormwind flight master in order to summon and tame it. Horde hunters looking to solve this clue must excersize extreme caution.
    ]=],
    sections = {
    },
})
-- === END: 121567 ===

-- === ENTRY: 134881 ===
-- generated: 21567d0ffe81
NS.RegisterNamedMob(134881, {
    name = "Icy Barrier",
    subtitle = "Named Creature",
    aliasIDs = { 139146 },
    zone = "Stormwind City",
    source = "Icy Barrier",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind City" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Icy Barrier is summoned by Jaina Proudmoore near Stormwind Harbor in Stormwind City during The Stormwind Extraction. The Horde infiltrators brought it down to escape.
    ]=],
    sections = {
    },
})
-- === END: 134881 ===

-- === ENTRY: 211943 ===
-- generated: 2f2d63b172fe
NS.RegisterNamedMob(211943, {
    name = "Crown Alchemist",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Stormwind City; Orgrimmar",
    source = "Crown Alchemist",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Stormwind City; Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Alchemist are Forsaken located in Stormwind City and Orgrimmar during the Love is in the Air event. They are disguised as Lovely Revelers but can be revealed with O.D.I.E.'s Remote Control.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Unwelcome Gift]=],
        },
    },
})
-- === END: 211943 ===

-- === ENTRY: stormwind_city_guard_npc ===
-- generated: 8ea672ff78a9
NS.RegisterNamedMob("stormwind_city_guard_npc", {
    name = "Stormwind City Guard (NPC)",
    subtitle = "Human · Stormwind, Stormwind City Guard",
    species = "human",
    zone = "Stormwind City",
    source = "Stormwind City Guard (NPC)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind, Stormwind City Guard" },
        { "Location", "Stormwind City" },
    },
    summary = [=[
        Stormwind City Guards are human guards located throughout Stormwind City and guarding its gates. Some are also located by the Stormwind Harbor. They can provide directions to various locations in town. They are members of the Stormwind City Guard. They are flagged for PvP and are to Horde players.

        During the Burning Legion's third invasion of Azeroth, the Veiled Hand and the Uncrowned infiltrated the city, and the guards were on high alert.

        They were also patrolling the city during the Stormwind Extraction.
    ]=],
    sections = {
        {
            title = "Emotes",
            text = [=[
                They reply to several emotes targeting them:

                - /Wave, they wave back.
                - /Kiss, they bow before you.
                - /Salute, they salute back at you
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                What do you need directions to?

                There are two: The Trader's Hall in the Trade District, and the Stormwind Auction House in the Dwarven District.

                It is in the western portion Trade District, just north of the fountain.
                You'll find it in the northernmost part of the Dwarven District, near the Northern Landing.

                There are two banks in the city: The Stormwind Counting House in the Trade District, and the Royal Bank of Stormwind in the Dwarven District.

                Stormwind Counting House is located by the front gates in the Trade District of Stormwind. And when you get tired of counting your money, be sure to stop by the Gilded Rose for a drink.
                Stormwind's royal Bank is in the northernmost corner of the Dwarven District, just inside the Northern Landing.

                Stormwind has many points of interest, from the Deeprun Tram to Stormwind Keep.

                What were you looking for?

                The Champions' Hall is located in the southeastern end of Old Town. The Honor and Conquest quartermasters can be found there.
                You've heard about the Tram have you? What a ride that thing is! You'll find it in the Dwarven District towards the back. Oh, and be sure to keep your arms and legs inside the tram while the tram is in motion.
                Lion's Rest is a place of contemplation and remembrance, a tranquil park dedicated in honor of those who have made the ultimate sacrifice on our behalf.
                The prison? Why would you want to go there? It's in the center of the city, just northeast of the Mage Quarter. If you're truly going there, be careful. I've heard news of riots.
                Trying to reach Auberdine or Valiance Keep? You can find Stormwind Harbor if you head through the Canals, between the Cathedral District and the Park.
                The keep is in northren Storwmind. Just follow the canals north and you'll eventually come across a drawbridge... that leads into the keep's courtyard.

                Gossip instead Champions' Hall
                ;Non-Knight or higher pvp rank
                All of a sudden you're a 'Defender of the Alliance' are you?! Well, I suppose you'll be wanting to head to the Champions' Hall now. It's over in Old Town, but they won't let you in unless you're an officer, so you might just have to settle for talking to Officer Areyn outside. Move along now.

                To players with Doomhammer
                - "It's good to see the Doomhammer in Alliance hands, ."
                - "Is that the Doomhammer, ? That's the very weapon that slew Sir Anduin Lothar in the second war."
                - "So has the Doomhammer now? The Horde sure is coming apart at the seams I guess."

                Post-War Campaign
            ]=],
        },
    },
})
-- === END: stormwind_city_guard_npc ===

-- === ENTRY: 205490 ===
-- generated: 0b243f5dee37
NS.RegisterNamedMob(205490, {
    name = "Treasure Goblin",
    subtitle = "Treasure Goblin's Pack",
    aliasIDs = { 116041, 116652 },
    species = "treasure_goblins_pack",
    zone = "Various",
    source = "Treasure Goblin (mob)",
    facts = {
        { "Race", "Treasure Goblin's Pack" },
        { "Creature Type", "Demon" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Treasure Goblins are small, mischievous creatures that spawn every hour in Stormwind, Orgrimmar, and Dornogal at the top of the hour (at xx:00) during the second A Greedy Emissary event in July 2025. Additionally, a portal swarm event happens at xx:15 in Undermine. They can also spawn after the death of rare enemies in Undermine, but only if the rare has not already spawned a portal recently:
        Portal Problems: This creature recently had gear swiped by a treasure goblin and is currently on the lookout. You should seek out another rare creature to entice a goblin.

        Beyond all that, select bosses in the Liberation of Undermine can spawn treasure goblins after beating their encounter, at least Cauldron of Carnage, Stix Bunkjunker, and One-Armed Bandit. Each portal spawns one goblin. Throwing elixirs into the portal will give the goblins additional affixes and cause more to appear, up to three goblins at six elixirs.
    ]=],
    sections = {
        {
            title = "Affixes",
            text = [=[
                Treasure Goblins in the second A Greedy Emissary event can spawn with up to two affixes, if players have applied the affixes from an elixir. A total of six affixes can be applied to a Demon Portal, with the total of possible goblins spawning from the portal being three.

                The following affixes are available for a goblin depending on the elixir:
                - Arcane Elixir (A Greedy Emissary) — Arcane Overload: Overload with arcane magic. Inflicts Arcane damage to enemies in the area. If no enemy is standing in the area inflicts Arcane damage to all enemies within 50 yards.
                - Blistering Elixir — Blistering Eruption: Creates an eruption of missiles that inflict Shadowflame damage to players within 5 yards of the impact locations.
                - Connected Elixir — Connected: Occasionally spawns hordes of Fallen and Fallen Shaman.
                - Cursing Elixir — Sanctuary Tongues: Forces nearby enemies to speak in Sanctuary Tongue, reducing their casting speed by 10% for until canceled.
                - Deafening Elixir — Howl From Hell: Knocks all enemies within 50 yards of the caster back. Inflicts Physical damage to enemies within 50 yards.
                - Explosive Elixir — Explosive: Conjure an Explosive orb at 3 enemies' locations. After a short delay, the orb explodes, inflicting 766,772 Fire damage to enemies caught in the blast.
                - Healthy Elixir — Healthy: What? This goblin drops health globes?
                - Magma Elixir — Magma: Hurl lava at enemies within 50 yards, inflicting 50 Volcanic damage to enemies within 5 yards of the impact. Each impact summons a ball of lava that fixates on an enemy for 6 sec and inflicts 70 Volcanic damage to enemies within 5 yards when colliding with an enemy.
                - Rallying Elixir — Rallying: Invites "friends" to the party
                - Rich Elixir — Greedy Motivation: Haste increased by 15%. Movement speed increased by 15%.
                - Storming Elixir — Storm Cloud: Inflicts 1.7 million Nature damage to enemies within 5 yards.
                - Tempestuous Elixir
                  - Tempest: Draws in enemies within 50 yards. A vortex of arcane winds draws in enemies and the caster casts Arcane Gust every 2.5 seconds for 10 sec.
                  - Arcane Gust: Knocks all enemies in front of the caster back. Inflicts 1.7 million Arcane damage to all enemies in front of the caster.
                - Trapper Elixir — Goblin Zappers will spawn — Zapped: Lose 11% of maximum health every 1 second.
                - Windforce Elixir — Wind Vortex: Summon a vortex of wind for 4 sec. The vortex inflicts 348,533 Nature damage, knocks enemies up, and slows falling speed for 5 sec.

                The number of Treasure Goblins that spawn from a portal depends on the amount of affixes on the portal. Goblins will always have two affixes, but will only randomly choose one if there aren't enough affixes.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                While all items listed have the same drop rates for each kill, the following items only have a higher drop rate for the first kill of the day with any subsequent kills or kills on alts having a reduced drop rate:
                - Horadric Haversack (36-slot bag)
                - Inarius' Charger (mount, new in 2025)
            ]=],
        },
        {
            title = "Past versions",
            text = [=[
                In past events, they spawned throughout the Broken Isles as well as at the end of any Broken Isles dungeon during the course of the Diablo's 20th Anniversary world event. If attacked, they will attempt to run away, and if not killed in time they will open an Escape Portal and despawn. If they are successfully killed, they will drop various items. During the Diablo 20th Anniversary Event, they also caused another portal labeled "The Secret Cow Level" to open nearby. The latter can be used to teleport to a phased version of the Yorgen Farmstead in Duskwood inhabited by Diabolic Bovines, Diabolic Tauren, and the Cow King.

                They also spawned during the A Greedy Emissary event in Orgrimmar, Stormwind, and the Dragon Isles zones. First, the Demon Portal will spawn and will last for 5 minutes, after which the goblin will spawn and appear on the map as the maldraxxi abomination icon.

                During the first event, they had the following abilities:
                - Explosive: Conjure a supernova at 3 enemies' locations. After a short delay, the supernova explodes, inflicting 25 Fire damage to enemies caught in the blast.
                - Greedy Motivation: Motivates the target through greedy methods, applying a 15% Haste and Movement Speed buff.
                - Escape Portal: The Treasure Demon is escaping!

                During the first A Greedy Emissary, the goblin will always drop

                While all items listed have the same drop rates for each kill, the following items only have a higher drop rate for the first kill of the day with any subsequent kills or kills on alts having a reduced drop rate:
                - Tyrael's Charger (mount)
                - Horadric Haversack (36-slot bag)
            ]=],
        },
    },
})
-- === END: 205490 ===

-- === ENTRY: 3581 ===
-- generated: ac15645c193d
NS.RegisterNamedMob(3581, {
    name = "Sewer Beast",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "The Canals, Stormwind City",
    source = "Sewer Beast",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "The Canals, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[Sewer Beast is a rare mob albino crocolisk found in Stormwind City's Canals.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Baby Crocolisk (companion)]=],
        },
    },
})
-- === END: 3581 ===

-- === ENTRY: 134194 ===
-- generated: 652654ecb90a
NS.RegisterNamedMob(134194, {
    name = "Stormwind Knight (Stormwind City)",
    subtitle = "Human · Knights of Stormwind, Stormwind Army",
    species = "human",
    zone = "Stormwind City",
    source = "Stormwind Knight (Stormwind City)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knights of Stormwind, Stormwind Army" },
        { "Location", "Stormwind City" },
    },
    summary = [=[
        Stormwind Knights are human knights located in Stormwind City during the Stormwind Extraction scenario.
    ]=],
    sections = {
    },
})
-- === END: 134194 ===

-- === ENTRY: 134783 ===
-- generated: 02893b59efd3
NS.RegisterNamedMob(134783, {
    name = "SI:7 Operative (Stormwind City)",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Stormwind City",
    source = "SI:7 Operative (Stormwind City)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Stormwind City" },
    },
    summary = [=[SI:7 Operatives are humans located in Stormwind City during the Stormwind Extraction.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Stealth]=],
        },
    },
})
-- === END: 134783 ===

-- === ENTRY: 108134 ===
-- generated: 68e6e2e982f5
NS.RegisterNamedMob(108134, {
    name = "Stormwind City Lookout",
    subtitle = "Human · Stormwind City Guard, Stormwind Army",
    species = "human",
    zone = "Stormwind City",
    source = "Stormwind City Lookout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind City Guard, Stormwind Army" },
        { "Location", "Stormwind City" },
    },
    summary = [=[
        Stormwind City Lookouts are humans located in Stormwind City. They were briefly seen when the Veiled Hand and the Uncrowned infiltrated to city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spyglass",
            text = [=[See things no one else can see!]=],
        },
    },
    sections = {
    },
})
-- === END: 108134 ===

-- === ENTRY: 109731 ===
-- generated: 723ffb0ec88b
NS.RegisterNamedMob(109731, {
    name = "Shadetalon",
    subtitle = "Raven · Veiled Hand",
    species = "raven",
    zone = "Pig and Whistle Tavern, Stormwind City",
    source = "Shadetalon",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Veiled Hand" },
        { "Location", "Pig and Whistle Tavern, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[Shadetalon is a raven located at the Pig and Whistle Tavern in Stormwind City.]=],
    sections = {
    },
})
-- === END: 109731 ===

-- === ENTRY: 61821 ===
-- generated: 0e944431a062
NS.RegisterNamedMob(61821, {
    name = "SI:7 Commando",
    subtitle = "Human · Stormwind, SI:7",
    aliasIDs = { 113212 },
    species = "human",
    zone = "Ragefire Chasm; Stormwind City",
    source = "SI:7 Commando",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind, SI:7" },
        { "Location", "Ragefire Chasm; Stormwind City" },
    },
    summary = [=[
        SI:7 SI:7 Commandos are humans found in Ragefire Chasm.

        They also appear during The Unseen Blade and capture the Shadow when they wander far away.
    ]=],
    sections = {
    },
})
-- === END: 61821 ===

-- === ENTRY: 134195 ===
-- generated: efde6ec22b34
NS.RegisterNamedMob(134195, {
    name = "Stormwind Guard (Stormwind City)",
    subtitle = "Human · Stormwind Guard, Stormwind Army, Stormwind",
    species = "human",
    zone = "Stormwind City",
    source = "Stormwind Guard (Stormwind City)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Guard, Stormwind Army, Stormwind" },
        { "Location", "Stormwind City" },
    },
    summary = [=[
        Stormwind Guards are humans located in Stormwind City during the Stormwind Extraction scenario. They can be seen speaking with Stormwind Citizens.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Overpowering Strike
                - Shield Wall
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can't have been easy. Keep your eyes peeled."
                - "How do you think they broke into the Stockades?"
                - "I cannot allow anyone to pass. King's orders."
                - "I have already told you everything I know. Go back to your homes."
                - "I heard they were trying to assassinate the king."
                - "Is there anything that Windrunner cur would not try at this point?"
                - "No harm will come to you or your family. Return to your home immediately."
                - "They can't seriously be trying to attack the city with so few men."
            ]=],
        },
    },
})
-- === END: 134195 ===

-- === ENTRY: 109966 ===
-- generated: edc41717555c
NS.RegisterNamedMob(109966, {
    name = "Suspicious City Guard",
    subtitle = "Human · Stormwind City Guard, Veiled Hand",
    species = "human",
    zone = "Trade District, Stormwind City",
    source = "Suspicious City Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind City Guard, Veiled Hand" },
        { "Location", "Trade District, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suspicious City Guards are humans located in Stormwind City only during The Unseen Blade. Some of them are Veiled Hand cultists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218104,
            name = "Charge",
            text = [=[Charge to an enemy, dealing (11.466% of Attack power) Physical damage, rooting it for 1 sec]=],
        },
        {
            spellID = 218098,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109966 ===

-- === ENTRY: 108107 ===
-- generated: 11e356f89056
NS.RegisterNamedMob(108107, {
    name = "Town Crier (Legion)",
    subtitle = "Human · Stormwind",
    species = "human",
    zone = "Trade District, Stormwind City",
    source = "Town Crier (Legion)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Trade District, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Town Criers are humans located in the Trade District, Trader's Hall, and the Canals in Stormwind City during The Unseen Blade.
    ]=],
    sections = {
    },
})
-- === END: 108107 ===

-- === ENTRY: 6492 ===
-- generated: 7585e68dff26
NS.RegisterNamedMob(6492, {
    name = "Rift Spawn",
    subtitle = "Mana surge",
    species = "mana_surge",
    zone = "Blue Recluse, Stormwind City; Undercity",
    source = "Rift Spawn",
    facts = {
        { "Race", "Mana surge" },
        { "Creature Type", "Elemental" },
        { "Location", "Blue Recluse, Stormwind City; Undercity" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Rift Spawns are invisible mana surges located in the Blue Recluse in Stormwind City and the Undercity. Any aoe abilities will reveal them. Defeating them will stun them for a while. They will eventually despawn.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Investigate the Blue Recluse
                - Investigate the Alchemist Shop
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When attacked
                "Rift Spawn is angered and attacks!"

                Escape
                "Rift Spawn escapes into the void!"
            ]=],
        },
    },
})
-- === END: 6492 ===

-- === ENTRY: 54114 ===
-- generated: e76b9099f4e9
NS.RegisterNamedMob(54114, {
    name = "Unleashed Void",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Stormwind City; Ruins of Lordaeron, Tirisfal Glades",
    source = "Unleashed Void",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormwind City; Ruins of Lordaeron, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Void is a voidwalker located in the catacombs beneath the Cathedral of Light in Stormwind City and at the Ruins of Lordaeron in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
        {
            spellID = 77722,
            name = "Void Whip",
            text = [=[Sends a shadowy tendril towards the enemy, dealing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Collector's Agent]=],
        },
    },
})
-- === END: 54114 ===
