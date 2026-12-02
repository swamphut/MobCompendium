-- Named Mob lore entries for Isle of Quel'Danas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 25087 ===
-- generated: 5a3c011a800a
NS.RegisterNamedMob(25087, {
    name = "Dawnblade Reservist",
    subtitle = "Blood elf · Dawnblade",
    species = "blood_elf",
    zone = "Isle of Quel'Danas",
    source = "Dawnblade Reservist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dawnblade" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dawnblade Reservists are blood elf hunters manning The Bloodoath, The Dawnchaser and The Sin'loren in the waters north of Sun's Reach Harbor, and the Silvermoon's Pride moored to the docks of the harbor until its' recovery in phase four.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32915,
            name = "Raptor Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Taking the Harbor†
                - Keeping the Enemy at Bay
            ]=],
        },
    },
})
-- === END: 25087 ===

-- === ENTRY: 25060 ===
-- generated: 85e43c7bb27d
NS.RegisterNamedMob(25060, {
    name = "Darkspine Myrmidon",
    subtitle = "Naga · Darkspine",
    species = "naga",
    zone = "Greengill Coast, Isle of Quel'Danas",
    source = "Darkspine Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspine" },
        { "Location", "Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkspine Myrmidons are male naga on the Greengill Coast of the Isle of Quel'Danas. Along with the Darkspine Sirens, the myrmidons are mind-controlling the resident murlocs, Greengill Slaves.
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Darkspine Chest Key for Don't Stop Now....

                - Making Ready
            ]=],
        },
    },
})
-- === END: 25060 ===

-- === ENTRY: 25084 ===
-- generated: 025a7ae520ff
NS.RegisterNamedMob(25084, {
    name = "Greengill Slave",
    subtitle = "Murloc · Greengill tribe",
    aliasIDs = { 25085 },
    species = "murloc",
    zone = "Greengill Coast, Isle of Quel'Danas",
    source = "Greengill Slave",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greengill tribe" },
        { "Location", "Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greengill Slaves are murlocs on the Greengill Coast of the Isle of Quel'Danas. Physically, they are very small. They have been mind-controlled by the Darkspine Sirens and Darkspine Myrmidon in the area and are now neutral to players.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupt the Greengill Coast]=],
        },
    },
})
-- === END: 25084 ===

-- === ENTRY: 25063 ===
-- generated: fcba250f2a3e
NS.RegisterNamedMob(25063, {
    name = "Dawnblade Hawkrider",
    subtitle = "Blood elf · Dawnblade",
    species = "blood_elf",
    zone = "Isle of Quel'Danas",
    source = "Dawnblade Hawkrider",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dawnblade" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Dawnblade Hawkriders are blood elves found flying Dawnblade Dragonhawks on the Isle of Quel'Danas.]=],
    sections = {
    },
})
-- === END: 25063 ===

-- === ENTRY: 25049 ===
-- generated: df02b27d5a67
NS.RegisterNamedMob(25049, {
    name = "Dawnstar Charger",
    subtitle = "Horse",
    species = "horse",
    zone = "Dawnstar Village, Isle of Quel'Danas",
    source = "Dawnstar Charger",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Dawnstar Village, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dawnstar Chargers are chargers stabled in Dawnstar Village on the Isle of Quel'Danas. Dawnblade Blood Knights can occasionally be seen mounted astride these horses.
    ]=],
    sections = {
    },
})
-- === END: 25049 ===

-- === ENTRY: 25033 ===
-- generated: 18d8b4fd946b
NS.RegisterNamedMob(25033, {
    name = "Eredar Sorcerer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Eredar Sorcerer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Sorcerers are man'ari eredar located in the Dead Scar of the Isle of Quel'Danas. Sorcerers are hostile to both players and the undead mobs in and around the Dead Scar and are typically in combat with the undead. They cannot be enslaved by a warlock.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45046,
            name = "Flames of Doom",
            text = [=[Inflicts X Physical damage to enemies within 90 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Distraction at the Dead Scar†
                - The Air Strikes Must Continue
            ]=],
        },
    },
})
-- === END: 25033 ===

-- === ENTRY: 25027 ===
-- generated: 42f4cc19333e
NS.RegisterNamedMob(25027, {
    name = "Frenzied Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Frenzied Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Ghouls are ghouls located in the Dead Scar of the Isle of Quel'Danas. They are hostile to both players and demons in the Dead Scar.

        They do not drop any loot.
    ]=],
    sections = {
    },
})
-- === END: 25027 ===

-- === ENTRY: 145811 ===
-- generated: 879771c53f21
NS.RegisterNamedMob(145811, {
    name = "Blightgut",
    subtitle = "Mutated abomination · Scourge",
    species = "mutated_abomination",
    zone = "Eversong Woods; Isle of Quel'Danas",
    source = "Blightgut",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eversong Woods; Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blightgut is a mutated abomination projection located at the Dead Scar near the East Sanctum of Eversong Woods during The Day Hope Died. He accompanied Arthas Menethil to the Isle of Quel'Danas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282676,
            name = "Massive Stomp",
            text = [=[
                The caster stomps the ground with enormous power, inflicting Physical damage to enemies within 10 yards and stunning for 3 sec.
            ]=],
        },
        {
            spellID = 288482,
            name = "Plague Breath",
            text = [=[Inflicts X Plague damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Setting Sun]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kill!"

                Death
                "Uh... oh..."
            ]=],
        },
    },
})
-- === END: 145811 ===

-- === ENTRY: 24978 ===
-- generated: ca3199a6c22e
NS.RegisterNamedMob(24978, {
    name = "Dawnblade Summoner",
    subtitle = "Blood elf · Dawnblade",
    species = "blood_elf",
    zone = "Dawnstar Village, Isle of Quel'Danas",
    source = "Dawnblade Summoner",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dawnblade" },
        { "Location", "Dawnstar Village, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dawnstar Summoners are blood elf warlocks located in Dawnstar Village, on the Isle of Quel'Danas.

        They have their Imp Minions with them. The Summoners have a ridiculously strong Incinerate and an Immolate. They also have Fel Armor on them at all times, which increases the damage they deal with spells and effects by 255 or so. If you can, dispel it for it will reduce their damage drastically. Mages should spellsteal it.

        Four Dawnblade Summoners are channeling the Bloodcrystal for some as-yet unknown purpose.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44977,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing the amount of health generated through spells and effects by 30% and increasing spell power by 5%. Lasts 30 min.
            ]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Taking the Harbor†
                - Crush the Dawnblade
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                One Dawnblade Summoner has a conversation with a neighboring near the Bloodcrystal:

                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"

                Another conversation can also be overheard:
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight gasps."

                A third, this time between two summoners:
                "Dawnblade Summoner"
                "Dawnblade Summoner"
                "Dawnblade Summoner"
                "Dawnblade Summoner"
                "Dawnblade Summoner"
                "Dawnblade Summoner"
            ]=],
        },
    },
})
-- === END: 24978 ===

-- === ENTRY: 25001 ===
-- generated: 3be653ae466b
NS.RegisterNamedMob(25001, {
    name = "Abyssal Flamewalker",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Dawning Square, Isle of Quel'Danas",
    source = "Abyssal Flamewalker",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Dawning Square, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Flamewalkers are abyssals responsible for keeping the Dawning Square of the Isle of Quel'Danas under Burning Legion control. Like other demons on the isle, they are more afraid of the Emissary of Hate than adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45227,
            name = "Abyssal Meteor Fall",
            text = [=[]=],
        },
        {
            spellID = 45033,
            name = "Abyssal Transformation",
            text = [=[]=],
        },
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle for the Sun's Reach Armory†
                - The Battle Must Go On
            ]=],
        },
    },
})
-- === END: 25001 ===

-- === ENTRY: 24882 ===
-- generated: 4b879e6e9aa6
NS.RegisterNamedMob(24882, {
    name = "Brutallus",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 25158 },
    species = "annihilan",
    zone = "Dead Scar, Isle of Quel'Danas; Sunwell Plateau",
    source = "Brutallus",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dead Scar, Isle of Quel'Danas; Sunwell Plateau" },
        { "Status", "Defeated (lore),, Killable" },
    },
    summary = [=[
        Brutallus is the second boss of the Sunwell Plateau raid. He is a giant pit lord who has lost his wings and has blades for hands like Kargath Bladefist. He is a hard, melee-oriented boss with high gear requirements.

        Brutallus can be seen in the far north in the Dead Scar outside on the Isle of Quel'Danas, being taunted by the blue dragon Madrigosa flying in the air above.

        When the adventurers sent by Shattered Sun Offensive enter the Sunwell Plateau and approach the Den of Iniquity, a room overlooking the Dead Scar, Brutallus fights and kills Madrigosa. After he is killed, his fel blood seeps into Madrigosa's body and raises her as Felmyst.

        Brutallus later returns as a world boss on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "&nbsp;&nbsp;Meteor Slash",
            text = [=[
                Deals 20,000 Fire damage split between enemy targets in a cone in front of the caster (as of 2.4.1, unlimited range). Increases Fire damage taken to all targets affected by 75%. Stacks to 100, duration 40 secs.
            ]=],
        },
        {
            name = "&nbsp;&nbsp;Burn",
            text = [=[
                Places a debuff on a player that lasts 60 seconds and spreads to targets near the afflicted player. The debuff deals fire damage every second and gradually ramps up. The first 10 ticks will tick for 100, the next 11 will tick for 200, then 400 for 11 more, 800 for 11 more, 1600 for 11 more and finally the last six ticks will do 3200. The values given are the base values before any increase from the Meteor Slash debuff. Can be removed by Iceblock, Cloak of Shadows, and Divine Shield.
            ]=],
        },
        {
            name = "&nbsp;&nbsp;Stomp",
            text = [=[
                Deals ~20,000 damage. Reduces the effective armor of the targets hit by it (only seems to hit the tanks) by 50% for 10 secs. Removes Burn debuff if the target has it.
            ]=],
        },
        {
            name = "&nbsp;&nbsp;Berserk",
            text = [=[Goes Berserk after 6 minutes.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Currently, Brutallus has 7,351,300 Health (previously 10,500,000) and a 6-minute enrage timer, meaning 20,420 DPS (previously 29,167) is required to beat him before the berserk timer. Kills have lasted no more than 6:28, and most likely, you'll be lucky to live past 6:10.

                As it is plainly obvious, Brutallus is a massive gear check (in more than one way).

                The strategy to this fight is very simple: Make your raid into a "V" shape, with 1 tank at each top end of the V and respective soak groups behind him, and have the melee group at the vertex of the V so that they are always behind Brutallus (no parrying). Each soak group takes 3 meteor slashes, the other tank taunts, and that group takes 3 meteor slashes, rinse repeat.

                For Burn, that person must leave the group and run to a spot where they won't get slashed but be healed for the debuff, which everyone should be very spread out so that the burned person does not cause Burn to happen to other players.

                The maximum amount of healers you can bring to this raid is 8, as 9 healers will almost certainly not get you enough DPS to kill him. If your healers can do it, bring only 7 healers.

                It should be noted that the fight—more specifically Meteor Slash—was slightly changed in 2.4.1. Its range was 30 yards but is now far longer, most likely to stop an exploit. Because of this, your positioning will have to be a bit more delicate to make sure a burned player isn't in any way in the cone of meteor slash.

                The toughest part of this fight is the class balance of the raid. Warriors (and Rogues) can do extremely high DPS, especially with Warglaive sets giving a very big bonus to this demon boss, but too many and you won't have enough soakers. Shadow priests help out a lot with Vampiric Embrace healing their group (the soaker groups), but their DPS is "capped" at 1400-1500 DPS under normal raid circumstances, even with the best gear possible. It will be up to you and your guild to find the best balance for killing Brutallus.

                Using destruction potions/haste potions for the DPS is pretty much required, and your melee should have Elixir of Demonslaying over Flasks of Relentless Assault, full raid consumables, including food and buffs (you will need every single buff you can get to increase your healing and damage), even if it includes having a discipline priest waiting outside the instance buffing your casters with imp spirit and that extra paladin for the extra blessing.

                Things in this fight you don't have to worry about:
                - Parry hasting: Much like the current (post-hotfix) Mother Shahraz, a parried attack will NOT hasten Brutallus's attacks (the reasoning here will be obvious with the massive amount of damage your tanks take)
                - Threat: Because taunting will constantly increase the tank's threat, the only time there is a chance for pulling aggro is before the first meteor slash transition.
                - Crushing blows: Just like the parried attacks, a spike in damage on the tank would just be too much to heal, as such, crushing blows are disabled for Brutallus.

                Damage on the tanks is extremely high, but continuous and predictable.

                A strategy with 3 tanks enables you to avoid his stomp ability, while one with 2 tanks enables you to beat the enrage timer more easily.
            ]=],
        },
        {
            title = "At level 80",
            text = [=[
                Ideal raid composition: 4 healers, 2 tanks, 19 dps

                Strategy
                At level 80, considering Brutallus is a gear-check and dps race, there is little strategy required beyond burning him down as quickly as possible with two exceptions:
                #A V shaped formation is still advisable as his Meteor Slash combined with Burn can still do considerable damage at level 80. It is therefore still recommened that each tank position themselves at each top end of the V and dps/healers position themselves at the vertex of the V (the vertex of the V being Brutallus' behind).
                #Each tank should taunt Brutallus immediately after the other tank receives the Stomp debuff or has more than 2 stacks of Meteor Slash.

                Following this strategy should minimize deaths to the raid and ensure a quick kill.
            ]=],
        },
        {
            title = "PTR glitch",
            text = [=[
                On the PTR, Brutallus could be enslaved by a warlock. This required the player to wall jump and was considered an exploit. He spread a debuff similar to Corrupted Blood and couldn't be killed outside of the Sunwell Plateau instance.

                In a later build, he was affected by a scaling bug, which resulted in him being only slightly taller than players.
            ]=],
        },
        {
            title = "Isle of Quel'Danas",
            text = [=[
                "Brutallus"
                "Madrigosa"
                "Brutallus"
                "Madrigosa"
                Madrigosa encases Brutallus in a block of ice.
                "Brutallus"

                Random
                "Brutallus"
                "Brutallus"
                "Brutallus"
                "Brutallus"
                "Brutallus"

                When hit by some Arcane Charges (quest item)
                "Brutallus"
            ]=],
        },
        {
            title = "Sunwell Plateau",
            text = [=[
                Intro
                "Madrigosa"
                Madrigosa creates a wall of ice between the Den of Iniquity and the Dead Scar, preventing the raid from passing.
                "Madrigosa"
                "Brutallus"
                Madrigosa freezes Brutallus.
                "Madrigosa"
                Brutallus breaks free from the ice.
                "Brutallus"
                Madrigosa traps Brutallus in an arcane barrier.
                "Madrigosa"
                Brutallus floats up into the air, but then breaks that too.
                "Brutallus"
                Brutallus then charges at Madrigosa, killing her.
                "Madrigosa"
                "Brutallus"
                "Brutallus"
                Brutallus roars, shattering the ice barrier.

                Aggro
                "Ahh! More lambs to the slaughter!"

                Killing a player
                - "Perish, insect!"
                - "You are meat!"
                - "Too easy!"

                During combat
                - "Bring the fight to me!"
                - "Another day, another glorious battle!"
                - "I live for this!"

                Berserk
                "So much for a real challenge... Die!"

                Death
                "Agghh! Well done! Now this gets... interesting..."
            ]=],
        },
    },
})
-- === END: 24882 ===

-- === ENTRY: 37542 ===
-- generated: dda5ff436f4b
NS.RegisterNamedMob(37542, {
    name = "Morlen Coldgrip",
    subtitle = "Human · The Scourge",
    species = "human",
    zone = "Isle of Quel'Danas",
    source = "Morlen Coldgrip",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "The Scourge" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Morlen Coldgrip was a death knight who served under Arthas Menethil during the invasion of Quel'Thalas. He led the phalanx of Scourge that slew Thalorien Dawnseeker, the wielder of Quel'Delar.

        He appears in the quest Thalorien Dawnseeker (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing X Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Forward!"
                - "Ghouls, slay this pathetic high elf!"
                - "I shall kill you myself!"
                - "You will fall as your lands and your city have before you. My lord will win a great victory here, and none will remember your name!"
                - "You will fall before the might of the Scourge. Crypt raiders, attack!"
            ]=],
        },
    },
})
-- === END: 37542 ===

-- === ENTRY: 25003 ===
-- generated: 8039a34081a5
NS.RegisterNamedMob(25003, {
    name = "Emissary of Hate",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Dawning Square, Isle of Quel'Danas",
    source = "Emissary of Hate",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dawning Square, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[The Emissary of Hate is a wrathguard located in the Dawning Square of the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12054,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle for the Sun's Reach Armory†
                - The Battle Must Go On
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - You fear death? Far worse awaits you, should you fail! Slay the mortals!
                - Kil'jaeden's patience wears thin! Destroy the naaru's lackeys once and for all!
                - Return to your posts! The battle is not yet over!
            ]=],
        },
    },
})
-- === END: 25003 ===

-- === ENTRY: 24979 ===
-- generated: 26eeff8d6612
NS.RegisterNamedMob(24979, {
    name = "Dawnblade Marksman",
    subtitle = "Blood elf · Dawnblade",
    species = "blood_elf",
    zone = "Dawnstar Village, Isle of Quel'Danas",
    source = "Dawnblade Marksman",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dawnblade" },
        { "Location", "Dawnstar Village, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Dawnblade Marksmen are blood elf hunters in Dawnstar Village on the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45101,
            name = "Flaming Arrow",
            text = [=[
                Shoots a flaming arrow at an enemy, inflicting weapon damage plus 0. All damage inflicted is based upon Fire magic.
            ]=],
        },
        {
            spellID = 35935,
            name = "Immolation",
            text = [=[Deals Fire damage to nearby enemies.]=],
        },
        {
            spellID = 37847,
            name = "Immolation Arrow",
            text = [=[
                Shoots a flaming arrow at an enemy, inflicting weapon damage plus 4. All damage inflicted is based upon Fire magic.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Taking the Harbor†
                - Crush the Dawnblade
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Well, I hope once they're done he'll send them right back through that portal..."]=],
        },
    },
})
-- === END: 24979 ===

-- === ENTRY: 24976 ===
-- generated: 0601a512cdcb
NS.RegisterNamedMob(24976, {
    name = "Dawnblade Blood Knight",
    subtitle = "Blood elf · Dawnblade",
    species = "blood_elf",
    zone = "Dawnstar Village, Isle of Quel'Danas",
    source = "Dawnblade Blood Knight",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dawnblade" },
        { "Location", "Dawnstar Village, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dawnblade Blood Knights are blood elf Blood Knights located in Dawnstar Village on the Isle of Quel'Danas. They occasionally can be spotted mounted astride a .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13952,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 45105,
            name = "Joust",
            text = [=[Charges an enemy, inflicting normal damage plus additional damage.]=],
        },
        {
            spellID = 45337,
            name = "Judgment of Wrath",
            text = [=[Deals 0 Holy damage every 3 sec for 15 sec.]=],
        },
        {
            spellID = 45095,
            name = "Seal of Wrath",
            text = [=[Engulfed in light, the caster's attacks deal additional Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush the Dawnblade
                - Taking the Harbor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                A Dawnblade Blood Knight addressing other sparring Blood Knights:
                "Dawnblade Blood Knight"
                "Dawnblade Blood Knight"
                "Dawnblade Blood Knight"
                "Dawnblade Blood Knight"

                One Dawnblade Blood Knight has a conversation with a neighboring near the Bloodcrystal:
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"

                Another conversation can also be overheard:
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight gasps."

                And another one:
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight"
                "Dawnblade Summoner"
                "Dawnblade Blood Knight nods in agreement."

                They can also say this randomly:
                "Dawnblade Blood Knight"
            ]=],
        },
    },
})
-- === END: 24976 ===

-- === ENTRY: 25073 ===
-- generated: 797f517039e0
NS.RegisterNamedMob(25073, {
    name = "Darkspine Siren",
    subtitle = "Naga · Darkspine",
    species = "naga",
    zone = "Greengill Coast, Isle of Quel'Danas",
    source = "Darkspine Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspine" },
        { "Location", "Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkspine Sirens are level 70 female naga on the Greengill Coast of the Isle of Quel'Danas. Along with the Darkspine Myrmidons, the sirens are mind-controlling the resident Greengill murlocs, Greengill Slaves with arcane orbs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Orb of Murloc Control for Disrupt the Greengill Coast.]=],
        },
    },
})
-- === END: 25073 ===

-- === ENTRY: 24972 ===
-- generated: 34612fabb517
NS.RegisterNamedMob(24972, {
    name = "Erratic Sentry",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Isle of Quel'Danas",
    source = "Erratic Sentry",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Erratic Sentries are arcane guardians located on the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45014,
            name = "Capacitor Overload",
            text = [=[Overloading a capacitor, the construct will fall into self-repair mode.]=],
        },
        {
            spellID = 33688,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting Arcane damage equal to 120% of weapon damage.]=],
        },
        {
            spellID = 45336,
            name = "Electrical Overload",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 44994,
            name = "Self Repair",
            text = [=[Regenerating energy and health over time, the construct will renegate to full health.]=],
        },
        {
            spellID = 35856,
            name = "Stun",
            text = [=[Stuns the caster.]=],
        },
        {
            spellID = 35892,
            name = "Suppression",
            text = [=[Silence all enemies within 8 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Erratic Behavior†
                - Further Conversions
            ]=],
        },
    },
})
-- === END: 24972 ===

-- === ENTRY: 25161 ===
-- generated: 4005a64c6c71
NS.RegisterNamedMob(25161, {
    name = "Dawnblade Dragonhawk",
    subtitle = "Dragonhawk · Dawnblade",
    species = "dragonhawk",
    zone = "Isle of Quel'Danas",
    source = "Dawnblade Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dawnblade" },
        { "Location", "Isle of Quel'Danas" },
    },
    summary = [=[
        Dawnblade Dragonhawks are dragonhawks found being flown by Dawnblade Hawkriders on the Isle of Quel'Danas.
    ]=],
    sections = {
    },
})
-- === END: 25161 ===

-- === ENTRY: 37541 ===
-- generated: 5f0d682a7d47
NS.RegisterNamedMob(37541, {
    name = "Crypt Raider",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Crypt Raider",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crypt Raiders are crypt fiends located at the Dead Scar on the Isle of Quel'Danas during Thalorien Dawnseeker (quest). They accompany Morlen Coldgrip to attack Thalorien Dawnseeker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31600,
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
    },
    sections = {
    },
})
-- === END: 37541 ===

-- === ENTRY: 37539 ===
-- generated: f60a784b96cc
NS.RegisterNamedMob(37539, {
    name = "Ghoul Invader",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Ghoul Invader",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghoul Invaders are ghouls located at the Dead Scar on the Isle of Quel'Danas during Thalorien Dawnseeker (quest). They accompany Morlen Coldgrip to attack Thalorien Dawnseeker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37539 ===

-- === ENTRY: 24960 ===
-- generated: 130100b9d7a8
NS.RegisterNamedMob(24960, {
    name = "Wretched Devourer",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Isle of Quel'Danas",
    source = "Wretched Devourer",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Devourers are wretched located in the northwestern Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33390,
            name = "Arcane Torrent",
            text = [=[Silence all enemies within 8 yards for 2 sec.]=],
        },
        {
            spellID = 35334,
            name = "Nether Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sanctum Wards
                - Arm the Wards!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mine! You shall not take this place!"
                - "The rift's power is ours!"
                - "Get away, this place is ours!"
                - "It is not meant for you! Get away from here!"
            ]=],
        },
    },
})
-- === END: 24960 ===

-- === ENTRY: 25030 ===
-- generated: 468953b3b9c1
NS.RegisterNamedMob(25030, {
    name = "Wrath Enforcer",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Wrath Enforcer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrath Enforcers are wrathguard located in the Dead Scar of the Isle of Quel'Danas. They are hostile to both players and the undead in the area.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Distraction at the Dead Scar†
                - The Air Strikes Must Continue
            ]=],
        },
    },
})
-- === END: 25030 ===

-- === ENTRY: 24999 ===
-- generated: 8f74146ce61f
NS.RegisterNamedMob(24999, {
    name = "Irespeaker",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Dawning Square, Isle of Quel'Danas",
    source = "Irespeaker",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dawning Square, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irespeakers are level 70 shivarra located in and around the Dawning Square of the Isle of Quel'Danas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle for the Sun's Reach Armory†
                - The Battle Must Go On
            ]=],
        },
    },
})
-- === END: 24999 ===

-- === ENTRY: 24966 ===
-- generated: 15240840cdfb
NS.RegisterNamedMob(24966, {
    name = "Wretched Fiend",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Isle of Quel'Danas",
    source = "Wretched Fiend",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Fiends are wretched located on the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29098,
            name = "Bitter Withdrawal",
            text = [=[Drains health and mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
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
            title = "Quotes",
            text = [=[
                - "Get away, this place is ours!"
                - "Mine! You shall not take this place!"
                - "The rift's power is ours!"
                - "It is not meant for you! Get away from here!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Arm the Wards!

                - The Sanctum Wards
            ]=],
        },
    },
})
-- === END: 24966 ===

-- === ENTRY: 25132 ===
-- generated: 85a5ad307122
NS.RegisterNamedMob(25132, {
    name = "Sunblade Lookout",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Isle of Quel'Danas",
    source = "Sunblade Lookout",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Lookouts appear on the north-eastern balcony of the Sunwell Plateau firing arrows at people performing bombing runs, they however, are not very good at it.
    ]=],
    sections = {
    },
})
-- === END: 25132 ===

-- === ENTRY: 37538 ===
-- generated: 44d2d650d7f3
NS.RegisterNamedMob(37538, {
    name = "Scourge Zombie",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Scourge Zombie",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Zombies are zombies located at the Dead Scar on the Isle of Quel'Danas during Thalorien Dawnseeker (quest). They accompany Morlen Coldgrip to attack Thalorien Dawnseeker.
    ]=],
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
    },
})
-- === END: 37538 ===

-- === ENTRY: 25028 ===
-- generated: f890dac99a18
NS.RegisterNamedMob(25028, {
    name = "Skeletal Ravager",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Skeletal Ravager",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Ravagers are skeletal warriors in the Dead Scar of the Isle of Quel'Danas. They are hostile to both players and demons in the Dead Scar.

        They do not drop any loot.
    ]=],
    sections = {
    },
})
-- === END: 25028 ===

-- === ENTRY: 25031 ===
-- generated: e1dd89461251
NS.RegisterNamedMob(25031, {
    name = "Pit Overlord",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Dead Scar, Isle of Quel'Danas",
    source = "Pit Overlord",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dead Scar, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pit Overlords are elite annihilan in the Dead Scar of the Isle of Quel'Danas. They are hostile to both players and the undead mobs in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 19630,
            name = "Cone of Fire",
            text = [=[Inflicts 29591 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 32709,
            name = "Death Coil",
            text = [=[
                Causes the enemy target to run in horror for 3 sec and deals Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Distraction at the Dead Scar†
                - The Air Strikes Must Continue
            ]=],
        },
    },
})
-- === END: 25031 ===

-- === ENTRY: 25002 ===
-- generated: 16b3c7580d80
NS.RegisterNamedMob(25002, {
    name = "Unleashed Hellion",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Dawning Square, Isle of Quel'Danas",
    source = "Unleashed Hellion",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dawning Square, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Hellions are terrorguards located in and around the Dawning Square of the Isle of Quel'Danas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies within 0 yards for X Fire damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 447403,
            name = "Rain of Fire",
            text = [=[Inflicts 20 Fire damage every 1.5 sec.]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle for the Sun's Reach Armory
                - The Battle Must Go On
            ]=],
        },
    },
})
-- === END: 25002 ===

-- === ENTRY: lura ===
-- generated: 06f8db17afad
NS.RegisterNamedMob("lura", {
    name = "L'ura",
    subtitle = "Naaru · Devouring Host",
    species = "naaru",
    zone = "Various",
    source = "L'ura",
    facts = {
        { "Race", "Naaru" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        L'ura ( ) is a darkened naaru. When Velen and the draenei fled Argus aboard the Genedar, L'ura stayed behind to buy time for their escape and was wounded in battle. She was eventually sealed away in the Seat of the Triumvirate by Kil'jaeden, and over millennia of imprisonment, L'ura fell from Light to Void. During the Argus Campaign, L'ura's power was coveted by the Shadowguard until she was defeated by the adventurers and their allies, while her essence was absorbed by Alleria Windrunner to become the first of the void elves.

        During the War of Light and Shadow, Xal'atath freed L'ura from Alleria's body and used her power to corrupt the Sunwell into the "Darkwell", leading to the events of the March on Quel'Danas, during which she was defeated once more by the heroes of Azeroth.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Thirteen thousand years ago, when the draenei fled Argus aboard the Genedar, L'ura stayed behind to hold back the Burning Legion. She was eventually locked up by the eredar in the Seat of the Triumvirate on Kil'jaeden's orders, and the imprisonment has since led L'ura to fall into the rare Void state of the naaru lifecycle.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Argus Campaign in 32 ADP, the Shadowguard Void ethereals were drawn to the Seat of the Triumvirate by the immense darkness emanating from L'ura, and made an attempt to claim her power for themselves. They were ultimately defeated by adventurers accompanying Locus-Walker and Alleria Windrunner, who in turn siphoned L'ura's essence to become the first void elf. In the years that followed, strict discipline was required of Alleria to maintain control over L'ura as she raged within her.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                In the Voidstorm, Alleria briefly manifested L'ura outside her body and used her power to defeat T'era, another dark naaru who Xal'atath wanted to control.

                At the Voidspire, Xal'atath used her dagger to stab Alleria in the back and tear L'ura out of her. With L'ura, Xal'atath corrupted the Sunwell into a font of Void that she dubbed the "Darkwell". In the March on Quel'Danas, L'ura served as the final encounter to save the Sunwell. L'ura was ultimately defeated, and the Sunwell was restored into a new, weaker font called the Dawnwell.
            ]=],
        },
    },
})
-- === END: lura ===

-- === ENTRY: 239864 ===
-- generated: 9a02fe275e85
NS.RegisterNamedMob(239864, {
    name = "Dripping Shadow",
    subtitle = "Void revenant · Devouring Host",
    species = "void_revenant",
    zone = "Parhelion Plaza, Isle of Quel'Danas",
    source = "Dripping Shadow",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Parhelion Plaza, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dripping Shadow is a void revenant located in Parhelion Plaza on the Isle of Quel'Danas during the assault by the Devouring Host. It is surrounded by several Oozing Voids.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 239864 ===

-- === ENTRY: 240520 ===
-- generated: e7d7fb7e03f0
NS.RegisterNamedMob(240520, {
    name = "Oozing Void",
    subtitle = "Ooze · Devouring Host",
    aliasIDs = { 239544, 240635 },
    species = "ooze",
    zone = "Isle of Quel'Danas",
    source = "Oozing Void",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oozing Voids are void oozes located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1240586,
            name = "Infest",
            text = [=[
                Inflicts Shadow damage to all enemies within 5 yards, and diseasing them for additional Shadow damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 240520 ===

-- === ENTRY: 240478 ===
-- generated: a48f90bff5a7
NS.RegisterNamedMob(240478, {
    name = "Gloomstress",
    subtitle = "Ooze · Devouring Host",
    species = "ooze",
    zone = "Isle of Quel'Danas",
    source = "Gloomstress",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomstress is an ooze located on the Isle of Quel'Danas during the assault by the Devouring Host.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Safe Path]=],
        },
    },
})
-- === END: 240478 ===

-- === ENTRY: 240601 ===
-- generated: 1e4e71d9a0f8
NS.RegisterNamedMob(240601, {
    name = "Blightclaw",
    subtitle = "Harrower · Devouring Host",
    species = "harrower",
    zone = "Isle of Quel'Danas",
    source = "Blightclaw",
    facts = {
        { "Race", "Harrower" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blightclaw is a harrower located near Sun's Reach on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269169,
            name = "Noxious Discharge",
            text = [=[
                Inflicts Nature damage to all enemies in front of the caster, and inflicts a disease for an additional 2 Nature damage every 2 sec for 30 sec.
            ]=],
        },
        {
            spellID = 1269136,
            name = "Venom Talons",
            text = [=[
                Inflicts Nature damage to an enemy and poisons for an additional 2 Nature damage every 2 sec for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Voidborn Banishing]=],
        },
    },
})
-- === END: 240601 ===

-- === ENTRY: 240598 ===
-- generated: 45e3bec13184
NS.RegisterNamedMob(240598, {
    name = "Latrunculon",
    subtitle = "Domanaar · Devouring Host",
    species = "domanaar",
    zone = "Isle of Quel'Danas",
    source = "Latrunculon",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Latrunculon is a domanaar located in Dawnstar Village on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269589,
            name = "Dark Matter",
            text = [=[
                Calls down Dark Matter from the void, inflicting Shadow damage to all enemies within 5 yards of the impact and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 1269563,
            name = "Void Volley",
            text = [=[Inflicts Shadow damage to all enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Voidborn Banishing]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The armies of the Void are vast and varied, you are not prepared for what awaits you!"

                Death
                "Xal'atath forgive... my failure."
            ]=],
        },
    },
})
-- === END: 240598 ===

-- === ENTRY: 240599 ===
-- generated: 9332bbde152e
NS.RegisterNamedMob(240599, {
    name = "Darkstep Tracker",
    subtitle = "Void hound · Devouring Host",
    species = "void_hound",
    zone = "Isle of Quel'Danas",
    source = "Darkstep Tracker",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkstep Trackers are void hounds located in the south-western part of Dawnstar Village on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
    },
})
-- === END: 240599 ===

-- === ENTRY: 240892 ===
-- generated: f0cd818d2f66
NS.RegisterNamedMob(240892, {
    name = "Norkonahl the Looter",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Sun's Reach Sanctum, Isle of Quel'Danas",
    source = "Norkonahl the Looter",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Sun's Reach Sanctum, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Norkonahl the Looter is a void ethereal located at Sun's Reach Sanctum on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266815,
            name = "Repurposed Plunder",
            text = [=[Repurposes a questionably sourced gadget to attack nearby enemies.]=],
        },
        {
            spellID = 1266817,
            name = "Repurposed Plunder",
            text = [=[]=],
        },
        {
            spellID = 1267000,
            name = "Salvaged Salvo",
            text = [=[Inflicts 12 Fire damage to all players within 3 yards of impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ethereal Eradication]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your precious artifacts now belong to Xal'atath!"

                Death
                "I failed... my people..."
            ]=],
        },
    },
})
-- === END: 240892 ===

-- === ENTRY: 251468 ===
-- generated: 4868d534e0d6
NS.RegisterNamedMob(251468, {
    name = "Listless Mana Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Isle of Quel'Danas",
    source = "Listless Mana Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Listless Mana Wyrms are mana wyrms located in western Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Surge",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 251468 ===

-- === ENTRY: 251460 ===
-- generated: 9c013dff3661
NS.RegisterNamedMob(251460, {
    name = "Lightscale Dragonhawk",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Isle of Quel'Danas",
    source = "Lightscale Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Lightscale Dragonhawks are dragonhawks located on the Isle of Quel'Danas. Some killed clackers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Beakflare",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 251460 ===

-- === ENTRY: 251463 ===
-- generated: 479e3dbfb88f
NS.RegisterNamedMob(251463, {
    name = "Islebound Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Isle of Quel'Danas",
    source = "Islebound Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Islebound Treants are treants located on the Isle of Quel'Danas.]=],
    sections = {
    },
})
-- === END: 251463 ===

-- === ENTRY: 246221 ===
-- generated: 93ddd10e64af
NS.RegisterNamedMob(246221, {
    name = "Rageclaw Reserve",
    subtitle = "Void revenant · Devouring Host",
    species = "void_revenant",
    zone = "Isle of Quel'Danas",
    source = "Rageclaw Reserve",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rageclaw Reserves are void revenants located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
    },
})
-- === END: 246221 ===

-- === ENTRY: ezzorak ===
-- generated: a5aec258024c
NS.RegisterNamedMob("ezzorak", {
    name = "Ezzorak",
    subtitle = "Void dragon · Devouring Host",
    species = "void_dragon",
    zone = "Isle of Quel'Danas",
    source = "Ezzorak",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
    },
    summary = [=[
        Ezzorak is a void dragon located on the Isle of Quel'Danas when the Devouring Host invaded it. Once a red dragon, he and his brother Vaelgor were corrupted into void dragons. They can be found laying siege to Parhelion Plaza. The two were eventually slain within the Voidspire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Null Breath",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: ezzorak ===

-- === ENTRY: 244094 ===
-- generated: 0630e7c05345
NS.RegisterNamedMob(244094, {
    name = "Corrupted Squallfin",
    subtitle = "Murloc · Devouring Host",
    species = "murloc",
    zone = "Magisters' Park & Greengill Coast, Isle of Quel'Danas",
    source = "Corrupted Squallfin",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Magisters' Park & Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Squallfins are murlocs located in the Magisters' Park at the road leading to Greengill Coast on the Isle of Quel'Danas during the assault by the Devouring Host.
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Protecting the Flank]=],
        },
    },
})
-- === END: 244094 ===

-- === ENTRY: 245749 ===
-- generated: 14e9082cf2a7
NS.RegisterNamedMob(245749, {
    name = "Pillaging Drifter",
    subtitle = "Siphoid · Devouring Host",
    species = "siphoid",
    zone = "Isle of Quel'Danas",
    source = "Pillaging Drifter",
    facts = {
        { "Race", "Siphoid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pillaging Drifters are siphoids located on the Isle of Quel'Danas during the assault by the Devouring Host. They fly around with stolen goods gathered by the Shadowguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251145,
            name = "Decroding Essence",
            text = [=[
                Reduces the movement speed of the target by 10% for 8 sec. Inflicts X Shadow damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245749 ===

-- === ENTRY: 242443 ===
-- generated: 43d74b75d92c
NS.RegisterNamedMob(242443, {
    name = "Malspawn Harbinger",
    subtitle = "Voidscythe · Devouring Host",
    species = "voidscythe",
    zone = "Silver Landing, Isle of Quel'Danas",
    source = "Malspawn Harbinger",
    facts = {
        { "Race", "Voidscythe" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Silver Landing, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malspawn Harbinger is a voidscythe located at Silver Landing on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269870,
            name = "Lunging Terror",
            text = [=[Lunges at an enemy, inflicting physical damage and stunning all enemies within 5 yards for 1.5 sec.]=],
        },
        {
            spellID = 1269897,
            name = "Malicious Essence",
            text = [=[
                Reduces the movement speed of the target by 40% for 8 sec. Inflicts X Shadow damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Decks]=],
        },
    },
})
-- === END: 242443 ===

-- === ENTRY: 244000 ===
-- generated: f9e6f88839c4
NS.RegisterNamedMob(244000, {
    name = "Hungry Voidtrapper",
    subtitle = "Voidwraith · Devouring Host",
    species = "voidwraith",
    zone = "Isle of Quel'Danas",
    source = "Hungry Voidtrapper",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Voidtrappers are voidwraiths located on the Isle of Quel'Danas during the assault by the Devouring Host. They swarm the island during Wrath Unleashed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1270819,
            name = "Inertia Bolt",
            text = [=[Reduces the movement speed of the target by 5% for 4 sec. Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 244000 ===

-- === ENTRY: 244088 ===
-- generated: 8642ce44d347
NS.RegisterNamedMob(244088, {
    name = "Imperatus",
    subtitle = "Domanaar · Devouring Host",
    species = "domanaar",
    zone = "Sunwell, Isle of Quel'Danas",
    source = "Imperatus",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Sunwell, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imperatus is a domanaar located in the central structure of the Sunwell on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269990,
            name = "Null Seekers",
            text = [=[Inflicts Shadow damage to all enemies within 50 yards.]=],
        },
        {
            spellID = 1269936,
            name = "Umbral Beam",
            text = [=[Fires a void beam that inflicts Shadow damage to all enemies 40 yards in front of the caster.]=],
        },
        {
            spellID = 1270084,
            name = "Void Overflow",
            text = [=[
                Flings volatile void, inflicting X Shadow damage to all enemies within 5 yards of impact and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light's Last Stand]=],
        },
    },
})
-- === END: 244088 ===

-- === ENTRY: 239904 ===
-- generated: dc7e4b8963e7
NS.RegisterNamedMob(239904, {
    name = "Void Mistlurker",
    subtitle = "Siphoid · Devouring Host",
    aliasIDs = { 261066 },
    species = "siphoid",
    zone = "Isle of Quel'Danas",
    source = "Void Mistlurker",
    facts = {
        { "Race", "Siphoid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Mistlurkers are siphoids located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
    },
})
-- === END: 239904 ===

-- === ENTRY: 240600 ===
-- generated: 2950daa78c7b
NS.RegisterNamedMob(240600, {
    name = "The Wasting",
    subtitle = "Slime giant · Devouring Host",
    species = "slime_giant",
    zone = "Isle of Quel'Danas",
    source = "The Wasting",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wasting is a slime giant patrolling around the central building in Dawnstar Village on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269190,
            name = "Abyssal Plunge",
            text = [=[
                Leaps into the air and slams into the ground, inflicting Shadow damage to all enemies within 7 yards and stunning them for 1.5 sec.
            ]=],
        },
        {
            spellID = 1225550,
            name = "Oozing Void",
            text = [=[Leaves behind a tainted trail that inflicts Shadow damage to enemies every sec.]=],
        },
        {
            spellID = 1225385,
            name = "Grasping Shadows",
            text = [=[Target suffers X Shadow damage every 1 second.]=],
        },
        {
            spellID = 1269304,
            name = "Waste Away",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Shadow damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Voidborn Banishing]=],
        },
    },
})
-- === END: 240600 ===

-- === ENTRY: 240665 ===
-- generated: cd649f9571e9
NS.RegisterNamedMob(240665, {
    name = "Voidborn Berserker",
    subtitle = "Ultradon · Devouring Host",
    species = "ultradon",
    zone = "Isle of Quel'Danas",
    source = "Voidborn Berserker",
    facts = {
        { "Race", "Ultradon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidborn Berserkers are ultradons located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182868,
            name = "Crushing Stomp",
            text = [=[
                The caster stomps the ground knocking back all enemies within 25 yards inflicting X Physical damage every 1.5 sec. for 3 sec.
            ]=],
        },
        {
            spellID = 182877,
            name = "Smash",
            text = [=[Inflicts X Physical to all enemies within 6 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 240665 ===

-- === ENTRY: 238186 ===
-- generated: be442f4270d8
NS.RegisterNamedMob(238186, {
    name = "Shadowguard Pillager",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 253855 },
    species = "void_ethereal",
    zone = "Sun's Reach Sanctum, Isle of Quel'Danas",
    source = "Shadowguard Pillager",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Sun's Reach Sanctum, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Pillagers are void ethereals located at Sun's Reach Sanctum on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470903,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            name = "Phase",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ethereal Eradication]=],
        },
    },
})
-- === END: 238186 ===

-- === ENTRY: 245707 ===
-- generated: 6b5a8da08d19
NS.RegisterNamedMob(245707, {
    name = "Shadowguard Spoiler",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Sun's Reach Sanctum, Isle of Quel'Danas",
    source = "Shadowguard Spoiler",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Sun's Reach Sanctum, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Spoilers are void ethereals located at Sun's Reach Sanctum on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221207,
            name = "Umbra Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ethereal Eradication]=],
        },
    },
})
-- === END: 245707 ===

-- === ENTRY: 245706 ===
-- generated: bd8fdb3d5309
NS.RegisterNamedMob(245706, {
    name = "Shadowguard Fatestealer",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Sun's Reach Sanctum, Isle of Quel'Danas",
    source = "Shadowguard Fatestealer",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Sun's Reach Sanctum, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Fatestealers are void ethereals located at Sun's Reach Sanctum on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470903,
            name = "Phantom Strikes",
            text = [=[
                The caster unleashes a series of strikes at the target, inflicting Physical damage with each hit and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            name = "Phase",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ethereal Eradication]=],
        },
    },
})
-- === END: 245706 ===

-- === ENTRY: 251396 ===
-- generated: 4fb01ed655a7
NS.RegisterNamedMob(251396, {
    name = "Sun Sliver",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Sunwell Ramparts, Isle of Quel'Danas",
    source = "Sun Sliver",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Sunwell Ramparts, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Sun Slivers are mana wyrms located at Sunwell Ramparts on the Isle of Quel'Danas.]=],
    sections = {
    },
})
-- === END: 251396 ===

-- === ENTRY: 252465 ===
-- generated: 123d150e2a66
NS.RegisterNamedMob(252465, {
    name = "Tarhu the Ransacker",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Magisters' Park, Isle of Quel'Danas",
    source = "Tarhu the Ransacker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Magisters' Park, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Tarhu the Ransacker is an ethereal located in the Magisters' Park on the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266796,
            name = "Void Scavengers",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nethersteel Deflectors
                - Ransacker's Netherhide Mask
            ]=],
        },
    },
})
-- === END: 252465 ===

-- === ENTRY: 251462 ===
-- generated: 38b176e66cb6
NS.RegisterNamedMob(251462, {
    name = "Sunset Clacker",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Isle of Quel'Danas",
    source = "Sunset Clacker",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Sunset Clackers are hermit crabs located on the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Snapping Slice",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 251462 ===

-- === ENTRY: 246280 ===
-- generated: a54ee9f2053b
NS.RegisterNamedMob(246280, {
    name = "Twilight Saboteur (Isle of Quel'Danas)",
    subtitle = "Twilight's Blade",
    zone = "Dawnstar Village, Isle of Quel'Danas",
    source = "Twilight Saboteur (Isle of Quel'Danas)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Dawnstar Village, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Saboteurs are located in Dawnstar Village on the Isle of Quel'Danas during the assault by the Devouring Host. Some are attacking Dawnstar Scholars while others channel Void energy into nearby Luminescent Wards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44311,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Show]=],
        },
    },
})
-- === END: 246280 ===

-- === ENTRY: 246302 ===
-- generated: 585ed7bb4d67
NS.RegisterNamedMob(246302, {
    name = "Twilight Wrecker",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Dawnstar Village, Isle of Quel'Danas",
    source = "Twilight Wrecker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Dawnstar Village, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Wreckers are ogres located in Dawnstar Village on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257774,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1257104,
            name = "Sullen Shadowball",
            text = [=[
                Caster coalesces vast amounts of shadowy energy into a missile that inflicts heavy Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Show]=],
        },
    },
})
-- === END: 246302 ===

-- === ENTRY: vaelgor ===
-- generated: 933054e19c44
NS.RegisterNamedMob("vaelgor", {
    name = "Vaelgor",
    subtitle = "Void dragon · Devouring Host",
    species = "void_dragon",
    zone = "Isle of Quel'Danas",
    source = "Vaelgor",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
    },
    summary = [=[
        Vaelgor is a void dragon located on the Isle of Quel'Danas when the Devouring Host invaded it. Once a red dragon, he and his brother Ezzorak were corrupted into void dragons. They can be found laying siege to Parhelion Plaza. The two were eventually slain within the Voidspire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Null Breath",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: vaelgor ===

-- === ENTRY: 244096 ===
-- generated: d6fc29fda312
NS.RegisterNamedMob(244096, {
    name = "Void Manifestation (Isle of Quel'Danas)",
    subtitle = "Shadow elemental · Devouring Host",
    species = "shadow_elemental",
    zone = "Magisters' Park & Greengill Coast, Isle of Quel'Danas",
    source = "Void Manifestation (Isle of Quel'Danas)",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Magisters' Park & Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Manifestations are shadow elementals located in the Magisters' Park at the road leading to Greengill Coast on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457902,
            name = "Enveloping Shadows",
            text = [=[
                Inflicts X Shadow damage to an enemy every 2 sec and reduces the movement speed of the target by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 457938,
            name = "Stifling Echo",
            text = [=[
                Inflicts X Shadow damage to all enemies within 40 yards and additionally interrupts spellcasting for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Protecting the Flank]=],
        },
    },
})
-- === END: 244096 ===

-- === ENTRY: 246333 ===
-- generated: 91ffe0377b3b
NS.RegisterNamedMob(246333, {
    name = "Void-Tainted Foam",
    subtitle = "Ooze · Devouring Host",
    species = "ooze",
    zone = "Magisters' Park & Greengill Coast, Isle of Quel'Danas",
    source = "Void-Tainted Foam",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Magisters' Park & Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Tainted Foams are oozes located in the Magisters' Park at the road leading to Greengill Coast on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
    },
})
-- === END: 246333 ===

-- === ENTRY: 242421 ===
-- generated: a77aa63499be
NS.RegisterNamedMob(242421, {
    name = "Voidborn Infester",
    subtitle = "Dreadtick · Devouring Host",
    aliasIDs = { 242454, 242472 },
    species = "dreadtick",
    zone = "Silver Landing, Isle of Quel'Danas",
    source = "Voidborn Infester",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast / Undead" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Silver Landing, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidborn Infesters are dreadticks located at Silver Landing on the Isle of Quel'Danas during the assault by the Devouring Host. They are found near the Malspawn Harbinger.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1247056,
            name = "Shocking Tendrils",
            text = [=[Casters Tendrils are imbued with electricity, inflicting Nature damage on landing an attack.]=],
        },
        {
            spellID = 1247057,
            name = "Shocking Tendrils",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Decks]=],
        },
    },
})
-- === END: 242421 ===

-- === ENTRY: 242884 ===
-- generated: b7019763996e
NS.RegisterNamedMob(242884, {
    name = "Voidborn Breacher",
    subtitle = "Voidwraith · Devouring Host",
    aliasIDs = { 256430 },
    species = "voidwraith",
    zone = "Isle of Quel'Danas",
    source = "Voidborn Breacher",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration / Undead" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidborn Breacher are voidwraiths located on the Isle of Quel'Danas during the assault by the Devouring Host. They swarm the island during Wrath Unleashed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251682,
            name = "Null Strike",
            text = [=[Interrupts spellcasting of an enemy for 5 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 242884 ===

-- === ENTRY: 244047 ===
-- generated: f3cc6ecbf4c5
NS.RegisterNamedMob(244047, {
    name = "Void-Runed Disruptor",
    subtitle = "Voidcaller · Devouring Host",
    species = "voidcaller",
    zone = "Sunwell, Isle of Quel'Danas",
    source = "Void-Runed Disruptor",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Sunwell, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Runed Disruptors are voidcallers located in the central structure of the Sunwell on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252095,
            name = "Curse of Dread",
            text = [=[
                Reduces attacking and casting speed by 15% for 12 sec. Reduces the movement speed of the target by 15% for 12 sec. Inflicts 2 Shadow damage to an enemy every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1251883,
            name = "Void Bolt",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light's Last Stand]=],
        },
    },
})
-- === END: 244047 ===

-- === ENTRY: 241590 ===
-- generated: b10180ec8c26
NS.RegisterNamedMob(241590, {
    name = "Void-Slash Vanguard",
    subtitle = "Voidwalker · Devouring Host",
    species = "voidwalker",
    zone = "Isle of Quel'Danas",
    source = "Void-Slash Vanguard",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Slash Vanguard is a voidwalker located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251645,
            name = "Shadow Slam",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1251586,
            name = "Umbral Shell",
            text = [=[Surrounds the caster with a shield that lasts 20 sec and can absorb up to 15 of all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 241590 ===

-- === ENTRY: 238872 ===
-- generated: 35ffcbc46f1d
NS.RegisterNamedMob(238872, {
    name = "Voidgorged Reserve",
    subtitle = "Void revenant · Devouring Host",
    aliasIDs = { 255642 },
    species = "void_revenant",
    zone = "Isle of Quel'Danas",
    source = "Voidgorged Reserve",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidgorged Reserves are void revenants located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 238872 ===

-- === ENTRY: voidmarked_reserve ===
-- generated: 0cb71956fe4b
NS.RegisterNamedMob("voidmarked_reserve", {
    name = "Voidmarked Reserve",
    subtitle = "Voidwalker · Devouring Host",
    species = "voidwalker",
    zone = "Isle of Quel'Danas",
    source = "Voidmarked Reserve",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration / Undead" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidmarked Reserves are voidwalkers located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: voidmarked_reserve ===

-- === ENTRY: voidswarm_reserve ===
-- generated: bf797a292a31
NS.RegisterNamedMob("voidswarm_reserve", {
    name = "Voidswarm Reserve",
    subtitle = "Fleshbeast · Devouring Host",
    species = "fleshbeast",
    zone = "Isle of Quel'Danas",
    source = "Voidswarm Reserve",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidswarm Reserves are fleshbeasts located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light's Last Stand
                - Where Heroes Hold
            ]=],
        },
    },
})
-- === END: voidswarm_reserve ===

-- === ENTRY: 252487 ===
-- generated: c0a4d5382e98
NS.RegisterNamedMob(252487, {
    name = "Voidfront Conjurer",
    subtitle = "Voidwalker · Devouring Host",
    species = "voidwalker",
    zone = "Isle of Quel'Danas",
    source = "Voidfront Conjurer",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidfront Conjurers are voidwalkers located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 252487 ===

-- === ENTRY: 239390 ===
-- generated: 8b701a121323
NS.RegisterNamedMob(239390, {
    name = "Voidfront Linebreaker",
    subtitle = "Ultradon · Devouring Host",
    species = "ultradon",
    zone = "Isle of Quel'Danas",
    source = "Voidfront Linebreaker",
    facts = {
        { "Race", "Ultradon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidfront Linebreakers are ultradons located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257563,
            name = "Seismic Stomp",
            text = [=[Inflicts Nature damage to all enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 239390 ===

-- === ENTRY: 238855 ===
-- generated: ea50723b1857
NS.RegisterNamedMob(238855, {
    name = "Voidfront Defiler",
    subtitle = "Voidwraith · Devouring Host",
    species = "voidwraith",
    zone = "Isle of Quel'Danas",
    source = "Voidfront Defiler",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidfront Defilers are voidwraiths located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251883,
            name = "Void Bolt",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 238855 ===

-- === ENTRY: 243235 ===
-- generated: 2c23c7396bf1
NS.RegisterNamedMob(243235, {
    name = "Voidstorm Bombardier",
    subtitle = "Voidwalker · Devouring Host",
    species = "voidwalker",
    zone = "Isle of Quel'Danas",
    source = "Voidstorm Bombardier",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidstorm Bombardiers are voidwalkers located in Dawnstar Village and near the entrance to the Sunwell on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wrath of Void",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 243235 ===

-- === ENTRY: 251395 ===
-- generated: c5105a4e2b0e
NS.RegisterNamedMob(251395, {
    name = "Wing of Dawn",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Court of the Phoenix, Isle of Quel'Danas",
    source = "Wing of Dawn",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Court of the Phoenix, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Wings of Dawn are butterflies located at the Court of the Phoenix on the Isle of Quel'Danas.]=],
    sections = {
    },
})
-- === END: 251395 ===

-- === ENTRY: 238874 ===
-- generated: e4171cb22e37
NS.RegisterNamedMob(238874, {
    name = "Voidborn Reserve",
    subtitle = "Voidwraith · Devouring Host",
    aliasIDs = { 246222 },
    species = "voidwraith",
    zone = "Isle of Quel'Danas",
    source = "Voidborn Reserve",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidborn Reserves are voidwraiths located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 238874 ===

-- === ENTRY: 236684 ===
-- generated: ce809f0aedd3
NS.RegisterNamedMob(236684, {
    name = "Voidwake Behemoth",
    subtitle = "Ultradon · Devouring Host",
    aliasIDs = { 256010 },
    species = "ultradon",
    zone = "Isle of Quel'Danas",
    source = "Voidwake Behemoth",
    facts = {
        { "Race", "Ultradon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
    },
    summary = [=[
        Voidwake Behemoths are enormous ultradons located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1277199,
            name = "Null Breath",
            text = [=[]=],
        },
        {
            spellID = 1277214,
            name = "Null Breath",
            text = [=[Inflicts X Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrath Unleashed]=],
        },
    },
})
-- === END: 236684 ===

-- === ENTRY: 238856 ===
-- generated: ad3f87e9714a
NS.RegisterNamedMob(238856, {
    name = "Voidfront Pummeler",
    subtitle = "Voidwalker · Devouring Host",
    species = "voidwalker",
    zone = "Isle of Quel'Danas",
    source = "Voidfront Pummeler",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidfront Pummelers are voidwalkers located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252117,
            name = "Infused Strikes",
            text = [=[Melee attacks inflict an additional X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where Heroes Hold]=],
        },
    },
})
-- === END: 238856 ===

-- === ENTRY: 241615 ===
-- generated: 72e90a4f2679
NS.RegisterNamedMob(241615, {
    name = "Voidborn Intruder",
    subtitle = "Voidwraith · Devouring Host",
    species = "voidwraith",
    zone = "Isle of Quel'Danas",
    source = "Voidborn Intruder",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidborn Intruders are voidwraiths located on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251883,
            name = "Void Bolt",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light's Last Stand]=],
        },
    },
})
-- === END: 241615 ===

-- === ENTRY: 241617 ===
-- generated: 48d5d16f7bb7
NS.RegisterNamedMob(241617, {
    name = "Voidmarked Berserker",
    subtitle = "Ultradon · Devouring Host",
    species = "ultradon",
    zone = "Sunwell, Isle of Quel'Danas",
    source = "Voidmarked Berserker",
    facts = {
        { "Race", "Ultradon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Sunwell, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidborn Berserkers are ultradons located in the central structure of the Sunwell on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1248074,
            name = "Blood Frenzy",
            text = [=[
                Caster smells blood in the air, increasing their movement speed by 5%, and attack speed by 10% for until canceled. This effect stacks for every nearby unit below 50% health.
            ]=],
        },
        {
            spellID = 1257502,
            name = "Shattering Stomp",
            text = [=[Caster stomps the ground in front of them, inflicting Nature damage to players within 8 yards.]=],
        },
        {
            spellID = 1257364,
            name = "Shredding Claws",
            text = [=[
                Causes an enemy to take 5% increased Physical damage for 6 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light's Last Stand]=],
        },
    },
})
-- === END: 241617 ===

-- === ENTRY: 244053 ===
-- generated: 299aac8b0077
NS.RegisterNamedMob(244053, {
    name = "Voidmarked Intruder",
    subtitle = "Voidwraith · Devouring Host",
    species = "voidwraith",
    zone = "Sunwell, Isle of Quel'Danas",
    source = "Voidmarked Intruder",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Sunwell, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidmarked Intruders are voidwraiths located in the central structure of the Sunwell on the Isle of Quel'Danas during the assault by the Devouring Host.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251883,
            name = "Void Bolt",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light's Last Stand]=],
        },
    },
})
-- === END: 244053 ===
