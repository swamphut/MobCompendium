-- Named Mob lore entries for Shadow Labyrinth (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18638 ===
-- generated: a124015a72a3
NS.RegisterNamedMob(18638, {
    name = "Cabal Zealot",
    subtitle = "Orc · Cabal",
    aliasIDs = { 19200 },
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Zealot",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Zealots are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33958,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 100% for 8 sec.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 33499,
            name = "Shape of the Beast",
            text = [=[Time between attacks decreased by 100%. Attack Power increased by 10. Cannot Cast Spells.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18638 ===

-- === ENTRY: 18663 ===
-- generated: 4d17be7b64a3
NS.RegisterNamedMob(18663, {
    name = "Maiden of Discipline",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Shadow Labyrinth",
    source = "Maiden of Discipline",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow Labyrinth" },
    },
    summary = [=[Maidens of Discipline are sayaad found in Shadow Labyrinth.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lash of Pain
                - Seduction
            ]=],
        },
    },
})
-- === END: 18663 ===

-- === ENTRY: 18639 ===
-- generated: 2d61c85efbf4
NS.RegisterNamedMob(18639, {
    name = "Cabal Spellbinder",
    subtitle = "Broken · Cabal",
    species = "broken",
    zone = "Shadow Labyrinth",
    source = "Cabal Spellbinder",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Spellbinders are Broken found in Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33502,
            name = "Brain Wash",
            text = [=[Take control of a target humanoid's mind for 12 sec.]=],
        },
        {
            spellID = 33335,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 32691,
            name = "Spell Shock",
            text = [=[
                Counters an enemy's spell, preventing the enemy from casting that spell again for 6 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "What more can we do?"
                - "Mono'Ecta!"
                - "Call for Support!"
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18639 ===

-- === ENTRY: 18632 ===
-- generated: 623280cb52c4
NS.RegisterNamedMob(18632, {
    name = "Cabal Executioner",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Executioner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Executioners are orcs found in Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30485,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 1 min.]=],
        },
        {
            spellID = 77720,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 33500,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.]=],
        },
        {
            spellID = 15578,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "He's too powerful!"
                - "Focus your energies!"
                - "We're losing control!"
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18632 ===

-- === ENTRY: 18794 ===
-- generated: 57ea3aba4ca9
NS.RegisterNamedMob(18794, {
    name = "Cabal Ritualist",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Ritualists are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33487,
            name = "Addle Humanoid",
            text = [=[Addles the target, preventing all actions for up to 6 sec. Only works against Humanoids.]=],
        },
        {
            spellID = 38264,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 17201,
            name = "Dispel Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
        {
            spellID = 14145,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 9574,
            name = "Flame Buffet",
            text = [=[Inflicts 28 to 32 Fire damage to an enemy and increases the Fire damage it takes by 30 for 45 sec.]=],
        },
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 12675,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 20 damage to an enemy and incapacitates it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ambassador Hellmaw (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18794 ===

-- === ENTRY: 18636 ===
-- generated: 667e33ad9d68
NS.RegisterNamedMob(18636, {
    name = "Cabal Assassin",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Assassin",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Assassins are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30992,
            name = "Backstab",
            text = [=[Inflicts normal damage plus 133 to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 30986,
            name = "Cheap Shot",
            text = [=[Stuns an enemy for 4 sec. Must be stealthed.]=],
        },
        {
            spellID = 30981,
            name = "Crippling Poison",
            text = [=[Cripples the target, reducing movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 30991,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 36974,
            name = "Wound Poison",
            text = [=[Poisons the enemy, reducing all healing effects used on them by 5 for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18636 ===

-- === ENTRY: 18830 ===
-- generated: 3778b1f8a59a
NS.RegisterNamedMob(18830, {
    name = "Cabal Fanatic",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Fanatic",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Fanatics are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12021,
            name = "Fixate",
            text = [=[
                Causes an enemy to fixate upon the caster and increases the caster's attack speed by 30% for 5 sec. While the caster is fixated upon the target, the caster is very reluctant to attack anything else.
            ]=],
        },
        {
            spellID = 117526,
            name = "Binding Shot",
            text = [=[Breaking the tether of Binding Shot will stun the target for 5 sec (3 sec PvP).]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Plans: Felsteel Helm]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18830 ===

-- === ENTRY: 18667 ===
-- generated: c8439e402871
NS.RegisterNamedMob(18667, {
    name = "Blackheart the Inciter",
    subtitle = "Ogre mage · Cabal, Shadow Council",
    species = "ogre_mage",
    zone = "Shadow Labyrinth, Auchindoun",
    source = "Blackheart the Inciter",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal, Shadow Council" },
        { "Location", "Shadow Labyrinth, Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Blackheart the Inciter was one of the few two-headed ogres within the Shadow Council.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Incite Chaos",
            text = [=[
                Blackheart the Inciter incites chaos in the minds of all players, causing them to randomly attack each other for 30 seconds.
            ]=],
        },
        {
            name = "War Stomp",
            text = [=[
                Blackheart the Inciter stomps, inflicting Physical damage to all players within 0 yards, knocking them back.
            ]=],
        },
        {
            name = "Charge",
            text = [=[Blackheart the Inciter charges a player, inflicting Physical damage and stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                He was dispatched alongside Vorpil to investigate Auchindoun, and remained there for many years. In time, Ner'zhul, Teron Gorefiend and Kilrogg Deadeye fled to Auchindoun to take shelter from the pursuing Alliance armies. They had been unaware of the presence of other orcs here, but Vorpil and Blackheart welcomed them. When presented with news of the betrayal of Gul'dan, Vorpil pledged himself to Ner'zhul. When Danath broke into Auchindoun to rescue Kurdran, Vorpil and Blackheart fought to stop them, but were beset by ghosts of dead draenei. In the confusion, Danath slew Kilrogg Deadeye in single combat. Ner'zhul and Gorefiend teleported themselves to the Black Temple, and Vorpil and Blackheart fled back into the Shadow Labyrinth. Till this day they remain there, tampering with cosmic forces such as Murmur. Their followers form what is known as the Cabal.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When the orcish Horde first invaded Azeroth through the Dark Portal, two Shadow Council members instead turned their attentions to the ancient draenei burial grounds of Auchindoun. The unquiet spirits in the area proved to be excellent subjects for the warlock Blackheart to perfect his mind control abilities.
            ]=],
        },
        {
            title = "Room clearing",
            text = [=[
                All of the mobs in the room will aggro when you start combat with him so the room must be fully cleared. In addition to the Instructors and the nasty four and five-pulls, there are one to several wandering stealthed Assassins that must be dealt with before you start the fight.
            ]=],
        },
        {
            title = "General strategy",
            text = [=[
                This boss does rather low amounts of melee damage (in Normal mode) and as long as the Tank has aggro he can be nuked down fairly quickly. During the fight, along with the Incite Chaos party MC, he will also periodically do a War Stomp/AoE Knockback that will kick anyone near him back a significant distance and reduce their aggro significantly. This often happens in combination with a Charge ability, making it extremely difficult at times for the Tank to hold the boss. It is a good idea to position the boss in a corner so the Tank isn't knocked completely out of range by the stomp and can more easily reestablish aggro. Popular spots for this include the left mound behind him and the doorway behind him. The Knockback also does a fair amount of damage, so it is best for anyone who does not need to be in melee range to be well away from him.

                A lot of his abilities during this fight reduce or erase the aggro table. Incite Chaos will completely reset the table, while his Knockback and Charge abilities cause significant aggro reductions. After these abilities are used, it is critical for the party to step back and let the Tank reestablish his hold on the Inciter. Stop attacks and heals and run towards the Tank so he can pick up Inciter. In normal mode there is some leeway because he does not hit all that hard, groups running Shadow Labs in Heroic mode need to get this down pat because he can two or three shot clothies if he is left on them too long. Keeping the Tank topped off with HoT's can help a lot with this so that healers do not draw aggro during this time. Lifebloom is particularly useful as the ending tick dumps some aggro onto the Tank.

                The standard strategy is to have the tank hold him against the wall on top of the left mound behind him. The rest of the party stands on the right mound and does damage. When the tank loses aggro, this arrangement makes it easy to pick Inciter back up, especially if the tank is a Warrior who can Intervene to grab him very quickly.
            ]=],
        },
        {
            title = "Incite Chaos",
            text = [=[
                The main ability of this boss is a 15-second Party Mind Control called Incite Chaos in which he stands back and laughs at you while you merrily beat each other to death. The ability not only causes your party to turn against one another, it also completely wipes the aggro table. This turns the fight into more of an endurance test and test of your healers than a brute force fight, as high-DPS parties are apt to kill one another very quickly during Incite Chaos. Some general tips for surviving it:
                - Party members can remove their weapons right before an Incite Chaos to drastically reduce damage against group members.
                - Burn all dangerous and/or expensive abilities as quickly as possible, so they cannot be used against you. It is important for Paladins to ensure their Lay on Hands is on cooldown before starting the fight, as it will consume all of their mana if used during MC.
                - Rogues should not use poisons and Warlocks should try to burn their mana as quickly as possible.
                - If you have a Hunter, have them set up a Freezing Trap under the party's main healer. While ice blocked they can't waste their mana and they can't do damage to their fellow party members.
                - Bring a tree-form Druid. During the MC, a tree-form Druid will do no damage to the party and will generally just stand there healing itself. This helps two ways, as you have one less party member damaging another, and your healer is apt to finish the MC at full health or near to.
                - Hand out a Major Dreamless Sleep Potion (or Greater Dreamless Sleep Potion, or Dreamless Sleep Potion) to each party member before the fight, and make sure it's bound on a convenient hotkey. Use it when Blackheart announces "Time for Fun!". If timed correctly, this will allow the party to skip up to 12 seconds of the 15-second Incite Chaos, plus the entire party will end up with nearly full health and mana.
                - Barkskin/Tranquility (requires Druid Tank). A druid who is tanking Blackheart can cast Barkskin (to avoid interruption) and then Tranquility immediately following one of the MC's during the fight (10min cooldown means you can only do this once). This has two benefits: First, it will quickly top off the party's health without using your healer's mana. Second, it will generate a significant amount of healing aggro (Tranquility is one of the highest aggro-generating spells in the game), allowing the druid to shift to bear and tank Blackheart without chasing after him. (Verified, patch 2.1.x)
                - Curse of Doom. Warlocks in the party can use their Curse of Doom as a sort of short-term kiting mechanism if timed correctly (if you're using a pally tank this can allow the rest of the group a significant amount of free DPS time just before the beginning of an Incite Chaos. Because there are 40 seconds between Incite Chaos phases and Incite Chaos lasts 15 seconds you can time a Curse of Doom to go off at a pre-determined time with practice. If you hug the tank's threat and put some distance between the Inciter and yourself just before the curse goes off you can get him to chase you. This will give the warlock a significant threat-lead over the rest of the party and allow the other DPSers to go all out for 5–7 seconds before the Inciter casts Incite Chaos again and resets his threat list. If you have a timer the timing is easy. If you don't you can use your regular DoTs to time them. Note: because of the Inciter's 55 second phase cycle, you can only do this 2-3 times before you lose a phase purely to Curse of Doom's cooldown.

                After the MC the party will need to pause for a bit and let the Tank re-establish aggro on Inciter. There are only 40 seconds between each Incite Chaos, so once the Tank has some hate built up, it is important for the party to start slowly ramping up damage on the boss as soon as possible.
                - Ice Block. If used at the proper time, it may allow you to avoid part/all of the MC.
                - Vanish. If used at the proper time, it may allow you to avoid part/all of the MC.
                - Succubus. If the Warlock keeps his Succubus out and on "Defensive", when MC'ed she will cast Seduction on the Warlock. The effect of the seduction will end when Incite Chaos ends.
                - Before the fight, Priests can mind-control a Cabal Acolyte during the clearing of the room. The Acolyte has a greater shadow protection spell that can be applied to everyone in the party, absorbing up to 3000 shadow damage.
            ]=],
        },
        {
            title = "Cubby hole",
            text = [=[
                Drag him to the cubby hole area on the right side of the room. Place the group with their backs to the pillar and the tank on the outer wall. This positioning allows all party members to dps (particularly those who need to stand at his back), prevents line of sight issues, and tends to limit the scattering caused by the group mind control. It is still a long fight, but positioning the boss in this way is much easier on the tank.

                Another approach is to fight him at the back of the room (at the exit door). When he walks to the right side of the platform, the party can run to the back on the left side. If you stand at the exit door, he will not aggro until you are ready to fight. This positioning works extremely well to mitigate knock backs and scattering, although it does not allow players to fight him from behind. The Cubby Hole strategy is excellent, but difficult to get a PUG to do. Telling everyone to follow you around to the back of the room has the advantage of simplicity for even the most lackluster players.
            ]=],
        },
        {
            title = "High DPS",
            text = [=[
                The logic to this strategy is twofold. One is that Blackheart doesn't hit hard at all. This allows any DPS class, even clothies, to absorb hits without getting two shotted. The second point is that Blackheart wastes the healer's mana already on mana intensive spells like Chain Lightning and Holy Nova. It is better to waste your mana healing than doing damage to your friends, right?

                For this strategy, you still need to blow short cooldowns that last less than 10 seconds like Adrenaline Rush. However, cooldowns that last longer, like Bloodlust, should not be wasted. Healers should not be afraid to use their top heal per second heals.

                When you engage Blackheart, give your tank 2 seconds to get one sunder, or whatever aggro holding move on Blackheart. Then go all out, using all your short cooldowns. Don't worry about pulling aggro. Blackheart hits like a chump. Just lay it all at him. Blackheart will randomly mind control you after a few seconds of beatings.

                After the first mind control, wait one second for the tank to try to hold aggro. If the tank doesn't, don't worry. Just lay it on Blackheart. Again, if you pull aggro, the healer should not worry about wasting mana. Its going to be wasted anyways.

                At the 3rd mind control, you should have Blackheart at less than 60%. If you don't, then you either don't have enough DPS, or you are waiting too long to DPS. After the 3rd mind control, the healer needs to use his/her mana regaining ability. If it's a priest, shadow fiend. If it's a druid, innervate. If it's a shaman, mana pot (or mana tide). If it's a Paladin, pot. At this stage, your DPS again needs to go all out. Don't worry about heals. They will keep coming.

                After he gets his 4th mind control off, it's do or die. The healer is probably out of mana at this point. If he isn't a resto shaman, paladin, druid, or priest, he probably wasted his potion cooldown timer. If the healer can use something like wardrums, or dark runes, or any alternative mana regaining ability, use it now. All DPS needs to bandage, and then DPS Blackheart down. If you don't down him this try, or get him down to at least 2-5%, it's a wipe.
            ]=],
        },
        {
            title = "Rogue Garrotte",
            text = [=[A properly timed rogue garrotte may be able to delay or reset the timer on Incite Chaos.]=],
        },
        {
            title = "Loot",
            text = [=[(Note: Spirit Shards are obtained when your respective faction has the PvP buff.)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "All Flesh must burn!"
                "Be ready for Dark One's return."
                "All creation must be unmade!"
                "So we have place new universe!"
                "Power will be yours!"
                "Dark One promise!"

                Aggro
                "You'll be sorry!"
                "That right!"
                - "Time for fun!"
                "Time to kill!"
                - "I see dead people!"
                "You be dead people!"

                Killing a player
                - "No coming back for you!"
                - "Now you gone for good!"
                - "Nice try!"
                - "You fail! "

                Help
                - "Help us! Hurry!"
                - "Help... NOW!"

                Death
                - "This... no... good..."
                - ""
            ]=],
        },
    },
})
-- === END: 18667 ===

-- === ENTRY: 18848 ===
-- generated: 5a010d2f2ace
NS.RegisterNamedMob(18848, {
    name = "Malicious Instructor",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Shadow Labyrinth",
    source = "Malicious Instructor",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow Labyrinth" },
    },
    summary = [=[
        Malicious Instructors are shivarra found in the Shadow Labyrinth instructing the Cabal Shadow Priests and Cabal Acolytes
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mark of Malice-Places 5 charges of the mark of the Shivan on the target. Each time a marked target is hit with a weapon attack, one charge is expended. If all charges are expended within 30 sec the mark detonates violently, dealing 3150 to 3850 damage to the target.
                - Shadow Nova
                - Disarm-Heroic Only
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Malicious Instructors]=],
        },
    },
})
-- === END: 18848 ===

-- === ENTRY: 18641 ===
-- generated: 92a00fd5fa49
NS.RegisterNamedMob(18641, {
    name = "Cabal Familiar",
    subtitle = "Fel imp · Cabal",
    species = "fel_imp",
    zone = "Shadow Labyrinth",
    source = "Cabal Familiar",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Familiars are fel imps found in Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20801,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 18641 ===

-- === ENTRY: 18642 ===
-- generated: 5243c46b17fa
NS.RegisterNamedMob(18642, {
    name = "Fel Guardhound",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Shadow Labyrinth",
    source = "Fel Guardhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Guardhounds are felhounds located in Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30849,
            name = "Spell Lock",
            text = [=[
                Counters an enemy's spell, silencing the enemy and preventing the enemy from casting that spell again for 4 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18642 ===

-- === ENTRY: 18796 ===
-- generated: 3bec4d528962
NS.RegisterNamedMob(18796, {
    name = "Fel Overseer",
    subtitle = "Felguard · Shadow Council",
    species = "felguard",
    zone = "Shadow Labyrinth",
    source = "Fel Overseer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadow Labyrinth" },
    },
    summary = [=[Fel Overseers are felguard found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Strike",
            text = [=[1,000 - 6,000 damage. Healing effects reduced by 50%.]=],
        },
        {
            name = "Intimidating Shout",
            text = [=[Causes the targeted enemy to cower in fear and all others to flee.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Embrace the Nothing!"
                - "I'll feast on your soul!"
                - "None can stand against the Legion!"
                - "Pathetic worm!"
                - "The end is come!"
                - "The only justice is death!"
                - "This world shall burn!"
                - "You shall not escape."
            ]=],
        },
    },
})
-- === END: 18796 ===

-- === ENTRY: 18631 ===
-- generated: b220af771c27
NS.RegisterNamedMob(18631, {
    name = "Cabal Cultist",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Cultist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Cultists are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15614,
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
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18631 ===

-- === ENTRY: 18633 ===
-- generated: a8908d4c44bd
NS.RegisterNamedMob(18633, {
    name = "Cabal Acolyte",
    subtitle = "Cabal",
    zone = "Shadow Labyrinth",
    source = "Cabal Acolyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Acolytes can be found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12039,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 25058,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18633 ===

-- === ENTRY: 18635 ===
-- generated: c61f46314b0b
NS.RegisterNamedMob(18635, {
    name = "Cabal Deathsworn",
    subtitle = "Cabal",
    zone = "Shadow Labyrinth",
    source = "Cabal Deathsworn",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Deathsworns can be found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33480,
            name = "Black Cleave",
            text = [=[
                Inflicts weapon damage plus 21 to an enemy and its nearest allies, affecting up to 3 targets. Enemies hit by this ability also suffer periodic Shadow damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts X Physical damage to an enemy and stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18635 ===

-- === ENTRY: 18640 ===
-- generated: 356138d0b905
NS.RegisterNamedMob(18640, {
    name = "Cabal Warlock",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Warlocks are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 32863,
            name = "Seed of Corruption",
            text = [=[
                Embeds a demon seed in the enemy target, causing X Shadow damage over 18 sec. When the target takes (1.67*X) total damage, the seed will detonate, inflicting Shadow damage to all enemies within 10 yards of the target.
            ]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"
            ]=],
        },
    },
})
-- === END: 18640 ===

-- === ENTRY: 18731 ===
-- generated: b8c1d8961b57
NS.RegisterNamedMob(18731, {
    name = "Ambassador Hellmaw",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Shadow Labyrinth, Auchindoun",
    source = "Ambassador Hellmaw",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadow Labyrinth, Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador Hellmaw is the first boss of the Shadow Labyrinth in Auchindoun. The Cabal feeds him prisoners that have outlived their usefulness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30231,
            name = "Banish",
            text = [=[Banishes the target, preventing all action but making it invulnerable.]=],
        },
        {
            spellID = 33551,
            name = "Corrosive Acid",
            text = [=[
                Ambassador Hellmaw sprays corrosive acid on all players in front of him, inflicting Nature damage every 3 seconds and reducing their armor by 3939 for 15 sec.
            ]=],
        },
        {
            spellID = 33547,
            name = "Fear",
            text = [=[Ambassador Hellmaw instills fear in all players within 0 yards, causing them to flee for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A powerful demonic servant and acolyte of pain, Ambassador Hellmaw is dedicated to the art of death. He loves nothing more than the taste of a mortal's lifeblood tinged with horror and despair. Hellmaw is bound by the fel orcs of the Shadow Labyrinth and fed a constant stream of prisoners, bolstering the demon to serve the black will of his masters.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                After killing the last of the ritualists Hellmaw will path one time around the room. He will stop where he initially was standing before the last mob was killed, then patrol up and down the northern most hallway indefinitely. It is best to pull the final ritualist far back to the southern entrance into the room. This will give you all the time you need to prepare for the final boss fight.

                First, have the Main Tank face him away from the party to minimize the effect of his corrosive acid. He fears fairly often, if the tank gets feared he may lose aggro, or the boss will follow him and hit other players with acid. A priest using Fear Ward can prevent this, a shaman can drop Tremor Totem, otherwise the fear effect can be dispelled. Have someone keep track of time, so when there's 5 seconds left on the 25-second timer the healers can cast a couple of HoTs on the tank and move out of range, then get back and dispel if he is affected by fear.

                A warrior using Spell Reflection can also avoid the fear - it won't affect the boss, but the warrior won't be either. Warriors can also "stance dance", use berserker stance to avoid fear, paladins can bubble out. Another method is using a warlock's felhunter with devour magic.

                You can also tank him in the tunnel leading to the room, so healers will not be feared out of the line of sight of the tank.

                Note that since patch 2.3.0, mobs will often continue to attack feared tanks, making this encounters easier.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                This fight is all-over pretty easy even for inexperienced end-game players. The game goes just like before, though 2 healers might be a very good idea for this fight depending on your mana pool. After a few wipes we realized that Hellmaw in heroic mode was actually a timed encounter. An enrage ability activates if you don't kill the boss in maximum 3 minutes, pretty much like Mechano-Lord Capacitus in Mechanar Heroic Mode and one-shots every one by dealing over 30k damage on leather/cloth, 20k on mail and over 10-15k on plate. Heavy DPS is required in order not to wipe against this fairly easy boss. It is suggested to use all dump aggro abilities you might have like Soulshatter for warlocks or Invisibility for mages to keep steady DPS on him. Pulling aggro would result in possible death or losing precious seconds of DPS. Remember that resisting Hellmaw's fear might cause that person to die, it is suggested not to use any Shadow Resistance aura or Protection buff for this encounter.

                If you have a Shaman with you, use Tremor Totems and Bloodlust to ensure you have enough DPS to down him. If your group consists of casters, make sure they've got sufficient mana pots.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Infidels have invaded the sanctuary! Sniveling pests... You have yet to learn the true meaning of agony!"

                Aggro
                - "Pathetic mortals! You will pay dearly!"
                - "I will break you!"
                - "Finally, something to relieve the tedium."

                Killing a player
                - "Do you fear death? "
                - "This is the part I enjoy most..."

                Calling for help
                "Aid me, you fools, before it's too late!"

                Death
                "Do not...grow...overconfident, mortal."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ambassador Hellmaw (quest)]=],
        },
    },
})
-- === END: 18731 ===

-- === ENTRY: 18634 ===
-- generated: d770802e50e5
NS.RegisterNamedMob(18634, {
    name = "Cabal Summoner",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Cabal Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Cabal Summoners are orcs found in the Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 33335,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 33507,
            name = "Summon Cabal Acolyte",
            text = [=[Summons a Cabal Acolyte to assist you.]=],
        },
        {
            spellID = 33506,
            name = "Summon Cabal Deathsworn",
            text = [=[Summon a Cabal Deathsworn to your side.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I do as I must!"
                - "I shall be rewarded!"
                - "In Sargeras' name!"
                - "Ruin finds us all!"
                - "The end comes for you!"
                - "The Legion reigns!"

                Summoning
                - "Surround him!"
                - "Don't let up!"
                - "I can't hold it!"
                - "Hang on...Hang on!"
            ]=],
        },
    },
})
-- === END: 18634 ===

-- === ENTRY: 19208 ===
-- generated: c2cc6a7206c9
NS.RegisterNamedMob(19208, {
    name = "Summoned Cabal Acolyte",
    subtitle = "Orc · Cabal",
    species = "orc",
    zone = "Shadow Labyrinth",
    source = "Summoned Cabal Acolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Cabal Acolytes are orcs located in the Shadow Labyrinth.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Heal
                - Renew
            ]=],
        },
    },
})
-- === END: 19208 ===

-- === ENTRY: 19209 ===
-- generated: 7f790416ee28
NS.RegisterNamedMob(19209, {
    name = "Summoned Cabal Deathsworn",
    subtitle = "Cabal",
    zone = "Shadow Labyrinth",
    source = "Summoned Cabal Deathsworn",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Cabal Deathsworns are orcs and Broken located throughout Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33480,
            name = "Black Cleave",
            text = [=[
                Inflicts weapon damage plus 21 to an enemy and its nearest allies, affecting up to 3 targets. Enemies hit by this ability also suffer periodic Shadow damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts X Physical damage to an enemy and stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19209 ===

-- === ENTRY: 19226 ===
-- generated: a80ef8d5b28e
NS.RegisterNamedMob(19226, {
    name = "Void Traveler",
    subtitle = "Void lord",
    species = "void_lord",
    zone = "Shadow Labyrinth",
    source = "Void Traveler",
    facts = {
        { "Race", "Void lord" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Void Travelers are elite voidwalkers found in Shadow Labyrinth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Nova",
            text = [=[
                When a Void Traveler reaches Grandmaster Vorpil, it explodes inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Empowering Shadows",
            text = [=[
                When a Void Traveler explodes from Shadow Nova, it heals Grandmaster Vorpil and increases his Shadow damage done for 45 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19226 ===

-- === ENTRY: 18732 ===
-- generated: d4473dc6149b
NS.RegisterNamedMob(18732, {
    name = "Grandmaster Vorpil",
    subtitle = "Orc · Cabal and so the Shadow Council",
    species = "orc",
    zone = "Shadow Labyrinth, Auchindoun",
    source = "Grandmaster Vorpil",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cabal and so the Shadow Council" },
        { "Location", "Shadow Labyrinth, Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Grandmaster Vorpil is the third boss of Shadow Labyrinth in Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt Volley",
            text = [=[
                Grandmaster Vorpil hurls missiles of dark magic, inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Draw Shadows",
            text = [=[
                Grandmaster Vorpil teleports to his platform and summons all players to him. After summoning all players, Grandmaster Vorpil calls down a Rain of Fire, burning all players on the platform for Fire damage every second for 6 sec.
            ]=],
        },
        {
            name = "Banish",
            text = [=[Grandmaster Vorpil banishes a player, preventing all action but making them invulnerable for 8 sec.]=],
        },
        {
            name = "Void Traveler",
            text = [=[
                When Grandmaster Vorpil enters combat he summons 5 Void Rifts which summon Void Travelers throughout the fight.
            ]=],
        },
        {
            name = "Shadow Nova",
            text = [=[
                When a Void Traveler reaches Grandmaster Vorpil, it explodes inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Empowering Shadows",
            text = [=[
                When a Void Traveler explodes from Shadow Nova, it heals Grandmaster Vorpil and increases his Shadow damage done for 45 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Beyond the Dark Portal",
            text = [=[
                Near the end of the war against the draenei, Gul'dan dispatched Vorpil alongside Blackheart the Inciter to investigate Auchindoun. After surviving the explosion that destroyed most of Auchindoun, they remained there for many years.

                In time, Ner'zhul, Teron Gorefiend and Kilrogg Deadeye fled to Auchindoun to take shelter from the pursuing Alliance armies. They had been unaware of the presence of other orcs here, but Vorpil and Blackheart welcomed them. When presented with news of the betrayal of Gul'dan, Vorpil pledged himself to Ner'zhul. When Danath broke into Auchindoun to rescue Kurdran, Vorpil and Blackheart fought to stop them, but were beset by ghosts of dead draenei. In the confusion, Danath slew Kilrogg Deadeye in single combat. Ner'zhul and Gorefiend teleported themselves to the Black Temple, and Vorpil and Blackheart fled back into the Shadow Labyrinth.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                Till this day they remain there, tempering with cosmic forces such as Murmur. Their followers form what is known as the Cabal. By his name, it is guessed that he is the Grandmaster of the Shadow Council in Shadow Labyrinth.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                In the early days of the Horde, Grandmaster Vorpil convinced the orc warlock Gul'dan to allow him to investigate the mysteries of Auchindoun, secretly desiring to harness the energy of the frighteningly powerful cosmic essences that permeated the area.
            ]=],
        },
        {
            title = "Battle progression",
            text = [=[
                The fight starts as soon as one of the players moves close enough to Vorpil to aggro him. The entire room will aggro so the room must be cleared before engaging. Vorpil will immediately open the Void Rifts around him, and Voidwalkers will start spawning, at an increasingly faster rate as the battle progresses. Vorpil will engage his aggro target in melee combat, always attempting to stay in melee range. After some time has progressed, Vorpil will cast Draw Shadows teleporting the party and himself to the pedestal he started on, and immediately cast Rain of Fire. Usually following Rain of Fire Vorpil will also cast Shadow Bolt Volley, whereupon Vorpil will engage the player with the highest threat in melee combat again until the next Draw Shadows is cast. This continues until every member in the party is dead, or Vorpil is killed, at which point the Void Rifts close, and Voidwalkers disappear.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The most common strategies for defeating Grandmaster Vorpil are to stem the flow of voidwalkers by killing them, to maneuver Vorpil around so that the voidwalkers never reach him in order to explode, or to burn him before they are numerous enough to cause a problem. Either way, the battle outcome will be dictated by how well the group manages these voidwalker spawns, as their spawn rate will soon cause the group to be overwhelmed, and the chain of exploding voidwalkers will quickly kill the party.

                - Killing/Delaying Voidwalkers. Since the Voidwalkers have relatively low health (2500), and do not aggro or fight anyone, they just keep slowly moving towards Vorpil, one strategy is to have one or more party member to kill, slow, or stun spawning Voidwalkers before they reach Vorpil. With multiple ranged damage dealers, they can be positioned to cover all the spawn points and shift between voidwalkers and Vorpil as needed. For example, one hunter or mage can be stationed north of the platform, another south, and Vorpil tanked at the top of the stair to one side. Usually, this strategy will focus on a particular area, where Voidwalkers are cleared out during the Rain of Fire phase. This area may have to shift around, as Voidwalkers will swarm Vorpil, and it might be advisable to tank Vorpil in a more open spot after each Teleport.

                - Minimizing Vorpil's Healing. Reduced healing effects, such as Warriors' Mortal Strike, Hunters Aimed Shot and Rogues' Wound Poison, are incredibly useful because they will mitigate most of the healing effect Vorpil receives from the Voidwalkers. In the absence of both Mortal Strike and Wound Poison, a Troll Priests' Hex of Weakness will help to reduce his healing somewhat.
            ]=],
        },
        {
            title = "Kiting Tactics",
            text = [=[----]=],
        },
        {
            title = "South-North Voidwalker Kite",
            text = [=[
                This strategy utilizes the slowness of the voidwalkers to the max. During the fight, all DPS is focused on Grandmaster Vorpil at all times. The main tank, who must at all times hold aggro, will move down one of the hallways, forcing Vorpil to follow him. The voidwalkers will slowly funnel down the hallway, away from their spawn locations towards Vorpil.

                Typically the first kite is to the south, as there is more available kiting distance. It can be useful to station the group, other than the puller, about two thirds of the way to the south end of the room and immediately pull Vorpil to that location, just beyond the maximum distance the voidwalkers will reach before the teleport. This eliminates potential difficulties with maintaining targeting and damage during the kite. It also helps prevent voidwalker healing if the tank losses aggro, as Vorpil is less likely to be running into voidwalkers in that case.

                At the time of the Teleport, everyone in the party exits the Rain of Fire to optionally kill any voidwalkers dangerously close to Vorpil, then head down the opposite hallway of the last kite. The main tank, who will remain the highest threat to Vorpil, will immediately head down the hallway in the opposite direction of the first kite. The time before the next teleport will give the voidwalkers enough time to funnel down the new hallway, and the process is repeated until Vorpil is dead.

                During the time of the Rain of Fire, and before the tank is on top of Vorpil again, the party must take care not to take aggro from the main tank, and if that happens, they must be careful to kite Vorpil to the main tank again.
            ]=],
        },
        {
            title = "All-South (Metronome) Kite",
            text = [=[
                There are dangers to the strategy just described, although its principles are sound. Often, the group will become confused by which direction they are supposed to go, Line of Sight becomes an issue, and northward kites tend to place voidwalkers right on the teleport destination. Less organized groups with low DPS may prefer a method known as The Metronome.

                In it, Vorpil is always directed south - but towards the walls of his room, in an alternating west-east pattern.

                1. Beginning with the southwest position, the tank must pull Vorpil onto the nearest skeleton mound and establish solid aggro. As the voidwalkers near, draw Vorpil further south, onto the next skeleton mound. Once there, take him west against the wall, allowing for the best Line of Sight to the pursuing party members, and hold him there until the teleport occurs.

                2. After the teleport, run up the mound to the east, even into the niche in the wall, to make Vorpil's approach angle as extreme as possible. When he has passed the pack of voidwalkers, exit the niche, continue south, and then head for the east wall.

                Repeat 1 & 2 until Vorpil dies. Absolutely no voidwalkers need to be killed using this method, though it does get scary after the fourth teleport.

                This method can be made even easier with a Misdirection pull, and with Frost Nova on the pack of voidwalkers after each teleport.

                Note: Make sure to clear all skeletons from the mounds immediately prior to pulling him. There are a few spawns far up on top that do not pull with the lower-down ones.
            ]=],
        },
        {
            title = "Combination Strategy (Heroic Mode)",
            text = [=[
                If you are having trouble killing him on heroic mode, try this strategy. Assign one person to kill as many of the voidwalkers around the platform as possible, while the other four party members do the north-south kiting described above. This way, you will have less healing and explosions during a teleport. Frost nova, slowing trap, etc. also helps during teleports, especially later in the fight when there are more of them.
            ]=],
        },
        {
            title = "Non-Kiting Tactics (Require High DPS)",
            text = [=[
                ----
                When the fight starts, the party will be given some lead time before the Voidwalkers approach Vorpil, since they move so slow. If the party can muster enough damage output before the first and second teleports, it is possible to wear Vorpil down before Voidwalkers are so many they become a problem.
            ]=],
        },
        {
            title = "Mound Fight (Involves Killing Voidwalkers)",
            text = [=[
                This strategy offers a much less chaotic fight, and you can easily have him dead after the first summon.

                Pull Vorpil to the right mound next to his dais. Assign the lowest direct damage DPS to kill voidwalkers as they move up the hill. Shadow Priests are great to use, as they will be in constant Spirit Tap while nuking the voidwalkers, and can place DoTs on Vorpil. Placing Vorpil on the mound for the fight funnels all his void walkers into a few paths and makes killing them much easier. It also makes this fight much easier for even average tanks to maintain aggro.

                For shamans, totems should be placed at the top of the mound at the start of the fight. Bloodlust can be popped once Vorpil is on the top of the mound if he's been walked to the top by the tank.

                Vorpil's first summon occurs around the 40 second mark, so you can easily be ready for it. Jump off the dais, all DPS moves to the mound and have the tank waiting below to walk him back to the top of the mound. Repeat until dead.
            ]=],
        },
        {
            title = "Ledge/Pillar Fight",
            text = [=[
                Before the fight, all members of the party move to the western ledge of the platform as you face him; if the party hugs the wall, they can all move into position without aggroing him. The tank pulls Vorpil to this ledge, and the party members pour on the damage until he is dead. With a decently high DPS group, it is possible to bring him down to under 20% before the first teleport.

                After the 'port, the party returns to their spot on the ledge, and continues the fight after the tank regains aggro.

                If the DPS isn't high enough to take him down before the voidwalkers become a problem, the party can move the fight behind the column in the northwest, making it more difficult for the voidwalkers to get to him do line of sight.
            ]=],
        },
        {
            title = "Crazy DPS Strategy",
            text = [=[
                If you have a druid tank, you can also have him switch to his DPS gear, and have all four DPSers go all out on him straight-away. He hits for very little, so any decent healer can heal a clothie with aggro. Just be sure to keep standing still if you have aggro, so as to allow the melee to be in range. A variation on this strategy is to have the healer doing damage as well; a well-geared shadowpriest will be able to do a substantial amount of damage while also keeping the party up.
            ]=],
        },
        {
            title = "Tips and tricks",
            text = [=[
                - When moving out of the Hellfire, move straight north or straight south. If jumping any other direction, you will be in the Rain of Fire for too long or may get caught in the voidwalker blast when Vorpil runs by.
                - After a teleport and Rain of Fire, Vorpil will run straight to the tank, provided no one attacks him once he starts running.
                - Paladins should start with Shadow Resistance Aura if no Priest is available. As soon as you see the animation for the teleport switch to Fire Resistance Aura, it helps a great deal with healing during the Rain of Fire. Be sure to switch back to the shadow aura as soon as everyone is out of the fire. If you are a shaman you can plant a fire resist totem on his pedestal to further prevent damage from this.
                - Shadowbolt Volleys can not be bashed, kicked, pummeled or otherwise interrupted but a Warrior can Spell Reflect the one cast on him (the rest of the party will still be hit.)
                - Vorpil is susceptible to Deadly Poison, and therefore Envenom.
                - Voidwalkers are easily soloable, even by pets and lower-level players, since they do not fight back.
                - Rogues that are specialized for Backstab make an excellent voidwalker removal tool, as the voidwalkers will not turn to face their attacker.
                - Voidwalkers cannot be kited towards a player. They will always move towards Vorpil.
                - Warlocks can Banish the voidwalkers.
                - The voidwalkers can be slowed or snared to buy time to kill them, via hunters' traps, shamans' Earthbind totems, and so on.
                - A Frost Nova after the Draw Shadows can keep voidwalkers away from Vorpil during the Rain of Fire.
                - If Vorpil runs through a voidwalker completely while it is stunned by a spell like Cyclone, the voidwalker will not explode.
                - All voidwalkers will despawn upon Vorpil's death. (Usually. They sometimes bug, continue moving toward his corpse, then explode with the same damage.)
                - In heroic mode, Vorpil's current target can be banished anytime. If it happens, he will run towards the second player on aggro list. Make sure there are no voidwalkers between you and him.
                - Shaman elementals are a valid target for banishing in heroic mode.
            ]=],
        },
        {
            title = "Beyond the Dark Portal",
            text = [=[
                “Teron Gorefiend? It…yes, it feels like you, trapped within that rotting meat. What has happened to you? What dead thing do you drape about your spirit like a cloak?”
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Intro
                "Keep your minds focused for the days of reckoning are close at hand. Soon, the destroyer of worlds will return to make good on his promise. Soon the destruction of all that is will begin!"

                Aggro
                - "I'll make an offering of your blood."
                - "You'll be a fine example for the others."
                - "Good! A worthy sacrifice!"

                Summon
                "Come to my aid! Heed your master now!"

                Draw Shadows
                "The darkness in your souls draws you ever closer..."

                Killing a player
                - "I serve with pride!"
                - "Your death is for the greater cause!"

                Wiping a group
                "Fools."

                Death
                "I give my life... gladly..."
            ]=],
        },
    },
})
-- === END: 18732 ===

-- === ENTRY: 18797 ===
-- generated: 9123b25f22e2
NS.RegisterNamedMob(18797, {
    name = "Tortured Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Shadow Labyrinth",
    source = "Tortured Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shadow Labyrinth" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Skeletons are skeletons found in Shadow Labyrinth.]=],
    sections = {
    },
})
-- === END: 18797 ===
