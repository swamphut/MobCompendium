-- Named Mob lore entries for Grimrail Depot (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 82597 ===
-- generated: 70f461e8487f
NS.RegisterNamedMob(82597, {
    name = "Grom'kar Captain",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grom'kar Captain",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Captains are orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reckless Slash",
            text = [=[Charges a target, inflicting Physical damage to units within 7 yards of the impact location.]=],
        },
    },
    sections = {
    },
})
-- === END: 82597 ===

-- === ENTRY: 82579 ===
-- generated: e4ea629ad305
NS.RegisterNamedMob(82579, {
    name = "Grom'kar Far Seer",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grom'kar Far Seer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Far Seers are orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166364,
            name = "Far Sight",
            text = [=[Looking into the distance.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Almost in sight, Captain."
                - "She's just ahead, Captain."
            ]=],
        },
    },
})
-- === END: 82579 ===

-- === ENTRY: gromkar_gunner ===
-- generated: 757fc757a77d
NS.RegisterNamedMob("gromkar_gunner", {
    name = "Grom'kar Gunner",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grom'kar Gunner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Gunners are orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ignite",
            text = [=[
                Burns the target, inflicting Fire damage every second and increasing Fire damage taken by 10% for 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Shrapnel Blast",
            text = [=[Fires a blast of Shrapnel at a target, inflicting Fire damage. Each hit applies Ignite.]=],
        },
    },
    sections = {
    },
})
-- === END: gromkar_gunner ===

-- === ENTRY: 81212 ===
-- generated: 919973c89a1c
NS.RegisterNamedMob(81212, {
    name = "Grimrail Overseer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grimrail Overseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grimrail Overseers are orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164168,
            name = "Dash",
            text = [=[
                The caster surges forward trampling over anything in his path inflicting 547 Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 164163,
            name = "Hewing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone 7 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Goblin! You better be finishing up. Railmaster Rocketspark is almost finished patching up the Grimrail."
            ]=],
        },
    },
})
-- === END: 81212 ===

-- === ENTRY: 82590 ===
-- generated: ee25070f152b
NS.RegisterNamedMob(82590, {
    name = "Grimrail Scout",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "Grimrail Depot",
    source = "Grimrail Scout",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grimrail Scouts are goblins located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166397,
            name = "Arcane Blitz",
            text = [=[Creates a torrent of Arcane energy at several nearby locations.]=],
        },
        {
            spellID = 166350,
            name = "Scouting Ahead",
            text = [=[Creates a portal to Shattrath City.]=],
        },
    },
    sections = {
    },
})
-- === END: 82590 ===

-- === ENTRY: gromkar_boomer ===
-- generated: 000521719e2d
NS.RegisterNamedMob("gromkar_boomer", {
    name = "Grom'kar Boomer",
    subtitle = "Orc · Grom'kar, alternate Blackrock clan",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grom'kar Boomer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Blackrock clan" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Boomers are orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackrock Mortar",
            text = [=[Throws a Blackrock Mortar shell, inflicting Fire damage to enemies within 4 yards of the impact.]=],
        },
        {
            name = "Cannon Barrage",
            text = [=[Fires a volley of cannon shells in a frontal line, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: gromkar_boomer ===

-- === ENTRY: 88163 ===
-- generated: d60c588a1211
NS.RegisterNamedMob(88163, {
    name = "Grom'kar Cinderseer",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grom'kar Cinderseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Cinderseers are orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flametongue",
            text = [=[
                Hurls a pool of molten fire at a targeted location, inflicting Fire damage to enemies within the flame. This pool also imbues the weapons of allies, causing melee attacks to blast the target with additional Fire damage.
            ]=],
        },
        {
            name = "Lava Wreath",
            text = [=[
                Blasts a nearby target with lava, inflicting Fire damage and silencing the target for 12 sec. During this time, the target pulses Fire damage to nearby friends every second. This effect is removed if no secondary targets are found.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88163 ===

-- === ENTRY: iron_infantry ===
-- generated: d155eb6f3d08
NS.RegisterNamedMob("iron_infantry", {
    name = "Iron Infantry",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Iron Infantry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Infantries are orcs located in Grimrail Depot.]=],
    sections = {
    },
})
-- === END: iron_infantry ===

-- === ENTRY: 77816 ===
-- generated: 48c785ade277
NS.RegisterNamedMob(77816, {
    name = "Borka the Brute",
    subtitle = "Dire orc · Blackfuse Company, Iron Horde",
    species = "dire_orc",
    zone = "Grimrail Depot",
    source = "Borka the Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Borka the Brute is the first boss of Grimrail Depot along with Pauli Rocketspark to whom he acts as a assistant.

        He was killed by champions of the Alliance.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Off the Rails
                - Sparks and Steel
                - Who's the Boss?
                - Got a Light?
            ]=],
        },
    },
})
-- === END: 77816 ===

-- === ENTRY: 80938 ===
-- generated: 057d7effef8b
NS.RegisterNamedMob(80938, {
    name = "Grom'kar Hulk",
    subtitle = "Dire orc · Grom'kar",
    species = "dire_orc",
    zone = "Grimrail Depot",
    source = "Grom'kar Hulk",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Hulks are dire orcs located in Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Getting Angry",
            text = [=[Tapping into their intense training, these brutes increase their damage with every attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 80938 ===

-- === ENTRY: 82594 ===
-- generated: 885918ca6355
NS.RegisterNamedMob(82594, {
    name = "Grimrail Loader",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 89079, 89055 },
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grimrail Loader",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grimrail Loaders are orcs located in Grimrail Depot.]=],
    sections = {
    },
})
-- === END: 82594 ===

-- === ENTRY: 81236 ===
-- generated: 9ba072658046
NS.RegisterNamedMob(81236, {
    name = "Grimrail Technician",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "Train Depot, Grimrail Depot",
    source = "Grimrail Technician",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Train Depot, Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grimrail Technicians are goblins located at the Train Depot inside Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164192,
            name = "50,000 Volts",
            text = [=[Inflicts 133,042 Nature damage and stuns the target for 3 sec.]=],
        },
        {
            spellID = 163966,
            name = "Activating",
            text = [=[The engineer begins to activate a nearby Iron Star Mk. III.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hold 'em off! I'll get this Iron Star activated!"
                - "I got this! Keep them off me!"
                - "Ow ow ow! You'll pay for that!"
                - "Prepare for a little goblin ingenuity!"
                - "Come on ya runts. I don't need anyone else breathin' down my neck!"
            ]=],
        },
    },
})
-- === END: 81236 ===

-- === ENTRY: 81407 ===
-- generated: b1d323cea6f7
NS.RegisterNamedMob(81407, {
    name = "Grimrail Bombardier",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grimrail Bombardier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimrail Bombardiers are orcs found throwing bombs on the ramp section immediately after the first boss in the Grimrail Depot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164187,
            name = "Blackrock Bomb",
            text = [=[
                Lobs a bomb towards an enemy that inflicts X Fire damage to all targets within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 164218,
            name = "Double Slash",
            text = [=[
                Brings both axes down in an arc cleaving flesh and bone inflicting Physical damage and causing the target to bleed for X Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 164241,
            name = "Hemorrhaging Wounds",
            text = [=[Increases the damage of Double Slash by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Scraps]=],
        },
    },
})
-- === END: 81407 ===

-- === ENTRY: 81235 ===
-- generated: 0ffd9fbb1941
NS.RegisterNamedMob(81235, {
    name = "Grimrail Laborer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Grimrail Laborer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Grimrail Laborers are orcs found in the section before the first boss in the Grimrail Depot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164102,
            name = "Haymaker",
            text = [=[Throws a wild punch inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Scraps]=],
        },
    },
})
-- === END: 81235 ===

-- === ENTRY: 80936 ===
-- generated: 2cc6a72bb94f
NS.RegisterNamedMob(80936, {
    name = "Grom'kar Grenadier (Grimrail Depot)",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 79739 },
    species = "orc",
    zone = "Grimrail, Grimrail Depot",
    source = "Grom'kar Grenadier (Grimrail Depot)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail, Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Grenadiers are orcs found aboard the Grimrail in the section before the second boss in the Grimrail Depot. They drop no loot. They also spawn as adds during the fight with Nitrogg Thundertower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161150,
            name = "Blackrock Grenade",
            text = [=[Throws a grenade at a target's location, inflicting Fire damage to enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 80936 ===

-- === ENTRY: 79548 ===
-- generated: 63445217754d
NS.RegisterNamedMob(79548, {
    name = "Assault Cannon",
    subtitle = "Cannon · Iron Horde",
    species = "cannon",
    zone = "Grimrail, Grimrail Depot",
    source = "Assault Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grimrail, Grimrail Depot" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Assault Cannon is a cannon that is used by Nitrogg Thundertower during the second phase of his boss encounter aboard the Grimrail in the Grimrail Depot dungeon. Phase three starts when the cannon is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167589,
            name = "Overheated Blast",
            text = [=[Fires a blast of siege shells, blasting open the doors.]=],
        },
        {
            spellID = 160680,
            name = "Reloading",
            text = [=[
                Readies a salvo of Suppressive Fire, interrupting casts for 1 sec and inflicting rapid Physical damage. Suppressive Fire lasts 10 sec. Targets may hide behind cover to mitigate the damage from this ability.
            ]=],
        },
        {
            spellID = 160681,
            name = "Suppressive Fire",
            text = [=[]=],
        },
        {
            spellID = 166565,
            name = "Slag Blast",
            text = [=[
                Fires a concentrated salvo of molten slag at a targeted location, engulfing the area in flames. These flames increase Fire damage taken by 30% and inflict X Fire damage every second for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79548 ===

-- === ENTRY: 79545 ===
-- generated: 8d09de98e09f
NS.RegisterNamedMob(79545, {
    name = "Nitrogg Thundertower",
    subtitle = "Orc",
    species = "orc",
    zone = "Grimrail Depot",
    source = "Nitrogg Thundertower",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nitrogg Thundertower is the second boss of Grimrail Depot. The encounter is an Add fight which requires dealing with the boss, his adds and the turrets on the train.

        He was dispatched and defeated by champions of the Alliance.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With a zeal for flame and explosives, Nitrogg was a natural fit in the mechanized and weaponized army that Garrosh's plans brought to alternate Draenor, and he has risen quickly through the Iron Horde. He oversees the artillery on the Grimrail, and is eager to break through the defenses around Shattrath and conquer the enemies of the Iron Horde within.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                At 60% health, Nitrogg Thundertower retreats to his Assault Cannon at the far end of the train car. Players must reclaim Blackrock Munitions from soldiers that pour into the area, and use them destroy Nitrogg's cannon, after which they may dispatch Nitrogg directly.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat Grom'kar Boomers to loot Blackrock Mortar Shells, then enter a Blackrock Turret to heavily damage Nitrogg's Assault Cannon.
                - Take shelter behind an obstacle when targeted by Nitrogg's Suppressive Fire.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Take shelter behind an obstacle when targeted by Nitrogg's Suppressive Fire.
                - The platform has many tight turns; be aware of your lines of sight to other party members.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Reinforcements continually enter the encounter area and must be tanked.
                - Take shelter behind an obstacle when targeted by Nitrogg's Suppressive Fire.
            ]=],
        },
        {
            title = "Nitrogg Thundertower",
            text = [=[
                - Blackrock Mortar: Throws a series of Blackrock Mortar shells towards a target's location, inflicting Fire damage to enemies within 4 yards of the impact.
                - Blackrock Grenade: Throws a Blackrock Grenade at a target, inflicting Fire damage to enemies within 3 yards.
            ]=],
        },
        {
            title = "Assault Cannon",
            text = [=[
                - Suppressive Fire: Readies a salvo of Suppressive Fire, interrupting casts for 1 sec and inflicting rapid Physical damage. Suppressive Fire lasts 10 sec. Targets may hide behind cover to mitigate the damage from this ability.
                - Slag Blast: Fires a concentrated salvo of molten slag at a targeted location, engulfing the area in flames. These flames increase Fire damage taken by 30% and inflict 2000 Fire damage every second for 6 sec. This effect stacks.
            ]=],
        },
        {
            title = "Blackrock Munitions",
            text = [=[
                Defeated Blackrock weapons specialists will leave behind munitions, which players may picked up and use against Nitrogg and his soldiers.
                - Blackrock Shrapnel: Carrying Shrapnel, allowing the use of a Blackrock Turret's Shrapnel Cannon ability.
            ]=],
        },
        {
            title = "Shrapnel Cannon",
            text = [=[
                Blasts enemies in a frontal cone, inflicting 55000 Fire damage every second to nearby enemies.
                - Shrapnel Cannon: Blasts enemies in a frontal cone, inflicting 55000 Fire damage every second to nearby enemies.
                - Blackrock Mortar Shells: Carrying Mortar Shells, allowing the use of a Blackrock Turret's Homing Shell ability.
            ]=],
        },
        {
            title = "Homing Shell",
            text = [=[
                Shoots an homing shell, inflicting 1000000 Fire damage to the Assault Cannon.
                - Artillery Shell: Shoots an homing shell, inflicting 1000000 Fire damage to the Assault Cannon.
                - Blackrock Grenades: Carrying Grenades, allowing the use of Blackrock Grenade.
            ]=],
        },
        {
            title = "Blackrock Grenade",
            text = [=[
                Throws a Blackrock Grenade at a targeted location, inflicting 114000 to 126000 Fire damage to enemies within 3 yards and knocking them back.
                - Blackrock Grenade: Throws a Blackrock Grenade at a targeted location, inflicting 114000 to 126000 Fire damage to enemies within 3 yards and knocking them back.
            ]=],
        },
        {
            title = "Reinforcements",
            text = [=[
                - Iron Infantry: The Iron Infantry stand as the backbone of the Iron Horde, combating foes with their sharpened axes.
                - Grom'kar Gunner: Defeated Grom'kar Gunner will drop Blackrock Shrapnel.
                  - Shrapnel Blast: Blasts enemies in a 13 yard frontal cone, inflicting 11875 to 13125 Fire damage every half-second to enemies.
                - Grom'kar Boomer: Defeated Grom'kar Boomer will drop Blackrock Mortar Shells.
                  - Blackrock Mortar: Throws a Blackrock Mortar shell, inflicting Fire damage to enemies within 4 yards of the impact.
                - Grom'kar Grenadier: Defeated Grom'kar Grenadier will drop Blackrock Grenades.
                  - Blackrock Grenade: Throws a grenade at a target's location, inflicting Fire damage to enemies within 3 yards.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Nitrogg Thundertower is arguably the hardest encounter in Grimrail Depot.

                Phase 1 is relatively simple. Thundertower hits the tank hard and throws mortars at random party members. Move away from where he throws the mortars.

                Phase 2 begins as Thundertower rides to the front of the train cart, blasts away the walls and begins sending Grom'kar Gunners, Grom'kar Grenadiers, and Grom'kar Boomers at the party. His turret will shoot Suppressing Fire at a random party member, the shots will hurt both the target and those around him/her. Getting behind the various boxes and pillars will block the shots. The turret's health is too high to destroy normally, so the party must loot the dead Boomers, take their mortars, and use the turrets on the side of the train to destroy Thundertower's turret. Use the dead Grenadier's grenades to kill the adds faster and keep the pressure off the tank.

                Phase 3 begins after Thundertower's turret is destroyed by the party's mortars. Thundertower will attack the party once again, this time with more adds spawning. Use your cooldowns and the grenades to finish off the boss.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- No Ticket]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gauntlet
                "They're here... GET UP!"
                "Formation, NOW!"
                "Come on, swines! Move like you signed up for this."

                Intro
                "Readdyyyyyyyy!!!"

                Aggro
                "Who dares challenge me?"

                Reinforcements
                - "Let 'em have it, boys!"
                - "Give 'em all ya got."

                Suppressive Fire
                - "I've got my sights on you."
                - "RAPID FIRE!!!"

                Phase 3
                "Hah! Let's take this down to your level."

                Killed a player
                - "Another contender down!"
                - "So weak!"

                Wipe
                "None can compete!"

                Death
                "I didn't... even... try..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Logistics Are For Professionals
                - Off the Rails
                - Sparks and Steel
                - Got a Light?
            ]=],
        },
    },
})
-- === END: 79545 ===

-- === ENTRY: 80004 ===
-- generated: 17fdfe7e3f6c
NS.RegisterNamedMob(80004, {
    name = "Rakun",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Grimrail Depot",
    source = "Rakun",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Grimrail Depot" },
        { "Status", "Alive" },
    },
    summary = [=[Rakun is Skylord Tovra's rylak mount that is encountered in the Grimrail Depot dungeon.]=],
    sections = {
    },
})
-- === END: 80004 ===

-- === ENTRY: 80005 ===
-- generated: bbb4b9f43bce
NS.RegisterNamedMob(80005, {
    name = "Skylord Tovra",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 86228 },
    species = "orc",
    zone = "Grimrail Depot",
    source = "Skylord Tovra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Skylord Tovra is the last boss of Grimrail Depot.

        She was faced by the heroes of the Alliance at the Grimrail's crash site. They successfully eliminated the master of rylaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Freezing Snare",
            text = [=[
                Throws a Frost Trap on the ground, which when tripped, inflicts 14250 to 15750 Frost damage and roots all enemies within 6 yards for 6 sec.
            ]=],
        },
        {
            name = "Spinning Spear",
            text = [=[
                Throws a spinning spear towards a target, penetrating armor and inflicting 43875 to 46125 Physical damage, knocking down the target for 2 sec.
            ]=],
        },
        {
            name = "Diffused Energy",
            text = [=[
                Forms a pool of viscous electricity on the ground, periodically inflicting Nature damage to targets who remain in the pool.
            ]=],
        },
        {
            name = "Thunderous Breath",
            text = [=[Thunderous Breath encompasses the platform, inflicting Nature damage to all players.]=],
        },
        {
            name = "Hunter's Mark",
            text = [=[
                Marks a target, throwing an Explosive Spear at their location after until cancelled, inflicting Fire damage to all targets within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Before the rise of the Iron Horde, Tovra had never ventured beyond the frigid tundra of Frostfire, where she led groups of Thunderlord trackers to snare and capture the fiercest rylaks on alternate Draenor. Her mastery of rylaks has made Tovra an invaluable asset, and she now commands the aerial forces of the Iron Horde.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Skylord Tovra engages players while her rylak bombards the platform, creating pools of Diffused Energy. The number of active pools increases as the fight progresses.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Dodge Spinning Spear and avoid Freezing Snare.]=],
        },
        {
            title = "Healers",
            text = [=[- Diffused Energy stacks over a short duration.]=],
        },
        {
            title = "Tanks",
            text = [=[- Freezing Snare and Diffused Energy may require frequent repositioning.]=],
        },
        {
            title = "Strategy",
            text = [=[
                Skylord Tovra is a high movement encounter. The rylak is untargetable and will shoot Diffused Energy down at the arena, temporarily cover a portion of the ground with pools of lightning. The pools dissipate and the rylak fires again about every 20 seconds, making the safe areas constantly changing. Stay away from the lightning and be ready to move when Tovra orders the rylak to fire ("Another one!" "Show em what your made of!" etc).

                The boss herself throws a spinning spear at a random player and while the damage is manageable on its own, the combination of the spear strike and lightning may be enough to kill one of the party members. The healer should be ready to heal off any extra damage from the spinning and explosive spears. Lastly, the boss will throw a Freezing Trap at a random player to keep them rooted in the lightning. Simply move away from the trap before it arms itself and it will not trigger.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Logistics Are For Professionals
                - Off the Rails
                - Sparks and Steel
                - Who's the Boss?
                - Can't Go Home This Way
                - An Axe to Grind
                - And No Maces!
                - Cleaving Time
                - Cold Steel
                - Cold Steel Part II
                - Grimrail Depot (quest)
                - Learning Is Painful
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Grimrail Depot (achievement)
                - Heroic: Grimrail Depot
                - Heroic: Grimrail Depot Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Nobody stops the Iron Horde! Nobody!"

                Aggro
                "Rakun, let's give 'em hell!"

                Thunderous Breath
                - "Another one!"
                - "Light 'em up!"
                - "Show them what you're made of!"

                Killed a player
                - "How shocking."
                - "Hah!"

                Wipe
                "You can never stop this train!"

                Death
                "You... can't..."
            ]=],
        },
    },
})
-- === END: 80005 ===

-- === ENTRY: 77803 ===
-- generated: baf296ac3401
NS.RegisterNamedMob(77803, {
    name = "Rocketspark and Borka",
    subtitle = "Named Creature",
    zone = "Grimrail Depot",
    source = "Rocketspark and Borka",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable" },
    },
    summary = [=[Rocketspark and Borka is the first boss of Grimrail Depot.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Railmaster Pauli Rocketspark, chief foreman of the Grimrail Depot, has been enlisted by Garrosh Hellscream to build the technology required for the Iron Horde's infrastructure. Given the dim-witted assistant Borka to do the heavy lifting, Rocketspark set about building the Grimrail.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Borka the Brute assaults players with powerful physical attacks, as Railmaster Rocketspark uses his jet pack to move between locations on the platform, firing missiles when he lands. Rocketspark periodically unleashes a Missile Barrage, damaging all players. If Borka's Mad Dash strikes Rocketspark at that time, it will disrupt his Missile Barrage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid being hit by Rocketspark's VX18-B Target Eliminator missile.
                - Avoid being hit by Borka the Brute's Mad Dash.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid being hit by Rocketspark's VX18-B Target Eliminator missile.
                - Avoid being hit by Borka the Brute's Mad Dash.
                - Borka's Slam and Rocketspark's X21-01A Missile Barrage inflict group-wide damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Aim Borka's Mad Dash at Railmaster Rocketspark to interrupt his X21-01A Missile Barrage.]=],
        },
        {
            title = "Railmaster Rocketspark",
            text = [=[
                - VX18-B Target Eliminator: Launches missiles at up to 2 enemy targets. Each missile inflicts 50000 Fire damage to all targets within 3 yards of the impact.
                - X21-01A Missile Barrage: Fires volleys of missiles inflicting 5320 to 5880 Fire damage to two targets every 1 second for 20 sec.
                  - Locking On!: Railmaster Rocketspark locks on to the players, increasing his damage done by 10% every 1 sec. until he can be interrupted.
                - New Plan!: Railmaster Rocketspark quickly devises a new plan when Borka the Brute is slain and begins launching missiles that inflict 6475 to 7525 Fire damage every 5 sec. In addition, Rocketspark starts Locking On!.
            ]=],
        },
        {
            title = "Borka the Brute",
            text = [=[
                - Slam: Inflicts 27750 to 32250 Physical damage to all players.
                - Slam: Inflicts 27750 to 32250 Physical damage to all players and interrupts casting for 1.50 sec.
                - Mad Dash: Borka the Brute charges forward trampling over anything in his path inflicting 60125 to 69875 Physical damage and interrupting spell casts for 3 sec.
                - Unmanaged Aggression: Borka the Brute slips into an uncontrolled blood craze when Pauli Rocketspark is slain, increasing both his damage done by 50% and his attack speed by 50%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Pauli will use his jetpack to zoom around the battlefield firing rockets while Borka attacks directly. After a while Pauli will stand atop some boxes and fire a missile barrage. Stay spread out to avoid excessive damage. Following the barrage Pauli will fall down and be temporarily stunned, taking extra damage. At this point, dps should switch from Borka to Pauli. DPS should focus on Borka until Pauli is stunned. Borka's Slam attack is an AOE attack that interrupts spells. In addition, Borka uses Mad Dash on a random player which should be avoided. If Pauli dies first, Borka will gain an increase in damage and attack speed. The party should be ready to use cooldowns to endure the damage and burn Borka down.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- This Is Why We Can't Have Nice Things]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Borka the Brute"
                "Railmaster Rocketspark"

                "Borka the Brute"
                "Railmaster Rocketspark"

                Aggro
                "Borka the Brute"

                X21-01A Missile Barrage
                "Railmaster Rocketspark"

                Mad Dash
                - "Borka the Brute"
                - "Borka the Brute"

                Getting This Is Why We Can't Have Nice Things
                - "Railmaster Rocketspark"
                - "Railmaster Rocketspark"
                - "Railmaster Rocketspark"
                - "Railmaster Rocketspark"

                Borka dies first
                "Railmaster Rocketspark"

                Rocketspark dies first
                "Borka the Brute"

                Killed a player
                - "Railmaster Rocketspark"
                - "Railmaster Rocketspark"
                - "Borka the Brute"
                - "Borka the Brute"

                Death
                - "Railmaster Rocketspark"
                - "Borka the Brute"

                Unused quotes
                - Railmaster Rocketspark: Acquiring target!
                - Railmaster Rocketspark: Correcting for air speed velocity!
                - Railmaster Rocketspark: Adjusting for drink coffee!
            ]=],
        },
    },
})
-- === END: 77803 ===

-- === ENTRY: 86225 ===
-- generated: 5676e0108ff9
NS.RegisterNamedMob(86225, {
    name = "Pauli Rocketspark",
    subtitle = "Goblin · Blackfuse Company, Iron Horde",
    species = "goblin",
    zone = "Grimrail Depot",
    source = "Pauli Rocketspark",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, Iron Horde" },
        { "Location", "Grimrail Depot" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Railmaster Pauli Rocketspark is the chief foreman of Grimrail Depot. He was enlisted by Garrosh Hellscream to build the technology required for the Iron Horde's infrastructure. Given the dim-witted assistant Borka to do the heavy lifting, Rocketspark set about building the Grimrail.

        He was killed by champions of the Alliance during the war in Draenor when they stormed the depot.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Who's the Boss?
                - Can't Go Home This Way
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Blix Rocketspark.]=],
        },
    },
})
-- === END: 86225 ===
