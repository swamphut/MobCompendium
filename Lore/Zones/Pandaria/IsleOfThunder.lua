-- Named Mob lore entries for Isle of Thunder (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 69271 ===
-- generated: 9c3d17a869f6
NS.RegisterNamedMob(69271, {
    name = "Bladetalon Hatchling",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Beast Pens, Isle of Thunder",
    source = "Bladetalon Hatchling",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[Bladetalon Hatchlings are raptor hatchlings located in the Beast Pens on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69271 ===

-- === ENTRY: 69401 ===
-- generated: 327d4e0283e8
NS.RegisterNamedMob(69401, {
    name = "Akolik",
    subtitle = "Saurok · Skumblade tribe",
    aliasIDs = { 71742 },
    species = "saurok",
    zone = "Various",
    source = "Akolik",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akolik is a Skumblade Saur-Priest of the Skumblade tribe on the Isle of Thunder. He refuses the idea that the mogu have created him and thinks Kroshik a god. At some point, the Kor'kron captured him and fellow saur-priests, then placed them into a cage in the The Menagerie below Orgrimmar. During the Siege of Orgrimmar, Thok the Bloodthirsty eats him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138490,
            name = "Devouring Plague",
            text = [=[
                Deal 10 Shadow damage and an additional 4 Shadow damage every 1 sec for 6 sec. Also heals the caster when it deals periodic damage.
            ]=],
        },
        {
            spellID = 138481,
            name = "Flurry of Teeth",
            text = [=[Summon a swirling cloud of teeth that attracts players, dealing damage when they reach the center.]=],
        },
        {
            spellID = 144016,
            name = "Akolik's Incantation",
            text = [=[Invokes the holy order of Kros to subdue a nearby dinosaur. has unpredictable results.]=],
        },
    },
    sections = {
        {
            title = "Isle of Thunder",
            text = [=[
                - We are born from the flesh of Kros. We were fashioned from his meat, his bones. He is our creator.
                Kroshik is the blood of Kros. He watches over us. He is our connection to Kros. He has the strength of Kros, yet he walks on our world.
                When the time comes, Kroshik will die, and we will take his strength. Then, the cycle will start again.
                - Kros, our creator, will not save the weak. The souls of the weak will exist in eternal fear, always fleeing from the teeth and claws of Kros and his followers.
                If you are strong, Kros will allow you to hunt. Your eternity will be spent chasing the weak, eating their flesh, and becoming ever stronger.
                Be strong, saurok.
                Strength always to the Skumblade. Strength always to you, saurok.
                - The mogu lie to our people. They tell us that we are their creation, that they twisted our flesh into its current form. They claim we owe our existence to them.
                I DEFY the mogu! They have no power over us! They do not know what we see, how we live, what we feel! They cannot see into our souls!
                Only Kros, our great creator, knows what is in our soul. Kros knows, and Kros understands. Kros gave you your strength, saurok. No mogu owns you.
                - Kroshik has a body of meat and bone, but he carries with him the spirit of Kros.
                One day, Kroshik's hunt will end. But Kros's hunt goes on forever.

                When Kroshik is being sacrificed:
                Eat the flesh of Kroshik, and be cleansed of weakness! Let the spirit of Kros pass through your body!
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69401 ===

-- === ENTRY: 67473 ===
-- generated: 664db6f43a43
NS.RegisterNamedMob(67473, {
    name = "Animated Warrior",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Diremoor, Isle of Thunder",
    source = "Animated Warrior",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 67473 ===

-- === ENTRY: 64356 ===
-- generated: 35763c644dae
NS.RegisterNamedMob(64356, {
    name = "Bluewater Shark",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Waters around Isle of Thunder; Jade Forest",
    source = "Bluewater Shark",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Waters around Isle of Thunder; Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bluewater Sharks are hammerheads and regular sharks found in the waters surrounding the Sri-La Village in the Jade Forest and the waters around the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126062,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 126063,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 64356 ===

-- === ENTRY: 69266 ===
-- generated: 108b7bb4e0a6
NS.RegisterNamedMob(69266, {
    name = "Beastcaller Aht'lutal",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Beastcaller Aht'lutal",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[
        Beastcaller Aht'lutal oversees the torture of the Tormented Skyscreamer in the northeastern extent of Za'Tual from the top of the tent immediately to the skyscreamer's east. Though not directly attackable, Aht'lutal will die when the four Zandalari Arcweavers are killed.
    ]=],
    sections = {
    },
})
-- === END: 69266 ===

-- === ENTRY: 70000 ===
-- generated: 845e953f74f6
NS.RegisterNamedMob(70000, {
    name = "Al'tabim the All-Seeing",
    subtitle = "Zandalari troll · Zandalar Tribe",
    aliasIDs = { 14903 },
    species = "zandalari_troll",
    zone = "East of Bay of Echoes, Isle of Thunder",
    source = "Al'tabim the All-Seeing",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalar Tribe" },
        { "Location", "East of Bay of Echoes, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Al'tabim the All-Seeing is one of the original Zandalar Tribe envoys sent to Zul'Gurub. He later returned as a rare mob on the Isle of Thunder as part of Zul's forces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Omen",
            text = [=[Inflicts 440,000 Shadow damage after 2 min.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of ark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            name = "Meteor Shower",
            text = [=[Summons a shower of meteors, dealing Fire damage at the impact locations.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Al'tabim the All-Seeing was a quest giver once found on Yojamba Isle with a small group of Zandarlar trolls aiding adventurers in banishing Hakkar from Azeroth. Mages, Priests and Warlocks could turn in Paragons of Power to Al'tabim in exchange for special armor made by the tribe.

                After Hakkar was defeated Al'tabim and his fellow trolls left Yojamba Isle back to Zandalar. That was until the Cataclysm destroyed part of their land. He, along with those invested in Zul, made their way back to the main lands to reunite the tribes, and eventually to Pandaria. Due to the Zandalari's alliance with Lei Shen, Al'tabim can be now be found on the Isle of Thunder as a rare mob.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Al'tabim starts the encounter by casting Omen, which is an instant-cast debuff cast on all enemies that will one-shot most players after two minutes. Thus, 53,000 DPS will be necessary to beat him. He will recast Omen constantly while he is in combat, and it cannot be dispelled by any means short of immunity shields.

                His other abilities are casting an interruptible Shadow Bolt Volley for a middling amount of damage, and calling down a Meteor Shower that drops meteors out of the sky on random locations in the area. Dodge out of the meteors, try to interrupt his volleys, and burst him down as quickly as possible to stave off the Omen.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Kezan's Taint (1)
                - Kezan's Taint (2)
                - Kezan's Taint (3)
                - Kezan's Unstoppable Taint (quest)
                - Paragons of Power: The Confessor's Bindings
                - Paragons of Power: The Confessor's Mantle
                - Paragons of Power: The Confessor's Wraps
                - Paragons of Power: The Demoniac's Mantle
                - Paragons of Power: The Demoniac's Robes
                - Paragons of Power: The Demoniac's Wraps
                - Paragons of Power: The Illusionist's Mantle
                - Paragons of Power: The Illusionist's Robes
                - Paragons of Power: The Illusionist's Wraps
                - The All-Seeing Eye of Zuldazar (quest)
                - The Eye of Zuldazar (1)
                - The Eye of Zuldazar (2)
                - The Eye of Zuldazar (3)
                - The Jewel of Kajaro
                - The Pebble of Kajaro (1)
                - The Pebble of Kajaro (2)
                - The Pebble of Kajaro (3)
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                I am Al'tabim the All-Seeing - an envoy of King Rastakhan.

                My dealings are with priests, mages, and warlocks.

                The Paragons of Power are remnants from the ancient Gurubashi Empire. We Zandalar seek them - not only are they of tremendous collectible value to us, but we believe that they also hold latent signatures of magic used by the old Empire.

                You'll more than likely discover three kinds of Paragons in Zul'Gurub: coins, bijous, and primal items. Bring them to us in the quantities that we seek, and you'll be rewarded with some of the finest items we Zandalar have ever crafted.
            ]=],
        },
    },
})
-- === END: 70000 ===

-- === ENTRY: 62441 ===
-- generated: f1bf07f543b4
NS.RegisterNamedMob(62441, {
    name = "Shan Bu",
    subtitle = "Mogu · Shan'ze clan",
    aliasIDs = { 69534, 69743, 63916, 69652, 69530 },
    species = "mogu",
    zone = "Various",
    source = "Shan Bu",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze clan" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Shan Bu was the leader of the Shan'ze clan of Mogu. Master of brutal lightning magic and powerful cloud serpents, Shan Bu's power matched even that of Niuzao. He served as a herald for the Thunder King's return and served him directly during the Isle of Thunder storyline. He resurrected Lei Shen's strongest pet, Nalak the Stormlord before being killed by Taran Zhu's Shado-Pan and their Horde-Alliance allies.

        Players later encounter his servants, the Shan'ze Celestial Shapers in the Throne of Thunder.
    ]=],
    sections = {
        {
            title = "Mists of Pandaria",
            text = [=[
                Shan Bu is the leader of the Shan'ze Dao mogu invasion force, besieging the Niuzao Temple. He is directly involved in the quest Surprise Attack!, where he launches a final assault against Niuzao to claim Townlong Steppes.
            ]=],
        },
        {
            title = "Rise of the Thunder King",
            text = [=[
                After his invasion fails, he retreats north and hear the news that the First Emperor of the Mogu Empire has been resurrected by the Zandalari Empire. He was most pleased and looked forward to standing by his side once again. In Tear Down This Wall!, he and War-God Al'chukla are ordered to protect the palace gates from the Alliance and Horde adventurers, along with Kirin Tor Offensive led by Jaina Proudmoore and Vereesa Windrunner and Sunreaver Onslaught led by Lor'themar Theron, Scout Captain Elsia and Archmage Aethas Sunreaver. As he blamed the Zandalari to hold the wall from us, he retreated back to his Emperor.

                Later during A Bold Idea/Decisive Action, he is asked to stop the adventurers from obtaining the Stormsea Landing ship. He summoned Hu'seng the Gatekeeper to make sure that they won't pass into the palace. Thus, that was broken as well.

                At last, everyone including the Shado-Pan led by Taran Zhu, with his followers Yalia Sagewhisper and Taoshi, decide to take the fight to Shan Bu himself inside the Thunder King's citadel. After they arrive, a battle between Shan Bu and the attackers commences. After fighting through his mogu and Zandalari minions, Taran Zhu taunts him by saying that he's trying to create a God. Shan Bu responds "Who needs a god? We have the Thunder King!" He finishes the ritual to bring Nalak, the Storm Lord back into the world. In an attempt to distract Shan Bu, Taran Zhu enrages him by telling him "Come and face me Shan Bu. Or is the court of the Thunder King a den of cowards." Enraged, Shan Bu leaps towards Taran Zhu and engages him. After a while, Shan Bu grabs Taran Zhu by the neck and attempts to choke him to death. Before he can kill Taran Zhu, the adventurer finishes him off and he falls to the ground. His last words are that he has failed Lei Shen, and thus is his downfall.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Following his death, his soul was sent to Revendreth within the Shadowlands. His sinstone is found between the Redelav Hall and Sourwine Estate in the Redelav District of Revendreth.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Surprise Attack!
                "Shan Bu"
                "Shan Bu"
                "Shan Bu"
                "Shan Bu"
                "Shan Bu"
                "Shan Bu"
                "Shan Bu"
                " "
                "Shan Bu"
                "Shan Bu"

                Isle of Thunder

                "As my wills!"
                "Bar the gates. The Zandalari have failed to hold the wall."
                "Awaken, ! The docks are your responsibility. See that none pass his majesty's gates."
                " ! It does not matter how many you array against the Thunder King. Soon all will kneel before him."
                "Who needs a God? We have the Thunder King!"
                "Trolls - make yourselves useful. I am almost finished here."
                "Arise, ! Protect our beloved emperor."
                "The emperor will be most pleased when I present him with your head, Shado-Pan."
                "Ours is to rule. Yours is to serve."
                "You are weak. You Shado-Pan scurry through shadows like roaches."
                "Your "Alliance" is all flash, no strength whatsoever."
                "Your "Horde" is a disgusting pack of animals, hardly worth enslaving."
                "Your cries of pain delight his majesty!"
                "I tire of your insolence! I will choke the life from you, impudent slave!"
                "I... no... My Emperor! My Emperor, I have failed you!" (Last words spoken)
            ]=],
        },
    },
})
-- === END: 62441 ===

-- === ENTRY: 67576 ===
-- generated: 2fbfd6e7610d
NS.RegisterNamedMob(67576, {
    name = "Adolescent Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Beast Pens, Isle of Thunder",
    source = "Adolescent Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Direhorns are direhorns located in the Beast Pens of the Isle of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Pounce
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 67576 ===

-- === ENTRY: 69148 ===
-- generated: e66ce1f9c488
NS.RegisterNamedMob(69148, {
    name = "Bloodrender Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Isle of Thunder",
    source = "Bloodrender Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodrender Devilsaurs are devilsaurs located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69148 ===

-- === ENTRY: 69755 ===
-- generated: 66395a936c7c
NS.RegisterNamedMob(69755, {
    name = "War-God Al'chukla",
    subtitle = "Zandalari troll",
    aliasIDs = { 69651 },
    species = "zandalari_troll",
    zone = "Isle of Thunder",
    source = "War-God Al'chukla",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        War-God Al'chukla is an elite Zandalari troll. He appears during Tear Down This Wall!, being personally charged by Lei Shen to guard the Conqueror's Terrace from the forces of the Alliance and Horde after being blessed by his lightning powers. He is killed at the end of the scenario, exploding due to the lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139185,
            name = "Lightning Pole",
            text = [=[Fill an enemy's body with lightning, inflicting X Nature damage every 0.5 sec for 8 sec.]=],
        },
        {
            spellID = 139187,
            name = "Lightning Pole",
            text = [=[
                Summon a swirling cloud of lightning that attracts players, dealing damage when they reach the center.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tear Down This Wall!]=],
        },
    },
})
-- === END: 69755 ===

-- === ENTRY: 67770 ===
-- generated: 4f39e90f9e40
NS.RegisterNamedMob(67770, {
    name = "Acidfang Slitherer",
    subtitle = "Snake",
    species = "snake",
    zone = "Diremoor, Isle of Thunder",
    source = "Acidfang Slitherer",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidfang Slitherers are snakes located in Diremoor on the Isle of Thunder only during Tear Down This Wall!.
    ]=],
    sections = {
    },
})
-- === END: 67770 ===

-- === ENTRY: 69238 ===
-- generated: 9744255a4bbd
NS.RegisterNamedMob(69238, {
    name = "Ancient Stone Conqueror",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Court of Bones, Isle of Thunder",
    source = "Ancient Stone Conqueror",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Stone Conquerors are terracotta warriors located on the Isle of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ground Pound
                - Petrifying Gaze
                - Wild Energy
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69238 ===

-- === ENTRY: 69303 ===
-- generated: 5c8fdbe62c4a
NS.RegisterNamedMob(69303, {
    name = "Arcane Watcher",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Arcane Watcher",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Watchers are arcane eyes of Kilrogg located on the Isle of Thunder.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69303 ===

-- === ENTRY: 70080 ===
-- generated: 855fd5e8e00e
NS.RegisterNamedMob(70080, {
    name = "Windweaver Akil'amon",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Windweaver Akil'amon",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Windweaver Akil'amon is a Zandalari troll located in Stormsea Landing on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Impending Gust",
            text = [=[
                Reduces the targets movement speed by 250%, and after until cancelled all enemy units within 10 yards are knocked into the air.
            ]=],
        },
        {
            name = "Whirling Cyclone",
            text = [=[]=],
        },
        {
            name = "Lift Off",
            text = [=[Summons a Soaring Eagle to lift the enemy in the air, dealing damage over time.]=],
        },
        {
            name = "Plucked",
            text = [=[Grabbed by an Eagle, slowly beings strangled over time.]=],
        },
        {
            name = "Plucked",
            text = [=[Deals 4% damage every second.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Windweaver Akil'amon is summoned from the Primal Ritual Stone north of Stormsea Landing, and is only accessible once the landing has been unlocked.

                Get out of the Impending Gust area of effect and try to dodge any Whirling Cyclones. Akil'amon will frequently cast List Off, summoning a Soaring Eagle to snatch a player from the ground. The affected player should use the extra action button that appears to escape from the eagle's claws.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
        {
            title = "Drops",
            text = [=[- Talonblade of Akil'amon]=],
        },
    },
})
-- === END: 70080 ===

-- === ENTRY: 69396 ===
-- generated: 7ff5a73176da
NS.RegisterNamedMob(69396, {
    name = "Cera",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Ihgaluk Crag & Court of Bones, Isle of Thunder",
    source = "Cera",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Ihgaluk Crag & Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cera is a direhorn located in Isle of Thunder. Cera is summoned from a Primal Ritual Stone, either in the Ihgaluk Crag secret cave or underneath the northernmost building in the Court of Bones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138660,
            name = "Charge",
            text = [=[
                Charges the target's location, dealing X Physical damage to all enemies within 5 yards, knocking them up into the air.
            ]=],
        },
        {
            spellID = 138661,
            name = "Charge Impact",
            text = [=[]=],
        },
        {
            spellID = 136866,
            name = "Double-Edge Thrash",
            text = [=[Deals X Physical damage to all enemies in front and behind every 1 sec for 6 sec.]=],
        },
        {
            spellID = 136865,
            name = "Reflective Armor Plating",
            text = [=[Deflects all spells cast in front of the Triceratops for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cera's Impalers]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69396 ===

-- === ENTRY: 69531 ===
-- generated: 861e1d4e7154
NS.RegisterNamedMob(69531, {
    name = "Anki",
    subtitle = "Direhorn · Zandalari Invaders",
    species = "direhorn",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Anki",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Anki is a direhorn located in Shaol'mara on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Shatter",
            text = [=[The caster channels a violent earthquake.]=],
        },
        {
            name = "Earth Shatter",
            text = [=[Deals 19,500 to 20,500 Nature damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Assault on Shaol'mara
                - The Assault on Zeb'tula
            ]=],
        },
    },
})
-- === END: 69531 ===

-- === ENTRY: 67704 ===
-- generated: e83fdbdee6a4
NS.RegisterNamedMob(67704, {
    name = "Barbtail Beaver",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Diremoor, Isle of Thunder",
    source = "Barbtail Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Barbtail Beavers are beavers located in Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 67704 ===

-- === ENTRY: 69767 ===
-- generated: d7b90c2a4d73
NS.RegisterNamedMob(69767, {
    name = "Ancient Mogu Guardian",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Emperor's Gate, Isle of Thunder",
    source = "Ancient Mogu Guardian",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Location", "Emperor's Gate, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Mogu Guardian is a terracotta warrior located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mantle of the Thunder King",
            text = [=[
                Surrounds the caster with Lightning, dealing 75,000 Nature damage every 2 sec to all enemies within 40 yards.
            ]=],
        },
        {
            name = "Mantle of the Thunder King",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Nullify Magic",
            text = [=[Dispels all magic on the trespasser of the Mogu rune.]=],
        },
        {
            name = "Ancient Flames",
            text = [=[Inflicts 92500 to 107500 Fire damage to an enemy every 2 sec.]=],
        },
        {
            name = "Mogu Power",
            text = [=[
                Grants the power of the Ancient Mogu, increasing all damage and healing done by 50% while standing on the Ancient Rune.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The Ancient Mogu Guardian is summoned from the Lightning Ritual Stone just inside the Emperor's Gate between the Beast Pens and the Conqueror's Terrace.

                Try to stand on lightning tiles for the Mogu Power buff, and stay off the cloud tiles, which Nullify Magic, and the fire tiles, which call down Ancient Flames.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Mogu Sportsman's Bow]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69767 ===

-- === ENTRY: 67771 ===
-- generated: dcb3b9295be0
NS.RegisterNamedMob(67771, {
    name = "Amberglow Firefly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Diremoor, Isle of Thunder",
    source = "Amberglow Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Amberglow Fireflies are small fireflies found at the Diremoor on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 67771 ===

-- === ENTRY: 69248 ===
-- generated: 954274a1d517
NS.RegisterNamedMob(69248, {
    name = "Ashen Weaver (Isle of Thunder)",
    subtitle = "Spider",
    species = "spider",
    zone = "Court of Bones & Hall of the Grand Imperion, Isle of Thunder",
    source = "Ashen Weaver (Isle of Thunder)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Court of Bones & Hall of the Grand Imperion, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashen Weavers are small spiders found at the Court of Bones and Hall of the Grand Imperion on the Isle of Thunder.
    ]=],
    sections = {
    },
})
-- === END: 69248 ===

-- === ENTRY: 70523 ===
-- generated: eb133ae03953
NS.RegisterNamedMob(70523, {
    name = "Eternal Spirit of Tharon'ja",
    subtitle = "Skeletal wind serpent",
    species = "skeletal_wind_serpent",
    zone = "Za'Tual boneyard, Isle of Thunder",
    source = "Eternal Spirit of Tharon'ja",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Location", "Za'Tual boneyard, Isle of Thunder" },
        { "Status", "Active" },
    },
    summary = [=[
        The Eternal Spirit of Tharon'ja is Tharon'ja, who was driven to the spirit world after being slain by the Drakkari. Zur'chaka the Bonecrafter appears to have summoned him in order to communicate with him at the Za'Tual boneyard, between Za'Tual and the Ihgaluk Crag on the southeastern coast of the Isle of Thunder.

        In this form, Tharon'ja is unattackable, as he is communicating from the spirit world.
    ]=],
    sections = {
    },
})
-- === END: 70523 ===

-- === ENTRY: 67772 ===
-- generated: 16d1367af6af
NS.RegisterNamedMob(67772, {
    name = "Creeping Moor Beast",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Diremoor, Isle of Thunder",
    source = "Creeping Moor Beast",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 67772 ===

-- === ENTRY: 69277 ===
-- generated: ef141053993c
NS.RegisterNamedMob(69277, {
    name = "Defiant Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Beast Pens, Isle of Thunder",
    source = "Defiant Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Defiant Direhorn is found surrounded by a handful of Master Callers and a Zandalari Fetish-Binder at the northwestern end of the Beast Pens on the Isle of Thunder. Should all of the direhorn's handlers mysteriously fall over dead, the direhorn will break free and wreak havoc on the rest of the bestiary.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136762,
            name = "Unstoppable Direhorn",
            text = [=[Rampage all targets in front of you knocking them back and dealing Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 69277 ===

-- === ENTRY: 69341 ===
-- generated: ede5beb7cf66
NS.RegisterNamedMob(69341, {
    name = "Echo of Kros",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Echo of Kros",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[The Echo of Kros is a ghostly devilsaur that can be summoned on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ghastly Roar",
            text = [=[A massive roar frightens all enemies within 0 yds. of the caster, fearing them for 3.50 sec.]=],
        },
        {
            name = "Ghost Stampede",
            text = [=[Summoning ghosts of other fallen beasts to trample enemies.]=],
        },
        {
            name = "Devour",
            text = [=[Eating a Saurok. Gains some HP if it completes.]=],
        },
        {
            name = "Rage of Kros",
            text = [=[Upon seeing the tasty saurok killed before it could be eaten, the devilsaur gets enraged.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The Echo of Kros is summoned from the Spirit Ritual Stone on the Ihgaluk Crag beach, next to the altar.

                Interact with the Spirit Ritual Stone on the Ihgaluk Crag beach to summon the Echo of Kros, then drag it away from it to the northeast along the beach to maximize the distance it has to run to Devour a Skumblade Scavenger with 393K health. If the echo gets the devour cast off, it will heal for ~4 million health. Interrupt the Ghastly Roar and try to sidestep any summoned Ghost Devilsaur Stampede raptors that the echo summons with Ghost Stampede.

                Outside of that, the fight is simply a function of whittling away the echo's 21 million health while not aggroing any nearby Skumblade Seadragons.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Setting the Trap
                - Champions of the Thunder King
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Saurok Ritualist's Sacrificial Dagger]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69341 ===

-- === ENTRY: 69376 ===
-- generated: 3aea47e032e7
NS.RegisterNamedMob(69376, {
    name = "Disciple of Jalak",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Beast Pens, Isle of Thunder",
    source = "Disciple of Jalak",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Disciple of Jalak is a Zandalari troll found in the Beast Pens on the Isle of Thunder. He is riding a Horned Battlebeast. He is a disciple of War-God Jalak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            name = "Hunter's Mark",
            text = [=[
                Places the Hunter's Mark on the target, increasing the ranged damage of all attackers against that target by 30%. In addition, the target of this ability can always be seen by the hunter whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
        {
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Saur Loser]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69376 ===

-- === ENTRY: 69430 ===
-- generated: df343ba322c6
NS.RegisterNamedMob(69430, {
    name = "Darkeye Raven",
    subtitle = "Raven",
    aliasIDs = { 70403 },
    species = "raven",
    zone = "Isle of Thunder",
    source = "Darkeye Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Darkeye Ravens are ravens located on the Isle of Thunder and in the Troves of the Thunder King.]=],
    sections = {
    },
})
-- === END: 69430 ===

-- === ENTRY: 70462 ===
-- generated: a4b81d643dc9
NS.RegisterNamedMob(70462, {
    name = "Debilitating Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Isle of Thunder",
    source = "Debilitating Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Debilitating Sha are sha located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 70462 ===

-- === ENTRY: 70566 ===
-- generated: 6d88185aee4d
NS.RegisterNamedMob(70566, {
    name = "Drunken Wingrider",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Drunken Wingrider",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drunken Wingriders are Zandalari trolls found in Stormsea Landing on the Isle of Thunder. They are part of the Captain Halu'kal encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hangover",
            text = [=[The Drunken Wingrider has a Hangover, attacks agains him cause a Splitting Headache.]=],
        },
        {
            name = "Splitting Headache",
            text = [=[Increases damage taken by 200% and stunned for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Bold Idea
                - Decisive Action
            ]=],
        },
    },
})
-- === END: 70566 ===

-- === ENTRY: 69523 ===
-- generated: 05df0ff55da8
NS.RegisterNamedMob(69523, {
    name = "Fatty Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Beast Pens, Isle of Thunder",
    source = "Fatty Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Fatty Goats are goats located in the Beast Pens on the Isle of Thunder.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69523 ===

-- === ENTRY: 69466 ===
-- generated: cdadf640ec6a
NS.RegisterNamedMob(69466, {
    name = "Draining Spirit",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Draining Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Beast" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69466 ===

-- === ENTRY: 69809 ===
-- generated: ca8979b5acd8
NS.RegisterNamedMob(69809, {
    name = "Forgemaster Deng",
    subtitle = "Mogu · Mogu empire",
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Forgemaster Deng",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mogu empire" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Deng is a tomb marker located at at the southeastern end of the Court of Bones on the Isle of Thunder. Using the Incantation of Deng, which is a rare drop off of any mob on the isle, Deng can be summoned from beyond the grave. This is a requirement of the Isle of Thunder quest achievements The Mogu Below-gu and These Mogu Have Gotta Go-gu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Forge Fire Wave",
            text = [=[Inflicts 24,512 to 28,488 Fire damage.]=],
        },
        {
            name = "Forge Fire",
            text = [=[Fire damage inflicted every second.]=],
        },
        {
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the Death Knight and forcing the enemy to attack the Death Knight for 3 sec.
            ]=],
        },
        {
            name = "Spike Chain",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the Death Knight and forcing the enemy to attack the Death Knight for 3 sec.
            ]=],
        },
        {
            name = "Brutal Smash",
            text = [=[
                A brutal smash that will deal 277,500 to 322,500 Physical damage to any targets standing within 5 yds of the hammer.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Forgemaster Deng was a gifted blacksmith who lived during the reign of the Thunder King Lei Shen, the first emperor of the mogu empire. Frustrated with his inability to harness two ancient artifacts, the Fist of Ra-den and the Highkeeper's Ward, Lei Shen gave them to Deng and ordered him to unlock the artifacts' secrets, but he also warned the artisan not to harness their power for himself, or he would suffer grave consequences. Deng promised Lei Shen that he would follow his command, but secretly plotted to disobey his master and reasoned that if he could find a way to use the two weapons, something the Thunder King had been unable to do, he would be able to take control of the mogu empire himself. While the smith was tampering with the Fist of Ra-den, he was suddenly struck by a bolt of lightning. The artifact absorbed most of the energy, saving the forgemaster's life, but the lightning left him permanently disfigured.

                After much experimentation, Deng found a use for the two artifacts and used them to power the Thunder Forge, an immense engine that churned day and night, creating exceptional armaments for the mogu military. Lei Shen was pleased by the work, and ordered Deng to personally craft him weapons and armor that would put all others to shame. Toiling the Thunder Forge, Deng managed to craft what would be his three greatest creations: a massive spear, a battleaxe and a mighty helm.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before summoning Deng, make sure to clear plenty of area around his epitaph - as aggroing Risen Ancestors and Shan'ze Gravekeepers just make the encounter that much more annoying.

                Deng's most common attack is launching four Forge Fire Waves 90 degrees apart from each other that extend out in a straight line to ~30 yards out, much like Liu Flameheart's Dragon Wave ability in the Temple of the Jade Serpent. The fire waves leave pools of Forge Fire on the ground that tick for 25,000 Fire damage a second, so don't stand in them.

                Deng's other main ability chain is using a Death Grip to pull a range combatant to him, throwing a Spike Chain on that target, then winding up a Brutal Smash in that target's direction. Do not get hit by the smash.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Fortuitous Coffer
                - Roughly
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Mogu Below-gu
                - These Mogu Have Gotta Go-gu
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Aggro: "My hammer always strikes true! Let the fires rage once again!"]=],
        },
    },
})
-- === END: 69809 ===

-- === ENTRY: 67477 ===
-- generated: 462d1e3b17a1
NS.RegisterNamedMob(67477, {
    name = "Defiant Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Beast Pens, Isle of Thunder",
    source = "Defiant Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Defiant Devilsaur is found surrounded by a handful of Master Callers and a Zandalari Fetish-Binder at the northeastern end of the Beast Pens on the Isle of Thunder. Should all of the devilsaur's handlers mysteriously fall over dead, the devilsaur will break free and wreak havoc on the rest of the bestiary.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136976,
            name = "Roar of Freedom",
            text = [=[A massive roar frightens all enemies within 30 yds. of the caster, fearing them for 3.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 67477 ===

-- === ENTRY: 69254 ===
-- generated: 0958a80f604b
NS.RegisterNamedMob(69254, {
    name = "Spiritbinder Cha'lat",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Spiritbinder Cha'lat",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritbinder Cha'lat is a Zandalari troll located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Soul Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 seconds.]=],
        },
        {
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Surgical Strike
                - Surgical Death
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69254 ===

-- === ENTRY: 70263 ===
-- generated: 635fdfc71503
NS.RegisterNamedMob(70263, {
    name = "Elder Pterrorwing",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Isle of Thunder",
    source = "Elder Pterrorwing",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[Elder Pterrorwings are skyscreamers located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Skycall",
            text = [=[Inflicts 22200 to 25801 Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 70263 ===

-- === ENTRY: 69200 ===
-- generated: 7e14539e07e4
NS.RegisterNamedMob(69200, {
    name = "Drakkari God-Hulk",
    subtitle = "Dire troll · Drakkari tribe",
    aliasIDs = { 69622, 69757 },
    species = "dire_troll",
    zone = "Diremoor & Za'Tual, Isle of Thunder",
    source = "Drakkari God-Hulk",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Diremoor & Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari God-Hulks are Drakkari dire trolls found patrolling the Diremoor and Za'Tual on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136844,
            name = "Mighty Crash",
            text = [=[Deals 500% weapon damage to enemies within a cone in front of the caster.]=],
        },
        {
            spellID = 136855,
            name = "Mighty Stomp",
            text = [=[Deals 100 physical damage to nearby enemies, knocking them back.]=],
        },
        {
            name = "Mighty Shield",
            text = [=[
                Surrounds the caster with 0 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after until cancelled or after it has struck 0 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dangers of Za'Tual]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69200 ===

-- === ENTRY: electrified_razortooth ===
-- generated: c8d858877f5f
NS.RegisterNamedMob("electrified_razortooth", {
    name = "Electrified Razortooth",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Isle of Thunder",
    source = "Electrified Razortooth",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[Electrified Razortooths are crocolisks located on the Isle of Thunder.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Lightning can be seen flowing across its body, teeth to tail.]=],
        },
    },
})
-- === END: electrified_razortooth ===

-- === ENTRY: 69349 ===
-- generated: 8b368876b488
NS.RegisterNamedMob(69349, {
    name = "Dark-Eye Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Dark-Eye Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Dark-Eye Ravens are ravens located at the Conqueror's Terrace on the Isle of Thunder.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69349 ===

-- === ENTRY: 70191 ===
-- generated: 2a47ce63d9dd
NS.RegisterNamedMob(70191, {
    name = "Eagle (Isle of Thunder)",
    subtitle = "Eagle",
    aliasIDs = { 70195 },
    species = "eagle",
    zone = "Isle of Thunder",
    source = "Eagle (Isle of Thunder)",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eagles are eagles found at a small area directly north of the Stormsea Landing on the Isle of Thunder. There are brown and white versions. The small brown ones are sitting on the rocks, whereas a bigger white one is flying above. They are found near the Primal Ritual Stone that summons Windweaver Akil'amon.
    ]=],
    sections = {
    },
})
-- === END: 70191 ===

-- === ENTRY: 70493 ===
-- generated: f15e15025447
NS.RegisterNamedMob(70493, {
    name = "Direhorn (Isle of Thunder)",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Direhorn (Isle of Thunder)",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Direhorns are direhorns found at the Stormsea Landing on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136870,
            name = "Tail Slam",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 10 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 70493 ===

-- === ENTRY: 69358 ===
-- generated: 0b591999fc28
NS.RegisterNamedMob(69358, {
    name = "Ihgaluk Basilisk",
    subtitle = "Basilisk · Skumblade tribe",
    species = "basilisk",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Ihgaluk Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ihgaluk Basilisks are basilisks located in Ihgaluk Crag on the Isle of Thunder.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69358 ===

-- === ENTRY: 69246 ===
-- generated: 7e16cfff4b40
NS.RegisterNamedMob(69246, {
    name = "Hatchling Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Beast Pens, Isle of Thunder",
    source = "Hatchling Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Hatchling Direhorns are direhorns located on the Isle of Thunder.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69246 ===

-- === ENTRY: 69244 ===
-- generated: 3a8d9b94cb04
NS.RegisterNamedMob(69244, {
    name = "Fierce Anklebiter",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Za'Tual, Isle of Thunder",
    source = "Fierce Anklebiter",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Fierce Anklebiters are saurid located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124832,
            name = "Ankle Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +5 The Black Prince]=],
        },
    },
})
-- === END: 69244 ===

-- === ENTRY: 69400 ===
-- generated: 8118bc65dd33
NS.RegisterNamedMob(69400, {
    name = "Gokkar",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Gokkar",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Gokkar is a saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Skin of the Saurok (quest)
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I have seen your magic. I know that you are not saurok. You are other.
                Your magic makes you weak. You are coward who hides in enemy's skin. YOU ARE NOT STRONG!

                - I know you are not one of us. You are one of them.
                I follow you. I watch you. You kill our people, but you also kill mogu. You kill straight-back trolls.
                I do not care who you kill. I pick up the meat afterward. So very, very much meat.
                - I smell you, outsider. I know you are not one of us.
                Why do you sneak into our village? Why do you wear the skin of our people? I do not understand.
                - I know your secret, outsider. I know you are an enemy. I smell through your false skin.
                I am not scared of you. Fear is for the weak. I am not weak.

                While Kroshik is being sacrificed:
                I smell through your disguise, stranger. You are bold to come to such a sacred ritual.
                What do you intend here? Will you eat the flesh of Kroshik?
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69400 ===

-- === ENTRY: 69894 ===
-- generated: c98e46fa4063
NS.RegisterNamedMob(69894, {
    name = "Grave Guardian",
    subtitle = "Quilen",
    aliasIDs = { 69240, 71509 },
    species = "quilen",
    zone = "Court of Bones, Isle of Thunder",
    source = "Grave Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Grave Guardians are quilen located at the Court of Bones on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54185,
            name = "Claw Slash",
            text = [=[Inflicts 120 Physical damage.]=],
        },
        {
            spellID = 136738,
            name = "Wild Energy",
            text = [=[Empowered by a Rune of Amplification, increasing critical strike chance by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stone Cold]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69894 ===

-- === ENTRY: 69482 ===
-- generated: b8edfb68586a
NS.RegisterNamedMob(69482, {
    name = "Captain Halu'kal",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Captain Halu'kal",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Halu'kal is a Zandalari troll located in Stormsea Landing on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Keg Toss",
            text = [=[]=],
        },
        {
            name = "Keg Toss",
            text = [=[
                Inflicts 24,375 to 25,625 Physical damage, knocking enemies back and creating a puddle of Bubbling Brew.
            ]=],
        },
        {
            name = "Wallop",
            text = [=[Inflicts 97,500 to 102,500 Physical damage in a 10 yard cone in front of the caster.]=],
        },
        {
            name = "Well Fed",
            text = [=[
                Eats a haunch of meat, healing for 25%, granting immunity to Stun and Loss of Control effects and increases damage dealt by 50%.
            ]=],
        },
        {
            name = "Hangover",
            text = [=[The Drunken Wingrider has a Hangover, attacks agains him cause a Splitting Headache.]=],
        },
        {
            name = "Splitting Headache",
            text = [=[Increases damage taken by 200% and stunned for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Get out of the Wallop area of effect and try to run away from the Keg Toss. Halu'kal will gain Well Fed on occasion, which will heal him and increase his damage output for ~12 seconds.

                Occasionally, a Drunken Wingrider will awaken with a terrible Hangover. Take it out or not (it only has 788K health), but keep focusing on the captain.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Bold Idea
                - Decisive Action
            ]=],
        },
    },
})
-- === END: 69482 ===

-- === ENTRY: 50358 ===
-- generated: 00f4180fe417
NS.RegisterNamedMob(50358, {
    name = "Haywire Sunreaver Construct",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Haywire Sunreaver Construct",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Haywire Sunreaver Construct can be found running along the beach of Ihgaluk Crag, on the southeastern side of the Isle of Thunder. It shares the same design as the Pyrestar Demolisher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Haywire",
            text = [=[
                Go Haywire! Deals 18,500 to 21,500 Nature damage to all enemies within 40 yards every 1 sec. for 20 sec and increases movement speed by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Find an area where there aren't any seadragons on patrol. The area near the altar on the beach is generally a good spot so long as Kroshik isn't being sacrificed.

                Wind up and do as much damage as possible before the construct starts to go Haywire. Haywire, which is an uninterruptible cast, will buff the construct for 20 seconds, doing unavoidable Nature damage to all units within 40 yards of it and doubling it's run speed. The construct can be rooted and snared, so get a root off then get 40 yards away from it.

                Once the buff wears off, close back in and do some more damage, then repeat the process of using whatever crowd-control possible to keep it 40 yards away when it casts Haywire again. The construct has a generous leash distance, but not an infinite one, so don't go too far away from it to avoid the Haywire damage.
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Sunreaver Micro-Sentry]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 50358 ===

-- === ENTRY: 69435 ===
-- generated: 0aab0fc3a178
NS.RegisterNamedMob(69435, {
    name = "Fleshcrafter Hoku",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Fleshcrafter Hoku",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshcrafter Hoku is a mogu user of blood magic.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Exsanguination",
            text = [=[]=],
        },
        {
            name = "Blood Infusion",
            text = [=[Damage dealt increased by 10%.]=],
        },
        {
            name = "Absorb",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Open up on Hoku and start dealing damage. His primary ability is Blood Bolt.

                He will occasionally cast Exsanguination, teleporting all hostile units to altars and summoning three Possessed Bloods, which are fixated on Hoku and are moving toward him. If they reach him, he will Absorb them for a 100,000 point heal. However, if players kill the bloods, they gain a stacking +10% damage dealt Blood Infusion buff, and a roughly 100,000 point heal.

                Make sure the bloods die before they reach him and stack up the buff, then finish him off. Note that there is an achievement for killing him without defeating any of the bloods, called You Made Me Bleed My Own Blood.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Forge Ahead!]=],
        },
        {
            title = "Notable drops",
            text = [=[- Mogu Codex Fragment]=],
        },
        {
            title = "Achievements",
            text = [=[- You Made Me Bleed My Own Blood]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro: "BLOOD! DELICIOUS! You shall feed me!"
                Exsanguination: "Hoku begins to corrupt your blood..."
                "Even your own blood can be made to serve!"
                Death: "No! My blood, it... spills..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69435 ===

-- === ENTRY: 69241 ===
-- generated: aac50baa7855
NS.RegisterNamedMob(69241, {
    name = "Gura the Reclaimed",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Gura the Reclaimed",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gura the Reclaimed is a tomb marker located at in the eastern tomb below ground of the Court of Bones on the Isle of Thunder.

        Using the Incantation of Gura, it is possible to summon Gura from beyond the grave, who is then subsequently re-killed for Into the Crypts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Lance",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Eye of the Storm",
            text = [=[]=],
        },
        {
            name = "Static Shock",
            text = [=[]=],
        },
        {
            name = "Withered Will",
            text = [=[Reduces an enemy's Stamina, Agility, Strength, Intellect, and Spirit for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Gura will frequently cast Eye of the Storm, lighting up the ground in various patterns. Standing in the lit area after the few-second charge time will zap slow-moving adventurers for 45,000 Nature. Gura will frequently cast Lightning Lance, which does a trivial amount of damage, and cast a 10-second curse on a melee swing in the form of Whithered Will, which is a 10% all stats debuff.

                Don't stand in the lightning.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Into the Crypts]=],
        },
        {
            title = "Quotes",
            text = [=[- "Die by the fury of the storm!"]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69241 ===

-- === ENTRY: 69559 ===
-- generated: b87b6bb55dd5
NS.RegisterNamedMob(69559, {
    name = "Beastmaster Horaki",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Isle of Thunder",
    source = "Beastmaster Horaki",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Beastmaster Horaki is a Zandalari troll and appears in Stage 3 of To the Skies!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Frost Shot",
            text = [=[]=],
        },
        {
            name = "Hail of Arrows",
            text = [=[]=],
        },
        {
            name = "Hail of Arrows",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Start moving when Horaki begins his Frost Shot cast, as players in the 10-yard radius area of effect centered on them will be rooted in place right as he winds up a Hail of Arrows!

                As long as adventurers can get out of the frost shot before the root lands, the fight is very straightforward.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "FOOLS! I will show you how it is done!"
                - "Did ya think ya could just fly ova' hea' unnoticed?!"
                - "Well, ya got where you were goin'. To bad you're not gonna live long enough to see it!"
                - "Prepare to die, intrudah!"
            ]=],
        },
        {
            title = "Quests",
            text = [=[- To the Skies!]=],
        },
    },
})
-- === END: 69559 ===

-- === ENTRY: 69998 ===
-- generated: 78a6fbd82eda
NS.RegisterNamedMob(69998, {
    name = "Goda",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Diremoor, Isle of Thunder",
    source = "Goda",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Goda is a dragon turtle located in Diremoor on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139178,
            name = "Shell Spin",
            text = [=[
                Spins around for 10 sec., inflicting 101,750 to 118,250 Physical damage every 1 sec. to enemies within 10 yards and knocking them back.
            ]=],
        },
        {
            spellID = 139184,
            name = "Crystalline Shield",
            text = [=[Protects the caster in a crystalline shield, reducing magical damage taken by 10%.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Before aggroing Goda, clear the area of dragon turtles and beavers, as the Goda encounter requires some room to move about.

                Get out of the Shell Spin when Goda begins the cast, as the knockback is prone to send combatants flying in the direction of nearby mobs. Classes doing non-Physical damage should Dispel or Spellsteal the Crystalline Shield, which stacks. Otherwise, whittle away the 10.5 million health the dragon turtle brings to bear.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69998 ===

-- === ENTRY: 69247 ===
-- generated: f9ca3a4cd1dd
NS.RegisterNamedMob(69247, {
    name = "Fetid Meat Pile",
    subtitle = "Named Creature",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Fetid Meat Pile",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fetid Meat Piles are located at Ihgaluk Crag on the Isle of Thunder. They spawn Fetid Bloodworms on taking damage.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Left To Rot]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69247 ===

-- === ENTRY: 69347 ===
-- generated: 9eaa4e24f083
NS.RegisterNamedMob(69347, {
    name = "Incomplete Drakkari Colossus",
    subtitle = "Drakkari golem · Drakkari tribe",
    species = "drakkari_golem",
    zone = "Lightning Vein Mine, Isle of Thunder",
    source = "Incomplete Drakkari Colossus",
    facts = {
        { "Race", "Drakkari golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Lightning Vein Mine, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Incomplete Drakkari Colossus is a troll golem found in the Lightning Vein Mine on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Stare",
            text = [=[
                Deals 50,000 Shadow damage to a distant opponent and increasing their Shadow damage taken by 25% for 10 sec, when the Drakkari Colossus has no target to melee.
            ]=],
        },
        {
            name = "Flamethrower",
            text = [=[Deals Fire damage to targets in front of the Drakkari colossus]=],
        },
        {
            name = "Flamethrower",
            text = [=[Deals 60,000 Fire damage to targets in front of the Drakkari Colossus.]=],
        },
        {
            name = "Ground Slam",
            text = [=[
                Deals 250,000 Physical dmage to enemies within 0 yds of the caster, stunning them for 4 sec, and knocking them back.
            ]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Deals 200,000 Physical damage to enemies in a 50 yard cone in front of the caster, stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The colossus is summoned at the Primal Ritual Stone on the rise outside the northwest Lightning Vein Mine exit.

                The tank must stay in melee range to keep the colossus from casting Death Stare on the rest of the party, but should get out of range to avoid the Ground Slam. It will make a Shockwave on a marked area of effect - all combatants should get out of the area before the cast completes. It will also sweep the area with Flamethrower. Either run through the flame in the opposite direction or huddle on the edge of the platform near the cliff edge.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Drakkari Decapitator]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69347 ===

-- === ENTRY: 69800 ===
-- generated: a12df449999f
NS.RegisterNamedMob(69800, {
    name = "Haqin of the Hundred Spears",
    subtitle = "Mogu · Mogu empire",
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Haqin of the Hundred Spears",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mogu empire" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haqin of the Hundred Spears is a mogu spirit whose tomb marker can be found at the southeastern end of the Court of Bones on the Isle of Thunder. Using the Incantation of Haqin, which is a rare drop off of any mob on the Isle of Thunder, Haqin can be summoned from beyond the grave. This is a requirement of the Isle of Thunder quest achievements The Mogu Below-gu and These Mogu Have Gotta Go-gu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Strike",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            name = "Whirlwind",
            text = [=[
                In a whirlwind of cleavers you attack all enemies within 5 yards, causing weapon damage to each enemy.
            ]=],
        },
        {
            name = "Spear Barrage",
            text = [=[Fire a quick volley of arrows at the target.]=],
        },
        {
            name = "Spear Barrage",
            text = [=[Inflicts 46,250 to 53,750 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Haqin's melee swings do not hit all that hard, so neither does the Brutal Strikes he frequently casts. He will spin up in a Whirlwind, so combatants should leave melee range when he starts casting it. His signature ability is Spear Barrage, which fires a large number of spears all over the area, typically in a line passing through the adventurer's position. Get out of the red circles on the ground, which indicate where the spears will land.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Fortuitous Coffer
                - Roughly
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who wishes to test my spears?"]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Mogu Below-gu
                - These Mogu Have Gotta Go-gu
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69800 ===

-- === ENTRY: 69234 ===
-- generated: 8f6d16aa33e9
NS.RegisterNamedMob(69234, {
    name = "Ihgaluk Roach",
    subtitle = "Roach",
    species = "roach",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Ihgaluk Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Beast" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ihgaluk Roaches carpet Ihgaluk Crag, feeding on Fetid Meat Piles and the filth found in the filth pool. Crush 200 roaches within a minute to earn the Pandaria quest achievement Ready for RAAAAIIIIDDD?!?ing.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Creeping Carpet of Ihgaluk]=],
        },
    },
})
-- === END: 69234 ===

-- === ENTRY: 69350 ===
-- generated: dd2312025011
NS.RegisterNamedMob(69350, {
    name = "Ghost Devilsaur Stampede",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Ghost Devilsaur Stampede",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Active" },
    },
    summary = [=[
        The Ghost Devilsaur Stampede is summoned as part of the Echo of Kros encounter at Ihgaluk Crag on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ghost Devilsaur Stampede",
            text = [=[Summoning ghosts of other fallen beasts to trample enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 69350 ===

-- === ENTRY: 69242 ===
-- generated: 1f34aecba938
NS.RegisterNamedMob(69242, {
    name = "Fetid Bloodworm",
    subtitle = "Bloodworm",
    species = "bloodworm",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Fetid Bloodworm",
    facts = {
        { "Race", "Bloodworm" },
        { "Creature Type", "Beast" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fetid Bloodworms are bloodworms located in Ihgaluk Crag on the Isle of Thunder. They are spawned from damaging or destroying a Fetid Meat Pile.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Left To Rot]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69242 ===

-- === ENTRY: 69483 ===
-- generated: aa38c414f903
NS.RegisterNamedMob(69483, {
    name = "Hu'seng the Gatekeeper",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Hu'seng the Gatekeeper",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hu'seng the Gatekeeper is a terracotta warrior found at the Stormsea Landing on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Empower Axe",
            text = [=[Increases damage dealt by 150% and decreases movement speed by 50% for 10 sec.]=],
        },
        {
            name = "Fixate",
            text = [=[Flee for your life! While Fleeing, movement speed increased by 70%.]=],
        },
        {
            name = "Hook",
            text = [=[Inflicts 150 Physical damage and pulls the target to the caster.]=],
        },
        {
            name = "Cease",
            text = [=[Slams the ground, causing an earthquake.]=],
        },
        {
            name = "Desist",
            text = [=[Inflicts 146,250 to 153,750 Physical damage to all enemies within 15 yards.]=],
        },
        {
            name = "Lightning Storm",
            text = [=[
                Lei Shen has been angered and calls down a Lightning Storm, leaving a Lightning Strike at the locaiton.
            ]=],
        },
        {
            name = "Lightning Storm",
            text = [=[Inflicts 15,900 Nature damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Hu'seng will likely start off with an Empower Axe cast. Start running away from him with help via the Fixate speed increase, but don't get too far that he starts casting Hook.

                At 50% of total health remaining, Hu'seng will cast Cease, summoning chains that will root the champion in place. The chains only have ~100K health, so quickly destroy them before he gets his Desist cast off, which will hit all units in the marked area of effect for ~150K Physical damage.

                At 20% total health remaining, Lei Shen will get upset and unleash a Lightning Storm upon the area. Standing in the pools will inflict 15K Nature damage a second, so move quickly.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Bold Idea
                - Decisive Action
            ]=],
        },
    },
})
-- === END: 69483 ===

-- === ENTRY: 70176 ===
-- generated: bb8b80721c42
NS.RegisterNamedMob(70176, {
    name = "Horgak the Enslaver",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Diremoor, Isle of Thunder",
    source = "Horgak the Enslaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horgak the Enslaver is a mogu leader found in the central tower in the Diremoor on the Isle of Thunder that plans to mount attacks against the Kirin Tor Offensive and the Sunreaver Onslaught.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thermodynamics",
            text = [=[Horgak will create vortexes of rapidly expanding or contracting forces of destruction.]=],
        },
        {
            name = "Thermal Expansion",
            text = [=[
                The caster summons a slowly expanding inferno. Victims caught within the fire suffer 19,000 to 21,000 Fire damage each second. When the vacuum completely expands all victims inside the inferno suffer 50,000 Fire damage.
            ]=],
        },
        {
            name = "Thermal Collapse",
            text = [=[
                The caster summons a slowly collapsing vacuum. Vicitms caught within the vacuum suffer 19,000 to 21,000 Physical damage each second. When the vacuum completely collapses, all victims inside the vacuum suffer 100,000 Physical damage and are knocked back.
            ]=],
        },
        {
            name = "Thermal Strike",
            text = [=[The caster hurls chains at their target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The Horgrak encounter is all about avoiding the circles of bad stuff on the ground. Thermal Expansion is an expanding red pool of fire that starts out at nothing and eventually reaches ~30 yards in diameter. Thermal Collapse is a shrinking gray vacuum that starts out at ~30 yards in diameter and shrinks to nothing. There is a small puff of smoke on the ground before the thermal collapse forms.

                Outside of constantly casting those two abilities, Horgak will chain-cast a weakly-hitting Thermal Strike. Make sure to not be standing near any thermal circle when it reaches it's final size, as the blowback ability at the end of the spell hits very hard. Don't be afraid to kite Horgak around the outside of the building (but not down on the ground with the mogu and terracotta warriors) if more space is needed.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Imposing Threat]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 70176 ===

-- === ENTRY: 69142 ===
-- generated: cd32e3f5fd2a
NS.RegisterNamedMob(69142, {
    name = "Horned Battlebeast",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Beast Pens, Isle of Thunder",
    source = "Horned Battlebeast",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horned Battlebeasts are direhorns located in the Beast Pens on the Isle of Thunder. They are ridden by a Disciple of Jalak.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battlebeast Charge
                - Double Swipe
                - Triple Puncture
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69142 ===

-- === ENTRY: 69384 ===
-- generated: b3c83a8aa6a3
NS.RegisterNamedMob(69384, {
    name = "Luminescent Crawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Beaches of Isle of Thunder",
    source = "Luminescent Crawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Beaches of Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Luminescent Crawlers are deepsea crabs found on all of the beaches of the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50245,
            name = "Pin",
            text = [=[The Crab claws at the target's feet with its pincers, slowing movement by 50% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 69384 ===

-- === ENTRY: 69183 ===
-- generated: 727b9423e4aa
NS.RegisterNamedMob(69183, {
    name = "Maturing Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Beast Pens, Isle of Thunder",
    source = "Maturing Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Maturing Raptors are raptors found at the Beast Pens on Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140396,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Compy Stomp]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69183 ===

-- === ENTRY: 69633 ===
-- generated: 56d0a85f0ff1
NS.RegisterNamedMob(69633, {
    name = "Kor'dok and Tinzo the Emberkeeper",
    subtitle = "Mogu",
    aliasIDs = { 69644 },
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Kor'dok and Tinzo the Emberkeeper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'dok and Tinzo the Emberkeeper are mogu located on the Isle of Thunder.]=],
    sections = {
        {
            title = "Kor'dok",
            text = [=[
                - Furious Charge: Charges a random enemy target, snaring all enemies around the target location. After the charge, he winds up a massive shield bash that will severely injure and knock down anyone struck by it.
                  - Furious Charge: Movement speed reduced by 35%.
                - Shield Slam: Charges a random enemy target, snaring all enemies around the target location. After the charge, he winds up a massive shield bash that will severely injure and knock down anyone struck by it.
                - :"Kor'dok winds up a powerful shield slam"
                - Battle Rage: Failing to defeat his opponents has unleashed the full anger of Kor'dok, disabling all of his opponents temporarily while he resurrects an ally to fight alongside him.
                - :"Kor'dok resurrects a fallen ally to aid him in battle!"
            ]=],
        },
        {
            title = "Tinzo the Emberkeeper",
            text = [=[
                - Fire Burst: Hurls an immense fiery boulder that causes 21,465 to 26,235 Fire damage.
                - Flame Barrage: Shoot a blast of fire at nearby enemies every 1 sec for 5 sec. Also grants immunity to silence and interrupt mechanics.
                  - Flame Barrage: Shoot a blast of fire at nearby enemies every 1 sec for 5 sec. Also grants immunity to silence and interrupt mechaincs.
                - Disrupt: The mogu has disrupted your essence and is redirecting all healing taken by its enemies to itself in an effort to return to the living world.
                - :"Tinzo the Emberkeeper is stealing all of your heals!"
                - Power Surge: Upon reaching 90% health, the mogu regains its power and starts dealing 500% more damage and casting 100% faster.
                - :"Tinzo the Emberkeeper is nearing full health!"
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Kor'dok is summoned at the Spirit Ritual Stone on a small isle west of the Hall of the Defamed in the Court of Bones.

                He will frequently cast his charge (get out of the marked area of effect) and shield slam, but is not otherwise all that special.

                At roughly 50% of total health remaining, Kor'dok will summon Tinzo the Emberkeeper. Tinzo is spawned with roughly half of his 8 million health, but is constantly casting Fire Burst and Flame Barrage. Put some light DPS on Kor'dok (he cannot be killed) and dispel the Disrupt magic debuff he casts to keep him from gaining health. If Tinzo reaches 90% health, he will gain Power Surge and quickly wipe the group.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Vengeance of Kor'dok]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69633 ===

-- === ENTRY: 69996 ===
-- generated: 68b215932e68
NS.RegisterNamedMob(69996, {
    name = "Ku'lai the Skyclaw",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Ku'lai the Skyclaw",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ku'lai the Skyclaw is a Zandalari troll located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Bond",
            text = [=[Damage taken is reduced by 50% as long as Pterrorwing pet is alive.]=],
        },
        {
            spellID = 139135,
            name = "Leaping Rend",
            text = [=[
                Leaps at the target and slashes, causing the target to bleed for 22,000 Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            name = "Bladewind",
            text = [=[
                Spin around in a whirl of blades, inflicting 50,875 to 59,125 Physical damage to nearby enemies every 5.20 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Focus on the Tamed Pterrorwing first to get rid of the Spirit Bond, as Ku'lai's 7 million health is already a lot to work through, but 7 million health at half damage is just depressing. Make sure to pull them to an area away from other mobs.

                Stay within 5 yards of Ku'lai so he won't cast Leaping Rend, but run away from him when he starts casting Bladewind. Ku'lai can be snared and rooted, so take that into account.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[+100 The Black Prince (+75 for Tamed Pterrorwing)]=],
        },
    },
})
-- === END: 69996 ===

-- === ENTRY: 69193 ===
-- generated: f9c0110f8c02
NS.RegisterNamedMob(69193, {
    name = "Loa-Infused Bloodhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Beast Pens, Isle of Thunder",
    source = "Loa-Infused Bloodhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Infused Bloodhorns are direhorns located in the Beast Pens on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Loa of Constitution",
            text = [=[
                This creature is infused and bound by the presence of a Zandalari loa, granting it extra health and armor.
            ]=],
        },
        {
            name = "Triple Puncture",
            text = [=[
                Inflicts 138 to 161% melee damage as Physical and increases the damage taken from Triple Puncture by 10% for 30 sec. This effect stacks.
            ]=],
        },
        {
            name = "Trihorn Charge",
            text = [=[Charge at the target, inflicting 100% melee damage as Physical and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Direhorn in a China Shop]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69193 ===

-- === ENTRY: 69306 ===
-- generated: c5b4fab7f205
NS.RegisterNamedMob(69306, {
    name = "Loa-Infused Bladetalon",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Beast Pens, Isle of Thunder",
    source = "Loa-Infused Bladetalon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Infused Bladetalons are level 90 raptors found at the Beast Pens on Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Loa of Ferocity",
            text = [=[
                This creature is infused and bound by the presence of a Zandalari loa, granting it extra strength and ferocity.
            ]=],
        },
        {
            name = "Pounce",
            text = [=[Pounce target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69306 ===

-- === ENTRY: 69302 ===
-- generated: bea556c650e3
NS.RegisterNamedMob(69302, {
    name = "Loa Speaker (Isle of Thunder)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Beast Pens, Isle of Thunder",
    source = "Loa Speaker (Isle of Thunder)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loa Speakers are Zandalari trolls found in the Beast Pens on the Isle of Thunder. They are handling a Loa-Infused Bladetalon, a Loa-Infused Bloodhorn, or three Loa-Infused Compies. Some of them ride the bladetalons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            name = "Infusing with Loa",
            text = [=[Infusing beasts with the power of the loa.]=],
        },
        {
            name = "Loa of the Ravasaur",
            text = [=[Increases Physical damage dealt by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Loa-saur]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69302 ===

-- === ENTRY: 69286 ===
-- generated: 3739abbc3a9f
NS.RegisterNamedMob(69286, {
    name = "Master Caller",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Beast Pens, Isle of Thunder",
    source = "Master Caller",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Callers are Zandalari trolls found surrounding the Defiant Devilsaur and the Defiant Direhorn at the Beast Pens on the Isle of Thunder. If no callers are alive, the defiant beast will break free and wreak havoc on the trolls in camp!
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140411,
            name = "Devilsaur's Bellow",
            text = [=[
                Bellow with rage, increasing damage dealt by 50% but reducing movement speed by 200%. Lasts for 5 sec.
            ]=],
        },
        {
            spellID = 140409,
            name = "Devilsaur's Stomp",
            text = [=[
                Stomp the ground, inflicting 50% of the target's max health in damage and stunning enemies within 6 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Saur Fetish]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Saur Loser
                - Direhorn vs Devilsaur
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Came to the wrong place, ya did."
                - "Don't be makin' da big one mad, mon!"
                - "Too late for ya to be runnin' away now, mon!"
                - "We gonna' feed ya to the big one!"
                - "Ya barely be fit tah' feed to de big one."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69286 ===

-- === ENTRY: 69907 ===
-- generated: f0f52c56e1e3
NS.RegisterNamedMob(69907, {
    name = "Kroshik",
    subtitle = "Devilsaur · Skumblade tribe",
    aliasIDs = { 69908, 69218, 70226 },
    species = "devilsaur",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Kroshik",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Kroshik devilsaur can be found circling the filth pool of Ihgaluk Crag on the Isle of Thunder. Nearby Skumblade tribe saurok will stop what they're doing and turn to face him if he is close. Occasionally, Kroshik will die and will be dragged to the altar on the beach to be torn into by members of the tribe. A day or so later, a Kroshik egg will be tended at Progenitus' spawn position on top of the crag. A few days after that, a baby Kroshik will be born and can be found wandering the crag.

        By the time of the war in Draenor, Hemet Nesingwary had somehow tamed Kroshik, and he could be summoned with Nesingwary's Lost Horn on Ashran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 69907 ===

-- === ENTRY: 69274 ===
-- generated: f6ffaf673ae5
NS.RegisterNamedMob(69274, {
    name = "Lu-Shero",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Swollen Vault, Isle of Thunder /",
    source = "Lu-Shero",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swollen Vault, Isle of Thunder /" },
        { "Status", "Killable" },
    },
    summary = [=[Lu-Shero is a mogu located in Swollen Vault at Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 112930,
            name = "Decapitating Strike",
            text = [=[
                Deals massive Physical damage and knocks back all enemy targets within 5 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Hoard-Keeper's Key for Raiding the Vault.]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69274 ===

-- === ENTRY: 69339 ===
-- generated: 3502d7c774cb
NS.RegisterNamedMob(69339, {
    name = "Electromancer Ju'le",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Diremoor, Isle of Thunder",
    source = "Electromancer Ju'le",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Electromancer Ju'le is a mogu located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to 3 additional nearby enemies and applies the Electrified effect to them.
            ]=],
        },
        {
            name = "Electrified",
            text = [=[Electrocutes an enemy, dealing nature damage over time. Can be discharged at a Lightning Rod.]=],
        },
        {
            name = "Lightning Field",
            text = [=[Taking Nature Damage every second.]=],
        },
        {
            name = "Static Electricity",
            text = [=[Any nearby Lightning Elementals gain 20% damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Electromancer Ju'le is summoned from the Lightning Ritual Stone on the southern side of the central building in the Diremoor.

                He will frequently electrify players, stacking a 10,000 damage/second debuff on them that lasts for a minute. Players can discharge the electricity by interacting with the nearby Lightning Rod, which will summon a Lightning Elemental with ~81K health. The elementals will do more damage the more of them are up, so clear out any elementals spawned before discharging to keep incoming damage to a minimum.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Lightning Snare]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69339 ===

-- === ENTRY: 69474 ===
-- generated: 1b3f65feb45b
NS.RegisterNamedMob(69474, {
    name = "Kresh the Ripper",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zeb'tula, Isle of Thunder",
    source = "Kresh the Ripper",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zeb'tula, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kresh the Ripper is a Zandalari dire troll found in Zeb'tula. He is fought by a Horde adventurer and Scout Captain Elsia during the scenario to set up the Dawnseeker Promontory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140079,
            name = "Berserker Rush",
            text = [=[Inflicts Physical damage to enemies ahead of the target, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 69474 ===

-- === ENTRY: 69461 ===
-- generated: f4979713e79e
NS.RegisterNamedMob(69461, {
    name = "Itoka",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Itoka",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Itoka is a mogu found at the Thunder Forges on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Surge",
            text = [=[]=],
        },
        {
            spellID = 137132,
            name = "Column of Thunder",
            text = [=[]=],
        },
        {
            spellID = 137142,
            name = "Ring of Thunder",
            text = [=[]=],
        },
        {
            spellID = 137598,
            name = "Thunder King's Protection",
            text = [=[]=],
        },
        {
            spellID = 137604,
            name = "Electrocution",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                At the start of the encounter, Itoka will summon roughly a dozen Ball Lightnings, which wander around the arena in straight lines. They tick Lightning Surge for 15,000 Nature damage every 0.5 sec on units in their area of effect, denoted by a red circle. Don't stand in the red circles.

                Itoka will either cast Column of Thunder or Ring of Thunder. Get out of both areas of effect, as they hit quite hard. His melee swings are inconsequential.

                At 50% of total health, he will gain the Thunder King's Protection and go immune to all damage. Four Activated Forges power the immunity bubble, and they all must be interacted with to disable it. The forges electrify the water around them. Units standing in electrified water suffer Electrocution, dealing ~62,000 Physical damage a tick. From the northwest-southeast path, rocks make a path leading down to the forging tables and the forges themselves. Jump from rock to table to rock to get within range of the forge and disable it. Repeat this for the other three tables.

                Itoka will lose his immunity bubble and resume attacking. Get back to his position and finish him off.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Forge Ahead!]=],
        },
        {
            title = "Notable drops",
            text = [=[- Strange Metal Ingot (Blacksmiths only)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro: "The storm will consume you!"
                Immunity bubble: "Lord of thunder... protect me!"
                Death: "And thus... the spark of life... fades..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69461 ===

-- === ENTRY: 69665 ===
-- generated: d8972e5b2ceb
NS.RegisterNamedMob(69665, {
    name = "Arcweaver Jor'guva",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Diremoor, Isle of Thunder",
    source = "Arcweaver Jor'guva",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Arcweaver Jor'guva is a Zandalari troll located in Diremoor on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139914,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            name = "Arcane Blast",
            text = [=[
                Blasts an enemy with Arcane magic, inflicting normal damage plus 24,956 to 25,280 and knocking the enemy back.
            ]=],
        },
        {
            spellID = 139624,
            name = "Arcane Storm",
            text = [=[]=],
        },
        {
            spellID = 139625,
            name = "Arcane Storm",
            text = [=[
                This field of unstable energy inflicts 23,750 to 26,250 Arcane damage every second to players within 3 yards.
            ]=],
        },
        {
            name = "Storm Attraction",
            text = [=[]=],
        },
        {
            name = "Arcane Slam",
            text = [=[Slams the ground with powerful arcane energy.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Don't really worry about the Arcane Blasts, but try to interrupt them if possible to avoid dealing with the annoying knockback. Get away from any summoned Arcane Storms until Jor'guva absorbs them with Storm Attraction. Each storm he absorbs gives him a charge on a buff which he uses to cast one of two versions of Arcane Slam. There's a frontal cone version that extends 15 yards out, or a 5-yard-wide line version that extends ~50 yards out. Don't stand in either.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Competing Magic
                - Zandalari on the Rise
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69665 ===

-- === ENTRY: 69162 ===
-- generated: b5b3a1e59b5a
NS.RegisterNamedMob(69162, {
    name = "Juvenile Skyscreamer",
    subtitle = "Skyscreamer",
    aliasIDs = { 69404 },
    species = "skyscreamer",
    zone = "Za'Tual, Isle of Thunder",
    source = "Juvenile Skyscreamer",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Skyscreamers are skyscreamers located at Za'Tual on the Isle of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Piercing Cry]=],
        },
        {
            title = "Reputation",
            text = [=[- +12.5 The Black Prince]=],
        },
    },
})
-- === END: 69162 ===

-- === ENTRY: 69354 ===
-- generated: 5a099cba69d2
NS.RegisterNamedMob(69354, {
    name = "Lightning Elemental",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Diremoor, Isle of Thunder",
    source = "Lightning Elemental",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Part of the Electromancer Ju'le encounter.]=],
    sections = {
    },
})
-- === END: 69354 ===

-- === ENTRY: 69311 ===
-- generated: 75e5c537c873
NS.RegisterNamedMob(69311, {
    name = "Loa-Infused Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Beast Pens, Isle of Thunder",
    source = "Loa-Infused Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Loa-Infused Saurid are saurid located in the Beast Pens on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136988,
            name = "Infusing with Loa",
            text = [=[Infusing beasts with the power of the loa.]=],
        },
        {
            spellID = 136638,
            name = "Loa of Ferocity",
            text = [=[
                This creature is infused and bound by the presence of a Zandalari loa, granting it extra strength and ferocity.
            ]=],
        },
        {
            spellID = 136832,
            name = "Saurid Venom",
            text = [=[Reduce the target's Melee, Ranged, and Spell Haste by 1%, and movement speed by 1% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +5 The Black Prince]=],
        },
    },
})
-- === END: 69311 ===

-- === ENTRY: 70002 ===
-- generated: 610459c7f317
NS.RegisterNamedMob(70002, {
    name = "Lu-Ban",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Lu-Ban",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Lu-Ban is a mogu located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Storm Bolt",
            text = [=[
                Fling a hammer at a distant target, inflicting 152,625 to 177,375 Physical damage and stunning them for 3 sec.
            ]=],
        },
        {
            name = "Skyforged Hammers",
            text = [=[Skyforged hammers inflict 30,525 to 35,475 Nature damage on melee attack.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Stay within 15 yards of him at all times so he won't cast Storm Bolt. Start kiting him around when he gains Skyforged Hammers.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 70002 ===

-- === ENTRY: 69250 ===
-- generated: 153806b79bae
NS.RegisterNamedMob(69250, {
    name = "Kaida the Bloodletter",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Kaida the Bloodletter",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Kaida the Bloodletter is a mogu located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodstorm",
            text = [=[
                Attacks nearby enemies in a whirlwind, dealing 32,375 to 37,625 Physical damage and an additional 27,000 damage over 6 sec. Bloodstorm can stack up to 3 times.
            ]=],
        },
        {
            name = "Blood Drain",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Step out of Bloodstorm when he starts channeling the whirlwind, and spam the bonus action button that appears when he casts Blood Drain.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Bloodletter]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                - "Once the incision is made, the blood flows quickly."
                - "Yes, come closer, little one. My scalpel thirsts for your blood."
                - "Come closer. Just a little cut, I promise!"
                Blood Drain:
                - "You're O negative, right?"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69250 ===

-- === ENTRY: 69538 ===
-- generated: 6b33f519f14a
NS.RegisterNamedMob(69538, {
    name = "Arcanital Mara'kah",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Arcanital Mara'kah",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanital Mara'kah is the apparent leader of the Zandalari trolls at Shaol'mara. He is fought by an Alliance adventurer and Vereesa Windrunner during the scenario to set up the Violet Rise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcanital's Spark",
            text = [=[Strike an enemy with the power of the heavens, dealing 10,335 to 10,865 Holy damage.]=],
        },
        {
            name = "Arcanital's Barrier",
            text = [=[]=],
        },
        {
            name = "Waves of Light",
            text = [=[Inflicts 103,040 to 107,016 Holy damage to enemy players in its path.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Crush the intruders. The barrier must not fall."
                - "Face me now! My will is iron. My people, unbreakable!"
                - "Hold the ruins. Slay them where they stand!"
                - "You have not seen the full might o' the Zandalari!"
                - "Zandalar..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Assault on Shaol'mara
                - The Assault on Zeb'tula
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69538 ===

-- === ENTRY: 69331 ===
-- generated: aba32283fe44
NS.RegisterNamedMob(69331, {
    name = "Mummified Remains",
    subtitle = "Mogu",
    aliasIDs = { 69337 },
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Mummified Remains",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Deceased" },
    },
    summary = [=[The Mummified Remains are mummies located in the Court of Bones on the Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ashes of the Enemy]=],
        },
    },
})
-- === END: 69331 ===

-- === ENTRY: 69326 ===
-- generated: cd81337c11cb
NS.RegisterNamedMob(69326, {
    name = "Metal Lord Mono-Han",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Metal Lord Mono-Han",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Metal Lord Mono-Han is a mogu located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Toss Energized Metal",
            text = [=[]=],
        },
        {
            name = "Charged Bolt",
            text = [=[]=],
        },
        {
            name = "Whirling Attack",
            text = [=[]=],
        },
        {
            name = "Whirling Attack",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Mono-Han hits weakly, so don't worry about melee swings. His two special abilities, however, hit quite hard. He will Toss Energized Metal on the ground, spawning an object that lasts for roughly a minute and zaps any units within 10 yards with a Charged Bolt for 50,000 Nature damage each second. The area of effect is marked by a red circle, so get out of it. He will also occasionally wind up a big Whirling Attack, which is telegraphed with a boss emote. Get out of the area of effect, this time denoted by lightning clouds on the ground. Try to not aggro any nearby Shan'ze Electrocutioners.

                To get the Speed Metal achievement, some electromancer killing will be required. Electromancers have ~500,000 health, and on death, will drop an orb of lightning on their corpse. Getting the stack started is the hard part, as the first stack only has a 10-second duration. Before pulling Mono-Han, try to kill two at close to the same time as possible, then run over both of their corpses before the orbs despawn. Each application will double the duration of the buff up to a 2-minute length. Quickly keep killing Electromancers, but after the fourth stack, the time constraint is not an issue. Get to nine or ten stacks, then pull Mono-Han. The buff should maxed out at 2 minutes on the pull. If it looks like not enough damage is getting put out quickly enough to kill Mono-Han before the buff drops, stop DPS on Mono-Han, turn to an electromancer and blast it to smithereens to refresh the buff, then finish Mono-Han off.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - On Her Magic-ey Secret Service
                - Maximum Capacitor
                - Save Our Scouts!
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Speed Metal]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69326 ===

-- === ENTRY: 69570 ===
-- generated: 4fc7fec27e7b
NS.RegisterNamedMob(69570, {
    name = "Priest of the Hawk",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Priest of the Hawk",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Priest of the Hawk is located at Conqueror's Terrace on the Isle of Thunder.

        He is channeling at Guardian Tak'u alongside a Priest of the Serpent, Priest of the Hydra, and a Priest of the Direhorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137293,
            name = "Blessing of the Hawk",
            text = [=[The winds bend and twist to the guardian's will.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Our Powers Combined]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69570 ===

-- === ENTRY: 69749 ===
-- generated: 5c0f7043ad0e
NS.RegisterNamedMob(69749, {
    name = "Qi'nor",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Lightning Vein Mine, Isle of Thunder",
    source = "Qi'nor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightning Vein Mine, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Qi'nor is a mogu located in Lightning Vein Mine in Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting nature damage.]=],
        },
        {
            name = "Lightning Prod",
            text = [=[
                Channels lightning at a nearby Saurok Slave, dealing Nature damage to the target and up to 10 nearby targets every 0.5 sec for 6 sec, inflicting less damage to each successive target.
            ]=],
        },
        {
            name = "Electric Frenzy",
            text = [=[Driven into a frenzy from being electrified.]=],
        },
        {
            name = "Lightning Strike",
            text = [=[Summons a Lightning Strike on a nearby enemy player.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Qi'nor is summoned at the Lightning Ritual Stone on the rise outside the Lightning Vein Mine's northwestern exit.

                This encounter is all about add control. Qi'nor Slaves are constantly streaming out from the mouth of the mine and are targeted with Lightning Prod. Try to keep them grouped up, but away from friendly players, and also away from Qi'nor himself. Qi'nor will also chain-cast Lightning Bolt, which can be interrupted, and Lightning Strike, which is an instant.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Gaze of Qi'nor]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69749 ===

-- === ENTRY: 69510 ===
-- generated: 1fbff79a376b
NS.RegisterNamedMob(69510, {
    name = "Palace Gatekeeper",
    subtitle = "Terracotta warrior",
    aliasIDs = { 69513 },
    species = "terracotta_warrior",
    zone = "Isle of Thunder",
    source = "Palace Gatekeeper",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[
        The Palace Gatekeepers are a pair of terracotta warriors located on the Isle of Thunder during the Fall of Shan Bu scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139280,
            name = "Boulder Throw",
            text = [=[Throws a massive boulder.]=],
        },
        {
            spellID = 139378,
            name = "Crushing Stomp",
            text = [=[Crushes nearby enemies, inflicting Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 139379,
            name = "Thundering Slam",
            text = [=[Deals Physical damage to all enemies within 15 yards of the impact location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fall of Shan Bu]=],
        },
    },
})
-- === END: 69510 ===

-- === ENTRY: 69099 ===
-- generated: 3dc0c8070b8b
NS.RegisterNamedMob(69099, {
    name = "Nalak",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Foot of Lei Shen, Isle of Thunder",
    source = "Nalak",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Foot of Lei Shen, Isle of Thunder" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Nalak is a cloud serpent world boss found on the Isle of Thunder on Pandaria. Allegedly a demigod, Nalak served the Thunder King as guardian of the entrance to the Throne of Thunder. After being revived by Shan Bu, he was slain by adventurers before they entered the Thunder King's palace.

        Nalak initially needed to be unlocked per realm; once a realm's players completed the The Fall of Shan Bu portion of the Isle of Thunder storyline, he would appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Nova",
            text = [=[
                A pulse of electric energy inflicts 350000 Nature damage to players within 35 yards and knocks them back.
            ]=],
        },
        {
            name = "Lightning Tether",
            text = [=[
                Nalak tethers several players to him, inflicting 10000 Nature damage every 1 sec. and an additional 20000 Nature damage if they are greater than 30 yards from Nalak. Lasts 15 sec.
            ]=],
        },
        {
            name = "Static Shield",
            text = [=[Jolts of power surrounding Nalak inflict 20000 Nature damage every 1 sec. to a random player.]=],
        },
        {
            name = "Stormcloud",
            text = [=[
                Nalak places storm clouds above several players, which inflict 50000 Nature damage every 3 sec. to all players within 10 yards for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Community site",
            text = [=[
                The rise of the Thunder King is accompanied by the emergence of frightful new creatures too willful to dwell inside a dungeon. Successfully dominating Lei Shen’s isle unearths Nalak, the Storm Lord, near the Throne of Thunder.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When Lei Shen discovered a rare clutch of thundering cloud serpents, he was awed, and set to subjugating them. The largest hatchling fiercely resisted, and when Lei Shen visited the handling pens, he laughed mightily at the charred mogu that lined the walls. He took the hatchling for his own, and for its obedience, granted it power over the storms and the sky. For thousands of years following the death of the Thunder King, Nalak has guarded the walls of his hidden citadel, awaiting his return.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Nalak only requires one tank. Those afflicted with Lightning Tether will take more damage the further they are away from Nalak and should move closer to the boss to avoid large amounts of damage. Static Shield will periodically hurt the DPS or tank and must be healed through. When the boss afflicts players with Stormcloud, any players around them will receive damage from the lightning. The raid should be spread out to minimize damage from Stormcloud. Arc Nova is Nalak's strongest move and will kill anyone in close proximity. The graphic for the spell is an easily noticeable circle of lightning underneath Nalak and players should have ample time to get away.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Tier 15 (item level 522) gloves and leggings
                - Arena Season 13 (Tyrannical; item level 493) epic necklaces, cloaks, bracers, gloves, belts, leggings, boots, and rings
                - Reins of the Thundering Cobalt Cloud Serpent
                - Stormtouched Cache
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Praise the Sun!
                - Nalak Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "I am born of thunder!"

                Aggro
                "Can you feel a chill wind blow? The storm is coming..."

                Arc Nova
                "The clouds arc with vengeance!"

                Stormcloud
                "The air crackles with anger!"

                Killed a Player
                "The sky weeps for your demise!"

                Death
                "I am but...the darkness...before the storm..."
            ]=],
        },
    },
})
-- === END: 69099 ===

-- === ENTRY: 70494 ===
-- generated: a8f12dc78058
NS.RegisterNamedMob(70494, {
    name = "Pterrorwing",
    subtitle = "Skyscreamer",
    aliasIDs = { 70120 },
    species = "skyscreamer",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Pterrorwing (mob)",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Pterrorwings are skyscreamers located at Stormsea Landing on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 70494 ===

-- === ENTRY: 69532 ===
-- generated: 584409d0e7f9
NS.RegisterNamedMob(69532, {
    name = "Beastcaller Pakutesh",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Beastcaller Pakutesh",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Beastcaller Pakutesh is a Zandalari troll found in Shaol'mara on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
        {
            name = "Lightning Charged",
            text = [=[Attacks have a chance to inflect Nature damage.]=],
        },
        {
            name = "Lightning Charged",
            text = [=[Inflicts additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Assault on Shaol'mara
                - The Assault on Zeb'tula
            ]=],
        },
    },
})
-- === END: 69532 ===

-- === ENTRY: 69256 ===
-- generated: a164feaad137
NS.RegisterNamedMob(69256, {
    name = "Spiritbinder Pa'chek",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Spiritbinder Pa'chek",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritbinder Pa'chek is a Zandalari troll located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Sear",
            text = [=[]=],
        },
        {
            spellID = 91997,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 75073,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Surgical Strike
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69256 ===

-- === ENTRY: 62448 ===
-- generated: 255e5f1701cb
NS.RegisterNamedMob(62448, {
    name = "Onyx Stormclaw",
    subtitle = "Cloud serpent · Shan'ze clan",
    aliasIDs = { 69580 },
    species = "cloud_serpent",
    zone = "Shan'ze Dao, Townlong Steppes; Isle of Thunder",
    source = "Onyx Stormclaw",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shan'ze clan" },
        { "Location", "Shan'ze Dao, Townlong Steppes; Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onyx Stormclaws are cloud serpent companions of Shan'ze Serpentbinders at Shan'ze Dao in Townlong Steppes. They are also summoned by Shan Bu on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122086,
            name = "Corruption",
            text = [=[Corrupt the mind of a nearby serpent.]=],
        },
        {
            spellID = 126620,
            name = "Stormclaw Spin",
            text = [=[
                Attacks nearby enemies with a whirlwind that lasts 6 sec. and inflicts Physical every 5 seconds. Reduces movement speed by 75%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Onyx Heart for Onyx Hearts.]=],
        },
    },
})
-- === END: 62448 ===

-- === ENTRY: 69436 ===
-- generated: eed7de24091d
NS.RegisterNamedMob(69436, {
    name = "Possessed Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Possessed Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Possessed Bloods are oozelings found at the Thunder Forges on the Isle of Thunder as part of the Fleshcrafter Hoku encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137174,
            name = "Absorb",
            text = [=[Channels possessed blood into the target, destroying the caster and healing the target for 27.]=],
        },
        {
            spellID = 136980,
            name = "Blood Infusion",
            text = [=[Damage dealt increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69436 ===

-- === ENTRY: 69568 ===
-- generated: 0843b7c50c4e
NS.RegisterNamedMob(69568, {
    name = "Priest of the Hydra",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Priest of the Hydra",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Priest of the Hydra is a Zandalari troll located at Conqueror's Terrace on the Isle of Thunder. He is channeling at Guardian Tak'u alongside a Priest of the Serpent, Priest of the Direhorn, and a Priest of the Hawk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137292,
            name = "Blessing of the Hydra",
            text = [=[The tides will rise up to restore the guardian.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Our Powers Combined]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69568 ===

-- === ENTRY: 69569 ===
-- generated: 19bedf893efd
NS.RegisterNamedMob(69569, {
    name = "Priest of the Direhorn",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Priest of the Direhorn",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Priest of the Direhorn is a Zandalari troll found at Conqueror's Terrace on the Isle of Thunder. They are channeling at Guardian Tak'u alongside a Priest of the Serpent, Priest of the Hydra, and a Priest of the Hawk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137291,
            name = "Blessing of the Direhorn",
            text = [=[The earth will tremble and break at the guardian's feet.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Our Powers Combined]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69569 ===

-- === ENTRY: 69406 ===
-- generated: 2c62af5783a5
NS.RegisterNamedMob(69406, {
    name = "Mighty Devilsaur",
    subtitle = "Devilsaur",
    aliasIDs = { 70591 },
    species = "devilsaur",
    zone = "Diremoor, Isle of Thunder",
    source = "Mighty Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Elemental" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mighty Devilsaur paths from to along the northern part of the loop road in the Diremoor of central Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Vile Spit",
            text = [=[]=],
        },
        {
            name = "Vile Spit",
            text = [=[Inflicts 13,250 Nature damage every second.]=],
        },
        {
            name = "Acidic Regurgitation",
            text = [=[Inflicts 25,175 to 27,825 Nature damage to enemies in a cone.]=],
        },
        {
            name = "Acidic Regurgitation",
            text = [=[Inflicts 166,154 to 183,645 Nature damage to enemies in a cone and underneath the caster.]=],
        },
        {
            name = "Fetid Quake",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Get out of the purple Vile Spit pools, or it will tick for an increasing amount of Nature damage every second. Get out of the devilsaur's hitbox when it starts casting Acidic Regurgitation, and make sure to not stand in front of it as it channels. It will turn 90 degrees in either direction while channeling. It will rarely cast Fetid Quake, which is a long-range frontal arc that hits for a decent amount of Physical damage.

                If having trouble, the friendly Shado-Pan NPCs at the Bleak Hollow will help out if they take any damage from the devilsaur's attacks.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- The Shuddering Moor]=],
        },
        {
            title = "Reputation",
            text = [=[- +125 The Black Prince]=],
        },
    },
})
-- === END: 69406 ===

-- === ENTRY: 69663 ===
-- generated: 00bc364f0188
NS.RegisterNamedMob(69663, {
    name = "Nurkala",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Isle of Thunder /",
    source = "Nurkala",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder /" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nurkala is the war leader of a war party consisting of Zandalari Firespear, Zandalari Frostspear, Zandalari Prophet, and Zandalari Fleshrender.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Thrust",
            text = [=[Inflicts 98,049 to 113,950 Fire damage to enemies in a rectangle in front of the caster.]=],
        },
        {
            name = "Glacial Spike",
            text = [=[Inflicts 98,049 to 113,950 Frost damage to enemies in a rectangle in front of the caster.]=],
        },
        {
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The firespear and the frostspear only cast their area-of-effect ability and the prophet will chain-cast a heal. Burst down the prophet, then work on Nurkala while getting out of the two areas of effect.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Encroaching Force]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69663 ===

-- === ENTRY: 69997 ===
-- generated: 1f6eb95a3296
NS.RegisterNamedMob(69997, {
    name = "Progenitus",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Progenitus",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Progenitus is a rare elite saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139144,
            name = "Evolution",
            text = [=[Increases all damage dealt by 10%.]=],
        },
        {
            spellID = 139147,
            name = "Mutagenic Burst",
            text = [=[Inflicts 50,875 to 59,125 Nature damage to all enemies within 5 yards and knocks them up.]=],
        },
        {
            spellID = 139146,
            name = "Unleash Blood",
            text = [=[Inflicts 50,875 to 59,125 Nature damage to all enemies within 10 yards and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Get out of both areas of effect, which are marked by red circles. If hit by either AoE, the knockback will send slow-moving enemies off of the cliff he resides on. Otherwise, move quickly as he will refresh his Evolution buff, gaining another stack and +10% damage dealt, every 25 seconds or so.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69997 ===

-- === ENTRY: 69567 ===
-- generated: 3aeef9c8a8d6
NS.RegisterNamedMob(69567, {
    name = "Priest of the Serpent",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Priest of the Serpent",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Priest of the Serpent is a Zandalari troll located at the Conqueror's Terrace on the Isle of Thunder.

        He is channeling at Guardian Tak'u alongside a Priest of the Hydra, Priest of the Direhorn, and Priest of the Hawk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137290,
            name = "Blessing of the Serpent",
            text = [=[Fire will burn the flesh from the guardian's foes.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Our Powers Combined]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69567 ===

-- === ENTRY: 70003 ===
-- generated: 3980ed891aab
NS.RegisterNamedMob(70003, {
    name = "Molthor",
    subtitle = "Zandalari troll · Zandalar Tribe",
    aliasIDs = { 14875 },
    species = "zandalari_troll",
    zone = "Swollen Vault, Isle of Thunder; Yojamba Isle, Stranglethorn Vale",
    source = "Molthor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalar Tribe" },
        { "Location", "Swollen Vault, Isle of Thunder; Yojamba Isle, Stranglethorn Vale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molthor is a Zandalari troll found in the Swollen Vault on the Isle of Thunder. He becomes accessible after access to Stormsea Landing is gained.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138050,
            name = "Thundering Sigil",
            text = [=[Grants the Thunder Crush ability.]=],
        },
        {
            spellID = 138044,
            name = "Thunder Crush",
            text = [=[Crush enemies in a cone in front of the caster for 245,124 to 284,875 Nature damage.]=],
        },
        {
            spellID = 138047,
            name = "Tribal Mask",
            text = [=[Grants the Horrific Visage ability.]=],
        },
        {
            spellID = 138040,
            name = "Horrific Visage",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 8 sec.]=],
        },
        {
            spellID = 138046,
            name = "Scarab Brooch",
            text = [=[Grants the Scarab Swarm ability.]=],
        },
        {
            spellID = 138036,
            name = "Scarab Swarm",
            text = [=[Summons a bevy of scarabs to attack the enemy.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Molthor, titled "Hand of Rastakhan", was on Yojamba Isle with a small group of Zandalari trolls aiding adventurers banish Hakkar the Soulflayer from Azeroth.

                After Hakkar was defeated, Molthor and his fellow trolls headed back to Zandalar. That was until the Cataclysm destroyed part of their lands. He, along with those invested in Zul, made their way back to the main lands to reunite the tribes, and eventually to Pandaria. Due to the Zandalari's alliance with Lei Shen, Molthor can be now be found on the Isle of Thunder as a rare mob, after the completion of A Bold Idea or Decisive Action.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Get out of the Thunder Crush area of effect, interrupt the Horrific Visage, and wind up an AoE to take out the Scarab Swarm.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Hand of Rastakhan
                - The Heart of Hakkar
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                If you have come to save the world then you have come to the right place. The faceless one - the blood god, Hakkar - has been brought back into our world!
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                After completing The Heart of Hakkar:
                - "Now, only one step remains to rid us of the Soulflayer's threat..."
                - "Begin the ritual, my servants. We must banish the heart of Hakkar back into the void!"
                - "All Hail , slayer of Hakkar, and hero of Azeroth!"
            ]=],
        },
    },
})
-- === END: 70003 ===

-- === ENTRY: 69664 ===
-- generated: 1e5eaa30e603
NS.RegisterNamedMob(69664, {
    name = "Mumta",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Hall of the Grand Imperion, Isle of Thunder",
    source = "Mumta",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Grand Imperion, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mumta, the thief of souls, can be found atop the Hall of the Grand Imperion, the southern building of the Court of Bones on the southwestern side of the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139010,
            name = "Darkest Darkness",
            text = [=[Reduces healing taken by 99% for 20 sec.]=],
        },
        {
            spellID = 139003,
            name = "Vengeful Spirit",
            text = [=[Summons a vengeful spirit to assist the caster.]=],
        },
        {
            spellID = 139004,
            name = "Spirit Bolts",
            text = [=[Deals Shadow damage to all nearby enemies every 0.50 sec.]=],
        },
        {
            name = "Spirit Bolts",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Interrupt Spirit Bolts and kite/run away from the spawned Vengeful Spirit, which will despawn after 30 seconds or so. Most of the time, all combatants will be afflicted with Darkest Darkness, so try to not take any excessive damage.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69664 ===

-- === ENTRY: 69804 ===
-- generated: 7c6227249114
NS.RegisterNamedMob(69804, {
    name = "Qi'nor Slave",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Isle of Thunder",
    source = "Qi'nor Slave",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qi'nor Slaves are saurok that spawn while fighting Qi'nor on the Isle of Thunder. Qi'nor will periodically channel Lightning Prod at them, dealing Nature damage to both them and to nearby players.
    ]=],
    sections = {
    },
})
-- === END: 69804 ===

-- === ENTRY: 70039 ===
-- generated: 59dc2f9d14ea
NS.RegisterNamedMob(70039, {
    name = "Sha Fiend",
    subtitle = "Sha",
    species = "sha",
    zone = "Isle of Thunder",
    source = "Sha Fiend",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Sha Fiends are sha located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 70039 ===

-- === ENTRY: 69235 ===
-- generated: e1dc673bfe02
NS.RegisterNamedMob(69235, {
    name = "Shan'ze Gravekeeper",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Shan'ze Gravekeeper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Gravekeepers are mogu of the Shan'ze clan located in the Court of Bones on the Isle of Thunder. Grand Magister Rommath of the Horde and Narasi Snowdawn of the Alliance want them eliminated in order for their respective factions to gain foothold on the strategic position that the Mogu currently roam.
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
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            name = "Slam",
            text = [=[]=],
        },
        {
            name = "Rune of the Storm",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grave Circumstances]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69235 ===

-- === ENTRY: 70048 ===
-- generated: 056dc1f60581
NS.RegisterNamedMob(70048, {
    name = "Sha Beast",
    subtitle = "Sha",
    aliasIDs = { 68030 },
    species = "sha",
    zone = "Isle of Thunder",
    source = "Sha Beast",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Sha Beasts are sha located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138956,
            name = "Dark Bite",
            text = [=[The sha lashes out and bites its target, causing damage and a stacking bleed.]=],
        },
    },
    sections = {
    },
})
-- === END: 70048 ===

-- === ENTRY: 70069 ===
-- generated: aaa0315cd63c
NS.RegisterNamedMob(70069, {
    name = "Shan'ze Animator",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Diremoor, Isle of Thunder",
    source = "Shan'ze Animator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Animators are mogu located in Diremoor on the Isle of Thunder. They are seen animating Animated Warriors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140278,
            name = "Extract Blood",
            text = [=[Inflicts X Shadow damage to nearby friends. The caster gains 100% of the damage caused in health.]=],
        },
        {
            spellID = 140279,
            name = "Blood Diffusion",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 140277,
            name = "Consume Life",
            text = [=[
                Punctures the target's skin, draining X health every second and transferring it to the caster over 10 sec. Channeled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies Beneath the Tower]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 70069 ===

-- === ENTRY: 69824 ===
-- generated: e3892151689a
NS.RegisterNamedMob(69824, {
    name = "Shan'ze Pyromancer",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Isle of Thunder",
    source = "Shan'ze Pyromancer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Pyromancer are mogu located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflict fire damage to an ennemi.]=],
        },
        {
            spellID = 138168,
            name = "Meteor",
            text = [=[A meteor strikes the target area, setting it ablaze and dealing Fire damage over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot notable",
            text = [=[- Lesser Charm of Good Fortune]=],
        },
    },
})
-- === END: 69824 ===

-- === ENTRY: 63933 ===
-- generated: 55267615b2b0
NS.RegisterNamedMob(63933, {
    name = "Shan'ze Brutalizer",
    subtitle = "Mogu · Shan'ze",
    aliasIDs = { 70588 },
    species = "mogu",
    zone = "Niuzao Temple, Townlong Steppes; Thunder Forges, Isle of Thunder",
    source = "Shan'ze Brutalizer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Niuzao Temple, Townlong Steppes; Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        There are two types of Shan'ze Brutalizers. One set is at Niuzao Temple during the Shado-Pan capstone quest Surprise Attack! The other set is guarding the Thunder Forges on the Isle of Thunder.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Surprise Attack!]=],
        },
        {
            title = "Reputation",
            text = [=[
                - +50 The Black Prince (Townlong Steppes)
                - +25 The Black Prince (Isle of Thunder)
            ]=],
        },
    },
})
-- === END: 63933 ===

-- === ENTRY: 69454 ===
-- generated: da12c0f58b17
NS.RegisterNamedMob(69454, {
    name = "Restless Spirit (Isle of Thunder)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Hall of the Grand Imperion, Isle of Thunder",
    source = "Restless Spirit (Isle of Thunder)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Beast" },
        { "Location", "Hall of the Grand Imperion, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Part of the Spirit of Warlord Teng encounter beneath the Hall of the Grand Imperion in the Court of Bones.
    ]=],
    sections = {
    },
})
-- === END: 69454 ===

-- === ENTRY: 69237 ===
-- generated: 0e35325b5a90
NS.RegisterNamedMob(69237, {
    name = "Risen Ancestor",
    subtitle = "Mogu",
    aliasIDs = { 69342 },
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Risen Ancestor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Ancestors are mogu ghosts located in the Court of Bones on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Lance",
            text = [=[Deals 15,443 to 17,948 Shadowfrost damage to an enemy target.]=],
        },
        {
            name = "Dark Reprisal",
            text = [=[Uses dark magic to heal all nearby ancestors for 20% over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rise No More!]=],
        },
        {
            title = "Reputation",
            text = [=[- +5 The Black Prince]=],
        },
    },
})
-- === END: 69237 ===

-- === ENTRY: 69835 ===
-- generated: d8e829f45d0d
NS.RegisterNamedMob(69835, {
    name = "Shan'ze Battlemaster",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Isle of Thunder",
    source = "Shan'ze Battlemaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Battlemasters are mogu located on the Isle of Thunder appearing during The Fall of Shan Bu.]=],
    sections = {
    },
})
-- === END: 69835 ===

-- === ENTRY: 69279 ===
-- generated: 267500ac88bd
NS.RegisterNamedMob(69279, {
    name = "Ripi",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Ripi",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ripi is a skyscreamer located on the deck of the ship at Stormsea Landing on the Isle of Thunder, accompanying Beastcaller Tuk'wa.
    ]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69279 ===

-- === ENTRY: 69431 ===
-- generated: b68c6b92039c
NS.RegisterNamedMob(69431, {
    name = "Shan'ze Bloodseeker",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Diremoor, Isle of Thunder",
    source = "Shan'ze Bloodseeker",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Bloodseekers are mogu located in Diremoor on the Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies Beneath the Tower]=],
        },
        {
            title = "Reputation",
            text = [=[- +37.5 The Black Prince]=],
        },
    },
})
-- === END: 69431 ===

-- === ENTRY: 69216 ===
-- generated: 552059be5f90
NS.RegisterNamedMob(69216, {
    name = "Shan'ze Electrocutioner",
    subtitle = "Mogu · Shan'ze",
    aliasIDs = { 69525, 70070 },
    species = "mogu",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Shan'ze Electrocutioner",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Thunder Forges, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Electrocutioner is a mogu located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            name = "Lightning Strike",
            text = [=[Summons a Shadow Fissure on a nearby enemy player.]=],
        },
        {
            name = "Lightning Blast",
            text = [=[Deals 23,996 to 24,024 lightning damage.]=],
        },
        {
            name = "Power Surge",
            text = [=[Melee, ranged, and spell haste increased by 10%. Additional applications increase duration.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
        {
            title = "Achievements",
            text = [=[- Speed Metal]=],
        },
    },
})
-- === END: 69216 ===

-- === ENTRY: 70530 ===
-- generated: 3e38c473ccda
NS.RegisterNamedMob(70530, {
    name = "Ra'sha",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual boneyard, Isle of Thunder",
    source = "Ra'sha",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual boneyard, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ra'sha is a Zandalari troll located at Za'Tual boneyard on the Isle of Thunder. He is a user of blood magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon dmage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            name = "Mark of Blood",
            text = [=[
                Place a Mark of Blood on an enemy. Whenever the marked enemy deals damage to a target, that target is healed for 4% of its maximum health. Lasts for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Ra'sha does not have a shared tap the way the other Champions of Lei Shen do. Adventurers trying for his dagger must get the first tap.
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Ra'sha's Sacrificial Dagger (50%)
                - Big Bag of Zandalari Supplies (10%)
                - Small Bag of Zandalari Supplies (20%)
            ]=],
        },
    },
})
-- === END: 70530 ===

-- === ENTRY: 69827 ===
-- generated: 83609f5be936
NS.RegisterNamedMob(69827, {
    name = "Shan'ze Shadowcaster",
    subtitle = "Mogu · Shan'ze clan",
    species = "mogu",
    zone = "Isle of Thunder",
    source = "Shan'ze Shadowcaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze clan" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[Shan'ze Shadowcasters are mogu on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69827 ===

-- === ENTRY: 69300 ===
-- generated: d19cc562843f
NS.RegisterNamedMob(69300, {
    name = "Arcanital Ra'kul",
    subtitle = "Zandalari troll",
    aliasIDs = { 70584 },
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Arcanital Ra'kul",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanital Ra'kul is a Zandalari troll found at the Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 140539,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
        {
            spellID = 140568,
            name = "Touch of Ksu'la",
            text = [=[The spirit of Ksu'la courses through Ra'kul's veins!]=],
        },
        {
            spellID = 140541,
            name = "Enchanted Venom",
            text = [=[Shoots enchanted venom at an enemy, inflicting 246 Arcane damage.]=],
        },
        {
            spellID = 140521,
            name = "Void Soul",
            text = [=[Hurls a bolt of void periodically, dealing Shadow damage when it crashes to the ground.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mask of the Dark Mystic]=],
        },
        {
            title = "Objective of",
            text = [=[
                - All In the Family
                - Power Play
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69300 ===

-- === ENTRY: 69251 ===
-- generated: 69cb427da204
NS.RegisterNamedMob(69251, {
    name = "Quivering Filth",
    subtitle = "Ooze",
    aliasIDs = { 69282 },
    species = "ooze",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Quivering Filth",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quivering Filths are oozes made of mud, water, and 'additional' materials found in the Ihgaluk Crag of Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Filthy",
            text = [=[An enormous, coagulated, animate pile of filth.]=],
        },
        {
            name = "Repulsive",
            text = [=[Repels players who get too close.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just Some Light Clean-Up Work]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Filth-Contaminated Gem
                - Half-Empty Food Container (elites-only)
            ]=],
        },
    },
})
-- === END: 69251 ===

-- === ENTRY: 69999 ===
-- generated: 54c5157a430e
NS.RegisterNamedMob(69999, {
    name = "God-Hulk Ramuk",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "God-Hulk Ramuk",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[God-Hulk Ramuk is a dire troll located at Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139015,
            name = "Blessing of Thunder",
            text = [=[
                Call for the blessing of Lei Shen, increasing damage dealt by 100%, damage taken by 50%, and reducing movement speed by 50% for 15 sec.
            ]=],
        },
        {
            spellID = 139014,
            name = "Crouch",
            text = [=[
                Crouched down into a ball, reducing incoming damage by 50% and healing for 5% of maximum health every 3 sec. for 20 sec.
            ]=],
        },
        {
            spellID = 139016,
            name = "Pound",
            text = [=[
                Pound the ground, inflicting 138,750 to 161,250 Physical damage to enemies within 5 yards of the impact and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Move when he casts Pound and interrupt when he casts Crouch. Kite him around when he gains Blessing of Thunder, as both melee swings and Pounds are affected by it.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69999 ===

-- === ENTRY: 69140 ===
-- generated: 9b56516b3712
NS.RegisterNamedMob(69140, {
    name = "Saurok Slave",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Lightning Vein Mine, Isle of Thunder",
    source = "Saurok Slave",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightning Vein Mine, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saurok Slaves are workers enslaved by the Shan'ze Slavers. Keep the slave alive when the slaver dies and it will enrage and go friendly to players, turning on any nearby mogu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136510,
            name = "Freedom!",
            text = [=[Increases damage by 100%.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69140 ===

-- === ENTRY: 69506 ===
-- generated: dd43ffb03e4d
NS.RegisterNamedMob(69506, {
    name = "Quilen Guardian (Isle of Thunder)",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Foot of Lei Shen, Isle of Thunder",
    source = "Quilen Guardian (Isle of Thunder)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Foot of Lei Shen, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quilen Guardians are quilen that spawn at the Foot of Lei Shen on the Isle of Thunder during The Fall of Shan Bu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124112,
            name = "Fixated Leap",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
        {
            spellID = 127171,
            name = "Vicious Rend",
            text = [=[Viciously attacks an enemy, inflicting Physical damage every 1 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 69506 ===

-- === ENTRY: 70534 ===
-- generated: 638b1d956af4
NS.RegisterNamedMob(70534, {
    name = "Skeletal Lasher",
    subtitle = "Skeletal raptor",
    aliasIDs = { 180853 },
    species = "skeletal_raptor",
    zone = "Za'Tual boneyard, Isle of Thunder; Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Skeletal Lasher",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Za'Tual boneyard, Isle of Thunder; Grand Menagerie, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Lashers are skeletal raptors located at the Za'Tual boneyard on the Isle of Thunder.

        One is found caged in the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140276,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70534 ===

-- === ENTRY: 69228 ===
-- generated: babcda445b91
NS.RegisterNamedMob(69228, {
    name = "Skumblade Filthmonger",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Filthmonger",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Filthmongers are saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Subtle Encouragement
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Ah, you have a clean spot, brother. Let me just get that for you...
                - Let me know if you catch anybody interfering with our filth-pool. I've heard stories about intruders.
                - If you ever need any filth, come talk to me. I can help.
                - It is our responsibility to keep the muck fresh. The filth keeps us safe. It keeps our enemies away.
                - Try not to step on my roaches, brother.
                - Keep your hunger in check, brother. Always leave some meat behind to rot.
                Overly-ravenous saurok will bring doom to us all.
                - Look at you, clean-scale. Do you want the mogu to attack you? Do you want to be their pet?
                Protect yourself, brother. Get your filth on.
                - Stay away from the sea. Too clean.
                The saur-priests can tell you: Filthiness is next to godliness.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69228 ===

-- === ENTRY: 69403 ===
-- generated: c836c7279d03
NS.RegisterNamedMob(69403, {
    name = "Skumblade Prisoner",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Skumblade Prisoner",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69403 ===

-- === ENTRY: 69338 ===
-- generated: 8758f27db359
NS.RegisterNamedMob(69338, {
    name = "Skumblade Brute",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Brute",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Brutes are saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Confidence of Kros",
            text = [=[Increase damage done by 200%. Increase damage taken by 200%.]=],
        },
        {
            name = "Brute Slam",
            text = [=[Slam the floor, sending opponents flying.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Subtle Encouragement
                - The Residents of Ihgaluk
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Death to mogu.
                - Enemy is walking meat.
                - Never weak. Always strong.
                - No fear. No remorse. Kill invader.
                - Sharp teeth, sharp claws.

                Dialogue
                - "Strength."
                - "Time to kill."
                - "You die now."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69338 ===

-- === ENTRY: 70289 ===
-- generated: 6808fb6ba59d
NS.RegisterNamedMob(70289, {
    name = "Shaol'mara Raptor",
    subtitle = "Raptor · Zandalari Invaders",
    species = "raptor",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Shaol'mara Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaol'mara Raptors are located in Shaol'mara on the Isle of Thunder. They are the pets of Shaol'mara Beastcallers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dust Cloud",
            text = [=[Kicking up dust!]=],
        },
        {
            name = "Dust Cloud",
            text = [=[Inflicts 10,000 Nature damage every 1 seconds.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +5 reputation with The Black Prince]=],
        },
    },
})
-- === END: 70289 ===

-- === ENTRY: 67466 ===
-- generated: 1628ec014f80
NS.RegisterNamedMob(67466, {
    name = "Shan'ze Slaver",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Lightning Vein Mine, Isle of Thunder",
    source = "Shan'ze Slaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Lightning Vein Mine, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Slavers are mogu located in the Lightning Vein Mine on the Isle of Thunder. They are accompanied by Saurok Slaves.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Broken Chain
                - Electrified Chains
                - Mogu Manipulation
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Keep the slave alive when the slaver dies and it will enrage and go friendly to players, turning on any nearby mogu.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 67466 ===

-- === ENTRY: 69229 ===
-- generated: 8c3f467fb23f
NS.RegisterNamedMob(69229, {
    name = "Skumblade Saur-Priest",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Saur-Priest",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skumblade Saur-Priests are Saurok mobs on the Isle of Thunder. Their Flurry of Teeth and Devouring Plague abilities are strong and should be interrupted.

        When spoken to with the Skin of the Saurok buff, they reveal the religious beliefs of the Skumblade Saurok: instead of being created by Mogu Flesh-shaping, they teach the saurok that they are the descendants of a powerful Devilsaur spirit named Kros. Despite their history being wrong, the Echo of Kros is real.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Subtle Encouragement
                - The Residents of Ihgaluk
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The mogu claim to have created us... to have twisted us into our current forms. Do not believe their lies.
                We are our own people, evolved from the great creator, Kros himself!
                - Be strong.
                Be vicious.
                Kill no more than you can eat.
                make no friends, and take no pets.
                Die fighting.
                These, and may more, are lessons we can learn from Kroshik.
                - The mogu are our enemy. They seek to eliminate us from this world. Why should we believe the creation myths that they feed us?
                - Kroshik is a gift from our creator, Kros. He reminds us of our heritage, of our legacy. He gives us a glimpse at our glorious future.
                - Kroshik gives us his body, his bones, his strength, and his spirit. We owe our existence to him.
                - Humble yourself before Kroshik, saurok. In this world, he is the closest to Kros that you will ever get.
                Savor in his presence. He will not live forever.
                - Live a life devoted to the ideals of Kros. Never stop fighting, never stop growing. Each day, stronger than before.
                Fight through pain. Suffer through filth. Everyone is your enemy.
                Die with your weapon in your hand. Give your body to Ihgaluk.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69229 ===

-- === ENTRY: 70290 ===
-- generated: e26f4872272e
NS.RegisterNamedMob(70290, {
    name = "Shaol'mara Spearanger",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Shaol'mara Spearanger",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaol'mara Spearangers are Zandalari trolls located in Shaol'mara on the Isle of Thunder during The Assault on Shaol'mara scenario.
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
    },
})
-- === END: 70290 ===

-- === ENTRY: 69227 ===
-- generated: 5af4c9dcf158
NS.RegisterNamedMob(69227, {
    name = "Skumblade Scavenger",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Scavenger",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Scavenger are saurok located in Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Skin of the Saurok (quest)
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Found any good meat lately?
                I ate a gnome the other day. Hardly worth the effort of pulling all those pink hairs out of my teeth.
                - Found any good meat lately?
                I ate a blood elf the other day. He tasted like he'd been rolling in flowers.
                - You have roach on your foot, brother.
                Watch your step. The roaches help us spread disease.
                - Do not eat clean meat. The Skumblade are just as strong on the inside as they are on the outside.
                - Change is coming to Ihgaluk. The saurok are turning on one another. Some think that there are intruders among us.
                - I found a good bit of filth in the swamps today. The filth-mongers will be proud of me.
                - I watch our new enemies.
                The straight-back trolls ally with the mogu, but the other invaders fight against them.
                Pfah! I do not care. Their battles have given us many new corpses to scavenge. The Skumblade have never been stronger.
                - Do me a favor: deposit your extra filth into the filth-pool.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69227 ===

-- === ENTRY: 69923 ===
-- generated: 946028d03c9b
NS.RegisterNamedMob(69923, {
    name = "Slavemaster Shiaxu",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Lightning Vein Mine, Isle of Thunder /",
    source = "Slavemaster Shiaxu",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightning Vein Mine, Isle of Thunder /" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slavemaster Shiaxu is the final boss of To the Skies! He is found at the southern end of the Lightning Vein Mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Capture",
            text = [=[]=],
        },
        {
            name = "Deadly Kick",
            text = [=[]=],
        },
        {
            name = "Chained",
            text = [=[Movement speed reduced by 60%. 8,000 damage dealt every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Get out of the Capture area of effect, as he will Deadly Kick the same area on his next attack, and get at least 40 yards away from the shackles to break the Chains.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- To the Skies!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro: "Slavemaster Shiaxu"
                Capture: "Slavemaster Shiaxu"
                Chained: "Slavemaster Shiaxu"
                "Move from the shackles to break the chains!"
                50%: "Taoshi"
                25%: "Taoshi"
                Death: "Slavemaster Shiaxu"
            ]=],
        },
    },
})
-- === END: 69923 ===

-- === ENTRY: 69399 ===
-- generated: c70ee23c6bf6
NS.RegisterNamedMob(69399, {
    name = "Siakann",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Siakann",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanod" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Siakann is a saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Skumblade Threat
                - Subtle Encouragement
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - They tell me that I can shed my shame. I only need to do one thing, and then I will not be a shortfang.
                But I cannot do that. I cannot take Farros' strength for myself. Not after what he has done for me...
                - I will never know the strength of Kros. I will never hunt in his fields.
                I am not the predator. I am the prey.
                - I was not always a shortfang. I was strong.
                - My father was a brute. My mother was a saur-priest. I am nothing.
                I am a disgrace to the Skumblade. I will die in the filth, and they will not eat my meat.

                When Kroshik is being sacrificed:
                As a shortfang, I must wait until the stronger saurok have had their share of meat.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69399 ===

-- === ENTRY: 69236 ===
-- generated: b86b73dbcf2f
NS.RegisterNamedMob(69236, {
    name = "Shan'ze Soulripper",
    subtitle = "Mogu · Shan'ze",
    aliasIDs = { 69903 },
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Shan'ze Soulripper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Soulrippers are mogu located at the Court of Bones on the Isle of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Bolt
                - Storm Shield
                - Wild Energy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Grave Circumstances]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahhh, another soul for the taking."
                - "I will make good use of you, intruder."
                - "I will savor your death, interloper!"
                - "Your soul is mine, trespasser!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69236 ===

-- === ENTRY: 70533 ===
-- generated: fe8b215f1932
NS.RegisterNamedMob(70533, {
    name = "Skeletal Lashling",
    subtitle = "skeletal raptor",
    species = "skeletal_raptor",
    zone = "Za'Tual boneyard, Isle of Thunder",
    source = "Skeletal Lashling",
    facts = {
        { "Race", "skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Za'Tual boneyard, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70533 ===

-- === ENTRY: 70285 ===
-- generated: def488dfaca2
NS.RegisterNamedMob(70285, {
    name = "Shaol'mara Beastcaller",
    subtitle = "Zandalari troll · Zandalari Invaders",
    aliasIDs = { 70286 },
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Shaol'mara Beastcaller",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaol'mara Beastcallers are Zandalari trolls located in Shaol'mara on the Isle of Thunder. They are accompanied by two Shaol'mara Raptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140110,
            name = "The Beast Within",
            text = [=[
                Increases the caster's ranged, spell, and attack speed by 50% for 15 sec, affecting up to 3 melee swings or abilities.
            ]=],
        },
        {
            spellID = 140112,
            name = "Two-Handed Strike",
            text = [=[Shanks the target, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 70285 ===

-- === ENTRY: 69210 ===
-- generated: d4e8dd7349e8
NS.RegisterNamedMob(69210, {
    name = "Skumblade Fleshripper",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Fleshripper",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Fleshrippers are saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80514,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy.]=],
        },
        {
            spellID = 80515,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy in 5 sec.]=],
        },
        {
            spellID = 33239,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
        {
            spellID = 75967,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 15 sec. and inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Skin of the Saurok (quest)
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Keep your claws sharp. You never know when another piece of meat will walk by.
                - Strength always to the Skumblade. Death and dismemberment to our enemies.
                - Make any good kills lately?
                I killed a draenei yesterday. You can still find her near the filth-pool... just look for the blue entrails.
                - How do you prefer to kill? With tooth? With blade? From behind? From darkness?
                - Make any good kills lately?
                I killed a tauren yesterday. It took three scavengers to bring his parts back to the filth pool!
                - The mogu seek to destroy us. The mogu are our enemy. I will slay every last mogu that comes close to our home.
                Will you help?
                - Kill the mogu.
                Kill the mogu.
                Kill the mogu.
                - Fight, kill, eat, live another day.
                If you die, die where your brothers and sisters can eat you. No point in feeding your enemies.

                I watch our new enemies.

                The straight-back trolls ally with the mogu, but the other invaders fight against them.

                Pfah! I do not care. Their battles have given us many new corpses to scavenge. The Skumblade have never been stronger.

                Dialogue
                - "I'll rip you apart!"
                - "Intruders!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69210 ===

-- === ENTRY: 69264 ===
-- generated: ea1d0aa8691c
NS.RegisterNamedMob(69264, {
    name = "Shan'ze Thundercaller",
    subtitle = "Mogu · Shan'ze",
    aliasIDs = { 71511 },
    species = "mogu",
    zone = "Court of Bones, Isle of Thunder",
    source = "Shan'ze Thundercaller",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Thundercallers are mogu located at the Court of Bones on the Isle of Thunder. They are seen raising Risen Ancestors.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Lightning
                - Lightning Bolt
                - Wild Energy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Grave Circumstances]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69264 ===

-- === ENTRY: 70287 ===
-- generated: 132aca0db840
NS.RegisterNamedMob(70287, {
    name = "Shaol'mara Alchemist",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Shaol'mara Alchemist",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shaol'mara Alchemists are Zandalari trolls located on Shaol'mara on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 140154,
            name = "Sorrowpetal Poison",
            text = [=[Inflicts 1755 to 1845 Nature damage every 2 seconds. Movement speed reduced by 20%.]=],
        },
        {
            spellID = 140142,
            name = "Zanza's Spark of Life",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 70287 ===

-- === ENTRY: 69833 ===
-- generated: fc8d685cf9fa
NS.RegisterNamedMob(69833, {
    name = "Shan'ze Warrior",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Isle of Thunder",
    source = "Shan'ze Warrior",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Warriors are mogu located on the Isle of Thunder during The Fall of Shan Bu.]=],
    sections = {
    },
})
-- === END: 69833 ===

-- === ENTRY: 70291 ===
-- generated: bb6dc67d5e9f
NS.RegisterNamedMob(70291, {
    name = "Shaol'mara Stoneshield",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Shaol'mara Stoneshield",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaol'mara Stoneshields are Zandalari trolls located in Shaol'mara on the Isle of Thunder during The Assault on Shaol'mara scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140117,
            name = "Barrier Stance",
            text = [=[Deflecting frontal Ranged and Spell attacks.]=],
        },
        {
            spellID = 87395,
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 135620,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 139035,
            name = "Thundercleave",
            text = [=[Inflicts 150% weapon damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 70291 ===

-- === ENTRY: 69387 ===
-- generated: f48d5a5947b7
NS.RegisterNamedMob(69387, {
    name = "Skumblade Ritualist",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Ritualist",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skumblade Ritualists are saurok that spawn on the beach at Ihgaluk Crag on the Isle of Thunder while fighting the Echo of Kros. They have to be killed before the Echo of Kros has a chance to eat them, to prevent it from healing itself.
    ]=],
    sections = {
    },
})
-- === END: 69387 ===

-- === ENTRY: 70129 ===
-- generated: c4329e1aeeed
NS.RegisterNamedMob(70129, {
    name = "Soaring Eagle (Isle of Thunder)",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Soaring Eagle (Isle of Thunder)",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soaring Eagles are eagles summoned by Windweaver Akil'amon in Stormsea Landing on the Isle of Thunder.
    ]=],
    sections = {
    },
})
-- === END: 70129 ===

-- === ENTRY: 69402 ===
-- generated: 6d047a7d8aa0
NS.RegisterNamedMob(69402, {
    name = "Tomma",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Tomma",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomma is a Skumblade Saurok. Unlike his more savage brethren, Tomma is contemplative and highly cynical. Having accepted the fact that his race was created by Mogu Flesh-shaping, he looks down on his fellow Skumblade for worshipping the idea that the Saurok are the children of Kros the Devilsaur spirit in spite of the powers the Skumblade Saur-Priests and Skumblade Brutes wield.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Skumblade Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The saur-priests will tell you that our strength comes from Kroshik. Don't listen to their religious talk.
                Our strength comes from our claws, from our teeth, from our weapons. It comes from the filth that the filth-mongers gather and cultivate.
                It comes from us.
                I don't care whether we descended from some devilsaur in the sky or we were created by the mogu. All I care about is protecting this land from our enemies.
                - Saurok who worship Kroshik only do so because they are scared.
                They pretend we are all just little walking devilsaurs, proving our "strength" to gain the favor of an invisible, all-powerful devilsaur that lives in the sky.
                That is what they truly believe.
                We are not devilsaurs. We are saurok. And when we die, there will be no eternal hunt, no promised paradise, no punishment for the weak, and no Kros. We will be eaten, and our remains thrown into the filth-pool. And that is all. I have seen it.
                - You know what I think?
                The saur-priests are as filled with filth as the village itself.
                Their Kroshik-worship makes them weak. They preach strength, but do they hunt? Do they kill? Do they roll in the decaying remains of their fallen brothers?
                No. They hide in their caves and talk. If they were truly strong, they would be out here fighting with us.
                - We were created by the mogu. There is no reason not to believe it. Anybody who denies it is ignorant, or living in fantasy.
                I refuse to pretend I am a devilsaur. I know what I am. I know where my strength comes from.

                When Kroshik is being sacrificed:
                I will not participate in their false ritual. There is nothing special about Kroshik or his meat. Meat is meat.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69402 ===

-- === ENTRY: 70141 ===
-- generated: 1ae888e5a0f6
NS.RegisterNamedMob(70141, {
    name = "Tamed Pterrorwing",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Za'Tual, Isle of Thunder",
    source = "Tamed Pterrorwing",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[The Tamed Pterrorwing is ridden by Ku'lai the Skyclaw. See Ku'lai's article for tactics.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +75 The Black Prince]=],
        },
    },
})
-- === END: 70141 ===

-- === ENTRY: 70348 ===
-- generated: 155467b264d3
NS.RegisterNamedMob(70348, {
    name = "Skumblade Skirmisher",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Skumblade Skirmisher",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skumblade Skirmishers are occasionally found running throughout Conqueror's Terrace on the Isle of Thunder, fighting Zandalari trolls.
    ]=],
    sections = {
    },
})
-- === END: 70348 ===

-- === ENTRY: 67763 ===
-- generated: 3a0d484920a1
NS.RegisterNamedMob(67763, {
    name = "Slateshell Ancient",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Diremoor, Isle of Thunder",
    source = "Slateshell Ancient",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Slateshell Ancients are dragon turtles located in Diremoor on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 67763 ===

-- === ENTRY: 69226 ===
-- generated: 614233aec2ab
NS.RegisterNamedMob(69226, {
    name = "Skumblade Seadragon",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Seadragon",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Seadragons are saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Subtle Encouragement
                - The Residents of Ihgaluk
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Filth protects us. Our enemies cannot stand the smell of Ihgaluk.
                But it is hard to keep filth on the beach. The ocean drinks our filth faster than I can create it. There must be other ways to protect our shores.
                 That's where I come in, brother.
                - Lots of corpses in the sea. More than usual.
                There is war nearby.
                This is good for the saurok. More corpses means more food, more filth.
                - I smell intruders. They are near.

                - Keep an eye to the sea, brother. The mogu can attack from anywhere.
                - Seadragons rank high in the eyes of Kros. The sea is home to good food and good filth.
                - Some saur-priests call me traitor. "Kroshik does not hunt in the sea," they say.
                I follow the path of Kros, but I do not agree with these priests. Kroshik hunts WHEREVER HE CAN, and so do I.
                These priests and their stubborn, closed-mined idea of Kroshik have no place in today's Skumblades.
                - We see strange ships. These are not mogu ships.
                Who are the invaders? What do they want? What do they taste like?
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69226 ===

-- === ENTRY: 69819 ===
-- generated: 02ab11fd221c
NS.RegisterNamedMob(69819, {
    name = "Swamp Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Isle of Thunder",
    source = "Swamp Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[Swamp Croakers are capturable battle pets on the Isle of Thunder.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["Probably best not to touch it."]=],
        },
    },
})
-- === END: 69819 ===

-- === ENTRY: 69471 ===
-- generated: fc994d0a1e9f
NS.RegisterNamedMob(69471, {
    name = "Spirit of Warlord Teng",
    subtitle = "Mogu · Mogu empire",
    species = "mogu",
    zone = "Beneath Hall of the Grand Imperion, Isle of Thunder",
    source = "Spirit of Warlord Teng",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mogu empire" },
        { "Location", "Beneath Hall of the Grand Imperion, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit of Warlord Teng is a mogu ghost located Beneath Hall of the Grand Imperion on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Slash",
            text = [=[Inflicts 200,000 damage to enemies in front of the caster.]=],
        },
        {
            name = "Spirit's Wrath",
            text = [=[Taking Nature Damage every second and leaving behind Spirit's Wrath in your wake.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Teng is summoned from the Spirit Ritual Stone underneath the Hall of the Grand Imperion in the Court of Bones.

                It will spawn void zones on the ground and summon a Restless Spirit that will fixate on a player. The fixated player must kite the spirit away, or it will do a huge amount of damage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Champions of the Thunder King]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Pay to Slay
                - It Was Worth Every Ritual Stone
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Teng's Reach]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69471 ===

-- === ENTRY: 70347 ===
-- generated: 08e5bdc05f47
NS.RegisterNamedMob(70347, {
    name = "Skumblade Slasher",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Skumblade Slasher",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skumblade Slashers are occasionally found running throughout Conqueror's Terrace on the Isle of Thunder, fighting Zandalari trolls.
    ]=],
    sections = {
    },
})
-- === END: 70347 ===

-- === ENTRY: 69336 ===
-- generated: 31c6d1c4fd80
NS.RegisterNamedMob(69336, {
    name = "Guardian Tak'u",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Guardian Tak'u",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Active" },
    },
    summary = [=[
        Channeled by a Priest of the Serpent, Priest of the Hydra, Priest of the Direhorn, and a Priest of the Hawk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Strike",
            text = [=[Inflicts 0 Nature damage to enemies every second.]=],
        },
        {
            name = "Blessing of the Serpent",
            text = [=[Fire will burn the flesh from the guardian's foes.]=],
        },
        {
            name = "Fire of the Serpent",
            text = [=[Channels the Serpent Loa to deal 250,000 Fire damage to a random enemy.]=],
        },
        {
            name = "Blessing of the Hydra",
            text = [=[The tides will rise up to restore the guardian.]=],
        },
        {
            name = "Waves of the Hydra",
            text = [=[Tak'u calls on the power of the Hydra Loa to heal himself every 3 sec. for 12 sec.]=],
        },
        {
            name = "Blessing of the Direhorn",
            text = [=[The earth will tremble and break at the guardian's feet.]=],
        },
        {
            name = "Wrath of the Direhorn",
            text = [=[Tak'u calls upon the Direhorn Loa which causes the earth to tremble and break.]=],
        },
        {
            name = "Blessing of the Hawk",
            text = [=[The winds bend and twist to the guardian's will.]=],
        },
        {
            name = "Gusts of the Hawk",
            text = [=[
                Tak'u channels the Hawk Loa to summon gusts of wind to his side. Summons a few tornados that move back and forth across the arena with one ability, triggered every 0.5 sec...
            ]=],
        },
        {
            name = "Gusts of the Hawk",
            text = [=[Deals Nature damage to all nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Tak'u starts the encounter immune to damage and at 0 energy, but will activate after roughly 30 seconds after the first priest is aggroed when he reaches 100 energy. The four priests are channeling auras on the golem, which grant Tak'u an ability. If a priest is dead when Tak'u activates, it will not have that ability for the rest of the encounter. Each priest has 630,000 health, and priests are either alive or dead as far as Tak'u is concerned, so it's all or nothing. This translates to some multiple of 21,000 DPS necessary to knock out priests in the first 30 seconds.

                Blow cooldowns at the beginning of the encounter to kill as many priests as possible to make the fight against Tak'u itself easier. Tak'u has Lightning Strike no matter what, so simply get out of the targeting circle when the golem casts it. Fire of the Serpent must be interrupted, as it does 250,000 Fire damage that can't be avoided. Waves of the Hyrdra is a magic buff that heals the golem for 472K a tick, but can be dispelled and spellstolen. Wrath of the Direhorn is a large (roughly 20-yard) point blank area of effect that must be run out of. Gusts of the Hawk spawns a handful of tornadoes that criss-cross the arena in straight lines and do some minor Nature damage.

                Once Tak'u activates, the fight is merely getting out of the areas of effect and interrupting/dispelling as appropriate. Classes without dispells or interrupts should thus focus on the respective priests and kill them before the fight starts.

                Note that to gain credit for the achievement Our Powers Combined, kill either zero or all four priests before Tak'u activates. Then, kill Tak'u the other way.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Even Giants Fall
                - What's Inside Counts
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Our Powers Combined]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince (+37.5 for each priest killed)]=],
        },
    },
})
-- === END: 69336 ===

-- === ENTRY: 69255 ===
-- generated: 622f294247e3
NS.RegisterNamedMob(69255, {
    name = "Spiritbinder Tec'uat",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Spiritbinder Tec'uat",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritbinder Tec'uat is a Zandalari troll located at Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91997,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 75073,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 32024,
            name = "Soul Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Surgical Death
                - Surgical Strike
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69255 ===

-- === ENTRY: 69263 ===
-- generated: a58f34490d66
NS.RegisterNamedMob(69263, {
    name = "Tormented Skyscreamer",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Za'Tual, Isle of Thunder",
    source = "Tormented Skyscreamer",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[
        Tormented Skyscreamer is a skyscreamer located in Za'Tual on the Isle of Thunder. It cannot be attacked.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pterrible Ptorment]=],
        },
    },
})
-- === END: 69263 ===

-- === ENTRY: 67703 ===
-- generated: c2dcf9791a90
NS.RegisterNamedMob(67703, {
    name = "Slateshell Wanderer",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Diremoor, Isle of Thunder",
    source = "Slateshell Wanderer",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Slateshell Wanderers are dragon turtles located in Diremoor on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 67703 ===

-- === ENTRY: 67760 ===
-- generated: 4bccc361928f
NS.RegisterNamedMob(67760, {
    name = "Skumblade Scrounger",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Diremoor, Isle of Thunder",
    source = "Skumblade Scrounger",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Scroungers are saurok located in Diremoor on the Isle of Thunder.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 67760 ===

-- === ENTRY: thundertail_flapper ===
-- generated: defb7173a2f0
NS.RegisterNamedMob("thundertail_flapper", {
    name = "Thundertail Flapper",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Isle of Thunder",
    source = "Thundertail Flapper",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[Thundertail Flappers are capturable battle pets on the Isle of Thunder.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Touched by lightning, these dangerous rodents should be kept at a safe distance.]=],
        },
    },
})
-- === END: thundertail_flapper ===

-- === ENTRY: 69180 ===
-- generated: 8e81cffe3d06
NS.RegisterNamedMob(69180, {
    name = "Tamed Bladetalon",
    subtitle = "Raptor",
    aliasIDs = { 71297 },
    species = "raptor",
    zone = "Beast Pens, Isle of Thunder",
    source = "Tamed Bladetalon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Bladetalons are raptors ridden by a Zandalari Beastlords in the Beast Pens on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133076,
            name = "Pounce",
            text = [=[Pounce target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 140396,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Compy Stomp]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69180 ===

-- === ENTRY: 69348 ===
-- generated: ef71ef63b13a
NS.RegisterNamedMob(69348, {
    name = "Skumblade Shortfang",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Ihgaluk Crag, Isle of Thunder",
    source = "Skumblade Shortfang",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Ihgaluk Crag, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Shortfangs are saurok located in Ihgaluk Crag on the Isle of Thunder.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Subtle Encouragement
                - The Skumblade Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - There are ways for a shortfang to become stronger. If I wanted, I could escape the scorn of my tribe.
                There are ways... but I am afraid. I am too scared, too weak.
                They do not understand me. I will be a shortfang all my life.
                - The saur-priests have seen my weakness. The brutes beat me, call me shortfang. If I did not have my basilisk to protect me, I would be all alone.
                Likely dead.
                - - - I am nothing, I am no one, I am weak.
                I am nothing, I am no one, I am weak.
                I am nothing...
                - You bend down to speak with me? A pet-keeper? A shortfang?
                I know my place in this world, stronger. I am not so strong enough to fight on my own, so I keep a pet. I am called weak, and pushed to the edge of the village.
                You should stay away from me, before they see you.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69348 ===

-- === ENTRY: 69335 ===
-- generated: 270f24844864
NS.RegisterNamedMob(69335, {
    name = "Spirit-Bound Sentry",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Spirit-Bound Sentry",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit-Bound Sentries are Zandalari golems found at Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thunderclap",
            text = [=[]=],
        },
        {
            name = "Shockwave",
            text = [=[]=],
        },
        {
            name = "Body of Stone",
            text = [=[]=],
        },
        {
            name = "Spirit Within",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Centuries in Sentries
                - They All Fall Down
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69335 ===

-- === ENTRY: 69363 ===
-- generated: b78eb6102b1a
NS.RegisterNamedMob(69363, {
    name = "Stolen Soul (Isle of Thunder)",
    subtitle = "Varies",
    species = "varies",
    zone = "Court of Bones, Isle of Thunder",
    source = "Stolen Soul (Isle of Thunder)",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Humanoid" },
        { "Location", "Court of Bones, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stolen Souls are summoned by Shan'ze Soulrippers when they steal a player's soul at the Court of Bones on the Isle of Thunder.
    ]=],
    sections = {
    },
})
-- === END: 69363 ===

-- === ENTRY: 67768 ===
-- generated: 63b6edc2dc24
NS.RegisterNamedMob(67768, {
    name = "Swamp Hopper",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Diremoor, Isle of Thunder",
    source = "Swamp Hopper",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[The Swamp Hopper is a cricket found at the Diremoor on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 67768 ===

-- === ENTRY: 69281 ===
-- generated: 6e12cc0298d8
NS.RegisterNamedMob(69281, {
    name = "Zandalari Arcanital (Isle of Thunder)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Arcanital (Isle of Thunder)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Arcanitals are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111271,
            name = "Arcane Blast",
            text = [=[]=],
        },
        {
            spellID = 139416,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 139418,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 140800,
            name = "Magnetic Pull",
            text = [=[Pull somebody towards you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Harbingers of the Loa
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De power of loa comes."
                - "Stop interruptin'."
                - "You never be stoppin' us!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69281 ===

-- === ENTRY: 69516 ===
-- generated: 1945877b5771
NS.RegisterNamedMob(69516, {
    name = "Zandalari Barricade",
    subtitle = "Named Creature",
    aliasIDs = { 69515 },
    zone = "Shaol'mara, Isle of Thunder",
    source = "Zandalari Barricade",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Barricades are barricades found in Shaol'mara on the Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Assault on Shaol'mara
                - The Assault on Zeb'tula
            ]=],
        },
    },
})
-- === END: 69516 ===

-- === ENTRY: 70074 ===
-- generated: d7a2c31cf002
NS.RegisterNamedMob(70074, {
    name = "Forgemaster Vul'kon",
    subtitle = "Mogu · Shan'ze clan",
    species = "mogu",
    zone = "Thunder Forges, Isle of Thunder",
    source = "Forgemaster Vul'kon",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze clan" },
        { "Location", "Thunder Forges, Isle of Thunder" },
    },
    summary = [=[
        Forgemaster Vul'kon appears inside a quest scenario that takes place in the Thunder Forges for the quest The Thunder Forge (quest). He is the boss of Stage 3.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15801,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 138831,
            name = "Lightning Smash",
            text = [=[
                Forgemaster Vul'kon winds up his hammer and smashes the ground, causing 80,000 Nature damage in a line in front of him.
            ]=],
        },
        {
            spellID = 138826,
            name = "Lightning Strike",
            text = [=[
                A Bolt of Lightning strikes the target area, dealing Nature damage to and stunning anyone caught nearby.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70074 ===

-- === ENTRY: 69475 ===
-- generated: c1f994730363
NS.RegisterNamedMob(69475, {
    name = "Arcanital Tula'chek",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zeb'tula, Isle of Thunder",
    source = "Arcanital Tula'chek",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zeb'tula, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanital Tula'chek is the apparent leader of the Zandalari trolls at Zeb'tula. He is fought by a Horde adventurer and Scout Captain Elsia during the scenario to set up the Dawnseeker Promontory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140324,
            name = "Arcanital's Spark",
            text = [=[Strike an enemy with the power of the heavens, dealing 1170 to 1230 Holy damage.]=],
        },
        {
            spellID = 140327,
            name = "Waves of Light",
            text = [=[Inflicts 6435 to 6766 Holy damage to enemy players in its path.]=],
        },
        {
            spellID = 140331,
            name = "Wings of Vengeance",
            text = [=[Haste increased by 100%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Crush the intruders. The barrier must not fall."
                - "Hold the ruins. Slay them where they stand!"
                - "You have not seen the full might o' the Zandalari!"
                - "Zandalar..."
            ]=],
        },
    },
})
-- === END: 69475 ===

-- === ENTRY: 69207 ===
-- generated: 1c24c2a306f6
NS.RegisterNamedMob(69207, {
    name = "Young Skyscreamer",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Isle of Thunder",
    source = "Young Skyscreamer",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Young Skyscreamers are skyscreamers located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69207 ===

-- === ENTRY: 69201 ===
-- generated: 6ef94e79f50c
NS.RegisterNamedMob(69201, {
    name = "Beastcaller Tuk'wa",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Beastcaller Tuk'wa",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beastcaller Tuk'wa is a Zandalari troll found at Stormsea Landing on the Isle of Thunder. He is standing next to Arcweaver Uzan on deck of the ship.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136597,
            name = "Call Ripi",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Extended Shore Leave]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69201 ===

-- === ENTRY: 69795 ===
-- generated: 1418ced749a3
NS.RegisterNamedMob(69795, {
    name = "Zandalari Battlebeast",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Isle of Thunder",
    source = "Zandalari Battlebeast",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Battlebeasts are direhorns located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69795 ===

-- === ENTRY: 69552 ===
-- generated: 767d63ca2d43
NS.RegisterNamedMob(69552, {
    name = "Veteran Wingrider",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Veteran Wingrider",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Wingriders are Zandalari trolls found on the deck of the moored ship in the Stormsea Landing during Stage 3 of the Stormsea Landing scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129111,
            name = "Bash Skull",
            text = [=[
                Deal a heavy blow to the skull of target enemy, infcliting Physical damage and reducing chance to hit by 25% for 2 sec.
            ]=],
        },
        {
            spellID = 137282,
            name = "Mark of Taoshi",
            text = [=[Taoshi marks an unsuspecting target, directing her partner to incapacitate them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Bold Idea
                - Decisive Action
            ]=],
        },
    },
})
-- === END: 69552 ===

-- === ENTRY: 69272 ===
-- generated: 51a931414fac
NS.RegisterNamedMob(69272, {
    name = "Arcweaver Uzan",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Arcweaver Uzan",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcweaver Uzan is a Zandalari troll found at Stormsea Landing on the Isle of Thunder. He is standing next to Beastcaller Tuk'wa and Ripi on the deck of the ship.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Extended Shore Leave]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69272 ===

-- === ENTRY: 69295 ===
-- generated: ba3bae64d67b
NS.RegisterNamedMob(69295, {
    name = "Zandalari Acolyte",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Zandalari Acolyte",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Acolytes are Zandalari trolls located in Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140497,
            name = "Legacy of Blood",
            text = [=[
                Empowers the caster with dark might, causing attacks to heal the caster for 30% of his damage dealt.
            ]=],
        },
        {
            spellID = 140525,
            name = "Shield of Bones",
            text = [=[
                Absorbs 91 damage. If the bones absorb the full amount they will shatter, inflicting 5 damage on enemy targets within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69295 ===

-- === ENTRY: 70558 ===
-- generated: c54c65b04e1d
NS.RegisterNamedMob(70558, {
    name = "Young Pterrorwing",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Isle of Thunder",
    source = "Young Pterrorwing",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Pterrorwings are skyscreamers located on the Isle of Thunder. They are summoned by Zandalari Beast Handlers.
    ]=],
    sections = {
    },
})
-- === END: 70558 ===

-- === ENTRY: 69224 ===
-- generated: e39f7a3ff965
NS.RegisterNamedMob(69224, {
    name = "Zandalari Arcweaver",
    subtitle = "Zandalari troll",
    aliasIDs = { 70401 },
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Arcweaver",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Four Zandalari Arcweavers are seen channeling magic into Tormented Skyscreamers in Za'Tual on the Isle of Thunder. They are also in the Troves of the Thunder King.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13748,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 51820,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 140494,
            name = "Blink",
            text = [=[
                Teleports the caster behind a target up to 20 yds way unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Saur Loser
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69224 ===

-- === ENTRY: 70001 ===
-- generated: 360e9a1be158
NS.RegisterNamedMob(70001, {
    name = "Backbreaker Uru",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Lightning Vein Mine, Isle of Thunder /",
    source = "Backbreaker Uru",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightning Vein Mine, Isle of Thunder /" },
        { "Status", "Killable" },
    },
    summary = [=[Backbreaker Uru is a mogu located in the Lightning Vein Mine on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Break Spine",
            text = [=[
                Crush the target's spine, rooting them in place and reducing their chance to dodge and parry by 100% for 15 sec.
            ]=],
        },
        {
            name = "Massive Stomp",
            text = [=[
                Deals 185,000 to 215,000 Physical damage to all enemies within 30 yards. This ability only affects targets that are on the ground.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Champions of Lei Shen]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 70001 ===

-- === ENTRY: 69301 ===
-- generated: da9418448302
NS.RegisterNamedMob(69301, {
    name = "Spiritbinder Tu'chek",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Spiritbinder Tu'chek",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritbinder Tu'chek is a Zandalari troll located at Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140481,
            name = "Blood Funnel",
            text = [=[Funnels health to the target every 1 sec.]=],
        },
        {
            spellID = 140480,
            name = "Horrific Visage",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 8 sec.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Mask of the Spirit-Caller for All In the Family and Power Play.]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69301 ===

-- === ENTRY: 69312 ===
-- generated: 203a29052ece
NS.RegisterNamedMob(69312, {
    name = "Zandalari Beast Handler",
    subtitle = "Zandalari troll",
    aliasIDs = { 70119 },
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Zandalari Beast Handler",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Beast Handlers are Zandalari trolls found at Stormsea Landing on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140389,
            name = "Call Pterrorwing",
            text = [=[Calls a Pterrorwing ally to aid the caster.]=],
        },
        {
            spellID = 140390,
            name = "Mighty Sweep",
            text = [=[Inflicts 2444% of the target's health as Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69312 ===

-- === ENTRY: 69428 ===
-- generated: f8db9ab7d747
NS.RegisterNamedMob(69428, {
    name = "Wild Pterrorwing Hatchling",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Diremoor, Isle of Thunder",
    source = "Wild Pterrorwing Hatchling",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Alive" },
    },
    summary = [=[
        There are two Wild Pterrorwing Hatchlings in the Diremoor of the Isle of Thunder. Interacting with the hatchling has the adventurer gathering a Wild Pterrorwing Hatchling (item) item.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Wing to Fly On]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69428 ===

-- === ENTRY: zandalari_beastcaller ===
-- generated: 3f21e5b22ef1
NS.RegisterNamedMob("zandalari_beastcaller", {
    name = "Zandalari Beastcaller",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Beastcaller",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Beastcallers are Zandalari trolls found in Za'Tual on the Isle of Thunder. They also appear during To the Skies!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136838,
            name = "Alert Drums",
            text = [=[Pounds upon the drums of war, calling for reinforcements.]=],
        },
        {
            spellID = 137732,
            name = "Axe Blow",
            text = [=[Strikes at an enemy, inflicting 250% weapon damage.]=],
        },
        {
            name = "Charm Pterodactyl",
            text = [=[]=],
        },
        {
            spellID = 137438,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 100% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Edged Throwing Axe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Surgical Death
                - Surgical Strike
                - Boop
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: zandalari_beastcaller ===

-- === ENTRY: 69429 ===
-- generated: b6d6a7004fba
NS.RegisterNamedMob(69429, {
    name = "Venom Skitterer",
    subtitle = "Spider",
    species = "spider",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Venom Skitterer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venom Skitterers are spiders found in groups of four at the Conqueror's Terrace on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140441,
            name = "Ancient Venom",
            text = [=[Ancient fangs inflict X Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69429 ===

-- === ENTRY: 58071 ===
-- generated: 2060eca48609
NS.RegisterNamedMob(58071, {
    name = "Trained Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Beast Pens, Isle of Thunder",
    source = "Trained Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Saurid are saurid found at the Beast Pens on Isle of Thunder. They spawn in groups of three-four.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136923,
            name = "Chomp",
            text = [=[Bite a target for 100 damage every 1 seconds for 10 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 133076,
            name = "Pounce",
            text = [=[Pounce target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 136832,
            name = "Saurid Venom",
            text = [=[Reduce the target's Melee, Ranged, and Spell Haste by 1%, and movement speed by 1% for 5 sec.]=],
        },
        {
            spellID = 136820,
            name = "Swarming Saurid!",
            text = [=[A compy has latched on to you. Jump to get it off.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Compy Stomp]=],
        },
        {
            title = "Reputation",
            text = [=[- +5 The Black Prince]=],
        },
    },
})
-- === END: 58071 ===

-- === ENTRY: 70521 ===
-- generated: 00598c4306a4
NS.RegisterNamedMob(70521, {
    name = "Zandalari Boneworker",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual boneyard, Isle of Thunder",
    source = "Zandalari Boneworker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual boneyard, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Boneworkers are Zandalari trolls located at Za'Tual boneyard on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 70521 ===

-- === ENTRY: zandalari_skyscreamer ===
-- generated: 484b21490c93
NS.RegisterNamedMob("zandalari_skyscreamer", {
    name = "Zandalari Skyscreamer",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Isle of Thunder",
    source = "Zandalari Skyscreamer",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Skyscreamers are skyscreamers located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: zandalari_skyscreamer ===

-- === ENTRY: 70511 ===
-- generated: 0e3e37bc2108
NS.RegisterNamedMob(70511, {
    name = "Zandalari Golem",
    subtitle = "Zandalari golem · Zandalari Invaders",
    species = "zandalari_golem",
    zone = "Isle of Thunder",
    source = "Zandalari Golem",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Golems are Zandalari golems located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55633,
            name = "Body of Stone",
            text = [=[
                Gives the caster an additional 50% damage per hit for 12 sec., but roots it in place and increases the time between its attacks by 50%.
            ]=],
        },
        {
            spellID = 140446,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the golem, causing 4 damage and stunning all enemy targets within 10 yards in a frontal cone for 2 sec.
            ]=],
        },
        {
            spellID = 140445,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 25% and slowing their movement speed for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70511 ===

-- === ENTRY: 69144 ===
-- generated: 3645f0f09858
NS.RegisterNamedMob(69144, {
    name = "Zandalari Beastlord",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Beast Pens, Isle of Thunder",
    source = "Zandalari Beastlord",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Beastlords are Zandalari trolls located in the Beast Pens on the Isle of Thunder. They are riding Tamed Bladetalons.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hunter's Mark
                - Throw Axe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Saur Loser]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69144 ===

-- === ENTRY: 70420 ===
-- generated: 0549abb1372a
NS.RegisterNamedMob(70420, {
    name = "Zandalari Prophet (Isle of Thunder)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Isle of Thunder",
    source = "Zandalari Prophet (Isle of Thunder)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Prophets are Zandalari trolls located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140375,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 70420 ===

-- === ENTRY: 70419 ===
-- generated: db2d374c4166
NS.RegisterNamedMob(70419, {
    name = "Zandalari Frostspear",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shadewood Thicket, Isle of Thunder",
    source = "Zandalari Frostspear",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadewood Thicket, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Frostspears are Zandalari trolls found in Shadewood Thicket on the Isle of Thunder. They are part of the Nurkala encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140377,
            name = "Glacial Spike",
            text = [=[Inflicts 98,049 to 113,950 Frost damage to enemies in a rectangle in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 70419 ===

-- === ENTRY: 70123 ===
-- generated: d97cfbcbbb49
NS.RegisterNamedMob(70123, {
    name = "Zandalari Raptor",
    subtitle = "Raptor",
    aliasIDs = { 62654, 61556 },
    species = "raptor",
    zone = "Isle of Thunder",
    source = "Zandalari Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
    },
    summary = [=[Zandalari Raptors are raptors located on the Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Make A Fighter Out of Me]=],
        },
    },
})
-- === END: 70123 ===

-- === ENTRY: 69297 ===
-- generated: 6f03f3a262dc
NS.RegisterNamedMob(69297, {
    name = "Zandalari Haruspex",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Zandalari Haruspex",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Haruspex are Zandalari trolls located at the Conqueror's Terrace of the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140496,
            name = "Curse of Babbling Tongues",
            text = [=[Inflicts Shadow damage to an enemy, and reduces their chance to hit by 35%.]=],
        },
        {
            spellID = 140530,
            name = "Starfall",
            text = [=[Summons a shower of meteors, dealing Fire damage at the impact locations.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep It Secret / This Just Won't Do]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69297 ===

-- === ENTRY: 70421 ===
-- generated: dcf622b804f1
NS.RegisterNamedMob(70421, {
    name = "Zandalari Firespear",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shadewood Thicket, Isle of Thunder",
    source = "Zandalari Firespear",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadewood Thicket, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Firespears are Zandalari trolls located in Shadewood Thicket on the Isle of Thunder. They are part of the Nurkala encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140378,
            name = "Blazing Thrust",
            text = [=[Inflicts 98,049 to 113,950 Fire damage to enemies in a rectangle in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 70421 ===

-- === ENTRY: 70529 ===
-- generated: 1967facb0d71
NS.RegisterNamedMob(70529, {
    name = "Zandalari Execution Guard",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual boneyard, Isle of Thunder",
    source = "Zandalari Execution Guard",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual boneyard, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Execution Guards are Zandalari trolls located at Za'Tual boneyard on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon dmage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70529 ===

-- === ENTRY: 69294 ===
-- generated: 2c3680728695
NS.RegisterNamedMob(69294, {
    name = "Zandalari Bloodguard",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Zandalari Bloodguard",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Bloodguards are Zandalari trolls located at Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 90385,
            name = "Ragezone",
            text = [=[Creates a field of magic. Units in this field take 25% more damage and deal 25% more damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69294 ===

-- === ENTRY: 69269 ===
-- generated: 438bc7a5cc1e
NS.RegisterNamedMob(69269, {
    name = "Zandalari Prospect",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Prospect",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Prospects are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82615,
            name = "Focused Strike",
            text = [=[Slices rapidly at the enemy, dealing 50% weapon damage.]=],
        },
        {
            spellID = 82616,
            name = "Focused Strikes",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dangers of Za'Tual]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69269 ===

-- === ENTRY: 69155 ===
-- generated: 93565ed5bd21
NS.RegisterNamedMob(69155, {
    name = "Zandalari Fetish-Binder",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Beast Pens, Isle of Thunder",
    source = "Zandalari Fetish-Binder",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Fetish-Binders are Zandalari trolls located in the Beast Pens on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            name = "Meat Smell",
            text = [=[Cover a target in meat to attract nearby compies.]=],
        },
        {
            name = "Hex",
            text = [=[]=],
        },
        {
            name = "Fetish Binding",
            text = [=[The spirit of a beast is being bound to that of a Saur Fetish.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Saur Loser]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die ya trespassah."
                - "Have a taste of Zandalari magic!"
                - "I gonna' feed ya soul to dah beasts."
                - "The Loa gonna' eat you up."
                - "Ya be nothin' but fuel to me."
                - "Ya soul be weak."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69155 ===

-- === ENTRY: 70118 ===
-- generated: a7ce28dc6474
NS.RegisterNamedMob(70118, {
    name = "Zandalari Conscript",
    subtitle = "Zandalari troll",
    aliasIDs = { 69198 },
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Zandalari Conscript",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Conscripts are Zandalari trolls located at Stormsea Landing on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140146,
            name = "Frenzy",
            text = [=[Melee haste increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Bold Idea
                - Decisive Action
            ]=],
        },
    },
})
-- === END: 70118 ===

-- === ENTRY: 69171 ===
-- generated: 5c250e1dd5b6
NS.RegisterNamedMob(69171, {
    name = "Zandalari Jaguar Warrior",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Jaguar Warrior",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Jaguar Warriors are Zandalari trolls found in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Zandalari Potion",
            text = [=[]=],
        },
        {
            name = "Skull Kick",
            text = [=[]=],
        },
        {
            name = "Armor Kick",
            text = [=[]=],
        },
        {
            name = "Focused Strikes",
            text = [=[]=],
        },
        {
            name = "Focused Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Surgical Strike
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69171 ===

-- === ENTRY: 69170 ===
-- generated: c58b7f36482a
NS.RegisterNamedMob(69170, {
    name = "Zandalari Commoner",
    subtitle = "Zandalari troll",
    aliasIDs = { 69299, 141271 },
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Commoner",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Commoners are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual

                - Keep It Secret
                - This Just Won't Do
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +12.5 The Black Prince]=],
        },
    },
})
-- === END: 69170 ===

-- === ENTRY: 69464 ===
-- generated: 3a90c0bfa27f
NS.RegisterNamedMob(69464, {
    name = "Zandalari Pterrorwing (Isle of Thunder)",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Isle of Thunder",
    source = "Zandalari Pterrorwing (Isle of Thunder)",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Pterrorwing is a skyscreamer located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69464 ===

-- === ENTRY: 69154 ===
-- generated: b8f4413a9185
NS.RegisterNamedMob(69154, {
    name = "Zandalari Saurcaller",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Beast Pens, Isle of Thunder",
    source = "Zandalari Saurcaller",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beast Pens, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Saurcallers are Zandalari trolls located in the Beast Pens on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136838,
            name = "Alert Drums",
            text = [=[Pounds upon the drums of war, calling for reinforcements.]=],
        },
        {
            spellID = 139385,
            name = "Bestial Roar",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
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
            text = [=[- Saur Loser]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before the Zandalari!"
                - "Good! Mah pet be gettin' hungry, mon."
                - "It be feedin' time!"
                - "Ya came to the right place... to be eaten!"
                - "Ya come to the right place to die."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69154 ===

-- === ENTRY: zandalari_fleshrender ===
-- generated: 10a87d5b1aa0
NS.RegisterNamedMob("zandalari_fleshrender", {
    name = "Zandalari Fleshrender",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Shadewood Thicket, Isle of Thunder",
    source = "Zandalari Fleshrender",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Shadewood Thicket, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Fleshrenders are found in Shadewood Thicket on the Isle of Thunder. They are part of the Nurkala encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140276,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: zandalari_fleshrender ===

-- === ENTRY: 69405 ===
-- generated: 9c99ccf9f469
NS.RegisterNamedMob(69405, {
    name = "Zandalari Colossus",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Diremoor, Isle of Thunder",
    source = "Zandalari Colossus",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Diremoor, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Colossus is a Zandalari golem located in Diremoor on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Crack",
            text = [=[Storm clouds form nearby, inflicting Nature damage every second for 15 sec.]=],
        },
        {
            name = "Lightning Crack",
            text = [=[Storm clouds form nearby, inflicting Nature damage every second for 15 sec.]=],
        },
        {
            name = "Wave of Might",
            text = [=[
                The Zandalari Colossus slams the ground, inflicting 50,349 to 55,650 Nature damage to enemies in a line.
            ]=],
        },
        {
            name = "Wave of Might",
            text = [=[
                The Zandalari Colossus slams the ground, inflcting 50,349 to 55,650 Nature damage to enemies in a line.
            ]=],
        },
        {
            name = "Reverberating Smash",
            text = [=[Crushes nearby enemies, inflicting Physical damage to enemies near the caster.]=],
        },
        {
            name = "Reverberating Smash",
            text = [=[Crushes nearby enemies, inflicting Physical damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Sidestep out of the Wave of Might orbs of lightning that the colossus frequently summons. Start moving when it begins its Lightning Crack cast, as it will summon a pool of lightning on the ground in a ~10-yard radius that ticks for 25,000 Nature each second. The colossus will finally wind up a Reverberating Smash, a point-blank area of effect that expands in concentric circles away from the colossus. Much like with Feng the Accursed's Earthquake ability, the smash deals much more damage the closer the player is to the colossus when the cast finishes.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Zandalari Colossus]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69405 ===

-- === ENTRY: 69524 ===
-- generated: 762a69f06bc4
NS.RegisterNamedMob(69524, {
    name = "Zeb'tula Alchemist",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Zeb'tula Alchemist",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zeb'tula Alchemists are Zandalari trolls found in Shaol'mara on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140142,
            name = "Zanza's Spark of Life",
            text = [=[]=],
        },
        {
            spellID = 140154,
            name = "Sorrowpetal Poison",
            text = [=[Inflicts 14,625 to 15,375 Nature damage every 1 seconds. Movement speed reduced by 20%.]=],
        },
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69524 ===

-- === ENTRY: 69540 ===
-- generated: 981fb2e4d5ac
NS.RegisterNamedMob(69540, {
    name = "Zeb'tula Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Zeb'tula Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zeb'tula Raptors are raptors located in Shaol'mara on the Isle of Thunder. They are the pets of Zeb'tula Beastcallers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140102,
            name = "Dust Cloud",
            text = [=[Kicking up dust!]=],
        },
        {
            name = "Dust Cloud",
            text = [=[Inflicts 10,000 Nature damage every 1 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69540 ===

-- === ENTRY: 69136 ===
-- generated: d830de7df1cd
NS.RegisterNamedMob(69136, {
    name = "Zandalari Speaker",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Speaker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Speakers are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136374,
            name = "Blood Ritual",
            text = [=[Deals 9 damage as Shadow every second for 3 sec. Stuns the target.]=],
        },
        {
            spellID = 139420,
            name = "Drain Soul",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 136383,
            name = "Levitate",
            text = [=[
                Allows the caster to levitate, floating a few feet above the ground. While levitating, you will fall at a reduced speed and travel over water-like surfaces.
            ]=],
        },
        {
            spellID = 139419,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 136377,
            name = "Touch of the Ritual Blade",
            text = [=[Inflicts 150% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Harbingers of the Loa]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69136 ===

-- === ENTRY: 69826 ===
-- generated: c9794b1d0283
NS.RegisterNamedMob(69826, {
    name = "Zandalari Striker",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Striker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Strikers are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140438,
            name = "Strike from the Shadows",
            text = [=[
                Inflicts 200% weapon damage as Physical damage to all enemies within 8 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dangers of Za'Tual]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69826 ===

-- === ENTRY: 69285 ===
-- generated: 712b924f1d76
NS.RegisterNamedMob(69285, {
    name = "Zandalari Spiritweaver",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Spiritweaver",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Spiritweavers are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139413,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Soul Sear",
            text = [=[]=],
        },
        {
            name = "Shadow Nova",
            text = [=[]=],
        },
        {
            name = "Shadow Heal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Harbingers of the Loa
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The ritual must continue."]=],
        },
        {
            title = "Reputation",
            text = [=[- +50 The Black Prince]=],
        },
    },
})
-- === END: 69285 ===

-- === ENTRY: 69225 ===
-- generated: d46f180c61ae
NS.RegisterNamedMob(69225, {
    name = "Zandalari Spiritbinder",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Spiritbinder",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Spiritbinders are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91997,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 75073,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 32024,
            name = "Soul Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dangers of Za'Tual
                - Surgical Strike / Surgical Death
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69225 ===

-- === ENTRY: 69507 ===
-- generated: dcaf87fccb6e
NS.RegisterNamedMob(69507, {
    name = "Zeb'tula Beastcaller",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Zeb'tula Beastcaller",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zeb'tula Beastcallers are Zandalari trolls located in Shaol'mara on the Isle of Thunder. They are accompanied by two Zeb'tula Raptor pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140110,
            name = "The Beast Within",
            text = [=[
                Increases the caster's ranged, spell, and attack speed by 50% for 15 sec, affecting up to 3 melee swings or abilities.
            ]=],
        },
        {
            spellID = 140112,
            name = "Two-Handed Strike",
            text = [=[Shanks the target, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 reputation with The Black Prince]=],
        },
    },
})
-- === END: 69507 ===

-- === ENTRY: 69296 ===
-- generated: 31b45a52d2be
NS.RegisterNamedMob(69296, {
    name = "Zandalari Soultwister",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Conqueror's Terrace, Isle of Thunder",
    source = "Zandalari Soultwister",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conqueror's Terrace, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Soultwisters are Zandalari trolls found in Conqueror's Terrace on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140497,
            name = "Legacy of Blood",
            text = [=[
                Empowers the caster with dark might, causing attacks to heal the caster for 30% of his damage dealt.
            ]=],
        },
        {
            spellID = 139414,
            name = "Soul Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep It Secret / This Just Won't Do]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69296 ===

-- === ENTRY: 69223 ===
-- generated: ab9d2b763fe4
NS.RegisterNamedMob(69223, {
    name = "Zandalari Stoneshield",
    subtitle = "Zandalari troll",
    aliasIDs = { 69527, 69865 },
    species = "zandalari_troll",
    zone = "Za'Tual, Isle of Thunder",
    source = "Zandalari Stoneshield",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Stoneshields are Zandalari trolls located in Za'Tual on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87395,
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 140659,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 125% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 37581,
            name = "Thundercleave",
            text = [=[Inflicts weapon damage plus 100% to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dangers of Za'Tual]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anotha fool come to die."
                - "Dis one too brave."
                - "Dis one's death be fun."
                - "You weak, friend."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69223 ===

-- === ENTRY: 69298 ===
-- generated: bf675e9dca3b
NS.RegisterNamedMob(69298, {
    name = "Zandalari Spearanger",
    subtitle = "Zandalari troll · Zandalari tribe",
    species = "zandalari_troll",
    zone = "Isle of Thunder",
    source = "Zandalari Spearanger",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari tribe" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Spearangers are Zandalari trolls located on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140106,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 69298 ===

-- === ENTRY: 69463 ===
-- generated: 78a492f887c1
NS.RegisterNamedMob(69463, {
    name = "Zandalari Wingrider",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Isle of Thunder",
    source = "Zandalari Wingrider",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Wingriders are Zandalari trolls located on the Isle of Thunder.]=],
    sections = {
    },
})
-- === END: 69463 ===

-- === ENTRY: 69666 ===
-- generated: 4a020075ffd7
NS.RegisterNamedMob(69666, {
    name = "Zur'chaka the Bonecrafter",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Za'Tual boneyard, Isle of Thunder",
    source = "Zur'chaka the Bonecrafter",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Za'Tual boneyard, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zur'chaka the Bonecrafter is a Zandalari troll located at the Za'Tual boneyard on the Isle of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140288,
            name = "Spirit Bolts",
            text = [=[Deals Shadow damage to all nearby enemies every 0.50 sec.]=],
        },
        {
            name = "Spirit Bolts",
            text = [=[]=],
        },
        {
            spellID = 140281,
            name = "Fountain of Skulls",
            text = [=[Conjures forth a torrent of skulls, inflicting Shadow damage to an area upon impact.]=],
        },
        {
            name = "Fountain of Skulls",
            text = [=[
                Conjures for a barrage of skulls, inflicting 46,250 to 53,750 Shadow damage to enemies in a 2 yard radius.
            ]=],
        },
        {
            name = "Roll the Bones",
            text = [=[]=],
        },
        {
            name = "Strengthen Bones",
            text = [=[Increases damage dealt by 10%.]=],
        },
        {
            name = "Mend Bones",
            text = [=[Heals enemies within 20 yards for 185,000 to 215,000]=],
        },
        {
            name = "Fountain of Skulls",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Before starting the encounter, try to clear some of the area around Zur'chaka, as movement is a big part of the fight. Kill a few Zandalari Boneworkers and pull him closer to the Eternal Spirit of Tharon'ja, who does not play a part in the encounter.

                Zur'chaka will start channeling Spirit Bolts, which should be interrupted, or they will hit for 16,500 Shadow every half-second. He will also summon a Fountain of Skulls, which launches missiles all over the area randomly for roughly 10 seconds. If a missile hits the ground within 2 yards of a player, it will inflict 50,000 Shadow damage.

                Every 40 seconds after the start of the encounter, Zur'chaka will Roll the Bones. He will cast Strengthen Bones on himself ("The Bones side with me!"), increasing all damage output by 10% for the rest of the encounter, cast Mend Bones at all enemies within 20 yards of him ("The Bones side with you, mon!"), healing them for ~200,000 health each, or cast Fountain of Skulls again ("The Bones side with death!"). Strengthen Bones does stack, and affects his melee swings, Spirit Bolts, and Fountain of Skulls.

                Start unloading on Zur'chaka right from the start, as his damage output will only go higher the longer the encounter lasts. Interrupt his Spirit Bolts, which will not be cast that frequently, and dodge the Fountain of Skulls while still trying to do damage to him. He will Roll the Bones every 40 seconds, so make sure to be within 20 yards of him in case he rolls Mend Bones for the free heal. Otherwise, make sure not to pull any additional mobs while moving about.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Among the Bones
                - Raining Bones
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +100 The Black Prince]=],
        },
    },
})
-- === END: 69666 ===

-- === ENTRY: 69195 ===
-- generated: 17bb10cee74d
NS.RegisterNamedMob(69195, {
    name = "Zandalari Spirit-Twister",
    subtitle = "Zandalari troll",
    aliasIDs = { 70121 },
    species = "zandalari_troll",
    zone = "Stormsea Landing, Isle of Thunder",
    source = "Zandalari Spirit-Twister",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsea Landing, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Spirit-Twisters are Zandalari trolls located in Stormsea Landing on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136509,
            name = "Spirit Bolt",
            text = [=[Bolts of spirit energy blast the target, dealing Spellshadow damage.]=],
        },
        {
            spellID = 136506,
            name = "Spirit Twisting",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 and transferring it to the caster over 6 sec.
            ]=],
        },
        {
            name = "Spiritual Leader",
            text = [=[Empowers nearby Laborers, ranting them Spirit Claws.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +25 The Black Prince]=],
        },
    },
})
-- === END: 69195 ===

-- === ENTRY: 69518 ===
-- generated: 28890ed043d2
NS.RegisterNamedMob(69518, {
    name = "Zeb'tula Spearanger",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Zeb'tula Spearanger",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zeb'tula Spearangers are Zandalari trolls located in Shaol'mara on the Isle of Thunder. They patrol in a group of three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140106,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Rage of the Zandalari",
            text = [=[Decreases the time between your attacks by 50% for 1 min.]=],
        },
        {
            name = "Berserker Charge",
            text = [=[Charges at an enemy, inflicting normal damage plus 0.]=],
        },
    },
    sections = {
    },
})
-- === END: 69518 ===

-- === ENTRY: 69517 ===
-- generated: 43d3e3c34f26
NS.RegisterNamedMob(69517, {
    name = "Zeb'tula Stoneshield",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shaol'mara, Isle of Thunder",
    source = "Zeb'tula Stoneshield",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shaol'mara, Isle of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zeb'tula Stoneshields are Zandalari trolls located in Shaol'mara on the Isle of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140117,
            name = "Barrier Stance",
            text = [=[Deflecting frontal Ranged and Spell attacks.]=],
        },
        {
            spellID = 87395,
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 139035,
            name = "Thundercleave",
            text = [=[Inflicts 150% weapon damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 69517 ===
