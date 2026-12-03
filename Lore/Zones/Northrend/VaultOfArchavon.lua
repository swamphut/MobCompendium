-- Named Mob lore entries for Vault of Archavon (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 31125 ===
-- generated: a44ecfc72abd
NS.RegisterNamedMob(31125, {
    name = "Archavon the Stone Watcher",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Vault of Archavon",
    source = "Archavon the Stone Watcher",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Vault of Archavon" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Archavon the Stone Watcher is a raid boss in the Vault of Archavon, accessible only while a player's faction controls Wintergrasp. He is hateful to all trespassers.

        When Wrathion came to the Vault to find a way to defeat the Old Gods, the giant brothers who made it their home were less than cordial when he arrived, still furious after their previous encounters with the adventurers from both factions.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                Archavon the Stone Watcher is a quick raid encounter (like Onyxia or Magtheridon). This encounter requires two tanks.

                This encounter with Archavon is a DPS race with only a few mechanics to watch out for:
                - Every so often he will start shooting rock spikes at a random raid member. This person cannot avoid the damage (around 7k). However, they can damage other people around that person. Just make sure you aren't unnecessarily damaging others or getting damaged by moving away.
                - He will also randomly jump/charge towards a random raid member and leave a white cloud on the floor which will do ~2k nature damage per tick if you are standing in it. After he spawns the cloud he will stand still for a couple seconds then run back towards the main tank. Stacking the entire raid within 10 yards of him will prevent him from using his Crushing Leap ability, but it is also likely to increase the splash damage from his Rock Shards.
                - Both tanks should watch their threat meter and taunt anytime they are not first or second on aggro. If the offtank maintains second place on aggro there is no need to time the taunt with the stomp ability, as the offtank will automatically get aggro when the main tank is picked up after the stomp. In raids where the off tank is significantly less geared than the main tank, one can have the off tank taunt right before the 45-second internal cooldown for Stomp expires, forcing the off tank to be picked up (minimizing the time he is tanking) and preserving the threat lead established by the main tank.

                Archavon is on a hard enrage timer (5 minutes) that will boost his damage 8-fold and immediately wipe out the raid if he is not killed quickly enough. Upon initial release this fight was primarily a DPS race, although in current gear one should never encounter the enrage unless something has gone seriously wrong.

                - On 10-player mode, with Archavon's health at 2,300,900 HP, the raid as a whole needs to output more than 7,670 DPS. As a good rule-of-thumb, with two tanks and two healers, the tanks should never go below 550 DPS and the remaining six members should stay above 1,100 DPS.
                - Effective tanking requires a swap in aggro following the Stomp ability where he picks up the primary target for several seconds and then throws them across the room. This can be handled in a number of ways, though taunts are required, because being picked up removes all aggro from that target. An alternative to the two tank method is to have a highly survivable dps grab the boss with a taunt and live through the several seconds until the tank taunts the boss back. A lesser strain on the healers can be achieved with taunting before the stomp is cast and thus being picked up instead of the tank, though the 0.6 second cast time on the ability makes this very challenging.
                - On 25-player mode, with Archavon's health at 9,970,700 HP, the raid as a whole needs to output more than 33,236 DPS. As a good rule-of-thumb, with two tanks and five healers, the tanks should stay above 850 DPS and the remaining eighteen members should stay above 1700 DPS.
            ]=],
        },
        {
            title = "In A Nutshell",
            text = [=[
                - Don't stand close to raid members who get showered with rock shards. If you are getting rock shards thrown at you, run away from others.
                - Don't stand on smoke clouds
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                On 10-player mode, he drops two items, which can be a hand, leg or chest Tier 7 (10) set piece for any class (the item itself, not the token) or Hateful Gladiator's Season 5 assortments.

                As with 10-player, 25-player loot consists of a random selection of four Tier 7 (25) or Deadly Gladiator's Season 5 items; hand, leg, or chest. Additionally, he has a chance to drop .
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- - - -]=],
        },
    },
})
-- === END: 31125 ===

-- === ENTRY: 34015 ===
-- generated: 7f785e6e707b
NS.RegisterNamedMob(34015, {
    name = "Tempest Warder",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Vault of Archavon",
    source = "Tempest Warder",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Archavon" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Warders are lightning revenants located in the Vault of Archavon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64379,
            name = "Overcharge",
            text = [=[Surges with storm energy.]=],
        },
        {
            spellID = 64217,
            name = "Overcharged",
            text = [=[Surges with uncontrolled power. Increases damage dealt by 20% per stack.]=],
        },
        {
            spellID = 64363,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34015 ===

-- === ENTRY: 35013 ===
-- generated: e9b79ccc5240
NS.RegisterNamedMob(35013, {
    name = "Koralon the Flame Watcher",
    subtitle = "Fire giant",
    species = "fire_giant",
    zone = "Vault of Archavon",
    source = "Koralon the Flame Watcher",
    facts = {
        { "Race", "Fire giant" },
        { "Creature Type", "Giant" },
        { "Location", "Vault of Archavon" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Koralon the Flame Watcher is a raid boss in the Vault of Archavon, released with patch 3.2. He became available when Season 7 started, on September 1 (Season 6 ended on August 25th). Like Archavon and Emalon, Koralon is only available to the faction that controls Wintergrasp Fortress. Also like Archavon and Emalon, he will despawn ten minutes before each fight for Wintergrasp starts. He does not despawn if he is already engaged in combat.

        When Wrathion came to the Vault to find a way to defeat the Old Gods, the giant brothers who made it their home were less than cordial when he arrived, still furious after their previous encounters with the adventurers from both factions.
    ]=],
    sections = {
        {
            title = "25-man abilities",
            text = [=[
                - &nbsp;&nbsp;Meteor Fists – Attacks inflict damage split evenly with one other target within 10 yards of the primary target. Applies Meteor Fists. Duration: 15 seconds.
                  - &nbsp;&nbsp;Meteor Fists – Inflicts 100 to 125% Fire weapon damage, split with a nearby target.
                - &nbsp;&nbsp;Burning Breath – Inflicts 3,900 to 4,100 Fire damage to all targets every 1 second for 3 seconds.
                - &nbsp;&nbsp;Flaming Cinder – Inflicts 5,363 to 5,637 and another 4,388 to 4,612 Fire damage every 1 second to enemies within 4 yards of the Burning Cinder. Leaves a spot of blazing fire on the ground.
                - &nbsp;&nbsp;Burning Fury – Increases damage dealt by 5%. Activated when Koralon is engaged and stacks every 20 seconds.
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                - &nbsp;&nbsp;Meteor Fists – Attacks inflict damage split evenly with one other target within 10 yards of the primary target. Applies Meteor Fists. Duration: 15 seconds.
                  - &nbsp;&nbsp;Meteor Fists – Inflicts 100 to 125% Fire weapon damage, split with a nearby target.
                - &nbsp;&nbsp;Burning Breath – Inflicts 3,900 to 4,100 Fire damage to all targets every 1 second for 3 seconds.
                - &nbsp;&nbsp;Flaming Cinder – Inflicts 3,900 to 4,100 and another 2,925 to 3,075 Fire damage every 1 second to enemies within 4 yards of the Burning Cinder. Leaves a spot of blazing fire on the ground.
                - &nbsp;&nbsp;Burning Fury – Increases damage dealt by 5%. Activated when Koralon is engaged and stacks every 20 seconds.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Right after the pull, Koralon begins to stack Burning Fury, giving the fight a soft enrage. Koralon does not have a hard enrage.

                Because of his Meteor Fists self-buff (amplified by Burning Fury), you will need to use two tanks standing in one spot. The Meteor Fists damage will be shared between those two tanks. It might be useful when not using 2 tanks to have high health melee classes around Koralon so the tank will not face too much damage from the Meteor Fists.

                Everyone must get out of the fire spots quickly. Tanks should agree on which side to leave by. The Burning Breath ability (amplified by Burning Fury), where Koralon spins around, cannot be avoided and must be healed through.

                Due to the heavy incoming damage on both the tanks and the raid it is recommended to have 3 healers. Make sure you have either Resistance Aura or Elemental Resistance Totem up since most of Koralon's damage is based on fire.

                It is also highly recommended that all members of the raid have an Add-On like Deadly Boss Mods, which assists greatly in alerting one of the fire spots.
            ]=],
        },
        {
            title = "In A Nutshell",
            text = [=[
                - Use fire resistance aura
                - Do not stand on fire
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                10 man drops Tier 9 (ilevel 232) gloves and legs and Season 6 Gladiator gear (back, feet, finger, hands, legs, neck, waist and wrist). 25 man drops Tier 9 (ilevel 245) gloves and legs and Season 7 Gladiator gear (back, feet, finger, hands, legs, neck, waist and wrist).

                Additionally, he has a chance to drop .
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Koralon the Flame Watcher (10 player)
                - Koralon the Flame Watcher (25 player)
                - Earth, Wind & Fire (10 player)
                - Earth, Wind & Fire (25 player)
            ]=],
        },
    },
})
-- === END: 35013 ===

-- === ENTRY: 38433 ===
-- generated: d2fb638a3db4
NS.RegisterNamedMob(38433, {
    name = "Toravon the Ice Watcher",
    subtitle = "Frost giant",
    species = "frost_giant",
    zone = "Vault of Archavon",
    source = "Toravon the Ice Watcher",
    facts = {
        { "Race", "Frost giant" },
        { "Creature Type", "Giant" },
        { "Location", "Vault of Archavon" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Toravon the Ice Watcher is the final raid boss in Vault of Archavon, and drops Tier 10 gloves and legs, as well as PvP back, feet, finger, hands, legs, neck, waist and wrist pieces. Toravon was introduced along with Arena Season 8 and the final wing of Icecrown Citadel on February 2, 2010.

        When Wrathion came to the Vault to find a way to defeat the Old Gods, the giant brothers who made it their home were less than cordial when he arrived, still furious after their previous encounters with the adventurers from both factions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72122,
            name = "Frozen Mallet",
            text = [=[
                Attacks have a chance to apply Frostbite! Frostbite inflicts 975 to 1025 damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 72120,
            name = "Frostbite",
            text = [=[
                The Frost Bite inflicts 975 to 1025 Frost damage every 2 sec and reduces move speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 72091,
            name = "Frozen Orb",
            text = [=[Creates a Frozen Orb at a nearby location.]=],
        },
        {
            spellID = 72081,
            name = "Frozen Orb",
            text = [=[The Frozen Orb inflicts 2925 to 3075 damage every 1 sec to enemies within 8 yards.]=],
        },
        {
            spellID = 72082,
            name = "Frozen Orb",
            text = [=[Inflicts 2925 to 3075 damage to enemies within 8 yards of the Frozen Orb.]=],
        },
        {
            spellID = 72034,
            name = "Whiteout",
            text = [=[Inflicts 11213 to 11787 Frost damage to all nearby enemies and increases Frost damage taken by 25%.]=],
        },
        {
            spellID = 72090,
            name = "Freezing Ground",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                This is a fairly simple fight where the boss has 2 interesting abilities.

                Firstly, he will spawn Frozen Orbs (1 in 10 man, 3 in 25) which pass through the raid, ticking AoE frost damage within a fairly wide radius. These need to be killed quickly as he will cast Whiteout soon afterwards, which does large raidwide damage. Whiteout stacks a debuff which will increases frost damage taken, so each cast imparts more damage on the raid. If the orbs are not taken down, healers will not have had a chance to top up the raid and people with damage will start dying to Whiteouts.

                Melee hits from Toravon will start stacking a Frostbite debuff which adds a significant DoT to the damage taken. A 2 tank setup will need to taunt Toravon as the debuff on the other tank reaches 4 stacks, which allows time for their own to clear. At the start, tanks can handle a higher number of stacks, but as the raid gets more stacks of the Whiteout debuff it makes harder for healers to keep tanks alive. In addition, he sometimes immobilizes the tanks using Freezing Ground. This will prevent the tanks from dodging Frozen Orb.

                The original advice on this raid has been to spread out to avoid multiple raid members taking hits from the frozen orbs, but this may make it harder for AoE healers to keep people up. With reasonable raid healers, the best tactic appears to be to take down the frozen orbs as soon as possible (even using melee dps if the raid is short on ranged) to allow the healers time to top up the raid before the Whiteout. If people take damage for longer by avoiding instead of DPSing the orbs, the chances of deaths on the next Whiteout increase significantly.

                Healing will get more difficult as the raid gets more stacks of the whiteout debuff, but a 2 tank, 2 AoE healer, 6 dps setup in 10 man or 2 tank, 5 healer (one tank healer), 18 dps setup in 25 man has been seen to succeed.
            ]=],
        },
        {
            title = "In a nutshell",
            text = [=[
                - Do not stand in the way of the swirling Frozen Orbs.
                - Ranged DPS have to kill the Frozen Orbs immediately.
                - Swap tanks after 4 stacks of the debuff.
                - Every 38 seconds he will cast Whiteout, which does lots of Frost damage, and adds a Frost damage-increasing debuff, just like Garfrost's Permafrost. If Toravon isn't killed fast enough, the raid will wipe due to the immense amount of Frost damage taken.
                - Mages can cast Ice Block to remove the Whiteout debuff.
                - Paladins can cast Divine Shield to remove the whiteout debuff.
                - Paladins can cast Divine Intervention to remove the whiteout debuff on another player (player should remember to remove Divine Intervention to continue with the raid).
                - Death Knights can cast Anti-Magic Shell to resist the Whiteout debuff. Since the spell has a 45 second cool down, and the boss casts Whiteout every 38 seconds, it will be applied. When he casts it for a third time, if you use Anti-Magic Shell the original debuff will be removed a few seconds later, but only if you cast the spell when he is about to finish casting Whiteout the first and third time.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Toravon the Ice Watcher (10 player)
                - Toravon the Ice Watcher (25 player)
            ]=],
        },
    },
})
-- === END: 38433 ===

-- === ENTRY: 32353 ===
-- generated: 673d27e7fdb4
NS.RegisterNamedMob(32353, {
    name = "Archavon Warder",
    subtitle = "Earth revenant",
    species = "earth_revenant",
    zone = "Vault of Archavon",
    source = "Archavon Warder",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Giant" },
        { "Location", "Vault of Archavon" },
        { "Status", "Killable" },
    },
    summary = [=[Archavon Warder is an earth revenant found in the Vault of Archavon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60916,
            name = "Whirl",
            text = [=[Whirls around, dealing 14138 to 15862 damage to nearby enemies.]=],
        },
        {
            spellID = 60899,
            name = "Shield Crush",
            text = [=[
                Knocks an enemy back with a powerful blow, inflicting 23563 to 26437 Physical damage and increasing their susceptibility to physical damage by 300% for 10 sec.
            ]=],
        },
        {
            spellID = 60923,
            name = "Rock Shower",
            text = [=[Causes a shower of rocks and debris to pelt the targeted area.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                There are only three abilities that players need to watch out for.
                - Whirl is on a casting timer which means melee will be able to see if and use the time given to back off to avoid taking massive damage. Anyone with low armor and health will be killed instantly.
                - Shield Crush should require your off-tank to taunt the mob off of the main tank and hold onto it until players can kill the mob.
                - Rock Shower is a pretty obvious AoE. It is on a casting bar as well. It is typically casted on ranged players who should just walk out of it.
            ]=],
        },
    },
})
-- === END: 32353 ===

-- === ENTRY: 38482 ===
-- generated: 18c884b1c67f
NS.RegisterNamedMob(38482, {
    name = "Frost Warder",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Vault of Archavon",
    source = "Frost Warder",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Archavon" },
    },
    summary = [=[Frost Warders are ice revenants found in the Vault of Archavon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72123,
            name = "Frost Blast",
            text = [=[The Frost Warder fires a Blast of Frost at the target, inflicting 3135 Frost damage.]=],
        },
        {
            spellID = 72120,
            name = "Frostbite",
            text = [=[The Frost Bite inflicts 279 Frost damage every 2 sec and reduces move speed by 5% for 10 sec.]=],
        },
        {
            spellID = 72122,
            name = "Frozen Mallet",
            text = [=[Attacks have a chance to apply Frostbite! Frostbite inflicts 279 damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 38482 ===

-- === ENTRY: 33993 ===
-- generated: a66270c7cee6
NS.RegisterNamedMob(33993, {
    name = "Emalon the Storm Watcher",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Vault of Archavon",
    source = "Emalon the Storm Watcher",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Giant" },
        { "Location", "Vault of Archavon" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Emalon the Storm Watcher is a raid boss in the Vault of Archavon which he guards with deadly determination. He can be found in the eastern wing. He carries pieces of Tier 8 loot and PvP gear, similar to the Tier 7 loot dropped by Archavon. Like Archavon, Emalon is only available to the faction that controls Wintergrasp Fortress. Also like Archavon, Emalon becomes un-attackable ten minutes before each fight for Wintergrasp starts. He does not become un-attackable if he is already engaged in combat.

        When Wrathion came to the Vault to find a way to defeat the Old Gods, the giant brothers who made it their home were less than cordial when he arrived, still furious after their previous encounters with the adventurers from both factions.
    ]=],
    sections = {
        {
            title = "Emalon",
            text = [=[
                Melee: About 20,000 on plate, once every three seconds.

                Emalon uses only lightning abilities.
                - &nbsp;&nbsp;Chain Lightning - 7400 to 8600 Nature damage, increasing by 20% with each jump.
                - &nbsp;&nbsp;Lightning Nova - 30,000 damage at point-blank range. Damage reduced with distance, but cannot be outranged in 25-man. Long cast time. Can be partially resisted.
                - &nbsp;&nbsp;Overcharge - Overcharge a random Tempest Minion (see below).
            ]=],
        },
        {
            title = "Tempest Minions",
            text = [=[
                Four are present at the beginning of the fight; when one is killed, a new one spawns to replace it. Each add has ~520,000 health.
                - &nbsp;&nbsp;Overcharged - Increases damage by 20%. Also increases size. Stacks up to 10 times. One stack is applied roughly every 2 seconds. The Tempest Minion will explode immediately upon reaching 10 stacks, dealing ~30,000 nature damage to anyone inside the instance and likely wiping the raid. There will be a visible lightning-type animation and a large emote when Emalon empowers one of his minions with this effect. The first application of Overcharged fully heals the Tempest Minion.
            ]=],
        },
        {
            title = "Emalon",
            text = [=[
                Emalon uses only lightning abilities.

                - &nbsp;&nbsp;Chain Lightning - Strikes an enemy with a blast of lightning that inflicts 4625 to 5375 Nature damage. The damage increases by 50% each time it jumps. Each Chain Lightning comes every 15 seconds.
                - &nbsp;&nbsp;Lightning Nova - Emit a pulse of energy that deals 20813 to 24187 Nature damage to enemies within 20 yards. In 10-man, this does no damage to targets that are out of range.
                - &nbsp;&nbsp;Overcharge - Overcharge a random Tempest Minion (see below).
                - 6 minute Berserk timer
            ]=],
        },
        {
            title = "Tempest Minions",
            text = [=[
                Four are present at the beginning of the fight; when one is killed, a new one spawns to replace it. Each has ~141,000 health. Assuming all dps is attacking within three seconds of the first Overcharge application, each dps will need a minimum of 1.6k dps to down the minions in time.

                - &nbsp;&nbsp;Overcharged - Increases damage by 20%. Also increases size. Stacks up to 10 times. One stack is applied roughly every 2 seconds. The Tempest Minion will explode shortly after 10 stacks are reached, dealing ~30,000 nature damage to anyone inside the instance and likely wiping the raid. There will be a visible lightning-type animation and a large emote when Emalon empowers one of his minions with this effect. The first application of Overcharged fully heals the Tempest Minion.
            ]=],
        },
        {
            title = "Targeting Overcharged Tempest Minions",
            text = [=[
                Quickly targeting Tempest Minions when Emalon overcharges them is critical to killing them quickly enough. Picking out the correct Minion out of the crowd of four used to be somewhat time-consuming. However, as of Patch 3.1.3, overcharged Tempest Minions immediately grow to twice the height of their brethren. They are now easy to select. Just click on the tall one.
            ]=],
        },
        {
            title = "Strategy Synopsis",
            text = [=[
                - Boss and Minion tanks 30yds apart for Lightning Nova.
                - Everyone max distance apart for Chain Lightning.
                - All DPS on Boss until Minion is Overcharged, then all switch.
                - Melee run from Emalon for Lightning Nova.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ten-man raids should use two tanks, two or three healers, and five or six damage-dealers, with ranged damage-dealers slightly preferred. Twenty-five-man raids should use two or three tanks, five to seven healers, and fifteen to eighteen damage-dealers.

                On the pull, the tank (or tanks) for the Tempest Minions runs in first, closely followed by the tank for the boss. The boss tank taunts the boss immediately. Hunters and rogues can use Misdirection and Tricks of the Trade to help direct the targets to the correct tanks.

                The boss tank and Minion tank separate to pre-agreed spots about 30 yards apart, so the Minion tank is not hit by Lightning Nova. Exact positioning is not important, so long as the separation is correct. Healers and ranged damage-dealers position themselves at least 30 yards from Emalon and in range of the Minions.

                On 10-man, everyone must remain at least 10 yards away from everyone else, to keep Chain Lightning from jumping. On 25-man, it may be too crowded for this. Instead, stand exactly on top of one or two other characters, but at least 10 yards away from everyone else. This lets the Chain Lightning jump every time, but not far. Everyone must stay at least 10 yards away from the tanks.

                The tanks' initial threat is low as they get their targets under control and positioned. This is because they are moving and they need to avoid grabbing each others' targets. Damage-dealers must wait until the tanks establish solid threat before they can attack. Once threat is established, they simply attack Emalon. There is no benefit to attacking the Minions until they are overcharged. They will constantly respawn

                A straight melee hit from Emalon can cause 20,000 damage to the tank. Two hits in a row, without intervening heals, can kill many tanks. Having two healers on the Emalon tank makes sure that he gets healed often enough. The Minions do extra damage when they are overcharged, so the Minion tank may need extra healing at that time. The rest of the raid must be healed through Chain Lightning and (on 25-man) Lightning Nova.

                All melee must run away from Emalon when he starts to cast Lightning Nova, then run back in to attack.

                Emalon casts Overcharge on a strict 45-second timer. Use a timer mod (such as Deadly Boss Mods) to predict when he is about to cast it. All melee runs over to the Tempest Minions ahead of time. The overcharged Minion immediately grows to double height, and all damage-dealers attack it immediately, using whatever burst abilities they have. It must die in 20 seconds, or it wipes the raid.

                Once the overcharged Minion dies, Emalon summons a new one near himself. The Minion tank must quickly pick it up. Having a third tank, while probably not necessary for survival purposes, makes picking up the new Minion more reliable.

                The most common causes of wipes are exploding Minions, losses to Lightning Nova, losses to Chain Lightning, and losses to loose Minions.

                To avoid wipes to exploding Minions, run a damage meter. Replace any damage dealers sustaining less than 2000 (10-man) or 2500 (25-man) DPS. If that is not reasonable, try positioning the Minions closer to the boss and rotating damage-dealing cooldowns (including Bloodlust/Heroism) on the overcharges.

                To avoid losses to Chain Lightning, try separating and/or stacking as described above, or replace characters with low health. Having higher DPS also helps, as it allows the raid to win the fight before suffering too many deaths to the Chain Lightning.

                Avoiding wipes to loose Minions is mainly a matter of tank skill. The boss tank can grab the Minion initially, until the Minion tank can pick it up. Using three tanks also helps (although this is not recommended unless your damage dealers have a very high DPS output).
            ]=],
        },
        {
            title = "In A Nutshell",
            text = [=[
                - Use nature resistance totem/aura
                - Ignore normal adds.
                - Once add gets Overcharged, concentrate all DPS on it.
                - Run when he stomps
                - Spread out
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                On Normal (10-man), he drops two items, which can be a hand, leg or chest Tier 8 (10) set piece for any class (the item itself, not the token) or back, feet, finger, hands, legs, neck, waist, wrist pieces from Deadly Gladiator's Season 5 assortments.

                As with Normal (10-man) loot, Heroic (25-man) loot consists of a random selection of four Tier 8 (25) or Furious Gladiator's Season 6 items; hand, leg, or chest, as well as Furious Gladiator's amulets, cloaks and rings. Additionally, he has a chance to drop .
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- - - -]=],
        },
    },
})
-- === END: 33993 ===

-- === ENTRY: 33998 ===
-- generated: 84ce962a162b
NS.RegisterNamedMob(33998, {
    name = "Tempest Minion",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Vault of Archavon",
    source = "Tempest Minion",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Archavon" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Minions are air revenants located in the Vault of Archavon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64217,
            name = "Overcharged",
            text = [=[Surges with uncontrolled power. Increases damage dealt by 20% per stack.]=],
        },
        {
            spellID = 64363,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 33998 ===

-- === ENTRY: 35143 ===
-- generated: c1fbb339960b
NS.RegisterNamedMob(35143, {
    name = "Flame Warder",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Vault of Archavon",
    source = "Flame Warder",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Archavon" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Warders are fire revenants found in the Vault of Archavon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66813,
            name = "Lava Burst",
            text = [=[The Flame Warder hurls molten lava at the target, inflicting 3145 Fire damage.]=],
        },
        {
            spellID = 66808,
            name = "Meteor Fists",
            text = [=[Attacks inflict damage split evenly to nearby target within 10 yards of the primary target.]=],
        },
        {
            spellID = 66809,
            name = "Meteor Fists",
            text = [=[Inflicts 125% Fire weapon damage split with a nearby target.]=],
        },
    },
    sections = {
    },
})
-- === END: 35143 ===
