-- Named Mob lore entries for Mechanar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 20988 ===
-- generated: 9950598381cd
NS.RegisterNamedMob(20988, {
    name = "Sunseeker Engineer",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Sunseeker Engineer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[Sunseeker Engineers are blood elves found in the Mechanar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Death Ray-Fires a blast of death at the target, dealing 1527 to 1773 (3053 to 3547 on Heroic) damage.
                - Growth Ray-Fires a ray of energy at a nearby friend, increasing their attack power by 450 for 15 sec.
                - Super Shrink Ray-Fires a powerful ray of energy at the target, reducing the targets attack power by 450 for 10 sec.
            ]=],
        },
    },
})
-- === END: 20988 ===

-- === ENTRY: 19713 ===
-- generated: 03941739e38c
NS.RegisterNamedMob(19713, {
    name = "Mechanar Wrecker",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Mechanar",
    source = "Mechanar Wrecker",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Mechanar" },
    },
    summary = [=[Mechanar Wreckers are mo'arg found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35049,
            name = "Pound",
            text = [=[Pounds an enemy, inflicting weapon damage plus 10 and disorienting it for 5 sec.]=],
        },
        {
            spellID = 35056,
            name = "Glob of Machine Fluid",
            text = [=[
                Shoots a glob of machine fluid at an enemy, dealing Nature damage and slowing movement speed by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19713 ===

-- === ENTRY: 21062 ===
-- generated: 26b9eb940ef7
NS.RegisterNamedMob(21062, {
    name = "Nether Wraith",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Mechanar",
    source = "Nether Wraith",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechanar" },
    },
    summary = [=[
        Nether Wraith are arcane wraiths found in the Mechanar. Three of them will be summoned every 30 to 45 seconds by Pathaleon the Calculator.

        They will all despawn when Pathaleon is down to 20% health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20720,
            name = "Arcane Bolt",
            text = [=[Nether Wraiths hurl magical bolts at a player, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 21062 ===

-- === ENTRY: 19218 ===
-- generated: 1d43fd1551cd
NS.RegisterNamedMob(19218, {
    name = "Gatewatcher Gyro-Kill",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Mechanar",
    source = "Gatewatcher Gyro-Kill",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gatewatcher Gyro-Kill is a mo'arg boss in the left side wing of the Mechanar wing in Tempest Keep.

        To open the elevator door (leading to layer two), you need to defeat him and Gatewatcher Iron-Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Power",
            text = [=[Increases the caster's attack speed and size for 15 sec.]=],
        },
        {
            name = "Sawblade",
            text = [=[Attacks the target with a saw blade, dealing Physical damage and additional damage over 8 sec.]=],
        },
        {
            name = "Stream of Machine Fluid",
            text = [=[Reduces an enemy's attack speed by 35% for 10 sec. Reduces an enemy's armor by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - Straight forward tank and spank. Much easier than the other side twin due to the fact you don't have to move. Healers need to pay attention to the Sawblade target, although with the amount of stamina people have, it shouldn't be too much of a problem.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                - Sawblade now hits for 3000 to 5000 damage, and ticks for 925, so you will need to keep an eye out for who gets tagged by it as it can easily kill a caster without healing. Otherwise the same as he is in non-heroic.
                - The Sawblade appears to be a cone effect so make sure your ranged DPS and healers are spread out in order to avoid more than one person getting hit as this can wipe your group easily.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I predict a painful death."

                Sawblades
                - "Measure twice; cut once."
                - "If my division is correct, you should be quite dead."

                Killing a player
                - "Yes, the only logical outcome."
                - "Your strategy was flawed."

                Death
                "An unforeseen... contingency."
            ]=],
        },
    },
})
-- === END: 19218 ===

-- === ENTRY: 19231 ===
-- generated: 63fc67397f5a
NS.RegisterNamedMob(19231, {
    name = "Mechanar Crusher",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Mechanar",
    source = "Mechanar Crusher",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Mechanar" },
    },
    summary = [=[Mechanar Crushers are mo'arg found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35055,
            name = "The Claw",
            text = [=[Attacks an enemy with The Claw, dealing 150% weapon damage and disarming it for 6 sec.]=],
        },
        {
            spellID = 35056,
            name = "Glob of Machine Fluid",
            text = [=[
                Shoots a glob of machine fluid at an enemy, dealing Nature damage and slowing movement speed by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19231 ===

-- === ENTRY: 20478 ===
-- generated: a6c8d93865ad
NS.RegisterNamedMob(20478, {
    name = "Arcane Servant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Mechanar",
    source = "Arcane Servant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechanar" },
    },
    summary = [=[
        Arcane Servant are arcane elementals found in the Mechanar. Two of these are summoned by a Sunseeker Netherbinder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22271,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 35255,
            name = "Arcane Volley",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 20478 ===

-- === ENTRY: 20059 ===
-- generated: 0e9839c910d4
NS.RegisterNamedMob(20059, {
    name = "Sunseeker Netherbinder",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Sunseeker Netherbinder",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Mechanar" },
    },
    summary = [=[Sunseeker Netherbinders are blood elves found in the Mechanar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Nova-Causes an explosion of arcane energy around the caster, causing 24 to 29 (49 to 58 on Heroic) (+ 7.1% of Spell power) arcane damage to all enemy targets within 10 yards and healing all party members within 10 yards for 360 to 440. These effects cause no threat.
                - Dispel Magic-Dispels magic on an ally, removing 1 harmful spell.
                - Starfire-Causes 900 to 1100 (1800 to 2200 on Heroic) Arcane damage to the target.
            ]=],
        },
    },
})
-- === END: 20059 ===

-- === ENTRY: 19168 ===
-- generated: 1d9335da5cec
NS.RegisterNamedMob(19168, {
    name = "Sunseeker Astromage",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Sunseeker Astromage",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[Sunseeker Astromages are blood elves found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38933,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 523 to 577 Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
        {
            spellID = 36807,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 38930,
            name = "Solarburn",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pattern: Arcanoweave Boots
                - Recipe: Major Fire Protection Potion
            ]=],
        },
    },
})
-- === END: 19168 ===

-- === ENTRY: 19221 ===
-- generated: 93c6f2aa6802
NS.RegisterNamedMob(19221, {
    name = "Nethermancer Sepethrea",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Mechanar, Tempest Keep",
    source = "Nethermancer Sepethrea",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Mechanar, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nethermancer Sepethrea is an optional boss in the Mechanar wing of the Tempest Keep. She is an apprentice to Pathaleon the Calculator and she may be in charge of the production of manacells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dragon's Breath",
            text = [=[
                Nethermancer Sepethrea inflicts Fire damage to all players in front of her, disorienting them for 3 sec.
            ]=],
        },
        {
            name = "Frost Attack",
            text = [=[
                Nethermancer Sepethrea's weapon is enchanted with Frost, giving her successful melee attacks a chance to inflict Frost damage and slow the movement speed of her target for 8 sec.
            ]=],
        },
        {
            name = "Arcane Blast",
            text = [=[
                Nethermancer Sepethrea blasts a player with magic, inflicting Arcane damage and knocking them back, reducing their total threat by half.
            ]=],
        },
        {
            name = "Raging Flames",
            text = [=[
                Nethermancer Sepethrea summons 2 Raging Flames when she enters combat. Raging Flames ignore threat and pursue a player for a short time.
            ]=],
        },
        {
            name = "Inferno",
            text = [=[
                Raging Flames surround themselves with an inferno for 8 sec, inflicting Fire damage to all players within 0 yards every second. While aflame, Raging Flames are unable to move or use abilities. When the inferno ends, Raging Flames choose a new target to pursue.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Thanks to her skills at quickly summoning creatures to destroy any enemies, Sepethrea was chosen as an apprentice to Pathaleon the Calculator, the blood elf in charge of the Mechanar.
            ]=],
        },
        {
            title = "Normal",
            text = [=[
                When the fight is initiated, she summons two Raging Flames (Fire Elementals) that are immune to all forms of crowd control. They move slowly, and will chase a randomly selected target, leaving damaging trails of fire behind them. Their targets should flee, kiting them around the room. Every several seconds, the elementals will cast Inferno (like Hellfire except the caster does not take damage) around them, which should be avoided. After the Inferno is cast, they will randomly change to a new target.

                The boss herself makes tanking difficult, as she can repeatedly disable the tank. Quick dispelling can deal with her Dragon's Breath, anyone who gets aggro, especially if the tank is snared, will need to run to the tank.

                Attempting to pull her beyond the room will reset the encounter.

                A useful tactic for this encounter involves using her own slowing attack against her. When the tank is slowed by her Frost attack, he can pull her around the edges of the room at a moderate pace, maintaining enough distance from the Fire Elementals and allowing ranged DPS to unload when they can. Just be sure to keep an eye on the healer. When she disables the tank temporarily, she quickly runs to the next player on the threatlist, so be sure to recover that aggro quickly when this happens.

                Be sure to avoid going down the hallway towards the Final Boss, as you may accidentally pull the waves of mobs down there, which will invariably lead to a quick wipe.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Three Raging Flames spawn, rather than two. As of 2.2.0, the elementals act like the Normal mode elementals, except that they run at 80% speed, not 50%. They will switch targets quickly if kiting is attempted. Fire resistance can be helpful, as fire damage is almost guaranteed here.

                One method is to have your tank stand in the very middle of the room and have your DPS (Ranged or caster preferably) spread out into the 4 corners of the room. She will slow the tank when she hits him so the tank will only move when the fire elementals walk near him and leave the fire path/adds come near him and begin Hellfiring. This way, when the adds come the DPS immediately has distance on its side. The DPS/healer will move around the four corners, something of a throwback to the Razorgore fight. It is absolutely imperative that the DPS and healer stay within max range of the tank so that when the adds are not chasing them, they can remain static and do their jobs.

                Another method used successfully (pre-patch 2.2.0) is to have your healer stand down the hallway (after having cleared the final boss) and then run in once the tank has pulled. This gives your healer a better chance of not starting out with initial aggro.

                Alternatively, a method that has worked well on numerous occasions is to take 2 well geared warlocks who can cast Seed of Corruption on all targets and a decent paladin tank to then use Righteous Defense. With 3 elementals and the boss, around 1100 damage (plus damage modifiers) per mob per tick can be achieved.
            ]=],
        },
        {
            title = "Additional notes",
            text = [=[
                - Shaman Fire Elementals can be used with a fair amount of success, being both valid targets for the spawned fire elementals, and being immune to fire attacks.
                - A well-geared Paladin is an excellent tank for the fight, as Righteous Defense can be vital to retrieve the boss.
                - Disarming the boss does not prevent her from using her slowing frost attack, tested 9/10/07
                - This is an encounter made for HoTs, DoTs, and instant attacks. The trick for dps is to keep moving, stay alive, and avoid getting cornered.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Don't value your life very much, do you?"

                Dragon's Breath
                - "Think you can take the heat?"
                - "Anar'endal dracon!"

                Summoning Adds
                "I am not alone..."

                Killing a player
                - "Endala finel endal!"
                - "And don't come back!"

                Death
                "Anu... bala belore...alon."
            ]=],
        },
    },
})
-- === END: 19221 ===

-- === ENTRY: 19220 ===
-- generated: 1698288a3fdf
NS.RegisterNamedMob(19220, {
    name = "Pathaleon the Calculator",
    subtitle = "Blood elf · Sunfury, Burning Legion",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Pathaleon the Calculator",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury, Burning Legion" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pathaleon the Calculator is the last boss of the Mechanar, which is one of the satellite structures of Tempest Keep. He is the mouthpiece of his demon-crazed master, Kael'thas Sunstrider. He is the head of all the blood elves' devious schemes and has been connected thus far with the massive red crystal at Fallen Sky Ridge in the west of Hellfire Peninsula and a mysterious scheme dubbed "Project at Firewing Point". He is also Kael'thas' personal envoy between the Manaforges in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Domination",
            text = [=[Pathaleon the Calculator takes control of a player, forcing them to attack their allies for 5 sec.]=],
        },
        {
            name = "Disgruntled Anger",
            text = [=[
                Pathaleon the Calculator rages, increasing his attack speed by 60% and his Physical damage by 75 for 5 min.
            ]=],
        },
        {
            name = "Mana Tap",
            text = [=[
                Pathaleon the Calculator drains 35 mana from a player, charging himself with Arcane energy for 10 min. This effect stacks up to 3 times.
            ]=],
        },
        {
            name = "Arcane Torrent",
            text = [=[
                Pathaleon the Calculator silences all players within 25 yards for 3 sec. In addition, he gains Mana for each Mana Tap charge he currently has.
            ]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[
                Pathaleon the Calculator sends out a blast wave of magic, inflicting Arcane damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Summon Nether Wraiths",
            text = [=[Pathaleon the Calculator summons 3 Nether Wraiths to aid him in battle.]=],
        },
        {
            name = "Arcane Bolt",
            text = [=[Nether Wraiths hurl magical bolts at a player, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                He is one of the many blood elves that followed Kael'thas to Outland and joined Illidan, until they defected from him for the Burning Legion.

                Kael'thas left a huge red crystal at Fallen Sky Ridge as an experiment, which caused the creation of the colossi and threatened the security of the zone. Pathaleon oversaw that experiment, but the Cenarion Expedition sent adventurers to destroy the colossi and then to heal the land. Pathaleon called to Goliathon to defeat the intruders but the king of the colossi was defeated.

                Although this experiment was a failure, he continued with the project at Firewing Point, and as a vengeance to the druids he exploded a prototype of a mana bomb in the Cenarion Thicket. However, the Horde and Alliance sent adventurers that destroyed his plans and exploded the proper mana bomb within Firewing Point.

                After the failure he continued overseeing the Manaforges. He gave orders to Commander Dawnforge and Arcanist Ardonis and then kept attention to his matters in Tempest Keep. The Manaforges were then destroyed by the Aldor and Scryers.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Following the Sunwell's defilement, the vainglorious arcanist Pathaleon saw an opportunity to gain renown by aiding Kael'thas in finding a cure for his race's addiction to magic. This single-minded quest led him to join the blood elf prince on Outland and oversee his disastrous experiments. Most recently, Pathaleon has begun harnessing the Tempest Keep's otherworldly technologies in pursuit of fame and power.
            ]=],
        },
        {
            title = "Prior to the fight",
            text = [=[
                On the way to Pathaleon, groups must first clear 6 waves of adds in a scripted event. The first 3 waves come one after another. The second set of 3 (reverse sequence to the first) comes only when the group moves further along the path towards Pathaleon. Once the last mob in the 6th wave is killed, Pathaleon will spawn and give the group a short time to rest before engaging.

                It is a good idea to keep one of the guys with fire shield sheeped until everyone has regained full HP/mana, then kill that mob. If you have a mage, spellsteal the fire shield, and use it on the adds in the boss fight.

                Pathaleon spawns 3 elemental adds every 30–45 seconds, which cast arcane missiles. Like most blood elves, he has a single target mana drain ability called mana tap, which puts a corresponding mana tap buff on him - it can be purged or spellstolen. Regardless of the number of mana taps on him, he will occasionally cast arcane torrent, an AoE silence effect - it has a short duration, and can largely be ignored. Pathaleon will also occasionally mind control a random player for 12 seconds.
            ]=],
        },
        {
            title = "Waves of Adds Before the Boss",
            text = [=[
                The first set of 3 waves consist of a wave of 4 blood elves, followed by a solo robot, followed by another wave of 3 blood elves. The first set will spawn once one person has stepped just beyond the boundary of the door from Nethermancer Sepethrea's room onto the bridge. The leader probably will not have enough time to mark when the groups of blood elves spawn, so it maybe easier just to randomly CC any two mobs and have the tank quickly pick up the remaining one or two. Alternately, the whole group can run down the elevator after the mobs spawn, so that they can be marked as usual when come back. You will be removed from combat for a brief moment after the last mob in a wave has been killed, so capitalize upon this to recover mana by drinking. If the healer is low on mana, or anyone is killed, the group can always run down the elevator to get out of combat.

                After the first 3 waves have been killed, rest to full health and mana, and have one person run down the bridge until the next set of mobs spawn. It's best to engage the second set of waves in Nethermancer Septhera's room, as this will increase the amount of time the group has to rest between waves. On the 6th wave, keep one mob crowd controlled (preferably a Sunseeker Astromage) and allow the group's mana to regenerate to full. If possible, spellsteal the Astromage's fire shield. Once you are confident you have enough mana, move down the bridge. Allow the last mob to come to your group, and kill it. Pathaleon will aggro upon its death.
            ]=],
        },
        {
            title = "The actual boss fight",
            text = [=[
                The best place to fight Pathaleon is in his room at the end of the walkway. The first thing to note is that he will spawn the 3 arcane elementals every 30–45 seconds. They have a decent amount of hit points and the arcane missiles hit for about 800. They will all despawn when the Pathaleon is down to 20% health. Another thing to watch for is that Pathaleon will mind control the second person in proximity to him frequently. This player will be mind controlled for about 8–10 seconds, during that time heal the boss or attack party members. A good way to handle this, is to crowd-control the mind-controlled player and dispel it afterward if possible. Other than that, he will melee the main tank and does not hit incredibly hard.

                The Domination mind control can be broken with the PvP trinket (on Heroic as well).

                Handling the adds is probably the hardest part of this fight. Many strategies are possible. Make sure everyone understand what the plan is before starting the fight. The more commonly used ones are listed here:

                Fear strategy
                This is the safest method for a group with two or three players that can fear (warrior, priest, warlock). Assign a fear rotation before start and try to keep the adds chain-feared. Everyone else focus fire on Pathaleon to bring down his health as quickly as possible. The adds despawn when Pathaleon reaches 20%.

                AOE tanking strategy

                With a reasonably geared and skilled tank and good healer, this becomes a very straight-forward fight. The tank can put on some pieces of crafted arcane resist gear (enchanted clefthoof / enchanted adamantite sets) but this is not strictly necessary. When the adds spawn, he should grab all of them with AOE abilities. Paladin tanks can do this easily but warrior or druid tanks with good skill should be able to do this too. All DPS focus fire on Pathaleon and ignore the adds. Healer should be ready to throw out big heal on the tank when the adds spawn. If everything is done correctly, the boss will be down to 20% within a short time, so mana should not be an issue to the healer.

                AOE adds killing strategy

                The adds can be handled by a mage or warlock if you have one. As soon as they spawn, have the mage/warlock AoE on top of Pathaleon so both he and the adds take damage and the mage/warlock acquires aggro on the elementals. Healer should be ready to heal/shield the mage/warlock. If the mage/warlock is struggling to kill the adds on his or her own, have someone else help out. Otherwise, dps the boss.

                One-by-one adds killing strategy

                This is a possible strategy if the above three methods are not practical for the group. Full out DPS on the boss until the first wave of adds appear. At that point, all DPS turn to the adds, killing them one by one. When all the adds are dead, focus fire on the boss again. Repeat for the next few waves until the boss is down to 20% and the adds despawn. This method takes a much longer time than the other three strategies and require the group to have good DPS and healing to work. It is not recommended if the other strategies are possible.

                After downing the boss to 20% with either of the above strategy, continue dps him and he should be dead in no time.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                This fight is naturally more difficult than normal mode. In addition to his normal abilities, Pathaleon now has an arcane explosion with a two second cast time that hits for around 2000 damage. It is possible for all but the tank and melee to avoid it, and it appears to have a 10 second cooldown. (This AoE is interruptible. A rogue can Kick, or a warrior can Shield Bash it while in progress. Also, Pathaleon is susceptible to mind numbing poison, which will give you a touch more time to kick the arcane explosion.)

                It's worth noting that the spawned elementals have more HP than in normal, and it is much more difficult to bring them down. Therefore, the two adds killing strategies are less practical in heroic.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Mechanar (achievement)
                - Heroic: The Mechanar
                - Heroic: The Mechanar Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Pathaleon's Projector]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "I have been waiting for you!"

                Aggro (25 secs after spawn)
                "We are on a strict timetable. You will not interfere!"

                Mind control
                - "I'm looking for a team player..."
                - "You work for me now!"

                Killing a player
                "Looks like you lose."

                Summoning minions
                "Time to supplement my work force."

                Switching weapons
                "I prefer to be hands-on..."

                Low on health
                "A minor inconvenience."

                Death
                "The project will... continue."

                TCG
                Time to supplement my workforce.

                Pathaleon the Calculator's Image
                For the quotes of Pathaleon the Calculator's Image see his article.
            ]=],
        },
    },
})
-- === END: 19220 ===

-- === ENTRY: 19716 ===
-- generated: 78b6d2950292
NS.RegisterNamedMob(19716, {
    name = "Mechanar Tinkerer",
    subtitle = "Gan'arg",
    species = "ganarg",
    zone = "Mechanar",
    source = "Mechanar Tinkerer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Mechanar" },
    },
    summary = [=[Mechanar Tinkerer can be found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35062,
            name = "Maniacal Charge",
            text = [=[Charges an enemy with lit Netherbombs in hand.]=],
        },
        {
            spellID = 35057,
            name = "Netherbomb",
            text = [=[Bombs all enemies in a selected area, inflicting Arcane damage.]=],
        },
        {
            spellID = 35058,
            name = "Nether Explosion",
            text = [=[Detonate all carried Netherbombs at once, dealing heavy Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 6 reputation with The Sha'tar
                - Heroic
                  - 8 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19716 ===

-- === ENTRY: 19710 ===
-- generated: 63d6313c0f59
NS.RegisterNamedMob(19710, {
    name = "Gatewatcher Iron-Hand",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Mechanar",
    source = "Gatewatcher Iron-Hand",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gatewatcher Iron-Hand is a named mo'arg in the right side wing of the Mechanar wing in Tempest Keep.

        To open the elevator door (leading to layer two), you need to defeat him and Gatewatcher Gyro-Kill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jack Hammer",
            text = [=[
                Does an AoE centered on himself hitting for around 1000-1500 on regular and about 2500 on Heroic around 8 times in a short time. He stops moving when he does this, so all you have to do is run away to avoid it.
            ]=],
        },
        {
            name = "Shadow Power",
            text = [=[Increases the caster's attack speed and size for 15 sec.]=],
        },
        {
            name = "Stream of Machine Fluid",
            text = [=[Reduces an enemy's attack speed by 35% for 10 sec. Reduces an enemy's armor by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Fight",
            text = [=[
                - When his arms glow like show magic you should avoid him (He'll raise his hand in the air and announce it) - It's the warning for jackhammer. Everyone including the tank should move out for a few seconds (he should be remain rooted in place while doing this). Other than that just DPS him hard.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You have approximately five seconds to live."

                Jack Hammer
                - "With the precise angle and velocity..."
                - "Low tech, but quite effective!"

                Killing a player
                - "A foregone conclusion."
                - "The processing will continue as scheduled."

                Death
                "My calculations did not..."
            ]=],
        },
    },
})
-- === END: 19710 ===

-- === ENTRY: 20990 ===
-- generated: 720051f0fac6
NS.RegisterNamedMob(20990, {
    name = "Bloodwarder Physician",
    subtitle = "Blood elf · Bloodwarders, Thalassian priesthood, Sunfury",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Bloodwarder Physician",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders, Thalassian priesthood, Sunfury" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Physicians are blood elves found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36333,
            name = "Anesthetic",
            text = [=[
                Puts an enemy to sleep for up to 6 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
        {
            spellID = 36348,
            name = "Bandage",
            text = [=[Heals damage over 8 sec.]=],
        },
        {
            spellID = 38919,
            name = "Holy Shock",
            text = [=[Deals Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 20990 ===

-- === ENTRY: 19712 ===
-- generated: c6e48f00ee0a
NS.RegisterNamedMob(19712, {
    name = "Mechanar Driller",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Mechanar",
    source = "Mechanar Driller",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Mechanar" },
    },
    summary = [=[Mechanar Driller can be found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35047,
            name = "Drill Armor",
            text = [=[
                Drill into an enemy target, dealing weapon damage and reducing its armor. Armor is reduced by 20% per Drill Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 35056,
            name = "Glob of Machine Fluid",
            text = [=[
                Shoots a glob of machine fluid at an enemy, dealing Nature damage and slowing movement speed by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19712 ===

-- === ENTRY: 19219 ===
-- generated: eed001931045
NS.RegisterNamedMob(19219, {
    name = "Mechano-Lord Capacitus",
    subtitle = "Arcane titan",
    species = "arcane_titan",
    zone = "Mechanar",
    source = "Mechano-Lord Capacitus",
    facts = {
        { "Race", "Arcane titan" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mechano-Lord Capacitus is an optional arcane titan boss in the Mechanar of Tempest Keep. He is likely involved in the process of creating the manacells in the Mechanar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Head Crack",
            text = [=[Mechano-Lord Capacitus reduces a player's Stamina by 200 for 15 sec.]=],
        },
        {
            name = "Nether Charges",
            text = [=[
                Mechano-Lord Capacitus frequently summons Nether Charges which detonate after 15 seconds, inflicting 2193 to 2306 Arcane damage to all players within 15 yards.
            ]=],
        },
        {
            name = "Reflective Magic Shield",
            text = [=[
                Mechano-Lord Capacitus surrounds himself in a protective shield that reflects 100% of all harmful spells for 10 sec.
            ]=],
        },
        {
            name = "Reflective Damage Shield",
            text = [=[
                Mechano-Lord Capacitus surrounds himself with a protective shield that inflicts 550 Arcane damage to melee attackers when hit.
            ]=],
        },
        {
            name = "Polarity Shift",
            text = [=[
                Mechano-Lord Capacitus charges all players with energy, shifting their polarity to either positive or negative. Damage done by the player will be increased for each similarly charged player that is within 0 yards and they will inflict Nature damage to all oppositely charged players within 0 yards every 5 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It takes a tremendous amount of skill and precision to harvest the power of the naaru's manacells. These talents can easily be turned upon any intruders.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Keep Capacitus far away from the group - this is primarily a ranged DPS fight. This is especially true for rogues as your healer needs to focus on healing the Main Tank and the bombs that spawn will deal high damage. If possible, save your healer headaches and mana by using your ranged weapon. However, this is not always possible in Heroic mode if your group is heavy on melee DPS, as the fight is timed.

                Your tank should be prepared to move Capacitus from side to side to avoid the bombs. Ranged should be wary of bombs approaching them.

                The bombs themselves spawn and then move around slightly before pulsing two or three times then exploding. They are easy enough to spot and easy to avoid if everyone keeps their distance. When the boss dies, the bombs do not despawn, but will all explode!
            ]=],
        },
        {
            title = "Strategy 1: Using the stairs for positioning",
            text = [=[
                Use the stairs to decrease the number of bombs that hit ranged party members. This strategy still requires vigilance on all players' parts—the reflective shields the boss places will still wipe the group if ignored.

                - Have the tank stay below the stairs. The bombs will rarely find their way around the stairs (causing any bombs to only hit melee).
                  - Alternatively, have the tank stand at the edge of the railing, about the third step up. This will be out of range of most of the exploding bombs.
                - Be cautious when standing on the railing: line of sight issues can occur if you're too far back, and bombs exploding very near the edge can still damage you if you're too close.
            ]=],
        },
        {
            title = "Strategy 2: Kiting",
            text = [=[
                Another strategy is to use the stairs on the right side of the instance to kite Capacitus. You should engage him when he is at his furthest point away from the stairs.

                - Have the tank pull and slowly kite the boss in a circle up the stairway. The key is to keep all melee and casters behind the tank and in front of the boss essentially keeping the whole group moving as the tank keeps him moving. The bombs will stay behind the boss and due to the large hitbox of the boss, this strategy also allows melee to add significant DPS to this boss. You should easily have enough DPS to kill the boss by the time he reaches the top of the stairs or even the front of the instance if necessary.

                - When DPS is low and the team are not well-geared enough to absorb 2-3 hits from the bombs, this method helps in minimizing damage from the bombs. If the bombs are getting too close to the melee classes, have the tank run (not walk backwards) a fair distance away from the bombs before picking him up again. He can be kited all the way up to the main entrance and back down to the stairs on the other side of the room.

                - If party members die, it is possible for a hunter to kite him around the instance until the rest of the group can zone back in and continue killing him.
            ]=],
        },
        {
            title = "Strategy 3: Using melee DPS",
            text = [=[
                It is possible for melee to DPS to be useful in this fight, and while an offhealer helps, it can be done by the main healer. The tank should hold Capacitus on the glass floor that he patrols. If the tank stays in the small indent near the front-center of the glass floor and keeps Capacitus in the middle of the room, two things happen:
                - 99% of the bombs will bounce off the raised lip at the edge of the glass and stay away from your casting group.
                - Melee can stand on the edge of the lip and be in range of Capacitus's very large hitbox.
                At this point, only two things need to happen for successful melee DPS: they need to stop attacking when he glows red (the tank should too—do your healer a favor!), and they need to keep one eye on any bombs and move out of the way if necessary. Melee should also run up off the glass and bandage so the healer can focus on the tank.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                In heroic mode, Capacitus hits harder, but releases fewer bombs (although they hit for higher damage). He neither changes colors nor reflects damage/magic. Instead, Capacitus has an ability called Polarity Shift, which is similar to the Thaddius fight in Naxxramas. After three minutes, Capacitus becomes enraged and it will be nearly impossible to kill him.
            ]=],
        },
        {
            title = "Polarity Shift",
            text = [=[
                - Negative charge
                - Positive charge

                Approximately 30 seconds into the encounter and every 30 seconds thereafter, Capacitus casts Polarity Shift on all members of the party. Each person gets either a positive or negative charge, which is visible to yourself and others as a debuff icon.

                The charges themselves do nothing if you are standing alone. If two people with opposite polarity stand close together, this causes damage to both members at 2,000 damage per tick and can easily cause a wipe. However when two people with the same polarity stand close together, the charge becomes beneficial and increases both members' damage output by 100% each.

                When you are correctly positioned with like-charged party members, the polarity icon is multiplied to indicate the increase in damage output.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Determine before the encounter starts, where ranged/casters should stand once Polarity Shift is in effect (for example, positives on the right and negatives on the left). Polarity Shift is a cast, so make sure that each pending shift is called out to the party. Everyone should take a moment to check their new polarity and move immediately to the predetermined location, switching back and forth as necessary.

                Because the tank cannot move, rogues may need to move away if they are oppositely charged from the tank. As long as members are grouped correctly, damage output is increased so substantially that even feral-specced (but non-tanking) druids can shift out and cast damage spells (thus allowing them to stand away from the tank).

                Priests: If you use your Shadowfiend while your polarity is stacked, you will do more damage and return more mana.

                This fight goes VERY quickly if you properly stack charges, and can easily be finished even if a party member goes down early.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You should split while you can."

                Reflective Damage Shield
                "Think you can hurt me, huh? Think I'm afraid a' you?"

                Reflective Magic Shield
                "Go ahead, gimme your best shot. I can take it!"

                Killing a player
                - "Can't say I didn't warn you..."
                - "Damn, I'm good!"

                Death
                "Bully!"
            ]=],
        },
    },
})
-- === END: 19219 ===

-- === ENTRY: 20481 ===
-- generated: 749961259956
NS.RegisterNamedMob(20481, {
    name = "Raging Flames",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Mechanar",
    source = "Raging Flames",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechanar" },
    },
    summary = [=[
        Raging Flames can be found in the Mechanar. Two of these are summoned by Nethermancer Sepethrea at the beginning of the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35268,
            name = "Inferno",
            text = [=[
                Surrounds the caster with an inferno that periodically inflicts Fire damage to nearby enemies for 8 sec. While the caster is aflame, he cannot move or use his abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20481 ===

-- === ENTRY: 19510 ===
-- generated: 816eb01f46d9
NS.RegisterNamedMob(19510, {
    name = "Bloodwarder Centurion",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Bloodwarder Centurion",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Centurions are blood elves found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12531,
            name = "Chilling Touch",
            text = [=[
                A chilling touch slows the target, increasing the time between attacks and lowering movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 35185,
            name = "Melt Armor",
            text = [=[Reduces the armor of nearby enemies by 15 for 15 sec.]=],
        },
        {
            spellID = 35178,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast, and slowing movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19510 ===

-- === ENTRY: 19167 ===
-- generated: 84e8f6080162
NS.RegisterNamedMob(19167, {
    name = "Bloodwarder Slayer",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Mechanar",
    source = "Bloodwarder Slayer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Mechanar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Slayers are blood elves found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12531,
            name = "Chilling Touch",
            text = [=[
                A chilling touch slows the target, increasing the time between attacks and lowering movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 35231,
            name = "Melt Armor",
            text = [=[Reduces the armor of nearby enemies for 15 sec.]=],
        },
        {
            spellID = 35189,
            name = "Solar Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 13736,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus a bonus.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19167 ===

-- === ENTRY: 19735 ===
-- generated: b39b90cb9c45
NS.RegisterNamedMob(19735, {
    name = "Tempest-Forge Destroyer",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Mechanar",
    source = "Tempest-Forge Destroyer",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechanar" },
    },
    summary = [=[Tempest-Forge Destroyers can be found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36582,
            name = "Charged Fist",
            text = [=[
                Charges the caster with Arcane energy, adding additional Arcane damage to melee attacks. The energy discharged in these attacks also damages enemies near the target.
            ]=],
        },
        {
            spellID = 35783,
            name = "Knockdown",
            text = [=[Inflicts 400 to 440 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Tempest-Forge Destroyers]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 24 reputation with The Sha'tar
                - Heroic
                  - 30 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19735 ===

-- === ENTRY: 19166 ===
-- generated: 30093f7b775d
NS.RegisterNamedMob(19166, {
    name = "Tempest-Forge Patroller",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Mechanar",
    source = "Tempest-Forge Patroller",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechanar" },
    },
    summary = [=[Tempest-Forge Patroller can be found in the Mechanar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35012,
            name = "Charged Arcane Missile",
            text = [=[Launches a magical missile at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 35011,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with The Sha'tar
                - Heroic
                  - 15 reputation with The Sha'tar
            ]=],
        },
    },
})
-- === END: 19166 ===
