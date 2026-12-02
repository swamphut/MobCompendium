-- Named Mob lore entries for Blood Furnace (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17401 ===
-- generated: c0d465fedfac
NS.RegisterNamedMob(17401, {
    name = "Felhound Manastalker",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Blood Furnace",
    source = "Felhound Manastalker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felhound Manastalker are felhounds located in the Blood Furnace. They are summoned by the Shadowmoon Summoner.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mana Burn
                - Spell Lock
            ]=],
        },
    },
})
-- === END: 17401 ===

-- === ENTRY: 17624 ===
-- generated: 2f2ba6672a32
NS.RegisterNamedMob(17624, {
    name = "Laughing Skull Warden",
    subtitle = "Fel orc · Laughing Skull clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Laughing Skull Warden",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Laughing Skull clan, Fel Horde" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Laughing Skull Wardens are elite fel orcs that can be found in the Blood Furnace. They are worth +5 (normal) or +15 (heroic) reputation with Thrallmar or Honor Hold. They can see through Stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Lok'tar Illadari!"]=],
        },
        {
            title = "Notable drops",
            text = [=[- Fel Orc Blood Vial]=],
        },
    },
})
-- === END: 17624 ===

-- === ENTRY: 17653 ===
-- generated: a5b7a9082fdb
NS.RegisterNamedMob(17653, {
    name = "Shadowmoon Channeler",
    subtitle = "Fel orc · Shadowmoon clan, Illidari",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Shadowmoon Channeler",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[The Shadowmoon Channelers are five fel orcs that guard Keli'dan the Breaker in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30937,
            name = "Mark of Shadow",
            text = [=[Increases the target's Shadow damage taken by 5% for 2 min.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ignorant whelps!"
                - "You fools! He'll kill us all!"
                - "You mustn't let him loose!"
            ]=],
        },
    },
})
-- === END: 17653 ===

-- === ENTRY: 17626 ===
-- generated: 7456ebe19dd2
NS.RegisterNamedMob(17626, {
    name = "Laughing Skull Legionnaire",
    subtitle = "Fel orc · Laughing Skull clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Laughing Skull Legionnaire",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Laughing Skull clan, Fel Horde" },
        { "Location", "Blood Furnace" },
    },
    summary = [=[Laughing Skull Legionnaires are fel orcs found in the Blood Furnace.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage-Enrages, increasing physical damage and attack speed for 2 min.
                - Uppercut-Inflicts 50% weapon damage to an enemy, knocking it back.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Fel Orc Blood Vial]=],
        },
    },
})
-- === END: 17626 ===

-- === ENTRY: 17397 ===
-- generated: 2c15d356bcc3
NS.RegisterNamedMob(17397, {
    name = "Shadowmoon Adept",
    subtitle = "Fel orc · Shadowmoon clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Shadowmoon Adept",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Fel Horde" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Adepts are fel orcs found in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fel Orc Blood Vial for Make Them Bleed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17397 ===

-- === ENTRY: 17477 ===
-- generated: bb55b1778c72
NS.RegisterNamedMob(17477, {
    name = "Hellfire Imp",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Blood Furnace",
    source = "Hellfire Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Hellfire Imps are fel imps found in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16144,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 17290,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 17477 ===

-- === ENTRY: 17395 ===
-- generated: 97dc6f65d18f
NS.RegisterNamedMob(17395, {
    name = "Shadowmoon Summoner",
    subtitle = "Orc · Shadowmoon clan, Fel Horde, Illidari",
    species = "orc",
    zone = "Blood Furnace",
    source = "Shadowmoon Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Fel Horde, Illidari" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Summoners are fel orcs found in the Blood Furnace. They summon Felhound Manastalkers and/or Seductresses.

        Killing them grants 5 reputation with Thrallmar or Honor Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17290,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 16102,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 30851,
            name = "Summon Felhound Manastalker",
            text = [=[Summons a Felhound Manastalker.]=],
        },
        {
            spellID = 30853,
            name = "Summon Seductress",
            text = [=[Summons a seductress for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fel Orc Blood Vial for Make Them Bleed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17395 ===

-- === ENTRY: 19016 ===
-- generated: 7abb06955485
NS.RegisterNamedMob(19016, {
    name = "Hellfire Familiar",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Blood Furnace",
    source = "Hellfire Familiar",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Hellfire Familiars are fel imps found in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13341,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 14034,
            name = "Fireblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 19016 ===

-- === ENTRY: 17381 ===
-- generated: 44aaed4bdb11
NS.RegisterNamedMob(17381, {
    name = "The Maker",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "The Blood Furnace in Hellfire Citadel",
    source = "The Maker",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "The Blood Furnace in Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Maker is the first boss of the Blood Furnace in Hellfire Citadel. The Maker is a fairly simple encounter; most groups of level 60ish characters should have no troubles with him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Domination",
            text = [=[The Maker takes control of a player, causing them to fight their allies for 10 sec.]=],
        },
        {
            name = "Exploding Beaker",
            text = [=[
                The Maker throws a beaker at a player, inflicting 875 to 1125 Nature damage to all players within 8 yards of the target, knocking them up.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                All creatures who use the power of fel magic, willingly or otherwise, slowly take on the appearance of demons. The Maker accelerates their corruption and performs cruel experiments on any who attempt to resist.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                He has four special abilities, which he will use randomly throughout the fight:
                - A melee knockup attack which will hit everyone in melee range and appears to have a threat reduction component
                - Domination (Mind Control on a target that increases the target's damage and healing by 100%. Domination is non dispellable)
                - Acid Spray (melee range AoE spray of acid)
                - Throw Beaker (throws a beaker at a target, dealing 1000-1200 nature damage and knocks target into the air)
                He doesn't hit particularly hard and can generally be DPS burnt pretty quickly.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "My work must not be interrupted."
                - "Perhaps I can find a use for you."
                - "Anger... Hate... These are tools I can use."

                Killing a player
                - "Let's see what I can make of you."
                - "It is pointless to resist."

                Death
                "Stay away from... me."
            ]=],
        },
    },
})
-- === END: 17381 ===

-- === ENTRY: 17491 ===
-- generated: cf100b4c4ba6
NS.RegisterNamedMob(17491, {
    name = "Laughing Skull Rogue",
    subtitle = "Fel orc · Laughing Skull clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Laughing Skull Rogue",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Laughing Skull clan, Fel Horde" },
        { "Location", "Blood Furnace" },
    },
    summary = [=[Laughing Skull Rogues are fel orcs found in Blood Furnace.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Poison
                - Slice and Dice
                - Stealth
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fel Orc Blood Vial for Make Them Bleed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17491 ===

-- === ENTRY: 17380 ===
-- generated: a6878cabc720
NS.RegisterNamedMob(17380, {
    name = "Broggok",
    subtitle = "Observer · Illidari",
    species = "observer",
    zone = "Blood Furnace, Hellfire Citadel",
    source = "Broggok",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Blood Furnace, Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broggok is the second boss in the Blood Furnace wing of Hellfire Citadel.

        When first approached, Broggok floats through the air on the far side of a gate with a lever in front of it. The encounter starts when the lever is pulled, releasing four increasingly difficult waves of elite fel orcs. Once each wave is defeated (or approximately two minutes has passed since the last wave was released) the next wave will come immediately. Once the fourth wave is defeated, the gate will open and Broggok will come immediately.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Some creatures occasionally have second thoughts about their allegiance to their new, corrupt masters. Broggok ensures that any subversive notions among the fel orcs are permanently eradicated.
            ]=],
        },
        {
            title = "Imprisoned Orcs",
            text = [=[
                Activating the Cell Door Level opens the 4 Orc prison cells in succession.
                Fel Orc Neophyte
                - Frenzy: Fel Orc Neophytes enter a frenzy, increasing their attack speed by 60% for 2 min.
                - Charge: Fel Orc Neophytes charge a player, inflicting Physical damage.
                - Uncontrollable: Fel Orc Neophytes ignore threat, attacking any player that they choose.
                Broggok
                - Slime Spray: Broggok sprays slime, inflicting 700 to 900 Nature damage to all players in front of him.
                - Poison Cloud: Broggok creates a poison cloud beneath him. The poison cloud grows in size over time and inflicts Nature damage to all players in it.
                - Poison Bolt: Broggok shoots poison at a player, inflicting Nature damage, then additional Nature damage every 3 seconds for 9 sec.
            ]=],
        },
        {
            title = "Waves of Orcs",
            text = [=[
                The Broggok encounter is fairly difficult and heavily reliant on crowd control to survive the four waves of fel orcs that come before Broggok himself. Most players thus far have found it helpful to have priests or warlocks use AoE Fear abilities or AoE snares like the hunter's Frost Trap or shaman's Earthbind Totem as each wave emerges, to give the group a little more time to prepare.

                There are 4 waves of orcs and they come from each of the four cages on the sides of the room. The cages always open in a specific order, which follows the shape of a "Z". If you're standing at the lever facing the boss in the next room, the first cage that opens is directly to your left. The second is directly to your right. The third is to your left and in the back, and the last cage is to your right and in the back.

                To start the fight have the tank stand next to the first cage, and have someone else pull the lever. When the cage opens, the tank should then use any AoE abilities such as Consecration (paladin), Swipe (bear druid), Thunder Clap (warriors) or Death and Decay (death knights).

                Each successive cage opens immediately when the last orc from the prior cage dies. To ensure that the tank is the one that will be hit first by each wave, the tank always needs to be standing in front of the next cage door when the last orc in a wave dies, so that the tank is ready to face the next wave. From a tanking perspective, moving the mob to the next door prior to it dying easily makes this part of the encounter much easier.

                Assign one person in the party as a main assist, so that everyone is attacking the same target to make it easier for the tank to hold aggro, since it can be difficult to quickly mark mobs for a kill/CC order. Then use any CC abilities on the other orcs, as necessary, such as Fear, Freezing Trap, Polymorph, etc, in order to help the tank with aggro-management and to decrease damage to the tank.

                You never leave combat between each wave of mobs so there is no time to stop and drink. The non-stop combat puts a heavy strain on mana so it is best to use potions early and have mana regenerating consumables for the encounter, and if there's time near the end of a wave use bandages to conserve the healer's mana.

                If possible keep the last orc from each wave CC'd for awhile to give the healers time to regenerate mana and get everyone back to full health. This is especially useful on the last wave since that's when the boss enters the room.
            ]=],
        },
        {
            title = "Broggok",
            text = [=[
                Once the orcs are dead, Broggok himself will enter the room. He drops rings of poison on the ground directly beneath him that will slowly expand outward: the tank and any melee dps will need to move to avoid taking damage from these rings. He also has an AoE poison bolt with a DoT component that will need to be dispelled, if possible.

                Beware: The poison rings also persist for a time after his death and can still kill party members at that point, so watch where you're standing even after the fight is over. There's usually a ring that is under is body when he dies, as well, so be careful looting him.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                The boss itself is very similar to normal mode, and the waves of mobs prior to this boss are still a test of endurance. You will need very high sustained DPS and/or multiple forms of crowd control to get through this.

                In heroic mode each wave and the boss are on a timer to come out (~ 2 min?). The waves before the boss, all elite, are also much harder. On the 3rd and 4th waves, there are 4 mobs in each group.

                The strategy for the waves are otherwise just like that for non-heroic, except: in all but the first group, there will be a Fel Orc Neophyte who is immune to crowd control, but can be snared or feared. He should be tanked and die first, if possible.

                Just like on non-heroic, make sure that the tank is standing next to each cage door before it opens, so that the tank gets the initial aggro from the wave. From a tanking perspective, moving the mob to the next door prior to it dying easily makes this piece of the dungeon much easier.

                The door order (when facing Broggok) front left, front right, back left, back right.

                After defeating the waves of prisoners, Broggok himself is a relatively easy fight.
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                (Note: some of these reported bugs are quite old and may have been fixed. I haven't seen any problems using fear or aggroing mobs in the cages by standing too close to the cages in the couple runs I've had. Can anyone confirm that these still exist? -- June 4, 2008)

                - Fearing Adds may cause a bug, whereby the mob runs into a cell, and the cell's mobs aggro. These mobs are untargetable if thus aggroed, and will wipe you and your party. This is an acknowledged bug and is being worked on.

                - The non-targetable mobs bug can also be triggered by standing too close to the cages between waves. This can be avoided by fighting all waves near the release lever.

                - These groups of orcs can also be aggroed before you begin the encounter. It has to do with edging into one of the corners as close as possible to the orcs. This can make the encounter easier because you will have time to prepare before you let Broggok himself into the room. However, this has been fixed and will begin the encounter anyway, but the rear door will not close until the boss aggroes. But when the lever IS pulled, the rear door WILL close and will NOT open again until the instance is reset. DO NOT pull the lever if you use this bug. In fact, this bug is pretty much the same as the way the event is supposed to run, so it is best to avoid it.

                - There appears to be a bug when a priest mind controls the last mob in the 4th wave in attempt to get some mana regenerated. Another group of 4 mobs may respawn in their place.

                - There's currently a bug where he will stay in the main room after a wipe. It may occur if the last orc is kept as a sheep, and stays a sheep as the boss comes out and wipes the party. You can then release and run back in to fight just the boss, who is a much, much easier fight by himself.

                Helpful hint &ndash; Broggok does not seem to be on a timer. He will only come out once the last wave of orcs is dead. If you have a mage, sheep one orc on the last wave and continue to resheep while the healer regains mana and everyone else bandages. However, the mobs are on a timer, and if you take too long - approximately 5 minutes - the next wave of orcs will spawn on you.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Kill them!"

                Aggro
                "Come, intruders..."
            ]=],
        },
    },
})
-- === END: 17380 ===

-- === ENTRY: 17429 ===
-- generated: 8b8cebcf2cac
NS.RegisterNamedMob(17429, {
    name = "Fel Orc Neophyte",
    subtitle = "Fel orc · Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Fel Orc Neophyte",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Orc Neophyte is a fel orc located in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Fel Orc Neophytes enter a frenzy, increasing their attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Fel Orc Neophytes charge a player, inflicting Physical damage.]=],
        },
        {
            name = "Uncontrollable",
            text = [=[Fel Orc Neophytes ignore threat, attacking any player that they choose.]=],
        },
    },
    sections = {
    },
})
-- === END: 17429 ===

-- === ENTRY: 17414 ===
-- generated: b872f8bccdda
NS.RegisterNamedMob(17414, {
    name = "Shadowmoon Technician",
    subtitle = "Fel orc · Shadowmoon clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Shadowmoon Technician",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Fel Horde" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Technicians are fel orcs found in the Blood Furnace wing of Hellfire Citadel who drop Proximity Mines and sticks of dynamite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6726,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 40064,
            name = "Throw Dynamite",
            text = [=[Inflicts 465 Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 32784,
            name = "Throw Proximity Bomb",
            text = [=[Throws a Proximity Bomb.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fel Orc Blood Vial for Make Them Bleed.]=],
        },
        {
            title = "Proximity Mines",
            text = [=[
                Technicians periodically set these devices while in combat; each takes a few seconds to arm itself (which can be seen as an emote in the chat window), after which stepping on one will cause it to explode for 1800 fire damage (small AOE). This can be quite dangerous to the party, especially since the mines tend to be clustered near each other. Strategies:
                - Don't step on them. (Sometimes that's unavoidable, so...)
                - A Rogue can use Disarm Trap to deactivate a mine.
                - A Hunter can use Eyes of the Beast and send his pet ahead to trigger mines and soak the damage from them. (Works best if the pet has high stamina and/or fire resistance.)
                - Similarly, a Warlock can use Eye of Kilrogg (warlock ability) to clear mines ahead of the party.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Longer silence. Proximity Mines no longer show an emote when dropped.

                15 Honor Hold Rep
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17414 ===

-- === ENTRY: 17399 ===
-- generated: 26e9b3d9ecf3
NS.RegisterNamedMob(17399, {
    name = "Seductress",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Blood Furnace",
    source = "Seductress",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Seductresses are sayaad summoned by Shadowmoon Summoners in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32202,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 31865,
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17399 ===

-- === ENTRY: 17370 ===
-- generated: 8ad850e78b8a
NS.RegisterNamedMob(17370, {
    name = "Laughing Skull Enforcer",
    subtitle = "Fel orc · Laughing Skull clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Laughing Skull Enforcer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Laughing Skull clan, Fel Horde" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Laughing Skull Enforcers are a 61 elite fel orcs that can be found in the Blood Furnace. Killing them will award +5 Honor Hold or Thrallmar reputation or +15 in Heroic mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15655,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Orc Blood Vial]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17370 ===

-- === ENTRY: 18894 ===
-- generated: e880695f13f5
NS.RegisterNamedMob(18894, {
    name = "Felguard Brute",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Blood Furnace",
    source = "Felguard Brute",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Brute are felguard located in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 18072,
            name = "Fel Uppercut",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 18894 ===

-- === ENTRY: 17398 ===
-- generated: b7c21669e257
NS.RegisterNamedMob(17398, {
    name = "Nascent Fel Orc",
    subtitle = "Fel orc · Fel Horde, Illidari",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Nascent Fel Orc",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde, Illidari" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Fel Orcs are fel orcs found in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22427,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
        {
            spellID = 31900,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fel Orc Blood Vial for Make Them Bleed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +5 (Normal, stops at Revered) /+15 (Heroic) Honor Hold]=],
        },
    },
})
-- === END: 17398 ===

-- === ENTRY: 17400 ===
-- generated: 7d34da5b8cb0
NS.RegisterNamedMob(17400, {
    name = "Felguard Annihilator",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Blood Furnace",
    source = "Felguard Annihilator",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Annihilator are felguard in the Blood Furnace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58747,
            name = "Intercept",
            text = [=[Charge an enemy, causing (100% of Spell power) damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 18072,
            name = "Uppercut",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Kill the orc first, then try to tank the felguards as best as possible. A hunter or warlock pet can be invaluable to try to keep the attention of the second felguard. Once it's down to a single felguard, the tank should be able to hold aggro well enough by taunting whenever the felguard leaves him.

                If you are struggling with these pulls, there are a couple of tricks that you can try. One is to pull with a Mind-Control of the orc warlock and let the felguards kill him, reducing the pull by 1 mob. Another is to pull with Enslave if you have a warlock in your group, then let the other 2 mobs kill the enslaved felguard. This is probably the easiest method, though you don't get experience for the death of a mind-controlled mob.
            ]=],
        },
    },
})
-- === END: 17400 ===

-- === ENTRY: 17371 ===
-- generated: 897143dec9dd
NS.RegisterNamedMob(17371, {
    name = "Shadowmoon Warlock",
    subtitle = "Fel orc · Shadowmoon clan, Fel Horde",
    species = "fel_orc",
    zone = "Blood Furnace",
    source = "Shadowmoon Warlock",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Fel Horde" },
        { "Location", "Blood Furnace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Warlocks can be found in the Blood Furnace.

        They are worth 5 reputation with Thrallmar or Honor Hold, or 15 reputation on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12739,
            name = "Shadowbolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 33111,
            name = "Fel Power",
            text = [=[Channels Fel Power into the target, increasing size by 25% and Physical damage done by 25.]=],
        },
        {
            spellID = 32197,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 24 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fel Orc Blood Vial for Make Them Bleed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17371 ===
