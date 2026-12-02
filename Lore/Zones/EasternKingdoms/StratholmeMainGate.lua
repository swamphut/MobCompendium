-- Named Mob lore entries for Stratholme Main Gate (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 10419 ===
-- generated: a8554b6fb1ca
NS.RegisterNamedMob(10419, {
    name = "Risen Conjuror",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Conjuror",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Conjurors are undead mages located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 15241,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 17162,
            name = "Summon Water Elemental",
            text = [=[Summon a Water Elemental to fight for the caster for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Move to the stairs and defend!"]=],
        },
    },
})
-- === END: 10419 ===

-- === ENTRY: 10383 ===
-- generated: 2e921423cb58
NS.RegisterNamedMob(10383, {
    name = "Broken Cadaver",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Stratholme Main Gate",
    source = "Broken Cadaver",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broken Cadavers are zombies spawned by Mangled Cadavers when they die in Stratholme Main Gate. Though they are not elite, they deal high damage and should be quickly dealt with.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Exploding Cadaver-Explodes if not on fire, dealing 297 to 402 damage to all enemies within 0 to 5 yards.
            ]=],
        },
    },
})
-- === END: 10383 ===

-- === ENTRY: 10385 ===
-- generated: 3a0ef2c86d19
NS.RegisterNamedMob(10385, {
    name = "Ghostly Citizen",
    subtitle = "Ghost",
    aliasIDs = { 120549 },
    species = "ghost",
    zone = "Stratholme",
    source = "Ghostly Citizen",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostly Citizens are human ghosts located in Stratholme. They perished when the city was devastated by Arthas Menethil, but don't even seem to realize they are dead.

        They were active even during the Burning Legion's third invasion and when the Silver Hand attacked the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16336,
            name = "Haunting Phantoms",
            text = [=[Curses an enemy for 30 sec., causing it to be periodically haunted by malevolent ghosts.]=],
        },
        {
            spellID = 7068,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Freed using Egan's Blaster for the quest The Restless Souls (2)]=],
        },
    },
})
-- === END: 10385 ===

-- === ENTRY: 10536 ===
-- generated: 7c4c43d59c25
NS.RegisterNamedMob(10536, {
    name = "Plagued Maggot",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Stratholme",
    source = "Plagued Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Critter" },
        { "Location", "Stratholme" },
    },
    summary = [=[
        Plagued Maggots are critters spawned out of Supply Crates in Stratholme. They also appear as you try to pass one of the gates in Stratholme. Sometimes, they will glitch and spawn without a box being opened.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16449,
            name = "Maggot Slime",
            text = [=[Reduces an enemy's melee attack power by 50 and its ranged attack power by 50 for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10536 ===

-- === ENTRY: 10381 ===
-- generated: ea50664e1045
NS.RegisterNamedMob(10381, {
    name = "Ravaged Cadaver",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Stratholme Main Gate",
    source = "Ravaged Cadaver",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravaged Cadavers are zombies that wander Stratholme Main Gate. They are likely to spawn Broken Cadavers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 16324,
            name = "Summon Broken Cadaver",
            text = [=[A Broken Cadaver rises from the body.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Ravaged Cadaver collapses but the broken body rises again!"]=],
        },
    },
})
-- === END: 10381 ===

-- === ENTRY: 10813 ===
-- generated: b14ec08ba7ef
NS.RegisterNamedMob(10813, {
    name = "Balnazzar (tactics)",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "The Scarlet Bastion, Stratholme Main Gate",
    source = "Balnazzar (tactics)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "The Scarlet Bastion, Stratholme Main Gate" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Balnazzar, formerly under the guise of Saidan Dathrohan (Grand Crusader of the Scarlet Crusade), is the final boss in the Scarlet Bastion of Stratholme.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17287,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage (370 - 430) to an enemy, but causes a high amount of threat.]=],
        },
        {
            spellID = 17405,
            name = "Domination",
            text = [=[Takes control of a humanoid enemy up to level 25 for 15 sec.]=],
        },
        {
            spellID = 17399,
            name = "Shadow Shock",
            text = [=[Instantly lashes nearby enemies with dark magic, inflicting Shadow damage. (210 - 242)]=],
        },
        {
            spellID = 12098,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 20 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
        {
            spellID = 13704,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Balnazzar has never tasted true death, but he has suffered bitter defeat. After the Cataclysm rocked the world, he slaughtered the Scarlet Crusaders in Stratholme and transformed them into the undead creatures they once hated. The dreadlord now plots his machinations for vengeance upon Azeroth.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight is basically the same as the original version, the difference being that Balnazzar is no longer in the guise of Saidan Dathrohan for 50% of his health, meaning he no longer uses the former's paladin abilities and only his own demonic spells.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Stratholme (achievement)
                - Stratholme Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Dreadlord Balnazzar]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You fools think you can defeat me so easily? Face the true might of the Nathrezim!"

                Death
                "Damn you mortals! All my plans of revenge, all my hate...I will be avenged..."

                After Balnazzar dies, Crusade Commander Eligor Dawnbringer and Packmaster Stonebruiser will spawn in the room at the edge of the circle, towards the doorway. For Dawnbringer's quotes, see the quest above.
            ]=],
        },
    },
})
-- === END: 10813 ===

-- === ENTRY: 11143 ===
-- generated: 5b19ceeae2bb
NS.RegisterNamedMob(11143, {
    name = "Postmaster Malown",
    subtitle = "Human",
    aliasIDs = { 30547, 155413 },
    species = "human",
    zone = "Stratholme Main Gate; Road to Stratholme",
    source = "Postmaster Malown",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Stratholme Main Gate; Road to Stratholme" },
        { "Status", "Killable (WoW),, Active (Lore)" },
    },
    summary = [=[Postmaster Malown is an elite human ghost mini-boss found in Stratholme.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Malown was the Postmaster for Stratholme, and when the Scourge attacked was unable to escape their masses. He now haunts the city making sure that nobody tampers with the mail, and he has sworn that not even hail, sleet, or snow shall stop him.

                Malown is the sole source of the Postmaster set.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[He appears, still active, in the Stratholme pet dungeon.]=],
        },
        {
            title = "Dungeon",
            text = [=[
                In order to spawn the Postmaster, you must tamper with the Stratholme mail system. To do this, you'll need keys (In patch 4.1 these were removed and no longer needed) to the mailboxes, which are held by the Stratholme Courier, who is lounging outside Fras Siabi's shop near the main instance entrance. Head into the instance and make your first two lefts, and you'll see him behind the pack of undead. The courier himself is an easy kill (he is initially neutral, so you can clear the mobs around him and take him out solo), and drops 3 keys which open specific mailboxes scattered around the areas near the city gates. Beware of Skul, who can spawn with the undead in front of the courier and make that pull more difficult.

                Open the mailboxes with the keys: each time you open one, 3 elite Undead Postman mobs will attack. They frequently cast some nasty curses, including one that does 500 damage after 60 seconds (and stacks multiple times), and one that reduces all attributes by a fixed percent. In general, it is better not to immediately remove all curses from party members and just heal through the damage, because they will be reapplied almost instantly. Instead, concentrate on DPS and keep everyone's life at a high level, and decurse near the end or after the fight. Otherwise, your mage or druid will waste all his or her time and mana decursing rather than healing or DPSing.

                There are 6 mailboxes, but you only get three keys, so it's possible to get lucky and have keys to easily accessible mailboxes, or unlucky and get keys to the more remote mailboxes. When you open the third mailbox you have a key for, Malown spawns with his 3 cronies, making it a 4-elite ambush. This can be devastating to an unprepared party, as Malown hits like a truck and the curses from his buddies can quickly stack up.
            ]=],
        },
        {
            title = "Pet battle instance",
            text = [=[
                To summon Malown in the pet battle instance, you need to find a Discarded Letter which can spawn behind the lampost at , at , , and , and and bring it to the mailbox at . After Malown spawns, he despawns after 20 minutes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stratholme
                - "Prepare to be Malowned!"
                - "You've been MALOWNED!"

                Stratholme past
                - "...zzz... ..snrk... c'mere... gonna... gonna be Malowned... zzz.."
            ]=],
        },
        {
            title = "Stratholme pet battle",
            text = [=[
                Spawn
                "Who dares disturb the great Malown?"

                Despawn
                "All too easy, try again next week, if you dare."

                Battle
                - "MALOWNED!"
                - "Welcome to the jam!"
            ]=],
        },
        {
            title = "In Wrath of the Lich King",
            text = [=[
                In Wrath of the Lich King Malown can be found in the Road to Stratholme, alive and sleeping on the second floor of an inn. The same inn two other Stratholme mini-bosses can be found in: Hearthsinger Forresten and Fras Siabi.
            ]=],
        },
    },
})
-- === END: 11143 ===

-- === ENTRY: 10997 ===
-- generated: edc85b7cb77c
NS.RegisterNamedMob(10997, {
    name = "Willey Hopebreaker",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "The Hoard, Stratholme Main Gate",
    source = "Willey Hopebreaker",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Risen" },
        { "Location", "The Hoard, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Willey Hopebreaker, previously known as a scarlet crusader Cannon Master Willey, is an undead of the Risen in Stratholme.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Scarlet Cannon",
            text = [=[
                The Scarlet Cannons near Willey Hopebreaker can be loaded with cannonballs and fired at the incoming Risen Riflemen.
            ]=],
        },
        {
            name = "Summon Risen Riflemen",
            text = [=[Willey Hopebreaker calls for three Risen Riflemen to assist him in battle every 5 seconds.]=],
        },
        {
            name = "Risen Rifleman",
            text = [=[
                Risen Rifleman aid Willey Hopebreaker in battle, shooting at random players, inflicting Physical damage.
            ]=],
        },
        {
            name = "Knock Away",
            text = [=[Willey Hopebreaker inflicts Physical damage to his current target, knocking them away.]=],
        },
        {
            name = "Shoot",
            text = [=[Willey Hopebreaker shoots his current target, inflicting Physical damage.]=],
        },
        {
            name = "Pummel",
            text = [=[
                Willey Hopebreaker pummels a random player, inflicting Physical damage and interrupting spell casting for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Balnazzar took great pleasure in leveraging the cannon master Willey's destructive capabilities in undeath, calling his prized minion by the name of Hopebreaker. The dreadlord relishes that he has twisted Willey and other Scarlet Crusaders--who so despised the undead in life--into his unwitting pawns.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Cannon Master himself is not a very difficult foe to defeat, but reinforcements continually arrive, stand in one spot, and fire on your party. They can be killed by loading and firing the cannons beside the Cannon Master with ammo from the piles beside the Cannon Master.

                Before the fight, designate someone to be the "Cannon Boy". Healers or ranged DPS are the best candidates for this. Periodically, this person should fire the cannon to kill all the reinforcements that spawn at the end of the hall, though conservation of ammo is important. Always hold on to at least one cannon ball, as Willey's death spawns a bunch of the Riflemen, which are very hard to take out by more traditional methods.
            ]=],
        },
    },
})
-- === END: 10997 ===

-- === ENTRY: 10421 ===
-- generated: e05d367270c0
NS.RegisterNamedMob(10421, {
    name = "Risen Defender",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Defender",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Defenders are undead warriors located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15655,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10421 ===

-- === ENTRY: 10411 ===
-- generated: 91f026821242
NS.RegisterNamedMob(10411, {
    name = "Eye of Naxxramas",
    subtitle = "Shade · Scourge",
    aliasIDs = { 42973 },
    species = "shade",
    zone = "Stratholme",
    source = "Eye of Naxxramas",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
    },
    summary = [=[
        The Eyes of Naxxramas are shades patrolling the streets of Stratholme. They are invisible until they encounter intruders, after which they will yell out as they become visible. If not quickly killed, they summon gargoyles.

        Warlocks could cast a Detect Invisibility buff on party members, removing the element of surprise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16380,
            name = "Greater Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The living are here!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Ward of Naxxramas
                - Minion's Scourgestone
                - Ectoplasmic Resonator
            ]=],
        },
    },
})
-- === END: 10411 ===

-- === ENTRY: 10382 ===
-- generated: 742749befb83
NS.RegisterNamedMob(10382, {
    name = "Mangled Cadaver",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Stratholme",
    source = "Mangled Cadaver",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Mangled Cadavers are zombies found throughout Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16143,
            name = "Cadaver Worms",
            text = [=[X Shadow damage inflicted every 5 sec. Health regeneration rate reduced by 50%.]=],
        },
        {
            name = "Spawn Broken Cadaver",
            text = [=[Rise from death as a Broken Cadaver.]=],
        },
    },
    sections = {
    },
})
-- === END: 10382 ===

-- === ENTRY: 10424 ===
-- generated: f1d3b7c0bb6f
NS.RegisterNamedMob(10424, {
    name = "Risen Gallant",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Gallant",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Gallants are undead warriors located in Stratholme.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Heroic Strike
                - Mortal Strike-Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
})
-- === END: 10424 ===

-- === ENTRY: 11032 ===
-- generated: 1a86c4295c96
NS.RegisterNamedMob(11032, {
    name = "Commander Malor",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Hall of Lights, Stratholme Main Gate",
    source = "Commander Malor",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Risen" },
        { "Location", "Hall of Lights, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Malor, previously the scarlet crusader Malor the Zealous, is an undead member of the Risen found in Stratholme. When Balnazzar revealed himself, he, like the rest of the Scarlets in Stratholme, was killed and brought back as one of Balnazzar's Risen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12734,
            name = "Ground Smash",
            text = [=[
                Commander Malor smashes the ground, inflicting Physical damage to all players within 0 yards, stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 77568,
            name = "Head Crack",
            text = [=[Commander Malor reduces a player's Stamina for 15 sec.]=],
        },
        {
            spellID = 184721,
            name = "Shadow Bolt Volley",
            text = [=[
                Commander Malor hurls missiles of dark magic, inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Malor and a handful of other courageous warriors risked everything to protect the Scarlet Bastion from being desecrated by the undead. Tragically, they failed. Balnazzar corrupted the fearless commander into one of his servants, transforming the zealot into a mockery of his former self.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Nacreous Shell Necklace]=],
        },
    },
})
-- === END: 11032 ===

-- === ENTRY: 10558 ===
-- generated: 8d8dd9310c3b
NS.RegisterNamedMob(10558, {
    name = "Hearthsinger Forresten",
    subtitle = "Human",
    aliasIDs = { 30551 },
    species = "human",
    zone = "Market Row, Stratholme Main Gate",
    source = "Hearthsinger Forresten",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Market Row, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hearthsinger Forresten is an elite rare ghost located in Stratholme, in between the Main Gate and Service Entrance sides. He is the ghost of a traveling musician and is best known for dropping Piccolo of the Flaming Fire, a toy which causes nearby allies to dance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enchanting Lullaby",
            text = [=[Hearthsinger Forresten lulls a player to sleep, stunning them for 8 sec or until they take damage.]=],
        },
        {
            name = "Demoralizing Shout",
            text = [=[
                Hearthsinger Forresten shouts, reducing the melee attack power of all players within 0 yards for 30 sec.
            ]=],
        },
        {
            name = "Incorporeal Defense",
            text = [=[Hearthsinger Forresten's dodge is increased by 50% whenever he is in combat.]=],
        },
        {
            name = "Shoot",
            text = [=[Hearthsinger Forresten shoots a random player, inflicting Physical damage.]=],
        },
        {
            name = "Multi-Shot",
            text = [=[
                Hearthsinger Forresten fires a volley of missiles at a random player, inflicting Physical damage to them and their nearby allies, affecting up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Culling of Stratholme claimed the lives of innumerable people whose only crime was being in the doomed city. A traveling singer and piccolo player named Forresten was one such victim. He continues to wander the city in death, unable to accept his tragic fate.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Hearthsinger Forresten can be found alive in Old Stratholme, located inside an inn on the outskirts of Stratholme, with Footman James. Two other Stratholme mini-bosses can also be found there: Postmaster Malown and Ezra Grimm.
            ]=],
        },
    },
})
-- === END: 10558 ===

-- === ENTRY: 10811 ===
-- generated: 0812dbb85269
NS.RegisterNamedMob(10811, {
    name = "Instructor Galford",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Hall of Lights, Stratholme Main Gate",
    source = "Instructor Galford",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Risen" },
        { "Location", "Hall of Lights, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Instructor Galford is a mini-boss in Stratholme. Galford used to be known as Archivist Galford a mortal human adept at fire magic until Balnazzar slew the members of the Scarlet Crusade's Crimson Legion within Stratholme and raised them as the Risen, Galford was ultimately transformed as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178786,
            name = "Fire Nova",
            text = [=[Instructor Galford unleashes a Fire nova, inflicting Fire damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 450461,
            name = "Pyroblast",
            text = [=[
                Instructor Galford inflicts Fire damage to his current target and additional Fire damage every 3 seconds for 12 sec.
            ]=],
        },
        {
            spellID = 17293,
            name = "Burning Winds",
            text = [=[
                Instructor Galford envelopes his current target in burning wind, inflicting Fire damage every second and stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Galford once took great pride in caring for the Crusade's most valued documents. However, as he lay dying, he watched in horror as his precious tomes were burnt around him. Balnazzar used this painful memory to imbue his servant with the fiery power that ravaged Galford in life.
            ]=],
        },
    },
})
-- === END: 10811 ===

-- === ENTRY: ezra_grimm ===
-- generated: 330b2a8102ff
NS.RegisterNamedMob("ezra_grimm", {
    name = "Ezra Grimm",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Stratholme; Old Stratholme",
    source = "Ezra Grimm",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme; Old Stratholme" },
        { "Status", "Killable (WoW),, Active (Lore)" },
    },
    summary = [=[Ezra Grimm is an undead found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Breath",
            text = [=[Inflicts fire damage in a cone in front of the caster.]=],
        },
        {
            name = "Smoke Bomb",
            text = [=[Casts a smoke bomb, stunning nearby enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Third War",
            text = [=[
                Ezra Grimm owned and operated Ezra Grimm's Premium Tobacco, a smoke shop in Stratholme. During the Third War he refused to abandon his shop when the Scourge invaded. He fought to make sure the undead would never touch his famous tobacco, but became one of them in the process.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Some years after the Culling of Stratholme, Packmaster Stonebruiser sent adventurers to collect Grimm's tobacco, but when they attempted to salvage it, the undead Ezra Grimm attacked them.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Grimm can be found alive and well in Culling of Stratholme instance, in the Road to Stratholme's unnamed inn, sitting near the fire alongside Footman James and Hearthsinger Forresten.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the The Deaths of Chromie, it has been revealed that Ezra made his way back to his shop after his meeting at the inn. He was inside the city when Arthas Menethil purged it.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[He appears, still active, in the Stratholme pet dungeon.]=],
        },
        {
            title = "Objective of",
            text = [=[
                - He drops Grimm's Premium Tobacco for the quest The Great Ezra Grimm.

                - He sells Grimm's Special Pipe Blend for the quest Smoke, Meat, and Pretty Flowers.
                - He sells Flinty Firestarter for the quest Fight Plague with Fire.

                - Angry Residents
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before battling Ezra Grimm, make sure you clear out any mob that is within sight range, as they will all aggro when you fight him (or fiddle with his tobacco box).

                Note that if the party wipes, it will lose its chance to obtain the tobacco, since Ezra will despawn when not enganged for long, and the tobacco box will not reappear.
            ]=],
        },
        {
            title = "Stratholme",
            text = [=[
                - "Ezra Grimm"
                - "Ezra Grimm"
                - "Ezra Grimm"
            ]=],
        },
        {
            title = "The Road to Stratholme",
            text = [=[- "Ezra Grimm"]=],
        },
        {
            title = "Pet battle",
            text = [=[
                Gossip
                I've been here long enough to know that you don't stand a chance beating me. Leave now if you value your pride.

                Begin
                "You challenge me in my own city? Laughable!"

                Pet dies
                "All according to plan."

                Defeat
                "Move along, let the real challengers step up."

                Win
                "I will remember this when we meet again."
            ]=],
        },
        {
            title = "Items",
            text = [=[
                - Grimm's Cigar Cutter
                - Ezra Grimm's Postbox Key
                - Ezra Grimm's Advertisement
                - Grimm's Special Pipe Blend
            ]=],
        },
    },
})
-- === END: ezra_grimm ===

-- === ENTRY: 10425 ===
-- generated: 2e8e4b333e0f
NS.RegisterNamedMob(10425, {
    name = "Risen Battle Mage",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Battle Mage",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Battle Mages are undead mages located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33860,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 17145,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 15732,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10425 ===

-- === ENTRY: 10414 ===
-- generated: 4ad2204c6605
NS.RegisterNamedMob(10414, {
    name = "Patchwork Horror",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Stratholme",
    source = "Patchwork Horror",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
    },
    summary = [=[Patchwork Horrors are abominations located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77978,
            name = "Disease Cloud",
            text = [=[
                A cloud of disease surrounds the bearer, causing 164 Nature damage to enemies within 5 yards every 3 sec.
            ]=],
        },
        {
            spellID = 18813,
            name = "Knock Away",
            text = [=[Inflicts weapon damage to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Belt of Valor
                - Frayed Abomination Stitching
                - Plagued Flesh Sample
            ]=],
        },
    },
})
-- === END: 10414 ===

-- === ENTRY: 10808 ===
-- generated: 75a82136565d
NS.RegisterNamedMob(10808, {
    name = "Timmy the Cruel",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Market Row, Stratholme Main Gate",
    source = "Timmy the Cruel",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Market Row, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Timmy the Cruel is an elite ghoul boss found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thrash",
            text = [=[Timmy the Cruel thrashes, attacking 2 additional times.]=],
        },
        {
            name = "Ravenous Claw",
            text = [=[
                Timmy the Cruel claws his current target, inflicting Physical damage and healing himself for the amount of damage dealt.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[
                When Timmy the Cruel reaches 50% remaining health, he enrages, increasing Physical damage dealt by 10% and melee attack speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                In Retribution (quest), it is said that he is a former champion (presumably of the Light) who committed heinous acts against innocents in Stratholme in the name of gaining unholy power. His name used to be Timmison.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Timmison was infamous for his savagery on the field of battle. Some speculate his sadism stemmed from the ceaseless bullying he endured as a child. Now reborn as a Scourge monstrosity, his mind shattered, he is tormented by those memories, causing him to answer to the name he once loathed: Timmy.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Timmy appears just outside the courtyard of the Scarlet Bastion in Stratholme. He looks just like the other ghouls in the instance, so be careful not to mistake him for an out of the way trash mob and skip him.

                Tactically speaking, he is a simple tank and spank fight; however for anyone below probably level 65, the word "tank," here needs to be strongly emphasized, because for the level, he hits very hard.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Timmy the Cruel" - Yelled by Timmy the Cruel when he spawns in Stratholme. This is a reference to the character Timmy from South Park.
            ]=],
        },
    },
})
-- === END: 10808 ===

-- === ENTRY: 10388 ===
-- generated: f23bd5db637b
NS.RegisterNamedMob(10388, {
    name = "Spiteful Phantom",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Stratholme",
    source = "Spiteful Phantom",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteful Phantoms are wraiths located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12531,
            name = "Chilling Touch",
            text = [=[
                A chilling touch slows the target, increasing the time between attacks by 40% and lowering movement speed by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10388 ===

-- === ENTRY: 10426 ===
-- generated: 2fcc939b4844
NS.RegisterNamedMob(10426, {
    name = "Risen Inquisitor",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Inquisitor",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Inquisitors are undead priests found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17165,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 17151,
            name = "Shadow Barrier",
            text = [=[Reduces the Shadow damage taken by an ally by 50 for 20 sec.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Voice Amplification Modulator]=],
        },
    },
})
-- === END: 10426 ===

-- === ENTRY: 10384 ===
-- generated: 523e1dc60e59
NS.RegisterNamedMob(10384, {
    name = "Spectral Citizen",
    subtitle = "Human",
    species = "human",
    zone = "Stratholme",
    source = "Spectral Citizen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Citizens are human ghosts who perished in Stratholme when it was devastated by Prince Arthas, but don't even seem to realize they are dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16333,
            name = "Debilitating Touch",
            text = [=[Reduces an enemy's Strength by 20 and its Stamina by 20 for 15 sec.]=],
        },
        {
            spellID = 16336,
            name = "Haunting Phantoms",
            text = [=[Curses an enemy for 30 sec., causing it to be periodically haunted by malevolent ghosts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Freed using Egan's Blaster for the quest The Restless Souls (2)]=],
        },
    },
})
-- === END: 10384 ===

-- === ENTRY: 10418 ===
-- generated: 2934ef41549c
NS.RegisterNamedMob(10418, {
    name = "Risen Guardsman",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Guardsman",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Guardsmen are undead warriors located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 19131,
            name = "Shield Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus 175.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Move to the stairs and defend!"]=],
        },
    },
})
-- === END: 10418 ===

-- === ENTRY: 11043 ===
-- generated: e998fad79a2a
NS.RegisterNamedMob(11043, {
    name = "Risen Monk",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Scarlet Bastion, Stratholme Main Gate",
    source = "Risen Monk",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Scarlet Bastion, Stratholme Main Gate" },
    },
    summary = [=[Risen Monks can be found in the Scarlet Bastion of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76583,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 11043 ===

-- === ENTRY: 10387 ===
-- generated: 01199f239a07
NS.RegisterNamedMob(10387, {
    name = "Vengeful Phantom",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Stratholme",
    source = "Vengeful Phantom",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Phantoms are wraiths located in Stratholme alongside the Unforgiven.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10387 ===

-- === ENTRY: 10422 ===
-- generated: 7c6d792e4ade
NS.RegisterNamedMob(10422, {
    name = "Risen Sorcerer",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Sorcerer",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Sorcerers are undead mages located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13748,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 17150,
            name = "Arcane Might",
            text = [=[Increases the magical damage dealt by an ally by 22 for 30 min.]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 14145,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10422 ===

-- === ENTRY: 11120 ===
-- generated: 966f3bc858b4
NS.RegisterNamedMob(11120, {
    name = "Risen Hammersmith",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Hammersmith",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Risen Hammersmith is an undead human blacksmith found in Stratholme Main Gate. Before the Cataclysm, he was known as Crimson Hammersmith, until Balnazzar killed and raised him as one of the Risen. After the nathrezim taught the undead how to craft powerful demonic weaponry, Master Craftsman Wilhelm sent adventurers to defeat him before the weapons could fall in wrong hands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17445,
            name = "Bone Smelt",
            text = [=[Inflicts X Fire damage to an enemy and reduces its armor by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting the Competition]=],
        },
    },
})
-- === END: 11120 ===

-- === ENTRY: 10389 ===
-- generated: 966c690e7794
NS.RegisterNamedMob(10389, {
    name = "Wrath Phantom",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Stratholme",
    source = "Wrath Phantom",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Phantoms are wraiths located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7074,
            name = "Screams of the Past",
            text = [=[
                Interrupts nearby enemy spell casts, preventing them from casting spells of the same spell school for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10389 ===

-- === ENTRY: 11142 ===
-- generated: 72705b900e2c
NS.RegisterNamedMob(11142, {
    name = "Undead Postman",
    subtitle = "Human",
    species = "human",
    zone = "Stratholme",
    source = "Undead Postman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
    },
    summary = [=[Undead Postmen are human ghosts found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call of the Grave",
            text = [=[Inflicts Shadow damage to an enemy after 15 sec.]=],
        },
        {
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "No tampering with the mail!"]=],
        },
    },
})
-- === END: 11142 ===

-- === ENTRY: 10955 ===
-- generated: 5ac5518b3540
NS.RegisterNamedMob(10955, {
    name = "Summoned Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Stratholme",
    source = "Summoned Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stratholme" },
    },
    summary = [=[Summoned Water Elementals are summoned by Risen Conjurors in Stratholme.]=],
    sections = {
    },
})
-- === END: 10955 ===

-- === ENTRY: 10420 ===
-- generated: 6166f23be344
NS.RegisterNamedMob(10420, {
    name = "Risen Initiate",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Initiate",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Initiates are undead priests located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10420 ===

-- === ENTRY: 10423 ===
-- generated: d76228c9bc65
NS.RegisterNamedMob(10423, {
    name = "Risen Priest",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Priest",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Priests are undead priests located in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 17141,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 25054,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 17139,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10423 ===

-- === ENTRY: 10393 ===
-- generated: 8af75c1e70b5
NS.RegisterNamedMob(10393, {
    name = "Skul",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "King's Square, Stratholme Main Gate",
    source = "Skul",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "King's Square, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skul is an elite rare mob skeletal mage found in Stratholme.

        Skul has an extremely infrequent spawn rate. He can spawn in the area near the Stratholme Courier and Fras Siabi or sometimes in the Festival Lane area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15230,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 15499,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 16799,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10393 ===

-- === ENTRY: 10390 ===
-- generated: 21a256723083
NS.RegisterNamedMob(10390, {
    name = "Skeletal Guardian",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Stratholme Main Gate",
    source = "Skeletal Guardian",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Guardians are skeletons located in Stratholme Main Gate.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Bolt
                - Arcane Explosion
                - Blizzard
                - Cone of Cold
                - Demon Armor
                - Frostbolt
                - Shadow Bolt
            ]=],
        },
    },
})
-- === END: 10390 ===

-- === ENTRY: 11054 ===
-- generated: 74590db821bd
NS.RegisterNamedMob(11054, {
    name = "Risen Rifleman",
    subtitle = "Undead · Risen",
    species = "undead",
    zone = "Stratholme Main Gate",
    source = "Risen Rifleman",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Risen" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Riflemen are undead located in Stratholme. They used to be living humans before the Cataclysm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17353,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11054 ===

-- === ENTRY: 10391 ===
-- generated: 9c9ee0ae6087
NS.RegisterNamedMob(10391, {
    name = "Skeletal Berserker",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Stratholme",
    source = "Skeletal Berserker",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
    },
    summary = [=[Skeletal Berserkers can be found in Stratholme.]=],
    sections = {
    },
})
-- === END: 10391 ===

-- === ENTRY: 10516 ===
-- generated: ae6b103340d8
NS.RegisterNamedMob(10516, {
    name = "The Unforgiven",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Market Row, Stratholme Main Gate",
    source = "The Unforgiven",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Market Row, Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[The Unforgiven (known in life as Lylia) is an elite wraith located in Market Row in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unrelenting Anguish",
            text = [=[
                The Unforgiven channels a wave of pain and sorrow into the victim, inflicting Shadow damage over 5 sec.
            ]=],
        },
        {
            name = "Vengeful Phantom",
            text = [=[The Unforgiven is accompanied by four Vengeful Phantoms.]=],
        },
        {
            name = "Frost Shock",
            text = [=[
                Vengeful Phantom shocks player with ice, inflicting Frost damage and reducing their movement speed for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                She was a former champion (presumably of the Light) who committed heinous acts against innocents in Stratholme in the name of gaining unholy power.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Lylia was a blade of righteousness among her people. After Arthas commanded his forces to purge the city, her sanity was ripped apart from seeing countless innocents die by her hand. She fell on her sword to escape the madness around her, and she now exists as a spectral being forever denied absolution for her heinous acts.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                She isn't alone, so be prepared for a fight. She will spawn when you walk past an archway after you take right turn after the rat gate trap, near Hearthsinger Forresten. The Unforgiven spawn is scripted, so have your party members rest before going any closer to the archway. Some non-elites spawn too, but a mage can take care of them easily. The Unforgiven casts Frost Nova now and then. Very easy fight.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Retribution (quest)]=],
        },
        {
            title = "Inspiration",
            text = [=[
                - This mini-boss could be a reference to the Metallica song "The Unforgiven".
                - Her background is also similar to those of the Deathlords.
            ]=],
        },
    },
})
-- === END: 10516 ===

-- === ENTRY: 11082 ===
-- generated: dffe5073641a
NS.RegisterNamedMob(11082, {
    name = "Stratholme Courier",
    subtitle = "Human",
    species = "human",
    zone = "Stratholme Main Gate",
    source = "Stratholme Courier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme Main Gate" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stratholme Courier is an elite human ghost found near Ezra Grimm's shop in Stratholme Main Gate. The courier is one of Postmaster Malown's lackeys and carries the keys needed to open the Stratholme postboxes. Opening 3 postboxes summons Malown.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Pummel
                - Snap Kick
            ]=],
        },
    },
})
-- === END: 11082 ===
