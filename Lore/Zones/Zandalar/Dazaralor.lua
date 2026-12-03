-- Named Mob lore entries for Dazar'alor (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 133208 ===
-- generated: 5bb7dfbd3ac9
NS.RegisterNamedMob(133208, {
    name = "Da White Shark",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Grand Bazaar, Dazar'alor",
    source = "Da White Shark",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Grand Bazaar, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Da White Shark is a Zandalari troll located at the Grand Bazaar in Zuldazar. She is accompanied by "Bad Mojo" Hojo and "Tuskbreaker" Yana while holding Trader Munengo up in the air by the throat and strangling him for her and her friends' entertainment. She initially appears as but turns if the adventurer remains within her vicinity for ten seconds.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I warned ya, chum!"
                - "Ya got ten seconds ta get outta here, . Else ya gonna get bit."
            ]=],
        },
    },
})
-- === END: 133208 ===

-- === ENTRY: 120951 ===
-- generated: ca57adb91f52
NS.RegisterNamedMob(120951, {
    name = "Disciple of Halazzi",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Disciple of Halazzi",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Disciple of Halazzi is a forest troll located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271026,
            name = "Healing Totem",
            text = [=[Summons a totem that heals the caster.]=],
        },
        {
            spellID = 271025,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Good Amani
                - Punishment of Tal'aman
                - Refresh Their Memory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I be waitin', strangers. Ya deaths gonna make me stronger!"]=],
        },
    },
})
-- === END: 120951 ===

-- === ENTRY: 120949 ===
-- generated: 8bd0f0239816
NS.RegisterNamedMob(120949, {
    name = "Disciple of Nalorakk",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Disciple of Nalorakk",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Disciple of Nalorakk is a forest troll located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            name = "Call the Beast",
            text = [=[
                Calls upon the power or Nalorakk to transform the caster into a bear. Each time the cast is interrupted the Disciple of Nalorakk gains an application of Echo of the Call, reducing the cast time of Call the Beast by 100%.
            ]=],
        },
        {
            name = "Deafening Roar",
            text = [=[Interrupts all casting for the next 2 sec.]=],
        },
        {
            name = "Rend Flesh",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Good Amani
                - Punishment of Tal'aman
                - Refresh Their Memory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You be dead soon enough!"]=],
        },
    },
})
-- === END: 120949 ===

-- === ENTRY: 136032 ===
-- generated: 39bd73e90743
NS.RegisterNamedMob(136032, {
    name = "Child of Kimbul",
    subtitle = "Tiger · Zandalari Empire",
    species = "tiger",
    zone = "Dazar'alor",
    source = "Child of Kimbul",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Dazar'alor" },
    },
    summary = [=[The Child of Kimbul is a tiger located in Dazar'alor.]=],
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
        {
            spellID = 162246,
            name = "Tooth and Claw",
            text = [=[Increases Haste by 10% for 8 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual Combat]=],
        },
    },
})
-- === END: 136032 ===

-- === ENTRY: 133443 ===
-- generated: 02c6d0c036be
NS.RegisterNamedMob(133443, {
    name = "Child of Jani",
    subtitle = "Saurid",
    aliasIDs = { 133831, 135712, 136018, 145868 },
    species = "saurid",
    zone = "Various, Zandalar",
    source = "Child of Jani",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Various, Zandalar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Children of Jani are saurid offspring of Jani that can usually be found scurrying near Mysterious Trashpiles in various locations throughout Nazmir, Vol'dun, and Zuldazar. On approach, they will run around near the trashpile for a short while before running off and despawning.

        During Saurid Surprise, the player summons a swarm of Children of Jani at the Scorched Sands Outpost to frighten Sezahjin and distract him long enough to steal his chef hat.

        During the world quest Ritual Combat in Zanchul, a pack of five Children of Jani can spawn as one of the loa champions that Horde players need to defeat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Can spawn as one of the champions that need to be defeated during Ritual Combat.]=],
        },
    },
})
-- === END: 133443 ===

-- === ENTRY: 120843 ===
-- generated: bcc4a0b9eaa6
NS.RegisterNamedMob(120843, {
    name = "Amani Thug",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Dazar'alor",
    source = "Amani Thug",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Thugs are forest trolls located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269837,
            name = "Darting Shank",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shakedown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da guards don' give two copper for ya filthy outsider hide."
                - "Da princess not be here ta save ya now."
                - "Da Zandalari can't be allying wit' ya if ya be dead."
                - "Die!"
                - "Filthy !"
                - "Haha. Ain't no one goin' to save you but me."
                - "Horde scum!"
                - "I been hearin' of ya, ! Killing ya gonna make me a hero."
                - "I not gonna leave here while ya still be breathin'."
                - "My knife say you be givin' me a great discount."
                - "No Horde scum gonna unite wit' da Zandalari."
                - "Ya be late on your protection payment again."
                - "Ya not gonna be rid of me so easily!"
            ]=],
        },
    },
})
-- === END: 120843 ===

-- === ENTRY: crimson_cultist ===
-- generated: fcf34920a556
NS.RegisterNamedMob("crimson_cultist", {
    name = "Crimson Cultist",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Crimson Cultist",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Cultists are Zandalari trolls who have turned to using blood magic from the blood trolls from Nazmir. Many of the cultists have taken over areas of Dazar'alor, such as the Old Seawall and Zanchul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            name = "Blood Infusion",
            text = [=[Infuse a target with Blood Magic.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dark Fetishes]=],
        },
        {
            title = "Objective of",
            text = [=[- Forbidden Practices]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood of a hero will fetch a fine price."
                - "De tide of blood will break upon you from de North, and you will be made to kneel."
                - "No! No! You cannot stop us. He promised us you cannot stop us."
                - "Soon dey will come from Nazmir, and you will all see what we have seen."
                - "Who are you to stand against us?"
                - "You won't be telling any guards about me if you're dead."
            ]=],
        },
    },
})
-- === END: crimson_cultist ===

-- === ENTRY: 120900 ===
-- generated: 8e9e2076044c
NS.RegisterNamedMob(120900, {
    name = "Amani Warrior",
    subtitle = "Forest troll · Amani tribe",
    aliasIDs = { 149167 },
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Amani Warrior",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Warriors are forest trolls located in Tal'aman in Dazar'alor. Some of them are mounted on bears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43519,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 35% of the caster's normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 12054,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Amani Head for Deterrent.]=],
        },
    },
})
-- === END: 120900 ===

-- === ENTRY: 120946 ===
-- generated: b9cb9ecc1d82
NS.RegisterNamedMob(120946, {
    name = "Disciple of Akil'zon",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Disciple of Akil'zon",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Disciple of Akil'zon is a forest troll located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            name = "Summon Flock",
            text = [=[Summons forth a flock of 0 Soaring Eagles to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Good Amani
                - Punishment of Tal'aman
                - Refresh Their Memory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ya death gonna be quick, strangers. Ya shoulda never come to dis place...."]=],
        },
    },
})
-- === END: 120946 ===

-- === ENTRY: 130918 ===
-- generated: 5e1860bd719a
NS.RegisterNamedMob(130918, {
    name = "Archelion Great Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Port of Zandalar, Dazar'alor; Zuldazar",
    source = "Archelion Great Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Port of Zandalar, Dazar'alor; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archelion Great Turtles are sea turtles located in the waters of the Port of Zandalar in Dazar'alor and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265169,
            name = "Hardened Shell",
            text = [=[Increases its armor, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130918 ===

-- === ENTRY: 127079 ===
-- generated: d7241c45f438
NS.RegisterNamedMob(127079, {
    name = "Dregada",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zanchul, Dazar'alor",
    source = "Dregada",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zanchul, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Dregada is a Zandalari dire troll located in Zanchul in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Leap",
            text = [=[
                Vol'kaal leaps towards a random player inflicting 29 Nature to players within 8 yards of the impact, knocking them back.
            ]=],
        },
        {
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dire Situation]=],
        },
        {
            title = "Quotes",
            text = [=[
                While Crimson Cultists channel blood into him
                - "Do not stop! I need it to not stop!"
                - "Give me more! Give me all of it!"
                - "More! Give me more!"
                - "Yessss... Yesss... YESSS!!!!"

                Aggro
                "Noooo! Interferin' Horde worm! I gonna rip da life from ya body."
            ]=],
        },
    },
})
-- === END: 127079 ===

-- === ENTRY: 130257 ===
-- generated: fe2a7f4a8ca3
NS.RegisterNamedMob(130257, {
    name = "Amani Battle Bear (Dazar'alor)",
    subtitle = "Bear · Amani tribe",
    species = "bear",
    zone = "Tal'aman, Dazar'alor",
    source = "Amani Battle Bear (Dazar'alor)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Battle Bears are bears located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Amani Battle Armor",
            text = [=[Heavy armor protects the wearer, reducing their damage taken by 10%.]=],
        },
        {
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130257 ===

-- === ENTRY: 136034 ===
-- generated: 198a55858178
NS.RegisterNamedMob(136034, {
    name = "Child of Akunda",
    subtitle = "Thunder lizard · Zandalari Empire",
    species = "thunder_lizard",
    zone = "Dazar'alor",
    source = "Child of Akunda",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Dazar'alor" },
    },
    summary = [=[Child of Akunda is a thunder lizard located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271902,
            name = "Lizard Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 271914,
            name = "Thunder Nova",
            text = [=[Stuns all enemies within 12 yards, rendering them unable to move or attack for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual Combat]=],
        },
    },
})
-- === END: 136034 ===

-- === ENTRY: 124652 ===
-- generated: 001dd1f0e35e
NS.RegisterNamedMob(124652, {
    name = "Crazzak the Heretic",
    subtitle = "Zandalari troll · Atal'Shadra",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Crazzak the Heretic",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'Shadra" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Crazzak the Heretic is a Zandalari troll located in Dazar'alor. He rides a spider.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            name = "Torment",
            text = [=[The caster channels dark energy into the target, inflicting Shadow damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Raal (quest)]=],
        },
    },
})
-- === END: 124652 ===

-- === ENTRY: child_of_gonk ===
-- generated: ba5d1ce2db88
NS.RegisterNamedMob("child_of_gonk", {
    name = "Child of Gonk",
    subtitle = "Ravasaur · Zandalari Empire",
    species = "ravasaur",
    zone = "Zuldazar; Dazar'alor",
    source = "Child of Gonk",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Zuldazar; Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Children of Gonk are ravasaurs located in Zuldazar and Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual Combat]=],
        },
    },
})
-- === END: child_of_gonk ===

-- === ENTRY: 135569 ===
-- generated: 97cbf1a0b4b4
NS.RegisterNamedMob(135569, {
    name = "Angered Spirit (Dazar'alor)",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Angered Spirit (Dazar'alor)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Angered Spirits are Zandalari troll ghosts located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266187,
            name = "Soul Eruption",
            text = [=[Knocks an enemy back. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 135569 ===

-- === ENTRY: 126618 ===
-- generated: f8cc3453b5fd
NS.RegisterNamedMob(126618, {
    name = "Bloodraged Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Dazar'alor",
    source = "Bloodraged Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodraged Pterrordax are pterrordax located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pterrordax Egg]=],
        },
        {
            title = "Objective of",
            text = [=[- Pterrortorial Dispute]=],
        },
    },
})
-- === END: 126618 ===

-- === ENTRY: 130256 ===
-- generated: 70c4e84b9f31
NS.RegisterNamedMob(130256, {
    name = "Amani Bear (Dazar'alor)",
    subtitle = "Bear · Amani tribe",
    species = "bear",
    zone = "Tal'aman, Dazar'alor",
    source = "Amani Bear (Dazar'alor)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Bears are bears located in Tal'aman in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130256 ===

-- === ENTRY: 120950 ===
-- generated: 27d013b4cd9b
NS.RegisterNamedMob(120950, {
    name = "Disciple of Jan'alai",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Disciple of Jan'alai",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Disciple of Jan'alai is a forest troll located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fire Bomb",
            text = [=[
                The caster creates a volatile orb of fire at the target's location. Touching the orb causes it to explode, inflicting Fire damage to all players within 10 yards.
            ]=],
        },
        {
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to all enemies in a cone 15 yards long.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Good Amani
                - Punishment of Tal'aman
                - Refresh Their Memory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Come, strangers. Da spirit of da dragonhawk be hungry for worthy souls."]=],
        },
    },
})
-- === END: 120950 ===

-- === ENTRY: 133297 ===
-- generated: 56b240fc4d52
NS.RegisterNamedMob(133297, {
    name = "Hexmother Kala",
    subtitle = "Zandalari troll · Atal'Shadra",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Hexmother Kala",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'Shadra" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Hexmother Kala is a Zandalari troll located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fetish of Loti for Rescuing the Taken.]=],
        },
    },
})
-- === END: 133297 ===

-- === ENTRY: 133207 ===
-- generated: 05662815fd01
NS.RegisterNamedMob(133207, {
    name = "\"Bad Mojo\" Hojo",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Port of Zandalar, Dazar'alor",
    source = "\"Bad Mojo\" Hojo",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Port of Zandalar, Dazar'alor" },
        { "Status", "Alive" },
    },
    summary = [=[
        "Bad Mojo" Hojo is a Zandalari troll located at the Port of Zandalar in Dazar'alor. He is accompanying Da White Shark and "Tuskbreaker" Yana, protecting Da White Shark's Bounty.
    ]=],
    sections = {
    },
})
-- === END: 133207 ===

-- === ENTRY: 147905 ===
-- generated: 330d009ace49
NS.RegisterNamedMob(147905, {
    name = "Incensed Rastari Prelate",
    subtitle = "Zandalari troll · Rastari, Zandalari prelates, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Terrace of the Chosen, Dazar'alor",
    source = "Incensed Rastari Prelate",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rastari, Zandalari prelates, Zandalari Empire" },
        { "Location", "Terrace of the Chosen, Dazar'alor" },
    },
    summary = [=[Incensed Rastari Prelates are Zandalari trolls located in the Terrace of the Chosen in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294339,
            name = "Shoulder Tackle",
            text = [=[Charges a player, knocking them down for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Faith]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De Zandalari are not slaves to de loa of death!"
                - "I do not know what came over me."
                - "I let my fears get de better of me... Talanji, please forgive me."
                - "I see now... Fighting you solves nothing. De Widow was wrong."
                - "I was rushing to de Other Side, only I did not know it."
                - "I will not serve Bwonsamdi!"
                - "I will serve no queen who bargains with de dead!"
                - "My loa will not be de next to fall!"
                - "No... this is not de way to fix this... Forgive me."
                - "Our faith suffers in Bwonsamdi's shadow! I will be silent no longer!"
                - "Talanji is marked with death! It is a curse!"
                - "Why are we fighting? You are not my enemy!"
            ]=],
        },
    },
})
-- === END: 147905 ===

-- === ENTRY: 127072 ===
-- generated: 8e97768c10bf
NS.RegisterNamedMob(127072, {
    name = "Guardian of the Tombs",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Dazar'alor",
    source = "Guardian of the Tombs",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian of the Tombs is a Zandalari golem located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disturb Graves",
            text = [=[Summons forth 5 Shambling Skeletons to assist the caster.]=],
        },
        {
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Competitive Devotion]=],
        },
    },
})
-- === END: 127072 ===

-- === ENTRY: 130229 ===
-- generated: 3d7a49525b05
NS.RegisterNamedMob(130229, {
    name = "Glasshide Basilisk (Zuldazar)",
    subtitle = "Basilisk · Sandfury tribe",
    species = "basilisk",
    zone = "Tal'farrak, Dazar'alor",
    source = "Glasshide Basilisk (Zuldazar)",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Tal'farrak, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glasshide Basilisks are basilisks located in Tal'farrak in Dazar'alor. Some of them are mounted by Sandfury Duneriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268788,
            name = "Crystal Flash",
            text = [=[
                Stuns enemies in a cone in front of the caster, rendering them unable to move or attack for 3 sec. Any damage taken by the target will break the crystalline gaze.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130229 ===

-- === ENTRY: 147900 ===
-- generated: df8ea9c8f042
NS.RegisterNamedMob(147900, {
    name = "Irate Pa'kura Priest",
    subtitle = "Zandalari troll · Zandalari Empire, Pa'kura",
    species = "zandalari_troll",
    zone = "Terrace of the Chosen, Dazar'alor",
    source = "Irate Pa'kura Priest",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Pa'kura" },
        { "Location", "Terrace of the Chosen, Dazar'alor" },
    },
    summary = [=[Irate Pa'kura Priests are Zandalari trolls located in the Terrace of the Chosen in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294342,
            name = "Renew",
            text = [=[
                Fill the target with faith in the light, healing them instantly for 2 and then 2 every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 294341,
            name = "Smite",
            text = [=[Smites an enemy, inflicting 12 Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Faith]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De Zandalari are not slaves to de loa of death!"
                - "I do not know what came over me."
                - "I let my fears get de better of me... Talanji, please forgive me."
                - "I need to trust in Talanji. She did not choose this fate."
                - "I only kneel to my loa!"
                - "I see now... Fighting you solves nothing. De Widow was wrong."
                - "I was rushing to de Other Side, only I did not know it."
                - "I will not serve Bwonsamdi!"
                - "I will serve no queen who bargains with de dead!"
                - "My loa will not be de next to fall!"
                - "No more dead loa!"
                - "No... this is not de way to fix this... Forgive me."
                - "Our faith suffers in Bwonsamdi's shadow! I will be silent no longer!"
                - "Talanji is marked with death! It is a curse!"
                - "What was I thinking? You could have killed me!"
                - "Why are we fighting? You are not my enemy!"
            ]=],
        },
    },
})
-- === END: 147900 ===

-- === ENTRY: 120850 ===
-- generated: b33111aeb879
NS.RegisterNamedMob(120850, {
    name = "Gahz'ragon",
    subtitle = "Hydra · Sandfury tribe",
    species = "hydra",
    zone = "Dazar'alor",
    source = "Gahz'ragon",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Gahz'ragon is a hydra located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 266144,
            name = "Poison Bomb",
            text = [=[Shoot poison at nearby enemies.]=],
        },
        {
            spellID = 263933,
            name = "Regenerative Blood",
            text = [=[Heals the caster every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tongue of Gahz'ragon for Punishment of Tal'farrak.]=],
        },
    },
})
-- === END: 120850 ===

-- === ENTRY: 131018 ===
-- generated: cc129f75d0f5
NS.RegisterNamedMob(131018, {
    name = "Warlord Kara-na",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Dazar'alor",
    source = "Warlord Kara-na",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Kara-na is a mogu located in Dazar'alor during Zandalar Forever!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224664,
            name = "Devastating Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
        {
            spellID = 260065,
            name = "Head Taker",
            text = [=[The caster swings his blade in a wide arc, inflicting Physical damage to his current target.]=],
        },
        {
            spellID = 269234,
            name = "Imbue Lightning",
            text = [=[
                The caster imbues their weapons with lightning causing their next 5 melee attacks to inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131018 ===

-- === ENTRY: 123342 ===
-- generated: 5ef02795649f
NS.RegisterNamedMob(123342, {
    name = "Ear of Yazma",
    subtitle = "Bone spider",
    aliasIDs = { 124608 },
    species = "bone_spider",
    zone = "Zanchul, Dazar'alor",
    source = "Ear of Yazma",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zanchul, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Ears of Yazma are bone spiders located in Zanchul in Dazar'alor.]=],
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
            text = [=[- Walls Have Ears]=],
        },
    },
})
-- === END: 123342 ===

-- === ENTRY: 147452 ===
-- generated: 5078f6c2498b
NS.RegisterNamedMob(147452, {
    name = "Prelate Kaj'ra",
    subtitle = "Zandalari troll",
    aliasIDs = { 148160 },
    species = "zandalari_troll",
    zone = "Terrace of the Chosen, Dazar'alor",
    source = "Prelate Kaj'ra",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Chosen, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Prelate Kaj'ra is a Zandalari troll located in the Terrace of the Chosen in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294346,
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground under the caster, inflicting 10 Holy damage to all players standing in it. Additionally, Consecration reduces damage taken by the caster by 50%.
            ]=],
        },
        {
            spellID = 294356,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heresy!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will not be made a puppet for Bwonsamdi!"

                Death
                "No! I will not walk de Other... Side..."
            ]=],
        },
    },
})
-- === END: 147452 ===

-- === ENTRY: eye_of_yazma ===
-- generated: 7ef041b03700
NS.RegisterNamedMob("eye_of_yazma", {
    name = "Eye of Yazma",
    subtitle = "Spider · Zandalari Empire, Atal'Shadra",
    species = "spider",
    zone = "Rastari Barracks, Dazar'alor; Nesingwary's Trek, Zuldazar",
    source = "Eye of Yazma",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast / Humanoid" },
        { "Affiliation", "Zandalari Empire, Atal'Shadra" },
        { "Location", "Rastari Barracks, Dazar'alor; Nesingwary's Trek, Zuldazar" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Eyes of Yazma are stealthed spiders located in Dazar'alor. They scout the city for Yazma. They were later used by Yazma to betray the city and attacked Zanchul. They can also be found at Nesingwary's Trek in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 242550,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Walls Have Ears]=],
        },
    },
})
-- === END: eye_of_yazma ===

-- === ENTRY: 127074 ===
-- generated: 97937b5aa61c
NS.RegisterNamedMob(127074, {
    name = "Guardian of the Dead",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Dazar'alor",
    source = "Guardian of the Dead",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Guardian of the Dead is a Zandalari golem located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Awaken the Dead",
            text = [=[
                Awakens a nearby troll's spirit to march towards a nearby enemy. If the spirit reaches the enemy it explodes, inflicting Shadow damage.
            ]=],
        },
        {
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Competitive Devotion]=],
        },
    },
})
-- === END: 127074 ===

-- === ENTRY: 127073 ===
-- generated: 6f1bed3f3842
NS.RegisterNamedMob(127073, {
    name = "Guardian of the Rites",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Dazar'alor",
    source = "Guardian of the Rites",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Guardian of the Rites is a Zandalari golem located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
        {
            name = "Final Rite",
            text = [=[
                The caster slams the ground, inflicting Shadow damage to all enemies within 15 yards and creating an area of Enveloping Shadows that last for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Competitive Devotion]=],
        },
    },
})
-- === END: 127073 ===

-- === ENTRY: 147901 ===
-- generated: 645d977d77b5
NS.RegisterNamedMob(147901, {
    name = "Furious Raptari Druid",
    subtitle = "Zandalari troll · Zandalari Empire, Raptari",
    species = "zandalari_troll",
    zone = "Terrace of the Chosen, Dazar'alor",
    source = "Furious Raptari Druid",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Raptari" },
        { "Location", "Terrace of the Chosen, Dazar'alor" },
        { "Status", "Defeatable / Killable" },
    },
    summary = [=[Furious Raptari Druids are Zandalari trolls located in the Terrace of the Chosen in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294335,
            name = "Flanking Shred",
            text = [=[Shreds a target's back, inflicting Physical damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 294334,
            name = "Pounce",
            text = [=[Pounces behind a player.]=],
        },
        {
            spellID = 287362,
            name = "Sabertusk Form",
            text = [=[Shapeshift into a sabertusk form.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Faith]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De Zandalari are not slaves to de loa of death!"
                - "I do not know what came over me."
                - "I let my fears get de better of me... Talanji, please forgive me."
                - "I need to trust in Talanji. She did not choose this fate."
                - "I only kneel to my loa!"
                - "I see now... Fighting you solves nothing. De Widow was wrong."
                - "I was rushing to de Other Side, only I did not know it."
                - "I will not serve Bwonsamdi!"
                - "I will serve no queen who bargains with de dead!"
                - "My loa will not be de next to fall!"
                - "No more dead loa!"
                - "No... this is not de way to fix this... Forgive me."
                - "Our faith suffers in Bwonsamdi's shadow! I will be silent no longer!"
                - "Talanji is marked with death! It is a curse!"
                - "What was I thinking? You could have killed me!"
                - "Why are we fighting? You are not my enemy!"
            ]=],
        },
    },
})
-- === END: 147901 ===

-- === ENTRY: 131040 ===
-- generated: f88ff3345f01
NS.RegisterNamedMob(131040, {
    name = "Kao-Tien Render",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Dazar'alor",
    source = "Kao-Tien Render",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Renders are mogu located in Dazar'alor during Zandalar Forever!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269130,
            name = "Debilitating Strike",
            text = [=[
                Strikes an enemy, inflicting Physical damage and reducing the target's movement speed by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Before you die, know that the rest of your kind will serve us in chains!"
                - "The Horde and Alliance will fall!"
                - "Vengeance for Lei Shen!"
                - "Your kind shall fall before our blades."
                - "Your pitiful kind shall be brought to heal."
            ]=],
        },
    },
})
-- === END: 131040 ===

-- === ENTRY: 125458 ===
-- generated: 55b0229d18d0
NS.RegisterNamedMob(125458, {
    name = "Gurubashi Thug",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Dazar'alor",
    source = "Gurubashi Thug",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Thugs are jungle trolls located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265754,
            name = "Desperate Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shakedown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da guards don' give two copper for ya filthy outsider hide."
                - "Da princess not be here ta save ya now."
                - "Da Zandalari can't be allying wit' ya if ya be dead."
                - "Die!"
                - "Filthy !"
                - "Haha. Ain't no one goin' to save you but me."
                - "Horde scum!"
                - "I been hearin' of ya, ! Killing ya gonna make me a hero."
                - "I not gonna leave here while ya still be breathin'."
                - "My knife say you be givin' me a great discount."
                - "No Horde scum gonna unite wit' da Zandalari."
                - "Ya be late on your protection payment again."
                - "Ya not gonna be rid of me so easily!"
            ]=],
        },
    },
})
-- === END: 125458 ===

-- === ENTRY: 126023 ===
-- generated: d2b09f0a2639
NS.RegisterNamedMob(126023, {
    name = "Harbor Saurid",
    subtitle = "Saurid",
    aliasIDs = { 142643 },
    species = "saurid",
    zone = "Dazar'alor",
    source = "Harbor Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Saurid are saurid located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Paleo Steak]=],
        },
    },
})
-- === END: 126023 ===

-- === ENTRY: 137769 ===
-- generated: a6a3f6edd518
NS.RegisterNamedMob(137769, {
    name = "Healing Totem",
    subtitle = "Totem · Amani tribe",
    species = "totem",
    zone = "Dazar'alor",
    source = "Healing Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Destroyable" },
    },
    summary = [=[A Healing Totem is summoned by Disciple of Halazzi in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271029,
            name = "Healing Wave",
            text = [=[Heals the caster for 5% of their maximum life.]=],
        },
    },
    sections = {
    },
})
-- === END: 137769 ===

-- === ENTRY: 147781 ===
-- generated: 59c3f78747dd
NS.RegisterNamedMob(147781, {
    name = "Rioting Zocalo Drudge",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zocalo, Dazar'alor",
    source = "Rioting Zocalo Drudge",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zocalo, Dazar'alor" },
    },
    summary = [=[
        Rioting Zocalo Drudges are Zandalari trolls located in the Zocalo in Dazar'alor during Talanji's coronation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294325,
            name = "Petulant Shove",
            text = [=[Shove a player back, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quelling the Masses]=],
        },
    },
})
-- === END: 147781 ===

-- === ENTRY: 120899 ===
-- generated: 4b19c5d405aa
NS.RegisterNamedMob(120899, {
    name = "Kul'krazahn",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Kul'krazahn",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kul'krazahn is a forest troll located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264070,
            name = "Axe Frenzy",
            text = [=[The caster attacks three times in rapid succession, inflicting Physical damage.]=],
        },
        {
            spellID = 264064,
            name = "Berserking",
            text = [=[Increases the caster's haste by 25% for 10 sec.]=],
        },
        {
            spellID = 264114,
            name = "Whirling Axes",
            text = [=[
                Unleashes a set of whirling axes that streak towards a player's location, inflicting Physical damage and knocking back any player it touches.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Amani Berserker's Chopper
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kul'krazahn (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 120899 ===

-- === ENTRY: 130242 ===
-- generated: 1ebf4afd5f7c
NS.RegisterNamedMob(130242, {
    name = "Sandfury Speaker (Zuldazar)",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Tal'farrak, Dazar'alor",
    source = "Sandfury Speaker (Zuldazar)",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Tal'farrak, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Speakers are sand trolls located in Tal'farrak in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120502,
            name = "Heal",
            text = [=[Heals an ally.]=],
        },
        {
            spellID = 268792,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sandfury Head for Deterrent.]=],
        },
    },
})
-- === END: 130242 ===

-- === ENTRY: rastari_enforcer ===
-- generated: e09b8e7556fb
NS.RegisterNamedMob("rastari_enforcer", {
    name = "Rastari Enforcer",
    subtitle = "Zandalari troll · Zandalari Empire, Rastari",
    species = "zandalari_troll",
    zone = "Various",
    source = "Rastari Enforcer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Rastari" },
        { "Location", "Various" },
    },
    summary = [=[
        Rastari Enforcers are Zandalari troll guards found in Dazar'alor. The ones stationed at Zanchul were corrupted. Some of them are off-duty. They also appear inside of Uldir.

        They are also present in both versions of the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 290045,
            name = "Spear Swipe",
            text = [=[Increases attack speed by 50%.]=],
        },
        {
            spellID = 290047,
            name = "Zandalar Forever!",
            text = [=[Increases attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Jungle Escort (mission)
                - Mistvine Ledge (mission)
                - Veiled Grotto (mission)
                - Verdant Hollow (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                To Loa Speaker Chel'ra
                - "Enough of this foolish revelry! Begone!"
                - "That no good Jani always making a mess! Shoo! Shoo!"
                - "You be disrespecting de real loa! Get this trash out of here!"
                - "You be mocking us with this display! Go away!"
                - "Your loa is not welcome here! Begone!"

                To Masa Tashi and Tina Fun, taking selfies
                "Rastari Enforcer sighs."
                "Elves..."

                Gossip
            ]=],
        },
    },
})
-- === END: rastari_enforcer ===

-- === ENTRY: 123651 ===
-- generated: 938e757663aa
NS.RegisterNamedMob(123651, {
    name = "Muddy Riverbeast",
    subtitle = "Riverbeast",
    aliasIDs = { 130754, 130757 },
    species = "riverbeast",
    zone = "Zuldazar; Dazar'alor",
    source = "Muddy Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Muddy Riverbeasts are riverbeasts located in Zuldazar and Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fresh Meat (item)]=],
        },
    },
})
-- === END: 123651 ===

-- === ENTRY: 130589 ===
-- generated: 2195239dd144
NS.RegisterNamedMob(130589, {
    name = "Roaming Nibbler",
    subtitle = "Saurid",
    aliasIDs = { 126820 },
    species = "saurid",
    zone = "Zuldazar; Dazar'alor",
    source = "Roaming Nibbler",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Dazar'alor" },
    },
    summary = [=[
        Roaming Nibblers are saurid located in Zuldazar and Dazar'alor. Those found near rivers will sometimes be found nibbling the fish they have caught.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
    },
    sections = {
    },
})
-- === END: 130589 ===

-- === ENTRY: 134266 ===
-- generated: f354b4c95fb8
NS.RegisterNamedMob(134266, {
    name = "Pterrordax Hatchling (Dazar'alor)",
    subtitle = "Pterrordax",
    aliasIDs = { 126611, 141886 },
    species = "pterrordax",
    zone = "Dazar'alor",
    source = "Pterrordax Hatchling (Dazar'alor)",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Dazar'alor" },
    },
    summary = [=[Pterrordax Hatchlings are pterrordax located in Dazar'alor.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Restraining Order]=],
        },
    },
})
-- === END: 134266 ===

-- === ENTRY: 142935 ===
-- generated: b083f65442cd
NS.RegisterNamedMob(142935, {
    name = "Pollen-Coated Swarmer",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Various",
    source = "Pollen-Coated Swarmer",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Pollen-Coated Swarmers are dreadticks located on Zandalar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Siren's Pollen]=],
        },
    },
})
-- === END: 142935 ===

-- === ENTRY: 142765 ===
-- generated: 68f55b69756d
NS.RegisterNamedMob(142765, {
    name = "Ma'da Renkala",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Dazar'alor",
    source = "Ma'da Renkala",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ma'da Renkala is a blood troll located in Dazar'alor during Zandalar Forever!. The bodies of Torcali Ironhides are found around her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278781,
            name = "Gurgling Blood",
            text = [=[Globs of blood radiate out in all directions. Touching a glob inflicts Shadow damage.]=],
        },
        {
            spellID = 278853,
            name = "Sanguine Eruption",
            text = [=[
                Causes nearby corpses to explode over 8 sec, inflicting Shadow damage to all players within 6.5 yards of the eruption.
            ]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zandalar Forever!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your soul for me master! Your soul for G'huun!"]=],
        },
    },
})
-- === END: 142765 ===

-- === ENTRY: 125996 ===
-- generated: 4fe46a4c0654
NS.RegisterNamedMob(125996, {
    name = "Mista Nice",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Scamp Nest, Dazar'alor",
    source = "Mista Nice",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scamp Nest, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mista Nice is a Zandalari troll located in the Scamp Nest at the Grand Bazaar in Dazar'alor. He summons a Voodoo Totem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 268984,
            name = "Voodoo Totem",
            text = [=[Curses an enemy, rendering it unable to attack or cast spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mista Nice (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Oh no ya don't, outsidah! Ya not gonna be takin' from me my moneymakahs!"]=],
        },
    },
})
-- === END: 125996 ===

-- === ENTRY: 146147 ===
-- generated: e46c91514143
NS.RegisterNamedMob(146147, {
    name = "Samara",
    subtitle = "Zandalari troll · Zandalari Empire",
    aliasIDs = { 146164 },
    species = "zandalari_troll",
    zone = "Zanchul, Dazar'alor",
    source = "Samara",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Zanchul, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Samara, also known as The White Widow, is a Zandalari troll and follower of Shadra first seen in Atal'Jani in Zanchul in Dazar'alor. As Talanji's ascension to Queen of Zandalar drew near, Samara attempted to lead a rebellion against her and her new Zanchuli Council. She swayed Enforcer Malzon along with numerous Zandalari civilians to her side. It appears that the citizenry was afraid of being forced to worship Bwonsamdi and Samara offered them a choice.

        Throughout the storyline, white spiders named the Eyes of Samara can be seen watching from the shadows. They are similar to the Eye of Shadra, the spiders that Yazma used during her time as the mistress of spies. Samara herself appeared in almost all quests until her final combat, hiding in plain sight.

        Samara attempts one last time to end Talanji's reign by facing her and the Horde ambassador directly, claiming that she will "expose the truth" about Talanji and Bwonsamedi. She is slain, claiming that she goes to see Shadra on the other side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294454,
            name = "Call Spiders",
            text = [=[Calls a clutch of spiders to assist the caster.]=],
        },
        {
            spellID = 294398,
            name = "Web Bomb",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Council Has Spoken]=],
        },
    },
})
-- === END: 146147 ===

-- === ENTRY: 121017 ===
-- generated: d726d8cac2dc
NS.RegisterNamedMob(121017, {
    name = "Sandfury Axe Thrower",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Dazar'alor",
    source = "Sandfury Axe Thrower",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Axe Throwers are sand trolls located in Dazar'alor.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sandfury Head for Deterrent]=],
        },
        {
            title = "Quotes",
            text = [=[- "Why we gotta be guardin' here, mon? Dis be lame."]=],
        },
    },
})
-- === END: 121017 ===

-- === ENTRY: 139961 ===
-- generated: 9fc4c1baff2d
NS.RegisterNamedMob(139961, {
    name = "Panogo",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tal'aman, Dazar'alor",
    source = "Panogo",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tal'aman, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Panogo is a forest troll located in Tal'aman in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233421,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 270929,
            name = "Lightning Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Amani Head for Deterrent.]=],
        },
    },
})
-- === END: 139961 ===

-- === ENTRY: 130230 ===
-- generated: 604fa39e02ed
NS.RegisterNamedMob(130230, {
    name = "Sandfury Dunerider",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Tal'farrak, Dazar'alor",
    source = "Sandfury Dunerider",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Tal'farrak, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Duneriders are sand trolls located in Tal'farrak in Dazar'alor. They are mounted on Glasshide Basilisks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269093,
            name = "Blood Frenzy",
            text = [=[Increases the caster's haste by 25% for 20 sec.]=],
        },
        {
            spellID = 269096,
            name = "Spear Thrust",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sandfury Head for Deterrent.]=],
        },
    },
})
-- === END: 130230 ===

-- === ENTRY: sandfury_assassin ===
-- generated: 37531d1e5f14
NS.RegisterNamedMob("sandfury_assassin", {
    name = "Sandfury Assassin",
    subtitle = "Sand troll · Farraki tribe",
    species = "sand_troll",
    zone = "Atul'Aman and Redrock Lowlands, Vol'dun; Dazar'alor",
    source = "Sandfury Assassin",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki tribe" },
        { "Location", "Atul'Aman and Redrock Lowlands, Vol'dun; Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Assassins are Sandfury sand trolls in service to General Jakra'zet mainly found around Atul'Aman in Vol'dun.

        Several of them attack the player in Dazar'alor during Discreet Discussions. Later, three Assassins ambush Meerah's Caravan as it's moving through the Redrock Lowlands during Knowledge of the Past. Finally, several Assassins accompany Jakra'zet in attacking the Sanctuary of the Devoted, and their corpses can be seen next to the bodies of Serrik and Temple Defenders in the room that held the sethrak keystones during Sanctuary Under Siege.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 256607,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
        {
            spellID = 254734,
            name = "Flaming Arrow",
            text = [=[Shoots at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Atul'Aman
                - Drops Weathered Satchel for Stolen Satchels.

                Redrock Lowlands
                - Knowledge of the Past
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dis isn't your fight!"
                - "Dis one be mine!"/"Dis one is mine!"
                - "We've got orders to kill dis one."
                - "Whatever you've got, is gonna be mine soon!"/"Whatever you've got, it is gonna be mine soon!"
                - "You do not belong here!"/"You don't belong here!"
                - "You gonna regret stepping foot on dis land!"/"You'll regret stepping foot on dis land!"
                - "You have seen too much to live!"/"You've seen too much to live!"

                Death
                - "Bwonsamdi..."
                - "De end... at last."
                - "De sands are going to claim us all."
                - "Death be de only escape."
                - "Finally, a good death!"
                - "It can't end... not like dis."
                - "Lost to de sands."
                - "So far from home..."
            ]=],
        },
        {
            title = "Dazar'alor and Redrock Lowlands",
            text = [=[
                Aggro
                - "Dere is a price on your head!"
                - "Jakra'zet sends his regards!"
                - "Jakra'zet wants dis one dead!"
            ]=],
        },
    },
})
-- === END: sandfury_assassin ===

-- === ENTRY: 147779 ===
-- generated: 30d10ca491ac
NS.RegisterNamedMob(147779, {
    name = "Rioting Speaker",
    subtitle = "Named Creature",
    zone = "Zocalo, Dazar'alor",
    source = "Rioting Speaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Zocalo, Dazar'alor" },
        { "Status", "Alive" },
    },
    summary = [=[
        Rioting Speakers are jungle, forest, and ice trolls located in the Zocalo in Dazar'alor during Talanji's coronation. After being defeated, they apologize and leave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294312,
            name = "Rabble Rouse",
            text = [=[The caster incites nearby allies to violence, increasing their attack speed by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quelling the Masses]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Never again will we be called 'lesser tribe!'"
                - "The White Widow sees our strength!"
                - "They treat us like beggars!"
                - "We are not servants of de Horde! So say de White Widow!"
                - "We will take what is ours! So say De White Widow!"
                - "We will teach you to respect our might!"

                Defeated
                - "De White Widow lied. You did not bring dis about."
                - "De Widow told me dis was de only way... I should not have listened."
                - "I just wanted a home..."
                - "My fight is not with you. I was wrong."
                - "My fight is not with you. Stay your weapon and I will go."
                - "Spare me! I forgot myself."
            ]=],
        },
    },
})
-- === END: 147779 ===

-- === ENTRY: 147777 ===
-- generated: b986109f09b2
NS.RegisterNamedMob(147777, {
    name = "Enforcer Malzon",
    subtitle = "Zandalari troll · Zandalari Empire, Rastari",
    species = "zandalari_troll",
    zone = "North Rastari Garrison, Dazar'alor",
    source = "Enforcer Malzon",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Rastari" },
        { "Location", "North Rastari Garrison, Dazar'alor" },
        { "Status", "Alive" },
    },
    summary = [=[
        Enforcer Malzon is a Zandalari troll located in the North Rastari Garrison in Dazar'alor during Talanji's coronation. She caused a riot in the Zocalo, but after being defeated, she sees the errors of her actions, apologizes, and leaves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294327,
            name = "Thrust Spear",
            text = [=[
                Thrusts a spear at a cone in front of the caster, inflicting 3 Physical damage every 5 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Instigator Among Us]=],
        },
    },
})
-- === END: 147777 ===

-- === ENTRY: 146156 ===
-- generated: d64f86a03bf2
NS.RegisterNamedMob(146156, {
    name = "Widow's Eyes",
    subtitle = "Spider",
    species = "spider",
    zone = "Zanchul, Dazar'alor",
    source = "Widow's Eyes",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zanchul, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Widow's Eyes are spiders located in Zanchul in Dazar'alor as part of the Zandalari troll recruitment questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294448,
            name = "Leap",
            text = [=[Leaps to a player's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Council Has Spoken]=],
        },
    },
})
-- === END: 146156 ===

-- === ENTRY: 135586 ===
-- generated: 896f3d04f1ea
NS.RegisterNamedMob(135586, {
    name = "Shambling Skeleton",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Zanchul, Dazar'alor",
    source = "Shambling Skeleton",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Zanchul, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shambling Skeletons are skeletal trolls summoned by the Guardian of the Tombs in Zanchul in Dazar'alor.
    ]=],
    sections = {
    },
})
-- === END: 135586 ===

-- === ENTRY: 136998 ===
-- generated: e3104cef292c
NS.RegisterNamedMob(136998, {
    name = "Voodoo Totem (Dazar'alor)",
    subtitle = "Totem",
    species = "totem",
    zone = "Dazar'alor",
    source = "Voodoo Totem (Dazar'alor)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dazar'alor" },
        { "Status", "Destroyable" },
    },
    summary = [=[Voodoo Totem is a totem summoned by Mista Nice in Dazar'alor.]=],
    sections = {
    },
})
-- === END: 136998 ===

-- === ENTRY: 137720 ===
-- generated: a9edc91f3d48
NS.RegisterNamedMob(137720, {
    name = "Soaring Eagle",
    subtitle = "Eagle · Amani tribe",
    species = "eagle",
    zone = "Dazar'alor",
    source = "Soaring Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Soaring Eagles are eagles summoned by the Disciple of Akil'zon in Tal'aman in Dazar'alor.]=],
    sections = {
    },
})
-- === END: 137720 ===

-- === ENTRY: sethrak_skycaller ===
-- generated: 2d2ce1d7e94f
NS.RegisterNamedMob("sethrak_skycaller", {
    name = "Sethrak Skycaller",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Sethrak Front, Nazmir; Abandoned Burrows, Vol'dun; Sandscar Breach, Zuldazar",
    source = "Sethrak Skycaller",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sethrak Front, Nazmir; Abandoned Burrows, Vol'dun; Sandscar Breach, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethrak Skycallers are sethrak located at the Sethrak Front in Nazmir, the Abandoned Burrows in Vol'dun, and the Sandscar Breach in Zuldazar. During Zandalar Forever!, several of them attack the Zocalo in Dazar'alor.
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
                Sethrak Front
                - Show of Force
                - Drops Skycaller Gem Chip for Forked Lightning (quest).

                Abandoned Burrows
                - Answering Their Attacks
                - Abandoned in the Burrows

                Sandscar Breach
                - The Sethrak Incursion
                - Tiny Terror
            ]=],
        },
    },
})
-- === END: sethrak_skycaller ===

-- === ENTRY: 133206 ===
-- generated: 62c94ef6c5b5
NS.RegisterNamedMob(133206, {
    name = "\"Tuskbreaker\" Yana",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Grand Bazaar, Dazar'alor",
    source = "\"Tuskbreaker\" Yana",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Bazaar, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Tuskbreaker" Yana is a Zandalari troll located at the Grand Bazaar in Dazar'alor. She is accompanying Da White Shark and "Bad Mojo" Hojo.
    ]=],
    sections = {
    },
})
-- === END: 133206 ===

-- === ENTRY: 124619 ===
-- generated: 74b3fafc22c4
NS.RegisterNamedMob(124619, {
    name = "Zanchuli Backstabber",
    subtitle = "Zandalari troll · Zanchuli Council",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Zanchuli Backstabber",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Zanchuli Backstabbers are Zandalari trolls located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Darting Daggers",
            text = [=[The caster lashes out with their blade, inflicting Physical damage.]=],
        },
        {
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zanchuli Traitors]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De greatness of Zandalar will rise again!"
                - "Zandalar forever!"
            ]=],
        },
    },
})
-- === END: 124619 ===

-- === ENTRY: 126586 ===
-- generated: 81f54005618f
NS.RegisterNamedMob(126586, {
    name = "Zanchuli Acolyte",
    subtitle = "Zandalari troll · Zanchuli Council, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Zanchuli Acolyte",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council, Zandalari Empire" },
        { "Location", "Dazar'alor" },
    },
    summary = [=[
        Zanchuli Acolytes are Zandalari troll acolytes located at the Terrace of the Chosen and Zanchul in Dazar'alor. During the The Zanchuli Council questline, some of them are revealed to be cultists using bloodcasting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            name = "Raptor Form",
            text = [=[Shapeshift into a raptor form.]=],
        },
        {
            spellID = 266146,
            name = "Smite",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forbidden Practices
                - Hex Education
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bah! I will not be undone by some interfering minion of de Horde!"
                - "I will carve my next ritual with your blood."
                - "Interfering Horde scum!"
                - "You can't stop us all!"
                - "You think I'm de only one using blood magic here? You are due for an ugly surprise."
                - "Blood of a hero will fetch a fine price."
                - "De tide of blood will break upon you from de North, and you will be made to kneel."
                - "Ha ha! Good one."
                - "Knock dat off!"
                - "No! No! You cannot stop us. He promised us you cannot stop us."
                - "Rude."
                - "Soon dey will come from Nazmir, and you will all see what we have seen."
                - "What in de name of all de loa do you think you are doing?"
                - "Who are you to stand against us?"
                - "Why would you do dat?"
                - "You won't be telling any guards about me if you're dead."

                Gossip
                - Casteless. Bah!
                - Do not speak to me, peasant.
                - You must be lost. Know dat you should not be here.
                - Your presence is not welcome here.
                - I have nothing to say to you.
            ]=],
        },
    },
})
-- === END: 126586 ===

-- === ENTRY: 136796 ===
-- generated: d3e9d74d5b5e
NS.RegisterNamedMob(136796, {
    name = "Smuggled Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Old Seawall, Dazar'alor",
    source = "Smuggled Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Old Seawall, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Smuggled Crawgs are crawgs located at the Old Seawall in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263187,
            name = "Bloody Rage",
            text = [=[The caster enrages after being wounded, increasing attack and movement speed by 50%.]=],
        },
        {
            spellID = 256715,
            name = "Jagged Maw",
            text = [=[
                Bite the target, inflicting Physical damage and causing them to Bleed for Physical damage over 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136796 ===

-- === ENTRY: 131574 ===
-- generated: 629529be73b5
NS.RegisterNamedMob(131574, {
    name = "Shimmerfin (carp)",
    subtitle = "Carp",
    species = "carp",
    zone = "Zuldazar; Dazar'alor",
    source = "Shimmerfin (carp)",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Dazar'alor" },
    },
    summary = [=[Shimmerfin are carp located in the rivers of Zuldazar and Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129307,
            name = "Thousand Nibbles",
            text = [=[You can't decide if it stings or tickles.]=],
        },
    },
    sections = {
    },
})
-- === END: 131574 ===

-- === ENTRY: 130575 ===
-- generated: bc2bdbf3c854
NS.RegisterNamedMob(130575, {
    name = "Wandering Axebeak",
    subtitle = "Axebeak",
    aliasIDs = { 130577, 130835 },
    species = "axebeak",
    zone = "Zuldazar; Dazar'alor",
    source = "Wandering Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Axebeaks are axebeaks located in Zuldazar and Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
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
-- === END: 130575 ===

-- === ENTRY: 125460 ===
-- generated: f0f294d4566f
NS.RegisterNamedMob(125460, {
    name = "Sandfury Thug",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Dazar'alor",
    source = "Sandfury Thug",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Thugs are sand trolls located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Axe",
            text = [=[Hurls an axe at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shakedown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Da guards don' give two copper for ya filthy outsider hide."
                - "Da princess not be here ta save ya now."
                - "Da Zandalari can't be allying wit' ya if ya be dead."
                - "Die!"
                - "Filthy !"
                - "Haha. Ain't no one goin' to save you but me."
                - "Horde scum!"
                - "I been hearin' of ya, ! Killing ya gonna make me a hero."
                - "I not gonna leave here while ya still be breathin'."
                - "My knife say you be givin' me a great discount."
                - "No Horde scum gonna unite wit' da Zandalari."
                - "Ya be late on your protection payment again."
                - "Ya not gonna be rid of me so easily!"
            ]=],
        },
    },
})
-- === END: 125460 ===

-- === ENTRY: 146160 ===
-- generated: acc49a35cfb9
NS.RegisterNamedMob(146160, {
    name = "Widow's Fang",
    subtitle = "Spider",
    species = "spider",
    zone = "Zanchul, Dazar'alor",
    source = "Widow's Fang",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zanchul, Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Widow's Fangs are spiders located in Zanchul in Dazar'alor as part of the Zandalari troll recruitment questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294376,
            name = "Widow's Toxin",
            text = [=[Inflicts X Nature damage every 3 sec and slows movement speed by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Council Has Spoken]=],
        },
    },
})
-- === END: 146160 ===

-- === ENTRY: spawn_of_kragwa ===
-- generated: 582f2d718787
NS.RegisterNamedMob("spawn_of_kragwa", {
    name = "Spawn of Krag'wa",
    subtitle = "Frog · Zandalari Empire (Dazar'alor)",
    species = "frog",
    zone = "Nazmir; Dazar'alor",
    source = "Spawn of Krag'wa",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire (Dazar'alor)" },
        { "Location", "Nazmir; Dazar'alor" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[The Spawns of Krag'wa are frogs located in Nazmir. They also appear in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage to an enemy and reduces their movement speed by 30% for 10 sec.]=],
        },
        {
            name = "Bounding Crush",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage to all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual Combat]=],
        },
    },
})
-- === END: spawn_of_kragwa ===

-- === ENTRY: 126331 ===
-- generated: 66ce5ba57897
NS.RegisterNamedMob(126331, {
    name = "Thieving Snapper",
    subtitle = "Saurid",
    aliasIDs = { 136566 },
    species = "saurid",
    zone = "Dazar'alor; Vol'dun",
    source = "Thieving Snapper",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Dazar'alor; Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thieving Snappers are saurid located in the Zocalo in Dazar'alor and in the Shatterstone Harbor in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
        {
            name = "Holding a Potion",
            text = [=[Stealing a potion.]=],
        },
        {
            name = "Holding an Apple",
            text = [=[Stealing an apple.]=],
        },
        {
            name = "Saurid Venom",
            text = [=[Reduce the target's Melee, Ranged, and Spell Haste by 1%, and movement speed by 1% for 5 sec.]=],
        },
        {
            name = "Talon Slash",
            text = [=[Slashes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pests]=],
        },
    },
})
-- === END: 126331 ===

-- === ENTRY: 124658 ===
-- generated: 14d18959308c
NS.RegisterNamedMob(124658, {
    name = "Zanchuli Beserker",
    subtitle = "Dire troll · Zanchuli Council",
    aliasIDs = { 139552 },
    species = "dire_troll",
    zone = "Dazar'alor; Zuldazar",
    source = "Zanchuli Beserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Dazar'alor; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanchuli Beserkers are Zandalari dire trolls located in Dazar'alor and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            name = "Wallop",
            text = [=[Slams the target with massive fists, inflicting Physical damage, knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zanchuli Traitors]=],
        },
    },
})
-- === END: 124658 ===

-- === ENTRY: 123339 ===
-- generated: 110bd1c0a74b
NS.RegisterNamedMob(123339, {
    name = "Zanchuli Betrayer",
    subtitle = "Zandalari troll · Zanchuli Council",
    aliasIDs = { 133632, 136955 },
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Zanchuli Betrayer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zanchuli Betrayers are Zandalari trolls located in Dazar'alor. Some of them attacked the Great Seal but were defeated by the Horde. Later, they attacked it again with Zul and Mythrax.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Zanchuli Traitors]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Betta hope... I don't... regenerate..."
                - "Bwonsamdi... be comin'... for me..."
                - "De greatness of Zandalar will rise again!"
                - "First I'm gonna kill ya, then I'm gonna go ta work on ya."
                - "For da true kingdom!"
                - "Get off me island!"
                - "Gonna bleed ya real good, den leave ya here ta die."
                - "I be seein' ya on da other side..."
                - "Just... a flesh wound..."
                - "My death... be changin'... nothin'..."
                - "The world... still gonna... be ours..."
                - "Ya can't kill us all..."
                - "Ya death be here."
                - "Zandalar forever!"
            ]=],
        },
    },
})
-- === END: 123339 ===

-- === ENTRY: 124549 ===
-- generated: 56dfe5a0f026
NS.RegisterNamedMob(124549, {
    name = "Zulian Inquisitor",
    subtitle = "Zandalari troll · Zanchuli Council, Atal'zul",
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Zulian Inquisitor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council, Atal'zul" },
        { "Location", "Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Zulian Inquisitors are Zandalari trolls located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 247396,
            name = "Interrogating",
            text = [=[Strikes an enemy with a chain of shadow that arcs to nearby enemies.]=],
        },
        {
            spellID = 263037,
            name = "Torment",
            text = [=[The caster channels dark energy into the target, inflicting Shadow damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zanchuli Traitors]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De time of bargaining with weak loa is over. Awaken now, and serve your true god, G'huun."
                - "G'huun is your god now. Submit."
                - "One by one, de loa will fall, and G'huun will be all dat remains."
                - "Open your soul to G'huun, or we shall open it for you."
                - "Submit."
                - "Your king has fallen. Surrender to your fate."
                - "Zul has shown us de path, and you will follow dat path, or die."
                - "De greatness of Zandalar will rise again!"
                - "First I'm gonna kill ya, then I'm gonna go ta work on you."
                - "For da true kingdom!"
                - "Get off me island!"
                - "Gonna bleed ya real good, den leave ya here ta die."
                - "Ya death be here."
                - "Zandalar forever!"
            ]=],
        },
    },
})
-- === END: 124549 ===
