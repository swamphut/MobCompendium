-- Named Mob lore entries for Ruins of Ahn'Qiraj (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 15555 ===
-- generated: 935b9752331d
NS.RegisterNamedMob(15555, {
    name = "Hive'Zara Larva",
    subtitle = "Silithid larva",
    species = "silithid_larva",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Larva",
    facts = {
        { "Race", "Silithid larva" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Zara Larvae are silithid larvae that spawn during the fight with Ayamiss the Hunter in the Ruins of Ahn'Qiraj. If a larva reaches the player on the altar during the fight, they will be killed and a Hive'Zara Buzzer will spawn.
    ]=],
    sections = {
    },
})
-- === END: 15555 ===

-- === ENTRY: 15521 ===
-- generated: f98cebd4a310
NS.RegisterNamedMob(15521, {
    name = "Hive'Zara Hatchling",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Hatchling",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[Hive'Zara Hatchlings are silithid workers found in the Ruins of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15521 ===

-- === ENTRY: 15335 ===
-- generated: 6e9aa75a6775
NS.RegisterNamedMob(15335, {
    name = "Flesh Hunter",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ruins of Ahn'Qiraj",
    source = "Flesh Hunter",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[Flesh Hunters are oozes found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25371,
            name = "Consume",
            text = [=[Consumes the target, dealing Nature damage and healing the caster.]=],
        },
        {
            spellID = 25424,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 1 sec. for 10 sec.
            ]=],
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
-- === END: 15335 ===

-- === ENTRY: 15546 ===
-- generated: b9190832b7b4
NS.RegisterNamedMob(15546, {
    name = "Hive'Zara Swarmer",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Swarmer",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Swarmers are silithid wasps found in the Ruins of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15546 ===

-- === ENTRY: 15327 ===
-- generated: c92e49a247fa
NS.RegisterNamedMob(15327, {
    name = "Hive'Zara Stinger",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Stinger",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Stingers are silithid wasps found in Ruins of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15327 ===

-- === ENTRY: 15538 ===
-- generated: 85e2d892433c
NS.RegisterNamedMob(15538, {
    name = "Anubisath Swarmguard",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj, Temple of Ahn'Qiraj",
    source = "Anubisath Swarmguard",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ahn'Qiraj, Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Anubisath Swarmguards are qiraji found in both the Ruins and Temple of Ahn'Qiraj. They are summoned by Anubisath Guardians and Defenders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 15538 ===

-- === ENTRY: 15370 ===
-- generated: ede8a090256b
NS.RegisterNamedMob(15370, {
    name = "Buru the Gorger",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Ruins of Ahn'Qiraj",
    source = "Buru the Gorger",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Buru the Gorger is a silithid colossus boss in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eggs",
            text = [=[
                When an egg is destroyed, it deals 100-500 damage to players based on their proximity to the egg. It also damages Buru the Gorger for 45000. A Hive'Zara Hatchling will spawn from a broken egg.
            ]=],
        },
        {
            name = "Dismember",
            text = [=[
                A stacking bleed effect that does 1248 damage every 2 second. Buru will use this if he catches up to whoever he is targeting.
            ]=],
        },
        {
            name = "Speeding up",
            text = [=[
                Buru continually speeds up while chasing a player. He will reset his speed when an egg explodes and hits him. He becomes fast enough to outrun players after about 60 seconds since the last egg hit him.
            ]=],
        },
        {
            name = "Thorns",
            text = [=[200 damage thorns aura]=],
        },
        {
            name = "Creeping Plague",
            text = [=[
                Creeping Plague is activated when Buru the Gorger has less than 20% life. This debuff hits everyone in the raid. It deals 80 damage per tick and continuously stacks up every 3 ticks. (Thus hitting for 80.80.80.160.160.160.240, etc) When Buru is destroyed, the debuff fades from everyone. The damage and the debuff itself are unresistible and undispellable, even via Iceblock.
            ]=],
        },
    },
    sections = {
        {
            title = "Synopsis of Fight",
            text = [=[
                Buru cannot be traditionally DPSed, he must instead be kited around to the eggs which are provided in the arena. The Eggs must be destroyed when he is over them which will cause massive damage to Buru. At 20% he will blow his shell off at which point it becomes a more traditional fight, in which fast DPS is essential.
            ]=],
        },
        {
            title = "Things to know before the fight",
            text = [=[
                This boss looks like a giant tick... He cannot be tanked during stage 1.

                One thing that's extremely useful against this boss is Greater Nature Protection Potions. Pass them out to all raid members and wait for phase 2 before consuming.

                This fight requires the raid to be divided into two groups. One to kill the broodlings, and one to kill the eggs.

                Make sure everyone in the raid gets a feel for where the deep water starts and ends before the fight begins (you can swim to up to any side of it without drawing the aggro of Buru). If someone tries to swim through it while they are bring targeted, there is a good chance Buru will catch up to them. As horde (or alliance with a draenei shaman), this can be easily avoided by having the shaman bring plenty of fish oil for this fight. Simply have them cast water walking on whoever is being targeted and kiting becomes very easy.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                When the fight begins, Buru will start following a random person. The key here is to pull him near an egg and then destroy it while he's on top of it. Each time an egg is destroyed it will do a lot of damage to Buru (assuming he is on top of it) and an add will spawn. He will also start following someone else. You can tell who he's following by reading your chat. This will continue until he is at 20% at which point he goes into phase 2. During phase 1 when the raid is DPSing down eggs, have a Paladin Judge Wisdom on another egg and keep it up for casters to wand in case they are low on mana. Traditionally once one egg is down, whichever egg had wisdom on it would be the next egg to target. Use raid symbols to tell people which egg to wand or light DPS for mana.

                Strategy 1: Always focus on taking two eggs at a time. Also, make sure you have a group taking out the elites that spawn from the eggs. If they build up on you they will more than likely kill your raid.

                Strategy 2: I would suggest players to use their Revered-boots from Arathi Basin Battlegrounds for this event. The Boots allow you to run a bit faster than normal. Start running up the ramp while Buru chases you. Try to reach the top, of the ramp, then jump down. Healers need to keep healing the player after they jump down. In the meantime, players need to cause damage to the six eggs of Buru—but DO NOT destroy them. Once the eggs have 5% hit points, spam on Raid chat "BRING HIM", to alert the runner to bring Buru and make him walk on top of the eggs. (Edit: Buru often evades when jumping down from off the hill, I really wouldn't recommend this tactic as he gained full health twice from doing this.)

                Strategy 3: When the raid is ready to begin everyone should start damaging the egg closest to the raid. Get the egg to 5% and wait till Buru is directly over the egg. Then destroy the egg, this will damage him. The most difficult part of phase 1 is coordinating the kiting and the egg bursting. Have the next egg in rotation marked, and previously reduced to 5%, with a dps class standing by to burst it as soon as Buru passes on top of it. If getting the egg to 0% takes too long, Buru's target will likely be killed while waiting for the burst. If you are an organized guild with a voice protocol system, this is most likely the best choice.

                The easiest way to make sure everyone knows which egg is next, is to go round in a counter-clockwise direction. You start on the South egg, then go Southeast, Northeast, North, Northwest, Southwest, South again. Do this, with each egg hitting Buru correctly, and you will finish up with the South egg being the one that starts Phase 2. Then you can fight on the land, and everyone will know to be there.

                Strategy 4: An emote will say "...and put his eyes on X", and he will chase down that person (X). The person being chased needs to kite him around the area by running on land as much as possible and not in the water. Keep kiting him till the raid has the next egg ready to be destroyed. Healers must heal the kiting player during the kiting. When an egg is destroyed a broodling will usually pop out. Again, half the raid should focus on killing the broodlings, until they are dead, then assist in killing the eggs. When one egg is destroyed (again only when Buru is over the egg), the group killing the eggs needs to move to the next egg in a counter-clockwise fashion. This will continue till he reaches 20% where his shell will explode off exposing his brains.

                For any of the strategies, the priests should come prepared with feathers for levitating. While the watched person kites Buru around the edge of the water, the priests can levitate in the middle of the deep water avoiding the adds and be in range of the kiter with a few steps in any direction.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Phase 2 starts around 20%, Buru will start shaking and his shell will burst off. He now will do a debuff to everyone which does massive damage. You have more or less 30 seconds to kill him or it will be a wipe. At this point, he hits for far less damage (750 to cloth) and lacks the Dismember bleed effect. He also has a standard aggro list (although Phase 2 is an aggro wipe,) however, it is not advisable you try to tank him.

                Strategy 1: Before entering phase 2, make sure the boss has about 21% health before breaking the last egg, so the shield will go off at about 15%. The best way to do this is to put damage over time spells on Buru, and then time it. If you have any kind of Nature Protection Potion, now would be the time to use it. Elites will spawn so make sure you keep them feared while you're going all out DPS on Buru. Everyone needs to jump in and just plow on damage after damage. The faster you get him down the easier it is on the raid.

                Strategy 2: If you are having trouble downing him during phase 2, put your highest DPSers in a group with a priest and have the priest spam Prayer of Healing. You can't do this indefinitely, as the poison debuff increases exponentially, but having 4 DPSers up for 10-20 more seconds can make the difference between wiping and killing Buru. Also, Curse of Doom applied at 25%, about 40 seconds before the start of Phase 2, will help immensely.

                Strategy 3: Phase 2, fear the adds, DPS like mad, and healers keep the mages/hunters up.

                Strategy 4: In phase 2 he will do a debuff to everyone which does massive damage. All healers must be DPSing as well as much as possible.

                Strategy 5: Treat Buru as a Lava Annihilator. That is, everyone comes into melee range with him. This way, the melee can keep up a consistent DPS as he won't run around constantly. The tanks should wear their DPS gear during this fight, as there is no tanking involved.

                The key to this part of the fight seems to be having your priests spamming Prayer of Healing in your highest DPS groups, forgetting about actually tanking Buru and just going all out. Don't forget to Sunder him anyway though - 2250 less armor is a huge difference in DPS.
            ]=],
        },
        {
            title = "Idiot's Run",
            text = [=[
                This is a strategy used to get to Buru without completing the Rajaxx event and is named "Idiot's Run" after the Doomhammer guild "Village Idiots".

                This strategy consists of a mounted rush through the General's army and straight down the tunnel to Buru, with plate wearers leading the charge.

                This should not be attempted without warlocks (for summoning and soul stones) and priests (for resurrecting).
                Everyone should charge straight through Rajaxx's army with the plate wearers drawing primary aggro. Everyone needs to keep moving in their wake until everyone dies or is inside Buru's chamber.

                Someone should stay behind to watch and make sure Rajaxx's army resets.

                When it's reset, anyone inside Buru's chamber should pop soulstones, resurrect those around them, and wait. Anyone not in Buru's chamber needs to release and return to the instance, so they can be summoned to Buru.

                The obvious pro of this is that the Rajaxx event is avoided, however, the con, is that anyone who has to release, must be summoned.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Buru will now be tameable, making him the 2nd boss to be tamed, the first being the gigantic dragon Chromaggus. When tamed, the Gorger will be a Silithid.
            ]=],
        },
        {
            title = "Known Bugs",
            text = [=[
                Bug 1:
                When caught on the hill at the bottom of his arena, he will bug out. at this point, whoever he is targeting will be teleported to him, unless nobody is attacking. He will reset, and start the aggro himself.

                Bug 2:
                He sometimes switches targets without notification. This may cause a raid to wipe.
                This bug can be "repaired" by dragging him over an egg, and destroying it. He should give out notifications after that.

                (This bug could be the effect of Limited Invulnerability Potions, Divine Shields, or Blessing of Protection. Any veteran Paladin will tell you that no mob has any interest in attacking an 'immune' target, but those will save someone being dismembered. When any of the above buffs is used Buru will retarget.)
            ]=],
        },
        {
            title = "Rewards",
            text = [=[
                - 150 Cenarion Circle reputation for killing Buru.
                - 50 Brood of Nozdormu reputation for killing Buru.
            ]=],
        },
    },
})
-- === END: 15370 ===

-- === ENTRY: 15369 ===
-- generated: bda7adb65ff0
NS.RegisterNamedMob(15369, {
    name = "Ayamiss the Hunter",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Ruins of Ahn'Qiraj",
    source = "Ayamiss the Hunter",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Ayamiss the Hunter is a silithid wasp boss in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fly",
            text = [=[Ayamiss is airborne until its health reaches 70% and cannot be hit with melee attacks.]=],
        },
        {
            name = "Stinger Spray",
            text = [=[Does 1000 Nature damage to everyone in the raid. It's used approximately every 30 seconds.]=],
        },
        {
            name = "Hive'Zara Swarmer",
            text = [=[
                Summons roughly 20 wasps in the air. These descend simultaneously and can hit cloth for about 60 damage but have very low health.
            ]=],
        },
        {
            name = "Poison Stinger",
            text = [=[
                Applies a debuff that does 25 Nature damage per second but can stack up to 100 times. It's used only when Ayamiss is flying and on the person with the most aggro.
            ]=],
        },
        {
            name = "Paralyze",
            text = [=[
                Shackles a player on top of the altar. A Hive'Zara Larva will spawn near the bottom of the altar and head towards that player. If the larvae is not destroyed before it reaches the player, that larvae will kill the player and spawn an Elite wasp.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The encounter with Ayamiss the Hunter is split into two phases: During phase 1 he is airborne and the fight is purely ranged. During phase 2 the battle is fought on the ground.

                Throughout the fight, Ayamiss shoots an AoE of nature damage that hits for about 1000. If you have any nature resistance, use it. Also, he spawns a large group of bugs that can be easily killed with a few AoE every so often.

                When the fight starts off, all the melee need to run near the base of the altar to focus on the grubs. Every once in a while, Ayamiss will teleport a random player to the middle of the altar. You can tell he's about to sacrifice someone by seeing a streak of green shoot to the altar. A grub will appear either on the left or right side, so melee need to kill it fast before it reaches the player. Otherwise, it'll kill the player and spawn a powerful elite. It should be noted that this grub moves very quickly and cannot be slowed or stunned.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                All ranged DPS need to gather in the back and start to DPS him down. However, they need to watch for how many stings they have. Never go above 20 or healers will run dry quickly. One strategy is for DPSers to watch the number of stings they have and trade aggro when they get too many.

                Another strategy is for a ranged attacker with high DPS and good nature resistance gear to tank him by holding aggro while the rest of the raid DPSes as hard as possible. A trinket mage with Power Infusion works well for this approach or a Master Demonologist Spec'd Warlock with their Felhunter out, and a magic resistance potion will reduce the damage from the stacked stings. Melee classes that are waiting for a raid member to be sacrificed can use their ranged attacks on Ayamiss as well.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Around 70%, phase 2 begins and Ayamiss lands. He can be tanked practically anywhere. But a good choice is on top of the altar with the main tanks back against the bordering mountain area. The rest of the battle is the same: melee can jump in, but they still need to watch for grubs. The start of Phase 2 is a complete aggro wipe.

                NOTE: Ayamiss appears to be untauntable, so do not start dps until the tank is comfortable with his aggro - in addition, it would be wise to employ an offtank for when the main tank is being sacrificed as well.

                Another strategy requires a druid in healing/tank gear to heal ranged tank hard in phase 1, and then proceed to tank Ayamiss during phase 2, as Taunt doesn't work on him and Mocking Blow seems to be parried on every attempt.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation (increased in 1.11):
                - 150 with Cenarion Circle
                - 50 with Brood of Nozdormu
            ]=],
        },
    },
})
-- === END: 15369 ===

-- === ENTRY: 15320 ===
-- generated: 0e2e00b5f76f
NS.RegisterNamedMob(15320, {
    name = "Hive'Zara Soldier",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Soldier",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Soldiers are silithid reavers found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22857,
            name = "Retaliation",
            text = [=[Instantly counterattack any enemy that strikes you in melee for 8 sec.]=],
        },
        {
            spellID = 25497,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15320 ===

-- === ENTRY: 15389 ===
-- generated: 2438073241ac
NS.RegisterNamedMob(15389, {
    name = "Captain Drenn",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Captain Drenn",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Drenn is a qiraji found in General's Terrace in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 26550,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 472 Nature damage and inflicting 472 additional damage every 3 sec.
            ]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 663 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
            ]=],
        },
    },
})
-- === END: 15389 ===

-- === ENTRY: 15514 ===
-- generated: 8547caf924ad
NS.RegisterNamedMob(15514, {
    name = "Buru Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Ruins of Ahn'Qiraj",
    source = "Buru Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Buru Eggs spawn in the Ruins of Ahn'Qiraj during the fight with Buru the Gorger. When one is destroyed, a Hive'Zara Hatchling will be released.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19593,
            name = "Egg Explosion",
            text = [=[Explode, hurting all nearby enemies for damage proportional to distance.]=],
        },
        {
            spellID = 1881,
            name = "Summon Hive'Zara Hatchling",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 15514 ===

-- === ENTRY: 15319 ===
-- generated: f0009af958ee
NS.RegisterNamedMob(15319, {
    name = "Hive'Zara Collector",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Collector",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Collectors are silithid workers found in Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
        {
            spellID = 12252,
            name = "Web Spray",
            text = [=[Immobilizes enemies in a cone in front of the caster for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15319 ===

-- === ENTRY: 15355 ===
-- generated: 85129d466212
NS.RegisterNamedMob(15355, {
    name = "Anubisath Guardian",
    subtitle = "Anubisath",
    species = "anubisath",
    zone = "Ruins of Ahn'Qiraj",
    source = "Anubisath Guardian",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anubisath Guardians are found patrolling the Watchers Terrace in the Ruins of Ahn'Qiraj. The Watchers Terrace is where Ossirian the Unscarred is located.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                When a Guardian is pulled, it will flip a coin 5 times to determine what abilities it will use during the fight. What follows are the 5 sets of abilities the Guardian will choose from, choosing 1 ability from each set, for a total of 5 abilities. The Guardian will reset its abilities if the raid wipes.
            ]=],
        },
        {
            title = "Set 1: Meteor or Plague",
            text = [=[
                Meteor is a targeted AoE that will deal 10K+ fire damage players within the AoE. The damage is split between the players, if one person gets hit they take 10K damage but if 10 people are hit, each will only take 1000. Fire resist can reduce the amount of damage taken from this spell. Meteor has a radius of 8 yds.
                Plague is a random targeted nature based DoT. When a player is afflicted with plague he will damage nearby raid members in addition to himself. Plague cannot be cleansed. Nature resist can reduce the damage taken from this spell. Plague has a radius of 5 yds.
            ]=],
        },
        {
            title = "Set 2: Shadow Storm or Thunderclap",
            text = [=[
                Shadow Storm is spam of AoE shadow bolts that do ~1000 damage. Shadow resist can reduce the amount of damage taken from this spell. This spell also has a dead zone; meaning the Shadow Bolts can be avoided if you stand close. Shadow Storm has a range of 20-45 yds.

                Thunderclap is a short ranged nature based AoE that emanates around the Anubisath Guardian. There is no attack speed debuff from this spell. Nature resist can reduce the amount of damage taken from this spell. Thunderclap has a range of 10 yds.
            ]=],
        },
        {
            title = "Set 3: Reflect Arcane and Fire or Reflect Shadow and Frost",
            text = [=[
                Reflect Arcane & Fire will reflect arcane and fire spells back to the user, doing arcane or fire damage.

                Reflect Shadow & Frost will reflect shadow and frost spells back to the user, doing shadow or frost damage.
            ]=],
        },
        {
            title = "Set 4: Enrage or Explode",
            text = [=[
                Enrage is a standard enrage used near death (10% health), the Guardian's damage increases considerably. Combat by adding extra healing for the MT.

                Explode is only used near death (10% health), causing the Guardian to explode, inflicting a lot of damage. The Guardian is rooted in place so run away!(can be killed before it explodes)
            ]=],
        },
        {
            title = "Set 5: Anubisath Swarmguards or Anubisath Warriors",
            text = [=[
                The Guardian will summon up to four of one of these types of mobs. Warriors have high HP but low damage. Swarmguards have lower HP but higher damage output. Control both through fears and stuns, they will despawn after 1 minute.
            ]=],
        },
        {
            title = "Raid Positioning",
            text = [=[
                How you position your raid will depend on which abilities the Guardian is using. Have a hunter pet pull and keep an eye on it to see which abilities the Guardian is using. Be ready to change your positioning rapidly when you discover what abilities are being used.
            ]=],
        },
        {
            title = "Meteor/Shadow Storm",
            text = [=[
                This one is easy. Have the entire raid clump up around the Guardian's feet. Everyone will be inside the minimum range for Shadow Storm and clumped enough to absorb Meteor damage.
            ]=],
        },
        {
            title = "Meteor/Thunder Clap",
            text = [=[
                Have a group of rogues and warriors clumped around the Guardian. Have everyone else in a second clump, outside of the range of the Thunderclap.
            ]=],
        },
        {
            title = "Plague/Shadow Storm",
            text = [=[
                This one is tricky. Try to have everyone spread out as much as possible while still being within 20 yards of the Guardian. When someone gets plagued, have them run away from the raid and try to get far enough from the Guardian so that they aren't getting hit by Shadow bolts.
            ]=],
        },
        {
            title = "Plague/Thunder Clap",
            text = [=[
                Everyone should be as spread out as possible. Have a place for plague victims to run and some healers assigned to watch them.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                These mobs can be quite difficult. They should all be tanked at the entrance to the Watcher Terrace since they have long wandering patrol routes throughout the area (they never enter the area just about the stairs where you enter, however). You may want to fight the first couple at the bottom of the stairs. Detect Magic needs to be cast right away so the mages/warlocks know what spells to use. If Detect Magic is not reflected, the Guardian is reflecting Shadow/Frost. Once this has been figured out the raid will have to adjust to whichever abilities he has. The mobs he will summon can easily be dealt with with fears and stuns. Don't bother trying to kill them until the Guardian is dead. Everyone should be aware of the trash mobs and do their best to keep them busy. They can be chain feared, stun locked, ice blocked, etc. so everyone can do a little something to help. Warriors should put some sunders on and try to get aggro on them so when they come unstunned, feared, etc, they don't immediately go after the cloth wearers.
            ]=],
        },
    },
})
-- === END: 15355 ===

-- === ENTRY: 15934 ===
-- generated: e799a920f1f9
NS.RegisterNamedMob(15934, {
    name = "Hive'Zara Buzzer",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Buzzer",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Zara Buzzers are silithid wasps found in the Ruins of Ahn'Qiraj. They spawn during the Ayamiss the Hunter encounter, if players are killed by a Hive'Zara Larva on the altar.
    ]=],
    sections = {
    },
})
-- === END: 15934 ===

-- === ENTRY: 15537 ===
-- generated: 343e1d973f4d
NS.RegisterNamedMob(15537, {
    name = "Anubisath Warrior",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj, Temple of Ahn'Qiraj",
    source = "Anubisath Warrior",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ahn'Qiraj, Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anubisath Warriors are qiraji found in both the Ruins and Temple of Ahn'Qiraj. They are summoned by Anubisath Guardians and Defenders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 15537 ===

-- === ENTRY: 15318 ===
-- generated: dd86c71cfd01
NS.RegisterNamedMob(15318, {
    name = "Hive'Zara Drone",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Drone",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Drones are silithid workers found in the Ruins of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15318 ===

-- === ENTRY: 15505 ===
-- generated: 1bc0b1b0c8cd
NS.RegisterNamedMob(15505, {
    name = "Canal Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Ruins of Ahn'Qiraj",
    source = "Canal Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Canal Frenzies are elite frenzies found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                These frenzies are in the canal in the Reservoir, Moam's area. They attack in groups of 5. Keep out of the water and you'll never have to worry about them. Watch out that you don't get flung into the canal when fighting a Flesh Hunter.

                Unlike other mobs in the Ruins of Ahn'Qiraj these do not provide reputation with the Cenarion Circle.
            ]=],
        },
    },
})
-- === END: 15505 ===

-- === ENTRY: 15323 ===
-- generated: b02cc556cf5f
NS.RegisterNamedMob(15323, {
    name = "Hive'Zara Sandstalker",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Sandstalker",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Sandstalkers are {elite silithid reavers found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26381,
            name = "Burrow",
            text = [=[Burrow beneath the sand, picking a new target and rushing towards it.]=],
        },
    },
    sections = {
    },
})
-- === END: 15323 ===

-- === ENTRY: 15462 ===
-- generated: 69d1c6f7d3b7
NS.RegisterNamedMob(15462, {
    name = "Spitting Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Ruins of Ahn'Qiraj",
    source = "Spitting Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Spitting Scarabs are beetles found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24334,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 22886,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting normal damage plus 200%.]=],
        },
    },
    sections = {
    },
})
-- === END: 15462 ===

-- === ENTRY: 15324 ===
-- generated: 98eb49a6830b
NS.RegisterNamedMob(15324, {
    name = "Qiraji Gladiator",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj",
    source = "Qiraji Gladiator",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[
        Qiraji Gladiators are found in linked pairs guarding the doors between rooms in the instance. They do not move but have an unusually large aggro radius.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                A regular attack that hits an MT (with a few pieces of MC/ZG gear) for about 900. An AoE trample that hits the MT for about 1200, rogues for about 1800. An uppercut that does about 800 damage to the MT plus knock back.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Have a hunter or the MT pull one and let a druid or 2 keep the other rooted. (all AQ mobs appear to be "typeless", i.e. they are not beasts or humanoids and therefore not subject to most crowd control), give the tank a few seconds to get aggro and DPS down. When the first dies, the second will enrage, hitting for additional damage. This enrage can be dispelled or players can wait until the enrage effect fades. The uppercut does not seem to interfere with tank aggro. Gladiators always appears in pairs.

                note: Gladiators are susceptible to stun: kidney shot, cheap shot, bash, etc. to reduce damage on the tank and any players nearby that might be getting trampled.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[+3 Cenarion Circle rep]=],
        },
    },
})
-- === END: 15324 ===

-- === ENTRY: 15340 ===
-- generated: 273a4563f2f7
NS.RegisterNamedMob(15340, {
    name = "Moam",
    subtitle = "Obsidian destroyer",
    species = "obsidian_destroyer",
    zone = "The Reservoir, Ruins of Ahn'Qiraj",
    source = "Moam",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Location", "The Reservoir, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Moam is an obsidian destroyer boss found in the Ruins of Ahn'Qiraj.]=],
    sections = {
        {
            title = "History",
            text = [=[
                During the War of the Shifting Sands, three great dragons — Arygos, Merithra of the Dream, and Caelestrasz — sacrificed themselves to aid in the creation of the Scarab Wall.

                Though the wall prevented the Qiraji from venturing out, the insect empire refused to remain idle. In preparation for their reemergence in the world, the shadowy master of Ahn'Qiraj commanded Emperor Vek'lor to create a new obsidian statue superior to all other Destroyers. Vek'lor sought his twin brother's aid in the task, and while Vek'nilash used his physical might to craft a grand body of volcanic rock, Vek'lor fortified the shell with powerful magic.

                Emperor Vek'lor named the finished construct Moam, and observed as the dark master infused it with life. He was pleased and surprised to find that the improved Obsidian Destroyer was far more versatile than its earlier counterparts. The Twin Emperors intended to use Moam as a colossal weapon, knowing that its strengths would help it survive in the thick of melee as well as magical combat-but they did not expect for the construct's abilities to advance further without their own assistance.

                Far more surprising, even to the arcane emperors, was Moam's ability to summon burning elementals crafted of pure mana.

                It was only after Vek'lor witnessed this demonstration of Moam's unbridled power that the source of the construct's seemingly limitless energy was revealed - three tortured dragons: Arygos, Merithra and Caelestrasz, trapped alive within Ahn'Qiraj but not granted the mercy of death as the emperors had believed.

                The twins were stunned to learn that their overseer had somehow bound the three dragons, then drained their inherent magical energy and corrupted it for his own use - fortifying not only Moam, but the rest of his twisted creations as well. Truly, it seemed as if there was no limit to the powers of the Ancient One.
            ]=],
        },
        {
            title = "Moam",
            text = [=[
                - Trample: Physical AoE damage around him.
                - Drain Mana: Drain 500 Mana from 6 random players and add 1000 Mana to himself for each player.
                - Arcane Explosion: Upon reaching 100% Mana, he'll cast Arcane Explosion dealing 3,000 damage to the entire raid and knocking them up.
                - Turn to Stone: After 90s, he'll summon three Mana Fiends and turn into stone, becoming immune to damage but unable to attack or drain mana. He'll revert back after 90s or after all Mana Fiends are dead.
            ]=],
        },
        {
            title = "Mana Fiend",
            text = [=[
                - Arcane Explosion: Arcane damage AoE(without knockback)
                - Counterspell: Prevent any spell of a specific school from being cast. 12 duration.
            ]=],
        },
        {
            title = "3 Priests, Warlocks, and Hunters",
            text = [=[
                Having three each of warlocks and priests, and a hunter (Viper Sting does not stack) makes this fight easier, if you have the coordination together. Basics of this strategy are mana drain, ice traps/banish, and DPS like crazy.

                Starting out, you need to send in your MT, any non-mana users, and the shamans and druids to heal. Warlocks and priests should stay behind and wait 2–3 seconds before running in (This will prevent them from getting their mana drained by Moam).

                Have all three warlocks and all three priests drain mana. Also have a hunter keep a Viper Sting on it. This is enough mana burning to keep Moam from doing an Arcane Explosion. All other classes will be doing damage and healing.

                After 90 seconds, 3 arcane elementals (Mana Fiends) will spawn - You want Moam to be below 45% by this time. Hunters can lay freeze traps in front of the Mana Fiends, then have a warlock banish when he is able. Using Feign Death/Freeze Trap, a hunter can pick up the add and prevent the arcane explosion. Warlocks will re-banish whenever capable.

                With Moam a 45%, 1 priest can take a quick break to perform heals on essential members (no more than 30 seconds). At this point Non-stop DPS on Moam will bring him down easily.

                - Take down the adds, and reap the rewards.
            ]=],
        },
        {
            title = "3 priests and 3 warlocks",
            text = [=[
                Have all three warlocks and all three priests drain mana. Also have a hunter keep a Viper Sting on it. This is enough mana burning to keep Moam from doing an Arcane Explosion. All other classes will be doing damage and healing.

                After 90 seconds, 3 arcane elementals (Mana Fiends) will spawn. The warlocks will keep these banished for the remainder of the fight. Priests will continue to mana burn. The rest of the raid will continue to attack Moam and try to kill it before it reverts to normal. Since Moam cannot move while it is turned to stone, there is no need for the raid to manage aggro.

                When Moam dies, the raid should heal themselves. Let the banish end on the Mana Fiends one at a time and proceed to kill them. They do not despawn when Moam dies, but if the Mana Fiends wipe the raid when Moam is dead, they will despawn.

                If the raid is short on warlocks, the elementals can be burned down as they only have approximately 15,000 health. It may be advisable to have 3 warlocks as the elementals do considerable AoE arcane damage.

                Note that the priests will possibly run out of mana during this fight. Druids can use Innervate on priests if necessary. Mana potions are highly recommended. Priests should be aware that Inner Focus and the free spell therein do not count as casting for purposes of interrupting 100% mana regeneration. A carefully timed Inner Focus and mana burn can result in enough regeneration to cast the spell once more.
            ]=],
        },
        {
            title = "Fewer than 3 priests or warlocks",
            text = [=[
                All priests and warlocks should still be mana burning Moam, but it will do an Arcane Explosion. Let it explode at about 80 seconds. This will cause Moam to turn to stone with very little mana, allowing warlocks and priests to keep up the mana drain so Moam will not not revert to normal prematurely.

                Everyone but the main tank and a healer needs to run away from Moam before it does the Arcane Explosion. A Greater Arcane Protection Potion on the tank is recommended. After Moam explodes, it's mana returns to 0. When it stoneforms, either kill or banish the Mana Fiends and finish Moam off.
            ]=],
        },
        {
            title = "DPS",
            text = [=[
                If the raid has a lot of DPS, the raid can try to kill Moam in under 90 seconds to prevent it from turning to stone and summoning Mana Fiends. If the raid is lacking warlocks and priests, then this may be the raid's best strategy. He has about 340000 HP, requiring an average DPS from the raid of 3778 in this time (just under 200 DPS per person on average).
            ]=],
        },
        {
            title = "Not enough DPS",
            text = [=[
                If the raid is wiping to Moam when it reaches full mana and there are not enough warlocks, hunters, and priests to mana drain it fast enough, then druids can shapeshift into cat form for extra damage. Since druids in cat form are not affected by the mana drain, Moam will have fewer players to mana drain from.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Moam senses your fear."
                100% Mana
                - "Moam bristles with energy."
            ]=],
        },
        {
            title = "Rewards",
            text = [=[
                - Provides 150 Cenarion Circle reputation at friendly.
                - Provides 50 Brood of Nozdormu reputation at hated.
            ]=],
        },
    },
})
-- === END: 15340 ===

-- === ENTRY: 15336 ===
-- generated: 19e7114e0ed2
NS.RegisterNamedMob(15336, {
    name = "Hive'Zara Tail Lasher",
    subtitle = "Silithid",
    species = "silithid",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Tail Lasher",
    facts = {
        { "Race", "Silithid" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Tail Lashers are elite silithid found in Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25645,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 2 sec. for 30 sec.]=],
        },
        {
            spellID = 25654,
            name = "Tail Lash",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 15336 ===

-- === ENTRY: 15348 ===
-- generated: 0ec57e4183d3
NS.RegisterNamedMob(15348, {
    name = "Kurinnaxx",
    subtitle = "Sand reaver · C'Thun, Ahn'Qiraj",
    species = "sand_reaver",
    zone = "Ruins of Ahn'Qiraj",
    source = "Kurinnaxx",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Affiliation", "C'Thun, Ahn'Qiraj" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Kurinnaxx, a large sand reaver, is the first boss found in the Ruins of Ahn'Qiraj. He has a wide aggro radius and can see stealthed rogues.

        Deep in the marrow of the hive, the Horde led by Varok Saurfang faced Kurinnaxx when they raided the ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26527,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 75% and the Physical damage it deals by 87 for 2 min.]=],
        },
        {
            spellID = 25646,
            name = "Mortal Wound",
            text = [=[A punshing blow strikes the target, reducing the effectiveness of healing spells by 10%.]=],
        },
        {
            spellID = 25656,
            name = "Sand Trap",
            text = [=[Chance to hit reduced by 75%. Unable to cast spells.]=],
        },
        {
            spellID = 26446,
            name = "Summon Player",
            text = [=[Summons an enemy player.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 25814,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus 314 to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Kurinnaxx have a frontal cleave attack that apply Mortal Wound, which reduce healing received by 10% per stack. The off-tank must stay behind the boss and taunt whenever the tank have too many stacks.

                Melee should stack up on one side of the boss while ranged stay spread out. This is to make dealing with sandtrap much easier. This also help prevent the raid from accidentally getting stacks of Mortal Wound. If you get hit by a sandtrap, use this time to bandage and drink a Mana/Healing Potion. Wand while waiting for the silence to wear off.

                At 30% HP, Kurinnaxx will enrage increasing his physical damage and attack speed. Healers will have to be more careful at this point as the tank will be take significantly more damage. DPS should blow personal CDs to finish him faster.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Perfect Poison]=],
        },
        {
            title = "Reputation",
            text = [=[
                - Provides 150 Cenarion Circle reputation at friendly.
                - Provides 50 Brood of Nozdormu reputation at hated.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Also has a chance to drop various enchanting recipes and high rank spell/ability books.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "Ossirian the Unscarred" (voiced as "Protect the city at all costs!")
                - "Ossirian the Unscarred"
            ]=],
        },
    },
})
-- === END: 15348 ===

-- === ENTRY: 15391 ===
-- generated: d752a4fc1243
NS.RegisterNamedMob(15391, {
    name = "Captain Qeez",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Captain Qeez",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Qeez is a qiraji found in General's Terrace in the Ruins of Ahn'Qiraj. He is one of the bosses fought before the General Rajaxx encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 19134,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 4.5 sec.]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 720 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +10 Cenarion Circle]=],
        },
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
                - Formula: Enchant Bracer - Superior Stamina
                - Plans: Radiant Leggings
            ]=],
        },
    },
})
-- === END: 15391 ===

-- === ENTRY: 15325 ===
-- generated: 1a90864821bc
NS.RegisterNamedMob(15325, {
    name = "Hive'Zara Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Ruins of Ahn'Qiraj",
    source = "Hive'Zara Wasp",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zara Wasps are silithid wasps found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25187,
            name = "Hive'Zara Catalyst",
            text = [=[
                Reduces the target's movement speed, deals damage every 2 seconds, and increases damage taken from Hive'Zara stings.
            ]=],
        },
        {
            spellID = 25185,
            name = "Itch",
            text = [=[Inflict an itch on the target that eventually turns into a poison.]=],
        },
    },
    sections = {
    },
})
-- === END: 15325 ===

-- === ENTRY: 15527 ===
-- generated: 9e2a7850870f
NS.RegisterNamedMob(15527, {
    name = "Mana Fiend",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Ruins of Ahn'Qiraj",
    source = "Mana Fiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[Mana Fiends are arcane elementals found in Ruins of Ahn'Qiraj. They spawn during the Moam fight.]=],
    sections = {
    },
})
-- === END: 15527 ===

-- === ENTRY: 15333 ===
-- generated: 68b6bc964136
NS.RegisterNamedMob(15333, {
    name = "Silicate Feeder",
    subtitle = "Silithid larva",
    species = "silithid_larva",
    zone = "Ruins of Ahn'Qiraj",
    source = "Silicate Feeder",
    facts = {
        { "Race", "Silithid larva" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[Silicate Feeders are silithid larvae found in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17742,
            name = "Cloud of Disease",
            text = [=[A foul cloud of disease surrounds the corpse, dealing 350 damage every second for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15333 ===

-- === ENTRY: 15343 ===
-- generated: 0e55ababafea
NS.RegisterNamedMob(15343, {
    name = "Qiraji Swarmguard",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj",
    source = "Qiraji Swarmguard",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[Qiraji Swarmguard can be found in Ruins of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15343 ===

-- === ENTRY: 15461 ===
-- generated: 1b1acce3c53c
NS.RegisterNamedMob(15461, {
    name = "Shrieker Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Ruins of Ahn'Qiraj",
    source = "Shrieker Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrieker Scarabs are beetles found in the Ruins of Ahn'Qiraj.

        Scarab Hatchlings are their spawn, and are much more docile (and quiet) than their parents.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22886,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting normal damage plus 200%.]=],
        },
        {
            spellID = 26379,
            name = "Piercing Shriek",
            text = [=[Causes all enemies nearby to be dazed for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15461 ===

-- === ENTRY: 15339 ===
-- generated: 0701ec39308a
NS.RegisterNamedMob(15339, {
    name = "Ossirian the Unscarred",
    subtitle = "Horusath · C'Thun, Ahn'Qiraj",
    species = "horusath",
    zone = "Ruins of Ahn'Qiraj",
    source = "Ossirian the Unscarred",
    facts = {
        { "Race", "Horusath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "C'Thun, Ahn'Qiraj" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Ossirian the Unscarred is a horusath and the last boss of the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Supreme Mode",
            text = [=[
                Ossirian begins the fight in supreme mode, where he does huge melee damage. To "dispel" the supreme mode, crystals will pop up around the zone that when activated will debuff him and make him weak to a particular school of magic. Note that holy damage is exempt from any magic resistance or weakness in this fight.
            ]=],
        },
        {
            name = "Enveloping Winds",
            text = [=[
                10s stun on the person who has aggro. Ossirian will not target a player under this effect(though all threat is preserved). This effect cannot be dispelled, but can be resisted(nature) and it breaks on damage.
            ]=],
        },
        {
            name = "Tornadoes",
            text = [=[
                Sand Vortexes will activate when Ossirian is engaged. They move around the zone while you kite Ossirian, and will do very high damages to anyone caught inside one. Hunters can track them with Track Elementals.
            ]=],
        },
        {
            name = "Curse of Tongues",
            text = [=[AoE Curse of Tongues around Ossirian.]=],
        },
        {
            name = "Warstomp",
            text = [=[Short range AoE spell around Ossirian that hits for 1500 damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                During the War of the Shifting Sands, as the anubisath constructs crumbled under the bronze dragonflight's assault, a single anubisath did the seemingly impossible — he found a way to fight back.

                Ossirian targeted one of the leaders, the massive dragon Grakkarond, and hurled his obsidian sword through the beast's wing. The crippled wyrm descended, crushing the qiraji as it fell. The dragon mauled Ossirian nearly to death, but the remaining anubisaths and qiraji now had a target on the ground to focus on, and they swiftly converged and overwhelmed the noble dragon.

                Ossirian's beaten body was dragged back to the Ruins of Ahn'Qiraj following the battle, where he should by all rights have perished. It is whispered that Ossirian found the favor of the malevolent force that reigns over the qiraji, for in spite of his wounds, the construct survived.

                When the mighty anubisath awoke, he found himself transformed, his strength bolstered and his wounded head bound in the visage of a hawk. Emperor Vek'nilash himself explained what had occurred: Where all others — including the qiraji General Rajaxx — had failed to find a way to counterattack, the anubisath had succeeded. For that he received a gift; Ossirian's essence had been bound to several ancient crystals of distant origin, which would grant the anubisath champion near invulnerability. There was a price for this boon, however; Ossirian's life was maintained by the crystals, and if he should ever stray too far from them, the anubisath would swiftly die.

                As others learned of Ossirian's survival, the anubisaths and others began to refer to him as the "Unscarred", revering him as a nearly invincible hero.

                The legends say that Vek'nilash secretly entrusted Ossirian with the responsibility of maintaining a watch on General Rajaxx, to ensure that the commander would never fail again.

                Ossirian serves the Emperors to the best of his ability, despite the frustration of being eternally bound to a single location. The bones of Grakkarond have become a sacred site to the Anubisaths; a testimony to their ability to defeat even the most powerful of enemies.
            ]=],
        },
        {
            title = "=Before the pull=",
            text = [=[
                Have the tanks stand up by the first crystal, behind it, and have the rest of the raid about 20 yards behind them.
            ]=],
        },
        {
            title = "=The Pull=",
            text = [=[
                Pick a raid member whose DPS will be missed least for the fight. Often, a naked mounted rogue will be used, although any class will do. Whoever is used ought to have a raid symbol put on them, to help the MTs. The puller, mounted, will body-pull the boss, then head back to the middle. Ossirian begins in supreme mode, hitting the tank for massive damage and moving very fast. When Ossirian reaches the bottom of the blue stairs on his platform, have a designated person click on the first crystal to activate it as he runs straight towards it. This can be a MT or anyone, it doesn't matter. The main tank should stand behind the first crystal and activate bloodrage and battleshout when Ossirian is pulled, to gain initial aggro, but he has to stay out of range until Ossirian is weakened or he is likely to be killed.
            ]=],
        },
        {
            title = "=Activating the Crystals=",
            text = [=[
                Activating the crystal will put a 45 second debuff on Ossirian that makes him hit for much less damage, slows him down, and puts a vulnerability on him for specific spell damages (he can have more than one vulnerability at a time). Make sure you are paying attention to the debuff slots so you can see what he is vulnerable to. You will then have about 45 seconds to pull Ossirian to the next crystal before his debuff runs out and one-shots the Main Tank. The crystal has a slight casting time, so don't wait until the last second. It's generally best to click it between 10–15 seconds left (30–35 seconds elapsed) on his debuff. Generally, Ossirian will reach the next crystal in 15–20 seconds, giving approximately 15 seconds to DPS before moving to the next crystal. Due to the fact that the MT and OT have relatively little aggro at the start, since both alternate tanking, it is advised the raid does absolutely no DPS until after the 2nd crystal, and then only white damage until after the third. Then they can begin to open up, but be aware that the tanks have not generated as much threat as usual, and casters will be doing significantly increased damage when he is vulnerable to their school of magic.
            ]=],
        },
        {
            title = "=Kiting Ossirian=",
            text = [=[
                The mounted player, with a raid icon on them, will be responsible finding the locations of spawned crystals. This information should be relayed to the crystal clicker via vent or party chat. The clicker will be responsible for calling out and pinging the map on the next crystal to kite Ossirian to. (Having the clicker ping the map rather than the scout allows the scout to keep scouting after finding one crystal.) Once the closest crystal is located, the raid will all move towards it, staying between the MTs and the crystal if possible. Healers especially should try to stay close to the MT, because he can be knocked out of LoS and killed very quickly. When the raid arrives at the crystal, DPS until CT_Raid gives a 15 second warning, then pop the crystal. Ossirian has an AoE “Curse of Tongues”. This curse needs to be removed as soon as possible, especially on the healers, by druids and mages at all times. Generally crystals spawn in a clockwise or counterclockwise manner, and the kite path can be pretty consistent. Some crystals spawn pretty close to each other, so the tank should just get to the next crystal, stay there until the 15 second warning and let the rest of the raid catch up and do damage to Ossirian. See the external links section for a strategy that includes maps of potential crystal spawn locations.

                Always watch out for tornadoes in and near the kite path.

                Note that the tank should not position Ossirian directly on top of the crystal, as Ossirian's knockback can send the designated clicker flying (and causing a wipe); rather, tank Ossirian slightly before it.

                You should have one or two designated players to click the crystals every 40 seconds. Consider that speed abilities like Blink or Travel Form may save the day.

                To get the timing, you can use a timer addon, a fitting ability cooldown or an ordinary clock.
            ]=],
        },
        {
            title = "=\"Fight in the Center\" Technique=",
            text = [=[
                There is a considerably easier technique for keeping Ossirian near crystals.

                Assign two (unmounted) players, typically hunters using Aspect of the Cheetah druids using Travel Form, or shamans using Ghost Wolf, to patrol the edges of Ossirian's courtyard and immediately click on any crystals they find. This will cause the crystals to re-spawn in the center of the courtyard. It should be noted that another crystal spawns by itself in front of the pillar to the right of Ossirian's stairway. It can be helpful to place the least valuable member of the raid on this spawn spot for the sole purpose of clicking this crystal when it spawns. Though 3 people will now be out of the main fight, this will almost guarantee all three crystals being ready constantly in the center of the map.

                The rest of the raid simply fights Ossirian in the center of the courtyard at the crystals, which will be plentiful there. Without the requirement to find and move so far to the next crystal, it takes only half as long to kill Ossirian, healing is a lot easier, and there is much less risk of a wipe due to being unable to find a crystal in time.

                The main risk is then due to a DPS character stealing aggro from Ossirian, as he will be doing considerably more damage. The increased damage cannot be understated; the crystal debuff and stationary nature of this method can make it very easy for a DPS caster to overaggro in this fight.

                At one time it was believed tornadoes could come into the center of the courtyard, but after testing this has been proved as inaccurate. There are two tornadoes that come close to the crystals on the edges of the courtyard, but they do not enter the courtyard itself. Warning: If the tanks are too close to the crystal when Ossirian does his knockback it can kick them into the tornadoes. The way to avoid this is to simply hold Ossirian close enough to the crystal that a knockback will result in the melee landing right next to the crystal.

                Blizzard has taken no stance on if this tactic is an exploit or not.
            ]=],
        },
        {
            title = "=Offtank=",
            text = [=[
                The reason why an OT might be needed is because Ossirian casts a debuff on the person highest on his aggro list. If you get caught in a tornado, you are caught in a whirlwind for 8 seconds, and you temporarily lose aggro. The effect can not be dispelled, so when the MT gets caught in the tornado, Ossirian will aggro someone else, which is why an OT is needed, to catch aggro and continue moving Ossirian towards the next crystal. Depending on levels of threat, Ossirian may or may not return to the MT after the whirlwind debuff ends, and he definitely will if he casts it on the OT. Because of this, the two tanks need to always try to stay close together, and be between Ossirian and the next crystal. When things go badly, for example, the OT is stunned right next the crystal and Ossirian runs after the MT who is 30 yards away, the OT can use his Insignia of the Horde/Alliance to break the stun effect and regain aggro immediately. High Nature Resistance can prevent the stun debuff. A second offtank is not a bad idea, either, because it is very possible that one of the maint two tanks could go down.
            ]=],
        },
        {
            title = "=AoE Knockback=",
            text = [=[
                Ossirian's other ability of note is his Area of Effect knockback, which deals approximately 1000 nature damage and launches everyone within a sizable distance into the air, landing about 30 yards away. This ability causes most wipes, either due to a tank being knocked out of Line of Sight of the healers, or a tank being knocked away from a crystal and being unable to make it back before Ossirian gains supreme mode. The latter problem can be prevented, for the most part, by having the tanks, once they reach a crystal, to stand with their back to it, so they don't get punted too far. It helps for a healer to stay right on top of the MT, so they get punted in the same direction as he does all the time. Tanks need to be experienced at switching to berserker stance and intercepting, or using bloodrage, then intercepting, and it also helps for tanks to have swiftness potions at hand, should things go badly.
            ]=],
        },
        {
            title = "=Killing Ossirian=",
            text = [=[
                Ossirian has about 500,000 hit points, and dies relatively quickly due to the vulnerabilities that he gains from the crystals. The fight still usually lasts over six minutes using the scout-and-kite technique, because the raid cannot do damage all the time. After the first few crystals, casters will want to do moderate DPS, and save the bulk of their damage for school vulnerabilities that they can take advantage of. Melee classes can do effective DPS, but be prepared to back out and bandage if you get low on health. Decursers, if they use decursive, should set it to ignore physical damage classes. Usually it will take a few attempts to get everyone to figure out what's going on, especially the tanks. The rhythm of the fight can be difficult to develop, but once it gets going, taking down Ossirian is pretty straightforward, although luck with crystal placement does play a big part in this fight.
            ]=],
        },
        {
            title = "=Tips=",
            text = [=[
                - Always keep the raid between Ossirian and the next crystal. If Ossirian does the knockback attack with the raid in front of him it is a good thing, as he pushed the raid towards the next crystal.

                - Watch your aggro, with spell school vulnerabilities casters can easily pull aggro. It is advisable to switch to a different magic school when your particular vulnerability is in effect for this reason. This is considerably easier if everyone in the raid uses the KLH Threat Meter add-on.

                - Ossirian is immune to taunt, so both a main tank and an off-tank have to build up hate throughout the fight.

                - Only have the scout click the minimap, it gets very confusing for the tank if more then one person clicks the minimap.

                - Use swiftness potions. Sometimes it's far away from the crystals, so swiftness potions on MT and OT's help. This will be announced by MT before it happens so that the raid have a chance of getting closer to the next crystal

                - To save yourself from some pointless wipes at the beginning of the fight: Touch the first crystal when Ossirian reaches the bottom of the blue stairs, and have the pull run straight towards it.

                - Have hunters track elementals to spot tornadoes.

                - Travel form druids also make good scouts. Hunters with Aspect of the Cheetah are ill-advised as using one specifically for scouting will greatly reduce the raid's DPS; Ossirian has no abilities that target players at range, hunters are far more mobile than casters, and hunters can wipe their aggro frequently with Feign Death, so they are capable of inflicting an incredible amount of damage in this fight.

                - There will be times, when you the tanks have no choice but to run to next crystal, and they put their backs to Ossirian. Getting hit and being dazed in this situation can be quite harmful. Since high defense also removes daze (i.e. 440 def is almost zero chance for daze), it is a good idea to stack for high defense in this fight. Better yet, strafe to run away sideways, avoid turning your back on Ossirian, and don't risk getting dazed at all.
            ]=],
        },
        {
            title = "Level 70",
            text = [=[
                This boss is still quite difficult at level 70 and although a decently geared tank will only be taking 3-4k hits during this fight, allowing the raid to simply heal through his Supreme Mode, it is still worth dragging him to crystals to up DPS. Have a good offtank if you decide to dps him straight out or he *will* one-shot clothies while in supreme mode and the MT is under the effect of enveloping winds.
            ]=],
        },
        {
            title = "Level 80",
            text = [=[
                Soloing Ossirian at level 80 is possible with a Naxx geared Unholy/Tank specced Death Knight or Protection Paladin. However, it should be noted that after wiping some of the crystals might remain in the zone and will not debuff Ossirian when activated. They must be despawned before the encounter is restarted. This bug is perhaps related to the Shadow of Death ability that allows Death Knights to respawn as ghouls after their death. Soloing Ossirian is also possible with a feral druid in decent raid tank gear, as well as a fairly well geared protection paladin. It has also been demonstrated that a hunter can solo Ossirian. Warlocks may have a tougher time due to the lack of track elemental. Soloing him just takes a little time, but can be done with many classes.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Ruins of Ahn'Qiraj (achievement)
                - Ruins of Ahn'Qiraj Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sands of the desert, rise and block out the sun!"

                Killing a player
                "You are terminated."

                Death
                "I...have...failed."

                Unused quotes
                - I am rejuvenated!
                - My powers are renewed!
                - My powers return!
                - Trespassers will be terminated.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                - 300 with Cenarion Circle for killing Ossirian.
                - 100 with Brood of Nozdormu for killing Ossirian.
                - 1000 subsequent Cenarion Circle reputation and 500 Brood of Nozdormu reputation for handing in Head of Ossirian (one / kill).
            ]=],
        },
        {
            title = "Patches and hotfixeses",
            text = [=[
                Retail
                - Classic
                -
            ]=],
        },
    },
})
-- === END: 15339 ===

-- === ENTRY: general_rajaxx ===
-- generated: a656dc40a3dd
NS.RegisterNamedMob("general_rajaxx", {
    name = "General Rajaxx",
    subtitle = "Qiraji · C'Thun, Ahn'Qiraj",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj",
    source = "General Rajaxx",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "C'Thun, Ahn'Qiraj" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Rajaxx is a primary militant commander of the qiraji, and the second boss of the Ruins of Ahn'Qiraj.

        During the War of the Shifting Sands, the monstrous, towering Rajaxx commanded the qiraji and silithid in battle, swinging clawed limbs and shouting commands to his soldiers. During the war, he clashed with Fandral and Valstann Staghelm, the leaders of the night elf forces, and later personally executed Valstann by ripping him in two with his claws.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Captain Qeez",
            text = [=[Intimidating Shout]=],
        },
        {
            name = "Intimidating Shout",
            text = [=[Fear all nearby enemies]=],
        },
        {
            name = "Captain Tuubid",
            text = [=[Attack Order]=],
        },
        {
            name = "Attack Order",
            text = [=[Mark a single target, causing all adds to aggro on the target]=],
        },
        {
            name = "Captain Drenn",
            text = [=[Hurricane]=],
        },
        {
            name = "Hurricane",
            text = [=[Channelled AoE around himself]=],
        },
        {
            name = "Captain Xurrem",
            text = [=[Shockwave]=],
        },
        {
            name = "Shockwave",
            text = [=[Deal heavy AoE damage around him and reduce movement speed to 1% for 2s]=],
        },
        {
            name = "Major Yeggeth",
            text = [=[Blessing of Protection]=],
        },
        {
            name = "Blessing of Protection",
            text = [=[Immunity to physical damage]=],
        },
        {
            name = "Major Pakkon",
            text = [=[Sweeping Slam]=],
        },
        {
            name = "Sweeping Slam",
            text = [=[Frontal cone attack dealing heavy damage and knocking back anyone hit]=],
        },
        {
            name = "Colonel Zerran",
            text = [=[Enlarge]=],
        },
        {
            name = "Enlarge",
            text = [=[Increase the caster's and allies' physical damage. Dispellable]=],
        },
        {
            name = "Thundercrash",
            text = [=[Halve all players' health(with a minimum of 100), knock everyone back and reset aggro]=],
        },
        {
            name = "Deaggro",
            text = [=[Drop aggro on his current target]=],
        },
    },
    sections = {
        {
            title = "Weaknesses",
            text = [=[
                Swarmguard Needlers and Qiraji Warriors can be frozen, feared, rooted, and stunned.

                Taking advantage of these crowd control methods can allow a raid to divide or disable the enemy for easier handling.

                For example, a raid may disable or delay Qiraji Warriors while the deadly but fragile Swarmguard Needlers are eliminated, as well as allowing a raid to quickly kill sub-bosses with particularly dangerous abilities such as Tuubid and Drenn.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once Kurinnaxx is dead, 5 NPCs will spawn: Lieutenant General Andorov and 4 Kaldorei Elite. These NPCs will aid you in the battle to and against Rajaxx, so make sure you keep them alive. They can be healed and given an Earth Shield. You can also buff them with single paladin buffs. Once you talk to Andorov, the encounter will begin.

                Andorov will passively heal the raid every 3s via Aura of Command, while increasing the casting speed and attack power of anyone who is Neutral or higher with the Cenarion Hold by 10%.

                On every waves, CC the adds and kill the officer as soon as possible. Once the officer is dead, slowly finish off the rest of the adds. This is especially crucial on the 2nd wave, as Tuubid will mark a single target causing all the adds to aggro on that target.

                Fear prevention measure must be taken to counter Qeez's AoE fear. The tank must be careful on Drenn, as his hurricane ability can deal significant damage towards Andorov. The tank must move him away if this happens to get Andorov out of the hurricane. Pakkon should be tanked towards the wall, facing away from the raid as to mitigate Sweeping Slam. Zerran's enlarge must be dispelled.

                Rajaxx will appear after all 7 waves are cleared. The raid must positioned themselves near the wall as to mitigate the knockback effect of Thundercrash. It has a minimum of 100 nature damage. The tank must be quick to get aggro after. If Andorov is alive, he'll heal the raid(except the tank) above the threshold for instant kill. If Andorov is dead, the healers must keep everyone healthy.

                Rajaxx may also drop aggro on his current target. The tank must quickly pull aggro off Rajaxx when this happen. If Andorov is dead, then an offtank must be ready to get aggro whenever this aggro drop occur.

                If the NPCs are still up once you've killed Rajaxx, you can wait a few minutes and they will despawn and give you 150 reputation with Cenarion Hold. You can also pull mobs to them and let them take care of business while you wait for them to despawn.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Opening of Ahn'Qiraj
                "Soon you will know the price of your meddling, mortals... The master is nearly whole... And when he rises, your world will cease!"

                Mob waves
                - "The time of our retribution is at hand! Let darkness reign in the hearts of our enemies!"
                - "No longer will we wait behind barred doors and walls of stone! No longer will our vengeance be denied! The dragons themselves will tremble before our wrath!"
                - "Fear is for the enemy! Fear and death!"
                - "Staghelm will whimper and beg for his life, just as his whelp of a son did! One thousand years of injustice will end this day!"
                - "Fandral! Your time has come! Go and hide in the Emerald Dream and pray we never find you!"

                Aggro
                "Impudent fool! I will kill you myself!"

                Lieutenant General Andorov dies:
                "Breath your last!"

                Death
                "Warriors! Captains! Continue the fight!"

                Disengaging after following player through entrance gateway
                "Run if you want cowards! It will do you no good!"

                Unused quotes
                - Attack and make them pay dearly!
                - Crush them, drive them out!
                - Do not hesitate, destroy them!
                - You are not worth my time!
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation:
                - 140 with Cenarion Circle at Friendly.
                - 150 with Cenarion Circle if Lieutenant General Andorov survives.
                - 35 with Brood of Nozdormu at Hated.
            ]=],
        },
    },
})
-- === END: general_rajaxx ===

-- === ENTRY: 15388 ===
-- generated: aaa572c269e1
NS.RegisterNamedMob(15388, {
    name = "Major Pakkon",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Major Pakkon",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Major Pakkon is a qiraji found in General's Terrace in the Ruins of Ahn'Qiraj and is part of the General Rajaxx encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 663 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 25322,
            name = "Sweeping Slam",
            text = [=[Inflicts normal damage plus 1258 to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +10 Cenarion Circle (Stops at Revered)]=],
        },
    },
})
-- === END: 15388 ===

-- === ENTRY: 15387 ===
-- generated: b710d7d81254
NS.RegisterNamedMob(15387, {
    name = "Qiraji Warrior",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj",
    source = "Qiraji Warrior",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[
        Qiraji Warriors can be found in Ruins of Ahn'Qiraj. Killing them will give +10 reputation with Cenarion Circle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 15387 ===

-- === ENTRY: 15386 ===
-- generated: 3c4bdd421663
NS.RegisterNamedMob(15386, {
    name = "Major Yeggeth",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Major Yeggeth",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Major Yeggeth is a qiraji located in General's Terrace in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 25282,
            name = "Shield of Rajaxx",
            text = [=[Makes the caster immune to all schools of magic for 6 sec.]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 720 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
            ]=],
        },
    },
})
-- === END: 15386 ===

-- === ENTRY: 15168 ===
-- generated: 942c855ad69f
NS.RegisterNamedMob(15168, {
    name = "Vile Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Ruins of Ahn'Qiraj",
    source = "Vile Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Scarabs are beetles found in the Ruins of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15168 ===

-- === ENTRY: 15390 ===
-- generated: 9487294dcc2d
NS.RegisterNamedMob(15390, {
    name = "Captain Xurrem",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Captain Xurrem",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Xurrem is a qiraji located in General's Terrace in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 25425,
            name = "Shockwave",
            text = [=[
                Inflicts Nature damage to nearby enemies, reducing their attack speed and slowing their movement speed for 2 sec.
            ]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 134 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
            ]=],
        },
    },
})
-- === END: 15390 ===

-- === ENTRY: 15392 ===
-- generated: 72316d818b25
NS.RegisterNamedMob(15392, {
    name = "Captain Tuubid",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Captain Tuubid",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Tuubid is a qiraji found in General's Terrace in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25471,
            name = "Attack Order",
            text = [=[Marks the target for death.]=],
        },
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 720 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
            ]=],
        },
    },
})
-- === END: 15392 ===

-- === ENTRY: 15344 ===
-- generated: f44b26cb721e
NS.RegisterNamedMob(15344, {
    name = "Swarmguard Needler",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Ruins of Ahn'Qiraj",
    source = "Swarmguard Needler",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ahn'Qiraj" },
    },
    summary = [=[
        Swarmguard Needlers can be found in Ruins of Ahn'Qiraj. Killing them will give +1 reputation with Cenarion Circle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 15344 ===

-- === ENTRY: 15385 ===
-- generated: 5e047b903174
NS.RegisterNamedMob(15385, {
    name = "Colonel Zerran",
    subtitle = "Qiraji · Ahn'Qiraj, C'Thun's forces",
    species = "qiraji",
    zone = "General's Terrace, Ruins of Ahn'Qiraj",
    source = "Colonel Zerran",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj, C'Thun's forces" },
        { "Location", "General's Terrace, Ruins of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Colonel Zerran is a qiraji located in General's Terrace in the Ruins of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 25462,
            name = "Enlarge",
            text = [=[Increases physical damage dealt.]=],
        },
        {
            spellID = 24317,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 134 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fury of the Forgotten Swarm
                - Gavel of Qiraji Authority
                - Treads of the Wandering Nomad
            ]=],
        },
    },
})
-- === END: 15385 ===
