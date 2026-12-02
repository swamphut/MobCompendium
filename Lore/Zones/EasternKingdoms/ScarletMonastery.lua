-- Named Mob lore entries for Scarlet Monastery (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 6490 ===
-- generated: 512ece6ab438
NS.RegisterNamedMob(6490, {
    name = "Azshir the Sleepless",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Scarlet Monastery Graveyard",
    source = "Azshir the Sleepless",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Scarlet Monastery Graveyard" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azshir the Sleepless is a rare mob that can be found wandering the graveyard of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5137,
            name = "Call of the Grave",
            text = [=[Inflicts X Shadow damage to an enemy after 60 sec.]=],
        },
        {
            spellID = 9373,
            name = "Soul Siphon",
            text = [=[
                Drains 2 health every 2 sec. from an enemy and its nearest ally, healing the caster for up to twice the amount of health stolen. Lasts 12 sec.
            ]=],
        },
        {
            spellID = 7399,
            name = "Terrify",
            text = [=[Terrifies an enemy, causing it to flee in fear for 4 sec. Only 1 target can be terrified at a time.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Blighted Leggings
                - Ghostshard Talisman
                - Necrotic Wand
            ]=],
        },
    },
})
-- === END: 6490 ===

-- === ENTRY: 6427 ===
-- generated: c40b61ef87f4
NS.RegisterNamedMob(6427, {
    name = "Haunting Phantasm",
    subtitle = "Shade",
    species = "shade",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Haunting Phantasm",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Phantasms are elite shades found inside the Graveyard wing of the Scarlet Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8986,
            name = "Summon Illusionary Phantasm",
            text = [=[Summons 1 Illusionary Phantasm to aid the caster in battle for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 6427 ===

-- === ENTRY: 6488 ===
-- generated: 929146a4cfb7
NS.RegisterNamedMob(6488, {
    name = "Fallen Champion",
    subtitle = "Undead",
    species = "undead",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Fallen Champion",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fallen Champion is an undead rare mob found in the Graveyard wing of the Scarlet Monastery. Aside from the tabard, he uses the same armor and weapon as the living Scarlet Champions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 77720,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Ebon Vise
                - Embalmed Shroud
                - Morbid Dawn
            ]=],
        },
    },
})
-- === END: 6488 ===

-- === ENTRY: 59884 ===
-- generated: bfdabf431f8b
NS.RegisterNamedMob(59884, {
    name = "Fallen Crusader",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Fallen Crusader",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Crusaders are raised by several at a time during his encounter. They can be easily killed, but their corpses do not disappear on death. This is so Thalnos can summon an to possess one of the fallen crusader's corpses, turning it in to an . For this reason, crusaders should be gathered up and killed away from where the boss is going to be tanked to force the spirit to travel some distance in order to reach it's targeted crusader.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Rot",
            text = [=[Inflicts 975 to 1025 Shadow damage every 2 sec for 6 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 59884 ===

-- === ENTRY: 23775 ===
-- generated: e12d86edc93b
NS.RegisterNamedMob(23775, {
    name = "Head of the Horseman",
    subtitle = "Named Creature",
    zone = "Scarlet Monastery",
    source = "Head of the Horseman",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Scarlet Monastery" },
    },
    summary = [=[
        The Head of the Horseman frequently attacks you when you battle the Headless Horseman. The disemobdied head is thrown and is formed when the Horseman on the mount is brought to low health. After you've greatly damaged the head, it will re-attach to the body.
    ]=],
    sections = {
    },
})
-- === END: 23775 ===

-- === ENTRY: 108837 ===
-- generated: d0fb2f32c9f0
NS.RegisterNamedMob(108837, {
    name = "High Commander Goodchilde",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Crusader's Chapel, Scarlet Monastery",
    source = "High Commander Goodchilde",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Crusader's Chapel, Scarlet Monastery" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        High Commander Michael Goodchilde is a human located at the Crusader's Chapel in the Scarlet Monastery during The Scarlet Assault questline. After the death of High Inquisitor Whitemane, Goodchilde took the remaining Scarlet Crusaders under his wing. He is described as a zealot, murderer, and a hardened knight who has dedicated his life to the eradication of the undead. He fell in battle against the Deathlord of the Ebon Blade, who sought to revive Whitemane as a horsewoman during the Burning Legion's third invasion of Azeroth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200679,
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            spellID = 197539,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 224704,
            name = "Summary Judgment",
            text = [=[Inflicts Holy damage and stuns enemies in the targeted area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scarlet Commander]=],
        },
        {
            title = "Quotes",
            text = [=[
                Trading Card Game

                The Light will unite the righteous to strike down the wicked
                Know that your sacrifice will bring me great glory this day
                You stand in judgement before the Light!
                Our cause is just. Nothing will stand in our way.
                "The Light is quickest when the situation is most dire."

                Legion

                "By the power of the Light I will banish you, scourge!"
                "My faith... has forsaken me?"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Hailey Goodchilde, Aaron Goodchilde and Martin Goodchilde.]=],
        },
    },
})
-- === END: 108837 ===

-- === ENTRY: 59789 ===
-- generated: a8eda2305a41
NS.RegisterNamedMob(59789, {
    name = "Thalnos the Soulrender",
    subtitle = "Skeletal mage · Scarlet Crusade",
    species = "skeletal_mage",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Thalnos the Soulrender",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Thalnos the Soulrender is the first boss of Scarlet Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115139,
            name = "Raise Fallen Crusader",
            text = [=[
                Thalnos begins to raise fallen soldiers of the Argent Crusade, summoning a Fallen Crusader every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Fallen Crusader",
            text = [=[Fallen Crusaders' bodies remain after being defeated]=],
        },
        {
            spellID = 115144,
            name = "Mind Rot",
            text = [=[
                The melee attacks of a Fallen Crusader can inflict Mind Rot on their current target. The Mind Rot inflicts 29 to 30 Shadow damage every 2 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 115289,
            name = "Spirit Gale",
            text = [=[
                Thalnos the Spiritrender launches a spirit at the location of his current target. When the spirit reaches its target, a Spirit Gale forms. The Gale immediately inflicts 390 to 410 Shadow damage to players within 2 yards, then inflicts 147 to 153 Shadow damage every 1 sec. to enemies standing inside the effect.
            ]=],
        },
        {
            spellID = 115297,
            name = "Evict Soul",
            text = [=[
                Thalnos the Soulrender rips the soul from a random player, inflicting 488 to 512 Shadow damage every 3 sec for 6 sec.
                Every time Evict Soul inflicts damage it creates an Evicted Soul of the target. Evicted Souls attack the closest friend of their target.
            ]=],
        },
        {
            name = "Evicted Soul",
            text = [=[The Evicted Soul's attacks inflict 98 to 102 Shadow damage to enemies within 6 yards of his target.]=],
        },
        {
            name = "Summon Empowering Spirit",
            text = [=[Thalnos creates an Empowering Spirit near him.]=],
        },
        {
            name = "Empowering Spirit",
            text = [=[
                Empowering Spirits attempt to inhabig the body of the closest Fallen Crusader and create an Empowered Zombie.
            ]=],
        },
        {
            name = "Empowered Zombie",
            text = [=[Empowered Zombies are powerful and not easily destroyed Undead.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Thalnos earned repute in the Scarlet Crusade for the brutal torture methods he used to "purify" new recruits. Ultimately the sadistic mage contracted the plague of undeath and arose as a fearsome skeletal being. The vengeful Thalnos now prowls the monastery's graveyard commanding apparitions and zombified creatures to attack anyone who trespasses on his unholy domain.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Thalnos starts the fight by summoning some Fallen Crusaders, who should be quickly gathered into a group and killed away from the boss. He will randomly cast spirit gales underneath players. Players who find themselves the target of a spirit gale cast must move a few yards to get out of it. Up to three gales can be present at a time.

                He will occasionally cast Evict Soul on a player, which will spawn a few evicted souls. The targeted player must immediately run away from the rest of the group, as if the souls are within range of their target, they will deal a large amount of damage to the group. The remaining players must kill the soul while the runner keeps kiting it around.

                Rarely, Thalnos will cast Empowering Spirits, summoning an Empowering Spirit that, if not killed, will inhabit the corpse of a fallen crusader, turning it into an Empowered Zombie. The spirit will spawn a few yards away from Thalnos, so if the fallen crusaders are killed right next to him as well, the spirit will nigh-immediately turn a crusader into a zombie. The zombie has more than 100,000 health, so crowd-control it out of the way or let the tank keep it on him and keep burning the boss.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Empowered Spiritualist]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My endless agony shall be yours, as well!"

                Rise Fallen Crusader
                "No rest...for the angry dead!"

                Evicted Soul
                "Seek out a vessel...and return!"

                Summon Empowering Spirit
                "Claim a body, and wreak terrible vengeance!"

                Killing a player
                "More... More souls!"

                Death
                "Can this be... the end, at last...?"

                Unused quote
                We hunger for vengeance!
            ]=],
        },
    },
})
-- === END: 59789 ===

-- === ENTRY: 59893 ===
-- generated: a340131c7f00
NS.RegisterNamedMob(59893, {
    name = "Empowering Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Empowering Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowering Spirits are summoned by Thalnos the Soulrender to raise Fallen Crusaders as Empowered Zombies.

        Spirits spawn right next to Thalnos, so if the crusaders are near him as well, they will not be able to be killed in time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115157,
            name = "Empowering Spirit",
            text = [=[An Empowering Spirit is trying to Empower the Zombie's corpse, reviving it as an Empowered Zombie.]=],
        },
    },
    sections = {
    },
})
-- === END: 59893 ===

-- === ENTRY: 59930 ===
-- generated: 5a93553d86ce
NS.RegisterNamedMob(59930, {
    name = "Empowered Zombie",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Empowered Zombie",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Zombies are created when Thalnos the Soulrender summons an Empowering Spirit that, if not killed quickly enough, takes possession of a Fallen Crusader. Empowered Zombies have such a large health pool that they cannot feasibly be killed during the encounter with Thalnos. The objective is thus to keep them crowd-controlled, or failing that, beating on the tank.
    ]=],
    sections = {
    },
})
-- === END: 59930 ===

-- === ENTRY: 23682 ===
-- generated: ae48be7108e0
NS.RegisterNamedMob(23682, {
    name = "Headless Horseman",
    subtitle = "Human · Independent",
    aliasIDs = { 97042, 207438 },
    species = "human",
    zone = "Scarlet Monastery, Tirisfal Glades",
    source = "Headless Horseman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Independent" },
        { "Location", "Scarlet Monastery, Tirisfal Glades" },
        { "Status", "Deceased (lore),, Killable (in-game)" },
    },
    summary = [=[
        The Headless Horseman is the boss of Hallow's End. In the open world, the shades of the horsemen terrorize six starting towns, three of each faction. The Horseman also appears as the sole encounter in a special version of the Scarlet Monastery Graveyard, queued for via Dungeon Finder.

        The Horseman was once Sir Thomson Thomson, a human paladin of the Scarlet Crusade who went insane, was beheaded by his comrades, and was cursed after his death by the demon Balnazzar. Now undead, he believes that he is alive and everyone else is dead, and that it is his righteous duty to cleanse the world in fire. He is known for his dramatic laughter, for speaking almost entirely in rhyming verse, and for his use of fire and animated pumpkin soldiers. When defeated, his true form as Sir Thomas is revealed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hot Head",
            text = [=[
                Create flaming pumpkins that seek the head of each enemy. The pumpkins periodically ignite the ground, inflicting X Fire damage every 5.2 sec to enemies standing in the flames.
            ]=],
        },
        {
            name = "Insidious Cackle",
            text = [=[
                Let out a terrifying cackle that echoes within all targets, causing them to suffer X Shadow damage and to flee if within range of each other for 6 sec.
            ]=],
        },
        {
            name = "Pumpkin Breath",
            text = [=[
                Command a formation of Pumpkin Soldiers to spew a fiery Pumpkin Breath, inflicting X Fire damage to enemies affected. The effect repeats with a new formation. Additionally emit flames at the caster's location, inflicting Y Fire damage every 0.5 sec to enemies in the flames.
            ]=],
        },
        {
            name = "Vine March",
            text = [=[Call forth Pumpkin Soldiers that immediately attack nearby enemies.]=],
        },
        {
            name = "Cleave",
            text = [=[Standard cleave, hits for ~4k damage to plate.]=],
        },
        {
            name = "Whirlwind",
            text = [=[After losing its head, the body will AoE whirlwind for ~2k/sec.]=],
        },
        {
            name = "Summon Flaming Heads",
            text = [=[
                Several flaming jack-o-lanterns appear and move toward the party, exploding for ~100k damage when they hit a player.
            ]=],
        },
        {
            name = "Conflagration",
            text = [=[
                An AoE DoT, can only be removed with a PvP Trinket or other similar abilities(Ice Block, Divine Shield, etc.). Ticks for a percentage of your maximum health every second and confuses the target. Lasts ~5 seconds. Feigning Death right before the conflag hits will cancel the fear effect, although the emotes and animations will still proc. You can attack/move as normal. Not sure if this also cleanses the DoT too. Also triggers Conflagrated Weapon.
            ]=],
        },
        {
            name = "Conflagrated Weapon",
            text = [=[
                Gives the Horseman a chance to do extra fire damage on melee attacks. Allows the use of Fiery Cleave. Lasts 11 seconds.
            ]=],
        },
        {
            name = "Fiery Cleave",
            text = [=[Deals 100k damage to targets in front of the Horseman.]=],
        },
        {
            name = "Head of the Horseman",
            text = [=[Active after the Horseman suffers 99% damage each phase. 63000 Health.]=],
        },
        {
            name = "Pulsing Pumpkin",
            text = [=[
                Tossed on the ground during phase three. Casts sprout after ~15 seconds. ~10k Health. If a pumpkin lands on a player, they get a disease named Squash Soul which is -18 Spirit for 20 minutes.
            ]=],
        },
        {
            name = "Pumpkin Fiend",
            text = [=[Sprouted from the Pulsing Pumpkins. Deals ~650 base damage and has ~10k Health.]=],
        },
    },
    sections = {
        {
            title = "Origin",
            text = [=[
                Sir Thomas Thomson was a Knight of the Silver Hand and a hero among his fellow paladins who fought to combat the spread of the plague of undeath during the Scourging of Lordaeron. To keep his family—his wife, Suzannah, and their children Gina and Joel—safe, he bade them to leave the Eastern Kingdoms with the Human Expedition to Kalimdor while he stayed in Lordaeron with the Silver Hand. The paladin order later schismed, and as a member of the newly-formed Scarlet Crusade, Thomas grew ever more zealous in killing refugees believed to be infected with the plague until, during the purging of one village in 24 ADP, he realized to his horror that he had unknowingly killed his own family—a storm had prevented their ship from leaving, and they had never made it to Kalimdor. Thomas went insane with grief and guilt: he began speaking entirely in morbid, singsong rhymes about how the entire world was infected and how he was the only one who could save it by cleansing it in fire.

                On that year's Hallow's End, the holiday when Lordaeronians would symbolically burn away their painful memories, Grand Crusader Dathrohan took Thomas back into battle against a group of Scourge outside the Scarlet Monastery. The frenzied Thomas turned on his comrades in the belief that they were Scourge as well, forcing them to kill him through decapitation. Dathrohan, who was actually the dreadlord Balnazzar in disguise, took Thomas' body into the Monastery and secretly used his own blood and raw fel energies to reanimate the corpse, transforming him into the Headless Horseman. Balnazzar gave the Horseman free will, confident that he would serve Balnazzar's purposes and act as a tribute to Sargeras by spreading destruction across Azeroth until such time as the Burning Legion could return to the world.
            ]=],
        },
        {
            title = "Reign of fear",
            text = [=[
                An insane fiend driven by rage and empowered by the fel magic that reanimated him, the Headless Horseman believed that he was alive and everyone else was dead. During Hallow's End, he spread gloom and fire across Azeroth by sending his headless shades to try to burn down villages and riding out each night to kill innocent and guilty alike in the name of "righteousness". The towns formed fire brigades to defend against his attacks, but the true Horseman could only be killed if his head was destroyed while joined with his body. Adventurers of the Alliance and Horde entered the Scarlet Monastery and defeated the Horseman, thereby freeing Sir Thomas' spirit from his curse and ending his rampage.
            ]=],
        },
        {
            title = "Return and final defeat",
            text = [=[
                Years later, the Scarlet Crusade cultist Jerome Hayton researched a way to recreate the methods that Grand Crusader Dathrohan had used to bring the Headless Horseman into being. Jerome was unaware of Dathrohan's true identity as Balnazzar, and believed that the Grand Crusader had created the Horseman to "cleanse" Azeroth in fire. Jerome trapped the soul of Thomas' wife, Suzannah, at the Scarlet Monastery in order to lure Thomas into a trap, then performed a ritual fueled by the souls of dead crusaders to transform the paladin back into his cursed form. Rather than obey Jerome's commands, the revived Horseman killed the cultist and retreated inside the Scarlet Monastery. Suzannah asked adventurers to help her save her husband. The heroes defeated the Horseman a final time, releasing Thomas' spirit from his curse for good and allowing him to return to the afterlife to rest with his family.

                Although canonically gone, the Headless Horseman still appears and can be fought in World of Warcraft every Hallow's End for gameplay purposes.
            ]=],
        },
        {
            title = "Hard mode",
            text = [=[
                Added in patch 10.1.7 for the 2023 iteration of Hallow's End, players can speak with wicker men at the beginning of the instance before starting the encounter to engage in a personal hard mode. That is, any player who elects to engage in hard mode will not affect the difficulty of other players during the encounter.

                The four small wicker men provide one curse each:
                - Wicker Man of Delusions: Cursed Hot Head: Cursed enemies suffer dark hallucinations manifesting in front of their location. Moving to the hallucination dispels it. Ignoring the hallucination inflicts two stacks of Wicker Man's Shadow to the enemy.
                - Wicker Man of Embers: Ember Curse: Cursed enemies emit Shadowflame around their location periodically. Each blast inflicts a stack of Wicker Man's Shadow.
                - Wicker Man of Shadows: Shadow Curse: Insidious Cackle shackles the souls of cursed enemies in fear. The shackled soul slowly moves towards consuming flames. Souls that reach the flames before their shackles are destroyed inflict two stacks of Wicker Man's Shadow to the afflicted enemy.
                - Wicker Man of Thorns: Thorny Surprise: Piercing thorns erupt under cursed enemies periodically. Enemies hit by the thorns suffer a stack of Wicker Man's Shadow.

                The central (larger) Ominous Wicker Man will apply all four debuffs at once!

                Failing to dodge a cursed ability or properly execute a mechanic will add a stack or two of Wicker Man's Shadow:
                Wicker Man's Shadow: The Wicker Men delight in the target's suffering, reducing the target's maximum health by 10% per stack.

                Players cannot take too many hits or they'll run out of health. Should they "die", the wicker men will step in:
                Wicker Man's Protection: The Wicker Men have prevented your death, reducing damage taken and restoring your health. Additionally, their curses have been lifted, forfeiting their rewards.

                Applying the curses gives improved odds on loot from the Loot-Filled Pumpkin. Specifically, the player's first drop of the day receives a bonus likelihood that scales with the number of curses applied. Surviving the encounter with all four curses still active rewards the Kickin' With the Wick achievement.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The 2023-and-beyond version of the encounter is a single phase from 100% to zero with no invulnerable Head of the Headless Horseman intermissions.

                The strategy boils down to "don't stand in bad". AoE down summoned adds, get out of the fire arcs, and spread out when circles surround each player.

                Hard mode adds a few wrinkles, though they also mostly boil down to "don't stand in bad". Be on the lookout for a shade tethered to a fire pit that must die before it reaches it. Additionally, an obvious spot on the ground will light up that players should step in.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The first time characters defeat the Headless Horseman each day, he drops a Loot-Filled Pumpkin for all characters, which contains 4-6x Tricky Treat, a Flimsy Mask, and rarely any of:

                The Horseman also has a chance to directly drop one of these rings each time he's defeated:
                - Band of the Petrified Pumpkin
                - Seal of Ghoulish Glee
                - The Horseman's Ring
                - Wicked Witch's Signet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                ""
                ""
                ""
                ""
                "Headless Horseman"

                Hot Head
                "Harken, cur! Tis you I spurn! Now feel... the burn!"

                Pumpkin Breath
                "Soldiers arise, stand and fight! Bring victory at last to this fallen knight!"

                Vine March
                "Come forth my minions, unleash your breath! Choke them with the stench of death!"

                Kill
                "Your body lies beaten, battered and broken! Let my curse be your own, fate has spoken!"

                Death
                "Headless Horseman"
                A ghostly orb of light leaves the undead form and flies over in front of the ruined tomb behind the Pumpkin Shrine, revealing it to be the ghost of Sir Thomas. The ghost of Suzannah runs up to meet him:
                "Suzannah"
                "Sir Thomas"
            ]=],
        },
        {
            title = "Pre-encounter gossip",
            text = [=[Before the encounter, Suzannah has this gossip:]=],
        },
        {
            title = "Classic",
            text = [=[
                The following describes the previous version of the Headless Horseman encounter, prior to the 2023 revamp in patch 10.1.7.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                The Horseman makes his entrance and engages whoever lit the candle. The tank should taunt immediately if they did not start the event. Watch out for Cleave and DPS him down.

                At 1% the horseman will go immune, toss his head, walk around disoriented, and occasionally use a Whirlwind attack. The Head of the Horseman will become an active target while the body heals to 100%. All DPS should have a target macro for Head of the Horseman. After the party damages the head to about 60%, or the body heals to 100%, the head will rejoin the body and the next phase begins.

                Pre-2023 quotes:
                Lost Head
                "Head of the Horseman"

                Rejoined
                "Here's my body, fit and pure! Now, your blackened souls I'll cure!"
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                When the Horseman rejoins with his head, he targets the player with the highest threat. This is the same as phase one except he will randomly cast Conflagration on a random party member (not the tank). You can use a PvP Trinket to remove the Conflagration. Healers and ranged DPS should be alert to the location of both tank and Conflagration target; steer clear of these.

                Phase two ends if the head reaches about 30% health, or when the body heals to 100%.
            ]=],
        },
        {
            title = "Phase three",
            text = [=[
                The Horseman does not use Conflagration in Phase Three. Eventually he will toss four Pulsing Pumpkins, which sprout Pumpkin Fiends after several seconds, and they will completely heal. The fastest course of action seems to be having the tank stand in the middle of the pumpkins with focus abilities at the ready. The rest of the party continues DPS on the Horseman until his head is tossed. If the party has low DPS, a second or even third wave of Pulsing Pumpkins can be spawned before the head is tossed.

                Tanking the Horseman on the steps to the underground area will cause all the spawns to land very close to the boss. This should make it very easy for the tank to pick them all up.

                Once the Head of the Horseman dies, the Headless Horseman has been defeated, and the remaining pumpkins will die. If you don't kill the Head of the Horseman before the Horseman heals to 100%, Phase Three will repeat, meaning you have to nuke the Horseman again to get him to toss his head.
            ]=],
        },
        {
            title = "In other games",
            text = [=[
                The Headless Horseman also features in several other Blizzard games, mostly in connection to annual Hallow's End events based on the Warcraft holiday.
            ]=],
        },
        {
            title = "Heroes of the Storm",
            text = [=[
                The Headless Horseman appears as a boss mercenary on the battleground, which is set in the Nexus realm of but includes several Warcraft references. When defeated, he fires several flaming pumpkin projectiles that deal damage to the enemy team's core.

                He also hosts the Brawl set in the same battleground, where he rides his horse from lane to lane throwing pumpkins that contain "Treats" (buffs) or "Tricks" (debuffs) for players, while reciting his characteristic rhymes.
            ]=],
        },
        {
            title = "Hearthstone",
            text = [=[
                The Headless Horseman appears as a legendary death knight hero card in the Whizbang's Workshop expansion. He starts out headless when played but shuffles the Horseman's Head into the player's deck; when drawn, it rejoins his body and empowers his Hero Power. True to the Horseman's character, not only his emotes but all of his card text is written in rhyming verse. His flavor text reads: This flavor text, you would expect / to rhyme and reference, to great effect! / It starts out strong, but as you can tell / it doesn't end very good.

                During the 2017 and 2018 Hallow's End events, the Horseman appeared as a boss in his own Tavern Brawl, The Headless Horseman Rides!. In later years he has hosted Hallow's End events each themed after a then-current or upcoming expansion: Doom in the Tomb in 2019 (Saviors of Uldum), Knights of Hallow's End in 2022 (March of the Lich King), and a Wild West-themed Hallow's End in 2023 (Showdown in the Badlands).

                He appears as a bartender in the Battlegrounds game mode, obtained from the November 2022 Battle Bash.

                Uther Lightbringer, the paladin hero, has an alternate Horseman Uther skin which depicts him as a variant of the Headless Horseman.
            ]=],
        },
        {
            title = "Warcraft Rumble",
            text = [=[
                During the Hallow's End event, the Headless Horseman invades Darkshire along with other villains. He was introduced as a playable mini in October 2024.
            ]=],
        },
    },
})
-- === END: 23682 ===

-- === ENTRY: 59706 ===
-- generated: 17e6bdc1d2d5
NS.RegisterNamedMob(59706, {
    name = "Fuel Tank",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Fuel Tank",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Explosive" },
    },
    summary = [=[
        Fuel Tanks are dropped on the ground when the wearing it dies in the Forlorn Cloister of the Scarlet Monastery. If interacted with, it will explode, damaging all nearby enemies:
        - Barrel Explosion: The Barrel Explosion inflicts 5850 to 6150 Fire damage to nearby enemies.
    ]=],
    sections = {
    },
})
-- === END: 59706 ===

-- === ENTRY: 4542 ===
-- generated: 66adca751fd9
NS.RegisterNamedMob(4542, {
    name = "High Inquisitor Fairbanks",
    subtitle = "Human",
    aliasIDs = { 20348, 91266, 16439 },
    species = "human",
    zone = "Crusader's Chapel, Scarlet Monastery Cathedral",
    source = "High Inquisitor Fairbanks",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Crusader's Chapel, Scarlet Monastery Cathedral" },
        { "Status", "Deceased" },
    },
    summary = [=[
        High Inquisitor Fairbanks was an undead hidden in a secret chamber in the Cathedral of the Scarlet Monastery Cathedral, where his corpse is still located in the revamped Scarlet Monastery.

        Once a priest and member of the Knights of the Silver Hand, as the closest advisor to Highlord Mograine, he was also the former High Inquisitor of the Scarlet Crusade (though his death may actually pre-date their proper founding). Executed by the crusaders for his blasphemous accusations against Saidan Dathrohan and Renault Mograine, he eventually became an undead and was later freed by adventurers sent to kill him by Dominic.

        A living version of Fairbanks can still be seen in Old Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8282,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 1 for 20 sec.]=],
        },
        {
            spellID = 15090,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 22678,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 6 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 12039,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 11647,
            name = "Power Word: Shield",
            text = [=[
                Wraps the caster in a shield that lasts up to 30 sec., absorbing a maximum of 801 Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 8399,
            name = "Sleep",
            text = [=[Puts nearby enemies to sleep for up to 6 sec. Any damage caused will awaken them.]=],
        },
    },
    sections = {
        {
            title = "Ashbringer",
            text = [=[
                At the time of the Third War, Fairbanks was Highlord Mograine's most trusted adviser and a member of the Knights of the Silver Hand. He was summoned with his brothers of the Order to the meeting of Alexandros Mograine at the inn of Southshore, among them were present Isillien, Doan, and Abbendis. He reported the situation in Lordaeron and the growing number of undead, before agreeing to participate in Doan's experiment, and together, they succeeded in purifying what would later become the heart of the Ashbringer.

                After Lord Commander Saidan Dathrohan informed them of the Culling of Stratholme and Prince Arthas' suspension of the Silver Hand, Fairbanks followed Alexandros Mograine to Ironforge to ask King Magni Bronzebeard to forge the mighty blade, despite his reluctance to trust the dwarves.

                Later, Fairbanks was tricked and led along with the Highlord by Mograine's son Renault to Stratholme where legions of the Scourge awaited them. Fairbanks was the first to fall, but did not die - he was trapped and hidden under the corpses of the undead. He bore silent witness to Renault's betrayal of his father, hearing Mograine's anguished cries as the Ashbringer was plunged through his heart and fouling the blade.

                He managed to survive and returned to Hearthglen where he told the story to anyone who would listen. Those who believed him broke away from the Crusade to found the Argent Dawn. Later, Fairbanks was executed by the remaining crusaders for his blasphemy as well as possibly showing symptoms of the plague. His body was discarded in a secret chamber of the Scarlet Cathedral.

                While dreaming, Darion spoke with Fairbanks who gave him advice and the courage to continue the fight. Before the dream ended, he confessed his fate, before telling him to meet Tirion Fordring.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                The undead Fairbanks could be found in a secret chamber in the Scarlet Monastery and could be killed but no quest originally required that. It is accessible by using a torch on the wall in the right prayer room behind the altar in the Cathedral.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                In the Old Hillsbrad instance of the Caverns of Time, Fairbank is present in the inn of Southshore for the meeting with the other members of the Silver Hand, the two paladins Alexandros Mograine and Brigitte Abbendis, the priest Isillien, and the mage Doan, wearing the same tabard of Lordaeron as the other members of Mograine's circle of trusted friends. Unlike the Ashbringer comic, High General Abbendis is not present but is replaced by his daughter, while Tirion Fordring is present although it is not the case in the comic.
            ]=],
        },
        {
            title = "Death and legacy",
            text = [=[
                After the Cataclysm, the undead Fairbanks was killed by the adventurers sent by Dominic.

                High Inquisitor Fairbanks' undead body can be found in the secret room of the Scarlet Monastery, lying on the ground lifeless. Which confirms that he was eliminated by the heroes sent by Dominic.

                Before his execution by the Scarlet Crusade, Fairbanks managed to give one last testimony on Alexandros Mograine's last fight with the Ashbringer against the Scourge and his son's betrayal. This testimony was later written in the Libram of Ancient Kings, allowing the Knights of the Silver Hand to know the truth about the death of Highlord Mograine.
            ]=],
        },
        {
            title = "With the Corrupted Ashbringer",
            text = [=[
                The following section was retconned by the comic and no longer refers to the current lore.

                Entering the monastery with the Corrupted Ashbringer from the original version of Naxxramas equipped will trigger an event, whereby High Inquisitor Fairbanks is redeemed by the Highlord's ghost, freeing his spirit. Talking to him initiates an extensive dialogue, which describes the history of the Ashbringer, and how to find the Highlord's other son in Outland, who can forge the blade anew.

                Despite popular belief, Fairbanks does not actually give a quest to create a new Ashbringer, or cleanse the Corrupted Ashbringer, or any quests for that matter.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Right Under Their Noses]=],
        },
        {
            title = "Relatives",
            text = [=[He is possibly related to Gerald Fairbanks and Officer Fairbanks.]=],
        },
    },
})
-- === END: 4542 ===

-- === ENTRY: 150080 ===
-- generated: 4d4ce385146c
NS.RegisterNamedMob(150080, {
    name = "Scarlet Commander Mograine",
    subtitle = "Human",
    aliasIDs = { 3976 },
    species = "human",
    zone = "Crusader's Chapel, Scarlet Monastery",
    source = "Scarlet Commander Mograine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crusader's Chapel, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Commander Mograine was the young commander of the military forces of the Scarlet Crusade at Scarlet Monastery. He is an elite paladin boss located in the Crusader's Chapel of the Cathedral in the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14518,
            name = "Crusader Strike",
            text = [=[
                Inflicts 50 damage to an enemy and increases the Holy damage it takes by 20 per Crusader Strike. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 1020,
            name = "Divine Shield",
            text = [=[
                Protects the paladin from all damage and spells for 12 sec, but increases the time between your attacks by 100%. Once protected, the target cannot be made invulnerable by Divine Shield, Divine Protection, Blessing of Protection again or use Avenging Wrath for 1 min.
            ]=],
        },
        {
            spellID = 25771,
            name = "Forbearance",
            text = [=[
                Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
        {
            spellID = 5589,
            name = "Hammer of Justice",
            text = [=[Stuns the target for 5 sec.]=],
        },
        {
            spellID = 9257,
            name = "Lay on Hands",
            text = [=[]=],
        },
        {
            spellID = 8990,
            name = "Retribution Aura",
            text = [=[
                Causes 3 Holy damage to any creature that strikes a nearby party member. Players may only have one aura on them per paladin at any one time. The aura lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Mograine and Whitemane are part of a scripted two-part boss fight. After clearing the Crusader's Chapel of the other Crusaders (every nook and cranny in the Chapel MUST be cleared, to avoid being attacked by the trash during the battle with Mograine) you can safely aggro the Scarlet Commander. Only the patrolling trash will respawn, so you can take as long as you like on the stationary mobs in the cathedral. He uses Hammer of Justice (3 sec stun), Crusader Strike (increases holy damage on target), Retribution Aura, and Divine Shield (invulnerable for 10 seconds). He hits hard and can take a lot of pain — but he does not heal.

                After he dies, High Inquisitor Whitemane comes out and attacks; once she reaches about 40-50%, she sleeps the entire group (even any high level help you might have) and resurrects Mograine. According to popular belief, it is thought that you need to kill Whitemane first or she will resurrect Mograine again; she does not, but it is good to kill Whitemane first because she will heal herself and Mograine occasionally.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Battle for the Scarlet Monastery

                - In the Name of the Light
                - Into The Scarlet Monastery (Classic) / Into The Scarlet Monastery
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Infidels. They must be purified!"

                Resurrected
                "At your side, milady."

                Killing a player
                "Unworthy."
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Aegis of the Scarlet Commander
                - Gauntlets of Divinity
                - Mograine's Might
                - Scarlet Leggings
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Scarlet Monastery (achievement)
                - Scarlet Monastery Guild Run
            ]=],
        },
    },
})
-- === END: 150080 ===

-- === ENTRY: 60033 ===
-- generated: 3d0c62c92790
NS.RegisterNamedMob(60033, {
    name = "Frenzied Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Frenzied Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Spirits are level 31 - 91 elite wraiths that can be found at the far end of the Forlorn Cloister of the Scarlet Monastery, near to .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115524,
            name = "Frenzied Spirit",
            text = [=[Increases damage and attack speed by 5% and reduces movement speed by 5%. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 60033 ===

-- === ENTRY: 60040 ===
-- generated: 8a20c1a51d09
NS.RegisterNamedMob(60040, {
    name = "Commander Durand",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Crusader's Chapel, Scarlet Monastery",
    source = "Commander Durand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Crusader's Chapel, Scarlet Monastery" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Commander Durand and High Inquisitor Whitemane compose the third and final boss encounter of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flash of Steel",
            text = [=[
                Commander Durand rapidly shifts around the battlefield, attacking random players and inflicting 190 to 210 Physical damage every time he strikes.
            ]=],
        },
        {
            name = "Dashing Strike",
            text = [=[
                Commander Durand quickly dashes through his enemies to a location, inflicting 190 to 210 Physical damage to every enemy in his path.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "To think you've come so far, only to perish here. I'll honor you with clean deaths."

                Aggro
                "My legend begins NOW!"

                Resurrection
                "High Inquisitor Whitemane"
                "Commander Durand"

                Killing a player
                - "My blade is peerless!"
                - "Perfect technique!"

                Death
                "But... my legend!"
            ]=],
        },
    },
})
-- === END: 60040 ===

-- === ENTRY: 59223 ===
-- generated: 2899c1e583b4
NS.RegisterNamedMob(59223, {
    name = "Brother Korloff",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Chapel Gardens, Scarlet Monastery",
    source = "Brother Korloff",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Chapel Gardens, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brother Korloff is an elite human boss of the Scarlet Crusade that can be found at the Chapel Gardens in the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flying Kick",
            text = [=[
                Brother Korloff performs a Flying Kick at a random player, inflicting 380 to 420 Fire damage and knocking the target back.
            ]=],
        },
        {
            spellID = 114807,
            name = "Blazing Fists",
            text = [=[
                Brother Korloff begins to unleash a flurry of fiery blows, inflicting 40% of his normal melee damage as Fire damage to targets in front of him every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 113764,
            name = "Firestorm Kick",
            text = [=[
                Brother Korloff performs a Firestorm Kick, inflicting 100 Fire damage to all players within 7 yards.
            ]=],
        },
        {
            spellID = 114410,
            name = "Rising Flame",
            text = [=[
                Whenever Brother Korloff loses 10% of his total health, a Rising Flame burns within him and he inflicts 10% additional Fire damage. This effect stacks.
            ]=],
        },
        {
            spellID = 114460,
            name = "Scorched Earth",
            text = [=[
                At 50% remaining health Brother Korloff burns brightly enough to leave a trail of fire as he moves. The Scorched Earth inflicts 292 to 307 Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Brother Korloff first learned of the monk's deadly arts from pandaren ambassadors as they journeyed through Azeroth. When the crusader demonstrated this martial style to his superiors, they unanimously ordered Korloff to train an entire generation of initiates in the ways of the monk.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                This encounter is straightforward. Get out of the Firestorm Kick when he does it. At 50% he will start leaving fire trails on the ground, so it will be necessary to kite him for the rest of the fight. He keeps hitting harder the more damaged he gets, so save cooldowns for later in the fight.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Burning Man]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will break you."

                Killing a player
                - "My fists are scarlet... with your blood!"
                - "If you die, you die!"

                Death
                "You are like... piece of iron..."

                Unused quote
                I cannot be defeated. I beat all man.
            ]=],
        },
    },
})
-- === END: 59223 ===

-- === ENTRY: 3975 ===
-- generated: 0b867ff13f68
NS.RegisterNamedMob(3975, {
    name = "Herod",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Hall of Champions, Scarlet Monastery",
    source = "Herod",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Hall of Champions, Scarlet Monastery" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Herod is an elite human boss found in the Scarlet Monastery's Armory. He used and dropped Herod's Shoulder, the Raging Berserker's Helm and the axe Ravager (axe).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 8260,
            name = "Rushing Charge",
            text = [=[
                Increases the caster's movement speed by 178% for 4 sec. and causes it to inflict an additional 600 damage on its first attack.
            ]=],
        },
        {
            spellID = 8989,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 10 sec., inflicting weapon damage plus 100 every 2 sec. Grants the caster temporary magic immunity.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Herod is one of the four Scarlet Crusade leaders in the Scarlet Monastery. It is known that both Raleigh the Devout in the Hillsbrad Foothills and Varimathras in the Undercity are determined to eliminate the leadership of the Scarlet Monastery, albeit for different reasons.

                After his death at the Monastery, Herod was raised as part of the Reborn Council during the defense of the .
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                Herod can be found in the Old Hillsbrad Foothills in the Caverns of Time, where he is known as Herod the Bully. It seems his reputation for brutish behavior started early.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                A Memory of Herod appears as a part of Argent Confessor Paletress encounter in Trial of the Champion.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[Herod was replaced by Armsmaster Harlan.]=],
        },
        {
            title = "Strategies",
            text = [=[
                A full group of properly leveled players should be used when attempting to defeat Herod. His melee damage is impressive and can put a huge hurt on cloth-users. A Healer should stay behind and focus on healing, as with any boss fight. It is advisable for the ranged dps and healers to remain on the stairs to avoid Whirlwind, however, the Healer must be careful not to lose line of sight to the Tank.

                Herod will initially perform Rushing Charge, exactly like a Warrior's Charge, to the player who draws first aggro. He will proceed with basic melee swings until he's lost a good deal of health. He will then initiate a Whirlwind-like attack (signaled by the quote below) that will render him invulnerable to spell damage. This attack deals AoE damage to anyone standing close by, so players should just run out of range and anyone able to use a ranged weapon should be shooting at him. Hunters should make sure to pull their pets back as well.

                If your Healer has a low mana pool, or is not the proper level for this instance, have everyone bandage if they get hit by Herod's Whirlwind attack, so the heals can be focused on the Main Tank.

                After Herod is defeated, twenty Scarlet Trainees will spawn. Do not be intimidated, as they can be taken out with one hit. If there is a Mage present, they should use AoE attacks to wipe them all out.

                Also, if you try to run outside the room, Herod will sprint, increasing his movement speed by 60% and almost certainly catching up to you; if you don't get affected by this, 3 Scarlet Myrmidons will spawn and block your path.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - In the Name of the Light
                - Into The Scarlet Monastery (Classic)

                - Into The Scarlet Monastery

                - Stripping Their Offense
                - The False Champion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah, I've been waiting for a real challenge."

                Enrage
                "Light, give me strength!"

                Whirlwind
                "Blades of Light!"

                Killing a player
                "Ha, is that all?"
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Scarlet Monastery (achievement)
                - Scarlet Monastery Guild Run
            ]=],
        },
    },
})
-- === END: 3975 ===

-- === ENTRY: 6426 ===
-- generated: e09ada63ffe9
NS.RegisterNamedMob(6426, {
    name = "Anguished Dead",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Forlorn Cloister, Scarlet Monastery Graveyard",
    source = "Anguished Dead",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery Graveyard" },
        { "Status", "Killable" },
    },
    summary = [=[Anguished Dead are zombies found inside the Graveyard wing of the Scarlet Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7068,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 6426 ===

-- === ENTRY: 3974 ===
-- generated: b0d186cc4151
NS.RegisterNamedMob(3974, {
    name = "Houndmaster Loksey (tactics)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Huntsman's Cloister, Scarlet Monastery",
    source = "Houndmaster Loksey (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Huntsman's Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Houndmaster Loksey is an elite human mini-boss located in the Scarlet Monastery's Library wing.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77808,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Houndmaster Loksey comes with 3 elite Scarlet Tracking Hounds. They are vulnerable to all forms of Crowd Control that work on beasts. Generally, one hound is polymorphed by a mage, the tank holds aggro on Loksey, and DPS focuses on the other hounds until all are dead, at which point the party focuses on Loksey. AoE abilities can also help bring the hounds down. If the previous room has been cleared, Fear can also be used safely as the hounds are unlikely to draw other mobs into the fight. Loksey will enrage at 25%.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - In the Name of the Light
                - Into The Scarlet Monastery (Classic)

                - Into The Scarlet Monastery

                - Stripping Their Defenses
                - The Only True Path
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Release the hounds!"
            ]=],
        },
    },
})
-- === END: 3974 ===

-- === ENTRY: 59722 ===
-- generated: db39d4929d4f
NS.RegisterNamedMob(59722, {
    name = "Pile of Corpses",
    subtitle = "Named Creature",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Pile of Corpses",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Piles of Corpses can be found just inside the Forlorn Cloister of the Scarlet Monastery. Zombified Corpses will occasionally spawn from them, only to be put down by the nearby Scarlet Flamethrowers and Scarlet Centurions.
    ]=],
    sections = {
    },
})
-- === END: 59722 ===

-- === ENTRY: 108840 ===
-- generated: 1f349815dcb8
NS.RegisterNamedMob(108840, {
    name = "Scarlet Archer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Archer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Archers are humans located in Scarlet Monastery when the Ebon Blade attacked it to raise Sally Whitemane during the Burning Legion's third invasion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scarlet Massacre]=],
        },
    },
})
-- === END: 108840 ===

-- === ENTRY: 108841 ===
-- generated: f061c588c24d
NS.RegisterNamedMob(108841, {
    name = "Scarlet Champion (Legion)",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 114253, 109183 },
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Champion (Legion)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Champions were humans located in Scarlet Monastery when the Ebon Blade attacked it to raise Sally Whitemane during the Burning Legion's third invasion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scarlet Massacre]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The Light condemns all who harbor evil. Now you will die!
                - The Scarlet Crusade shall smite the wicked and drive evil from these lands!
                - There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint.
                - You carry the taint of the Scourge. Prepare to enter the Twisting Nether.
            ]=],
        },
    },
})
-- === END: 108841 ===

-- === ENTRY: 59705 ===
-- generated: c70694ba210b
NS.RegisterNamedMob(59705, {
    name = "Scarlet Flamethrower",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Scarlet Flamethrower",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Flamethrowers are elite humans of the Scarlet Crusade that can be found alongside s at the entrance of the Forlorn Cloister of the Scarlet Monastery. They are standing guard over a that is occasionally raising s.

        They have the following abilities:
        - Flamethrower: Inflicts 100 Fire damage every 1 sec for 4 sec.

        When the flamethrower dies, it drops the on the ground, which can be set off:
        - Barrel Explosion: The Barrel Explosion inflicts 5850 to 6150 Fire damage to nearby enemies.
    ]=],
    sections = {
    },
})
-- === END: 59705 ===

-- === ENTRY: 4291 ===
-- generated: b621860fc327
NS.RegisterNamedMob(4291, {
    name = "Scarlet Diviner",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Diviner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Diviners are humans of the Scarlet Crusade found inside the Library wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20815,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4291 ===

-- === ENTRY: 4288 ===
-- generated: 5bdd9180a618
NS.RegisterNamedMob(4288, {
    name = "Scarlet Beastmaster",
    subtitle = "Human",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Beastmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Beastmasters are humans of the Scarlet Crusade found inside the Library wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7896,
            name = "Exploding Shot",
            text = [=[
                Inflicts normal damage plus 25 to an enemy and any of its nearby allies. All damage inflicted is based on Fire magic.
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
            text = [=[- Drop Heart of Zeal for Hearts of Zeal.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4288 ===

-- === ENTRY: 4287 ===
-- generated: 1283b307912b
NS.RegisterNamedMob(4287, {
    name = "Scarlet Gallant",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Gallant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Gallants are humans of the Scarlet Crusade found inside the Library wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14517,
            name = "Crusader Strike",
            text = [=[
                Inflicts 60% of normal weapon damage to an enemy and increases the Holy damage it takes by 10 per Crusader Strike. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 77787,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4287 ===

-- === ENTRY: 4303 ===
-- generated: daf765794360
NS.RegisterNamedMob(4303, {
    name = "Scarlet Abbot",
    subtitle = "Human",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Abbot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Abbots are humans of the Scarlet Crusade found inside the Cathedral wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12039,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4303 ===

-- === ENTRY: 23545 ===
-- generated: 261e71b261dc
NS.RegisterNamedMob(23545, {
    name = "Pumpkin Fiend",
    subtitle = "Squashling",
    species = "squashling",
    zone = "Scarlet Monastery Graveyard",
    source = "Pumpkin Fiend",
    facts = {
        { "Race", "Squashling" },
        { "Creature Type", "Undead" },
        { "Location", "Scarlet Monastery Graveyard" },
    },
    summary = [=[Pumpkin Fiends can be found in the Scarlet Monastery Graveyard during the Headless Horseman fight.]=],
    sections = {
    },
})
-- === END: 23545 ===

-- === ENTRY: 4302 ===
-- generated: 4b9e89c3ab87
NS.RegisterNamedMob(4302, {
    name = "Scarlet Champion",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Cathedral",
    source = "Scarlet Champion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Cathedral" },
    },
    summary = [=[
        Scarlet Champions are humans of the Scarlet Crusade found inside the Cathedral wing of the Scarlet Monastery.

        Fighting Scarlet Champions was rather straight-forward; although they were Paladins, Champions did not actually heal themselves. They were also the only mob that dropped the Scarlet Chestpiece as part of the Chain of the Scarlet Crusade set. They wore helmets similar to the Blood Knight Helm item that was introduced later in the The Burning Crusade. The Helm graphic also used to be the old Lightforge Set helm.

        For all their holy powers, there were Champions that fell in battle against the undead. These Fallen Champions have been resurrected as minions of the Lich King and have been seen roaming the Scarlet Monastery Graveyard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17143,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Scarlet Chestpiece]=],
        },
    },
})
-- === END: 4302 ===

-- === ENTRY: 4290 ===
-- generated: 60a8c85b0756
NS.RegisterNamedMob(4290, {
    name = "Scarlet Guardsman",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Armory",
    source = "Scarlet Guardsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Armory" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Guardsmen are humans of the Scarlet Crusade found inside the Armory wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Without Rhyme or Reason]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4290 ===

-- === ENTRY: 58555 ===
-- generated: ec6d727f1e98
NS.RegisterNamedMob(58555, {
    name = "Scarlet Fanatic",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Chapel Gardens, Scarlet Monastery",
    source = "Scarlet Fanatic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Chapel Gardens, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Fanatics are elite human monks of the Scarlet Crusade that can be found in the Chapel Gardens of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fanatical Strike",
            text = [=[Strikes the target for 200% weapon dmg and deals 100% weapon damage to self.]=],
        },
        {
            name = "Hands of Purity",
            text = [=[Engulfs the casters hands in flames causing melee attacks to deal bonus fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58555 ===

-- === ENTRY: 4297 ===
-- generated: 37a3144c2255
NS.RegisterNamedMob(4297, {
    name = "Scarlet Conjuror",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Armory",
    source = "Scarlet Conjuror",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Armory" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Conjurors are humans of the Scarlet Crusade found inside the Armory wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 8985,
            name = "Summon Fire Elemental",
            text = [=[Summons 1 Fire Elemental to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4297 ===

-- === ENTRY: 4299 ===
-- generated: ba556efe921a
NS.RegisterNamedMob(4299, {
    name = "Scarlet Chaplain",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 51660 },
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Chaplain",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Chaplains are elite humans of the Scarlet Crusade found inside the Library and Cathedral wings of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22187,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing damage. While the shield holds, spells will not be interrupted damage.
            ]=],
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
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4299 ===

-- === ENTRY: 4296 ===
-- generated: f5e434bf93fc
NS.RegisterNamedMob(4296, {
    name = "Scarlet Adept",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Adept",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Adepts are humans of the Scarlet Crusade found inside the Library wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 20820,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4296 ===

-- === ENTRY: 59746 ===
-- generated: 5a6f9fa3c7c4
NS.RegisterNamedMob(59746, {
    name = "Scarlet Centurion",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 4301 },
    species = "human",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Scarlet Centurion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Centurions are humans of the Scarlet Crusade found inside the Forlorn Cloister of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115519,
            name = "Cleave",
            text = [=[Inflicts 125% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 115511,
            name = "Retaliation",
            text = [=[
                Instantly counterattack any enemy that strikes you in melee, inflicting 20 Physical damage for 5 sec.
            ]=],
        },
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Scarlet Gauntlets]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 59746 ===

-- === ENTRY: 23694 ===
-- generated: 56619a9371a9
NS.RegisterNamedMob(23694, {
    name = "Pulsing Pumpkin",
    subtitle = "Squashling",
    species = "squashling",
    zone = "Scarlet Monastery Graveyard",
    source = "Pulsing Pumpkin",
    facts = {
        { "Race", "Squashling" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Scarlet Monastery Graveyard" },
    },
    summary = [=[
        Pulsing Pumpkins spawn as a part of the Headless Horseman encounter during Hallow's End. They will turn into Pumpkin Fiends if not killed within 15 seconds.
    ]=],
    sections = {
    },
})
-- === END: 23694 ===

-- === ENTRY: 58783 ===
-- generated: 26dafd0cabee
NS.RegisterNamedMob(58783, {
    name = "Scarlet Initiate",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Cathedral interior, Scarlet Monastery",
    source = "Scarlet Initiate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Cathedral interior, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Initiates are humans of the Scarlet Crusade found inside the Scarlet Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Smite",
            text = [=[Smites an enemy, inflicting X to Y Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58783 ===

-- === ENTRY: 108842 ===
-- generated: bfc7f9dd16ad
NS.RegisterNamedMob(108842, {
    name = "Scarlet Cleric (Legion)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Cleric (Legion)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Clerics were humans located in Scarlet Monastery when the Ebon Blade attacked it to raise Sally Whitemane during the Burning Legion's third invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38209,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9734,
            name = "Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scarlet Massacre]=],
        },
    },
})
-- === END: 108842 ===

-- === ENTRY: 4293 ===
-- generated: 400a124463f8
NS.RegisterNamedMob(4293, {
    name = "Scarlet Scryer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Scryer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Scryers are elite humans of the Scarlet Crusade found inside the Graveyard wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 77773,
            name = "Sleep",
            text = [=[Puts the enemy target to sleep for up to 6 sec. Any damage caused will awaken the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Confess and we shall set you free."
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "What? Oh no, I don't care what you have to say. I just enjoy inflicting pain."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
                - "You will talk eventually. You might as well spill it now."
            ]=],
        },
    },
})
-- === END: 4293 ===

-- === ENTRY: 4294 ===
-- generated: 5342091ba1d0
NS.RegisterNamedMob(4294, {
    name = "Scarlet Sorcerer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Cathedral",
    source = "Scarlet Sorcerer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Cathedral" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Sorcerers are humans of the Scarlet Crusade found inside the Cathedral wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 20819,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 6146,
            name = "Slow",
            text = [=[Slows the enemy's movement by 50% and their attack speed by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4294 ===

-- === ENTRY: 4286 ===
-- generated: 36eb22d490f1
NS.RegisterNamedMob(4286, {
    name = "Scarlet Soldier",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Armory",
    source = "Scarlet Soldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Armory" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Soldiers are humans of the Scarlet Crusade found inside the Armory wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3639,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block by 85% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4286 ===

-- === ENTRY: 4308 ===
-- generated: 5810425eff94
NS.RegisterNamedMob(4308, {
    name = "Unfettered Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Unfettered Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Unfettered Spirits are wraiths found inside the Graveyard wing of the Scarlet Monastery.]=],
    sections = {
    },
})
-- === END: 4308 ===

-- === ENTRY: 3977 ===
-- generated: 8aba1c657f82
NS.RegisterNamedMob(3977, {
    name = "High Inquisitor Whitemane (tactics)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Crusader's Chapel, Scarlet Monastery",
    source = "High Inquisitor Whitemane (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Crusader's Chapel, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Inquisitor Whitemane and Commander Durand compose the third and final boss encounter of the Scarlet Monastery.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                At a young age, Sally Whitemane witnessed her family succumb to the horrific plague of undeath as they were traveling through northern Lordaeron. She was then forced to destroy her parents and siblings when they rose as mindless Scourge minions, leaving her racked by guilt and rage. Ever since that day, the fearsome priestess has found fulfillment and pleasure in only one thing: the destruction of undead.
            ]=],
        },
        {
            title = "Phase 1: Durand alone",
            text = [=[
                The new military commander of the Scarlet Crusade attacks the players with a series of lightning quick strikes.
                - Flash of Steel: Commander Durand rapidly shifts around the battlefield, attacking random players and inflicting 190 to 210 Physical damage every time he strikes.
                - Dashing Strike: Commander Durand quickly dashes through his enemies to a location, inflicting 190 to 210 Physical damage to every enemy in his path.
            ]=],
        },
        {
            title = "Phase 2: Whitemane alone",
            text = [=[
                The High Inquisitor of the Scarlet Crusade comes to the aid of Commander Durand when he falls.
                - Power Word: Shield: Wraps an ally in a shield that lasts up to 30 sec., absorbing X damage. While the shield holds, spells will not be interrupted by damage.
                - Holy Smite: Smites an enemy, inflicting 277 to 322 Holy damage.
                - Mass Resurrection: High Inquisitor Whitemane resurrects all fallen Scarlet within 100 yards to come to her aid.
                - Deep Sleep: Puts nearby enemies to sleep for up to 10 sec. Any damage caused will awaken them.
                  - Scarlet Resurrection: Resurrects a friendly target with full health and mana.
            ]=],
        },
        {
            title = "Phase 3: both",
            text = [=[
                At 50% health, Whitemane puts the entire party to sleep and resurrects Durand. The players now fight both at full health. They use the same abilities as before. Whitemane also gets a new ability:
                - Heal: High Inquisitor Whitemane Heals a friendly target, restoring 186 to 217 health. She start to use it after Durand has been resurrected.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                The Durand and Whitemane encounter plays out much like the original version of the encounter with Mograine and Whitemane. However, it is not necessary to clear the room before engaging the boss, as the trash is not linked with Durand. However, players should kill the zealot resurrecting fallen scarlets off in the east wing, to Durand's right.

                Durand is first and is straightforward by himself. Try to spread out so that Dashing Strike does not hit the entire party. On his death, Whitemane will run out from her room in the back and should be focused on the tank. She has exactly as much health as Durand does. Dispel the Power Word: Shield casts. Any class with an interrupt must interrupt her Mass Resurrection spell. 100 yards extends outside the cathedral, so any mobs killed inside the cathedral proper will join the fight at full health! 100 yards also includes the big pile of scarlets in the east wing, to the right of Durand and Whitemane's, and this will very quickly cause a wipe.

                When she drops below 50% health, she will put all enemies to sleep and resurrect Durand. Durand will then heal Whitemane and himself back to full health. Whitemane will continue to cast Mass Resurrection, so keep interrupting her! All told, to complete the encounter, the party will have to deal roughly four times Durand's total health to Durand and Whitemane.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Unto Dust Thou Shalt Return
                - Unto Dust Thou Shalt Return (heroic)

                - Battle for the Scarlet Monastery
                - In the Name of the Light
                - Into The Scarlet Monastery (Classic) / Into The Scarlet Monastery
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - And Stay Dead!
                - Scarlet Monastery (achievement)
                - Heroic: Scarlet Monastery
                - Scarlet Monastery Guild Run
                - Heroic: Scarlet Monastery Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Commander Durand"

                Aggro
                "Commander Durand"

                Whitemane enters
                "High Inquisitor Whitemane"

                Resurrection
                "High Inquisitor Whitemane"
                "Commander Durand"

                Killing a player
                - "Commander Durand"
                - "Commander Durand"
                - "High Inquisitor Whitemane"

                Death
                "Commander Durand"
                "High Inquisitor Whitemane"
            ]=],
        },
    },
})
-- === END: 3977 ===

-- === ENTRY: 108843 ===
-- generated: 73a0d1709142
NS.RegisterNamedMob(108843, {
    name = "Scarlet Templar",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Templar",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Templar are humans located in Scarlet Monastery when the Ebon Blade attacked it to raise Sally Whitemane during the Burning Legion's third invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            name = "Inquisition",
            text = [=[Increases the physical and Holy Damage inflicted by the caster by 30% for 10 sec.]=],
        },
        {
            name = "Seal of Blood",
            text = [=[Melee attacks deal additional holy damage as well as inflicting damage to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scarlet Massacre]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 108843 ===

-- === ENTRY: 58605 ===
-- generated: 51dbc74c863d
NS.RegisterNamedMob(58605, {
    name = "Scarlet Judicator",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Chapel Gardens, Scarlet Monastery",
    source = "Scarlet Judicator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Chapel Gardens, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Judicators are humans of the Scarlet Crusade found in the Chapel Gardens of the Scarlet Monastery. The first judicators seen are drunk as can be and are neutral instead of hostile. Feel free to ignore them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111107,
            name = "Pass Judgment",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 1.50 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58605 ===

-- === ENTRY: 6575 ===
-- generated: 894216971bbc
NS.RegisterNamedMob(6575, {
    name = "Scarlet Trainee",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Hall of Champions, Scarlet Monastery",
    source = "Scarlet Trainee",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Hall of Champions, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Trainees are humans found in the Scarlet Monastery's Armory Wing. Twenty of them rush in after Herod dies.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Tabard of the Scarlet Crusade

                - Manual: Surgical Tourniquet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After the death of Herod
                "The master has fallen! Avenge him, my brethren!"
            ]=],
        },
    },
})
-- === END: 6575 ===

-- === ENTRY: 58590 ===
-- generated: a637d8dfd3c7
NS.RegisterNamedMob(58590, {
    name = "Scarlet Zealot (Scarlet Cathedral)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Chapel Gardens, Scarlet Monastery",
    source = "Scarlet Zealot (Scarlet Cathedral)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Chapel Gardens, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Zealots are elite humans of the Scarlet Crusade that can be found in the Chapel Gardens of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Resurrection",
            text = [=[Resurrects a friendly target with full health and mana.]=],
        },
        {
            name = "Smite",
            text = [=[Smites an enemy, inflicting X to Y Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58590 ===

-- === ENTRY: 4306 ===
-- generated: 67cec1a509cf
NS.RegisterNamedMob(4306, {
    name = "Scarlet Torturer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Chamber of Atonement, Scarlet Monastery",
    source = "Scarlet Torturer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Chamber of Atonement, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Torturers are elite humans of the Scarlet Crusade that could once be found inside the Graveyard wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9275,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Confess and we shall set you free."
                - "You will talk eventually. You might as well spill it now."
                - "What? Oh no, I don't care what you have to say. I just enjoy inflicting pain."
            ]=],
        },
    },
})
-- === END: 4306 ===

-- === ENTRY: 4540 ===
-- generated: 99f3952d7f28
NS.RegisterNamedMob(4540, {
    name = "Scarlet Monk",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 51659 },
    species = "human",
    zone = "Scarlet Monastery",
    source = "Scarlet Monk",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Monks are human monks of the Scarlet Crusade found inside the Library and Cathedral wings of the Scarlet Monastery.
    ]=],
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
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4540 ===

-- === ENTRY: 4304 ===
-- generated: fad6cf6e0955
NS.RegisterNamedMob(4304, {
    name = "Scarlet Tracking Hound",
    subtitle = "Hyena · Scarlet Crusade",
    species = "hyena",
    zone = "Scarlet Monastery",
    source = "Scarlet Tracking Hound",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Tracking Hounds are hyenas found inside the Library wing of the Scarlet Monastery. Houndmaster Loksey watches over most of them, while others act as companions for Scarlet Beastmasters.
    ]=],
    sections = {
    },
})
-- === END: 4304 ===

-- === ENTRY: 59771 ===
-- generated: 7e47cbcfb7f6
NS.RegisterNamedMob(59771, {
    name = "Zombified Corpse",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Forlorn Cloister, Scarlet Monastery",
    source = "Zombified Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Cloister, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zombified Corpses are zombies that spawn from the Piles of Corpses in the Forlorn Cloister of the Scarlet Monastery. The zombies are then quickly put down by Scarlet Flamethrowers and Scarlet Centurions.
    ]=],
    sections = {
    },
})
-- === END: 59771 ===

-- === ENTRY: 3983 ===
-- generated: 436c8c1b242e
NS.RegisterNamedMob(3983, {
    name = "Interrogator Vishas",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Chamber of Atonement, Scarlet Monastery Graveyard",
    source = "Interrogator Vishas",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Chamber of Atonement, Scarlet Monastery Graveyard" },
        { "Status", "Killable" },
    },
    summary = [=[Interrogator James Vishas is a human found in the Scarlet Monastery Graveyard.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9034,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                James Vishas is the Scarlet Crusade's lead interrogator at the Scarlet Monastery. He enjoys torturing any captured undead and takes great pride in his work. Vishas is known for his unrelenting sadism, cruel expertise, and high pitched voice.

                Interrogator Vishas has tortured Vorrel Sengutz for weeks. Vishas took Sengutz's wedding ring and gave it to his own wife, Nancy Vishas. Nancy lives with Grandpa Vishas, who is presumably James' father, although it is not mentioned, at a cottage on the eastern coast of Lordamere Lake in the Alterac Mountains.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Dark Side of the Light]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tell me... tell me everything!"

                At 75% health
                "Naughty secrets!"

                At 25% health
                "I'll rip the secrets from your flesh!"

                Kill
                "Purged by pain!"
            ]=],
        },
    },
})
-- === END: 3983 ===

-- === ENTRY: 4300 ===
-- generated: 95429b9decf9
NS.RegisterNamedMob(4300, {
    name = "Scarlet Wizard",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Cathedral",
    source = "Scarlet Wizard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Cathedral" },
    },
    summary = [=[
        Scarlet Wizards are humans of the Scarlet Crusade found inside the Cathedral wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34517,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 32749,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4300 ===

-- === ENTRY: 4292 ===
-- generated: 88b8eebbe8d1
NS.RegisterNamedMob(4292, {
    name = "Scarlet Protector",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Monastery Armory",
    source = "Scarlet Protector",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Monastery Armory" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Protectors are humans of the Scarlet Crusade found inside the Armory wing of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Gives additional armor to nearby party members for 4 min.]=],
        },
        {
            spellID = 31713,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Without Rhyme or Reason]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4292 ===
