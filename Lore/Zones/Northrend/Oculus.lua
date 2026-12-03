-- Named Mob lore entries for Oculus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 27650 ===
-- generated: 055a4ada3d0b
NS.RegisterNamedMob(27650, {
    name = "Phantasmal Air",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Band of Transmutation, The Oculus",
    source = "Phantasmal Air",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Band of Transmutation, The Oculus" },
    },
    summary = [=[Phantasmal Air are air elementals found at the Band of Transmutation in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "&nbsp;&nbsp;Lightning Shield",
            text = [=[
                Surrounds the caster with 3 (20 on Heroic) balls of lightning that have a 50% (25% on Heroic) chance of striking melee or ranged attackers for 4 (8 on Heroic) Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 (20 on Heroic) times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27650 ===

-- === ENTRY: 108472 ===
-- generated: 2d90994e1699
NS.RegisterNamedMob(108472, {
    name = "Fel Magus Mordriss",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Band of Transmutation, Oculus",
    source = "Fel Magus Mordriss",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Band of Transmutation, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Magus Mordriss is a man'ari eredar located in the Band of Transmutation in the Oculus during Into the Oculus. He is keeping Archmage Vargoth imprisoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for 1 Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108472 ===

-- === ENTRY: 27651 ===
-- generated: 7125749edc69
NS.RegisterNamedMob(27651, {
    name = "Phantasmal Fire",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Band of Transmutation, The Oculus",
    source = "Phantasmal Fire",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Band of Transmutation, The Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Fire can be found in The Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50744,
            name = "Blaze",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 27651 ===

-- === ENTRY: 27635 ===
-- generated: f72fcd2cceab
NS.RegisterNamedMob(27635, {
    name = "Azure Spellbinder",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Band of Variance, The Oculus",
    source = "Azure Spellbinder",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Band of Variance, The Oculus" },
    },
    summary = [=[Azure Spellbinders are blue dragonspawn found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50702,
            name = "Arcane Volley",
            text = [=[Hurls magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 50566,
            name = "Mind Warp",
            text = [=[Increases the mana cost of spells cast by 100%.]=],
        },
        {
            spellID = 50535,
            name = "Power Sap",
            text = [=[
                Drains power from the target every second, reducing your target's damage by 4% and increasing your damage by 4%. This effect stacks up to 20 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27635 ===

-- === ENTRY: 28236 ===
-- generated: 7bfff13f05e4
NS.RegisterNamedMob(28236, {
    name = "Azure Ring Captain",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Band of Acceleration, The Oculus",
    source = "Azure Ring Captain",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Band of Acceleration, The Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azure Ring Captains are blue drakes found in the Oculus. They are summoned by Varos Cloudstrider during his encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Beam",
            text = [=[Blasts the target with a stream of focused energy, dealing X Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28236 ===

-- === ENTRY: 27636 ===
-- generated: 971b6dafd432
NS.RegisterNamedMob(27636, {
    name = "Azure Ley-Whelp",
    subtitle = "Blue whelp · Blue dragonflight",
    species = "blue_whelp",
    zone = "Band of Variance, The Oculus",
    source = "Azure Ley-Whelp",
    facts = {
        { "Race", "Blue whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Band of Variance, The Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Ley-Whelps are blue whelps found at the Band of Variance in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59210,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                Normal
                - +1 The Taunka
                - +3 The Wyrmrest Accord

                Heroic
                - +1 The Taunka
                - +3 The Wyrmrest Accord
                - +2 The Sunreavers
                - +2 The Frostborn
                - +1 Huojin Pandaren
                - +1 Tushui Pandaren
            ]=],
        },
    },
})
-- === END: 27636 ===

-- === ENTRY: 27654 ===
-- generated: 117d1aca5ce8
NS.RegisterNamedMob(27654, {
    name = "Drakos the Interrogator",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Oculus",
    source = "Drakos the Interrogator",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakos the Interrogator is the first boss located in the Oculus, a wing of the Coldarra instance, The Nexus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51336,
            name = "Magic Pull",
            text = [=[Teleports all nearby enemy targets to the caster.]=],
        },
        {
            spellID = 50774,
            name = "Thundering Stomp",
            text = [=[
                Stomp the ground, dealing Physical damage to enemies in a large area and knocking them into the air.
            ]=],
        },
        {
            name = "Summon Unstable Sphere",
            text = [=[
                Drakos the Interrogator periodically summons Unstable Spheres which explode after 20 seconds, inflicting Arcane damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Those who have broken Malygos's law may find themselves under the claws of Drakos. After securing Keristrasza in the Nexus, Drakos returned to the Oculus to collect his newer prisoners, other drakes who ran afoul of Malygos. He makes no claims of rehabilitation and he uses no metaphors. His prisoners are here to be punished, and there is no escape.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                When the boss fight begins, Drakos will summon floating bombs that quickly fly around the island players on. These bombs do not detonate on touching, rather Drakos will randomly blow a number up throughout the fight. The bombs move at a fairly quick pace so it may be difficult for groups to avoid them in time to dodge an explosion. However, they only hit for around 2,000 each, so it can be easily healed through.

                Drakos will occasionally use a spell called Magic Pull and cause everyone to be teleported to him. At this time casters and range should head out of melee range.

                In addition to the pull, Drakos will randomly place a bomb debuff on one target. This person needs to run away from everyone else until they explode, then return to the fight.

                This fight (as well as every other fight in this instance) becomes increasingly easier if you have a healer with the capability to heal more than one target simultaneously. A druid healer will shine most of all throughout this fight from the use of HoTs.

                Drakos will also use Thundering Stomp, which will launch any melee into the air a small distance and deal some physical damage. This ability is on a 5 second cooldown.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Oculus (achievement)
                - Heroic: The Oculus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The prisoners shall not go free. The word of Malygos is law!"

                Pull
                - "It is too late to run!"
                - "Gather 'round..."
                - "None shall escape!"
                - "I condemn you to death!"

                Stomp
                - "Tremble, worms!"
                - "I will crush you!"
                - "Can you fly?"

                Killing a player
                - "A fitting punishment!"
                - "Sentence: executed!"
                - "Another casualty of war!"

                Death
                "Drakos the Interrogator"
                "Varos Cloudstrider"
            ]=],
        },
    },
})
-- === END: 27654 ===

-- === ENTRY: 108604 ===
-- generated: 2b4ec5b5e6ef
NS.RegisterNamedMob(108604, {
    name = "Fel Magus Alyronia",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Band of Transmutation, Oculus",
    source = "Fel Magus Alyronia",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Band of Transmutation, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Magus Alyronia is a man'ari eredar located in the Band of Transmutation in the Oculus during Into the Oculus. She is keeping Archmage Vargoth imprisoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for 1 Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108604 ===

-- === ENTRY: 27656 ===
-- generated: 0d8ea9d9a8bc
NS.RegisterNamedMob(27656, {
    name = "Ley-Guardian Eregos",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Oculus",
    source = "Ley-Guardian Eregos",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ley-Guardian Eregos is the last boss located in the Oculus. He is the supreme leader of the Oculus and the ley-line conduit operation. The battle against him involves the use of the drakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Barrage",
            text = [=[Ley-Guardian Eregos fires a barrage of magic at a player, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Volley",
            text = [=[Ley-Guardian Eregos unleashes a wave of magic, inflicting Arcane damage to all players.]=],
        },
        {
            name = "Enraged Assault",
            text = [=[Ley-Guardian Eregos becomes enraged, increasing his damage done and casting speed for 12 sec.]=],
        },
        {
            name = "Summon Greater Ley-Whelp",
            text = [=[Ley-Guardian Eregos periodically summons several Greater Ley-Whelps to attack players.]=],
        },
        {
            name = "Arcane Bolt",
            text = [=[Greayer Ley-Whelps hurl bolts of magic at players, inflicting Arcane damage.]=],
        },
        {
            name = "Planar Shift",
            text = [=[
                Ley-Guardian Eregos shifts to the astral plane for 18 sec. While shifted, Eregos cannot move or attack but is immune to all damage. When Ley-Guardian Eregos shifts, he summons several Planar Anomalies that pursue players.
            ]=],
        },
        {
            name = "Planar Distortion",
            text = [=[
                Planar Anomalies distort time around them, inflicting Arcane damage to all players within 0 yards every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Even heroes will tremble before Eregos, protector of the Oculus, defender of the ley line conduit, and executioner of interlopers. He will accomplish these tasks with the conviction of prophecy, securing the Spell-Weaver's utter dominion over all things arcane.
            ]=],
        },
        {
            title = "Amber (DPS)",
            text = [=[
                - &nbsp;&nbsp; Shock Lance - Instant - Deals 4822 to 5602 Arcane damage and detonates all Shock Charges on an enemy dragon. Damage is increased by 6525 for each charge detonated.
                - &nbsp;&nbsp; Time Stop - Instant - 1 min cooldown - Halts the passage of time, freezing all enemy dragons in place for 10 sec. This attack applies 5 Shock Charges to each affected target.
                  - Note: This ability is affected by diminishing returns.
                - &nbsp;&nbsp; Temporal Rift - Channeled - Channels a temporal rift on an enemy dragon for 10 sec. While trapped in the rift, all damage done to the target is increased by 100%. In addition, for every 15,000 damage done to a target affected by Temporal Rift, 1 Shock Charge is generated. (This ability is unlocked after defeating the 3rd boss.)

                Note: "Charges" for the Amber drake are per drake / per target. i.e. One drake cannot use up the charges placed by another. So, for the final boss, you should alternate between using Temporal Rift and Shock Lance. Use Temporal Rift until *your* stack of charges reaches 10, then Shock Lance, then back to Temporal Rift. You DO NOT need to channel Temporal Rift for the full duration to reach 10 stacks! The rate that stacks are added depends on how much other damage is being done to the boss while you channel. If you use Time Stop, every mob present will immediately gain 5 stacks for you. This is a very handy tool for whelp cleanup since whelps with 5 stacks can be one-shot using Shock Lance.
            ]=],
        },
        {
            title = "Ruby (Tank)",
            text = [=[
                - &nbsp;&nbsp; Searing Wrath - Instant - 60 yd. range - Breaths a stream of searing fire at a dragon, dealing 6800 to 9200 Fire damage and then jumping to additional dragons within 30 yards. Each jump increases the damage by 50% affecting up to 5 total dragons.
                - &nbsp;&nbsp; Evasive Maneuvers - Instant - 5 sec. cooldown - Allows your drake to dodge all incoming attacks and spells. Requires Evasive Charges to use. Each attack or spell dodged while this ability is active burns one Evasive Charge. Lasts 30 sec or until all charges are exhausted.
                - &nbsp;&nbsp; Martyr - Instant - 10 sec. cooldown - Redirects all harmful spells cast at friendly drakes to yourself for 10 sec. (60 yard radius)

                Note: As long as the ruby drake is mindful to use Martyr as often as possible, it really doesn't matter who has aggro from the boss - all damage will be redirected to the ruby. Evasive Maneuvers allows you to evade the damage from Martyr.
            ]=],
        },
        {
            title = "Emerald (Healer)",
            text = [=[
                - &nbsp;&nbsp; Leeching Poison - Instant - Poisons an enemy dragon, leeching 1300 health to the caster every 2 sec. for 12 sec. Stacks up to 3 times.
                - &nbsp;&nbsp; Touch the Nightmare - Instant- 10 sec cooldown - Consumes 30% of the caster's max health to inflict 25000 Nature damage to an enemy dragon and reduce the damage it deals by 25% for 30 sec.
                - &nbsp;&nbsp; Dream funnel - Channeled - 60 yard range - Transfers 5% of the caster's max health to a friendly drake every second for 10 seconds as long as the caster channels.

                Note: As long as the amber drakes keep Temporal Rift up, it is quite easy for a single Emerald drake to keep Touch of the Nightmare up while also healing. The Temporal Rift debuff doubles the self-healing from Leeching Poison so you have plenty of HP to burn, and you only need to refresh it every 30 seconds.

                Note: It helps a great deal to keep three stacks of Leeching Poison rolling on Eregos. This usually requires ending Dream Funnel or Touch of the Nightmare early, but prevents you from having to reapply all three stacks of the poison again.
            ]=],
        },
        {
            title = "Normal Mode",
            text = [=[
                Eregos is a much simpler fight than previously, a standard 'cookie cutter' group is a ruby drake, an emerald drake, and three amber drakes. Please note that players' roles in the combat party do not matter when choosing a drake, the only factor to consider is gear quality. Since the drakes' abilities scale based on gear, everyone should equip their highest item level equipment in every slot, regardless of stats.

                At the beginning of the encounter the ruby drake should pull and use searing wrath as fast as possible while the emerald drake stacks leeching poison to three, during this time all three amber drakes should use temporal rift.

                Once enough evasive charges are accumulated the ruby drake should use the martyr ability followed by evasive maneuvers with the emerald drake ready to restore lost health with dream funnel.

                Amber drakes should wait to use their shock lance until they have 10 shock charges on the boss. When the boss enrages, time stop should be used. Players should clearly establish a use order in advance to prevent unneeded time stops.

                The ruby drake should not worry about losing threat once the initial round of shock lances from the amber drakes has passed, but should still use searing wrath to continue to help amber drakes generate shock charges. From here the main role of the ruby drake is to pick up whelps in order to continue to generate evasive charges for the martyr and evasive maneuvers combo.

                The emerald drake should also keep leeching poison to three stacks at all times and not worry about adds. If the group is not taking considerable damage the emerald drake can use touch the nightmare, preferably while temporal rift is on the boss. Be aware that the boosted damage will likely cause the emerald drake to get top threat, so use this only if there is no threat of dying immediately.

                Done right, Eregos should fall quickly, in roughly two minutes or less, depending on the group.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                There is very little difference in this fight in terms of group makeup, however Eregos gains a new ability in heroic that players should be aware of called Planar Shift.

                Eregos will use this ability twice during the encounter, during which time he will be immune to all damage and create several planar anomalies that will float towards players. These must be avoided at all cost, preferably with the group sticking together, however some players prefer to scatter and regroup once planar shift ends. The danger in scattering is that if a drake is hurt badly during this phase the emerald drake rider may not be able to get in range to heal the drake before it dies.

                Emerald drakes should not attempt to heal during a planar phase as they cannot move while channeling, save any healing for after the phase ends as it is far worse to lose the emerald drake than to lose a ruby or amber drake.

                Other than the planar phase this fight is mostly unchanged and the normal mode strategy works well.
            ]=],
        },
        {
            title = "Ruby Void",
            text = [=[
                Perhaps the simplest void to do, it is recommended that you use two emerald drakes and three amber drakes, however a well geared and experienced group could use one emerald and four amber drakes.

                The key to winning this fight use keeping leeching poison stacked at all times while all amber drakes use their temporal rift to build 10 shock charges and then use shock lance. It is also good for one emerald drake to be in charge of keeping touch the nightmare on the boss to reduce his incoming damage.

                Time stops should be saved until Eregos enrages, it is vital that an order is established so that no unnecessary time stops are wasted.

                The emerald drakes can easily control any whelp adds by using their tab target to stack leeching poison on them, however they should ensure that they don't let the poison drop from the boss because it is vital to keeping the dps from the amber drakes very high.

                For an alternative method, see the Amber Void strategy.
            ]=],
        },
        {
            title = "Amber Void",
            text = [=[
                Also relatively simple to accomplish, players can simply choose five emerald drakes for this achievement, or four emeralds and one ruby to mitigate damage. Using five emeralds will allow players to get the Ruby Void achievement at the same time.

                Simple enough, players need only keep leeching poison stacked to three at all times while taking turns using Touch the Nightmare. Ideally, by rotating the use this will cause Eregos to switch targets if he is dealing too much damage to a single drake. This negates the need of having to use dream funnel to heal another player.

                When whelps appear simply stack leeching poison on them. Also ensure that touch the nightmare is reapplied after each planar phase.

                If a ruby drake is also present they should pick up whelps to generate evasive charges for a martyr and evasive maneuvers combo with emerald drakes keeping the ruby drake alive via dream funnel
            ]=],
        },
        {
            title = "Emerald Void",
            text = [=[
                This is possibly the most difficult of the three voids to achieve, but can be accomplished with four amber drakes and a ruby drake. It is not recommended to attempt this achievement without a well geared group.

                The key to this strategy is for the ruby drake to pick up the boss initially while the four amber drakes use temporal rift on the boss. The ruby drake will build charges for the amber drakes, once 10 shock charges are up all but one amber drake should shock lance. At this point it is nearly impossible for the ruby drake to regain top threat on the boss.

                From this point, the amber drake who did not shock lance the first round should wait until the other amber drakes have temporal rift on the boss again, this will cause the other drakes to immediately have 10 shock charges thus allowing for a very high speed burst of the boss.

                If this is done well enough the boss will planar phase very fast leaving minimal time for an enrage, however when this occurs a time stop must be cast to prevent damage. An order should be established to prevent unneeded time stops.

                While the amber drakes are bursting down the boss the ruby drake should pick up any whelps that spawn in order to generate evasive charges to further prevent damage. Martyr should not be used until a healthy amount of evasive charges are available to prevent damage, otherwise the ruby drake will die quickly.

                While attempting this void it is very common for drakes to be killed, however players should never stop their rotations because this fight is still winnable down to the last drake provided the boss is near death.
            ]=],
        },
        {
            title = "Alternative Method",
            text = [=[
                You can get both the Emerald and Amber Void achievements by using five ruby drakes. The chain effect from Searing Wrath can easily kill the whelps if everyone just attacks the boss. Rotate Martyr use when you have Evasive charges and simply run away when Eregos phase shifts.

                Another method that can be done to obtain both Emerald Void and Ruby void is to use 5 Amber drakes. Have one person use Temporal rift while the other 4 just use shock lance; then when the 10 stacks for the first player is up, everyone else swap to channeling and the first guy who channeled can then shoot his Shock Lance which equals to about 100k damage doubled 4 times by the effect from Temporal Rift. Rinse and Repeat. Normally the whelps don't spawn but if they do just have someone do a time-stop and shoot them down, 5 stacks from time stop should be enough to kill them in one shot. When he 'bubbles', just run away and when he re-emerges repeat the dps phase.

                Emerald Void can also be done easily by simply having the healer not use their drake. The healer stands on the platform with the chest, and all the other players must stay in healing range except during Planar Shifts. After each Planar Shift, everyone needs to go back to the healer's platform. A well-geared healer can easily heal all the damage without having to worry about the vehicle mechanics.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Wing and a Prayer]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Oculus (achievement)
                - Heroic: The Oculus
                - Heroic: The Oculus Guild Run
                - Experienced Drake Rider
                - Make It Count
                - Amber Void
                - Emerald Void
                - Ruby Void
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Simpletons! You cannot comprehend the forces you have set in motion. The ley line conduit will not be disrupted! Your defeat shall be absolute!"

                Aggro
                "You brash interlopers are out of your element! I will ground you!"

                Arcane shield
                "We command the arcane! It shall not be used against us."

                Fire shield
                "It is trivial to extinguish your fire!"

                Nature shield
                "No magic of nature will help you now!"

                Frenzy
                "Such insolence... such arrogance... must be PUNISHED!"

                Killing a player's drake
                - "It's a long way down..."
                - "Back to the earth with you!"
                - "Enjoy the fall!"

                Death
                "Savor this small victory, foolish little creatures. You and your dragon allies have won this battle. But we will win... the Nexus War."
            ]=],
        },
    },
})
-- === END: 27656 ===

-- === ENTRY: 27633 ===
-- generated: 52946afad159
NS.RegisterNamedMob(27633, {
    name = "Azure Inquisitor",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    aliasIDs = { 108668 },
    species = "blue_dragonspawn",
    zone = "Band of Variance, Oculus",
    source = "Azure Inquisitor",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Band of Variance, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azure Inquisitor are blue dragonspawn found in the Oculus. They also appear there during Into the Oculus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50573,
            name = "Arcane Cleave",
            text = [=[
                Inflicts Arcane damage equal to 75% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            spellID = 50690,
            name = "Immobilizing Field",
            text = [=[Immobilizes nearby enemies for 4 sec.]=],
        },
        {
            spellID = 51454,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its Physical damage on the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 27633 ===

-- === ENTRY: 27645 ===
-- generated: c338dfcfa33e
NS.RegisterNamedMob(27645, {
    name = "Phantasmal Cloudscraper",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Cloudscraper",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Band of Transmutation, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Cloudscrapers are wind serpents found at the Band of Transmutation in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59220,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27645 ===

-- === ENTRY: 27447 ===
-- generated: ba9ca0d6af75
NS.RegisterNamedMob(27447, {
    name = "Varos Cloudstrider",
    subtitle = "Drakonid · Blue dragonflight",
    species = "drakonid",
    zone = "Oculus",
    source = "Varos Cloudstrider",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varos Cloudstrider is the second boss located in the Oculus. He is one of the Azure-Lords of the blue dragonflight and captain of the forces there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Amplify Magic",
            text = [=[
                Varos Cloudstrider marks a player, increasing their damage and healing received from spells for 30 sec.
            ]=],
        },
        {
            name = "Energize Cores",
            text = [=[
                Varos Cloudstrider engerizes a portion of the platform, inflicting Arcane damage to all players within that section of the platform.
            ]=],
        },
        {
            name = "Call Azure Ring Captain",
            text = [=[Calls down an Azure Ring Captain to lay waste to players.]=],
        },
        {
            name = "Arcane Beam",
            text = [=[
                Azure Ring Captains channel a beam of arcane energy at a player's location, inflicting Arcane damage to all players within 0 yards. As the beam is channeled it moves towards a random player.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Varos Cloudstrider has coordinated brutal attacks against the Wyrmrest Accord since the beginning of the Nexus War. He was recalled to guard the Oculus, and he has already prepared his captains and drakes. Varos has also tapped the power coursing through the Oculus itself to bolster his defense.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                The fight is mostly a tank and spank which requires your party to be constantly repositioning to avoid the rotating Energize Cores arc. The ability causes several adjacent orbs around the outside edge of the platform to emit small tendrils toward Varos before releasing an actual blast that deals damage. The blast area depends on the location of the boss; if tanked in the center, the blast covers about 1/3 of the platform. Subsequent discharges always rotate one orb (1/8th of the platform) in a counter-clockwise direction.

                On occasion Varos will summon a Captain who grabs a nearby flying drake and will start firing a beam onto the platform that follows one random group member and damages anyone on contact. Simply get as far as you can from it without putting yourself in danger of the Energize Cores or dragging the beam across another party member.

                Although some say that killing the dragons around the area will affect Varos' ability to summon Azure Captains, this is not true, as they appear out of thin air. However, in doing so you can eliminate the possibility for a player to accidentally aggro one of the nearby mobs (a player would have to target and attack one to pull it). It has been strongly recommended that you clear out the dragons above the platform so that the summoned Azure Captain doesn't aggro them.
            ]=],
        },
        {
            title = "Tanking in the center",
            text = [=[
                This is the most simple way to fight him, but somewhat dangerous for the tank. The tank should sit in the middle, only moving in small circles to avoid a laser beam from an Azure Captain.

                The rest of the team will rotate around the tank and boss as needed. Remember that the Energize Cores will not over-rotate if the boss is moved or rotated (his position does not affect the location of the blast, only the length of it; imagine him firing a giant invisible cone of damage between the orbs).
            ]=],
        },
        {
            title = "Tanking around the edge",
            text = [=[
                Because the blast area of the Energize Cores appears between the orbs and Varos, a good tank can pull Varos to the edge of the platform (the one with the blast area) and drag him counter-clockwise around the platform (in the direction that the blast area is rotating). While tanking, try to stay on the inside of the circle to avoid getting hit by Energize Cores.

                With the tank on the edge, the rest of the party can stand in the center of the area without having to dodge the blast area of the Energize Cores. Simply turn to keep facing Varos and avoid the beams as necessary.
            ]=],
        },
        {
            title = "Healing Through",
            text = [=[
                With enough dps and healing a group with a group healer (Shaman or Holy Priest) can heal through the damage of Energize Cores.

                If statically positioned at one side of the plataform you can get 3 to 4 Energize Cores blasts on a complete turn. Those blasts will drive your healer to switch group heals with tank heals to avoid the death of your tank (As example a Priest can use Prayer of Mending and Flash Heal trough the blast to have the tank at max health while party member retain enough health to survive the next blast).

                A lightwell can help if party members are trained on how to use it

                Haste potions and/or trinkets can help the healer to get his job done.

                With this technique Varos fight becomes a dps race against your healer's mana pool.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Oculus (achievement)
                - Heroic: The Oculus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Unified Front]=],
        },
        {
            title = "Quotes",
            text = [=[
                Drakos the Interrogator dies
                "Intruders, your victory will be short-lived. I am Commander Varos Cloudstrider. My drakes control the skies and protect this conduit. I will see to it personnaly that the Oculus does not fall into your hands!"

                Aggro
                "There will be no mercy!"

                Air strike
                - "Blast them! Destroy them!"
                - "Take no prisoners! Attack!"
                - "Strike now! Obliterate them!"

                Killing a Player
                - "You were warned!"
                - "The Oculus is ours!"

                Death
                "They are... too strong! Underestimated their... fortitude."
            ]=],
        },
    },
})
-- === END: 27447 ===

-- === ENTRY: 27641 ===
-- generated: 79d6c870505b
NS.RegisterNamedMob(27641, {
    name = "Centrifuge Construct",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Oculus",
    source = "Centrifuge Construct",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Oculus" },
    },
    summary = [=[Centrifuge Constructs are arcane golems found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Empowering Blows",
            text = [=[Each successful attack increases Physical damage done by 400/800. Stacks up to 25 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Unified Front

                - Timear Foresees Centrifuge Constructs in your Future!
            ]=],
        },
    },
})
-- === END: 27641 ===

-- === ENTRY: 27638 ===
-- generated: 1f73967b4104
NS.RegisterNamedMob(27638, {
    name = "Azure Ring Guardian",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Band of Acceleration, Oculus",
    source = "Azure Ring Guardian",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Band of Acceleration, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Ring Guardians are blue drakes located at the Band of Acceleration in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59211,
            name = "Ice Beam",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27638 ===

-- === ENTRY: 108457 ===
-- generated: 03efefc735dc
NS.RegisterNamedMob(108457, {
    name = "Felfrozen Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Oculus",
    source = "Felfrozen Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Felfrozen Imps are imps located in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219341,
            name = "Felfrost Bolt",
            text = [=[Inflicts Frostfire damage.]=],
        },
        {
            spellID = 50537,
            name = "Power Sap",
            text = [=[
                Drains power from the target every second, reducing your target's damage by 4% and increasing your damage by 4%. This effect stacks up to 20 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 108457 ===

-- === ENTRY: 108608 ===
-- generated: cfa4dbcb8435
NS.RegisterNamedMob(108608, {
    name = "Dread Shrieker",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Oculus",
    source = "Dread Shrieker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Shriekers are felbats located in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Charge",
            text = [=[Charges forward, inflicting Physical damage and knocking enemies back.]=],
        },
        {
            name = "Power Sap",
            text = [=[
                Drains power from the target every second, reducing your target's damage by 4% and increasing your damage by 4%. This effect stacks up to 20 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108608 ===

-- === ENTRY: 28276 ===
-- generated: 5b32779b490c
NS.RegisterNamedMob(28276, {
    name = "Greater Ley-Whelp",
    subtitle = "Dragon whelp · Blue dragonflight",
    species = "dragon_whelp",
    zone = "Band of Alignment, The Oculus",
    source = "Greater Ley-Whelp",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Band of Alignment, The Oculus" },
    },
    summary = [=[Greater Ley-Whelps are dragon whelps found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Greayer Ley-Whelps hurl bolts of magic at players, inflicting Arcane damage.]=],
        },
        {
            name = "Planar Shift",
            text = [=[
                Ley-Guardian Eregos shifts to the astral plane for 18 sec. While shifted, Eregos cannot move or attack but is immune to all damage. When Ley-Guardian Eregos shifts, he summons several Planar Anomalies that pursue players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28276 ===

-- === ENTRY: kathranatir ===
-- generated: 1570ac6ac556
NS.RegisterNamedMob("kathranatir", {
    name = "Kathra'natir",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Various",
    source = "Kathra'natir",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Kathra'natir is a powerful nathrezim who has been archenemy of the Council of Tirisfal ever since the creation of the first Guardian. He was eventually tricked into possessing Meryl Felstorm, becoming imprisoned in Meryl's body, but during the Burning Legion's third invasion of Azeroth he broke free to threaten the Council once more, leading to the reforming of the Tirisgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211656,
            name = "Carrion Burst",
            text = [=[
                A wave of chaotic explosions wash over enemies in front of the caster, inflicting 112 Shadow damage.
            ]=],
        },
        {
            spellID = 207639,
            name = "Drain Life",
            text = [=[Drains health from nearby enemies over 12 sec., transferring it to the caster.]=],
        },
        {
            spellID = 207647,
            name = "Vampiric Aura",
            text = [=[Attacks heal the attacker.]=],
        },
        {
            spellID = 219616,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage and additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 219633,
            name = "Vampiric Aura",
            text = [=[
                A vampiric aura leeches power from the dreadlord's foes, increasing Leech by 100% and haste by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Navane",
            text = [=[
                Kathra'natir was the last dreadlord to wield the ancient nathrezim blade known as Apocalypse. The weapon passed to him during the Burning Legion's invasion of a planet known as Navane, home to a handful of intelligent races. Though they shared a history of enmity, they put aside their differences to form a tenuous alliance against the Legion. Disguised as one of their own soldiers, Kathra'natir walked among Navane's resistance forces and whispered rumors of betrayal in every ear while Apocalypse clouded the defenders' ability to reason. Old hatreds and rivalries resurfaced, and the defenders began to fear each other as much as the Legion. In one night of wanton bloodshed, Navane's army went to war with itself as Kathra'natir admired his handiwork from a distance. By sunrise, not a single soldier remained to oppose the Legion's conquest of the planet.
            ]=],
        },
        {
            title = "War of the Ancients",
            text = [=[
                Kathra'natir participated in the War of the Ancients, but was destroyed by Malfurion Stormrage. His history and description was eventually recorded in the Compendium of Terrors, a record accessible to the Council of Tirisfal.
            ]=],
        },
        {
            title = "Legends: The First Guardian",
            text = [=[
                2,610 years before the First War, Kathra'natir infiltrated the city of Dalaran. He spread plagues and disease, and used Apocalypse to warp the minds of the non-mage civilians, turning them against the magocratic rulers of the city. He stole the Amulet of Waters from the Council, and through it he was able to control and corrupt Lordamere Lake. He was later banished by Alodi, the first Guardian of Tirisfal and the Council of Tirisfal. When he was banished, his sword Apocalypse was left behind.
            ]=],
        },
        {
            title = "World of Warcraft: The Comic",
            text = [=[
                For centuries, Meryl thought that Kathra'natir was gone, banished, too weak to trouble Azeroth again, but he eventually returned when Vendellin Soulfire, hired by Katrana Prestor, cast the Mark of Kathra'natir over Valeera Sanguinar, allowing him to possess her.

                During Med'an's rescue at Ahn'Qiraj, he managed to get free and get control of Valeera to fight Cho'Gall. Later, when Meryl teleported them away, he tried to possess Med'an; but Meryl Winterstorm offered himself in his place, taunting him about his abilities. The demon fell into the "trap" and possessed Meryl instead, becoming contained once again.

                Since then, the dreadlord has been inside Meryl, forced to do his bidding, and sometimes helping him with his own abilities. Eventually, Meryl thought the influence of the demon too much for his relationship with the New Council of Tirisfal and he left.

                Meryl Winterstorm later went to Ahn'Qiraj to help Med'an and the New Council of Tirisfal. During the battle, Meryl absorbed the fel energies that had tainted the Base of Atiesh so that Med'an could wield the greatstaff, but the influx of power gave Kathra'natir the strength he needed to break free. His spirit immediately went after the source of Med'an's power: the council members channeling it into him from within the Twisting Nether. He effortlessly slew the blood elf Dalynnia Wrathscar and drained her magic into himself, but was ultimately defeated and chained within Meryl once more. Meryl, knowing that Kathra'natir could break free again, exiled himself rather than place the council at risk again.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Despite Meryl's best efforts to subdue Kathra'natir, the dreadlord managed to break free. By the time of the third invasion of the Burning Legion, he was one of the many demons summoned by alternate Gul'dan in front of the Tomb of Sargeras to attack the forces of Azeroth in the climactic, disastrous battle at the Broken Shore. Kathra'natir later attacked the Violet Hold in Dalaran, and with the aid of a mage adventurer and the spirit of Alodi, Meryl fought Kathra'natir off, but Kathra'natir escaped into the Twisting Nether before he could be killed. Meryl and Alodi gathered the Forge of the Guardian, and within the Hall of the Guardian Meryl reformed the Tirisgarde--a group of magi used by the Council of Tirisfal in the absence of a Guardian--and declared that its goal was to hunt Kathra'natir down.

                He later possessed Vargoth and used the Nightborne Soulstone along with the power of the Nexus to drain Meryl of his power, which manifested as a sickness that put Meryl out of commission. When Vargoth was freed, he and the champion of the Tirisgarde trapped Kathra'natir inside the Nightborne Soulstone. While he was powerless inside of it, Kathra'natir's power was siphoned from the Nightborne Soulstone to power a weapon defense system located in the tallest spire atop Dalaran's Violet Citadel.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                Several years later, Dalaran would be destroyed and crashed into the Isle of Dorn; it is unknown what happened to Kathra'natir and the Nightborne Soulstone.
            ]=],
        },
        {
            title = "World of Warcraft Comic",
            text = [=[
                - "I am not her demon. She is my vessel! She offered herself to me willingly! And this is no child's game!"
                - "Meryl Winterstorm! It's been a long time since we met!"
                - "Powerful though you are, mage, you are no guardian! You have not the power to command me!"
                - "I hear it too, boy, but the voice is only an echo of the past! It promises death... while I offer you life... and powers beyond redemption! Surrender to me and become greater than the gods themselves! Come! Embrace me. And be mine!"
                - "You offer me a place inside you... thinking yourself powerful enough to control me? I am a dreadlord!"
                - "If it is a battle of wills you want, mage... we shall see whose power is greater!"
                - "She's right you know, you spend your magic recklessly to control me while I waste my own power fighting you. Why squander all our energy thus? Why not a partnership instead? Let me help you fight that monster...for fel magic is powerful...and we are near the sea. It requires but an insignificant sacrifice--a living fish or two, a few strands of seaweed--to fuel the magic. What are these small lives if you save the boy?
                - "The mage has fallen! I am free to take what should be mine! To seize that last glimmering strand of power! To--Gone! The boy is too strong now! I cannot approach him! But there is another source of magic! The torrent that pours from the council! Enough to empower! Enough to restore!"
                - "Mage, you are too drained for another teleport just now. Borrow a small portion of my fel strength."
                - "You think to thwart me in this way, mage?"
            ]=],
        },
    },
})
-- === END: kathranatir ===

-- === ENTRY: 27647 ===
-- generated: 23a197352464
NS.RegisterNamedMob(27647, {
    name = "Phantasmal Ogre",
    subtitle = "Named Creature",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Ogre",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Band of Transmutation, Oculus" },
    },
    summary = [=[Phantasmal Ogres are ogre ghosts found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50730,
            name = "Bloodlust",
            text = [=[Increases melee, ranged, and spell casting speed by 35% for all party members. Lasts 20 sec.]=],
        },
        {
            spellID = 50731,
            name = "Mace Smash",
            text = [=[Inflicts 110% of normal melee damage to an enemy and stuns for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27647 ===

-- === ENTRY: 27649 ===
-- generated: b30ed374f485
NS.RegisterNamedMob(27649, {
    name = "Phantasmal Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Band of Transmutation, Oculus" },
    },
    summary = [=[Phantasmal Murlocs can be found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54074,
            name = "Wound Poison",
            text = [=[Poisons the enemy, reducing all healing effects used on them by 10% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27649 ===

-- === ENTRY: 27642 ===
-- generated: a5d52778b9db
NS.RegisterNamedMob(27642, {
    name = "Phantasmal Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Band of Transmutation, Oculus" },
    },
    summary = [=[Phantasmal Mammoths are mammoths found on the Band of Transmutation in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[]=],
        },
        {
            name = "Trample",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 27642 ===

-- === ENTRY: 28153 ===
-- generated: db041a9750e0
NS.RegisterNamedMob(28153, {
    name = "Snowflake",
    subtitle = "Gas cloud",
    species = "gas_cloud",
    zone = "Oculus",
    source = "Snowflake",
    facts = {
        { "Race", "Gas cloud" },
        { "Creature Type", "Elemental" },
        { "Location", "Oculus" },
    },
    summary = [=[Snowflakes are summoned by Ring-Lord Conjurer in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44604,
            name = "Enchantment of Spell Haste",
            text = [=[Upon casting a spell, increases cast speed by 10%.]=],
        },
        {
            spellID = 50721,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 44605,
            name = "Spell Haste",
            text = [=[Fills the target with power, increasing its casting speed by 10% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28153 ===

-- === ENTRY: 30879 ===
-- generated: b42cac099b8f
NS.RegisterNamedMob(30879, {
    name = "Planar Anomaly",
    subtitle = "Spark",
    species = "spark",
    zone = "The Oculus",
    source = "Planar Anomaly",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "The Oculus" },
    },
    summary = [=[Planar Anomaly is a spark located in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Planar Distortion",
            text = [=[
                Planar Anomalies distort time around them, inflicting Arcane damage to all players within 0 yards every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30879 ===

-- === ENTRY: 108605 ===
-- generated: 755ef87fb875
NS.RegisterNamedMob(108605, {
    name = "Fel Magus Quorvir",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Band of Transmutation, Oculus",
    source = "Fel Magus Quorvir",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Band of Transmutation, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Magus Quorvir is a man'ari eredar located in the Band of Transmutation in the Oculus during Into the Oculus. He is keeping Archmage Vargoth imprisoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108605 ===

-- === ENTRY: 27655 ===
-- generated: 687e51499c40
NS.RegisterNamedMob(27655, {
    name = "Mage-Lord Urom",
    subtitle = "Human · Blue dragonflight",
    species = "human",
    zone = "Oculus",
    source = "Mage-Lord Urom",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mage-Lord Urom is the third boss located in the Oculus. He was one of the Kirin Tor who sided with Malygos. The first three times Urom is engaged, he summons minions and teleports to the next platform. On the third encounter, he teleports to the center ring where the final battle begins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Empowered Arcane Explosion",
            text = [=[
                Occasionally, Urom will teleport into the center of the Oculus, become immune to all damage and begin casting this spell. This spell sends out a blast wave of magic, inflicting 9000 (13500 on Heroic) Arcane damage to nearby enemies. 8 second cast time (6 second cast time on Heroic).
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Urom has abandoned the Kirin Tor and pledged his loyalty to Malygos, who was more than happy to receive him. The turncoat mage is an invaluable asset for the blue dragons. He knows the Kirin Tor's strengths and weaknesses. He knows how they think. And he will use that knowledge to destroy them.
            ]=],
        },
        {
            title = "Normal Strategy",
            text = [=[
                On normal Urom is not that difficult, and if you have a competent healer can pretty much be treated as a tank 'and spank boss.

                Like any other difficulty Urom must be pulled around the ring. However, because there is no Frost Buffet debuff attached to his Frost Bomb you only need to move when he goes to cast Arcane Explosion. If you can time his movements well enough you can use the cast time of his Arcane Explosions to move to the next pillar in line that is devoid of his Frost Bomb effect. This time is also well used applying bandages and such.

                The real killer on normal is his Time Bomb attack. The healer needs to know what to look for, and apply copious amounts of healing to the time bomb target. So long as the damage from Time Bomb is minimized Urom feels more like a phased tank and spank where you just heal through the Frost Bomb DoT (with 16k hp it's not that much damage really and only effects the melee).

                So...

                - Urom gets tanked 1/4 of the way between a pillar and the next pillar the group will be taking cover behind during the next Arcane Explosion.
                  - The Tank can, if he so chooses, tank Urom facing "backwards" so his back is to the rest of the group to give the melee an easier time to run behind the next pillar. This will make it easier for them to apply self healing if needed between explosions and better allow the healer to focus on the tank.
                - The ranged DPS and the healer stands 3/4 of the way to the next pillar at the edge of their range.
                - When Urom teleports the group makes haste behind the next pillar in line.

                Time Bombs:
                - If a ranged DPS is targeted by a time bomb they need to move away from the tank so they don't get the healer when they explode. They then bandage themselves and resume DPSing.
                - If the healer is targeted by a time bomb it should be announced (a macro helps) so the tank can burn a CD if necessary. The healer needs to then drop a large heal on himself to bring his HP to full. The Time Bomb will then deal zero damage to the ranged DPS when it explodes.
                - If a melee DPS is targeted by a time bomb he needs to run halfway towards the healer so that neither the tank or the ranged DPS/healer is in the area. If the healer can spare the time a heal can be dropped on the DPSer in question. If not a GCD may be spared on a HoT of some sort if one isn't already on the target.
                - If the tank is targeted the healer needs to overheal so that his HP is as close to full as possible when the Time Bomb goes off.

                Frost Bomb:
                - If the healer is a druid or a priest HoTs should be on all melee DPS at all times.
                - If the healer is a paladin Hand of Freedom and a "/y RUN" can be used in place of a HoT should a melee DPS get low on HP so they can get out of the Frost Bomb area.
                - If the healer is a shaman generous Chain Heals should be more than enough.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Urom must be pulled around the ring to a new area whenever he casts Frost Bomb. The ground becomes white where there is Frost Bomb so the tank must back up to a blue area. Since Frost Bomb can last several minutes on the ground after being cast, it is recommended that ranged DPS and the healer should keep ahead of Urom in whichever direction the tank pulls him. It is easy for the tank to pull Urom out of line of sight or out of range if casters/ranged DPS try to follow behind.

                - Players must be watchful for when they have the Time Bomb debuff in which case all they have to do is run away from any other group members before the debuff expires.

                - Like the Talon King Ikiss encounter, on occasion Urom will begin to cast an Arcane Explosion with some time to run behind an obstruction and avoid it through line of sight. Urom will always be floating in the center of the ring when casting Empowered Arcane Explosion.

                - It is recommended that you establish 1 area for bombs, 1 area for ranged dps and an area to tank the boss, all within range. Tank and melee dps remain in the frost bomb, running out to the designated area when they have the time bomb. If you find your melee dps dying out, it might help to have them run out of the frost bomb at 50% health or so, bandage and return to the fight.

                - Don't stand in the frost bomb AoE, it stacks and starts doing a lot of damage*

                - Frost Bomb is targeted at the ground where the tank was standing at the beginning of the cast. By moving the moment he begins to cast it, the damage from Frost Bomb can be almost completely avoided. You also move faster because you don't have the movement debuff yet.
            ]=],
        },
        {
            title = "Alternate Strategy",
            text = [=[
                - I found the above strategy to be slightly confusing, so I came up with a simpler version.
                Group:
                80 Warrior Tank
                80 Shaman Healer
                79 BM Hunter DPS
                79 Destruction Lock
                79 Ret Pally

                - I basically employed the strategy from the Half Blood Prince in Kara. (That extra boss added before WOTLK). We engaged him with dps and healer behind the tank. The tank kites him around the circle and the DPS tries to stay away from the frost bomb by staying ahead of the tank. There really is no kiting speed requirement.

                - If any of the dps get hung up in the frost bomb they just ran around the other way and got back to dpsing.

                - No matter when the boss decides to do his arcane explosion you are never more then half way from one of the pillars. The cast time is 8 secs and you have tons of time to move because you are not in the frost bomb (except tank). The arcane explosion hits for roughly 9k so if your tank has over 20k hp and the healer is on the ball there should be no issues. I (as the slowed tank) never had any issues getting away from the explosion each time.

                - He beams to the center when he does his explosion then beams back to one of the party members. It helps if you run to the same pillar.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Mage-Lord Urom (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Oculus (achievement)
                - Heroic: The Oculus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summon
                - "What do we have here... those would defy the Spell-Weaver? Those without foresight or understanding. How could I make you see? Malygos is saving the world from itself! Bah! You are hardly worth my time!"
                - "Clearly my pets failed. Perhaps another demonstration is in order."
                - "Still you fight. Still you cling to misguided principles. If you survive, you'll find me in the center ring."

                Aggro
                "Poor blind fools!"

                Explosion
                - "A taste... just a small taste... of the Spell-Weaver's power!"
                - "So much unstable energy... but worth the risk to destroy you!"

                Killing a player
                - "If only you understood!"
                - "Now do you see? Do you?!"
                - "Unfortunate, but necessary."

                Death
                "Everything I've done... has been for Azeroth..."
            ]=],
        },
    },
})
-- === END: 27655 ===

-- === ENTRY: 27639 ===
-- generated: 4a5117ad41f4
NS.RegisterNamedMob(27639, {
    name = "Ring-Lord Sorceress",
    subtitle = "Mage hunters",
    zone = "Band of Acceleration, Oculus",
    source = "Ring-Lord Sorceress",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Band of Acceleration, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Ring-Lord Sorceress are located at the Band of Acceleration in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59278,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 6 sec., inflicting 272 Frost damage every 2 sec. and slowing the movement speed of all enemies in a selected area.
            ]=],
        },
        {
            spellID = 61402,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27639 ===

-- === ENTRY: 27640 ===
-- generated: ef022e2a0ac1
NS.RegisterNamedMob(27640, {
    name = "Ring-Lord Conjurer",
    subtitle = "Mage hunters",
    zone = "Band of Acceleration, Oculus",
    source = "Ring-Lord Conjurer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Band of Acceleration, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Ring-Lord Conjurers are located at the Band of Acceleration in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50717,
            name = "Charged Skin",
            text = [=[
                Charges the caster's skin with energy that inflicts 330 Arcane damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27640 ===

-- === ENTRY: 27648 ===
-- generated: 7d5272d8d5b4
NS.RegisterNamedMob(27648, {
    name = "Phantasmal Naga",
    subtitle = "Naga",
    species = "naga",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Naga",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Band of Transmutation, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Naga can be found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49711,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 50732,
            name = "Water Tomb",
            text = [=[
                Encases the target in a tomb of water, dealing X Frost damage every 2 sec and reducing movement speed by 30% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27648 ===

-- === ENTRY: 27644 ===
-- generated: b5ad176aac86
NS.RegisterNamedMob(27644, {
    name = "Phantasmal Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Band of Transmutation, Oculus" },
    },
    summary = [=[Phantasmal Wolves are wolf ghosts found in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50729,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 50728,
            name = "Furious Howl",
            text = [=[Friends within 15 yards receive extra damage to their next Physical attack. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27644 ===

-- === ENTRY: 27653 ===
-- generated: 13b59e905f6b
NS.RegisterNamedMob(27653, {
    name = "Phantasmal Water",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Band of Transmutation, Oculus",
    source = "Phantasmal Water",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Band of Transmutation, Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Water is a water elemental found at the Band of Transmutation in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37924,
            name = "Water Bolt Valley",
            text = [=[Hurls a watery bolt at all nearby enemies within 35 yards, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27653 ===

-- === ENTRY: 108611 ===
-- generated: 58ac971ff99d
NS.RegisterNamedMob(108611, {
    name = "Vicious Felhunter (Oculus)",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Oculus",
    source = "Vicious Felhunter (Oculus)",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Oculus" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Felhunters are skeletal hounds located in the Oculus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217138,
            name = "Dark Hunger",
            text = [=[Increases the caster's damage done by 200% and reduces their movement speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 108611 ===
