-- Named Mob lore entries for Violet Hold (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 30663 ===
-- generated: ed04d103cf1e
NS.RegisterNamedMob(30663, {
    name = "Azure Binder",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Violet Hold, Dalaran",
    source = "Azure Binder",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold, Dalaran" },
    },
    summary = [=[Azure Binders can be found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Barrage",
            text = [=[
                Launches several missiles at the enemy target, causing 720 to 880 (1080 to 1320 on Heroic) Arcane damage.
            ]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[
                Sends out a blast wave of magic, inflicting 648 to 752 (1157 to 1143 on Heroic) Arcane damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30663 ===

-- === ENTRY: 31009 ===
-- generated: 5a2e1cea8459
NS.RegisterNamedMob(31009, {
    name = "Azure Spellbreaker",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    aliasIDs = { 30662, 30962 },
    species = "blue_dragonspawn",
    zone = "Violet Hold, Dalaran",
    source = "Azure Spellbreaker",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold, Dalaran" },
    },
    summary = [=[Azure Spellbreaker can be found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing 833 to 967 (+ 71.4% of Spell power) (1388 to 1612 (+ 71.4% of Spell power) on Heroic) Arcane damage. Each time you cast Arcane Blast, the casting time is reduced. Effect stacks up to 5 times and lasts 8 sec.
            ]=],
        },
        {
            name = "Slow",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 31009 ===

-- === ENTRY: 29313 ===
-- generated: 244086f22c34
NS.RegisterNamedMob(29313, {
    name = "Ichoron",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Violet Hold",
    source = "Ichoron",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ichoron is a water revenant boss located in Violet Hold. If released, she is one of the first two bosses in the instance. The releases are random, so it is possible that you will not fight her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Protective Bubble",
            text = [=[
                Ichoron is shielded in a protective bubble, reducing all damage taken by 99%. Each attack or spell hit against Ichoron will remove one charge. This effect lasts until 35 charges are removed from the shield. When the shield expires, Ichoron bursts.
            ]=],
        },
        {
            name = "Burst",
            text = [=[
                Ichoron bursts into 10 Ichor Globules, stunning her for 15 sec. For each Ichor Globule created, Ichoron loses 3% of her maximum health.
            ]=],
        },
        {
            name = "Splash",
            text = [=[When Ichoron bursts, she inflicts Frost damage to all players within 0 yards, knocking them back.]=],
        },
        {
            name = "Merge",
            text = [=[
                Ichor Globules move towards Ichoron and attempt to merge with her, healing her for 3% of her maximum health and destroying itself.
            ]=],
        },
        {
            name = "Water Blast",
            text = [=[Ichoron shoots a blast of water at a player, inflicting Frost damage and knocking them back.]=],
        },
        {
            name = "Water Bolt Volley",
            text = [=[Ichoron hurls watery bolts at all players within 45 yards, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A foolish apprentice summoned this revenant from the Elemental Plane, only to discover that disgruntled soldiers of the Old Gods make poor pets. Ichoron slew her would-be master and has rotted in the Violet Hold ever since, eager to wreak vengeance on her jailors.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ichoron initially comes out with a "Protective Shield" buff with 35 charges that reduces any damage by 99%. Any attack or spell hit made on Ichoron will remove one charge. When all of the charges are gone, her shield will erupt, costing her 30% (170K on heroic) of her total health. The eruption will also knock nearby players back, causing damage. She will become untargetable and about ten low-health Ichor Globules will spawn around the room and move directly toward her. When a Globule reaches her or when there are no Globules left alive, she will become targetable again. This cycle will repeat: 35 Charges, Shield Eruption, Globules summoned.

                Each Globule that reaches her once she is up will restore a small percentage of HP. Killing the Globules causes them to erupt, dealing damage and knocking back nearby players.

                When she goes below 25% health (which is usually after three cycles) she will no longer have a shield or summon Globules, but will enrage, hitting hard. This final phase is a simple DPS race.
            ]=],
        },
        {
            title = "Tanking spots",
            text = [=[
                A good spot to tank Ichoron is up the stairs to the back of the platform by the entrance. This bottlenecks incoming Globules, making them much easier to AoE down and giving them farther to run. Another suitable spot is in the pool which Ichoron emerges from, as no Globules spawn there. These locations also work in combination with the Defense Control Crystals.
            ]=],
        },
        {
            title = "Shield phase",
            text = [=[
                During the shield phase Ichoron is practically immune from damage. Tanks will want to focus on abilities that directly give aggro, and not depend on abilities that require damage done to gain aggro. DPS should use quick-hitting attacks, rather than slow attacks with high damage, as what counts in this phase is the number of attacks, not the damage done.
            ]=],
        },
        {
            title = "Globules phase",
            text = [=[
                When the Globules spawn, they should be stopped from reaching Ichoron. Because they explode when they die, players should avoid being close to them. The Globules die easily, and can either be killed with the Defense Control Crystals or with DPS.

                Using the crystals requires some coordination: one player should be assigned to activate a crystal at the right moment, and the other players should be aware that the crystals will be used. Activating a Defense Control Crystal after Ichoron's bubble pops will kill all Globules and, if timed right, can stop any from reaching her. The crystals are the key to the Heroic achievement Dehydration. Note that using a crystal will cause all of the Globules to explode at the same time and can kill players if they are close to a group of Globules.

                Using DPS requires a good tanking spot and well aimed, preferably ranged, AoE and other quick damage. The advantage is that it does not require any coordination, though players should still keep their distance from the Globules.

                When Ichoron resurfaces (because a Globule reached her or all Globules were killed), the tank should pick her up again as quickly as possible.
            ]=],
        },
        {
            title = "Final phase",
            text = [=[
                The final phase is a straightforward tank and spank. Because there is no more shield, tanks can use their normal methods of holding aggro again.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Dehydration
                - Lockdown!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Release
                "I... am fury... unrestrained!"

                Shattering
                "I will not be contained! Ngyah!!"

                Shield
                "Water can hold any form, take any shape... overcome any obstacle."

                Killing a player
                - "I am a force of nature!"
                - "I shall pass!"
                - "You can not stop the tide!"

                Enrage
                "I shall consume, decimate, devastate, and destroy! Yield now to the wrath of the pounding sea!"

                Death
                "I... recede."

                Unused quotes
                Stand aside, mortals!
            ]=],
        },
    },
})
-- === END: 29313 ===

-- === ENTRY: 31134 ===
-- generated: 222cb9c4633f
NS.RegisterNamedMob(31134, {
    name = "Cyanigosa",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Violet Hold",
    source = "Cyanigosa",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Cyanigosa is a powerful blue dragon located in the Violet Hold. She is the final boss encountered in this instance.

        She was a zealous follower and lieutenant of Malygos, who sent her to Dalaran as the commander of his invading forces. She broke into the Violet Hold and got close to releasing the prisoners, then fought to the death when she was caught. During the Nexus War, she and her Staff of Trickery were perhaps the greatest threat to Dalaran outside of Malygos. Muradin Bronzebeard described her as a cunning one, since she snuck into the prison disguised as an elf mage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Uncontrollable Energy",
            text = [=[
                Cyanigosa releases a torrent of Arcane energy, inflicting Arcane damage to all players in front of her. In addition, any player hit by Uncontrollable Energy take additional Arcane damage every 3 sec. for 15 sec.
            ]=],
        },
        {
            name = "Tail Sweep",
            text = [=[
                Cyanigosa swings her tail, inflicting Physical damage to all players in a cone behind her, interrupting their spell casting.
            ]=],
        },
        {
            name = "Blizzard",
            text = [=[
                Cyanigosa calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. and slowing the movement speed of all players in a selected area by 40%.
            ]=],
        },
        {
            name = "Arcane Vacuum",
            text = [=[Cyanigosa summons all players to her.]=],
        },
        {
            name = "Mana Destruction",
            text = [=[
                Cyanigosa destroys a player's mana every 2 sec. for 8 sec, inflicting Arcane damage equal to the amount of mana destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Malygos chose Cyanigosa to execute his machinations because of her unquestionable loyalty. She did not flinch when her master withdrew into madness; she did not falter when he commandeered Azeroth's ley lines; and she will not fail to eradicate all who defy him.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Fairly easy tank and spank. Tank should aggro her and tank her facing away from the group to get away from the breath. Periodically she does Uncontrollable energy, which can be dispelled. Also she will randomly summon everyone to the middle and throw them back. The teleport is an aggro wipe. Character Pets do not get their aggro wiped, however, so make sure the main tank taunts Cyanigosa right after the teleportation.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Violet Hold (achievement)
                - Heroic: The Violet Hold
                - Heroic: The Violet Hold Guild Run
                - Defenseless
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Containment

                - Proof of Demise: Cyanigosa
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "A valiant defense, but this city must be razed. I will fulfill Malygos's wishes myself!"

                Aggro
                "We finish this now, champions of Kirin Tor!" (In audio, she says "the Kirin Tor!", but in-game text omits 'the'.)

                Breath Attack
                "Shiver and die!"

                Disruption
                "Am I interrupting?"

                Special Attack
                - "The world has forgotten what true magic is! Let this be a reminder!"
                - "Who among you can withstand my power?"

                Slay
                - "I will end the Kirin Tor!"
                - "Dalaran will fall!"
                - "So ends your defiance of the Spell-Weaver!"

                Death
                "Perhaps... we have... underestimated... you."
            ]=],
        },
    },
})
-- === END: 31134 ===

-- === ENTRY: 29271 ===
-- generated: e8ecd55f4d5a
NS.RegisterNamedMob(29271, {
    name = "Ethereal Sphere",
    subtitle = "Spark",
    aliasIDs = { 32582 },
    species = "spark",
    zone = "Violet Hold",
    source = "Ethereal Sphere",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Violet Hold" },
    },
    summary = [=[Ethereal Spheres are sparks located in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59474,
            name = "Arcane Power",
            text = [=[Increases the caster's attack and casting speed by 125% and the damage it deals by 125%.]=],
        },
    },
    sections = {
    },
})
-- === END: 29271 ===

-- === ENTRY: 32226 ===
-- generated: 4d6d4722a8da
NS.RegisterNamedMob(32226, {
    name = "Arakkoa Windwalker",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Violet Hold",
    source = "Arakkoa Windwalker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Arakkoa Windwalker is an arakkoa located in the Violet Hold replacing Erekem after wipes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32226,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 32226 ===

-- === ENTRY: 29321 ===
-- generated: 22f71b2a1312
NS.RegisterNamedMob(29321, {
    name = "Ichor Globule",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Violet Hold",
    source = "Ichor Globule",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Violet Hold" },
    },
    summary = [=[
        Ichor Globules are spawned when the Protective Bubble of Ichoron in Violet Hold bursts. The pieces of the bubble are spread over the entire area, and where they land an Ichor Globule is spawned. These globules will move towards Ichoron, ignoring any and all players and attacks. Each Globule that reaches her will restore some of her health.

        During the fight with Ichoron, players should kill as many Ichor Globules as they can before they reach Ichoron, as this shortens the encounter. Using a Defense Control Crystal just after Ichoron's shield bursts is an effective way to quickly kill all globules.

        When killed, a Globule will burst with a Splash, damaging nearby players and knocking them back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59516,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing 925 to 1075 Frost damage and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29321 ===

-- === ENTRY: 32231 ===
-- generated: 26120f14d877
NS.RegisterNamedMob(32231, {
    name = "Ethereal Wind Trader",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Violet Hold",
    source = "Ethereal Wind Trader",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[The Ethereal Wind Trader replaces Xevozz in the Violet Hold after his death.]=],
    sections = {
    },
})
-- === END: 32231 ===

-- === ENTRY: 29315 ===
-- generated: 18d493f757cc
NS.RegisterNamedMob(29315, {
    name = "Erekem",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Violet Hold",
    source = "Erekem",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Erekem is an arakkoa mini-boss located in the Violet Hold. His escape comes with two adds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Shield",
            text = [=[
                Erekem protects an ally with an earthen shield, causing melee attacks to heal them. The shield lasts until 20 charges are consumed or 2 min.
            ]=],
        },
        {
            name = "Chain Heal",
            text = [=[
                Erekem infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets.
            ]=],
        },
        {
            name = "Bloodlust",
            text = [=[
                Erekem increases melee, ranged, and spell casting speed by 35% for all of his allies. This effect lasts 20 sec.
            ]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Erekem blasts a player with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Break Bonds",
            text = [=[Erekem breaks all of his allies within 0 yards out of snares, crowd-control and stun effects.]=],
        },
        {
            name = "Erekem Guard",
            text = [=[Two Erekem Guards accompany Erekem.]=],
        },
        {
            name = "Howling Screech",
            text = [=[
                Erekem Guards screech, reducing the movement speed and attack power of all players within 0 yards for 6 sec.
            ]=],
        },
        {
            name = "Gushing Wound",
            text = [=[
                Erekem Guards wound a player, inflicting Physical damage every 5 sec. for 15 sec. This effect is removed by any healing effect.
            ]=],
        },
        {
            name = "Strike",
            text = [=[Erekem Guards strike a player, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Violet Hold's inmates include the most notorious of Outland's criminals, and Erekem is no exception. The Kirin Tor thwarted his plot to assassinate the Council of Six, but now the blue dragons have recruited this insidious arakkoa to achieve a more ambitious feat: wiping out every mage in Dalaran.
            ]=],
        },
        {
            title = "Storm Unleashed",
            text = [=[
                If both of Erekem's Guards are killed, he becomes enraged and attacks players with new abilities.
                - Stormstrike: Erekem attacks a player with both weapons, inflicting Physical damage. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20% for 12 sec.
                - Windfury: Erekem's melee attacks have a 35% chance to strike 2 additional times, increasing his attack power for 1 sec.
                - Earth Shock: Erekem shocks a player with concussive force, inflicting Nature damage and interrupting their spell casting for 2 sec.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Lockdown!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Release
                "Free to—mm—fly now. Ra-aak... Not find us—ekh-ekh! Escape!"

                Aggro
                "Not—caww—get in way of—rrak-rrak—flee!"

                Add dies
                - "My---raaak—favorite! Awk awk awk! Raa-kaa!"
                - "Nasty little...A-ak, kaw! Kill! Yes, kill you!"

                Killing a Player
                - "Kaw-Kaw!"
                - "Only strong, Aak, survive!"
                - "Precious life, Awk, wasted!"

                Death
                "No—kaw, kaw—flee..."
            ]=],
        },
    },
})
-- === END: 29315 ===

-- === ENTRY: 32235 ===
-- generated: 1434fdefa94e
NS.RegisterNamedMob(32235, {
    name = "Chaos Watcher",
    subtitle = "Observer",
    species = "observer",
    zone = "The Violet Hold, Dalaran",
    source = "Chaos Watcher",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "The Violet Hold, Dalaran" },
    },
    summary = [=[
        The Chaos Watcher spawns in place of Moragg during subsequent attempts if you wipe in The Violet Hold in Dalaran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Saliva",
            text = [=[
                Lick the enemy, covering it in saliva that eats away 5% of its armor per application. Stacks up to 20 times.
            ]=],
        },
        {
            name = "Optic Link",
            text = [=[
                Channels a beam of dark energy at the target, causing Shadow damage over 12 sec. This damage is dealt slowly at first, and builds up as the channel reaches its full duration.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32235 ===

-- === ENTRY: 30666 ===
-- generated: 3d6913adb512
NS.RegisterNamedMob(30666, {
    name = "Azure Captain",
    subtitle = "Blue drakonid · Blue dragonflight",
    species = "blue_drakonid",
    zone = "Violet Hold, Dalaran",
    source = "Azure Captain",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Captains are blue drakonid found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 50%, and increases casting time by 50% (25% on player targets) for 15 sec. Slow can only affect one target at a time.
            ]=],
        },
        {
            spellID = 41057,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Destroy all who stand against us!"
                - "For the Spellweaver!"
                - "Magic must be... contained..."
                - "The Kirin Tor must be stopped!"
                - "The Nexus War will not be stopped!"
            ]=],
        },
    },
})
-- === END: 30666 ===

-- === ENTRY: 30668 ===
-- generated: bbd18955eaf4
NS.RegisterNamedMob(30668, {
    name = "Azure Raider",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Violet Hold, Dalaran",
    source = "Azure Raider",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azure Raider are blue dragonspawn that can be found in the Violet Hold. They serve as part of Cyanigosa's retinue sent to liberate the prisoners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52719,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 3 sec.]=],
        },
        {
            name = "Frost Fever",
            text = [=[A disease that deals Frost damage every 3 sec.]=],
        },
        {
            spellID = 60158,
            name = "Magic Reflection",
            text = [=[Reflect all spells targeting the caster for 5 sec.]=],
        },
        {
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 50%, and increases casting time by 50% (25% on player targets) for 15 sec. Slow can only affect one target at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30668 ===

-- === ENTRY: 30961 ===
-- generated: d41c32bcfb07
NS.RegisterNamedMob(30961, {
    name = "Azure Invader",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Violet Hold, Dalaran",
    source = "Azure Invader",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold, Dalaran" },
    },
    summary = [=[Azure Invader can be found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Strike",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30961 ===

-- === ENTRY: 32191 ===
-- generated: 3b12a62acc87
NS.RegisterNamedMob(32191, {
    name = "Azure Stalker",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Violet Hold",
    source = "Azure Stalker",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Stalkers are blue dragonspawn found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58471,
            name = "Backstab",
            text = [=[Inflicts 175% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            name = "Slow",
            text = [=[
                (Instant)-Reduces target's movement speed by 50%, and increases casting time by 50% (25% on player targets) for 15 sec. Slow can only affect one target at a time.
            ]=],
        },
        {
            spellID = 58470,
            name = "Tactical Blink",
            text = [=[(Instant)-Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "For the Spellweaver!"
                - "Magic must be... contained..."
                - "The Kirin Tor must be stopped!"
                - "The Nexus War will not be stopped!"
                - "You cannot stop us all!"
                - "Your efforts have been in vain!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this NPC you will gain:
                - Heroic
                  - 9 reputation with The Taunka
                  - 9 reputation with The Hand of Vengeance
                  - 10 reputation with Explorers' League
                  - 10 reputation with The Silver Covenant
                  - 10 reputation with The Sunreavers
                  - 10 reputation with The Frostborn
            ]=],
        },
    },
})
-- === END: 32191 ===

-- === ENTRY: 30667 ===
-- generated: 42d3d9f05194
NS.RegisterNamedMob(30667, {
    name = "Azure Sorcerer",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Violet Hold",
    source = "Azure Sorcerer",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Sorcerers are blue dragonspawn located in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60204,
            name = "Arcane Stream",
            text = [=[Inflicts Arcane damage to an enemy for 4 sec.]=],
        },
        {
            spellID = 58040,
            name = "Destroy Door Seal",
            text = [=[Weakens the seal on the prison door.]=],
        },
        {
            spellID = 60205,
            name = "Mana Detonation",
            text = [=[
                Sends out a blast wave of magic, inflicting 537 Arcane damage to nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Destroy all who stand against us!"
                - "For the Spellweaver!"
                - "Magic must be... contained..."
                - "The Kirin Tor must be stopped!"
                - "The Nexus War will not be stopped!"
            ]=],
        },
    },
})
-- === END: 30667 ===

-- === ENTRY: 30664 ===
-- generated: ed855623b32f
NS.RegisterNamedMob(30664, {
    name = "Azure Mage Slayer",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Violet Hold",
    source = "Azure Mage Slayer",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Mage Slayers are darkhounds located in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58469,
            name = "Arcane Empowerment",
            text = [=[Increases melee, movement, ranged, and casting speeds by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 30664 ===

-- === ENTRY: 31079 ===
-- generated: 98d95c65b75f
NS.RegisterNamedMob(31079, {
    name = "Azure Saboteur",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Violet Hold, Dalaran",
    source = "Azure Saboteur",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Violet Hold, Dalaran" },
    },
    summary = [=[
        Azure Saboteur can be found in the Violet Hold. It is unattackable by players and simply appears to release the prisoners found in the various cells.
    ]=],
    sections = {
    },
})
-- === END: 31079 ===

-- === ENTRY: 29395 ===
-- generated: 04587417fa60
NS.RegisterNamedMob(29395, {
    name = "Erekem Guard",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Violet Hold",
    source = "Erekem Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Erekem Guards are arakkoa summoned by Erekem in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39215,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 54462,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 50% for 6 sec. Reduces the attack power of nearby enemies by 25.
            ]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 29395 ===

-- === ENTRY: 32228 ===
-- generated: bf23f12362d0
NS.RegisterNamedMob(32228, {
    name = "Arakkoa Talon Guard",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Violet Hold",
    source = "Arakkoa Talon Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arakkoa Talon Guards are arakkoa found in the Violet Hold replacing Erekem Guards after wipes. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39215,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 54462,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 50% for 6 sec. Reduces the attack power of nearby enemies by 25%.
            ]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 32228 ===

-- === ENTRY: 29266 ===
-- generated: ac2babe1c521
NS.RegisterNamedMob(29266, {
    name = "Xevozz",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Violet Hold",
    source = "Xevozz",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Xevozz is an ethereal boss of Violet Hold, an instance in Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Xevozz hurls a magical bolt at a player, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Barrage Volley",
            text = [=[Xevozz launches arcane missiles at all players within 0 yards, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Buffet",
            text = [=[
                Xevozz inflicts Arcane damage to a player and increases the Arcane damage they take for 20 sec. This effect stacks up to $54226U times.
            ]=],
        },
        {
            name = "Ethereal Sphere",
            text = [=[Xevozz summons Ethereal Spheres that move towards him.]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[
                Xevozz sends out a blast wave of magic every second, inflicting Arcane damage to players within 0 yards.
            ]=],
        },
        {
            name = "Arcane Power",
            text = [=[
                Ethereal Spheres that come within 3 yards of Xevozz empower him, increasing his melee and spell casting speed and his damage done for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Xevozz was an arcane weapons dealer... until the Kirin Tor discovered he was arming the Burning Legion. Now this hardnosed ethereal is executing a three-point business plan: destroy his enemies, escape incarceration, and get back to servicing his biggest client.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Heroic mode
                The key to this encounter are the Ethereal Spheres. On his own, Xevozz does not put out very much damage. If he gets near a Sphere, Xevozz's damage output will increase significantly. Additionally, if Xevozz has LOS to a sphere for any length of time he will teleport himself and the party on top of it, which will cause a great deal of sadness. In order to prevent this from happening, the tank will need to kite Xevozz across the balcony. The Spheres will attempt to follow, but for the most part they will not be able to catch Xevozz.

                The most effective kiting strategy involves picking up Xevozz on the stairwell immediately to the left of his cell. The tank should be on the stairs themselves, with ranged DPS and heals up at the top. When Xevozz summons the orbs, the tank should begin kiting him up onto the balcony and then to stairwell at the far end of the instance. The tank's focus needs to be on keeping Xevozz moving, maintaining threat is secondary (since the entire party is moving Xevozz should not be taking much damage).

                By the time Xevozz reaches the opposite side of the instance the spheres should have despawned. Fight Xevozz on these stairs until he once again summons orbs, and repeat the kiting process.

                Healers and DPS should focus on staying ahead of the kiting path, to avoid getting near any orbs that may be following Xevozz. Xevozz will usually go down after 1 or 2 kiting passes.

                If a teleport is triggered, everyone needs to focus on getting away from the three orbs as quickly as possible. The tank should declare a spot everyone should move toward. DPS should do nothing but get out of the way. Healers will need to move while keeping the tank topped off, as Xevozz's damage output is going to increase considerably.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Lockdown!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Release
                "Back in business! Now to execute an exit strategy."

                Aggro
                "It seems my freedom must be bought with blood..."

                Charged
                "It would seem that a renegotiation is in order."

                Summon Energy
                "Intriguing... a high quantity of arcane energy is near. Time for some prospecting..."

                Repeat Summon
                - "The air teems with latent energy... quite the harvest!"
                - "Plentiful, exploitable resources... primed for acquisition!"

                Slay
                - "Nothing personal."
                - "Business concluded."
                - "Profit!"

                Death
                "This is an... unrecoverable... loss."
            ]=],
        },
    },
})
-- === END: 29266 ===

-- === ENTRY: 29364 ===
-- generated: f8b722b30bb3
NS.RegisterNamedMob(29364, {
    name = "Void Sentry",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Violet Hold",
    source = "Void Sentry",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Violet Hold" },
    },
    summary = [=[Void Sentries are voidwraiths summoned by Zuramat the Obliterator throughout the battle.]=],
    sections = {
    },
})
-- === END: 29364 ===

-- === ENTRY: 29312 ===
-- generated: c2ec47a29879
NS.RegisterNamedMob(29312, {
    name = "Lavanthor",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Violet Hold",
    source = "Lavanthor",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Lavanthor is a core hound boss located in Violet Hold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cyanigosa in her cold cunning has unleashed the core hound's inferno. The magi imprisoned Lavanthor to stanch the two-headed terror's thirst for blood, and years of isolation have done nothing to improve its temper.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[- - - -]=],
        },
        {
            title = "Tactics",
            text = [=[
                Face him away from the group because of his Flamebreath attack, tank him on the stairs next to his holding cell. When he begins to cast Lava Burn back up a few steps to avoid the AOE damage of it. Easy Tank and spank, just keep stepping backwards on every Lava Burn.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Lockdown!]=],
        },
    },
})
-- === END: 29312 ===

-- === ENTRY: 32230 ===
-- generated: f71f7abe18aa
NS.RegisterNamedMob(32230, {
    name = "Void Lord (Violet Hold)",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Violet Hold",
    source = "Void Lord (Violet Hold)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Lord is a voidwalker located in the Violet Hold.

        He replaces Zuramat the Obliterator if the party kills Zuramat but wipes afterwards.
    ]=],
    sections = {
    },
})
-- === END: 32230 ===

-- === ENTRY: 30660 ===
-- generated: 242d443e96e1
NS.RegisterNamedMob(30660, {
    name = "Portal Guardian",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "The Violet Hold",
    source = "Portal Guardian",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Violet Hold" },
    },
    summary = [=[Portal Guardian can be found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58504,
            name = "Agonizing Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target in pain, increasing damage dealt to the target by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 58510,
            name = "Magic Impedence",
            text = [=[Reducing the enemy's casting speed by 50% for 6 sec.]=],
        },
        {
            spellID = 58508,
            name = "Side Swipe",
            text = [=[Inflicts 60% weapon damage on a nearby target.]=],
        },
    },
    sections = {
    },
})
-- === END: 30660 ===

-- === ENTRY: 30893 ===
-- generated: d67b16af51b7
NS.RegisterNamedMob(30893, {
    name = "Portal Keeper",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    aliasIDs = { 30695 },
    species = "blue_dragonspawn",
    zone = "The Violet Hold",
    source = "Portal Keeper",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Keepers are blue dragonspawn found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58536,
            name = "Arcane Volley",
            text = [=[Hurls magical bolt at nearby enemies, inflicting 459 Arcane damage.]=],
        },
        {
            spellID = 58535,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 58537,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 5 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 58531,
            name = "Arcane Missiles",
            text = [=[Launches a magical missile at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 58534,
            name = "Deep Freeze",
            text = [=[Causes (42.9% of Spell power) Frost damage and stuns the target for 4 sec.]=],
        },
        {
            spellID = 58532,
            name = "Frostbolt Volley",
            text = [=[Inflicts 418 Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I will defend this portal with my life!"
                - "More portals will take this one's place!"
                - "The destruction of Dalaran is inevitable!"
                - "The way into Dalaran has been opened!"
                - "Why do you defend the Kirin Tor..."
                - "You shall not disrupt this portal!"
                - "Your pathetic defense ends here!"
                - "My death will not stop this invasion!"
                - "The portal has stabilized! Attack!"
            ]=],
        },
    },
})
-- === END: 30893 ===

-- === ENTRY: 29314 ===
-- generated: 4f9bae5a37d7
NS.RegisterNamedMob(29314, {
    name = "Zuramat the Obliterator",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Violet Hold",
    source = "Zuramat the Obliterator",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Zuramat the Obliterator is a voidlord boss located in Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Summon Void Sentry",
            text = [=[Zuramat the Obliterator summons a Void Sentry.]=],
        },
        {
            name = "Void Sentry",
            text = [=[
                Void Sentries are shifted into the void and are invisible to players who are not also shifted into the void.
            ]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Void Sentries hurl bolts of dark magic at all players, inflicting Shadow damage.]=],
        },
        {
            name = "Void Shift",
            text = [=[
                Zuramat the Obliterator violently shifts a player into the void, inflicting Shadow damage every second for 5 sec. At the end of this effect, the player is fully shifted into the void and is able to see hidden Void Sentries.
            ]=],
        },
        {
            name = "Void Shifted",
            text = [=[The void inflicts Shadow damage every second for 15 sec., allowing players to see Void Sentries.]=],
        },
        {
            name = "Shroud of Darkness",
            text = [=[
                Zuramat the Obliterator shrouds himself in darkness, causing attacks against him to reduce healing received by the attacker for 10 sec. This effect stacks up to $54525U times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It took one hundred of Dalaran's finest to subdue Zuramat; it took twice as many to clear the carnage from the killing field. The Obliterator's malevolence gives pause even to mad Malygos, who considers the void lord's appetite for magic distasteful. But genocide makes strange bedfellows.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Zuramat is a large Voidlord that is caged on the west side of the Violet Hold. Throughout the fight he will summon Void Sentries that will hit the party with a Shadowbolt Volley every few seconds - the only way to kill them is to get the Void Shifted debuff, which is obtained after getting hit by the boss with his Void Shift attack. This gives you a 15 second window to kill the void adds. Another strategy is to burn down the boss as fast as possible and ignore the adds - which will depend on your healer's effectiveness, as the damage being inflicted to the whole party can become massive towards the end of the fight.

                For this boss you should place the tank in the center of the room and the rest of the group should make a half circle around the tank about 15 yards back, facing the broken wall. He will approach through the broken area of the wall and the tank should grab him and bring him to the center.

                The Shroud of Darkness buff on the boss can be removed by the following:
                - Mage Spellsteal
                - Warlock Felhunter Devour Magic (put it on auto cast)
                - Shaman Purge
                - Priest Dispel Magic
                - Hunter Tranquilizing Shot
                - Warrior Shield Slam
                This should help avoid anyone getting the healing debuff, and allow relatively uninterrupted dps.

                He also casts Void Shift on one random player, this is a debuff that allows that player to see the Void Sentries that are holding the void spheres, this player should kill every sentry they can during the 15 seconds that the debuff lasts.
                - If the tank gets it, he/she will have to tank and kill the sentries.
                - If the healer gets it, a backup healer should take over healing, if no backup healer is available, things might become problematic.

                The Void Sentries have very little HP, so light AoE is usually sufficient to kill the Sentries while Void Shifted. If you need to single target the sentries, a targeting macro can be very useful. (/tar Void Sentry)

                If you find that your party is unable to deal with the Sentries in a timely fashion, the defense crystals in the room may also be used to deal with them.

                Unholy Death Knights can throw up Anti-Magic Zone, if so talented, for a protection effect. AMZ will mitigate 75% of the incoming shadow damage until it absorbs 10000 + (DK's AP * 2) damage in total, making the healer's job more bearable.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Lockdown!
                - A Void Dance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Release
                "I am... renewed."

                Aggro
                "Eradicate."

                Shield
                "Know... my... pain."

                Whisper
                "Gaze... into the void."

                Slay
                - "More... energy."
                - "Relinquish."
                - "Fall... to shadow."

                Death
                "Disperse."
            ]=],
        },
    },
})
-- === END: 29314 ===

-- === ENTRY: 32237 ===
-- generated: d0a7aecb2121
NS.RegisterNamedMob(32237, {
    name = "Lava Hound",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Violet Hold",
    source = "Lava Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Violet Hold" },
    },
    summary = [=[
        The Lava Hound is a replacement boss in Violet Hold that spawns if the party has wiped after Lavanthor. It does not drop any loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59470,
            name = "Lava Burn",
            text = [=[Inflicts 394 Fire damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32237 ===

-- === ENTRY: 29316 ===
-- generated: c65dba184576
NS.RegisterNamedMob(29316, {
    name = "Moragg",
    subtitle = "Observer",
    species = "observer",
    zone = "Violet Hold",
    source = "Moragg",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Moragg is an observer boss located in the Violet Hold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cyanigosa has enlisted Moragg to help her annihilate Dalaran's renegade magi. This nightmarish demon once served the Burning Legion, eviscerating Sargeras's enemies with the baleful gaze of his seven eyes. Now he will show Azeroth's heroes that one does not simply walk into the Violet Hold...
            ]=],
        },
        {
            title = "Abilities",
            text = [=[- - - -]=],
        },
        {
            title = "Tactics",
            text = [=[
                This is a basic tank and spank boss. The only thing that tanks may need to pay attention to is the occasional spell critical on the tank; these hit for 5k damage at most and should simply be healed through. The party should generally stay as close to the boss as possible to avoid Optic Link deaths.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Lockdown!]=],
        },
    },
})
-- === END: 29316 ===

-- === ENTRY: 30665 ===
-- generated: 484f8d47ed63
NS.RegisterNamedMob(30665, {
    name = "Veteran Mage Hunter",
    subtitle = "Human · Mage hunters",
    species = "human",
    zone = "Violet Hold",
    source = "Veteran Mage Hunter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Mage Hunters are humans found in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20829,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 58040,
            name = "Destroy Door Seal",
            text = [=[Weakens the seal on the prison door.]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 30665 ===

-- === ENTRY: 32234 ===
-- generated: 7f3fabdb22ed
NS.RegisterNamedMob(32234, {
    name = "Swirling Water Revenant",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Violet Hold",
    source = "Swirling Water Revenant",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Violet Hold" },
    },
    summary = [=[Swirling Water Revenant is a water revenant located in the Violet Hold. He replaces Ichoron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frenzy",
            text = [=[Increases attack and casting speeds by 100% and Physical damage dealt by 25% for 10 min.]=],
        },
        {
            name = "Protective Bubble",
            text = [=[
                Shields the caster in a bubble of water, reducing damage taken by 99%. Each attack or spell hit against the caster will remove one charge. Lasts until cancelled or until 35 charges are used.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32234 ===
