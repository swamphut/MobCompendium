-- Named Mob lore entries for Howling Fjord (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 24785 ===
-- generated: 0353bf3a3663
NS.RegisterNamedMob(24785, {
    name = "Big Roy",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Garvan's Reef, Howling Fjord",
    source = "Big Roy",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Big Roy is the alpha bull of the lion seals in Howling Fjord and hangs out at Garvan's Reef. He personally guides the sea lions in their mating rituals. Scuttle Frostprow sends adventurers to kill him so she can use his blubber as a soap
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                After you kill him for the Northsea Freebooters, a daily quest becomes available from Anuniaq in Kamagua. Unknowing that it was you who killed Big Roy, he tasks you to aid the lion seals in their mating rituals, as they won't mate without his guidance.
            ]=],
        },
    },
})
-- === END: 24785 ===

-- === ENTRY: 24287 ===
-- generated: 1c4f43d4407d
NS.RegisterNamedMob(24287, {
    name = "Caldemere Snapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Howling Fjord",
    source = "Caldemere Snapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Caldemere Snappers are crabs found in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49978,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24287 ===

-- === ENTRY: 24315 ===
-- generated: 41826c947a33
NS.RegisterNamedMob(24315, {
    name = "Ancient Female Vrykul",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Ancient Female Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
    },
    summary = [=[
        The Ancient Female Vrykul is a Dragonflayer vrykul seen in a vision of the ancient past during the quest The Echo of Ymiron, in which she and her husband discuss what to do with their malformed offspring.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Ancient Male Vrykul"
                "Ancient Male Vrykul points to the infant."
                "Ancient Female Vrykul sobs."
                "Ancient Male Vrykul"
                "Ancient Female Vrykul"
                "Ancient Male Vrykul"
                "Ancient Female Vrykul"
            ]=],
        },
    },
})
-- === END: 24315 ===

-- === ENTRY: 24345 ===
-- generated: 4cdf67d4af99
NS.RegisterNamedMob(24345, {
    name = "Captive Stone Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Giants' Run, Howling Fjord",
    source = "Captive Stone Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Stone Giants are stone giants located at Giants' Run in Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rune of Command]=],
        },
    },
})
-- === END: 24345 ===

-- === ENTRY: 24872 ===
-- generated: 5aee3efba43a
NS.RegisterNamedMob(24872, {
    name = "Blood Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Shield Hill, Howling Fjord",
    source = "Blood Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Shades are shades located at Shield Hill in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49843,
            name = "Vexed Blood of the Ancestors",
            text = [=[Drains 2 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 24872 ===

-- === ENTRY: 24219 ===
-- generated: c22e4eadaea7
NS.RegisterNamedMob(24219, {
    name = "Baby Riven Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Rivenwood, Howling Fjord",
    source = "Baby Riven Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Rivenwood, Howling Fjord" },
    },
    summary = [=[Baby Riven Widows are spiders found in the Rivenwood in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 24219 ===

-- === ENTRY: 24023 ===
-- generated: efc1d410a898
NS.RegisterNamedMob(24023, {
    name = "Queen Angerboda",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Winter's Terrace, Howling Fjord",
    source = "Queen Angerboda",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Winter's Terrace, Howling Fjord" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Queen Angerboda can be found at Winter's Terrace in the Howling Fjord. She was the wife to King Ymiron, and was supervising his reawakening through a ritual done by the Scourge. As adventurers slew her and disrupted the ritual, the Lich King appeared and sent King Ymiron to the Utgarde Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43560,
            name = "Anger of Gjalerbron",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 25% for 10 sec.]=],
        },
        {
            spellID = 9053,
            name = "Frost Nova",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Fireball",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Slumbering King]=],
        },
        {
            title = "Quotes",
            text = [=[
                Pre-aggro
                - "Double your efforts! King Ymiron will awaken and then he will ascend!"
                - "Why is this ritual taking so long? Your master promised that your assistance would speed the process!"
                - "The ritual proceeds too slowly. More sacrifices are needed!"
                - "The time has come for my husband, our king, to rejoin us. Together we will scour this world of its unworthy infestation!"
                - "Sleep no longer, my love. With the might of the Lich King behind you, the world will tremble."
                - "Damn the titans for cursing us so! Ymiron, my king, open your eyes!"
                - "Soon, my love. Soon you will waken and all of Azeroth will know fear!"
                - "Awaken, Ymiron, the time of your continued reign is nigh."

                Aggro
                "Give me your souls that I might slay the enemy!"

                Death
                "Queen Angerboda"
                "The Lich King"

                TCG
                "Once Ymiron has been awakened, we will scour this world of its unworthy infestation."
            ]=],
        },
    },
})
-- === END: 24023 ===

-- === ENTRY: 24475 ===
-- generated: 7b0c3f9f6e00
NS.RegisterNamedMob(24475, {
    name = "Bloodthirsty Worg",
    subtitle = "Worg · Dragonflayer clan",
    species = "worg",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Bloodthirsty Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Worgs are worgs located in Wyrmskull Village in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24475 ===

-- === ENTRY: 23755 ===
-- generated: 266ae69cad84
NS.RegisterNamedMob(23755, {
    name = "Blockade Pirate",
    subtitle = "Human · Northsea Freebooters",
    species = "human",
    zone = "Shattered Straits, Howling Fjord",
    source = "Blockade Pirate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northsea Freebooters" },
        { "Location", "Shattered Straits, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Blockade Pirates are humans located in the Shattered Straits in the Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Break the Blockade]=],
        },
    },
})
-- === END: 23755 ===

-- === ENTRY: 23875 ===
-- generated: f881198def33
NS.RegisterNamedMob(23875, {
    name = "Blacksouled Keeper",
    subtitle = "Keeper of the Grove",
    species = "keeper_of_the_grove",
    zone = "The Twisted Glade, Howling Fjord",
    source = "Blacksouled Keeper",
    facts = {
        { "Race", "Keeper of the Grove" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Twisted Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksouled Keeper are Keepers of the Grove located at The Twisted Glade in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43619,
            name = "Wrath",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 23875 ===

-- === ENTRY: 24516 ===
-- generated: dd039ec1a126
NS.RegisterNamedMob(24516, {
    name = "Bjomolf",
    subtitle = "Worg",
    species = "worg",
    zone = "Howling Fjord",
    source = "Bjomolf",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bjomolf hunts northwest of Steel Gate. He is one of the "once-brothers" who betrayed Ulfang, the leader of the Fanggore pack of worgs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50047,
            name = "Broken Bone",
            text = [=[Reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 50046,
            name = "Gnaw Bone",
            text = [=[Inflicts 14 Physical damage and reduces chance to hit by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brother Betrayers]=],
        },
        {
            title = "Inspiration",
            text = [=[Bjomolf is a male Norse name meaning "bear wolf".]=],
        },
    },
})
-- === END: 24516 ===

-- === ENTRY: 24314 ===
-- generated: ce1913cc4af3
NS.RegisterNamedMob(24314, {
    name = "Ancient Male Vrykul",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Ancient Male Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
    },
    summary = [=[
        The Ancient Male Vrykul is a Dragonflayer vrykul seen in a vision of the ancient past during the quest The Echo of Ymiron, in which he and his wife discuss what to do with their malformed offspring.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Ancient Male Vrykul"
                "Ancient Male Vrykul points to the infant."
                "Ancient Female Vrykul sobs."
                "Ancient Male Vrykul"
                "Ancient Female Vrykul"
                "Ancient Male Vrykul"
                "Ancient Female Vrykul"
            ]=],
        },
    },
})
-- === END: 24314 ===

-- === ENTRY: 23519 ===
-- generated: 80c435a253dc
NS.RegisterNamedMob(23519, {
    name = "Big Shirl",
    subtitle = "Orca",
    species = "orca",
    zone = "Southeast of Daggercap Bay, Howling Fjord",
    source = "Big Shirl",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast of Daggercap Bay, Howling Fjord" },
    },
    summary = [=[
        Big Shirl is an elite orca found amongst the southeastern icebergs of the Howling Fjord.

        A specifically large orca, she will spawn in the southeast corner of Howling Fjord when somebody takes the Alliance flight from Valgarde to the Explorers' League Outpost. She is generally thought by players to be scenery to look at on the way because, although she is shown as aggressive, she will not attack you and cannot be attacked. The other reason is Big Shirl's extraordinarily large HP.

        When the player taking the flight starts to pass the sea, Big Shirl will follow him/her along the way. She will despawn shortly as the player flies back towards the land.
    ]=],
    sections = {
    },
})
-- === END: 23519 ===

-- === ENTRY: 24279 ===
-- generated: 7011e6fabef6
NS.RegisterNamedMob(24279, {
    name = "Animated Plague Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "New Agamand, Howling Fjord",
    source = "Animated Plague Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "New Agamand, Howling Fjord" },
    },
    summary = [=[
        Animated Plague Slime is an ooze-slime created by experimenting with Flask of Vrykul Blood from Cauldron of Vrykul Blood with Harris's Plague Samples.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3335,
            name = "Dark Sludge",
            text = [=[Increases the time between the attacks of nearby enemies by 33% for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Chief Plaguebringer Harris"
                "The failed concotion spills on the floor and appears to come to life!"
                "Chief Plaguebringer Harris"
            ]=],
        },
    },
})
-- === END: 24279 ===

-- === ENTRY: 23771 ===
-- generated: 99d25e718730
NS.RegisterNamedMob(23771, {
    name = "Blockade Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Shattered Straits, Howling Fjord",
    source = "Blockade Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Shattered Straits, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Blockade Cannons are cannons located in Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Break the Blockade]=],
        },
    },
})
-- === END: 23771 ===

-- === ENTRY: 24900 ===
-- generated: 191d24880bdb
NS.RegisterNamedMob(24900, {
    name = "Abdul the Insane",
    subtitle = "Human",
    species = "human",
    zone = "Iskaal, Howling Fjord",
    source = "Abdul the Insane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iskaal, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abdul the Insane is a human located on a ship at Iskaal in the Howling Fjord.

        He went mad after The Staff of Storm's Fury was brought on board the ship.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Random yells:
                - "ABDUL IS STRONG LIKE BULL!"
                - "ARE YOU CHALLENGING ME? I HAVE THE STRENGTH OF TEN MEN!"
                - "Its power courses through me! I AM A GOD!"
                - "HOW DARE YOU! ABDUL WILL PUT YOUR HEAD ON A PIKE!"

                Aggro:
                "The fury of the Vrykul will consume you!"
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Although having 96,100 health, his damage output is low. A Protection Warrior (and possibly other classes) can solo him.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[This NPC may be inspired from H.P. Lovecraft's character, "Mad Arab" Abdul Alhazred.]=],
        },
    },
})
-- === END: 24900 ===

-- === ENTRY: 24790 ===
-- generated: cbaefedea6fe
NS.RegisterNamedMob(24790, {
    name = "Black Conrad's Ghost",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Howling Fjord",
    source = "Black Conrad's Ghost",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Howling Fjord" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Black Conrad's Ghost is a ghost pirate captain that appears when the Dirt Mound is touched in Howling Fjord.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Black Conrad's Treasure for the quest Dead Man's Debt.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Yarrrr! If it's me treasure yer lookin' for... yer gonna have to fight for it!"
                - "Looks like me boys need a hand!"
                - "Yarrrrr... dead again!"
            ]=],
        },
    },
})
-- === END: 24790 ===

-- === ENTRY: 23886 ===
-- generated: 052edd93805e
NS.RegisterNamedMob(23886, {
    name = "Bull Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Southeast coast of Howling Fjord",
    source = "Bull Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast coast of Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Were you looking for general information on lion seals or perhaps sea lions?

        Bull Lion Seals are lion seals found along the southeast coast of the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
    },
})
-- === END: 23886 ===

-- === ENTRY: 29594 ===
-- generated: 359f28b02746
NS.RegisterNamedMob(29594, {
    name = "Angry Turkey",
    subtitle = "Turkey",
    species = "turkey",
    zone = "Southeastern Howling Fjord",
    source = "Angry Turkey",
    facts = {
        { "Race", "Turkey" },
        { "Creature Type", "Critter" },
        { "Location", "Southeastern Howling Fjord" },
    },
    summary = [=[
        Angry Turkeys are critters that spawn (sometimes in a group) after you earn the achievement Friend or Fowl?.
    ]=],
    sections = {
    },
})
-- === END: 29594 ===

-- === ENTRY: 24459 ===
-- generated: 0558b7cb6e36
NS.RegisterNamedMob(24459, {
    name = "Chillmere Coastrunner",
    subtitle = "Murloc · Chillmere tribe",
    species = "murloc",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Chillmere Coastrunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chillmere tribe" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Chillmere Coastrunners are murlocs located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28428,
            name = "Instant Poison",
            text = [=[Instantly deals Nature damage to the target.]=],
        },
        {
            spellID = 14874,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24459 ===

-- === ENTRY: 24533 ===
-- generated: 6355dcee460b
NS.RegisterNamedMob(24533, {
    name = "Dragonflayer Defender",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Nifflevar, Howling Fjord",
    source = "Dragonflayer Defender",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Nifflevar, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Defenders are located at Nifflevar in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44188,
            name = "Harpoon Toss",
            text = [=[Inflicts 609 to 891 Fire damage on target enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It Goes to 11...]=],
        },
    },
})
-- === END: 24533 ===

-- === ENTRY: 24676 ===
-- generated: 8603dd2033dc
NS.RegisterNamedMob(24676, {
    name = "Crazed Northsea Slaver",
    subtitle = "Human · Northsea Freebooters",
    species = "human",
    zone = "Iskaal, Howling Fjord",
    source = "Crazed Northsea Slaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northsea Freebooters" },
        { "Location", "Iskaal, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Northsea Slavers are humans located at Iskaal in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Avenge Iskaal]=],
        },
    },
})
-- === END: 24676 ===

-- === ENTRY: 24460 ===
-- generated: 02c31503e41d
NS.RegisterNamedMob(24460, {
    name = "Chillmere Tidehunter",
    subtitle = "Murloc · Chillmere tribe",
    species = "murloc",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Chillmere Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chillmere tribe" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Chillmere Tidehunters are murlocs located at Chillmere Coast in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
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
-- === END: 24460 ===

-- === ENTRY: 24013 ===
-- generated: d0eb24957617
NS.RegisterNamedMob(24013, {
    name = "Deathless Watcher",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Gjalerbron, Howling Fjord",
    source = "Deathless Watcher",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Deathless Watchers are gargoyles located at Gjalerbron in the Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Service to the Light
                - The Walking Dead
            ]=],
        },
    },
})
-- === END: 24013 ===

-- === ENTRY: 24461 ===
-- generated: b36f784e5520
NS.RegisterNamedMob(24461, {
    name = "Chillmere Oracle",
    subtitle = "Murloc · Chillmere tribe",
    species = "murloc",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Chillmere Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Chillmere tribe" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Chillmere Oracles are murlocs located in Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 49935,
            name = "Hex of the Murloc",
            text = [=[Transforms an enemy into a murloc, rendering it unable to attack or cast spells for 3 sec.]=],
        },
        {
            spellID = 49906,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 24461 ===

-- === ENTRY: 23785 ===
-- generated: 5a86ddd21a95
NS.RegisterNamedMob(23785, {
    name = "Daggercap Hammerhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Daggercap Bay, Howling Fjord",
    source = "Daggercap Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Daggercap Bay, Howling Fjord" },
    },
    summary = [=[
        Daggercap Hammerheads are hammerhead sharks found in the waters of the Daggercap Bay in the Howling Fjord.
    ]=],
    sections = {
    },
})
-- === END: 23785 ===

-- === ENTRY: 23658 ===
-- generated: 13c3b5001b09
NS.RegisterNamedMob(23658, {
    name = "Dragonflayer Death Weaver",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Dragonflayer Death Weaver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Death Weavers are vrykul located in Wyrmskull Village in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43417,
            name = "Drain Life",
            text = [=[Drains 20 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dragonflayer Cage Key for Prisoners of Wyrmskull.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Beg for your life..."
                - "For Ymiron!"
                - "YAAARRRGH!"
                - "Your end draws closer!"
            ]=],
        },
    },
})
-- === END: 23658 ===

-- === ENTRY: 24270 ===
-- generated: 601bcdcc6b37
NS.RegisterNamedMob(24270, {
    name = "Devouring Maggot",
    subtitle = "Carrion grub",
    aliasIDs = { 62640 },
    species = "carrion_grub",
    zone = "Utgarde Catacombs, Howling Fjord",
    source = "Devouring Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Critter" },
        { "Location", "Utgarde Catacombs, Howling Fjord" },
    },
    summary = [=[
        Devouring Maggots are critters found in the catacombs underneath Wyrmskull Village. Go in the cave above the pit with the Bloodthirsty Worgs. Down the stairs, take a right at the Valkyries, down more stairs, all the way to the bottom.

        Among these can spawn Devouring Maggot companions that can only be captured through pet battling. These can also spawn as secondary pet battles.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Howling Fjord teems with the ever shifting cycle of life. When a creature dies, its body is quickly consumed by maggots, which in turn pass those nutrients on to a number of other creatures.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 24270 ===

-- === ENTRY: 24669 ===
-- generated: 8c234fc1794a
NS.RegisterNamedMob(24669, {
    name = "Dormant Vrykul",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Waking Halls, Howling Fjord",
    source = "Dormant Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Halls, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dormant Vrykul are vrykul sleeping in the Waking Halls beneath Gjalerbron in the Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sleeping Giants]=],
        },
    },
})
-- === END: 24669 ===

-- === ENTRY: 23871 ===
-- generated: ab6ce663bea8
NS.RegisterNamedMob(23871, {
    name = "Dragonflayer Handler",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Ember Clutch, Howling Fjord",
    source = "Dragonflayer Handler",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Ember Clutch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Handlers are vrykul located at the Ember Clutch in the Howling Fjord.]=],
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
            text = [=[- Root Causes]=],
        },
    },
})
-- === END: 23871 ===

-- === ENTRY: 24250 ===
-- generated: a1aa397f06b9
NS.RegisterNamedMob(24250, {
    name = "Dragonflayer Fleshripper",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Catacombs, Howling Fjord",
    source = "Dragonflayer Fleshripper",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Catacombs, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Fleshrippers are vrykul found in Utgarde Catacombs in Howling Fjord.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodthirst
                - Rend
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Vrykul Amulet]=],
        },
    },
})
-- === END: 24250 ===

-- === ENTRY: 23959 ===
-- generated: 1ff318e3d6c0
NS.RegisterNamedMob(23959, {
    name = "Darkclaw Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Rivenwood, Howling Fjord",
    source = "Darkclaw Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Rivenwood, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Darkclaw Bats are bats located in Rivenwood in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32651,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 5 sec. Reduces the damage dealt of nearby enemies by 10%.
            ]=],
        },
        {
            spellID = 49980,
            name = "Ravenous Pathogen",
            text = [=[
                Ravenous pathogens begin to infect you increasing damage done by 5% for 30 sec. Inflicts 9 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23959 ===

-- === ENTRY: 24216 ===
-- generated: 956ca3defcc0
NS.RegisterNamedMob(24216, {
    name = "Dragonflayer Berserker",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Catacombs, Howling Fjord",
    source = "Dragonflayer Berserker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Catacombs, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Berserkers are vrykul located in Utgarde Catacombs in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43291,
            name = "Throw Bottle",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 24216 ===

-- === ENTRY: 23967 ===
-- generated: 885f0ab00f0e
NS.RegisterNamedMob(23967, {
    name = "Deranged Explorer",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Whisper Gulch, Howling Fjord",
    source = "Deranged Explorer",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whisper Gulch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deranged Explorers are a party dwarves from the Explorers' League that have gone mad from the mysterious whispers in the Whisper Gulch in the Howling Fjord; the identity of the voice that wrought their madness is believed to have been Yogg-Saron itself.

        Upon encountering unknown individuals, they will cry out and attempt to kill even those who try to rescue them. Despite their hostility, the Forsaken Apothecary Grick also asked adventurers to harvest the brains of these addled dwarves for his own ends, including plague development.

        Following the war against the Jailer, a number of them remain hidden within the gulch despite the passage of several years. This fact was noted by a deeply troubled Brann Bronzebeard, who resolved to rescue these individuals from their madness.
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
            spellID = 35857,
            name = "Torch",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 125.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grick's Bonesaw needs to be used on their corpses to loot their Deranged Explorer Brains for Brains! Brains! Brains!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahahaha! I must find the secrets!"
                - "Forgive me oh great one. I did not mean to learn the truth!"
                - "I don't want to know anymore. Make me forget!"
                - "I will put an end to your life before you realize the horrible truth!"
                - "If only there were more time!"
                - "If you're here, then IT might be close behind!"
                - "Intruder! You were sent to destroy us!"
                - "It'll all be over soon. Soon you will be in the embrace of That Which Must Not Be Named!"
                - "IT's coming! HIDE!"
                - "Now that you know the truth, I can't let you leave!"
                - "Now you'll have to join us... permanently!"
                - "The end is nigh! That Which Must Not Be Named is almost free!"
                - "The truth shall set you free. Like us, you will be with IT forever!"
                - "We're safe; IT will never reach us here!"
                - "When one studies and digs, one reveals the truth."
                - "You cannot leave... IT mustn't find us!"
            ]=],
        },
    },
})
-- === END: 23967 ===

-- === ENTRY: 24177 ===
-- generated: ebcb98c7f5f8
NS.RegisterNamedMob(24177, {
    name = "Decomposing Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Utgarde Catacombs, Howling Fjord",
    source = "Decomposing Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Utgarde Catacombs, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Decomposing Ghouls are ghouls found in the very bottom of the Utgarde Catacombs in the Howling Fjord.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "ARGHHHH..."
                - "Away... go..."
                - "Bad light... hurt..."
                - "BRAINNNS!"
                - "BURNS! IT BURNS!"
                - "Closer... come closer..."
                - "FEED ME..."
                - "FOOD! EAT YOU!"
                - "Light... light so bright..."
                - "So... Hungry..."
            ]=],
        },
    },
})
-- === END: 24177 ===

-- === ENTRY: 24172 ===
-- generated: b8da8853f530
NS.RegisterNamedMob(24172, {
    name = "Daggercap Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Daggercap Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Daggercap Hawks are hawks found in Wyrmskull Village in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43187,
            name = "Dive",
            text = [=[Dives at the target, inflicting 1 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24172 ===

-- === ENTRY: 23678 ===
-- generated: 6e1518b672f9
NS.RegisterNamedMob(23678, {
    name = "Chill Nymph",
    subtitle = "Frost nymph",
    species = "frost_nymph",
    zone = "Chill Glade, Howling Fjord",
    source = "Chill Nymph",
    facts = {
        { "Race", "Frost nymph" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chill Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chill Nymphs are frost nymphs located in the Chill Glade of Howling Fjord. They became corrupted when the glade fell to an unknown magic turning them evil. Lurielle tasks players with freeing them so they can travel back to her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
        {
            name = "Summon Scarlet Ivy",
            text = [=[summons a scarlet ivy out of combat or in need of help.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I knew Lurielle would send help! Thank you, friend, and give Lurielle my thanks as well!"
                - "Thank you. I thought I would die without seeing my sisters again!"
                - "Where am I? What happened to me? You... you freed me?"
            ]=],
        },
    },
})
-- === END: 23678 ===

-- === ENTRY: 27927 ===
-- generated: 7a6d7ff2ae5e
NS.RegisterNamedMob(27927, {
    name = "Dragonflayer Guardian",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Thorvald's Camp, Howling Fjord",
    source = "Dragonflayer Guardian",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Thorvald's Camp, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Guardians are vrykul located at Thorvald's Camp in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48280,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts double damage.
            ]=],
        },
        {
            spellID = 48281,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100, then increases the movement speed of the caster by 75% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Amulet]=],
        },
    },
})
-- === END: 27927 ===

-- === ENTRY: 24779 ===
-- generated: 5da1d27cee5f
NS.RegisterNamedMob(24779, {
    name = "Dragonflayer Ambusher",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Howling Fjord",
    source = "Dragonflayer Ambusher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Ambushers are vrykul located in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ransacked Caravan]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Such easy prey..."
                - "Tonight we feast on you!"
                - "Who's hunting who?"
            ]=],
        },
    },
})
-- === END: 24779 ===

-- === ENTRY: 23656 ===
-- generated: b5bece99a391
NS.RegisterNamedMob(23656, {
    name = "Dragonflayer Rune-Seer",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Nifflevar, Howling Fjord",
    source = "Dragonflayer Rune-Seer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Nifflevar, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Rune-Seers are vrykul located in Nifflevar in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48262,
            name = "Rune of Asvior",
            text = [=[Inflicts 1800 Fire damage to an enemy after 5 sec.]=],
        },
        {
            spellID = 48264,
            name = "Rune of Ubbi",
            text = [=[Heals an ally for 2500 damage after 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against Nifflevar
                - We Have the Technology
            ]=],
        },
    },
})
-- === END: 23656 ===

-- === ENTRY: 23651 ===
-- generated: a9bd6bc30f42
NS.RegisterNamedMob(23651, {
    name = "Dragonflayer Tribesman",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Dragonflayer Tribesman",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Tribesmen are vrykul located in Wyrmskull Village in the Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Dragonflayer Cage Key for Prisoners of Wyrmskull.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Beg for your life..."
                - "For Ymiron!"
                - "My life for Ymiron!"
                - "Suffer, insect!"
                - "YAAARRRGH!"
                - "Your end draws closer!"
            ]=],
        },
    },
})
-- === END: 23651 ===

-- === ENTRY: 23994 ===
-- generated: 270abb9993a3
NS.RegisterNamedMob(23994, {
    name = "Dragonflayer Hunting Hound",
    subtitle = "Mastiff · Dragonflayer clan",
    species = "mastiff",
    zone = "Nifflevar, Howling Fjord",
    source = "Dragonflayer Hunting Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Nifflevar, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Hunting Hounds are mastiffs found in Nifflevar in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Against Nifflevar]=],
        },
    },
})
-- === END: 23994 ===

-- === ENTRY: 24874 ===
-- generated: cc6f6cc4c4e8
NS.RegisterNamedMob(24874, {
    name = "Fengir the Disgraced",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shield Hill, Howling Fjord",
    source = "Fengir the Disgraced",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
    },
    summary = [=[
        Fengir the Disgraced is one of the ghosts whose burial mound was desecrated by the Northsea Freebooters.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When taking what's inside the Mound of Debris:
                "From sundered ground the sacrament was stolen. The Shield of Aesirites is lost. Unrest will be eternal."

                When returning the The Shield of Aesirites:
                "Your offering has come too late, little one. Can you feel the mist closing in upon you? The Kvaldir return..."
            ]=],
        },
    },
})
-- === END: 24874 ===

-- === ENTRY: 24284 ===
-- generated: ff84560d8579
NS.RegisterNamedMob(24284, {
    name = "Dragonflayer Vrykul Prisoner",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Westguard Keep, Howling Fjord",
    source = "Dragonflayer Vrykul Prisoner",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Westguard Keep, Howling Fjord" },
        { "Status", "Oozable" },
    },
    summary = [=[
        Don't get too close - it explodes.

        The Dragonflayer Vrykul Prisoner is a vrykul located in the cells underneath Westguard Keep in the Howling Fjord. He is involved in the quest Absholutely... Thish Will Work!, in which you force him to drink Peppy's Special Mix. He promptly turns into a pile of green goo, much to the disgust of the Westguard Defenders watching.
    ]=],
    sections = {
    },
})
-- === END: 24284 ===

-- === ENTRY: 23652 ===
-- generated: 1d7e46aa3fda
NS.RegisterNamedMob(23652, {
    name = "Dragonflayer Vrykul",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Dragonflayer Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Vrykul are vrykul located in Wyrmskull Village in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vrykul Amulet for Shipment: Blood Jade Amulet.]=],
        },
    },
})
-- === END: 23652 ===

-- === ENTRY: 24213 ===
-- generated: 071968296726
NS.RegisterNamedMob(24213, {
    name = "Firjus the Soul Crusher",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Ring of Judgement, Howling Fjord",
    source = "Firjus the Soul Crusher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Ring of Judgement, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firjus the Soul Crusher is a vrykul gladiator in the Ring of Judgement in the Howling Fjord. He needs to be slain during Stunning Defeat at the Ring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 43348,
            name = "Head Crush",
            text = [=[Deals a powerful blow to the target, inflicting 8 damage and stunning it for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24213 ===

-- === ENTRY: 23654 ===
-- generated: 92189cef2db6
NS.RegisterNamedMob(23654, {
    name = "Dragonflayer Warrior",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Nifflevar, Howling Fjord",
    source = "Dragonflayer Warrior",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Nifflevar, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Warriors are vrykul located in Nifflevar in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48280,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts double damage.
            ]=],
        },
        {
            spellID = 48281,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100, then increases the movement speed of the caster by 75% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Against Nifflevar
                - Drop Steel Ribbing for We Have the Technology.
                - Drop Vrykul Amulet for Shipment: Blood Jade Amulet.
            ]=],
        },
    },
})
-- === END: 23654 ===

-- === ENTRY: 24063 ===
-- generated: 6224d4213039
NS.RegisterNamedMob(24063, {
    name = "Dragonflayer Worg",
    subtitle = "Worg · Dragonflayer clan",
    species = "worg",
    zone = "Valgarde, Howling Fjord",
    source = "Dragonflayer Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Valgarde, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonflayer Worgs are the worg servants of the Dragonflayer vrykul attacking Valgarde in the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- If Valgarde Falls...]=],
        },
    },
})
-- === END: 24063 ===

-- === ENTRY: 23660 ===
-- generated: 306d24f2d724
NS.RegisterNamedMob(23660, {
    name = "Dragonflayer Thane",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Dragonflayer Thane",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Thanes are vrykul located in Wyrmskull Village in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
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
            text = [=[- They drop Dragonflayer Cage Key for Prisoners of Wyrmskull.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Dragonflayer Thane dangles a key in front of the prisoner."
                "Dragonflayer Thane"

                Aggro
                - "Beg for your life..."
                - "For Ymiron!"
                - "My life for Ymiron!"
                - "Suffer, insect!"
                - "YAAARRRGH!"
                - "Your end draws closer!"
            ]=],
        },
    },
})
-- === END: 23660 ===

-- === ENTRY: 24026 ===
-- generated: df4682dc988f
NS.RegisterNamedMob(24026, {
    name = "Fanggore Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Rivenwood, Howling Fjord",
    source = "Fanggore Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Rivenwood, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fanggore Worgs are worgs found around and within the Rivenwood of Howling Fjord. They can sometimes aggro people on the road to the Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50075,
            name = "Maim Flesh",
            text = [=[A gaping wound that Inflicts 100 Physical damage and inflicts a gaping wound.]=],
        },
    },
    sections = {
    },
})
-- === END: 24026 ===

-- === ENTRY: 24346 ===
-- generated: e34a57594c2b
NS.RegisterNamedMob(24346, {
    name = "Enthralled Stone Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Giants' Run, Howling Fjord",
    source = "Enthralled Stone Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Giants' Run, Howling Fjord" },
    },
    summary = [=[
        Enthralled Stone Giant is a stone giant summoned from the Rune of Command, during The Rune of Command, at Giants' Run in the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43612,
            name = "Bash",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24346 ===

-- === ENTRY: 24635 ===
-- generated: 9e559ac1755f
NS.RegisterNamedMob(24635, {
    name = "Dragonflayer Harpooner",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Dragonflayer Harpooner",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Harpooners are vrykul located in Wyrmskull Village in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48193,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 10 sec.]=],
        },
        {
            spellID = 43325,
            name = "Oluf's Harpoon",
            text = [=[Hurls a harpoon at an enemy, inflicting 13 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Harpoon Control Mechanism for Prisoners of Wyrmskull.
                - They drop Dragonflayer Cage Key for Locating the Mechanism.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Suffer, insect!"]=],
        },
    },
})
-- === END: 24635 ===

-- === ENTRY: 24073 ===
-- generated: 718f7f500d70
NS.RegisterNamedMob(24073, {
    name = "Fearsome Horror",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "The Waking Halls, Howling Fjord",
    source = "Fearsome Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Waking Halls, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Fearsome Horrors are plague eruptors located in the Waking Halls in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49861,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Service to the Light
                - The Walking Dead
            ]=],
        },
    },
})
-- === END: 24073 ===

-- === ENTRY: 23940 ===
-- generated: bba96dacee10
NS.RegisterNamedMob(23940, {
    name = "Skeld Drakeson",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Ember Clutch, Howling Fjord",
    source = "Skeld Drakeson",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Ember Clutch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Skeld Drakeson is the vrykul leader in Ember Clutch in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19471,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting normal damage plus 100%.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Root Causes]=],
        },
    },
})
-- === END: 23940 ===

-- === ENTRY: 23693 ===
-- generated: 80d5a695cdd9
NS.RegisterNamedMob(23693, {
    name = "Duskwing Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Howling Fjord",
    source = "Duskwing Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[Duskwing Eagles are eagles found in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 23693 ===

-- === ENTRY: 24169 ===
-- generated: 7198dd98f594
NS.RegisterNamedMob(24169, {
    name = "Dragonflayer Lieutenant",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Dragonflayer Lieutenant",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dragonflayer Lieutenant is a vrykul of the Dragonflayer clan mounted on a proto-dragon in the center of Wyrmskull Village. Although unique, he is not really needed for anything and does not hit too hard. He may be a plot device to introduce the vrykul's motivations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48245,
            name = "Head Slash",
            text = [=[
                Inflicts 75% of normal weapon damage immediately, and a further 3% of the enemy's maximum health every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 48250,
            name = "Risky Feint",
            text = [=[
                Reduces the chance of an enemy to dodge by 1%, but increases the damage taken by the caster by 15% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Dragonflayer Cage Key for Prisoners of Wyrmskull.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Battle hard, brothers! Rouse our sleeping kin with the echoes of war!"
                - "Ingvar sends his dragon riders to descend upon these insects! Soon they will face the awakened force of the Vrykul!"
                - "The val'kyr surround us, brothers and sisters! Glory comes to those who sacrifice all for the Lich King!"
            ]=],
        },
    },
})
-- === END: 24169 ===

-- === ENTRY: 24051 ===
-- generated: ef7fd6544a8f
NS.RegisterNamedMob(24051, {
    name = "Dragonflayer Invader",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Valgarde, Howling Fjord",
    source = "Dragonflayer Invader",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Valgarde, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonflayer Invaders are a group of vrykul of the Dragonflayer Clan that constantly attack Valgarde from the north. They come with their Dragonflayer Worgs. Valgarde Defenders help you fight them.
    ]=],
    sections = {
        {
            title = "Experience",
            text = [=[
                The invaders are not lootable nor are the worgs skinable but full experience is gained as long as the invader is tagged by the player. The player does not have to be the first to tag (the defenders can attack first) nor to inflict the majority of damage (as with other mobs) to gain XP from the kill. The defenders will help significantly providing very fast XP gains through level 72.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- If Valgarde Falls...]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Beg for your life..."
                - "My life for Ymiron!"
                - "Suffer, insect!"
                - "Your end draws closer!"
            ]=],
        },
    },
})
-- === END: 24051 ===

-- === ENTRY: 24249 ===
-- generated: f043fb218110
NS.RegisterNamedMob(24249, {
    name = "Dragonflayer Soulreaver",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Catacombs, Howling Fjord",
    source = "Dragonflayer Soulreaver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Catacombs, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Soulreavers are vrykul located in the Utgarde Catacombs below the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43512,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Beg for your life..."
                - "My life for Ymiron!"
                - "Take me, val'kyr! I am ready to be judged!"
                - "Your end draws closer!"
            ]=],
        },
    },
})
-- === END: 24249 ===

-- === ENTRY: 24478 ===
-- generated: fde933b67b67
NS.RegisterNamedMob(24478, {
    name = "Fjord Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Fjord Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Fjord Crawlers are crabs found at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49978,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24478 ===

-- === ENTRY: 23929 ===
-- generated: 4fd482bbba7c
NS.RegisterNamedMob(23929, {
    name = "Giant Tidecrawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Howling Fjord",
    source = "Giant Tidecrawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[Giant Tidecrawlers are crabs found in Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Giant Toxin Gland for Spiking the Mix.]=],
        },
    },
})
-- === END: 23929 ===

-- === ENTRY: 23677 ===
-- generated: f2b10e7b4096
NS.RegisterNamedMob(23677, {
    name = "Frost Nymph",
    subtitle = "Frost nymph",
    species = "frost_nymph",
    zone = "Frozen Glade, Howling Fjord",
    source = "Frost Nymph",
    facts = {
        { "Race", "Frost nymph" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frozen Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frost Nymphs are frost nymphs found in the Frozen Glade in the Howling Fjord. They sometimes throw snowballs at each other. They are not involved with any quests, but are notable for being non-corrupted nymphs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23677 ===

-- === ENTRY: 24787 ===
-- generated: a9bea72edb8e
NS.RegisterNamedMob(24787, {
    name = "Fjord Hawk Matriarch",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Howling Fjord",
    source = "Fjord Hawk Matriarch",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[Fjord Hawk Matriarchs are hawks found in the Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- There Exists No Honor Among Birds]=],
        },
    },
})
-- === END: 24787 ===

-- === ENTRY: 24500 ===
-- generated: 168cd29ace06
NS.RegisterNamedMob(24500, {
    name = "Frostfin",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Caldemere Lake, Howling Fjord",
    source = "Frostfin",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Caldemere Lake, Howling Fjord" },
    },
    summary = [=[
        Frostfin is a frenzy found in Caldemere Lake in Howling Fjord. It is summoned by using Fresh Barbfish Bait near a sunken boat in the lake.

        It uses the same model as Frenzies, but is larger than human sized.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The One That Got Away]=],
        },
    },
})
-- === END: 24500 ===

-- === ENTRY: 24277 ===
-- generated: bfa67ddb4aa0
NS.RegisterNamedMob(24277, {
    name = "Garwal",
    subtitle = "Named Creature",
    aliasIDs = { 24278 },
    zone = "Howling Fjord",
    source = "Garwal",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garwal is a worgen who is currently hiding in a worg form in western Rivenwood in the Howling Fjord. Managing to trick Ulfang's brothers, Garwal quickly became the alpha worg for reasons unknown. Eating Talonshrike's eyes will allow that person to see even through the unnatural magic that Garwal uses to make him invisible to all.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50047,
            name = "Broken Bone",
            text = [=[Reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 50046,
            name = "Gnaw Bone",
            text = [=[Inflicts 14 Physical damage and reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
        {
            spellID = 6749,
            name = "Wide Swipe",
            text = [=[Stuns the target for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Alpha Worg]=],
        },
        {
            title = "Quotes",
            text = [=[He will morph into a worgen halfway through the fight, exclaiming: ""Enough of this charade!"".]=],
        },
    },
})
-- === END: 24277 ===

-- === ENTRY: 24174 ===
-- generated: c24d094c3bd9
NS.RegisterNamedMob(24174, {
    name = "Fjord Rat",
    subtitle = "Rat",
    aliasIDs = { 62641 },
    species = "rat",
    zone = "Howling Fjord",
    source = "Fjord Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[
        Fjord rats are rats inhabiting the Howling Fjord. Common places to find them are Wyrmskull Village, Skorn, Vengeance Landing, and various locations around Kamagua and Scalawag Point.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[If not for being extremely accident prone, the fjord rat might take over the world.]=],
        },
        {
            title = "Achievements",
            text = [=[Killing one of these is a requirement for Pest Control.]=],
        },
    },
})
-- === END: 24174 ===

-- === ENTRY: 24746 ===
-- generated: f098ad18e7ab
NS.RegisterNamedMob(24746, {
    name = "Fjord Turkey",
    subtitle = "Turkey",
    species = "turkey",
    zone = "Howling Fjord",
    source = "Fjord Turkey",
    facts = {
        { "Race", "Turkey" },
        { "Creature Type", "Critter" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[
        Fjord Turkeys are critters found by the ransacked caravan in the Howling Fjord at the intersection between the roads leading to Nifflevar, the Explorers' League Outpost, and Shield Hill on the eastern side of the bluffs above Daggercap Bay.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Collected by the Trained Rock Falcon for the quest The Ransacked Caravan.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Killing 15 turkeys in a span of 3 minutes will earn the achievement Friend or Fowl?
                - Using the predefined emote /love on one is one of the criteria of To All The Squirrels Who Shared My Life.
                - Using Critter Bites on 15 of these in 3 minutes will get you the Critter Gitter achievement.
            ]=],
        },
    },
})
-- === END: 24746 ===

-- === ENTRY: 23945 ===
-- generated: 06c0d3c0316b
NS.RegisterNamedMob(23945, {
    name = "Fjord Crow",
    subtitle = "Crow",
    species = "crow",
    zone = "Bleeding Vale, Howling Fjord",
    source = "Fjord Crow",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Beast" },
        { "Location", "Bleeding Vale, Howling Fjord" },
    },
    summary = [=[Fjord Crows are crows found in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crow Meat for Let Them Eat Crow.]=],
        },
    },
})
-- === END: 23945 ===

-- === ENTRY: 24789 ===
-- generated: c1c0feb42fd0
NS.RegisterNamedMob(24789, {
    name = "Forlorn Soul",
    subtitle = "Shade",
    species = "shade",
    zone = "Isle of Spears, Howling Fjord",
    source = "Forlorn Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Isle of Spears, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Forlorn Souls are shades located at the Isle of Spears in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24789 ===

-- === ENTRY: 24863 ===
-- generated: 045337134166
NS.RegisterNamedMob(24863, {
    name = "Frosthorn Kid",
    subtitle = "Ram",
    species = "ram",
    zone = "Howling Fjord",
    source = "Frosthorn Kid",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frosthorn Kids are small juvenile rams located near the Frostblade Peak area in the Howling Fjord, usually close to Frosthorn Rams.
    ]=],
    sections = {
    },
})
-- === END: 24863 ===

-- === ENTRY: 23989 ===
-- generated: cd1e9712e637
NS.RegisterNamedMob(23989, {
    name = "Gjalerbron Sleep-Watcher",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Gjalerbron, Howling Fjord",
    source = "Gjalerbron Sleep-Watcher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Gjalerbron Sleep-Watchers are vrykul found at Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66290,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 6 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Gjalerbron Cage Key
                - Large Gjalerbron Cage Key
                - Gjalerbron Attack Plans
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dealing With Gjalerbron]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Ymiron!"
                - "Haraak foln!"
                - "I'll eat your heart!"
                - "Look what's come to play."
                - "My life for Ymiron!"
                - "You tiny creatures disgust me!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 23989 ===

-- === ENTRY: 24673 ===
-- generated: 1cf5c84cf999
NS.RegisterNamedMob(24673, {
    name = "Frostwing Chimaera",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Isle of Spears, Howling Fjord",
    source = "Frostwing Chimaera",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Spears, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwing Chimaeras are chimaeras found on the Isle of Spears in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16552,
            name = "Venom Spit",
            text = [=[
                Spits poison at an enemy, causing harm and inflicting additional Nature damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Chimaera Horn for Arming Kamagua.]=],
        },
    },
})
-- === END: 24673 ===

-- === ENTRY: 24173 ===
-- generated: 9c31657a28b0
NS.RegisterNamedMob(24173, {
    name = "Frostgore",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Frozen Waterfall, Howling Fjord",
    source = "Frostgore",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frozen Waterfall, Howling Fjord" },
    },
    summary = [=[
        Frostgore is a yeti summoned using the crafted Carved Horn at the Frozen Waterfall in the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52058,
            name = "Ground Slam",
            text = [=[Stomps the ground, dealing 15 Physical damage to nearby enemies, knocking them up.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mimicking Nature's Call]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Are YOU the one who interrupted my dinner? Well, are you?"
                - "You're too ugly and scrawny to be a female yeti! And now you're making me mad..."
            ]=],
        },
    },
})
-- === END: 24173 ===

-- === ENTRY: 24440 ===
-- generated: eb0fe52d9ef6
NS.RegisterNamedMob(24440, {
    name = "Gjalerbron Gargoyle",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Steel Gate, Howling Fjord",
    source = "Gjalerbron Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Steel Gate, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Gjalerbron Gargoyles are gargoyles located at Steel Gate in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43803,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Steel Gate Patrol]=],
        },
    },
})
-- === END: 24440 ===

-- === ENTRY: 24747 ===
-- generated: 2d3772cb10cf
NS.RegisterNamedMob(24747, {
    name = "Fjord Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Howling Fjord",
    source = "Fjord Hawk (mob)",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
    },
    summary = [=[Fjord Hawks are hawks found in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 24747 ===

-- === ENTRY: 28407 ===
-- generated: bebc74370f2c
NS.RegisterNamedMob(28407, {
    name = "Fjord Penguin",
    subtitle = "Penguin",
    species = "penguin",
    zone = "South of Daggercap Bay, Howling Fjord",
    source = "Fjord Penguin",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Critter" },
        { "Location", "South of Daggercap Bay, Howling Fjord" },
    },
    summary = [=[Fjord Penguins are penguins found on ice floes in Howling Fjord.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is a criterion of To All The Squirrels Who Shared My Life.
                - Using Critter Bites on these is a way to complete Critter Gitter.
            ]=],
        },
    },
})
-- === END: 28407 ===

-- === ENTRY: 24286 ===
-- generated: cebb42d8a3cf
NS.RegisterNamedMob(24286, {
    name = "Forsaken Spy",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Caldemere Lake, Howling Fjord",
    source = "Forsaken Spy",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Caldemere Lake, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Spies are found while searching Water Plants during the quest I'll Try Anything! in Caldemere Lake in Howling Fjord. The log they drop reveals that they have been "forgotten" by the Horde.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Diving Log]=],
        },
    },
})
-- === END: 24286 ===

-- === ENTRY: 23990 ===
-- generated: c19e73ecf804
NS.RegisterNamedMob(23990, {
    name = "Gjalerbron Rune-Caster",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Gjalerbron, Howling Fjord",
    source = "Gjalerbron Rune-Caster",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Gjalerbron Rune-Casters are vrykul found in Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34787,
            name = "Freezing Circle",
            text = [=[Summons a circle of ice that freezes enemies.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 43453,
            name = "Rune Ward",
            text = [=[Reflects the next fire spell back at its caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gjalerbron Cage Key
                - Large Gjalerbron Cage Key
                - Gjalerbron Attack Plans
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dealing With Gjalerbron]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Ymiron!"
                - "I'll eat your heart!"
                - "Look what's come to play."
                - "My life for Ymiron!"
                - "There will be no everlasting life for you!"
                - "You tiny creatures disgust me!"
            ]=],
        },
    },
})
-- === END: 23990 ===

-- === ENTRY: 24344 ===
-- generated: 96958068e348
NS.RegisterNamedMob(24344, {
    name = "Gjalerbron Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Gjalerbron, Howling Fjord",
    source = "Gjalerbron Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Gjalerbron Skeletons are skeletons located at Gjalerbron in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 24344 ===

-- === ENTRY: 23671 ===
-- generated: 45a3ab25adec
NS.RegisterNamedMob(23671, {
    name = "Halfdan the Ice-Hearted",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Halfdan the Ice-Hearted",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Halfdan the Ice-Hearted is the thane of the Winterskorn clan. He seeks "ascension", a ritual which can grant great power to the worthy.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Frost Attack
                - Knockdown
                - Mortal Strike
                - Shield Block
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Stop the Ascension!]=],
        },
    },
})
-- === END: 23671 ===

-- === ENTRY: 24547 ===
-- generated: 24f7c9f6f7c4
NS.RegisterNamedMob(24547, {
    name = "Hozzer",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Garvan's Reef, Howling Fjord",
    source = "Hozzer",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hozzer is a polar bear usually encountered during the quest The Jig is Up, wherein he devours Jonah Sterling, spyglass and all. You then have to kill Hozzer to get the spyglass back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64319,
            name = "Knockback",
            text = [=[Knocks away all targets in front of the caster.]=],
        },
        {
            spellID = 34298,
            name = "Maul",
            text = [=[Adds 150 damage to the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 24547 ===

-- === ENTRY: 24228 ===
-- generated: 4f03f8cc083d
NS.RegisterNamedMob(24228, {
    name = "Iceshard Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Northern Howling Fjord",
    source = "Iceshard Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iceshard Elementals are ice elementals found in northern Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50094,
            name = "Ice Spike",
            text = [=[A spike of ice inflicts Frost damage and knocks the enemy in the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 8 of either these or Howling Cyclones have to be killed for Suppressing the Elements.]=],
        },
    },
})
-- === END: 24228 ===

-- === ENTRY: 26826 ===
-- generated: 55c5657b5b9b
NS.RegisterNamedMob(26826, {
    name = "Howling Wolvar Chieftain",
    subtitle = "Wolvar · Howling tribe",
    species = "wolvar",
    zone = "Cauldros Isle, Howling Fjord",
    source = "Howling Wolvar Chieftain",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Howling tribe" },
        { "Location", "Cauldros Isle, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Howling Wolvar Chieftain is a wolvar and the leader of the Howling tribe and is located on the Cauldros Isle in the Howling Fjord.
    ]=],
    sections = {
    },
})
-- === END: 26826 ===

-- === ENTRY: 24238 ===
-- generated: bfeb205f18da
NS.RegisterNamedMob(24238, {
    name = "Bjorn Halgurdsson",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Baleheim, Howling Fjord",
    source = "Bjorn Halgurdsson",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Baleheim, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bjorn Halgurdsson is a vrykul warrior mounted on a red proto-drake. He is the Chieftain of Winterskorn clan.

        He was provoked into dismounting by the Hand of Vengeance insulting his mother, and killed once he was on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Drive the invaders out! For Queen Angerboda!"
                - "The Winterskorn tribe will prevail!"
                - "Fight without fear and the Val'kyr will reward you!"
                - "No one speaks of my mother in that manner!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adding Injury to Insult]=],
        },
    },
})
-- === END: 24238 ===

-- === ENTRY: 27701 ===
-- generated: d0f87866d2c1
NS.RegisterNamedMob(27701, {
    name = "Gjalerhorn Worker",
    subtitle = "Snobold · Gjalerhorn snobolds",
    species = "snobold",
    zone = "Gjalerhorn, Howling Fjord",
    source = "Gjalerhorn Worker",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gjalerhorn snobolds" },
        { "Location", "Gjalerhorn, Howling Fjord" },
    },
    summary = [=[Gjalerhorn Workers are snobolds in Gjalerhorn in Howling Fjord.]=],
    sections = {
    },
})
-- === END: 27701 ===

-- === ENTRY: 23919 ===
-- generated: ce14cd5caa54
NS.RegisterNamedMob(23919, {
    name = "Ice Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Frozen Glade, Howling Fjord",
    source = "Ice Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frozen Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Elementals are ice elementals found in the Frozen Glade in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43543,
            name = "Throw Ice",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Icy Cores for Spirits of the Ice.]=],
        },
    },
})
-- === END: 23919 ===

-- === ENTRY: 24048 ===
-- generated: 932ad07c8e50
NS.RegisterNamedMob(24048, {
    name = "Squeeg Idolhunter",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Whisper Gulch, Howling Fjord",
    source = "Squeeg Idolhunter",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whisper Gulch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Squeeg Idolhunter is a dwarf located in the Whisper Gulch in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Leader of the Deranged
                - Drops Whisper Gulch Gem for Danger! Explosives!.
            ]=],
        },
    },
})
-- === END: 24048 ===

-- === ENTRY: 26823 ===
-- generated: 7fd30d281d80
NS.RegisterNamedMob(26823, {
    name = "Howling Wolvar Trainer",
    subtitle = "Wolvar · Howling tribe",
    species = "wolvar",
    zone = "Cauldros Isle, Howling Fjord",
    source = "Howling Wolvar Trainer",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Howling tribe" },
        { "Location", "Cauldros Isle, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Wolvar Trainers are wolvar located on Cauldros Isle in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31290,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 50054,
            name = "Quick Feet",
            text = [=[Increases chance to Dodge and Parry by 10% for 5 sec.]=],
        },
        {
            spellID = 49453,
            name = "Wolvar Net",
            text = [=[Immobilizes an enemy for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26823 ===

-- === ENTRY: 24019 ===
-- generated: 3ac634c6824d
NS.RegisterNamedMob(24019, {
    name = "Glacion",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Gjalerbron, Howling Fjord",
    source = "Glacion",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Glacion is a frost wyrm found at Gjalerbron in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43562,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
        {
            spellID = 11264,
            name = "Ice Blast",
            text = [=[Inflicts 4 Frost damage to nearby enemies, freezing them in place for up to 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed in The Frost Wyrm and its Master.]=],
        },
    },
})
-- === END: 24019 ===

-- === ENTRY: 23991 ===
-- generated: 6c965721d7f1
NS.RegisterNamedMob(23991, {
    name = "Gjalerbron Warrior",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Gjalerbron, Howling Fjord",
    source = "Gjalerbron Warrior",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gjalerbron Warriors are vrykul found at Gjalerbron in the Howling Fjord. Some of them are riding felsteeds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Gjalerbron Cage Key
                - Large Gjalerbron Cage Key
                - Gjalerbron Attack Plans
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dealing With Gjalerbron]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "For Ymiron!"
                - "Haraak foln!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Look what's come to play."
                - "My life for Ymiron!"
                - "Sniveling pig!"
                - "There will be no everlasting life for you!"
                - "YAAARRRGH!"
                - "You come to die!"
                - "You tiny creatures disgust me!"
                - "Your entrails will make a fine necklace."
                - "Your race is a disease upon the world!"
            ]=],
        },
    },
})
-- === END: 23991 ===

-- === ENTRY: 26825 ===
-- generated: 75a4ab19bdaf
NS.RegisterNamedMob(26825, {
    name = "Howling Wolvar Shaman",
    subtitle = "Wolvar · Howling tribe",
    species = "wolvar",
    zone = "Cauldros Isle, Howling Fjord",
    source = "Howling Wolvar Shaman",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Howling tribe" },
        { "Location", "Cauldros Isle, Howling Fjord" },
    },
    summary = [=[Howling Wolvar Shamans are wolvar located on Cauldros Isle in the Howling Fjord.]=],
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
            spellID = 15786,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies to 50% of normal.
            ]=],
        },
        {
            spellID = 26098,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26825 ===

-- === ENTRY: 23796 ===
-- generated: e401ce5767f8
NS.RegisterNamedMob(23796, {
    name = "Iron Rune Binder",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Giants' Run, Howling Fjord",
    source = "Iron Rune Binder",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Binders are iron dwarves located at Giants' Run in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43270,
            name = "Bind Stone Giant",
            text = [=[Binds a stone giant with runic wards.]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 48599,
            name = "Rune of Binding",
            text = [=[Applies a shadowy rune on an enemy for 5 sec which immobilizes the enemy after 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Book of Runes - Chapter 1, Book of Runes - Chapter 2, and Book of Runes - Chapter 3 for The Book of Runes (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Go now! Do the bidding of your masters!"]=],
        },
    },
})
-- === END: 23796 ===

-- === ENTRY: 23744 ===
-- generated: 0a3029b58194
NS.RegisterNamedMob(23744, {
    name = "Icehollow Behemoth",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Frostblade Peak, Howling Fjord",
    source = "Icehollow Behemoth",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostblade Peak, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Icehollow Behemoths are yetis found at Frostblade Peak in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12734,
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23744 ===

-- === ENTRY: 26827 ===
-- generated: 38523347fb72
NS.RegisterNamedMob(26827, {
    name = "Howling Wolvar Lookout",
    subtitle = "Wolvar · Howling tribe",
    species = "wolvar",
    zone = "Cauldros Isle, Howling Fjord",
    source = "Howling Wolvar Lookout",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Howling tribe" },
        { "Location", "Cauldros Isle, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Wolvar Lookouts are wolvar located on Cauldros Isle in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43413,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26827 ===

-- === ENTRY: 27699 ===
-- generated: a0c5321d119b
NS.RegisterNamedMob(27699, {
    name = "Gjalerhorn Scavenger",
    subtitle = "Snobold · Gjalerhorn snobolds",
    species = "snobold",
    zone = "Gjalerhorn, Howling Fjord",
    source = "Gjalerhorn Scavenger",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gjalerhorn snobolds" },
        { "Location", "Gjalerhorn, Howling Fjord" },
    },
    summary = [=[Gjalerhorn Scavengers are snobolds in Gjalerhorn in Howling Fjord.]=],
    sections = {
    },
})
-- === END: 27699 ===

-- === ENTRY: 24846 ===
-- generated: 0d00379c5790
NS.RegisterNamedMob(24846, {
    name = "Iron Dwarf",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Baelgun's Excavation Site, Howling Fjord",
    source = "Iron Dwarf",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Baelgun's Excavation Site, Howling Fjord" },
    },
    summary = [=[Iron Dwarves are iron dwarves found at Baelgun's Excavation Site in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50370,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24846 ===

-- === ENTRY: 24877 ===
-- generated: 25b7f886c26e
NS.RegisterNamedMob(24877, {
    name = "Isuldof Iceheart",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shield Hill, Howling Fjord",
    source = "Isuldof Iceheart",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Isuldof Iceheart is one of the ghosts whose burial mound was desecrated by the Northsea Freebooters.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When taking the Long Tail Feather:
                "The Frozen Heart of Isuldof will consume this land until it is returned. Woe unto those that hold the heart as the curse of frozen blood besets them..."

                When returning the The Frozen Heart of Isuldof:
                "Isuldof Iceheart laughs."
                "Look to the seas, as your doom comes with the swell of tides."
            ]=],
        },
    },
})
-- === END: 24877 ===

-- === ENTRY: 24229 ===
-- generated: 96788b295598
NS.RegisterNamedMob(24229, {
    name = "Howling Cyclone",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Frostblade Peak, Howling Fjord",
    source = "Howling Cyclone",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostblade Peak, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Cyclones are air elementals that can be found on Frostblade Peak in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 8 of either these or Iceshard Elementals have to be killed for Suppressing the Elements.]=],
        },
    },
})
-- === END: 24229 ===

-- === ENTRY: 24215 ===
-- generated: 5bedd0f758f0
NS.RegisterNamedMob(24215, {
    name = "Jlarborn the Strategist",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Ring of Judgement, Howling Fjord",
    source = "Jlarborn the Strategist",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Ring of Judgement, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jlarborn the Strategist is a vrykul gladiator in the Ring of Judgement in the Howling Fjord. He needs to be slain during Stunning Defeat at the Ring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8374,
            name = "Arcing Smash",
            text = [=[Lashes out in a vicious arc, inflicting damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 38233,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 8 sec.
            ]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
        {
            spellID = 19131,
            name = "Shield Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus 175.]=],
        },
    },
    sections = {
    },
})
-- === END: 24215 ===

-- === ENTRY: 32398 ===
-- generated: f1955d2960cc
NS.RegisterNamedMob(32398, {
    name = "King Ping",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Howling Fjord",
    source = "King Ping",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Ping is a rare penguin found on the western islands of Howling Fjord.

        King Ping is a slightly larger penguin that can usually be found around Scalawag Point. He is noted to be one of the hardest Northrend mobs to find, despite having a 24-hour spawn rate (unconfirmed), as players are often doing the Kalu'ak daily quest which takes place directly where he spawns, so he doesn't stay unslain for long.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61115,
            name = "Belly Flop",
            text = [=[Charges the unit inflicting 8 Physical Damage.]=],
        },
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Egg-Warming Blanket
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                King Ping is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32398 ===

-- === ENTRY: 24681 ===
-- generated: 2ff54689f196
NS.RegisterNamedMob(24681, {
    name = "Island Shoveltusk",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Isle of Spears, Howling Fjord",
    source = "Island Shoveltusk",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Spears, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Island Shoveltusk are shoveltusks located at the Isle of Spears in the Howling Fjord.]=],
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
            text = [=[- They drop Island Shoveltusk Meat for Feeding the Survivors.]=],
        },
    },
})
-- === END: 24681 ===

-- === ENTRY: 24371 ===
-- generated: c22754a2a98b
NS.RegisterNamedMob(24371, {
    name = "Megalith",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Frostblade Peak, Howling Fjord to",
    source = "Megalith",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Frostblade Peak, Howling Fjord to" },
        { "Status", "Killable" },
    },
    summary = [=[Megalith is a mountain giant found at Frostblade Peak in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50086,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 50084,
            name = "Hulking Uppercut",
            text = [=[A massive uppercut that Inflicts 12 Physical damage. Knocks the enemy up.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demolishing Megalith]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "I have fallen! Fear not, brethren! Let nothing keep you from the Stoneforge!"
            ]=],
        },
    },
})
-- === END: 24371 ===

-- === ENTRY: 29559 ===
-- generated: 52081dca279c
NS.RegisterNamedMob(29559, {
    name = "Lion Seal Whelp",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Southeast coast of Howling Fjord",
    source = "Lion Seal Whelp",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast coast of Howling Fjord" },
    },
    summary = [=[
        Lion Seal Whelps are the young offspring of a Lion Seal, and less than half its size. They are found along the southeast coast of the Howling Fjord.
    ]=],
    sections = {
    },
})
-- === END: 29559 ===

-- === ENTRY: 23672 ===
-- generated: 18518c665ed2
NS.RegisterNamedMob(23672, {
    name = "Iron Rune Worker",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Baelgun's Excavation Site, Howling Fjord",
    source = "Iron Rune Worker",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Baelgun's Excavation Site, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Workers are iron dwarves located at Baelgun's Excavation Site in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49749,
            name = "Piercing Blow",
            text = [=[A Piercing attack that inflicts 150% weapon damage and ignores armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 23672 ===

-- === ENTRY: 23711 ===
-- generated: 91049329379e
NS.RegisterNamedMob(23711, {
    name = "Iron Rune Laborer",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Ivald's Ruin, Howling Fjord",
    source = "Iron Rune Laborer",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Ivald's Ruin, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Laborers are iron dwarves located at Ivald's Ruin in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts 1 Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of My Element?]=],
        },
    },
})
-- === END: 23711 ===

-- === ENTRY: 23676 ===
-- generated: ca4025ade032
NS.RegisterNamedMob(23676, {
    name = "Iron Rune Destroyer",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Ivald's Ruin, Howling Fjord",
    source = "Iron Rune Destroyer",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Ivald's Ruin, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Destroyers are iron dwarves located at Ivald's Ruin in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48376,
            name = "Hammer Blow",
            text = [=[
                Inflicts 100% of normal weapon damage to an enemy and reduces their movement speed to 65% of normal for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of My Element?]=],
        },
    },
})
-- === END: 23676 ===

-- === ENTRY: 23673 ===
-- generated: b12d2a6898cd
NS.RegisterNamedMob(23673, {
    name = "Iron Rune Steelguard",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Baelgun's Excavation Site, Howling Fjord",
    source = "Iron Rune Steelguard",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Baelgun's Excavation Site, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Steelguards are iron dwarves located at Baelgun's Excavation Site in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49758,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23673 ===

-- === ENTRY: 23887 ===
-- generated: 5a7d4b7ac376
NS.RegisterNamedMob(23887, {
    name = "Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Southeast coast of Howling Fjord",
    source = "Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast coast of Howling Fjord" },
    },
    summary = [=[
        Were you looking for general information on lion seals or perhaps sea lions?

        Lion Seals are lion seals found along the southeast coast of the Howling Fjord.
    ]=],
    sections = {
    },
})
-- === END: 23887 ===

-- === ENTRY: 23674 ===
-- generated: 843304e6dbb4
NS.RegisterNamedMob(23674, {
    name = "Iron Rune Sage",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Ivald's Ruin, Howling Fjord",
    source = "Iron Rune Sage",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Ivald's Ruin, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Sages are iron dwarves located in Ivald's Ruin in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20828,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of My Element?]=],
        },
    },
})
-- === END: 23674 ===

-- === ENTRY: 24271 ===
-- generated: 131dd63f1543
NS.RegisterNamedMob(24271, {
    name = "Iron Rune Golem",
    subtitle = "Iron golem · Iron Rune",
    species = "iron_golem",
    zone = "Baelgun's Excavation Site, Howling Fjord",
    source = "Iron Rune Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Baelgun's Excavation Site, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Rune Golems are iron golems found around Baelgun's Excavation Site in Howling Fjord. Once slain, they can be mined for crystallized earth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49729,
            name = "Rune Punch",
            text = [=[Massive blow that inflicts 608 to 742 damage and imprints a Rune in the target's skin.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "[Titan] Ze gul mishun"
                - "[Titan] Maladath"
            ]=],
        },
    },
})
-- === END: 24271 ===

-- === ENTRY: 24316 ===
-- generated: 0e33f5b83efd
NS.RegisterNamedMob(24316, {
    name = "Iron Rune Sentinel",
    subtitle = "Iron golem · Iron Rune",
    species = "iron_golem",
    zone = "Giants' Run, Howling Fjord",
    source = "Iron Rune Sentinel",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Rune Sentinels are iron golems found around Giants' Run in Howling Fjord. Once slain, they can be mined for crystallized earth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48416,
            name = "Rune Detonation",
            text = [=[
                Temporarily immobilizes the caster and inflicts 1800 to 2200 Fire damage to nearby enemies after 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24316 ===

-- === ENTRY: 26531 ===
-- generated: fdbcfe0bfd33
NS.RegisterNamedMob(26531, {
    name = "Mesmerized Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Scalawag Point, Howling Fjord",
    source = "Mesmerized Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Scalawag Point, Howling Fjord" },
    },
    summary = [=[Mesmerized Frogs are critters found at Scalawag Point in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 26531 ===

-- === ENTRY: 23675 ===
-- generated: e128c9b1cbdb
NS.RegisterNamedMob(23675, {
    name = "Iron Rune Runemaster",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Baelgun's Excavation Site, Howling Fjord",
    source = "Iron Rune Runemaster",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Baelgun's Excavation Site, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Runemasters are iron dwarves located at Baelgun's Excavation Site in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49753,
            name = "Rune of Destruction",
            text = [=[Applies a fiery rune on an enemy for 5 sec which damages the enemy after 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23675 ===

-- === ENTRY: 24212 ===
-- generated: 983022fdf07a
NS.RegisterNamedMob(24212, {
    name = "Iron Rune Guardian",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Giants' Run, Howling Fjord",
    source = "Iron Rune Guardian",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Guardians are iron dwarves located at Giants' Run in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49643,
            name = "Guardian Rune",
            text = [=[Runic power that increases size and increases attack power by 300.]=],
        },
        {
            spellID = 49644,
            name = "Guardian Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 1.]=],
        },
    },
    sections = {
    },
})
-- === END: 24212 ===

-- === ENTRY: 24880 ===
-- generated: 8b479b344214
NS.RegisterNamedMob(24880, {
    name = "Korf",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shield Hill, Howling Fjord",
    source = "Korf",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
    },
    summary = [=[
        Korf is an undead polar bear and the companion of Isuldof Iceheart who can be found sleeping at his grave on the Shield Hill in Howling Fjord.
    ]=],
    sections = {
    },
})
-- === END: 24880 ===

-- === ENTRY: 24018 ===
-- generated: c0aae7d2579f
NS.RegisterNamedMob(24018, {
    name = "Necro Overlord Mezhen",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Gjalerbron, Howling Fjord",
    source = "Necro Overlord Mezhen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necro Overlord Mezhen is the necrolord in charge of awakening the vrykul at Gjalerbron. He can be found conducting a ritual on a captured prisoner. He fights with the regular shadow bolts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32862,
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 43559,
            name = "Raise Dead",
            text = [=[Reanimates a fallen ally as a skeletal minion.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Necro Overlord Mezhen (quest)
                - Drops Mezhen's Writings, starting The Slumbering King.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Foolish child, you will not stop what I have set in motion! Now, meet your doom!"]=],
        },
    },
})
-- === END: 24018 ===

-- === ENTRY: 24030 ===
-- generated: 146622d4cdf0
NS.RegisterNamedMob(24030, {
    name = "Iron Rune Stonecaller",
    subtitle = "Iron dwarf · Iron Rune",
    species = "iron_dwarf",
    zone = "Giants' Run, Howling Fjord",
    source = "Iron Rune Stonecaller",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Rune" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Stonecallers are iron dwarves located at Giants' Run in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Book of Runes - Chapter 1, Book of Runes - Chapter 2, and Book of Runes - Chapter 3 for The Book of Runes (quest).
            ]=],
        },
    },
})
-- === END: 24030 ===

-- === ENTRY: 23564 ===
-- generated: 6e7784ba5003
NS.RegisterNamedMob(23564, {
    name = "Plagued Dragonflayer Tribesman",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Halgrind, Howling Fjord",
    source = "Plagued Dragonflayer Tribesman",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Halgrind, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Dragonflayer Tribesmen are vrykul located in Halgrind in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 43505,
            name = "Plague Blight",
            text = [=[Periodically deals Nature damage to an enemy.]=],
        },
        {
            spellID = 43506,
            name = "Plague Blight",
            text = [=[Chance on hit of infecting the attacker, dealing Nature damage periodically.]=],
        },
        {
            spellID = 42167,
            name = "Plagued Blood Explosion",
            text = [=[The Plagued Blood Explosion splashes onto further nearby targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 23564 ===

-- === ENTRY: 25026 ===
-- generated: 3f31b01de436
NS.RegisterNamedMob(25026, {
    name = "Mutinous Sea Dog",
    subtitle = "Ghoul · Independent",
    species = "ghoul",
    zone = "Sister Mercy, Garvan's Reef, Howling Fjord",
    source = "Mutinous Sea Dog",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Sister Mercy, Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mutinous Sea Dogs are ghouls found in the hold of the Sister Mercy that travels between Garvan's Reef and Sorlof's Strand in the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Barrel of Blasting Powder for Mutiny on the Mercy.]=],
        },
    },
})
-- === END: 25026 ===

-- === ENTRY: 24160 ===
-- generated: 8e24a450f3f7
NS.RegisterNamedMob(24160, {
    name = "Plagued Proto-Whelp",
    subtitle = "Proto dragon",
    species = "proto_dragon",
    zone = "Ember Clutch, Howling Fjord",
    source = "Plagued Proto-Whelp",
    facts = {
        { "Race", "Proto dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ember Clutch, Howling Fjord" },
    },
    summary = [=[Plagued Proto-Whelps are proto-dragon whelps located at the Ember Clutch in Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plagued Proto-Whelp Specimen for Green Eggs and Whelps.]=],
        },
    },
})
-- === END: 24160 ===

-- === ENTRY: 23931 ===
-- generated: 2f959891614c
NS.RegisterNamedMob(23931, {
    name = "Oluf the Violent",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Ring of Judgement, Howling Fjord",
    source = "Oluf the Violent",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Ring of Judgement, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oluf the Violent is a vrykul gladiator in the Ring of Judgement in the Howling Fjord. He needs to be slain during Stunning Defeat at the Ring. He is the last opponent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 43326,
            name = "Drop Ancient Cipher",
            text = [=[]=],
        },
        {
            spellID = 58747,
            name = "Intercept",
            text = [=[Charge an enemy, causing (100% of Spell power) damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 6533,
            name = "New",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 42870,
            name = "Throw Dragonflayer Harpoon",
            text = [=[Hurls a harpoon at the target, inflicting 8 damage.]=],
        },
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 23931 ===

-- === ENTRY: 24014 ===
-- generated: 3887d7dc89db
NS.RegisterNamedMob(24014, {
    name = "Necrolord",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Gjalerbron, Howling Fjord",
    source = "Necrolord (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Necrolords are humans found at Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gjalerbron Attack Plans (Gjalerbron Attack Plans (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Awakening Rod for Sleeping Giants.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You too will serve the Lich King."
                - "There's always room for one more."
                - "Your life for the Lich King!"
                - "So eager to die are we?"
                - "Hello, little one. Come to play?"
                - "I have so many wonders to show you."
                - "Excellent, another sacrificial lamb."

                Prisoners dying
                - "Ahahahahahaha!"
                - "So eager to be rescued, but no one came now did they?"
                - "Fly away little soul."
                - "More ingredients to fuel our rituals here."
                - "Plucked ripe off the vine."
                - "How disappointing: no resistance."
                - "Your sacrifice will fuel our efforts."
                - "No more chatter for you."
                - "For the Lich King!"
            ]=],
        },
    },
})
-- === END: 24014 ===

-- === ENTRY: 24161 ===
-- generated: 23913e2e3158
NS.RegisterNamedMob(24161, {
    name = "Oric the Baleful",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Balejar Watch, Howling Fjord",
    source = "Oric the Baleful",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Balejar Watch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Oric the Baleful is a vrykul hero of the Winterskorn clan found at Balejar Watch in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He has to be impaled with Forsaken Banner for A Lesson in Fear.]=],
        },
    },
})
-- === END: 24161 ===

-- === ENTRY: 24199 ===
-- generated: efd89409b5ae
NS.RegisterNamedMob(24199, {
    name = "Plagued Dragonflayer Handler",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Halgrind, Howling Fjord",
    source = "Plagued Dragonflayer Handler",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Halgrind, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Dragonflayer Handlers are vrykul located in Halgrind in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43505,
            name = "Plague Blight",
            text = [=[Periodically deals Nature damage to an enemy.]=],
        },
        {
            spellID = 43506,
            name = "Plague Blight",
            text = [=[Chance on hit of infecting the attacker, dealing Nature damage periodically.]=],
        },
        {
            spellID = 42167,
            name = "Plagued Blood Explosion",
            text = [=[The Plagued Blood Explosion splashes onto further nearby targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 24199 ===

-- === ENTRY: 24540 ===
-- generated: 7e9c7822563d
NS.RegisterNamedMob(24540, {
    name = "Necrotech",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Necrotech",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotechs are humans located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 43871,
            name = "Mind Control",
            text = [=[]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And You Thought Murlocs Smelled Bad!]=],
        },
    },
})
-- === END: 24540 ===

-- === ENTRY: 24285 ===
-- generated: b89480e64c6a
NS.RegisterNamedMob(24285, {
    name = "Northern Barbfish",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Howling Fjord",
    source = "Northern Barbfish (mob)",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Northern Barbfish are frenzies found in Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Northern Barbfish for the quest I'll Try Anything!.]=],
        },
    },
})
-- === END: 24285 ===

-- === ENTRY: 23644 ===
-- generated: 16d2c157cf95
NS.RegisterNamedMob(23644, {
    name = "Mur'ghoul Flesheater",
    subtitle = "Mur'ghoul",
    species = "murghoul",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Mur'ghoul Flesheater",
    facts = {
        { "Race", "Mur'ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Mur'ghoul Flesheaters are mur'ghouls located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37933,
            name = "Consume Flesh",
            text = [=[Drains health from an enemy every 1 sec., transferring it to the caster.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And You Thought Murlocs Smelled Bad!]=],
        },
    },
})
-- === END: 23644 ===

-- === ENTRY: 23688 ===
-- generated: 4eea8cc212a2
NS.RegisterNamedMob(23688, {
    name = "Proto-Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ember Clutch, Howling Fjord",
    source = "Proto-Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ember Clutch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proto-Whelps are found wandering Ember Clutch in the Howling Fjord. Also often spawn when Proto-Drake Eggs (located in Ember Clutch) are broken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51218,
            name = "Flame Breath",
            text = [=[Inflicts X Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Clutches of Evil]=],
        },
    },
})
-- === END: 23688 ===

-- === ENTRY: 32377 ===
-- generated: 33ffa50149ba
NS.RegisterNamedMob(32377, {
    name = "Perobas the Bloodthirster",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Howling Fjord",
    source = "Perobas the Bloodthirster",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Perobas the Bloodthirster is a worgen found in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50047,
            name = "Broken Bone",
            text = [=[Reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 50046,
            name = "Gnaw Bone",
            text = [=[Inflicts 14 Physical damage and reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 52071,
            name = "Killing Rage",
            text = [=[Increases attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Worgen-Scored Shackles
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Perobas the Bloodthirster is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32377 ===

-- === ENTRY: 23689 ===
-- generated: da6cbadb9d67
NS.RegisterNamedMob(23689, {
    name = "Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ember Clutch, Howling Fjord",
    source = "Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ember Clutch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Proto-Drakes are found at Ember Clutch in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51219,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 42362,
            name = "Flames of Birth",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 41572,
            name = "Wing Buffet",
            text = [=[Inflicts 9 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Two Wrongs...]=],
        },
    },
})
-- === END: 23689 ===

-- === ENTRY: 23645 ===
-- generated: d92f5db38161
NS.RegisterNamedMob(23645, {
    name = "Mur'ghoul Corrupter",
    subtitle = "Mur'ghoul",
    species = "murghoul",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Mur'ghoul Corrupter",
    facts = {
        { "Race", "Mur'ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Mur'ghoul Corrupters are mur'ghouls located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And You Thought Murlocs Smelled Bad!]=],
        },
    },
})
-- === END: 23645 ===

-- === ENTRY: 24334 ===
-- generated: 1a3e11492306
NS.RegisterNamedMob(24334, {
    name = "Binder Murdis",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Giants' Run, Howling Fjord",
    source = "Binder Murdis",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Murdis is an iron dwarf located at Giants' Run in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 48599,
            name = "Rune of Binding",
            text = [=[Applies a shadowy rune on an enemy for 5 sec which immobilizes the enemy after 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rune of Command]=],
        },
    },
})
-- === END: 24334 ===

-- === ENTRY: 23680 ===
-- generated: a7e4e0b9e794
NS.RegisterNamedMob(23680, {
    name = "Plagued Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Halgrind, Howling Fjord",
    source = "Plagued Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Halgrind, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Proto-Dragons are proto-dragon found at Halgrind in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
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
-- === END: 23680 ===

-- === ENTRY: 24198 ===
-- generated: 4ccee07a089f
NS.RegisterNamedMob(24198, {
    name = "Plagued Dragonflayer Rune-Caster",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Halgrind, Howling Fjord",
    source = "Plagued Dragonflayer Rune-Caster",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Halgrind, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Dragonflayer Rune-Casters are vrykul located in Halgrind in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47782,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 15616,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 42167,
            name = "Plagued Blood Explosion",
            text = [=[The Plagued Blood Explosion splashes onto further nearby targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 24198 ===

-- === ENTRY: 23777 ===
-- generated: a6587e9fbcaf
NS.RegisterNamedMob(23777, {
    name = "Proto-Drake Egg",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ember Clutch, Howling Fjord",
    source = "Proto-Drake Egg",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ember Clutch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Proto-Drake Eggs are found in Ember Clutch in Howling Fjord. Often spawns Proto-Whelps when broken.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Clutches of Evil]=],
        },
    },
})
-- === END: 23777 ===

-- === ENTRY: 5936 ===
-- generated: 9a061ad993a0
NS.RegisterNamedMob(5936, {
    name = "Orca (Howling Fjord)",
    subtitle = "Orca",
    species = "orca",
    zone = "Near Scalawag Point, Howling Fjord",
    source = "Orca (Howling Fjord)",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Near Scalawag Point, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Orcas are a pod of orcas found in the sea near Scalawag Point of the Howling Fjord.]=],
    sections = {
        {
            title = "Skinning",
            text = [=[
                - 1-2 Borean Leather
                - 1-3 Borean Leather Scraps
            ]=],
        },
    },
})
-- === END: 5936 ===

-- === ENTRY: 24876 ===
-- generated: a571957e7c1e
NS.RegisterNamedMob(24876, {
    name = "Rodin the Reckless",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shield Hill, Howling Fjord",
    source = "Rodin the Reckless",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
    },
    summary = [=[
        Rodin the Reckless is one of the vrykul ghosts whose burial mound was desecrated by the Northsea Freebooters.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When taking the contains of the Unlocked Chest:
                "The Staff of Storm's Fury pilfered. A curse upon this land! The storms will never cease!"

                When returning The Staff of Storm's Fury:
                "From the mist and fog the Kvaldir approach. Flee while you still breathe the air of the living..."
            ]=],
        },
    },
})
-- === END: 24876 ===

-- === ENTRY: 24871 ===
-- generated: 31fabda59ffe
NS.RegisterNamedMob(24871, {
    name = "Risen Vrykul Ancestor",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Shield Hill, Howling Fjord",
    source = "Risen Vrykul Ancestor",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
    },
    summary = [=[
        Risen Vrykul Ancestors are vrykul skeletons found at the ancient burial ground of Shield Hill in the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49841,
            name = "Perturbing Strike",
            text = [=[
                A strike at your mind inflicting 315 to 385 Shadow damage. The strike also numbs your mind, decreasing damage taken by 5% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ancient Vrykul Bone for the quest Shield Hill (quest).]=],
        },
    },
})
-- === END: 24871 ===

-- === ENTRY: 24485 ===
-- generated: 01b1bea7712d
NS.RegisterNamedMob(24485, {
    name = "Servitor Shade",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Servitor Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Servitor Shades are shades located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49961,
            name = "Blink Strike",
            text = [=[Blinks to an enemy inflicting 5 Shadow damage.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scourge Device]=],
        },
        {
            title = "Objective of",
            text = [=[- And You Thought Murlocs Smelled Bad!]=],
        },
    },
})
-- === END: 24485 ===

-- === ENTRY: 23992 ===
-- generated: 4d151be2fdd7
NS.RegisterNamedMob(23992, {
    name = "Putrid Wight",
    subtitle = "Wight",
    species = "wight",
    zone = "Gjalerbron, Howling Fjord",
    source = "Putrid Wight",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Wights are wights located at Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43505,
            name = "Plague Blight",
            text = [=[Periodically deals Nature damage to an enemy.]=],
        },
        {
            spellID = 43506,
            name = "Plague Blight",
            text = [=[Chance on hit of infecting the attacker, dealing Nature damage periodically.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Service to the Light
                - The Walking Dead
            ]=],
        },
    },
})
-- === END: 23992 ===

-- === ENTRY: 23958 ===
-- generated: 5d056c3a4884
NS.RegisterNamedMob(23958, {
    name = "Riven Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Rivenwood, Howling Fjord",
    source = "Riven Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Rivenwood, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Riven Widows are spiders found in the Rivenwood in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 23958 ===

-- === ENTRY: 24329 ===
-- generated: 52fe5e893733
NS.RegisterNamedMob(24329, {
    name = "Runed Stone Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Giants' Run, Howling Fjord",
    source = "Runed Stone Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Runed Stone Giants are stone giants found at Giants' Run in the Howling Fjord.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- March of the Giants]=],
        },
    },
})
-- === END: 24329 ===

-- === ENTRY: 24797 ===
-- generated: ccfea30c035f
NS.RegisterNamedMob(24797, {
    name = "Reef Cow",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Isle of Spears, Howling Fjord",
    source = "Reef Cow",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Spears, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reef Cows are lion seals found at the Isle of Spears in the Howling Fjord. They are involved in the Kalu'ak daily The Way to His Heart....
    ]=],
    sections = {
    },
})
-- === END: 24797 ===

-- === ENTRY: 23763 ===
-- generated: 5cca80962bf0
NS.RegisterNamedMob(23763, {
    name = "Scarlet Ivy",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Vibrant Glade, Howling Fjord",
    source = "Scarlet Ivy",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Vibrant Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Ivy are orchids found in the Vibrant Glade in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33907,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Vines]=],
        },
    },
})
-- === END: 23763 ===

-- === ENTRY: 24899 ===
-- generated: 84fc35cd3960
NS.RegisterNamedMob(24899, {
    name = "\"Scoodles\"",
    subtitle = "Orca",
    species = "orca",
    zone = "Garvan's Reef, Howling Fjord",
    source = "\"Scoodles\"",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=["Scoodles" is an orca found in Garvan's Reef in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sin'dorei Scrying Crystal for "Scoodles" (quest) for "Silvermoon" Harry.]=],
        },
    },
})
-- === END: 24899 ===

-- === ENTRY: 24786 ===
-- generated: 39d197c6a09d
NS.RegisterNamedMob(24786, {
    name = "Reef Bull",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Garvan's Reef, Howling Fjord",
    source = "Reef Bull",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reef Bulls are lion seals found in Howling Fjord. They are involved in the Kalu'ak daily The Way to His Heart....
    ]=],
    sections = {
    },
})
-- === END: 24786 ===

-- === ENTRY: 26503 ===
-- generated: 1a971de27747
NS.RegisterNamedMob(26503, {
    name = "Scalawag Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Scalawag Point, Howling Fjord",
    source = "Scalawag Frog (mob)",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Scalawag Point, Howling Fjord" },
    },
    summary = [=[Scalawag Frogs are critters found in Scalawag Point in Howling Fjord]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The quest A Carver and a Croaker involved capturing one to reveal the location of a traitor.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels Who Shared My Life.
            ]=],
        },
    },
})
-- === END: 26503 ===

-- === ENTRY: 24464 ===
-- generated: 582a6b8e41c0
NS.RegisterNamedMob(24464, {
    name = "Scourging Crystal",
    subtitle = "Scourge crystal · Scourge",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Scourging Crystal",
    facts = {
        { "Race", "Scourge crystal" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Scourge" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Scourging Crystals are located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43872,
            name = "Scourging Beam",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bring Down Those Shields]=],
        },
    },
})
-- === END: 24464 ===

-- === ENTRY: 24210 ===
-- generated: 46f5e81c1271
NS.RegisterNamedMob(24210, {
    name = "Riven Widow Cocoon",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Rivenwood, Howling Fjord",
    source = "Riven Widow Cocoon",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Rivenwood, Howling Fjord" },
    },
    summary = [=[
        Riven Widow Cocoons are web cocoons located in Rivenwood in the Howling Fjord. Upon Breaking the cocoon, one of the following creatures may appear:
        - Fanggore Worg
        - Fearsome Horror
        - Gjalerbron Rune-Caster
        - Winterskorn Oracle
        - Winterskorn Woodsman
    ]=],
    sections = {
    },
})
-- === END: 24210 ===

-- === ENTRY: 24633 ===
-- generated: b22f13d65057
NS.RegisterNamedMob(24633, {
    name = "Rabid Brown Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Garvan's Reef, Howling Fjord",
    source = "Rabid Brown Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Brown Bears are brown bears found in Garvan's Reef in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34298,
            name = "Maul",
            text = [=[Adds 150 damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Theyd drop Bear Musk for The Fragrance of Money.]=],
        },
    },
})
-- === END: 24633 ===

-- === ENTRY: 24340 ===
-- generated: 48b324126eeb
NS.RegisterNamedMob(24340, {
    name = "Rampaging Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Baelgun's Excavation Site, Howling Fjord",
    source = "Rampaging Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Baelgun's Excavation Site, Howling Fjord" },
    },
    summary = [=[
        Rampaging Earth Elementals are earth elementals found at Baelgun's Excavation Site in the Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49742,
            name = "Call Boulder",
            text = [=[Calls down a boulder from above, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24340 ===

-- === ENTRY: 24206 ===
-- generated: 75f7d9f10cf0
NS.RegisterNamedMob(24206, {
    name = "Prowling Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Howling Fjord",
    source = "Prowling Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Worgs are worgs located in the Howling Fjord during Preying Upon the Weak.]=],
    sections = {
    },
})
-- === END: 24206 ===

-- === ENTRY: 23993 ===
-- generated: d992253f6164
NS.RegisterNamedMob(23993, {
    name = "Sepulchral Overseer",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Gjalerbron, Howling Fjord",
    source = "Sepulchral Overseer",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Sepulchral Overseers are liches located at Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22744,
            name = "Chains of Ice",
            text = [=[
                Forms icy chains around the enemy, locking the target in place and burning 7 mana per 2 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 43556,
            name = "Curse of the Sepulcher",
            text = [=[
                Curses the target for 2 min, reducing magical resistances by 11 and increasing magical damage taken by 10%.
            ]=],
        },
        {
            spellID = 12737,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23993 ===

-- === ENTRY: 24812 ===
-- generated: 01259feda7b0
NS.RegisterNamedMob(24812, {
    name = "Storm Giant",
    subtitle = "Storm giant",
    species = "storm_giant",
    zone = "Howling Fjord",
    source = "Storm Giant",
    facts = {
        { "Race", "Storm giant" },
        { "Creature Type", "Giant" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Giants are storm giants that wander around the southern Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50084,
            name = "Hulking Uppercut",
            text = [=[A massive uppercut that Inflicts 12 Physical damage. Knocks the enemy up.]=],
        },
        {
            spellID = 50100,
            name = "Stormbolt",
            text = [=[Inflicts 1 damage to an enemy, stunning it for 3 sec.]=],
        },
        {
            spellID = 50105,
            name = "Violent Hurricane",
            text = [=[
                Creates a violent storm in the target area causing 2 Nature damage to enemies every 3 sec, and increasing the time between the attacks of enemies by 67%. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24812 ===

-- === ENTRY: 23725 ===
-- generated: 6c23765264f4
NS.RegisterNamedMob(23725, {
    name = "Stone Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Giants' Run, Howling Fjord",
    source = "Stone Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Giants' Run, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Giants are stone giants found at Giant's Run in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49718,
            name = "Dark Rune",
            text = [=[Inflicts 2 Shadow damage to an enemy every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 49717,
            name = "Rune Fist",
            text = [=[Imbues fists with a Shadowy Rune.]=],
        },
        {
            spellID = 49676,
            name = "Stone Fist",
            text = [=[Increases physical damage done by 500.]=],
        },
        {
            spellID = 49675,
            name = "Stone Stomp",
            text = [=[Inflicts 12 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23725 ===

-- === ENTRY: 24796 ===
-- generated: 93a46bbd4ab9
NS.RegisterNamedMob(24796, {
    name = "Spectral Sailor",
    subtitle = "Human",
    species = "human",
    zone = "Howling Fjord",
    source = "Spectral Sailor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Sailors are human ghosts located in Howling Fjord during Dead Man's Debt.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- Yer dead, landlubber!]=],
        },
    },
})
-- === END: 24796 ===

-- === ENTRY: 29479 ===
-- generated: 0e2fc4e7f6fc
NS.RegisterNamedMob(29479, {
    name = "Shoveltusk Forager",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Howling Fjord",
    source = "Shoveltusk Forager",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Shoveltusk Foragers are shoveltusk located in the northern parts of the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 55860,
            name = "Shoveltusk Charge",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29479 ===

-- === ENTRY: 24518 ===
-- generated: 4e8566fc2189
NS.RegisterNamedMob(24518, {
    name = "Talonshrike",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Howling Fjord",
    source = "Talonshrike",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Talonshrike is an eagle who spawns in the Howling Fjord during Eyes of the Eagle (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 32909,
            name = "Talon Strike",
            text = [=[Inflicts weapon damage plus additional damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Eyes of the Eagle for Eyes of the Eagle (quest).]=],
        },
    },
})
-- === END: 24518 ===

-- === ENTRY: 24178 ===
-- generated: 979dc3ef85c6
NS.RegisterNamedMob(24178, {
    name = "Shatterhorn",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Frostblade Peak, Howling Fjord",
    source = "Shatterhorn",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostblade Peak, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shatterhorn is a giant yeti found in the Frostblade Peak in the Howling Fjord. Het has caused a disruption in mining operations in Wildervar Mine at Fort Wildervar. He needs to be wakened up first by placing a Giant Yeti Meal in front of it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12734,
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed in The Yeti Next Door.]=],
        },
    },
})
-- === END: 24178 ===

-- === ENTRY: 24677 ===
-- generated: a2f7dfc45aa5
NS.RegisterNamedMob(24677, {
    name = "Spearfang Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Isle of Spears, Howling Fjord",
    source = "Spearfang Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Spears, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Spearfang Worgs are worgs found on the Isle of Spears in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50075,
            name = "Maim Flesh",
            text = [=[A gaping wound that Inflicts 100 Physical damage and inflicts a gaping wound.]=],
        },
    },
    sections = {
    },
})
-- === END: 24677 ===

-- === ENTRY: 23691 ===
-- generated: 272f4c63bf10
NS.RegisterNamedMob(23691, {
    name = "Shoveltusk Stag",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Howling Fjord",
    source = "Shoveltusk Stag",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Shoveltusk Stags are shoveltusks found in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 55860,
            name = "Shoveltusk Charge",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - We Have the Technology
                - Shoveltusk Soup Again?
                  - However any Shoveltusk may be killed for this quest.
            ]=],
        },
        {
            title = "Behavior",
            text = [=[
                - Stuveltusk Stag's will inflict minor damage on each other with their shovel-like tusks. This could either show dominance over a territory or group of shoveltusks. This could also be a fight over a mate.
            ]=],
        },
    },
})
-- === END: 23691 ===

-- === ENTRY: 24914 ===
-- generated: 0600e89924db
NS.RegisterNamedMob(24914, {
    name = "Sorlof",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Sorlof's Strand, Howling Fjord",
    source = "Sorlof",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Sorlof's Strand, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sorlof is a mountain giant found in ever-constant battle with Captain Ellis and the crew of the Sister Mercy at Sorlof's Strand in the Howling Fjord.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sorlof's Booty (quest)]=],
        },
    },
})
-- === END: 24914 ===

-- === ENTRY: 23772 ===
-- generated: 27287c4bc4c8
NS.RegisterNamedMob(23772, {
    name = "Spotted Hippogryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Howling Fjord",
    source = "Spotted Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Hippogryphs are hippogryphs found around Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23772 ===

-- === ENTRY: 23690 ===
-- generated: d62e6b3a8e0c
NS.RegisterNamedMob(23690, {
    name = "Shoveltusk",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Howling Fjord",
    source = "Shoveltusk (mob)",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Shoveltusk are shoveltusk found throughout the southern Howling Fjord.]=],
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
            text = [=[- They drop Pristine Shoveltusk Hide for We Have the Technology.]=],
        },
    },
})
-- === END: 23690 ===

-- === ENTRY: 23876 ===
-- generated: 110362f41fbb
NS.RegisterNamedMob(23876, {
    name = "Spore (Howling Fjord)",
    subtitle = "Spore",
    species = "spore",
    zone = "The Twisted Glade, Howling Fjord",
    source = "Spore (Howling Fjord)",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "The Twisted Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spores are large bacterial elementals found in the Twisted Glade of Howling Fjord. They are unable to move and only cast Spore Cloud to defend themselves.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - After killing one, the dead body must be frozen with an Enchanted Ice Core for the quest Seeds of the Blacksouled Keepers.
            ]=],
        },
    },
})
-- === END: 23876 ===

-- === ENTRY: 24791 ===
-- generated: 6d766ab56740
NS.RegisterNamedMob(24791, {
    name = "Shoveltusk Calf",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Howling Fjord",
    source = "Shoveltusk Calf",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Shoveltusk Calves are shoveltusks located in the Howling Fjord.]=],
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
            text = [=[- They drop Pristine Shoveltusk Hide for We Have the Technology.]=],
        },
    },
})
-- === END: 24791 ===

-- === ENTRY: 24514 ===
-- generated: 77bb78f0d7c4
NS.RegisterNamedMob(24514, {
    name = "Steelfeather",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Fort Wildervar, Howling Fjord",
    source = "Steelfeather",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Fort Wildervar, Howling Fjord" },
    },
    summary = [=[
        Steelfeather is a hippogryph found near Fort Wildervar in the Howling Fjord.

        Characters investigate Steelfeather in the quest We Call Him Steelfeather where it is found out that the "he" is a "she" who is currently tending her nest in the peaks. Only hunters with the secrets of taming feathermanes can catch her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 18144,
            name = "Swoop",
            text = [=[Inflicts normal damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24514 ===

-- === ENTRY: 24742 ===
-- generated: 82000b19f063
NS.RegisterNamedMob(24742, {
    name = "\"Mad\" Jonah Sterling",
    subtitle = "Human · Northsea Freebooters",
    species = "human",
    zone = "Garvan's Reef, Howling Fjord",
    source = "\"Mad\" Jonah Sterling",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northsea Freebooters" },
        { "Location", "Garvan's Reef, Howling Fjord" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        "Mad" Jonah Sterling is a human and the former leader of the Northsea Freebooters.

        After leading his group to the Howling Fjord, prior to the war against the Lich King, he ordered his men to rob several artifacts from the vrykul's burial ground called Shield Hill, which brought the kvaldir to Northrend's shores, as they disturbed the spirits of the dead. After their crime, they moved to Scalawag Point where one of the artifacts, The Frozen Heart of Isuldof, drove him mad and so paranoid that he left the relative comfort of the makeshift port to live in a cavern with his pet bear named Hozzer.

        It was also his idea to attack both the Alliance and the Horde expeditions, and raid the nearby tuskarr villages and fleets, taking prisoners as captives. However, none of the tuskarr survived their captivity long enough to be rescued due to the brutality they suffered, and because of their condition which kills them after three days out of their cold climates. With both Alliance and Horde breathing down the necks of the freebooters, another pirate called Annie Bonn arranged to have Sterling killed by enlisting the aid of adventurers. After being severely wounded, Jonah tried to jump down to use his pet bear as protection. However, in a turn that he did not foresee, his pet bear Hozzer killed and ate him.

        After his death, Annie took over his crew and the operation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50188,
            name = "Wildly Flailing",
            text = [=[Flailing Madly. Chance to hit reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[The Jig is Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                When taken down to 50% health:
                "Yarrrrrrrr! Ye'll never get me spyglass, bilgesuckers!"
                Jonah jumps down into the bear pit.
                "Hozzer devours his master's body."
                "Is this how you repay your master, you fleabag? Arrrrrgghh!!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Jack Sterling.]=],
        },
    },
})
-- === END: 24742 ===

-- === ENTRY: 25224 ===
-- generated: a48b5ecc65d3
NS.RegisterNamedMob(25224, {
    name = "Vengeful Kvaldir Spirit",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Howling Fjord",
    source = "Vengeful Kvaldir Spirit",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Kvaldir Spirits are kvaldir ghosts found in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50106,
            name = "Disease Cloud",
            text = [=[A putrid cloud of disease surrounds the caster, dealing Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 25224 ===

-- === ENTRY: 23643 ===
-- generated: 0fdf7a7f038b
NS.RegisterNamedMob(23643, {
    name = "Unstable Mur'ghoul",
    subtitle = "Mur'ghoul",
    species = "murghoul",
    zone = "Chillmere Coast, Howling Fjord",
    source = "Unstable Mur'ghoul",
    facts = {
        { "Race", "Mur'ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Chillmere Coast, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Mur'ghouls are mur'ghouls located at Chillmere Coast in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49948,
            name = "Unstable Explosion",
            text = [=[Inflicts 12 Shadow damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And You Thought Murlocs Smelled Bad!]=],
        },
    },
})
-- === END: 23643 ===

-- === ENTRY: 24029 ===
-- generated: 3a95539e3815
NS.RegisterNamedMob(24029, {
    name = "Wyrmcaller Vile",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Gjalerbron, Howling Fjord",
    source = "Wyrmcaller Vile",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmcaller Vile is a vargul located in Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 15532,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 43576,
            name = "Frost Power",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for until cancelled.]=],
        },
        {
            spellID = 43568,
            name = "Frost Strike",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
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
            text = [=[- Drops Wyrmcaller's Horn for The Frost Wyrm and its Master.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Did you really think that by facing me, you have any hope of saving your friends?"]=],
        },
    },
})
-- === END: 24029 ===

-- === ENTRY: 27926 ===
-- generated: 4f7fa77cde85
NS.RegisterNamedMob(27926, {
    name = "Thorvald",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Thorvald's Camp, Howling Fjord",
    source = "Thorvald",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Thorvald's Camp, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Thorvald is a vrykul located at Thorvald's Camp in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52719,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 3 sec.]=],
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
            text = [=[- Drops Dragonflayer Patriarch's Blood for A Tailor-Made Formula.]=],
        },
    },
})
-- === END: 27926 ===

-- === ENTRY: 32386 ===
-- generated: c5233b57559a
NS.RegisterNamedMob(32386, {
    name = "Vigdis the War Maiden",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Howling Fjord",
    source = "Vigdis the War Maiden",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Vigdis the War Maiden is a rare elite vrykul found in the Howling Fjord.]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Soul-Sealed Belt
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Vigdis the War Maiden is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32386 ===

-- === ENTRY: 23801 ===
-- generated: ac5e85bb8e58
NS.RegisterNamedMob(23801, {
    name = "Turkey",
    subtitle = "Turkey",
    aliasIDs = { 62648 },
    species = "turkey",
    zone = "Valgarde, Howling Fjord",
    source = "Turkey (critter)",
    facts = {
        { "Race", "Turkey" },
        { "Creature Type", "Critter" },
        { "Location", "Valgarde, Howling Fjord" },
    },
    summary = [=[Turkeys are critters into Valgarde in Howling Fjord.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["A key food source during the Feast of Winter Veil."]=],
        },
        {
            title = "Related achievements",
            text = [=[- Can be killed for the Friend or Fowl? achievement.]=],
        },
    },
})
-- === END: 23801 ===

-- === ENTRY: 24262 ===
-- generated: ab69ac70d8bd
NS.RegisterNamedMob(24262, {
    name = "Vrykul Soul",
    subtitle = "Shade",
    species = "shade",
    zone = "Gjalerbron, Howling Fjord",
    source = "Vrykul Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Gjalerbron, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Vrykul Souls are shades found in Gjalerbron in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50027,
            name = "Tug Soul",
            text = [=[Transfers 11 health from the target to the caster every 3 sec. Lasts 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24262 ===

-- === ENTRY: 23874 ===
-- generated: 45f9c345295e
NS.RegisterNamedMob(23874, {
    name = "Thornvine Creeper",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Twisted Glade, Howling Fjord",
    source = "Thornvine Creeper",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Twisted Glade, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Thornvine Creepers are bog beasts located in the Twisted Glade in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
        {
            spellID = 33907,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spawn of the Twisted Glade]=],
        },
    },
})
-- === END: 23874 ===

-- === ENTRY: 23935 ===
-- generated: 3c8d945fee7f
NS.RegisterNamedMob(23935, {
    name = "Val'kyr Watcher",
    subtitle = "Val'kyr · Scourge",
    species = "valkyr",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Val'kyr Watcher",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
    },
    summary = [=[
        Val'kyr Watchers appear during the quest The Echo of Ymiron after using the Incense Burner in Wyrmskull Village. They patrol throughout the village and will pull the player out of the spirit world.
    ]=],
    sections = {
    },
})
-- === END: 23935 ===

-- === ENTRY: 24517 ===
-- generated: 2247bc5be6aa
NS.RegisterNamedMob(24517, {
    name = "Varg",
    subtitle = "Worg",
    species = "worg",
    zone = "West Spear Tower, Howling Fjord",
    source = "Varg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "West Spear Tower, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varg hunts near the West Spear Tower. He is one of the "once-brothers" who betrayed Ulfang, the leader of the Fanggore pack of worgs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52071,
            name = "Killing Rage",
            text = [=[Increases attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brother Betrayers]=],
        },
    },
})
-- === END: 24517 ===

-- === ENTRY: 105736 ===
-- generated: 66303012d088
NS.RegisterNamedMob(105736, {
    name = "Unquiet Dead",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Howling Fjord",
    source = "Unquiet Dead",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Unquiet Dead are skeletons located in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49841,
            name = "Perturbing Strike",
            text = [=[
                A strike at your mind inflicting 5 Shadow damage. The strike also numbs your mind, decreasing damage taken by 5% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105736 ===

-- === ENTRY: 24327 ===
-- generated: e8f57dece2d6
NS.RegisterNamedMob(24327, {
    name = "Val'kyr Soulclaimer",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Val'kyr Soulclaimer",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
    },
    summary = [=[
        The Val'kyr Soulclaimers are two Val'kyr who accompany the Lich King in the spirit world version of Wyrmskull Village in the Howling Fjord during The Echo of Ymiron.
    ]=],
    sections = {
    },
})
-- === END: 24327 ===

-- === ENTRY: 24016 ===
-- generated: 85d7775f6cc8
NS.RegisterNamedMob(24016, {
    name = "Ulf the Bloodletter",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Balejar Watch, Howling Fjord",
    source = "Ulf the Bloodletter",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Balejar Watch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ulf the Bloodletter is a vrykul hero of the Winterskorn clan found at Balejar Watch in Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48288,
            name = "Mace Smash",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally and stuns for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He has to be impaled with Forsaken Banner for the quest A Lesson in Fear.]=],
        },
    },
})
-- === END: 24016 ===

-- === ENTRY: 24162 ===
-- generated: d4648a26dec2
NS.RegisterNamedMob(24162, {
    name = "Gunnar Thorvardsson",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Balejar Watch, Howling Fjord",
    source = "Gunnar Thorvardsson",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Balejar Watch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gunnar Thorvardsson is a vrykul hero of the Winterskorn clan found at Balejar Watch in Howling Fjord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He has to be impaled with Forsaken Banner for the quest A Lesson in Fear.]=],
        },
    },
})
-- === END: 24162 ===

-- === ENTRY: 29487 ===
-- generated: 9c3d8e403f53
NS.RegisterNamedMob(29487, {
    name = "Wild Shoveltusk",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Cauldros Isle, Howling Fjord",
    source = "Wild Shoveltusk",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Cauldros Isle, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Shoveltusk are shoveltusk located on Cauldros Isle in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42320,
            name = "Head Butt",
            text = [=[Confuses a target for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29487 ===

-- === ENTRY: 24128 ===
-- generated: 33b466fe1f9c
NS.RegisterNamedMob(24128, {
    name = "Wild Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Bleeding Vale, Howling Fjord",
    source = "Wild Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Bleeding Vale, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Worgs are worgs located in the Bleeding Vale in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- If Valgarde Falls...]=],
        },
    },
})
-- === END: 24128 ===

-- === ENTRY: 29486 ===
-- generated: 42b96b58fb1e
NS.RegisterNamedMob(29486, {
    name = "Tamed Shoveltusk",
    subtitle = "Shoveltusk · Howling tribe",
    species = "shoveltusk",
    zone = "Cauldros Isle, Howling Fjord",
    source = "Tamed Shoveltusk",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Howling tribe" },
        { "Location", "Cauldros Isle, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Shoveltusks are shoveltusks located on Cauldros Isle in the Howling Fjord. They have been tamed by the wolvar of the Howling tribe.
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
    },
})
-- === END: 29486 ===

-- === ENTRY: 23882 ===
-- generated: c305cde2e3a1
NS.RegisterNamedMob(23882, {
    name = "Tamed Proto-Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ember Clutch, Howling Fjord",
    source = "Tamed Proto-Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ember Clutch, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Proto-Whelps are proto-dragons found at the Ember Clutch in the Howling Fjord.]=],
    sections = {
    },
})
-- === END: 23882 ===

-- === ENTRY: 26663 ===
-- generated: 6e606aef73cc
NS.RegisterNamedMob(26663, {
    name = "Winterskorn Hunter",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Howling Fjord",
    source = "Winterskorn Hunter",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Hunters are vrykul found in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18651,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus a bonus.
            ]=],
        },
        {
            spellID = 36828,
            name = "Rapid Fire",
            text = [=[Increases ranged attack speed by 50% for 10 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26663 ===

-- === ENTRY: 24875 ===
-- generated: 0586e6d11aa1
NS.RegisterNamedMob(24875, {
    name = "Windan of the Kvaldir",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shield Hill, Howling Fjord",
    source = "Windan of the Kvaldir",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shield Hill, Howling Fjord" },
    },
    summary = [=[
        Windan of the Kvaldir is one of the ghosts whose burial mound was desecrated by the Northsea Freebooters.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When taking the Cannonball:
                "The anguish of ten-thousand years awaits any foolish enough to don the Ancient Armor of the Kvaldir. Beware the mist and fog, mortals; for with them comes your end."

                When returning the Ancient Armor of the Kvaldir:
                "My brothers have awoken. Your efforts are wasted..."
            ]=],
        },
    },
})
-- === END: 24875 ===

-- === ENTRY: 23666 ===
-- generated: f62b9a10510b
NS.RegisterNamedMob(23666, {
    name = "Winterskorn Berserker",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Berserker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Berserkers are vrykul found at Skorn in Howling Fjord.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "I'll eat your heart!"
            ]=],
        },
    },
})
-- === END: 23666 ===

-- === ENTRY: 23670 ===
-- generated: df03e75db080
NS.RegisterNamedMob(23670, {
    name = "Winterskorn Elder",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Elder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Elders are vrykul located at Skorn in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32734,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 2 min.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter) (Stop the Ascension! )]=],
        },
    },
})
-- === END: 23670 ===

-- === ENTRY: 23664 ===
-- generated: 9b38b37d19c7
NS.RegisterNamedMob(23664, {
    name = "Winterskorn Warrior",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Warrior",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Warriors are vrykul found at Skorn in Howling Fjord.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Ymiron!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Look what's come to play."
                - "My life for Ymiron!"
                - "YAAARRRGH!"
                - "You tiny creatures disgust me!"
                - "Your race is a disease upon the world!"
            ]=],
        },
    },
})
-- === END: 23664 ===

-- === ENTRY: 23932 ===
-- generated: 4b3f916a6f1e
NS.RegisterNamedMob(23932, {
    name = "Yanis the Mystic",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Wyrmskull Village, Howling Fjord",
    source = "Yanis the Mystic",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Wyrmskull Village, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Yanis the Mystic is a vrykul located in Wyrmskull Village in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58747,
            name = "Intercept",
            text = [=[Charge an enemy, causing (100% of Spell power) damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 42870,
            name = "Throw Dragonflayer Harpoon",
            text = [=[Hurls a harpoon at the target, inflicting 8 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dragonflayer Battle Plans (quest)]=],
        },
    },
})
-- === END: 23932 ===

-- === ENTRY: 23663 ===
-- generated: a1a034e1d43b
NS.RegisterNamedMob(23663, {
    name = "Winterskorn Shield-Maiden",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Shield-Maiden",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterskorn Shield-Maidens are vrykul found in Skorn in Howling Fjord. They are accompanied by Winterskorn Worgs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43416,
            name = "Throw Shield",
            text = [=[Hurl your shield at the enemy, dealing 324 to 376% weapon damage and stunning them for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "For Ymiron!"
                - "Haraak foln!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Look what's come to play."
                - "My life for Ymiron!"
                - "Sniveling pig!"
                - "There will be no everlasting life for you!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "You tiny creatures disgust me!"
                - "Your entrails will make a fine necklace."
                - "Your race is a disease upon the world!"
            ]=],
        },
    },
})
-- === END: 23663 ===

-- === ENTRY: 24076 ===
-- generated: c7b7c2e29552
NS.RegisterNamedMob(24076, {
    name = "Winterskorn Worg",
    subtitle = "Worg · Winterskorn clan",
    species = "worg",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterskorn Worgs are worgs located at Skorn in the Howling Fjord. They are accompanying Winterskorn Shield-Maidens and Winterskorn Hunters.
    ]=],
    sections = {
    },
})
-- === END: 24076 ===

-- === ENTRY: 23662 ===
-- generated: ab4d2c4cf0b2
NS.RegisterNamedMob(23662, {
    name = "Winterskorn Woodsman",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Woodsman",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Woodsmen are vrykul found at Skorn in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your race is a disease upon the world!"]=],
        },
    },
})
-- === END: 23662 ===

-- === ENTRY: 23665 ===
-- generated: 60cbe9c6e472
NS.RegisterNamedMob(23665, {
    name = "Winterskorn Raider",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Raider",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Raiders are vrykul found at Skorn in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Ymiron!"
                - "I will take pleasure in gutting you!"
            ]=],
        },
    },
})
-- === END: 23665 ===

-- === ENTRY: 23657 ===
-- generated: fc7a3da9f451
NS.RegisterNamedMob(23657, {
    name = "Winterskorn Skald",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Baleheim, Howling Fjord",
    source = "Winterskorn Skald",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Baleheim, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Skalds are vrykul found at Baleheim in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37844,
            name = "Fire Ward",
            text = [=[Surrounds the caster with a shield that lasts 30 sec. and can absorb a fixed amount of Fire damage.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Steel Ribbing for We Have the Technology.
                - Baleheim Bodycount
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The cold darkness awaits your soul!"]=],
        },
    },
})
-- === END: 23657 ===

-- === ENTRY: 23669 ===
-- generated: 3a62a8edbf7f
NS.RegisterNamedMob(23669, {
    name = "Winterskorn Oracle",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn & Rivenwood, Howling Fjord",
    source = "Winterskorn Oracle",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn & Rivenwood, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterskorn Oracles are vrykul located at Skorn in the Howling Fjord. Others can be released from Riven Widow Cocoons at Rivenwood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43083,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage upon an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My life for Ymiron!"
                - "For Ymiron!"
                - "There will be no everlasting life for you!"
                - "YAAARRRGH!"
                - "Look what's come to play."
                - "I'll eat your heart!"
                - "Your race is a disease upon the world!"
                - "You tiny creatures disgust me!"
            ]=],
        },
    },
})
-- === END: 23669 ===

-- === ENTRY: 24015 ===
-- generated: 9936a83f2536
NS.RegisterNamedMob(24015, {
    name = "Winterskorn Defender",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Baleheim, Howling Fjord",
    source = "Winterskorn Defender",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Baleheim, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Defenders are vrykul located in Baleheim in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 18812,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24015 ===

-- === ENTRY: 23668 ===
-- generated: 5f921a9c15e5
NS.RegisterNamedMob(23668, {
    name = "Winterskorn Rune-Caster",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Rune-Caster",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Rune-Casters are vrykul found at Skorn in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37798,
            name = "Exploding Runes",
            text = [=[
                Summons 3 exploding runes near the target enemy. The runes will explode, dealing 850 Fire damage if anyone approaches them too closely.
            ]=],
        },
        {
            spellID = 12548,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 43083,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage upon an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
    },
})
-- === END: 23668 ===

-- === ENTRY: 23655 ===
-- generated: 77b9c7fa7cf2
NS.RegisterNamedMob(23655, {
    name = "Winterskorn Bonegrinder",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Baleheim, Howling Fjord",
    source = "Winterskorn Bonegrinder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Baleheim, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Bonegrinders are vrykul found at Baleheim in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43951,
            name = "Bonegrinder",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Steel Ribbing for We Have the Technology.
                - Baleheim Bodycount
            ]=],
        },
    },
})
-- === END: 23655 ===

-- === ENTRY: 23653 ===
-- generated: fb43024b8401
NS.RegisterNamedMob(23653, {
    name = "Winterskorn Spearman",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Baleheim, Howling Fjord",
    source = "Winterskorn Spearman",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Baleheim, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Spearmen are vrykul found at Baleheim in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43414,
            name = "Freezing Trap",
            text = [=[
                Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 1 min. Any damage caused will break the ice. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 55217,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Steel Ribbing for We Have the Technology.
                - Baleheim Bodycount
            ]=],
        },
    },
})
-- === END: 23653 ===

-- === ENTRY: 24638 ===
-- generated: 9ce4e6b2d6a0
NS.RegisterNamedMob(24638, {
    name = "Keeper Witherleaf",
    subtitle = "Keeper of the Grove",
    species = "keeper_of_the_grove",
    zone = "The Twisted Glade",
    source = "Keeper Witherleaf",
    facts = {
        { "Race", "Keeper of the Grove" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Twisted Glade" },
        { "Status", "Killable" },
    },
    summary = [=[Keeper Witherleaf is a Keeper of the Grove who wanders the Twisted Glade, in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43619,
            name = "Wrath",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keeper Witherleaf (quest)]=],
        },
    },
})
-- === END: 24638 ===

-- === ENTRY: 24116 ===
-- generated: cb4e5b713ab5
NS.RegisterNamedMob(24116, {
    name = "Winterskorn Scout",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Howling Fjord",
    source = "Winterskorn Scout",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterskorn Scout are vrykul located in the Howling Fjord. They protect the Dragonskin Scroll needed for Sniff Out the Enemy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 18812,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24116 ===

-- === ENTRY: 23667 ===
-- generated: c34c42734986
NS.RegisterNamedMob(23667, {
    name = "Winterskorn Rune-Seer",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Rune-Seer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Rune-Seers are vrykul found at Skorn in Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34787,
            name = "Freezing Circle",
            text = [=[Summons a circle of ice that freezes enemies.]=],
        },
        {
            spellID = 43083,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage upon an enemy.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 43453,
            name = "Rune Ward",
            text = [=[Reflects the next fire spell back at its caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
    },
})
-- === END: 23667 ===

-- === ENTRY: 23661 ===
-- generated: 6109907c27ed
NS.RegisterNamedMob(23661, {
    name = "Winterskorn Tribesman",
    subtitle = "Vrykul · Winterskorn clan",
    species = "vrykul",
    zone = "Skorn, Howling Fjord",
    source = "Winterskorn Tribesman",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Skorn, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Winterskorn Tribesmen are vrykul found at Skorn in Howling Fjord.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Scroll of Ascension (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Ymiron!"
                - "I'll eat your heart!"
                - "Look what's come to play."
                - "You tiny creatures disgust me!"
                - "Your race is a disease upon the world!"
            ]=],
        },
    },
})
-- === END: 23661 ===

-- === ENTRY: 24214 ===
-- generated: 85ac159dfc9f
NS.RegisterNamedMob(24214, {
    name = "Yorus the Flesh Harvester",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Ring of Judgement, Howling Fjord",
    source = "Yorus the Flesh Harvester",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Ring of Judgement, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yorus the Flesh Harvester is a vrykul gladiator in the Ring of Judgement in the Howling Fjord. He needs to be slain during Stunning Defeat at the Ring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Good... More flesh for the harvest..."]=],
        },
    },
})
-- === END: 24214 ===

-- === ENTRY: 27959 ===
-- generated: 09bf83fec776
NS.RegisterNamedMob(27959, {
    name = "Your Inner Turmoil",
    subtitle = "Varies",
    species = "varies",
    zone = "Frostblade Peak, Howling Fjord",
    source = "Your Inner Turmoil",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostblade Peak, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Your Inner Turmoil is summoned during The Cleansing, at the Frostblade Shrine atop Frostblade Peak in Howling Fjord. It is an exact mirror image of your character, with the same armor and weapons, and you must defeat it in order to earn credit for the quest and continue along the chain. Defeating your Inner Turmoil "lightens your soul", allowing you to slow-fall from the top of the peak.
    ]=],
    sections = {
    },
})
-- === END: 27959 ===

-- === ENTRY: 24644 ===
-- generated: 05e775b37be0
NS.RegisterNamedMob(24644, {
    name = "Harpoon Master Yavus",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Nifflevar, Howling Fjord",
    source = "Harpoon Master Yavus",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Nifflevar, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[Harpoon Master Yavus is a vrykul located in Nifflevar in the Howling Fjord.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48193,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 10 sec.]=],
        },
        {
            spellID = 48286,
            name = "Grievous Slash",
            text = [=[
                A vicious attack that causes the target to bleed profusely until fully healed. Deals 2 damage every 2 seconds until fully healed.
            ]=],
        },
        {
            spellID = 48283,
            name = "Harpoon Throw",
            text = [=[Inflicts 8 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Harpoon Master Yavus (quest)]=],
        },
    },
})
-- === END: 24644 ===
