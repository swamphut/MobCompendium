-- Named Mob lore entries for Baradin Hold (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: eye_of_occuthar ===
-- generated: 5b8f69971bae
NS.RegisterNamedMob("eye_of_occuthar", {
    name = "Eye of Occu'thar",
    subtitle = "Eye",
    species = "eye",
    zone = "Baradin Hold",
    source = "Eye of Occu'thar",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Demon" },
        { "Location", "Baradin Hold" },
    },
    summary = [=[
        Eyes of Occu'thar are floating eyes that are summoned by Occu'thar in Baradin Hold.

        They previous appeared as roaming trash packs, having replaced the former trash mob, Demon Containment Unit, in patch 4.2.0 when Occu'thar was added to the instance. They were later replaced by Disciples of Hate in patch 4.3.2.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97028,
            name = "Gaze of Occu'thar",
            text = [=[
                The Eye's gaze inflicts 8775 to 9225 Shadow damage every 1 sec for 10 sec. If the eye is not destroyed, it will explode after 10 sec!
            ]=],
        },
    },
    sections = {
    },
})
-- === END: eye_of_occuthar ===

-- === ENTRY: 109981 ===
-- generated: 615d4c34c22c
NS.RegisterNamedMob(109981, {
    name = "Occul'tharon",
    subtitle = "Void terror",
    species = "void_terror",
    zone = "Baradin Hold",
    source = "Occul'tharon",
    facts = {
        { "Race", "Void terror" },
        { "Creature Type", "Demon" },
        { "Location", "Baradin Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Occul'tharon is a void terror located in Baradin Hold. While it was in the Twisting Nether, it devoured the Eye of Dalaran. During the Burning Legion's third invasion, it invaded Baradin Hold, and the warlocks of the Shadow Council, infiltrated by the leader of the Council of the Black Harvest, came to the prison in order to kill the void terror and get the eye.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221304,
            name = "Bad Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 221306,
            name = "Smash",
            text = [=[Sends a wave of force in front of the caster, inflicting damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for a Scepter]=],
        },
    },
})
-- === END: 109981 ===

-- === ENTRY: 55869 ===
-- generated: 34e84cd49c63
NS.RegisterNamedMob(55869, {
    name = "Alizabal",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Baradin Hold, Tol Barad",
    source = "Alizabal",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Baradin Hold, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alizabal is the third boss in Baradin Hold. Similar to Vault of Archavon, only the winning faction of Tol Barad has access to this boss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 104936,
            name = "Skewer",
            text = [=[
                Alizabal Skewers and stuns her current target for 8 sec. Skewer also inflicts 10k Physical damage every 2 sec. and increases the target's damage taken by 150%.
            ]=],
        },
        {
            spellID = 105067,
            name = "Seething Hate",
            text = [=[
                Alizabal incites Seething Hate in a random player, inflicting 200k/600k (10/25) total Fire damage to all players within 6 yards of the target. The damage is split amongst all of the nearby players.
            ]=],
        },
        {
            spellID = 104994,
            name = "Blade Dance",
            text = [=[
                Alizabal enters a Blade Dance and inflicts 12500 Physical damage every sec. to all players within 13 yards. The Blade Dance also deflects all incoming attacks.
            ]=],
        },
        {
            spellID = 47008,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Kirin Tor imprisoned Alizabal in their formidable Violet Hold not long after corrupt magi summoned the shivarra into Azeroth. Despite arcane wards restricting her powers, the demon's malicious influence alone caused her guards to murder one another in sudden fits of rage. Her transfer to Baradin Hold prior to the Cataclysm has only aggravated the ruined prison's increasingly dire conditions.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Step 1
                As always, the main tank should run in and get aggro on the boss. The off-tank should stand directly beside or even on top of the main tank. The raid, including all healers, should stack at the boss’s rear directly on top of one another. The reason for this positioning will become clear in Step 3.

                Step 2
                The boss will periodically cast her Skewer ability on her current target, which will always be one of your raid’s two tanks. When this happens, it is critical for the unaffected tank to taunt the boss. Failure to taunt the boss will likely result in a wipe as the boss will either kill the tanks or run wild in the raid. Either way, the outcome will be a wipe, so make sure that your tanks know when they are supposed to taunt and can do so quickly.

                Step 3
                Everyone, including the affected player, should remain stacked when the boss casts Seething Hate. This strategy will effectively mitigate the otherwise unsurvivable damage from this ability by distributing it between 8/23 players. Please note that even stepping a few yards away from the group can have devastating consequences as the damage is only distributed between players within 6 yards of the affected player.

                Step 4
                When the boss prepares to cast her Blade Dance ability, run away! Even the tanks should attempt to outrange this attack. Once the Blade Dance has ended, return to the positions described in Step 1.

                Step 5
                Burn the boss down, and collect the spoils of War(craft)!
            ]=],
        },
        {
            title = "Loot",
            text = [=[Alizabal drops Season 11 PvP gear and Tier 13 hands and legs.]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Alizabal (achievement)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "How I HATE this place. My captors may be long-dead, but don't think I won't take it all out on you miserable treasure-hunters."

                Aggro
                "I hate adventurers."

                Blade Dance
                - "I hate standing still!"
                - "I hate you all!"

                Seething Hate
                - "Feel my hatred!"
                - "My hatred burns!"
                - "My hate will consume you!"

                Skewer
                - "I hate armor."
                - "I hate martyrs."

                Killing a player
                - "I still hate you."
                - "Do you hate me? Good."
                - "I hate mercy."
                - "I didn't hate that."

                Wipe
                "I hate incompetent raiders."

                Death
                "I hate... every one of you..."
            ]=],
        },
    },
})
-- === END: 55869 ===

-- === ENTRY: 52363 ===
-- generated: 6cb321c366e6
NS.RegisterNamedMob(52363, {
    name = "Occu'thar",
    subtitle = "Void terror",
    species = "void_terror",
    zone = "Baradin Hold",
    source = "Occu'thar",
    facts = {
        { "Race", "Void terror" },
        { "Creature Type", "Demon" },
        { "Location", "Baradin Hold" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Occu'thar is the second boss in Baradin Hold. Similar to Vault of Archavon, only the winning faction of Tol Barad has access to this boss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96884,
            name = "Focused Fire",
            text = [=[
                Occu'thar sets his gaze on the location of a random player, then inflicts 35,000 Fire damage every 1 sec to players within 12 yards of the targeted location.
            ]=],
        },
        {
            spellID = 101007,
            name = "Searing Shadows",
            text = [=[
                Occu'thar inflicts 105,000 Shadow damage to players in a 60 degree cone in front of him, and increases Shadow damage taken by 100% for 30 sec.
            ]=],
        },
        {
            spellID = 96920,
            name = "Eyes of Occu'thar",
            text = [=[
                Occu'thar forms an Eye of Occu'thar on every player for 10 sec. The eyes bore into their target hosts with the Gaze of Occu'thar.
            ]=],
        },
        {
            spellID = 96942,
            name = "Gaze of Occu'thar",
            text = [=[
                The Eye of Occu'thar gazes at its target host, inflicting 6,000 Shadow damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 96968,
            name = "Occu'thar's Destruction",
            text = [=[
                After an Eye of Occu'thar remains attached to a player for 10 sec, it fully bores into the host and detonates with Occu'thar's Destruction, inflicting 25,000 Shadow damage on all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This ravenous demon broke free of its cage and gained access to the western wing of the prison, devouring all the inmates held there. Occu'thar's gluttony resulted in a body too bloated to escape its environs, effectively turning the prison wing into its new holding cell.
            ]=],
        },
        {
            title = "Post Cataclysm",
            text = [=[
                It was originally one of the worst inmates. It had eyes everywhere and could conjure them at will. Eventually, it was killed.
            ]=],
        },
        {
            title = "Managing Searing Shadows",
            text = [=[
                Searing Shadows is periodically cast on the tank. It does significant damage to the tank, so the tank should be willing to spend a short-cooldown defensive ability when he sees the casting bar. The second tank needs to taunt off the tank suffering from Searing Shadows before the next Searing Shadows is cast. A tank who gets blasted by Searing Shadows while still suffering the +100%-damage-taken debuff from the previous Searing Shadows blast will probably die without using a major defensive cooldown and massive healing.

                That said, the other tank doesn't need to taunt immediately. The most common reason to delay the taunt is if the spare tank is suffering from Eyes of Occu'thar and needs to group up for the AoE.
            ]=],
        },
        {
            title = "Managing Focused Fire and Eyes of Occu'thar",
            text = [=[
                Occu'thar alternates between Focused Fire (creates a puddle of pain and doom) and Eyes of Occu'thar (creates an eye-bomb on each player who is not the current tank).

                Tactic 1: All the DPS forms a single pile. When Focused Fire is cast they all run to a designated second location and wait for Eyes to spawn. AoE down the eyes. When the Focused Fire is cast again, return to the first location. Alternate throughout the raid. This tactic has the drawback that the entire raid is taking damage while they evacuate the Focused Fire puddle.

                Tactic 2: A location is designated for Eye AoE (common choices are a Raid Beacon or just "on the butt"). DPS splits into two piles who stand clear of the Eye killing zone. You want to prevent the Focused Fire puddle from overlapping with the Eye killing zone (The puddle has a radius of 12 yards, so be at least that far away). When Focused Fire is cast, group in the Eye killing zone. Wait for Eyes to spawn. Kill Eyes. Split up into Focused Fire piles again. This tactic has the drawback that inattentive players can cause the Focused Fire puddle to overlap the Eye killing zone.

                Tactic 3: Designate specific player as the Eye gathering point (possibly using a Raid target icon). All DPS spread out and stay out of Focused Fire. When Focused Fire is cast get out of the puddle, then group up on the designated player and wait for Eyes to spawn. AoE down the Eyes. Spread out and repeat. This tactic can break down if the designated player dies. It also makes AoE healing ineffective.

                If the inactive tank gets an Eye, he must group up with DPS and delay taunting until the Eye is destroyed. As long as he taunts off the active tank before the active tank suffers a second Searing Shadows, the raid will be fine.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The loot is randomly chosen from:
                - Tier 12 hand and leg items
                - Ruthless Gladiator PvP set and PvP offset items; neck, back, wrist, hands, waist, legs, feet, rings and trinkets.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Occu'thar (achievement)]=],
        },
    },
})
-- === END: 52363 ===

-- === ENTRY: 56350 ===
-- generated: bfa2b434d6c4
NS.RegisterNamedMob(56350, {
    name = "Disciple of Hate",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Baradin Hold, Tol Barad",
    source = "Disciple of Hate",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Baradin Hold, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disciples of Hate are the shivarra minions of Alizabal, they replace the Eyes of Occu'thar who replaced the Demon Containment Units.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 105859,
            name = "Run Through",
            text = [=[Inflict 5000 Physical damage per second and increases damage taken by 50% for 8 sec.]=],
        },
        {
            spellID = 105856,
            name = "Whirl of Blades",
            text = [=[
                Inflicts 533 Physical damage every sec, the damage is lower the further the target is from Alizabal. Deflecting all incoming attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- D-Block (quest)]=],
        },
    },
})
-- === END: 56350 ===

-- === ENTRY: 47120 ===
-- generated: 25d2344c71e2
NS.RegisterNamedMob(47120, {
    name = "Argaloth",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Baradin Hold, Tol Barad",
    source = "Argaloth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Baradin Hold, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Argaloth is the first boss in Baradin Hold. Similar to Vault of Archavon only the winning faction of Tol Barad has access to this boss.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Unable to contain the massive pit lord Argaloth in the cells of Dalaran's mighty Violet Hold, the magi of the Kirin Tor were left with no choice but to confine the powerful demon beneath Tol Barad.
            ]=],
        },
        {
            title = "25-man Abilities",
            text = [=[
                - Meteor Slash - Deals 475,000 Fire damage split between enemy targets within 65 yards in front of the caster. Increases Fire damage taken to all targets affected by 100%. 1.25 sec cast. Lasts 20 sec. Stacks to 100.
                - Consuming Darkness - The Shambling Doom inflicts 3,900 to 4,100 Shadow damage and additional Shadow damage every 0.5 sec for 15 sec. 100 yard range. Instant
                - Fel Firestorm - The Fel Firestorm calls down a hail of Fel Fireballs, leaving a Fel Flame at the location for the duration of the Firestorm. These flame patches deal 8,287 - 8,712 Fire damage as long as you are standing in them. Only cast at 66%, 33%. 50,000 yards range. 3 sec cast. Lasts 15 seconds.
                - Berserk - Goes berserk after 5 minutes, increasing the caster's attack speed by 150% and all damage it deals by 900% for 30 min.
            ]=],
        },
        {
            title = "10-man Abilities",
            text = [=[
                - Meteor Slash - Deals 200,000 Fire damage split between enemy targets within 65 yards in front of the caster. Increases Fire damage taken to all targets affected by 100%. 1.25 sec cast. Lasts 20 sec. Stacks to 100.
                - Consuming Darkness - The Shambling Doom inflicts 2,925 to 3,075 Shadow damage and additional Shadow damage every 0.5 sec for 15 sec. 100 yard range. Instant
                - Fel Firestorm - The Fel Firestorm calls down a hail of Fel Fireballs, leaving a Fel Flame at the location for the duration of the Firestorm. These flame patches deal 8,287 - 8,712 Fire damage as long as you are standing in them. Only cast at 66%, 33%. 50,000 yards range. 3 sec cast. Lasts 15 seconds.
                - Berserk - Goes berserk after 5 minutes, increasing the caster's attack speed by 150% and all damage it deals by 900% for 30 min.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                For this fight, you will need to split your raid into two groups (one tank in each group). One group will stand on his left and the other will stand on his right, all players in each group will need to stack on the tank so as to mitigate his Meteor Slash.

                The Meteor Slash applies a debuff to the first tank. The second tank immediately taunts to prevent further damage to the first tank. The first tank should retaunt Argaloth just as his debuff disappears, which will be two or three seconds after Argaloth Meteor Slashes the second tank; this means that for those two to three seconds the second tank will be taking increased damage. Repeat this pattern until 66% at which point Argaloth will cast Fel Firestorm. The raid immediately spreads out and keeps moving while attacking if possible, as Argaloth will cast a shower of fire that will drop fires under players causing roughly 8k damage per tick.

                Once Fel Firestorm is over quickly restack on the tanks in the beginning positions. The Meteor Slash debuff will be cleared from both tanks, who repeat the taunt rotation. Argaloth will again cast Fel Firestorm at 33%; again quickly spread out and watch out for fire. Again restack on tanks and continue with taunt rotations.

                Consuming Darkness can and should be dispelled immediately.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Argaloth drops 2 items in 10-player mode, and 6 items in 25-player mode.

                The loot is randomly chosen from:
                - Tier 11 hand and leg items
                - Vicious Gladiator PvP set and PvP offset items
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Pit Lord Argaloth (achievement)
                - Baradin Hold Guild Run
            ]=],
        },
    },
})
-- === END: 47120 ===
