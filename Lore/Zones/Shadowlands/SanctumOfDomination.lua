-- Named Mob lore entries for Sanctum of Domination (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: agatha ===
-- generated: 56d2185db9d0
NS.RegisterNamedMob("agatha", {
    name = "Agatha",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Various",
    source = "Agatha",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Various" },
        { "Status", "Deceased" },
    },
    summary = [=[Agatha is a Val'kyr in service to the Dark Lady.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83173,
            name = "Raise Forsaken",
            text = [=[Raising the fallen to become Forsaken.]=],
        },
        {
            spellID = 84012,
            name = "Doomhowl",
            text = [=[The wails of the damned stun all enemies in a 12 yard radius.]=],
        },
        {
            spellID = 84013,
            name = "Unholy Darkness",
            text = [=[Calls upon Unholy magic to heal an ally.]=],
        },
        {
            spellID = 84014,
            name = "Unholy Smite",
            text = [=[Smites an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Edge of Night",
            text = [=[
                Agatha was present when Sylvanas Windrunner almost committed suicide at Icecrown Citadel. Annhylde the Caller and Agatha tried to stop her. Agatha, being the youngest of the battlemaidens in life and the most impatient in her undeath, tried to convince her by reminding her of the Forsaken, though Sylvanas did not care.

                Agatha and the remaining Val'kyr then showed Sylvanas the Shadowlands and showed her they were just observers and couldn't interfere. The Val'kyr also told her that Sire Denathrius had special plans with Kael'thas Sunstrider, explained what had happened to the aell that they visited, and lastly that in her experience the souls in the afterlife were not reunited with their loved ones.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Agatha is the first person new Forsaken adventurers meet, as she is the one that raises them back into the world of the "living".

                She is present for the meeting between Garrosh and Sylvanas, where Sylvanas reveals that the Val'kyr have joined the Forsaken. Agatha then resurrects the nearby fallen corpses as Forsaken, much to the disgust of Garrosh and High Warlord Cromush.

                Agatha later helps the adventurer by taking them to Fenris Isle and aids the adventurer in fleeing when the refugees from Hillsbrad become worgen. Agatha later appears in the Sepulcher and Forsaken Front, where she aids in the resurrection of Lord Godfrey and his lieutenants.

                When Lord Godfrey betrays and kills Sylvanas, Agatha and her fellow Val'kyr Arthura and Daschla sacrifice themselves to resurrect the Dark Lady.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Sometime after her death, she was resurrected as a Mawsworn kyrian and joined her sisters in The Nine within the Sanctum of Domination, where they were encountered and killed by Azeroth's champions.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Fresh out of the Grave]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                - "Bow before your new master!"
                - "Rise and destroy our enemies!"
                - "Rise, Hillsbrad Refugee! Become Forsaken!"
                - "Death is only the beginning."
                - "Different master, same insatiable thirst for power."
                - "Do you feel it, ? The darkness surrounds us."
                - "I long for the frozen wastes of Northrend."
                - "I sense doom in your future, ."
                - "Life is meaningless. It is in the afterlife that we are truly tested."
                - "The warmth of this place sickens me."
                - "Through me the Banshee Queen sees all..."
                - "Waste no time, . We mustn't keep the Banshee Queen waiting."
            ]=],
        },
    },
})
-- === END: agatha ===

-- === ENTRY: 178824 ===
-- generated: 4b768ce6564b
NS.RegisterNamedMob(178824, {
    name = "Borr-Gahn",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Stygian Forge, Sanctum of Domination",
    source = "Borr-Gahn",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Stygian Forge, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borr-Gahn is a charred behemoth roaming the upper floor of the Stygian Forge in the Sanctum of Domination.

        Its name resembles Borr-Geth, a charred behemoth found in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358748,
            name = "Gauntlet Smash",
            text = [=[Inflicts damage to enemies within 4 yards of the current target, stunning them for 4 sec.]=],
        },
        {
            spellID = 358747,
            name = "Magma Wave",
            text = [=[The caster knocks back all players in a 30 yard cone in front of the caster and inflicts damage.]=],
        },
        {
            spellID = 358749,
            name = "Roaring Flames",
            text = [=[Inflicts Fire damage to all enemies within 40 yards of the caster every 1 sec for 8 sec.]=],
        },
        {
            spellID = 357434,
            name = "Seed of Fire",
            text = [=[
                Borr-Gahn bellows mighty flames that inflict Fire damage to enemies within 5 yards of the impact location and form a Seed of Fire. Standing within a Seed of Fire inflicts Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178824 ===

-- === ENTRY: 179942 ===
-- generated: 15514757655c
NS.RegisterNamedMob(179942, {
    name = "Deathseeker Eye",
    subtitle = "Soul seeker · Mawsworn",
    aliasIDs = { 179894, 176531 },
    species = "soul_seeker",
    zone = "Eye's Overlook, Sanctum of Domination",
    source = "Deathseeker Eye",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Eye's Overlook, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathseeker Eyes are soul seekers located at the Eye's Overlook in the Sanctum of Domination. They must be slain to draw the attention of the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355992,
            name = "Infusion",
            text = [=[Immune to all attacks while being infused.]=],
        },
        {
            spellID = 350453,
            name = "Piercing Lens",
            text = [=[Deathseeker Eyes propels a sharp pinpoint of force at a target, inflicting X damage.]=],
        },
        {
            spellID = 351835,
            name = "Slothful Corruption",
            text = [=[
                Fatigues random targets with X damage every 1.5 sec. for 21 sec, reducing spell casting, ranged attack speed, and movement by 40%.
            ]=],
        },
        {
            spellID = 355754,
            name = "Spreading Misery",
            text = [=[
                The Deathseeker Eye spreads misery into the souls of random targets, inflicting X Shadow damage every 1 sec. for 5 sec. Upon removal, the misery spreads to the ground beneath the target, leaving a pool of Jailer's Misery.
            ]=],
        },
        {
            spellID = 350809,
            name = "Jailer's Misery",
            text = [=[The Jailer's Misery inflicts X Shadow damage to players who stand in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 179942 ===

-- === ENTRY: brynja ===
-- generated: 105aa1071291
NS.RegisterNamedMob("brynja", {
    name = "Brynja",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Lor'danel Landing, Darkshore",
    source = "Brynja",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Lor'danel Landing, Darkshore" },
        { "Status", "Deceased" },
    },
    summary = [=[Brynja was one of the nine Val'kyr to enter a pact with Sylvanas Windrunner.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "A Murder of Crows",
            text = [=[
                The caster calls down a murder of Shadowy crows that inflict Shadow damage to all enemies within 3 yards of their impact.
            ]=],
        },
        {
            name = "Death Bolt",
            text = [=[Hurls a deadly bolt of Shadow energy at the target.]=],
        },
        {
            name = "Lash",
            text = [=[Strikes at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Touch of the Val'kyr",
            text = [=[Inflicts 3 Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Brynja was among the Nine Val'kyr who showed Sylvanas Windrunner the Shadowlands after her suicide at Icecrown Citadel.

                During the Fourth War, Brynja journeyed to Lor'danel Landing in Darkshore where she resurrected willing night elves from the Army of the Black Moon into undeath. At the command of Nathanos Blightcaller, Brynja and her sister Signe started the ritual to resurrect Delaryn Summermoon and Sira Moonwarden into Forsaken. During the ritual, the Army of the Black Moon led by Tyrande Whisperwind attacked. Brynja and her sister empowered Nathanos which seemingly allowed him to get the upper hand against the Night Warrior until Malfurion Stormrage joined the fray. In response, Brynja personally entered the battle to aid Nathanos which gave Signe enough time to finish the ritual. Following their resurrection Delaryn Summermoon and Sira Moonwarden declared for the Forsaken causing Tyrande to lash out and kill Brynja. Her body was then moved back to the landing, her sister Signe kneeling beside the body.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Sometime after her death, she was resurrected as a Mawsworn kyrian and joined her sisters in The Nine within the Sanctum of Domination, where they were encountered and killed by Azeroth's champions.
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - We are the bulwark.
                - I serve.
                - Death can be a second chance.

                Farewell
                - For the Dark Lady.
                - She will see you soon.
                - Walk with dignity.
            ]=],
        },
    },
})
-- === END: brynja ===

-- === ENTRY: 180780 ===
-- generated: a2802ba80e6d
NS.RegisterNamedMob(180780, {
    name = "Dreadmaw (soul eater)",
    subtitle = "Soul eater",
    species = "soul_eater",
    zone = "Gorgoa, River of Souls, Sanctum of Domination",
    source = "Dreadmaw (soul eater)",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgoa, River of Souls, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadmaw is a soul eater located at Gorgoa, River of Souls in the Sanctum of Domination. It stands alongside Hollowsoul with Terrorspine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357124,
            name = "Dark Bite",
            text = [=[Inflicts X damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 180780 ===

-- === ENTRY: 179257 ===
-- generated: bcbfdea0cb8e
NS.RegisterNamedMob(179257, {
    name = "Burning Shade",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Sanctum of Domination",
    source = "Burning Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Shades are shades located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358769,
            name = "Black Scream",
            text = [=[The caster screams, inflicting X damage to enemies within 40 yds.]=],
        },
        {
            spellID = 358771,
            name = "Immolation Aura",
            text = [=[The caster burns with intense heat, inflicting X damage to enemies within 40 yds every 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 179257 ===

-- === ENTRY: 180782 ===
-- generated: cf64be0494d3
NS.RegisterNamedMob(180782, {
    name = "Consumed Soul",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Torment Chambers, Sanctum of Domination",
    source = "Consumed Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torment Chambers, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Consumed Souls are shades located in the Torment Chambers the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358769,
            name = "Black Scream",
            text = [=[The caster screams, inflicting X damage to enemies within 40 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 180782 ===

-- === ENTRY: 178851 ===
-- generated: 3950a47cae10
NS.RegisterNamedMob(178851, {
    name = "Burning Stygia",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Stygian Forge, Sanctum of Domination",
    source = "Burning Stygia",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stygian Forge, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Stygia are bound fire elementals located in the Stygian Forge in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358239,
            name = "Fire Nova",
            text = [=[Inflicts X damage to enemies within 10 yards.]=],
        },
        {
            spellID = 358238,
            name = "Scorch",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 178851 ===

-- === ENTRY: 178731 ===
-- generated: 8c6931fbbfd6
NS.RegisterNamedMob(178731, {
    name = "Bonesteel",
    subtitle = "Mawsworn",
    zone = "Shadowsteel Foundry, Sanctum of Domination",
    source = "Bonesteel",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Shadowsteel Foundry, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Bonesteel is a Mawsworn located in Shadowsteel Foundry in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357091,
            name = "Cleave Flesh",
            text = [=[
                Inflicts 22033 Physical damage to enemies within 10 yards in a wide cone in front of the caster. Victims bleed for an additional 5508 Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 357087,
            name = "Release Their Screams",
            text = [=[
                Bonesteel unleashes the screams of its victims, inflicting 110166 Shadow damage to players within 60 yards. Players farther from the target take less damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygian Ember]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will break!"

                Casting Release Their Screams
                - "There is no escape!"
            ]=],
        },
    },
})
-- === END: 178731 ===

-- === ENTRY: daschla ===
-- generated: 11e6d98ea57d
NS.RegisterNamedMob("daschla", {
    name = "Daschla",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Various",
    source = "Daschla",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Daschla is a Val'kyr in service to the Dark Lady. She flies around the Deathknell Graves raising the dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85950,
            name = "Raise Forsaken",
            text = [=[Raising the fallen to become Forsaken.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Daschla was among the Nine Val'kyr who showed Sylvanas Windrunner the Shadowlands after her suicide at Icecrown Citadel. She assumed the status of Kael'thas Sunstrider, being bound in Revendreth, would please her.

                She was present for the meeting between Garrosh and Sylvanas, where the Dark Lady revealed that the Val'kyr had joined the Forsaken. The nearby Val'kyr Agatha then resurrected the nearby fallen corpses as Forsaken, much to the disgust of Garrosh and High Warlord Cromush. She then moved to Sepulcher and the Forsaken Front. Daschla there aided in the resurrection of Lord Godfrey and his lieutenants. After this, she worked with the adventurer to destroy Elemental Servitors defending Ambermill. After a magical barrier of the town was destroyed, she raised the magi as the Forsaken. When Lord Godfrey betrayed and killed Sylvanas, Daschla, Agatha, and fellow Val'kyr Arthura sacrificed themselves to resurrect the Dark Lady.

                Sometime after her death, she was resurrected as a Mawsworn Kyrian and joined her sisters in The Nine within the Sanctum of Domination, where they were encountered and killed by Azeroth's champions.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Unyielding Servitors]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: daschla ===

-- === ENTRY: arthura ===
-- generated: 8720c4e6fe44
NS.RegisterNamedMob("arthura", {
    name = "Arthura",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Various",
    source = "Arthura",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Various" },
        { "Status", "Deceased" },
    },
    summary = [=[Arthura is a Val'kyr in service to the Dark Lady.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83173,
            name = "Raise Forsaken",
            text = [=[Raising the fallen to become Forsaken.]=],
        },
        {
            spellID = 84992,
            name = "Doomhowl",
            text = [=[The wails of the damned stun all enemies in a 12 yard radius.]=],
        },
        {
            spellID = 84013,
            name = "Unholy Darkness",
            text = [=[Calls upon Unholy magic to heal an ally.]=],
        },
        {
            spellID = 84014,
            name = "Unholy Smite",
            text = [=[Smites an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Arthura was among the Nine Val'kyr who showed Sylvanas Windrunner the Shadowlands after her suicide at Icecrown Citadel. She explained her anima.

                Arthura was seen in Deathknell raising new Forsaken around the Deathknell Graves. Later, she was present for the meeting between Garrosh and Sylvanas, where Sylvanas revealed that the Val'kyr had joined the Forsaken. The nearby Val'kyr Agatha then resurrected the nearby fallen corpses as Forsaken, much to the disgust of Garrosh and High Warlord Cromush. Arthura was next seen in Sepulcher from where she took the Horde adventurer to the Forsaken Forward Command in the Ruins of Gilneas. When the command was attacked by the Alliance, she took Deathstalker Commander Belmont to Emberstone Village. The two of them and the adventurer fought their way to the corpse of Lord Godfrey, whom Lady Sylvanas had plans for. Arthura and the adventurer made their escape with his corpse, while Belmont remained behind, confident that he could make it back to the basecamp.

                Arthura later aided in the resurrection of Lord Godfrey and his lieutenants. When Lord Godfrey betrayed and killed Sylvanas, Agatha and Daschla were were immediately willing to sacrifice themselves to bring her back, while Arthura was hesitant, pointing out that they would die in the act of resurrecting Sylvanas. Arthura eventually agreed to sacrifice herself after being reminded of the pact they made.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Sometime after her death, she was resurrected as a Mawsworn kyrian and joined her sisters in The Nine within the Sanctum of Domination, where they were encountered and killed by Azeroth's champions.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: arthura ===

-- === ENTRY: 175727 ===
-- generated: 31f4b22e5c86
NS.RegisterNamedMob(175727, {
    name = "Soulrender Dormazain",
    subtitle = "Mawsworn",
    aliasIDs = { 178921 },
    zone = "Font of Fury, Sanctum of Domination",
    source = "Soulrender Dormazain",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Font of Fury, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Soulrender Dormazain is a boss located in the Font of Fury in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soulrender Dormazain",
            text = [=[
                Defeat Dormazain before Garrosh is pushed too far, reverberating Hellscream and destroying the torture chamber and everything along with it.
            ]=],
        },
        {
            name = "Torment",
            text = [=[
                Dormazain torments Garrosh, unleashing cones of Anima inflicting 60594 Shadow damage and 13771 Shadow damage every 2 sec for 6 sec to players caught in the wake. This effect stacks.
            ]=],
        },
        {
            name = "Encore of Torment",
            text = [=[
                In a gruesome exhibition, Dormazain retraces Torments previously inflicted upon Garrosh, causing Torment to erupt repeatedly.
            ]=],
        },
        {
            name = "Agonizing Spike",
            text = [=[
                Agonizers surge spikes of agony at random players, inflicting 11029 Shadow damage and slowing all players within 5 yds for 6 sec.
            ]=],
        },
        {
            name = "Defiance",
            text = [=[
                Garrosh's anima overwhelms the caster with defiance, becoming immune to all forms of crowd control and increasing all damage done by 200%.
            ]=],
        },
        {
            name = "Infuse Defiance",
            text = [=[
                Mawsworn Overlords empower nearby Mawsworn Agonizers within 16 yds, temporarily granting Defiance while in the effect.
            ]=],
        },
        {
            name = "Defiance",
            text = [=[
                Garrosh's anima overwhelms the caster with defiance, becoming immune to all forms of crowd control and increasing all damage done by 200%.
            ]=],
        },
        {
            name = "Defiant",
            text = [=[
                If allowed to reach Garrosh, Mawsworn Overlords instead empower nearby Mawsworn Agonizers within 50 yds, temporarily granting Defiance while in the effect.
            ]=],
        },
        {
            name = "Brand of Torment",
            text = [=[
                Dormazain brands players, debilitating any players in the effect with Tormented. Tormented inflicts 12118 Shadow damage every 2 sec to all players and Mawsworn within 25 yds. Tormented Mawsworn receive increased damage taken by 50%.
            ]=],
        },
        {
            name = "Tormented",
            text = [=[
                Increases damage received by 50% to nearby Mawsowrn within 5 yds and inflicting 11017 Shadow damage every 2 sec to nearby Allies and Mawsworn within 5 yds.
            ]=],
        },
        {
            name = "Ruinblade",
            text = [=[
                Dormazain plunges Ruinblade into his current target, inflicting 66100 Physical damage and increasing Physical damage taken by 100% for 40 sec. This effect stacks.
            ]=],
        },
        {
            name = "Warmonger Shackles",
            text = [=[
                The Tormentor binds Garrosh with ghastly shackles interlinked by casualties of war, causing Garrosh to Hellscream until freed. Move at least 40 yards away from the Warmonger Shackle to snap it. Snapping all Warmonger Shackles interrupts Hellscream. Snapping a Warmonger Shackle Unleashes Tyranny.
            ]=],
        },
        {
            name = "Unleashed Tyranny",
            text = [=[
                Upon snapping a Warmonger Shackle, the interlinked souls connecting the chains retaliate in unison, unleashing a nova of Tyranny inflicting 22033 Nature damage to all players.
            ]=],
        },
        {
            name = "Hellscream",
            text = [=[
                While subjected to Warmonger's Shackles, Garrosh bellows a lethal roar which can only be interrupted if Warmonger Shackles are removed.
            ]=],
        },
        {
            name = "Hellscream",
            text = [=[
                Pushed to the edge of annihilation, Garrosh bellows a hellacious roar inflicting 55020 Physical damage to all players every 1 sec. Lok'tar ogar! In Heroic difficulty and Mythic difficulties, Hellscream also fears all players.
            ]=],
        },
        {
            name = "Soul Manacles (Heroic)",
            text = [=[
                Binds the soul of a player upon snapping a Warmonger Shackle, preventing them from interacting with Warmonger Shackles and inflicting 3856 Shadow damage every 2 sec for until canceled.
            ]=],
        },
        {
            name = "Garrosh Hellscream",
            text = [=[
                Witness torment inflicted upon Garrosh, unleashing torrents of powerful Anima which impact the playspace and empower Mawsworn in excruciating ways.
            ]=],
        },
        {
            name = "Hellscream",
            text = [=[
                While subjected to Warmonger's Shackles, Garrosh bellows a lethal roar which can only be interrupted if Warmonger Shackles are removed.
            ]=],
        },
        {
            name = "Hellscream",
            text = [=[
                Pushed to the edge of annihilation, Garrosh bellows a hellacious roar inflicting 55020 Physical damage to all players every 1 sec. Lok'tar ogar! In Heroic and Mythic difficulties, Hellscream also fears all players.
            ]=],
        },
        {
            name = "Rendered Soul (Heroic)",
            text = [=[
                The Torments inflicted upon Garrosh have shattered his soul, causing it to splinter periodically into the playspace, inflcting 33050 Shadow damage to all players within 5 yds of the impact.
            ]=],
        },
        {
            name = "Vessel of Torment",
            text = [=[
                Mawsworn allowed to reach Garrosh become empowered with Defiance. The River of Souls empowers the Vessel of Torment and wanes on the life force of nearby players, inflicting 8262 Shadow damage every 0.2 sec and reducing damage and healing done by 100%.
            ]=],
        },
        {
            name = "Defiance",
            text = [=[
                Garrosh's anima overwhelms the caster with defiance, becoming immune to all forms of crowd control and increasing all damage done by 200%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Soulrender Dormazain extracts anima from the hellaciously brutish captives of Torghast to fuel the Jailer's armies. The tormentor has never met a soul he couldn't break, but his latest victim is proving resistant to the usual methods. Feeding on this captive's unending rage, Dormazain will enjoy spending millennia finding his weaknesses.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As Dormazain inflicts Torment to Garrosh Hellscream, he gains energy. Upon reaching 100 energy, Dormazain performs an Encore of Torment.
                - Damage Dealers
                  - Garrosh will Hellscream while bound by Warmonger Shackles.
                  - Mawsworn Agonizers repeatedly cast Agonizing Spike and are susceptible to the effects of crowd control until they reach the Vessel of Torment or reach full energy, gaining Defiance.
                  - Brand of Torment increases damage taken by Allies and Mawsworn.
                - Healers
                  - Garrosh will Hellscream while bound by Warmonger Shackles.
                  - Encore of Torment inflicts heavy damage in locations where Torment previously impacted.
                  - Brand of Torment increases damage taken by Allies and Mawsworn.
                - Tanks
                  - Garrosh will Hellscream while bound by Warmonger Shackles.
                  - Encore of Torment inflicts heavy damage in locations where Torment previously impacted.
                  - Ruin increases Physical damage taken.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Hellscream's Requiem
                - Dormazain's Tenderizer
                - Soulrent Outrider's Recurve
                - Pauldrons of Tyrannical Defiance
                - Ruinous Warchief's Shoulderguards
                - Cloak of Scarred Honor
                - Cruel Overlord's Shackles
                - Agonizing Spiked Belt
                - Ragebound Leg Irons
                - Tormented Shadowcleft Boots
                - Trenchant Warmonger Treads
                - Decanter of Endless Howling
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Brutal Vitality (conduit)
                - Chilled Resilience
                - Diabolic Bloodstone
                - Flash of Clarity (conduit)
                - Flow of Time (conduit)
                - Grounding Breath
                - Irongrasp
                - Lasting Spirit
                - Light's Barding
                - Shattered Restoration (conduit)
                - Stiletto Staccato (conduit)
                - Vital Accretion
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                Walking into the room
                "Soulrender Dormazain"
                "Garrosh Hellscream"

                Aggro
                "Soulrender Dormazain"

                Runeblade
                "Soulrender Dormazain"

                Torment
                - "Soulrender Dormazain"
                - "Garrosh Hellscream"

                Summoning the Mawsworn Agonizer
                - "Soulrender Dormazain"
                - "Mawsworn Agonizer"

                During the encounter

                - "Soulrender Dormazain"
                - "Soulrender Dormazain"
                "Garrosh Hellscream"
                - "Soulrender Dormazain"
                - "Soulrender Dormazain"
                - "Soulrender Dormazain"
            ]=],
        },
        {
            title = "Cinematic",
            text = [=[
                At the end of the encounter, a real-time cinematic plays:

                Dormazain takes a blow to the chest as the sword flies from his hands and sticks to the ground. Seeing his torturer's defeat, Garrosh seizes his chance for freedom and enrages. His soul changes colors from blue to red as he breaks free from his bonds. Dormazain, kneeling on the floor, looks up to his former prisoner freed.

                "Garrosh Hellscream"

                Garrosh gets to his feet and picks up Dormazain's own sword.

                "Garrosh Hellscream"

                Dormazain, one hand holding his chest, points the other hand at Garrosh.

                "Soulrender Dormazain"

                "Garrosh Hellscream"

                Garrosh covers the thirty yards between him and Dormazain in a single leap, preparing to overhand smash the sword into his captor.

                "Garrosh Hellscream"

                The blow lands and the scene cuts to white for a moment as Garrosh blows himself and Dormazain up, leaving a pile of ash.
            ]=],
        },
    },
})
-- === END: 175727 ===

-- === ENTRY: 177613 ===
-- generated: 452fee0f3578
NS.RegisterNamedMob(177613, {
    name = "Burning Soul (Sanctum of Domination)",
    subtitle = "Soul",
    species = "soul",
    zone = "Sanctum of Domination",
    source = "Burning Soul (Sanctum of Domination)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Sanctum of Domination" },
    },
    summary = [=[Burning Souls are souls located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 350653,
            name = "Terrifying Shriek",
            text = [=[
                A Burning Soul lets out a terrible scream, inflicting 15975 Shadow damage and fearing all players for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177613 ===

-- === ENTRY: 180385 ===
-- generated: 6a271697b6a9
NS.RegisterNamedMob(180385, {
    name = "Condemned Soul Remnant",
    subtitle = "Soul",
    species = "soul",
    zone = "Gorgoa, River of Souls, Sanctum of Domination",
    source = "Condemned Soul Remnant",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Gorgoa, River of Souls, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Condemned Soul Remnants are souls that fly around Gorgoa, River of Souls in the Sanctum of Domination. Killing them grants the player 20% increased movement speed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355425,
            name = "Soul's Swiftness",
            text = [=[Increases the movement speed of nearby players by 20% for 3 min. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Thank you... for this mercy..."
                - "They took everything..."
                - "It finally... ends..."
                - "I welcome... the end..."
            ]=],
        },
    },
})
-- === END: 180385 ===

-- === ENTRY: 176404 ===
-- generated: 00b28be0d239
NS.RegisterNamedMob(176404, {
    name = "Dark Sentinel (Sanctum of Domination)",
    subtitle = "Projection",
    species = "projection",
    zone = "Pinnacle of Domination, Sanctum of Domination",
    source = "Dark Sentinel (Sanctum of Domination)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Pinnacle of Domination, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Sentinels are projections that spawn during the Sylvanas Windrunner encounter at the Pinnacle of Domination in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358711,
            name = "Rage",
            text = [=[
                The Dark Sentinel enters into a blind fury, fixating on a target and refusing to attack any others. Every 4.5 sec. the Dark Sentinel gains additional Rage, increasing damage done by 10% and preventing them from being slowed below 20% of normal speed. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176404 ===

-- === ENTRY: 180426 ===
-- generated: 8edfd00944ec
NS.RegisterNamedMob(180426, {
    name = "Feeding Horror",
    subtitle = "Maw fog beast",
    species = "maw_fog_beast",
    zone = "Sanctum of Domination",
    source = "Feeding Horror",
    facts = {
        { "Race", "Maw fog beast" },
        { "Creature Type", "Undead" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feeding Horrors are Maw fog beasts located outside of the Loom of Fates in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358695,
            name = "Shadow Feed",
            text = [=[
                The caster merges into the shadows to become invisible, then channels to inflict X damage to a target and heal for 8% health every 5.2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180426 ===

-- === ENTRY: 180427 ===
-- generated: a80fb07cd4bf
NS.RegisterNamedMob(180427, {
    name = "Loom Guardian",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Loom Guardian",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loom Guardians are Maw casters that guard the way to the Loom of Fates in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357354,
            name = "Destiny's Shield",
            text = [=[
                Surrounds the caster with a shield that lasts 8 sec and can absorb up to X of all damage. If the shield is broken before expiring, the caster takes 25% increased damage for 6 sec.
            ]=],
        },
        {
            spellID = 357343,
            name = "Flames of Fate",
            text = [=[
                Inflicts X damage to the current target and spreads flames that inflict Y Fire damage every 1 sec. for 16 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180427 ===

-- === ENTRY: 175731 ===
-- generated: 91a3986e68a3
NS.RegisterNamedMob(175731, {
    name = "Guardian of the First Ones",
    subtitle = "Automa",
    species = "automa",
    zone = "Chained Precipice, Sanctum of Domination",
    source = "Guardian of the First Ones",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chained Precipice, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Guardian of the First Ones is an automa boss fought at the Chained Precipice in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Purging Protocol",
            text = [=[
                Upon reaching 0 energy the Guardian beings to repeatedly unleash pulses of energy that inflict 30296 Arcane damage to all players until it can link with an Energy Core. Each subsequent cast of Purging Protocol increases its damage by 100%. In addition, all Sentries hit with Purging Protocol are destroyed.
            ]=],
        },
        {
            name = "Elimination Pattern",
            text = [=[The Guardian executes a combination of attacks on its primary target.]=],
        },
        {
            name = "Sunder",
            text = [=[
                The Guardian slams the ground at its primary target's location, inflicting 165434 Physical damage to players within 6 yards of the impact and increases damage taken from Sunder by 300% for 20 sec.
            ]=],
        },
        {
            name = "Obliterate",
            text = [=[
                The Guardian decimates its primary target, inflicting 220332 Physical damage and an additional 385581 Arcane damage split evenly among all players within 6 yards of the primary target. In addition, all targets hit by the effect take 500% increased damage from Obliterate for 12 sec. In Mythic difficulty, the Guardian depletes 20 energy if Obliterate fails to hit at least 4 players.
            ]=],
        },
        {
            name = "Form Sentry",
            text = [=[The Guardian originates a servitor that orbits the caster.]=],
        },
        {
            name = "Suppression Field",
            text = [=[
                The Sentry maintains a Suppression Field beneath it that inflicts 3305 Arcane damage every 2 sec and prevents players from being able to attack or cast spells while in the area.
            ]=],
        },
        {
            name = "Sentry Fire",
            text = [=[
                The Sentry periodically unleashes a barrage of energy at random targets that inflicts 10328 Arcane damage.
            ]=],
        },
        {
            name = "Threat Neutralization",
            text = [=[
                The Guardian locks on to multiple players. After 4 sec, the Guardian unleashes a barrage at each target's location, inflicting 27541 Arcane damage to all players within 10 yards of the impact. In Mythic difficulty, striking an Energy Core with this effect restores energy.
            ]=],
        },
        {
            name = "Disintegration",
            text = [=[
                The Guardian disintegrates players in a line in front of it, inflicting 38514 Arcane damage. In addition, players struck with this effect are stunned and take an additional 11017 Arcane damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Energy Absorption",
            text = [=[
                Energy Cores begin the encounter drained, striking an Energy Core with Threat Neutralization restores 5 energy.
            ]=],
        },
        {
            name = "Energizing Link",
            text = [=[While near an Energy Core the Guardian will link to it, granting it 5 energy every 1 sec.]=],
        },
        {
            name = "Radiant Energy",
            text = [=[
                While active, the Energy Core emits a field of Radiant Energy. Players standing in the area take 80% reduced damage from Unstable Energy.
            ]=],
        },
        {
            name = "Unstable Energy",
            text = [=[
                While linked to The Guardian, Energy Cores emit pulses of Unstable Energy inflicting 42414 Arcane damage to all players every 1 sec.
            ]=],
        },
        {
            name = "Meltdown",
            text = [=[
                The core violently erupts, inflicting 77027 Arcane damage to players within 15 yards and 29745 Arcane damage to players further than 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Pulled by the Jailer's chains from a distant, unknown realm, this malfunctioning guardian seeks to protect the inscrutable knowledge known as "cyphers". It uses the last of its power to obliterate any who would attempt to plunder the secrets of its enigmatic makers.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Over the course of the encounter, the Guardian of the First Ones depletes its energy reserve. When the Guardian's Energy reaches 0 it activates Purging Protocol until it can link with an Energy Core.
                Tanks –
                - Standing in Radiant Energy greatly reduces the effects of Unstable Energy.
                - The Guardian will activate Energizing Link] while standing near an Energy Core.
                - The Guardian gains significant attack speed while Purging Protocol is active.
                Damage Dealers –
                - Standing in Radiant Energy greatly reduces the effects of Unstable Energy.
                - Threat Neutralization inflicts substantial Arcane damage to the targeted player and nearby allies.
                Healers –
                - Standing in Radiant Energy greatly reduces the effects of Unstable Energy.
                - Purging Protocol inflicts increasing Arcane damage to all players until the Guardian links with an Energy Core.
                - Threat Neutralization inflicts substantial Arcane damage to the targeted player and nearby allies.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Pylon of the Great Purge
                - Torch of Eternal Knowledge
                - Directional Meltdown Projector
                - Infinity's Last Bulwark
                - Self-Replicating Tissue
                - Ancient Colossus Chassis
                - Disintegration-Proof Waistband
                - Enigmatic Energy Circuit
                - Hyperdense Greaves
                - Sandals of Sacred Symmetry
                - Unstable Energizer Boots
                - Reactive Defense Matrix
                - Salvaged Fusion Amplifier
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Adaptive Armor Fragment
                - Echoing Call
                - Hack and Slash (conduit)
                - Heavy Rainfall
                - Insatiable Appetite
                - Layered Mane (conduit)
                - Move with Grace (conduit)
                - Poisoned Katar
                - Resplendent Mist (conduit)
                - Shielding Words
                - Tempest Barrier (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon entering the room
                "Mawsworn Scryer"
                "Mysterious Artifact"

                Aggro
                "Defend... cyphers."

                Disintegration
                - "Disintegrate."

                Form Sentry
                "Sentry materialized."

                Elimination Pattern
                "Elimination... initiated."

                Energy Core dialogue
                - "Energy Core"
                - "Energy Core"

                Death
                "Guardian of the First Ones"
                Bolvar runs in through a death gate.
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                Bolvar leaves through the death gate.

                Wipe
                "Cyphers defended. Returning to... dormancy."
            ]=],
        },
    },
})
-- === END: 175731 ===

-- === ENTRY: 180407 ===
-- generated: 6ea52311ba2a
NS.RegisterNamedMob(180407, {
    name = "Gorgoan Sentinel",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Crown of Gorgoa, Sanctum of Domination",
    source = "Gorgoan Sentinel",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crown of Gorgoa, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgoan Sentinels are Maw casters located at Gorgoa, River of Souls and the Crown of Gorgoa in the Sanctum of Domination. Several can also been found dead in the building before the River of Souls, slain by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357239,
            name = "Cleave Flesh",
            text = [=[
                Inflicts X damage to enemies within 8 yards in a cone in front of the caster. Victims bleed for an additional Y Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 357245,
            name = "Shield Spike",
            text = [=[Bashes an enemy with the caster's shield, inflicting 60% weapon damage and stunning.]=],
        },
    },
    sections = {
    },
})
-- === END: 180407 ===

-- === ENTRY: 180392 ===
-- generated: 147a44adf1de
NS.RegisterNamedMob(180392, {
    name = "Gorgoan Souldrinker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Crown of Gorgoa, Sanctum of Domination",
    source = "Gorgoan Souldrinker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crown of Gorgoa, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Gorgoan Souldrinkers are Maw casters located at the Crown of Gorgoa in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357259,
            name = "Drink Soul",
            text = [=[
                The caster draws the life force out of the target, slowing their movement speed by 50% for 6 sec. In addition, every 1.5 sec the caster leeches X life from the target and all players within 4 yards of the target.
            ]=],
        },
        {
            spellID = 357286,
            name = "River's Grasp",
            text = [=[Shadows coalesce around the target, stunning them and inflicting X damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 357086,
            name = "Soul Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 180392 ===

-- === ENTRY: 180781 ===
-- generated: 4f03893eb280
NS.RegisterNamedMob(180781, {
    name = "Frothing Hound",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Font of Fury, Sanctum of Domination",
    source = "Frothing Hound",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Font of Fury, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Frothing Hounds are soul eaters located in the Font of Fury in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357124,
            name = "Dark Bite",
            text = [=[Inflicts X damage to the current target.]=],
        },
        {
            spellID = 358765,
            name = "Frothing Hunger",
            text = [=[
                The caster's successful melee attacks increase its attack speed by 5% and Physical damage done by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180781 ===

-- === ENTRY: 178071 ===
-- generated: 0054ac3c4124
NS.RegisterNamedMob(178071, {
    name = "Maw Assassin",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Sanctum of Domination",
    source = "Maw Assassin",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Maw Assassins are Maw necromancers located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128044,
            name = "Fan of Knives",
            text = [=[Inflicts damage to enemies within 15 yds.]=],
        },
        {
            spellID = 351225,
            name = "Flankstep",
            text = [=[Step through the shadows, appearing behind an enemy.]=],
        },
        {
            spellID = 351226,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 341608,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 178071 ===

-- === ENTRY: infused_goliath ===
-- generated: e804d96f6222
NS.RegisterNamedMob("infused_goliath", {
    name = "Infused Goliath",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Torghast, Tower of the Damned, Sanctum of Domination",
    source = "Infused Goliath",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Goliaths are Mawsworn constructs located in Torghast, Tower of the Damned in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355049,
            name = "Gathering Power",
            text = [=[Gathers power from the surrounding atmosphere, increasing damage done by 50%.]=],
        },
        {
            spellID = 355050,
            name = "Massive Stomp",
            text = [=[
                Smashes the ground, inflicting 27541 Physical damage to enemies within 60 yds and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: infused_goliath ===

-- === ENTRY: 180864 ===
-- generated: d136a0040a25
NS.RegisterNamedMob(180864, {
    name = "High Torturer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Penance of the Fallen King, Sanctum of Domination",
    source = "High Torturer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Penance of the Fallen King, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Torturers are Maw casters that can be found torturing the Remnant of Ner'zhul at the Penance of the Fallen King in the Sanctum of Domination. Once all of them are killed, the Remnant of Ner'zhul will be freed, making him attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357083,
            name = "Black Bolt",
            text = [=[Inflicts X damage to an enemy.]=],
        },
        {
            spellID = 358980,
            name = "Dark Wind",
            text = [=[
                Unleashes a dark wind that inflicts X Shadow damage and knocks back all enemies in a 25 yd frontal cone.
            ]=],
        },
        {
            spellID = 358963,
            name = "Eternal Torture",
            text = [=[Inflicts agonizing torture upon the Remnant of Ner'zhul.]=],
        },
        {
            spellID = 358770,
            name = "Excruciating Pain",
            text = [=[The caster tortures several players, inflicting X Shadow damage every 1 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 180864 ===

-- === ENTRY: 175559 ===
-- generated: 558f281cf71a
NS.RegisterNamedMob(175559, {
    name = "Kel'Thuzad (Sanctum of Domination tactics)",
    subtitle = "Lich",
    species = "lich",
    zone = "Throne of the Damned, Sanctum of Domination",
    source = "Kel'Thuzad (Sanctum of Domination tactics)",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Throne of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Kel'Thuzad is a boss located at the Throne of the Damned in the Sanctum of Domination.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The nefarious Kel'Thuzad awaits at the apex of the soul river, allowing the lich to draw upon an unlimited well of power. All his countless schemes and machinations have led to this final confrontation, where he has plotted the mortal champions' ultimate demise in service of his true master.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kel'Thuzad can only be truly defeated once his phylactery is destroyed. Until then, when Kel'Thuzad reaches 0 health remaining he calls forth his minions to protect him while the phylactery opens and empowers him. During this window, players may enter the phylactery and attempt to destroy the Remnant of Kel'Thuzad. Once fully recovered, Kel'Thuzad gains a stack of Necrotic Surge and engages the players once more.

                When the Remnant is destroyed, the phylactery shatters and Kel'Thuzad summons a Deep Freeze to unleash all his power before death can finally take him.

                Damage Dealers –
                - Soul Shards continuously cast Piercing Wail inflicting damage to the raid.
                - Enemies alive at the end of Stage Two receive Necrotic Empowerment.
                - Kel'Thuzad cannot be defeated while the Remnant of Kel'Thuzad is alive.
                Healers –
                - Frost Blast roots players during moments when mobility is paramount.
                - Sinister Miasma continually stacks damage on players within the phylactery.
                Tanks –
                - Each Soul Shard created applies Soul Exhaustion to its summoner which cannot be removed unitl it is absorbed.
                - Unstoppable Abominations inflict heavy damage.
            ]=],
        },
        {
            title = "Stage One: Chains and Ice",
            text = [=[
                Kel'Thuzad is a master of frost and shadow and until the phylactery is destroyed, remains immortal.

                - Howling Blizzard: When depleted of mana, Kel'Thuzad summons a blizzard that creates ice patches. Standing in an ice patch inflicts 18471 Frost damage every 1 sec. These patches grow over 20 sec before exploding, inflicting 66100 Frost damage to enemies within 8 yards.
                - Dark Evocation: Kel'Thuzad revives Frostbound Devoted to stalk his enemies. In addition, all slain players are resurrected and become thralls of Kel'Thuzad until they are slain once more.
                - Soul Fracture: Kel'Thuzad flays his current target, inflicting 44016 Shadow damage and knocking the player away. In addition, the target's soul is sundered into 5 Soul Shards, applying stacks of Soul Exhaustion for each shard created.
                  - Soul Shard: Once slain, their creator can collect their essence by touching the Soul Shard to remove one application of Soul Exhaustion.
                  - Piercing Wail: The shard screams, inflicting 16525 Shadow damage to all players.
                  - Soul Exhaustion: Soul Shards bind the essence of the target, increasing Physical damage taken by 500% for 1 min. If this effect is not removed before the duration expires the target is slain outright.
                - Glacial Wrath: Kel'Thuzad summons Glacial Spikes at player destinations, inflicting 38558 Frost damage to players within 6 yards and knocking them back.
                  - Glacial Spike: Once summoned, the Glacial Spike loses 5% health every 2 sec. Upon death the spike erupts, causing Frozen Destruction.
                  - Frozen Destruction: The spike erupts, inflicting 22033 Frost damage to all players and an additional 2754 Frost damage every 1 sec for 10 sec. This effect stacks.
                - Oblivion's Echo: Kel'Thuzad shrouds random players with necrotic energy for 6 sec, causing them to silence and pacify all players and Soul Shards within 10 yards. Upon expiration, the wearer drops a field of silence at their destination that summons a Frostbound Devoted after 6 sec.
                  - Frostbound Devoted: These skeletal constructs move towards a random player and detonate if they reach them.
                  - Relentless Haunt: Frostbound Devoted erupt upon reaching their target, inflicting 44067 Shadow damage to enemies within 0 yards.
                - Frost Blast: Kel'Thuzad hurls a chunk of ice at an enemy, inflicting 206561 Frost damage divided evenly among players within 8 yards and inflicts 3856 Frost damage every 1 sec for 8 sec. In addition, this effect applies Frozen Binds.
                  - Frozen Binds: Targets effected by Kel'Thuzad's Frost Blast are bound by icy restraints, rooting them for 8 sec.
                - Ice Shard: Hurls an ice shard at the current target that inflicts 75% attack damage as Physical.
            ]=],
        },
        {
            title = "Stage Two: The Phylactery Opens",
            text = [=[
                When Kel'Thuzad is defeated, the phylactery opens and restores him to life once more. While open, players can enter the phylactery to battle the last remnant of Kel'Thuzad's soul. It is during this time Kel'Thuzad uses March of the Forsaken to summon his minions to protect his exposed phylactery.

                - Sinister Miasma: Continually inflicts 826 Shadow damage every 2 sec as long as a player is within the phylactery. This effect stacks.
                - Necrotic Surge: Each time Kel'Thuzad is revived by the phylactery, necrotic power surges through him increasing his damage done by 5%. Additionally, each application also increases the number of players targeted by Oblivion's Echo and Glacial Wrath. In Mythic difficulty, Kel'Thuzad starts with applications of Necrotic Surge.
                - Necrotic Empowerment: After being revived by the phylactery, Kel'Thuzad empowers any of his minions still alive, increasing their damage by 100% and making them immune to all loss of control effects until they are slain.
                - Vengeful Destruction: Kel'Thuzad unleashes a wave of death, inflicting 66100 Shadow damage to all players. This cast is interrupted if the Remnant of Kel'Thuzad loses 33% of its max health.
                - March of the Forsaken: Kel'Thuzad drags souls from oblivion and onto the battlefield.
                  - Unstoppable Abomination: The Unstoppable Abomination's unholy strength allows it to inflict punishing melee attacks.
                  - Demolish: The Unstoppable Abomination unleashes a wave of necrotic energy in a line towards a random player, inflicting 41312 Shadow damage to all players caught in the effect.
                  - Soul Reaver: Soul Reaver's periodically unleash Banshee's Cry.
                  - Banshee's Cry: Every 1 sec the spirit launches missiles at random players that inflicts 36019 Shadow damage. In addition, each successful cast increases the damage of the next Banshee's Cry by 25%.
                - Undying: Unstoppable Abominations and Soul Reavers defeated while the phylactery is open revive after 10 sec and return to the fight.
                - Remnant of Kel'Thuzad: At 60% and 20% health, the Remnant of Kel'Thuzad attempts to destroy anyone reamining within the phylactery with Undying Wrath and interrupts Kel'Thuzad's cast of Vengeful Destruction.
                  - Foul Winds: The Remnant of Kel'Thuzad summons foul winds to push players towards the edge of the phylactery.
                  - Shadow Fissure: The Remnant constantly opens fissures at random target destinations, inflicting 41312 Shadow damage to enemies within 4 yards, knocking them back, and leaves a Shadow Pool for 10 sec. In Mythic difficulty, Shadow fissures create Shadow Pools.
                  - Shadow Pool: Shadow Pools inflict 25081 Shadow damage every 1 sec while standing within it.
                  - Freezing Blast: The Remnant of Kel'Thuzad unleashes a wave of ice over players in a line, inflicting 110166 Frost damage and rooting them for 4 sec.
                  - Glacial Winds: When the Remnant of Kel'Thuzad reaches 33% health remaining it begins unleashing tornadoes that radiate out from the caster, inflicting 1284 Frost Damage and rooting anyone they touch for 4 sec.
                  - Undying Wrath: The Remnant of Kel'Thuzad becomes immune to damage and unleashes a barrage of necrotic energy, inflicting 66100 Shadow damage to all players within the phylactery and knocking them back.
                - Soul Marked: You are barred from re-entering Kel'Thuzad's Phylactery
            ]=],
        },
        {
            title = "Stage Three: The Final Stand",
            text = [=[
                With the phylactery destroyed, true death awaits. Kel'Thuzad unleashes his full power to make his violent last stand.

                - Sinister Miasma: Continually inflicts 826 Shadow damage every 2 sec as long as a player is within the phylactery. This effect stacks.
                - Deep Freeze: Kel'Thuzad chills the air causing ice patches to continually form on the ground and last for the remainder of the encounter. Standing within these ice patches inflicts 18471 Frost damage every 1 sec.
                - Onslaught of the Damned: Kel'Thuzad calls the armies of the damned to his aid. In addition, slain players are also added to these ranks, now in the thrall of Kel'Thuzad until they are slain once more.
                  - Unstoppable Abomination: The Unstoppable Abomination's unholy strength allows it to inflict punishing melee attacks.
                  - Demolish: The Unstoppable Abomination unleashes a wave of necrotic energy in a line towards a random player, inflicting 41312 Shadow damage to all players caught in the effect.
                  - Soul Reaver: Soul Reaver's periodically unleash Banshee's Cry.
                  - Banshee's Cry: Every 1 sec the spirit launches missiles at random players that inflicts 36019 Shadow damage. In addition, each successful cast increases the damage of the next Banshee's Cry by 25%.
                  - Frostbound Devoted: These skeletal constructs move towards a random player and detonate if they reach them.
                  - Relentless Haunt: Frostbound Devoted erupt upon reaching their target, inflicting 44067 Shadow damage to enemies within 0 yards.
                - Frost Blast: Kel'Thuzad hurls a chunk of ice at an enemy, inflicting 206561 Frost damage divided evenly among players within 8 yards and inflicts 3856 Frost damage every 1 sec for 8 sec. In addition, this effect applies Frozen Binds.
                  - Frozen Binds: Targets effected by Kel'Thuzad's Frost Blast are bound by icy restraints, rooting them for 8 sec.
                - Ice Shard: Hurls an ice shard at the current target that inflicts 75% attack damage as Physical.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Jaithys, the Prison Blade
                - Maledict Opus
                - The Devouring Cold
                - Valorous Visage of Krexus
                - Interplanar Keystone
                - Frame of the False Margrave
                - Spaulders of the Crooked Confidant
                - Bands of the Fallen House
                - Vyraz's Parade Cuffs
                - Ceremonial Construct Clasp
                - Sash of Duplicitous Magics
                - Elite Aranakk Breeches
                - Forbidden Necromantic Tome
                - Relic of the Frozen Wastes
                - Resonant Silver Bell
            ]=],
        },
        {
            title = "Bonus Loot",
            text = [=[
                - Chilled to the Core
                - Cryo-Freeze (conduit)
                - Deadly Tandem
                - Eradicating Blow
                - Floral Recycling
                - Holy Oration
                - Inspiring Presence (conduit)
                - Mawsworn Minion
                - Quick Decisions (conduit)
                - Untempered Dedication (conduit)
                - Withering Bolt (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When entering the Crown of Gorgoa
                "How fitting that we should face one another here, upon the precipice of Death's victory."
                "For too long I've had to disguise my true motives. Pretend to serve false masters. When all the while, it was I who helped architect Azeroth's end!"
                "The hour has come to make you pay for the indignities I suffered at Naxxramas! Now, at long last, you will kneel before Kel'Thuzad!"

                Aggro
                "You've meddled with my affairs for the last time!"

                Encounter
                - "Armies of the damned! Destroy them!"
                - "Can you feel the chill in your bones?"
                - "Death is my domain!"
                - "Did you really think you had won? Ignorant fools!" (Phase 2 start)
                - "Freeze and shatter!" (Ice Shard)
                - "I tire of this game! Let the onslaught begin!"
                - "I will cast you into the blackest pit of the Maw!"
                - "Know the abyss!"
                - "My mastery over death is absolute!"
                - "My phylactery!"
                - "None can resist my power!" (Dark Evocation)
                - "Only ice and rime await you!"
                - "Servants of the frozen waste, arise!"
                - "The cold will shatter you!"
                - "The freezing winds howl for your demise!"
                - "The shadows beckon!"
                - "Through death, my power grows!"
                - "You expect to kill me? I command death itself!"
                - "You lack the power to best me!" (Phase 2 start)
                - "Your souls will rot in the frozen wastes!"

                10% health
                "Wait! Stop! I can offer you unimaginable power!"

                Wipe
                "Fools. You cannot kill a lich."

                Death
                "Kel'Thuzad"
                Bolvar, Jaina, Thrall, and the Four Horsemen enter the Throne of the Damned.
                "Highlord Bolvar Fordragon"
                Bolvar and the Horsemen open a death gate to the Pinnacle of Domination.
                "Lady Jaina Proudmoore"
                "Thrall"
                "Highlord Bolvar Fordragon"
                Bolvar, Jaina, and Thrall disappear through the gate.
            ]=],
        },
    },
})
-- === END: 175559 ===

-- === ENTRY: 176879 ===
-- generated: 4fc5ce00f1f3
NS.RegisterNamedMob(176879, {
    name = "Hollowsoul",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Gorgoa, River of Souls, Sanctum of Domination",
    source = "Hollowsoul",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Gorgoa, River of Souls, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hollowsoul is a Maw caster who guards the entrance to the Torment Chambers from Gorgoa, River of Souls in the Sanctum of Domination. They are accompanied by two soul eaters, Dreadmaw and Terrorspine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357125,
            name = "Agony Harvest",
            text = [=[
                The caster inflicts X damage every 1 sec for 4 sec. Each cast increases the caster's damage by 20% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 357128,
            name = "Gaoler's Chains",
            text = [=[
                The caster roots several targets in place for 8 sec and inflicts X Shadow damage to players within 4 yards of that location after 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygian Ember]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Banished One will not be stopped!"
            ]=],
        },
    },
})
-- === END: 176879 ===

-- === ENTRY: 180417 ===
-- generated: 0f9055f2b683
NS.RegisterNamedMob(180417, {
    name = "Loom Artificer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Loom Artificer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loom Artificers are Maw casters that guard the way to the Loom of Fates in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357083,
            name = "Black Bolt",
            text = [=[Inflicts X damage to an enemy.]=],
        },
        {
            spellID = 358699,
            name = "Deadly Fate",
            text = [=[
                The caster curses a player, inflicting X Shadow damage every 2 sec for 24 sec. This effect stacks every 2 sec.
            ]=],
        },
        {
            spellID = 358700,
            name = "Runescribe",
            text = [=[
                The caster scribes the fates of several players, inflicting X Shadow damage to players within 3.5 yds of their locations after 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180417 ===

-- === ENTRY: kyra ===
-- generated: 15288d001adb
NS.RegisterNamedMob("kyra", {
    name = "Kyra",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Banshee's Wail, Dazar'alor",
    source = "Kyra",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Banshee's Wail, Dazar'alor" },
        { "Status", "Deceased" },
    },
    summary = [=[Kyra is a Val'kyr that resides on the Banshee's Wail at the docks of Dazar'alor.]=],
    sections = {
        {
            title = "Sylvanas",
            text = [=[
                Kyra was among the Nine Val'kyr who showed Sylvanas Windrunner the Shadowlands after her suicide at Icecrown Citadel. She told her how the Arbiter denied an aell to be reunited with its mate, sending him to a different afterlife.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Horde War Campaign, Kyra is called upon to resurrect the dying tidesage Thomas Zelling into a Forsaken. Sometime after the body of Derek Proudmoore, Crown Prince of Kul Tiras was discovered by the Horde, Kyra floated near the corpse and later raised Derek into undeath at the command of Sylvanas Windrunner.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Following the end of the Fourth War, Kyra joined Sylvanas following her defection from the Horde. Sometime after she was transformed into a Mawsworn kyrian and joined her sisters as The Nine within the Sanctum of Domination, where they were eventually confronted and killed by Azeroth's champions.
            ]=],
        },
    },
})
-- === END: kyra ===

-- === ENTRY: 180665 ===
-- generated: 8c00cf743063
NS.RegisterNamedMob(180665, {
    name = "Gibbering Soul",
    subtitle = "Soul",
    species = "soul",
    zone = "Torment Chambers, Sanctum of Domination",
    source = "Gibbering Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Aberration" },
        { "Location", "Torment Chambers, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Gibbering Souls are souls located in the Torment Chambers in the Sanctum of Domination.]=],
    sections = {
    },
})
-- === END: 180665 ===

-- === ENTRY: 180840 ===
-- generated: 59556c5b7ba1
NS.RegisterNamedMob(180840, {
    name = "Frostbound Devoted",
    subtitle = "Maldraxxi skeleton · Mawsworn",
    aliasIDs = { 176703, 178506 },
    species = "maldraxxi_skeleton",
    zone = "Throne of the Damned, Sanctum of Domination",
    source = "Frostbound Devoted",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Throne of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostbound Devoted are skeletons located in the Throne of the Damned in the Sanctum of Domination. Several are also summoned during the fight against Kel'Thuzad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355389,
            name = "Relentless Haunt",
            text = [=[Fixates on their prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 180840 ===

-- === ENTRY: 177892 ===
-- generated: 215ccbddf95e
NS.RegisterNamedMob(177892, {
    name = "Mawforged Goliath",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Sanctum of Domination",
    source = "Mawforged Goliath",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawforged Goliaths are Mawsworn constructs located in the Sanctum of Domination during the fight against Sylvanas Windrunner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355841,
            name = "Aura of Violence",
            text = [=[
                The Goliath riots allies within 0 yards, causing melee attacks to additionally inflict 10% of their damage done as Shadow.
            ]=],
        },
        {
            spellID = 351672,
            name = "Fury",
            text = [=[
                The Goliath blindly rages at a target, increasing damage done by 6% and melee attack speed by 5% when melee attacking the same enemy. This effect stacks.
            ]=],
        },
        {
            spellID = 358215,
            name = "Hymn of the End",
            text = [=[
                Recites a chant of destruction, inflicting X Shadow damage to all players every second while no players are within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177892 ===

-- === ENTRY: 177893 ===
-- generated: cfbe831bc30e
NS.RegisterNamedMob(177893, {
    name = "Mawforged Colossus",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Sanctum of Domination",
    source = "Mawforged Colossus",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawforged Colossi are Mawsworn constructs located in the Sanctum of Domination during the fight against Sylvanas Windrunner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351562,
            name = "Expulsion",
            text = [=[
                The Colossus focuses anima into afflicted players every 3 sec for 6 sec. This anima explodes after 3 sec, inflicting X Shadow damage, divided amongst players within 8 yards.
            ]=],
        },
        {
            spellID = 351589,
            name = "Filth",
            text = [=[
                The Colossus releases a shadowy barrage in a targeted direction, inflicting X Shadowstrike damage and increasing Filth damage taken by 30% for 30 sec to players in a frontal cone. This effect stacks, and cannot be dodged, blocked, or parried, and cannot miss.
            ]=],
        },
        {
            spellID = 358215,
            name = "Hymn of the End",
            text = [=[
                Recites a chant of destruction, inflicting X Shadow damage to all players every second while no players are within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177893 ===

-- === ENTRY: 180323 ===
-- generated: 1ace8676a6a0
NS.RegisterNamedMob(180323, {
    name = "Fatespawn Monstrosity",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Sanctum of Domination",
    source = "Fatespawn Monstrosity",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fatespawn Monstrosities are manifestations located in the Sanctum of Domination during the fight against Fatescribe Roh-Kalo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357144,
            name = "Despair",
            text = [=[
                The Fatespawn Monstrosity unleashes a wave Despair upon all players within 25 yards, inflicting X Shadow damage every 2 sec and reducing their movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180323 ===

-- === ENTRY: 179010 ===
-- generated: 0a8b125e29c8
NS.RegisterNamedMob(179010, {
    name = "Fatespawn Anomaly",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Sanctum of Domination",
    source = "Fatespawn Anomaly",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fatespawn Anomalies are manifestations located in the Sanctum of Domination during the fight against Fatescribe Roh-Kalo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353398,
            name = "Anomalous Blast",
            text = [=[Blasts a nearby enemy for X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 179010 ===

-- === ENTRY: 177407 ===
-- generated: ff0fe3bb3a42
NS.RegisterNamedMob(177407, {
    name = "Formless Mass",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Chancel of the Dark Pact, Sanctum of Domination",
    source = "Formless Mass",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Formless Masses are manifestations summoned by Kyra during The Nine encounter in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 350339,
            name = "Siphon Vitality",
            text = [=[
                The Formless Mass devours life from all players, inflicting X Shadow damage to them and healing the Formless Mass for the same amount.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177407 ===

-- === ENTRY: 178628 ===
-- generated: 1eef4bb3bb23
NS.RegisterNamedMob(178628, {
    name = "Mawsworn Darkcaster (Sanctum of Domination)",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 177358 },
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Darkcaster (Sanctum of Domination)",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Darkcasters are Maw casters located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355090,
            name = "Aegis of Darkness",
            text = [=[
                A shell of maw energy surrounds the caster, reducing damage taken by 33% and increasing haste by 10% for 30 sec..
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 355072,
            name = "Pain Blast",
            text = [=[Inflicts 13220 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355074,
            name = "Wracking Agony",
            text = [=[Inflicts 8262 Shadow damage to all enemies within 10 yds every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 178628 ===

-- === ENTRY: 178043 ===
-- generated: 6af7cc50d7a5
NS.RegisterNamedMob(178043, {
    name = "Mawsworn Lancer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Eye's Overlook, Sanctum of Domination",
    source = "Mawsworn Lancer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Eye's Overlook, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Lancers are Mawsworn kyrian located at the Eye's Overlook in the Sanctum of Domination. They must be slain to draw the attention of the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356139,
            name = "Empower Lance",
            text = [=[
                Empowers a lance with Maw energy, inflicting X damage on impact and Y Shadow damage every 1.5 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 320480,
            name = "Staggered",
            text = [=[
                The caster disengages from their current melee target. The force of the jump slows the target for 10 sec.
            ]=],
        },
        {
            spellID = 316779,
            name = "Throw Lance",
            text = [=[Throws a weapon at an enemy, inflicting damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178043 ===

-- === ENTRY: 180664 ===
-- generated: 9da20ef314ff
NS.RegisterNamedMob(180664, {
    name = "Mawsworn Infuser",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Eye's Overlook, Sanctum of Domination",
    source = "Mawsworn Infuser",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Eye's Overlook, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Infusers are Mawsworn kyrian located at the Eye's Overlook in the Sanctum of Domination. They must be killed to draw the attention of the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358836,
            name = "Dark Lash",
            text = [=[Hurls a bolt of energy at the target inflicting X damage.]=],
        },
        {
            spellID = 358548,
            name = "Infuse Deathsight",
            text = [=[
                Infuses the player with overwhelming death energies that erupt for X Shadow damage to all nearby players every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180664 ===

-- === ENTRY: 176949 ===
-- generated: 05679f44d917
NS.RegisterNamedMob(176949, {
    name = "Mawsworn Embermage",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Embermage",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Embermages are Maw casters located in the Stygian Forge in the Sanctum of Domination. Two of them also come out onto the Eye's Overlook after the Eye of the Jailer has been defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358226,
            name = "Firebolt",
            text = [=[Inflicts X damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 176949 ===

-- === ENTRY: 178623 ===
-- generated: 4709eed52609
NS.RegisterNamedMob(178623, {
    name = "Mawsworn Guard (Sanctum of Domination)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Sanctum of Domination",
    source = "Mawsworn Guard (Sanctum of Domination)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Guards are Maw guards located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355062,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 30% increased damage.]=],
        },
        {
            spellID = 355063,
            name = "Crushing Strike",
            text = [=[
                Inflicts 33050 Physical damage to all enemies in a frontal cone 10 yards in front of the caster, stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178623 ===

-- === ENTRY: 180387 ===
-- generated: 61ce0aaf4fd5
NS.RegisterNamedMob(180387, {
    name = "Mawsworn Paindrinker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Font of Fury, Sanctum of Domination",
    source = "Mawsworn Paindrinker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Font of Fury, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Paindrinkers are Maw casters located in the Font of Fury in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357280,
            name = "Fountain of Pain",
            text = [=[Inflicts X damage to enemies within 60 yards.]=],
        },
        {
            spellID = 357135,
            name = "Rage Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 180387 ===

-- === ENTRY: 176953 ===
-- generated: cf8350ae3933
NS.RegisterNamedMob(176953, {
    name = "Mawsworn Flamehand",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Flamehand",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Flamehands are Maw casters located in the Stygian Forge in the Sanctum of Domination. One also comes out onto the Eye's Overlook once the Eye of the Jailer has been defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357359,
            name = "Fiery Flail",
            text = [=[The caster's fiery flail causes its melee attacks to thrash for two additional hits.]=],
        },
        {
            spellID = 357245,
            name = "Shield Spike",
            text = [=[Bashes an enemy with the caster's shield, inflicting 60% weapon damage and stunning.]=],
        },
    },
    sections = {
    },
})
-- === END: 176953 ===

-- === ENTRY: 180389 ===
-- generated: fc5b2ca3e79c
NS.RegisterNamedMob(180389, {
    name = "Mawsworn Rageguard",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Font of Fury, Sanctum of Domination",
    source = "Mawsworn Rageguard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Font of Fury, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Rageguards are Maw guards located in the Font of Fury in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358762,
            name = "Raging Whirlwind",
            text = [=[
                The caster whirls their halberd, inflicting X damage to enemies within 5 yds every 0.5 sec and slowing the caster by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 357217,
            name = "Slice",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 180389 ===

-- === ENTRY: 178631 ===
-- generated: 0d0e15718678
NS.RegisterNamedMob(178631, {
    name = "Mawsworn Commander",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned, Sanctum of Domination",
    source = "Mawsworn Commander",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Commanders are Maw guards located at Torghast, Tower of the Damned in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355228,
            name = "Commanding Presence",
            text = [=[
                The caster emits a commanding aura to allies within 10 yds, increasing damage done by 25% and reducing damage taken by 50%.
            ]=],
        },
        {
            spellID = 355256,
            name = "Rending Roar",
            text = [=[
                Unleash a mighty roar, inflicting Physical damage and causing targets to bleed for 8262 Physical damage every 5 sec for 40 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178631 ===

-- === ENTRY: 178625 ===
-- generated: 1d94dee048e7
NS.RegisterNamedMob(178625, {
    name = "Mawsworn Archer (Sanctum of Domination)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Sanctum of Domination",
    source = "Mawsworn Archer (Sanctum of Domination)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Archers are Maw guards located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355069,
            name = "Critical Shot",
            text = [=[Shoots at enemies within 30 yds, inflicting heavy Physical damage and ignoring armor.]=],
        },
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178625 ===

-- === ENTRY: 180415 ===
-- generated: 12eaf3f438f4
NS.RegisterNamedMob(180415, {
    name = "Mawsworn Axeguard",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Crown of Gorgoa, Sanctum of Domination",
    source = "Mawsworn Axeguard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crown of Gorgoa, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Axeguards are Maw guards located at the Crown of Gorgoa in the Sanctum of Domination. Several can be found dead in the building before Gorgoa, River of Souls, slain by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slice",
            text = [=[Inflicts X damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 180415 ===

-- === ENTRY: 176886 ===
-- generated: 758aac0da9dd
NS.RegisterNamedMob(176886, {
    name = "Mawsworn Armorsmith",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Sanctum of Domination",
    source = "Mawsworn Armorsmith",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Armorsmiths are Maw guards located in the Sanctum of Domination.]=],
    sections = {
    },
})
-- === END: 176886 ===

-- === ENTRY: 180379 ===
-- generated: 3f87ec48272a
NS.RegisterNamedMob(180379, {
    name = "Mawsworn Arbalest",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 180071 },
    species = "maw_guard",
    zone = "Sanctum of Domination",
    source = "Mawsworn Arbalest",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Arbalests are Maw guards located in the Sanctum of Domination.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Disengage
                - Shoot
                - Staggered
            ]=],
        },
    },
})
-- === END: 180379 ===

-- === ENTRY: 177787 ===
-- generated: e272e5de15e7
NS.RegisterNamedMob(177787, {
    name = "Mawsworn Hopebreaker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Hopebreaker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Hopebreakers are maw casters located in the Sanctum of Domination during the fight against Sylvanas Windrunner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351091,
            name = "Destabilize",
            text = [=[
                The Hopebreaker channels destabilizing magic into afflicted targets, reducing movement speed by 5%, inflicting X Shadow damage every second and additionally absorbing healing equal to 10% of the target's health for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 351109,
            name = "Enflame",
            text = [=[
                Imbues the Hopebreaker with a burning rage, increasing movement speed by 100% and causes successful melee swings to inflict X Fire damage to their current target and an additional X Fire damage to all other players within 60 yards.
            ]=],
        },
        {
            spellID = 358215,
            name = "Hymn of the End",
            text = [=[
                Recites a chant of destruction, inflicting X Shadow damage to all players every second while no players are within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177787 ===

-- === ENTRY: 177889 ===
-- generated: e11905d3470e
NS.RegisterNamedMob(177889, {
    name = "Mawforged Souljudge",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Sanctum of Domination",
    source = "Mawforged Souljudge",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawforged Souljudges are Mawsworn kyrian located in the Sanctum of Domination during the fight against Sylvanas Windrunner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355826,
            name = "Aura of Contempt",
            text = [=[
                The Souljudge projects disgrace to players within 0 yards, decreasing damage done by up to 10% based on missing health.
            ]=],
        },
        {
            spellID = 351117,
            name = "Crushing Dread",
            text = [=[
                The Souljudge sows immense anxiety in afflicted targets, erupting for X Shadow damage to players within 5 yards every 2 sec. for 9 sec. This effect increases stacks every period, increasing Crushing Dread damage by 10%. Upon removal, this effect transfers to another player until the Souljudge is defeated.
            ]=],
        },
        {
            spellID = 358215,
            name = "Hymn of the End",
            text = [=[
                Recites a chant of destruction, inflicting X Shadow damage to all players every second while no players are within 50 yards.
            ]=],
        },
        {
            spellID = 351178,
            name = "Lashing Strike",
            text = [=[
                The Souljudge charges towards an enemy, striking them for X Physical damage and additionally applies Lashing Wound.
            ]=],
        },
        {
            spellID = 351180,
            name = "Lashing Wound",
            text = [=[
                Inflicts X Physical damage to a player every second for 9 sec. This effect stacks, and cannot be dodged, blocked, or parried, and cannot miss.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177889 ===

-- === ENTRY: 177891 ===
-- generated: 1ca9b3f84e03
NS.RegisterNamedMob(177891, {
    name = "Mawforged Summoner",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawforged Summoner",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawforged Summoners are Maw casters located in the Sanctum of Domination during the fight against Sylvanas Windrunner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351939,
            name = "Curse of Lethargy",
            text = [=[
                The Summoner curses afflicted targets, inflicting X Shadow damage plus an additional X Shadow damage every 1 sec and reducing movement speed by 40% for 4 sec. Each cast grants Lethargic Focus, increasing this curse's duration by 1 seconds.
            ]=],
        },
        {
            spellID = 356021,
            name = "Dark Communion",
            text = [=[The Summoner enters a deathly trance, summoning 3 Decrepit Orbs and 1 Terror Orb nearby.]=],
        },
        {
            spellID = 358215,
            name = "Hymn of the End",
            text = [=[
                Recites a chant of destruction, inflicting X Shadow damage to all players every second while no players are within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177891 ===

-- === ENTRY: 177594 ===
-- generated: 44b800391efd
NS.RegisterNamedMob(177594, {
    name = "Mawsworn Agonizer",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Agonizer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Agonizers are Maw casters located in the Sanctum of Domination during the fight against Soulrender Dormazain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351787,
            name = "Agonizing Nova",
            text = [=[
                Mawsworn Agonizers billow waves of agony, inflicting X Shadow damage and reducing the movement speed of all players by 20% for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 350650,
            name = "Defiance",
            text = [=[
                Garrosh's anima overwhelms the Mawsworn Agonizer, causing them to become immune to all forms of crowd control and increasing all damage done by 200%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177594 ===

-- === ENTRY: 179177 ===
-- generated: 6a7ebe7b8d23
NS.RegisterNamedMob(179177, {
    name = "Mawsworn Overlord",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Overlord",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Overlords are Maw casters located in the Sanctum of Domination during the fight against Soulrender Dormazain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354055,
            name = "Defiant",
            text = [=[
                If allowed to reach Garrosh, Mawsworn Overlords empower all Mawsworn Agonizers, temporarily granting Defiance while in the effect.
            ]=],
        },
        {
            spellID = 350650,
            name = "Defiance",
            text = [=[
                Garrosh's anima overwhelms the Mawsworn Agonizer, causing them to become immune to all forms of crowd control and increasing all damage done by 200%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179177 ===

-- === ENTRY: 178029 ===
-- generated: 1957cc18a9c3
NS.RegisterNamedMob(178029, {
    name = "Mawsworn Wingsoldier",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Eye's Overlook, Sanctum of Domination",
    source = "Mawsworn Wingsoldier",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Eye's Overlook, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Wingsoldiers are Mawsworn kyrian located at Eye's Overlook in the Sanctum of Domination. They must be slain to draw the attention of the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355950,
            name = "Crushing Slam",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 5 sec. Inflicts damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178029 ===

-- === ENTRY: 175730 ===
-- generated: a6540bb40d91
NS.RegisterNamedMob(175730, {
    name = "Fatescribe Roh-Kalo",
    subtitle = "Attendant · Mawsworn",
    aliasIDs = { 177940, 178235, 179390 },
    species = "attendant",
    zone = "Loom of Fates, Sanctum of Domination",
    source = "Fatescribe Roh-Kalo",
    facts = {
        { "Race", "Attendant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Loom of Fates, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fatescribe Roh-Kalo is an attendant boss located in the Loom of Fates in the Sanctum of Domination.

        Players initially retrace Roh-Kalo's footsteps during the "They Could Be Anyone" chapter of the Chains of Domination campaign in Korthia. Roh-Kalo discovered that the nathrezim had returned, and he was attempting to hide from both them and the Jailer. Unfortunately, the attendant assisting in the Maw Walker's search turned out to be a nathrezim, Kin'tessa, who abducted Roh-Kalo and placed him into the hands of the Jailer.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a fatescribe entrusted with Korthia's countless secrets, the Mawsworn seized Roh-Kalo and bound him to the Jailer's will. With Torghast's power at his disposal, Roh-Kalo seeks to author a new fate for the Shadowlands.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Fatescribe Roh-Kalo calls upon his attackers' fates, singling them out with Call of Eternity and building elaborate patterns of destruction with Fated Conjunction.

                At 70% and 40% health remaining, the Fatescribe uses Realign Fate to activate the Loom of Fates and draw from its considerable power. Realigning the runes to their true positions interrupts Darkest Destiny and forces the Fatescribe to resume his assault once more.

                When the Fatescribe's attempts are interrupted twice, he adds Extemporaneous Fate to his repertoire.

                Tanks –
                - The damage from Invoke Destiny is reduced the farther other players are from the eruption.
                - Shade of Destiny will trigger Overwhelming Burden if it reaches melee range with its target.
                - When Fatescribe Roh-Kalo first strikes a new melee target, he will cast Diviner's Probe several times, inflicting significant damage to his current target.
                Damage Dealers –
                - Call of Eternity erupts after a short time, leaving behind an Echo of Eternity and inflicting damage to all nearby allies.
                - Runic Affinity allows the manipulation of the Loom of Fates to prevent Darkest Destiny.
                - Grim Portent will erupt for massive damage if any selected players are not within their rune on expiration.
                Healers –
                - When Fatescribe Roh-Kalo first strikes a new melee target, he will cast Diviner's Probe several times, inflicting significant damage to his current target.
                - Call of Eternity erupts after a short time, leaving behind an Echo of Eternity and inflicting damage to all nearby allies.
                - Runic Affinity allows the manipulation of the Loom of Fates to prevent Darkest Destiny.
                - Grim Portent will erupt for massive damage if any selected players are not within their rune on expiration.
            ]=],
        },
        {
            title = "Stage One: Scrying Fate",
            text = [=[
                Fatescribe Roh-Kalo twists fate itself into a weapon, reading players and spells to exploit their predictable weaknesses.

                - Grim Portent: Fatescribe Roh-Kalo binds several players to runes upon the Loom of Fates. After 9 sec, if a bound player is touching their assigned rune, the Fatescribe inflicts 13771 Shadow damage to all players within the rune. If a rune expires without its bound player inside, the Fatescribe inflicts 74362 Shadow damage to all players.
                - Invoke Destiny: Fatescribe Roh-Kalo invokes the current target's inevitable end. After 8 sec the target erupts, forming a Shade of Destiny and inflicting up to 60591 Shadow damage to all players. Players farther from this eruption suffer less damage.
                  - Shade of Destiny: The Shade of Destiny binds its target with a Burden of Destiny, causing the Shade to move inexorably toward its target. Upon death, the Shade of Destiny shatters into several Fatespawn Anomalies.
                  - Burden of Destiny: A Shade of Destiny fixates upon its target, increasing that target's damage taken by 75% while the shade lives. If the shade reaches its target or reaches full energy, it erupts, striking the raid with an Overwhelming Burden.
                  - Overwhelming Burden: The Shade of Destiny erupts, inflicting 55083 Shadow damage to all players every 2 sec for 10 sec.
                  - Fatespawn Anomaly
                  - Anomalous Blast: Blasts a nearby enemy for 18177 Shadow damage.
                - Diviner's Probe: Each time Fatescribe Roh-Kalo attacks a new target, he eagerly probes them for weakness, gaining several stacks of Diviner's Probe. The Fatescribe spends stacks to inflict 46821 Shadow damage to the current target.
                - Twist Fate: Twists the Threads of Fate attached to several players, inflicting 13771 Shadow damage every 2 sec for 6 sec.
                - Fated Conjunction: Fatescribe Roh-Kalo triggers a Fated Conjunction, causing several beams of energy to erupt from around the space after a 6 second delay. The beams inflict 74362 Shadow damage to targets caught in the blast, and increasing the damage taken from Fated Conjunction by 50% for 1 min.
                - Call of Eternity: Inflicts 13771 Shadow damage every 2 sec for 8 sec. The target explodes on expiration, striking all other players within 20 yards for 66100 Shadow damage. The explosion leaves behind an Echo of Eternity.
                  - Fate Fragment: Fatescribe Roh-Kalo unleashes fragments of possible fates. Touching one of these fragments alters the target's fate, inflicting 38558 Shadow damage and reducing the target's movement speed by 33% for 7 sec.
                  - Echo of Eternity: 8 sec after players are afflicted by Call of Eternity, all Echoes of Eternity explode and are destroyed in the process, inflicting 66100 Shadow damage to all players within 20 yards of the Echo.
                  - Fate Fragment: Fatescribe Roh-Kalo unleashes fragments of possible fates. Touching one of these fragments alters the target's fate, inflicting 38558 Shadow damage and reducing the target's movement speed by 33% for 7 sec.
            ]=],
        },
        {
            title = "Stage Two: Defying Destiny",
            text = [=[
                Fatescribe Roh-Kalo activates the Loom of Fates, seeking to invoke the players' Darkest Destiny.

                - The Loom of Fates
                  - Runic Affinity: Fatescribe Roh-Kalo's machinations conjoin several players to the Loom of Fates' current configuration, allowing them to manipulate the rings.
                  - Realignment: Clockwise: An odd number of players within an active rune rotates the attached ring clockwise.
                  - Realignment: Counterclockwise: An even number of players within an active rune rotates the attached ring counterclockwise.
                  - Exposed Threads of Fate: While manipulating the Loom of Fates, fine filaments form between the active rune and the Loom's center. Other players who touch these filaments have their fate altered, inflicting 27541 Shadow damage every 3 sec for 12 sec.
                - Realign Fate: Fatescribe Roh-Kalo rearranges the Loom of Fates, authoring for himself a glorious new fate. While he is doing so, his damage taken is reduced by 99%. Several players are revealed as having Runic Affinity for the Loom's current configuration, and are capable of manipulating the position of the Loom's rings. After 40 sec, if the rings are not returned to their target positions, Fatescribe Roh-Kalo invokes the Darkest Destiny, killing all players.
                  - Darkest Destiny: With fate realigned in his favor, Fatescribe Roh-Kalo invokes the darkest possible destiny, ensuring swift and unceremonious deaths for all players.
                  - Unstable Accretion: The Fatescribe's chosen alignment for the Loom of Fates eats away at his attackers, inflicting 9915 Shadow damage every 3 sec until the Loom is realigned.
                  - Fatespawn Monstrosity
                  - Monstrosity's Boon: The power conjured around the Loom of Fates by Fatescribe Roh-Kalo strengthens the Fatespawn Monstrosity, increasing Physical damage inflicted by 10% every 8 sec.
                  - Despair: The Fatespawn Monstrosity unleashes a wave Despair upon all players within 25 yards, inflicting 13771 Shadow damage every 2 sec and reducing their movement speed by 20% for 6 sec.
                  - Fate Fragment: Fatescribe Roh-Kalo unleashes fragments of possible fates. Touching one of these fragments alters the target's fate, inflicting 38558 Shadow damage and reducing the target's movement speed by 33% for 7 sec.
            ]=],
        },
        {
            title = "Stage Three: Fated Terminus",
            text = [=[
                Desperate to gain an advantage, Fatescribe Roh-Kalo begins shaping an Extemporaneous Fate in addition to his other abilities.

                - The Loom of Fates
                  - Realignment: Clockwise: An odd number of players within an active rune rotates the attached ring clockwise.
                  - Realignment: Counterclockwise: An even number of players within an active rune rotates the attached ring counterclockwise.
                  - Exposed Threads of Fate: While manipulating the Loom of Fates, fine filaments form between the active rune and the Loom's center. Other players who touch these filaments have their fate altered, inflicting 27541 Shadow damage every 3 sec for 12 sec.
                - Extemporaneous Fate: Fatescribe Roh-Kalo hastily adjusts the Loom of Fates in a desperate attempt to alter his own destiny. If any rune remains out of place after 30 sec, the Fatescribe invokes Darkest Destiny.
                  - Darkest Destiny: With fate realigned in his favor, Fatescribe Roh-Kalo invokes the darkest possible destiny, ensuring swift and unceremonious deaths for all players.
                - Invoke Destiny: Fatescribe Roh-Kalo invokes the current target's inevitable end. After 8 sec the target erupts, forming a Shade of Destiny and inflicting up to 60591 Shadow damage to all players. Players farther from this eruption suffer less damage.
                  - Shade of Destiny
                  - Burden of Destiny: A Shade of Destiny fixates upon its target, increasing that target's damage taken by 75% while the shade lives. If the shade reaches its target or reaches full energy, it erupts, striking the raid with an Overwhelming Burden.
                  - Overwhelming Burden: The Shade of Destiny erupts, inflicting 55083 Shadow damage to all players every 2 sec for 10 sec.
                  - Fatespawn Anomaly
                  - Anomalous Blast: Blasts a nearby enemy for 18177 Shadow damage.
                - Diviner's Probe: Each time Fatescribe Roh-Kalo attacks a new target, he eagerly probes them for weakness, gaining several stacks of Diviner's Probe. The Fatescribe spends stacks to inflict 46821 Shadow damage to the current target.
                - Twist Fate: Twists the Threads of Fate attached to several players, inflicting 13771 Shadow damage every 2 sec for 6 sec.
                - Fated Conjunction: Fatescribe Roh-Kalo triggers a Fated Conjunction, causing several beams of energy to erupt from around the space after a 6 second delay. The beams inflict 74362 Shadow damage to targets caught in the blast, and increasing the damage taken from Fated Conjunction by 50% for 1 min.
                - Call of Eternity: Inflicts 13771 Shadow damage every 2 sec for 8 sec. The target explodes on expiration, striking all other players within 20 yards for 66100 Shadow damage. The explosion leaves behind an Echo of Eternity.
                  - Fate Fragment: Fatescribe Roh-Kalo unleashes fragments of possible fates. Touching one of these fragments alters the target's fate, inflicting 38558 Shadow damage and reducing the target's movement speed by 33% for 7 sec.
                  - Echo of Eternity: 8 sec after players are afflicted by Call of Eternity, all Echoes of Eternity explode and are destroyed in the process, inflicting 66100 Shadow damage to all players within 20 yards of the Echo.
                  - Fate Fragment: Fatescribe Roh-Kalo unleashes fragments of possible fates. Touching one of these fragments alters the target's fate, inflicting 38558 Shadow damage and reducing the target's movement speed by 33% for 7 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Rings within rings within rings... It hides..."
                "He tore it from my mind... Only shadows remain..."

                Aggro
                - "They are gathered. The door opens!"

                Fated Conjunction
                - "Threads of fate, pullled bare!"
                - "The great conjunction is upon us!"

                Grim Portent
                - "The runes scream for oblivion!"
                - "Their truth is death!"

                Loom of Fate
                - "The loom weaves your destruction!"
                - "The rings shatter!"

                Call of Eternity
                - "Eternity devours itself!"
                - "Stare into the infinite!"
                - "The rings shatter!"

                Invoke Destiny
                - "Now I see! All is revealed before me!"
                - "Gods fall at the turn of a key!"

                Extemporaneous Fate
                "Can you see the endless?"

                Realign Fate
                "Fate unfolds! A thousand threads frayed and torn!"

                Player dies
                "Do you see?!"

                Death
                "Silence... at last..."

                Wipe
                "He knows... he knows... because of me..."
            ]=],
        },
        {
            title = "Bonus Loot",
            text = [=[
                - Arcane Prodigy
                - Brutal Projectiles
                - Demonic Momentum
                - Felfire Haste (conduit)
                - Front of the Pack (conduit)
                - Resolute Defender (conduit)
                - Sleight of Hand (conduit)
                - Swift Penitence
                - Swift Transference
                - Thunderous Paws (conduit)
            ]=],
        },
    },
})
-- === END: 175730 ===

-- === ENTRY: 180070 ===
-- generated: a2c7de743806
NS.RegisterNamedMob(180070, {
    name = "Mawsworn Scryer",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Chained Precipice, Sanctum of Domination",
    source = "Mawsworn Scryer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chained Precipice, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Scryer is a Maw caster located at the Chained Precipice in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357396,
            name = "Harrowing Blast",
            text = [=[
                The caster forms orbs of Maw energy that erupt, inflicting X damage to players within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 357402,
            name = "Soul Bolt Volley",
            text = [=[Inflicts X Shadow damage to enemies within 60 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Destroy it all! Leave no evidence for these mortals to find!"]=],
        },
    },
})
-- === END: 180070 ===

-- === ENTRY: 178732 ===
-- generated: 8114685568dd
NS.RegisterNamedMob(178732, {
    name = "Mawsworn Runesmith",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Sanctum of Domination",
    source = "Mawsworn Runesmith",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Runesmiths are Maw guards located in the Shadowsteel Foundry and the Stygian Forge in the Sanctum of Domination. Two of them also come out onto the Eye's Overlook after the Eye of the Jailer has been defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357522,
            name = "Charge",
            text = [=[Charges the target and inflicts X damage to enemies within an 5 yard frontal cone upon arrival.]=],
        },
        {
            spellID = 358225,
            name = "Empower Runeweapon",
            text = [=[
                Activates runes within the caster's weapon, causing attacks to inflict an additional X Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178732 ===

-- === ENTRY: 175729 ===
-- generated: e0867ccf8baf
NS.RegisterNamedMob(175729, {
    name = "Remnant of Ner'zhul",
    subtitle = "Soul",
    species = "soul",
    zone = "Penance of the Fallen King, Sanctum of Domination",
    source = "Remnant of Ner'zhul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Penance of the Fallen King, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Remnant of Ner'zhul is a boss located in the Penance of the Fallen King in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Orb of Torment",
            text = [=[Torments players until it is carried to the edge of the platform and thrown off.]=],
        },
        {
            name = "Eternal Torment",
            text = [=[
                While active the Orb of Torment takes 99% reduced damage from all sources. This effect is removed when the Orb of Torment is struck by Suffering.
            ]=],
        },
        {
            name = "Torment",
            text = [=[The Orb of Torment corrupts several players, inflicting 8262 Shadow damage every 3 sec for 15 sec.]=],
        },
        {
            name = "Sorrowful Procession",
            text = [=[
                Once slain, players can pick up the Orb of Torment and carry it to the edge of the platform to throw it into the abyss. While holding the Orb of Torment your soul is weakend, inflicting 5508 Shadow damage every 3 sec and reducing movement speed by 50%.
            ]=],
        },
        {
            name = "Shatter",
            text = [=[
                At 80%, 60%, and 30% health remaining a piece of the armor restraining the Remnant of Ner'zhul is destroyed, unleashing a wave of energy that inflicts 33062 Shadow damage to all players. In Mythic difficulty, each of the piece of shattered armor drops to the ground and duplicates one of the Remnant of Ner'zhul's spell casts.
            ]=],
        },
        {
            name = "Helm of Suffering",
            text = [=[
                At 80% health remaining, the Helm of Suffering drops to the ground and will duplicate casts of Suffering.
            ]=],
        },
        {
            name = "Gauntlet of Malice",
            text = [=[
                At 60% health remaining, the Gauntlet of Malice drops to the ground and will duplicate casts of Grasp of Malice.
            ]=],
        },
        {
            name = "Rattlecage of Agony",
            text = [=[
                At 30% health remaining, the Rattlecage of Agony drops to the ground and will duplicate casts of Malevolence.
            ]=],
        },
        {
            name = "Malevolence",
            text = [=[
                The Remnant of Ner'zhul afflicts random targets with Malevolence for 21 sec. When this effect is removed all players are knocked back from the victim's location and take 11017 Shadow damage.
            ]=],
        },
        {
            name = "Lingering Malevolence",
            text = [=[
                The burst of Malevolence leaves an area that inflicts 22039 Shadow damage every sec to players standing within its confines.
            ]=],
        },
        {
            name = "Suffering",
            text = [=[
                At 100 energy, the Remnant of Ner'zhul unleashes a blast of energy at their current target, inflicting 38564 Shadow damage to all players caught in a line and increasing their damage taken from Suffering by 500% for 30 sec. Orbs of Torment caught in the effect lose the effect of Eternal Torment and become vulnerable.
            ]=],
        },
        {
            name = "Grasp of Malice",
            text = [=[
                The Remnant of Ner'zhul unfurls ethereal fingers that erupt, inflicting 27541 Shadow damage to all players caught in the effect, knocking them back.
            ]=],
        },
        {
            name = "Aura of Spite",
            text = [=[
                The Remnant of Ner'zhul is wrapped in throes of pain that inflict 5508 Shadow damage to all players every 3 sec. Once the first armor piece is shattered away, Aura of Spite periodically unleashes a barrage of missiles at random players.
            ]=],
        },
        {
            name = "Spite",
            text = [=[
                The Remnant of Ner'zhul's pain manifests as missiles of shadowy energy that inflict 22033 Shadow damage to all players within 5 yards of the impact and renders them unable to attack or cast spells for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Intended to herald the Jailer's reign on Azeroth, the first Lich King, Ner'zhul, proved unworthy in his master's eyes. The last remnants of the fallen orc's twisted soul were encased in spiked shadowsteel, condemned to everlasting torment for his failure. All who cross his path will share in his suffering.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Remnant of Nerzhul periodically manifests Orbs of Torment, that inflict damage to all players until they are slain and thrown from the platform.

                At 80%, 60%, and 30% health remaning, a piece of the armor encasing the Remnant of Ner'zhul shatters away, increasing the intensity of [Aura of Spite].

                Tanks –
                - The Remnant of Ner'zhul uses Suffering when reaching 100 energy.
                - Orbs of Torment take reduced damage until struck with [Suffering.
                - Curse of Malevolence knocks back all players from the position of the victim upon removal.
                Damage Dealers –
                - Orbs of Torment take reduced damage until struck with Suffering.
                - Torment will inflict damage to all players until Orbs of Torment are thrown off the edge of the platform.
                - Curse of Malevolence knocks back all players from the position of the victim upon removal.
                Healers –
                - Torment will inflict damage to all players until Orbs of Torment are thrown off the edge of the platform.
                - Malevolence knocks back all players from the position of the victim upon removal and inflicts signifcant damage to the raid.
                - Malevolence can be dispelled.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Weathered Talisman of the Shadowmoon
                - Cap of Writhing Malevolence
                - Gnarled Staff of the Elder Shaman
                - Shadowed Orb of Torment
                - Crest of the Fallen
                - Cuirass of the Lonely Citadel
                - Grasps of Ancestral Whispers
                - Hood of Vengeful Possession
                - Dark Tormentor's Gaze
                - Whispering Shard of Power
                - Betrayer's Shadowspike
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Ambidexterity (conduit)
                - Celestial Effervescence
                - Convocation of the Dead
                - Fel Commando
                - Harmony of the Tortollan
                - Mortal Combo (conduit)
                - Power Unto Others
                - Shivering Core
                - Spiritual Resonance
                - Tough as Bark
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Rulkan... is that you? It has been... so long..."
                "Cannot... see you. My eyes... devoured."
                "I opened... many doors. All led... to agony."
                "He said I... failed him. A flawed herald... usurped by another."
                "My fate... is torment. But I will not... bear this crown... alone!"

                Aggro
                "My suffering... will be yours!"

                Shatter Helm of Suffering
                "At last... reprieve..."

                Suffering
                "Know the weight... of my crown!"

                Spite
                "Wounds... never heal!"

                Orb of Torment
                "Every moment... torment!"

                Grasp of Malice
                "None escape... the Jailer!"

                Malevolence
                "Go... into the abyss!"

                Shatter Malicious Gauntlets
                "Shackles... breaking!"

                Shatter Rattlecage of Agony
                "A taste... of freedom!"

                Death
                "Ahhh... Rulkan... I come... home..."
            ]=],
        },
    },
})
-- === END: 175729 ===

-- === ENTRY: 177154 ===
-- generated: 13dc865981cc
NS.RegisterNamedMob(177154, {
    name = "Mawsworn Vanguard",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 178733 },
    species = "maw_guard",
    zone = "Shadowsteel Foundry, Sanctum of Domination",
    source = "Mawsworn Vanguard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Shadowsteel Foundry, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Vanguards are Maw guards standing guard assembled in huge numbers before Bonesteel in the Shadowsteel Foundry in the Sanctum of Domination. Some are also summoned during the fight against Sylvanas Windrunner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 350865,
            name = "Accursed Might",
            text = [=[
                Empowers the Vanguard with accursed magic, increasing damage done by 50%, movement speed by 10%, and total health by 30%. This effect stacks.
            ]=],
        },
        {
            spellID = 357138,
            name = "Stonecrash",
            text = [=[
                Leaps to a location, inflicting X Stormstrike damage to enemies within 7 yards, stunning them for 1 sec and pulling them towards the caster.
            ]=],
        },
        {
            spellID = 357082,
            name = "Slash",
            text = [=[Inflicts X damage to an enemy.]=],
        },
        {
            spellID = 351075,
            name = "Unstoppable Force",
            text = [=[
                The Vanguard slams the ground, inflicting X Physical damage to enemies within 5 yards of the point of impact.
            ]=],
        },
        {
            spellID = 358215,
            name = "Hymn of the End",
            text = [=[
                Recites a chant of destruction, inflicting X damage to all players every second while no players are within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177154 ===

-- === ENTRY: 176959 ===
-- generated: b433893aff06
NS.RegisterNamedMob(176959, {
    name = "Mawsworn Soulmage",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 180418 },
    species = "maw_caster",
    zone = "Sanctum of Domination",
    source = "Mawsworn Soulmage",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Soulmages are Maw casters located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 352834,
            name = "Harvest Soul",
            text = [=[The mawsworn harvests a nearby soul.]=],
        },
        {
            spellID = 357085,
            name = "Harvest Soul",
            text = [=[Inflicts X damage to an enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 358227,
            name = "Imprison Soul",
            text = [=[Shackles a soul within a nearby Mawsworn Husk.]=],
        },
        {
            spellID = 357086,
            name = "Soul Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 176959 ===

-- === ENTRY: 178041 ===
-- generated: 86ba903d3054
NS.RegisterNamedMob(178041, {
    name = "Mawsworn Shackler (Sanctum of Domination)",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Eye's Overlook, Sanctum of Domination",
    source = "Mawsworn Shackler (Sanctum of Domination)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Eye's Overlook, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Shacklers are kyrian located at Eye's Overlook in the Sanctum of Domination. They must be slain to draw the attention of the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 348074,
            name = "Assailing Lance",
            text = [=[
                Once grounded, Stygian Abductors throw their lance at their current target, inflicting X damage and causes their target to bleed for X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 356010,
            name = "Dragging Chains",
            text = [=[
                Chains strike an enemy and all enemies within 5 yards for X damage. In addition, the abductor tries to pull chained players off the platform, being less effective when trying to pull higher numbers of targets, even risking being dragged to the platform if enough players run against the chains.
            ]=],
        },
        {
            spellID = 350006,
            name = "Pulled Down",
            text = [=[Stuns the caster, rendering it unable to move or attack for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 178041 ===

-- === ENTRY: 178862 ===
-- generated: 07cb02474287
NS.RegisterNamedMob(178862, {
    name = "Screamspike",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Black Bellows, Sanctum of Domination",
    source = "Screamspike",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Black Bellows, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Screamspike is a Maw caster who is located in and controls the Black Bellows in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Master of the Bellows",
            text = [=[Operating the flame vents of The Black Bellows.]=],
        },
        {
            spellID = 358204,
            name = "Bellows' Flames",
            text = [=[A roaring fire incinerates the target for X damage every 1 sec.]=],
        },
        {
            spellID = 358205,
            name = "Incinerating Cleave",
            text = [=[
                Inflicts X Fire damage to enemies in a 8 yd frontal cone and an additional Y Fire damage every 5 sec for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178862 ===

-- === ENTRY: 176956 ===
-- generated: 1137ab89523f
NS.RegisterNamedMob(176956, {
    name = "Shadowsteel Goliath",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Sanctum of Domination",
    source = "Shadowsteel Goliath",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsteel Goliaths are Mawsworn constructs standing guard outside of the Shadowsteel Foundry in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357081,
            name = "Gauntlet Smash",
            text = [=[Inflicts X damage to the current target and any enemies within 8 yards.]=],
        },
        {
            spellID = 355050,
            name = "Massive Stomp",
            text = [=[Smashes the ground, inflicting X Physical damage to enemies within 60 yds and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 176956 ===

-- === ENTRY: 176523 ===
-- generated: 9707e1d6e0ea
NS.RegisterNamedMob(176523, {
    name = "Painsmith Raznal",
    subtitle = "Mawsworn",
    zone = "Screaming Anvil, Sanctum of Domination",
    source = "Painsmith Raznal",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Screaming Anvil, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Painsmith Raznal is a boss located in the Screaming Anvil in the Sanctum of Domination.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Painsmith Raznal is a sadistic mastermind who spent eons perfecting the deadly traps found in Torghast. He relishes the screams of his victims as a testament to his skill, listening with malignant delight as they echo through the tower's desolate halls.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Painsmith's chamber is built from deadly spikes that erupt from the floor, activated by his weapons' attacks.

                Upon reaching 70% and 40% health remaining Raznal will leap to his anvil to forge a new weapon, allowing him to activate spikes in devious new combinations.
                Tanks –
                - Deadly spikes erupt from the floor when Painsmith Raznal throws his weapon.
                - Cruciform Axe, Reverberating Hammer, and Dualblade Scythe inflict massive damage to nearby players upon impact.
                - Shadowsteel Embers are created while Raznal is occupied with Forge Weapon.
                Damage Dealers –
                - Deadly spikes erupt from the floor when Painsmith Raznal throws his weapon.
                - Spiked Balls roll across the chamber and inflict massive damage to anyone caught in their path.
                - Shadowsteel Chains inflict damage to nearby players and knock them back.
                Healers –
                - Deadly spikes erupt from the floor when Painsmith Raznal throws his weapon.
                - Reverberating Hammer, Cruciform Axe, and Dualblade Scythe inflict massive damage to nearby players upon impact.
                - Shadowsteel Chains inflict damage to nearby players and knock them back.
            ]=],
        },
        {
            title = "Stage One: A Chamber of Agony",
            text = [=[
                The Painsmith wields an Instrument of Pain amidst razor sharp spikes that erupt from the floor.

                - Instruments of Pain: The Painsmith wields a weapon of his own crafting, starting with the Cruciform Axe.
                  - Echoes of Pain: The impacts of Cruciform Axe, Reverberating Hammer, and Dualblade Scythe cause players affected by Shadowsteel Chains to erupt with spikes in four directions.
                  - Cruciform Axe: The Painsmith hurls his axe at his current target, inflicting 99149 Physical damage and applying Blackened Armor. Flames erupt from the impact and inflict 66100 Fire damage to all other players. Players farther from the target take less damage. Spikes erupt in four directions from the target's location.
                  - Blackened Armor: Inflicts 8262 Fire damage every 1 sec and increases Physical damage taken by 200% for 21 sec. This effect stacks.
                  - Reverberating Hammer: The Painsmith hurls his hammer at his current target, inflicting 115674 Physical damage applying Blackened Armor. Flames erupt from the impact and inflict 82624 Fire damage to all other players. Players farther from the target take less damage. Spikes ripple outwards from the target's location.
                  - Blackened Armor: Inflicts 8262 Fire damage every 1 sec and increases Physical damage taken by 200% for 21 sec. This effect stacks.
                  - Dualblade Scythe: The Painsmith hurls his scythe at his current target, inflicting 132199 Physical damage and applying Blackened Armor. Flames erupt from the target and inflict 99149 Fire damage to all other players. Players farther from the target take less damage. Spikes erupt in four directions and then ripple outwards from the target's location.
                  - Blackened Armor: Inflicts 8262 Fire damage every 1 sec and increases Physical damage taken by 200% for 21 sec. This effect stacks.
                - Spiked: Floor spikes inflict 110166 Physical damage and stun the target for 2 sec.
                - Spiked Balls: The Painsmith drops spiked balls that roll across the chamber floor, inflicting 220332 Physical damage to players caught in their path and stunning them for 8 sec.
                - Shadowsteel Chains: The Painsmith shackles targets with agonizing chains, inflicting 4407 Fire damage every 1 sec for 21 sec. Shackled players inflict 22033 Physical damage to allies within 4 yards and knock them away.
                - Flameclasp Trap: The Painsmith chooses up to 4 victims and after 8 sec activates a burning trap at their location. Traps explode in a Flameclasp Eruption if stepped on, pierced by spikes, or crushed by spiked balls.
                  - Flameclasp Eruption: The Flameclasp Trap erupts, inflicting 16531 Fire damage to all players and increasing damage taken from Flameclasp Eruptions by 500% for 1.5 sec.
            ]=],
        },
        {
            title = "Stage Two: The Screaming Anvil",
            text = [=[
                Upon reaching 70% and 40% health remaining the Painsmith leaps to his anvil and begins to craft a new Instrument of Pain.

                - Shadowsteel Embers: The Painsmith's work unleashes blazing embers that inflict 44066 Fire damage to players within 3.5 yds of the impact location. In Mythic difficulty, the Painsmith's forging creates Shadowsteel Horrors.
                  - Shadowsteel Horror: Twisted monstrosities that eventually burn out with a Final Scream.
                  - Final Scream: The Shadowsteel Horror extinguishes itself with a grinding screech that inflicts 110166 Fire damage to all players.
                - Black Flames: With each strike of the Painsmith's hammer flames erupt, inflicting 8262 Fire damage to all players and applying Lingering Flames.
                  - Lingering Flames: The forge's flames smolder, inflicting 66 Fire damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Cruciform Veinripper
                - Exacting Mindslicer
                - Shadowsteel Demoralizer
                - Shadowsteel Facecage
                - Sacrificer's Sacramental Cassock
                - Guillotine Gauntlets
                - Hangman's Knotbinders
                - Flameclasp-Scorched Legguards
                - Leggings of the Screaming Flames
                - Miniature Breaking Wheel
                - Ebonsoul Vise
                - Tormented Rack Fragment
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Debilitating Malady
                - Duplicitous Havoc
                - Enkindled Spirit
                - Flame Infusion
                - Master Flame
                - Nimble Fingers (conduit)
                - Pyroclastic Shock
                - Roaring Fire (conduit)
                - Stellar Inspiration
                - Unnerving Focus (conduit)
                - Xuen's Bond (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When entering the room
                "Painsmith Raznal"
                "Painsmith Raznal"
                "Painsmith Raznal"

                During the encounter
                Aggro
                "Painsmith Raznal"

                Forge Weapon
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"

                Unleashing the Shadowsteel Horror
                - "Painsmith Raznal"
                - "Painsmith Raznal"

                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"
                - "Painsmith Raznal"

                Defeat
                "Painsmith Raznal"
            ]=],
        },
    },
})
-- === END: 176523 ===

-- === ENTRY: 176957 ===
-- generated: cfc18a7b1dd3
NS.RegisterNamedMob(176957, {
    name = "Shadowsteel Colossus",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 178781, 180058 },
    species = "mawsworn_construct",
    zone = "Crown of Gorgoa, Sanctum of Domination",
    source = "Shadowsteel Colossus",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crown of Gorgoa, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsteel Colossi are Mawsworn constructs located at the Crown of Gorgoa in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357218,
            name = "Chain Smash",
            text = [=[Inflicts X damage to the current target and any enemies within 8 yards.]=],
        },
        {
            spellID = 357219,
            name = "Release Souls",
            text = [=[
                The caster releases the souls of the condemned, inflicting X damage to players within 4 yards of the impact locations.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176957 ===

-- === ENTRY: 176520 ===
-- generated: 845512fc5387
NS.RegisterNamedMob(176520, {
    name = "Ocular Commander",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Eye's Overlook, Sanctum of Domination",
    source = "Ocular Commander",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Eye's Overlook, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ocular Commanders are Maw guards located at the Eye's Overlook in the Sanctum of Domination. They patrol the area and are accompanied by Mawsworn Lancers. They must be slain to draw the attention of the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 348648,
            name = "Crashing Darkness",
            text = [=[The caster unleashes a wave of crashing shadows, inflicting X damage to enemies hit.]=],
        },
        {
            spellID = 348024,
            name = "Pierce Soul",
            text = [=[
                The caster pierces the target's soul, inflicting X Shadow damage and increasing damage taken by Pierce Soul by 50%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Do not let them interrupt the ritual!"]=],
        },
    },
})
-- === END: 176520 ===

-- === ENTRY: 179124 ===
-- generated: 793a7d320959
NS.RegisterNamedMob(179124, {
    name = "Shade of Destiny",
    subtitle = "Shade",
    species = "shade",
    zone = "Sanctum of Domination",
    source = "Shade of Destiny",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shades of Destiny are shades located in the Sanctum of Domination during the fight against Fatescribe Roh-Kalo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353432,
            name = "Burden of Destiny",
            text = [=[
                A Shade of Destiny fixates upon its target, increasing that target's damage taken by 75% while the shade lives. If the shade reaches its target or reaches full energy, it erupts, striking the raid with an Overwhelming Burden.
            ]=],
        },
        {
            spellID = 353435,
            name = "Overwhelming Burden",
            text = [=[The Shade of Destiny erupts, inflicting X Shadow damage to all players every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 179124 ===

-- === ENTRY: 178624 ===
-- generated: 1a782cf4b0f3
NS.RegisterNamedMob(178624, {
    name = "Mawsworn Sentry (Sanctum of Domination)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Torghast, Tower of the Damned, Sanctum of Domination",
    source = "Mawsworn Sentry (Sanctum of Domination)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Sentries are Maw guards found at Torghast, Tower of the Damned in the Sanctum of Domination raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298831,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 178624 ===

-- === ENTRY: 179847 ===
-- generated: 19def30bd75d
NS.RegisterNamedMob(179847, {
    name = "Shadowsteel Horror",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Screaming Anvil, Sanctum of Domination",
    source = "Shadowsteel Horror",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Screaming Anvil, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsteel Horrors are bound fire elementals summoned by Painsmith Raznal at the Screaming Anvil in the Sanctum of Domination on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357735,
            name = "Final Scream",
            text = [=[
                The Shadowsteel Horror extinguishes itself with a grinding screech that inflicts X Fire damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179847 ===

-- === ENTRY: 177117 ===
-- generated: 77f87862b544
NS.RegisterNamedMob(177117, {
    name = "Orb of Torment",
    subtitle = "Orb",
    species = "orb",
    zone = "Penance of the Fallen King, Sanctum of Domination",
    source = "Orb of Torment (mob)",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Penance of the Fallen King, Sanctum of Domination" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Orbs of Torment spawn during the Remnant of Ner'zhul encounter at the Penance of the Fallen King in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355790,
            name = "Eternal Torment",
            text = [=[
                While active the Orb of Torment takes 99% reduced damage from all sources. This effect is removed when the Orb of Torment is struck by Suffering.
            ]=],
        },
        {
            spellID = 350388,
            name = "Sorrowful Procession",
            text = [=[
                Once slain, players can pick up the Orb of Torment and carry it to the edge of the platform to throw it into the abyss. While holding the Orb of Torment your soul is weakend, inflicting X Shadow damage every 3 sec and reducing movement speed by 50%.
            ]=],
        },
        {
            spellID = 350071,
            name = "Torment",
            text = [=[The Orb of Torment corrupts several players, inflicting X Shadow damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 177117 ===

-- === ENTRY: 178904 ===
-- generated: ca1ff4d1622d
NS.RegisterNamedMob(178904, {
    name = "Spiteful Anima",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Sanctum of Domination",
    source = "Spiteful Anima",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteful Anima are manifestations located in the Sanctum of Domination.]=],
    sections = {
    },
})
-- === END: 178904 ===

-- === ENTRY: signe ===
-- generated: 14371a5564fb
NS.RegisterNamedMob("signe", {
    name = "Signe",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Darkshore",
    source = "Signe",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Darkshore" },
        { "Status", "Deceased" },
    },
    summary = [=[Signe is one of the nine Val'kyr to enter a pact with Sylvanas Windrunner.]=],
    sections = {
        {
            title = "Sylvanas",
            text = [=[
                Following the death of Vol'jin and her ascension to Warchief of the Horde, Sylvanas formally agreed to become Zovaal's partner. After calling the Val'kyr and informing them of her decision, Signe stated that Zovaal would be pleased and that greatness lied ahead.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War, Signe journeyed to Darkshore where she with her sister Brynja started the ritual to resurrect Delaryn Summermoon and Sira Moonwarden into Forsaken. During the ritual, the Army of the Black Moon led by Tyrande Whisperwind attacked. Signe and her sister empowered Nathanos, which seemingly allowed him to get the upper hand against the Night Warrior until Malfurion Stormrage joined the fray. In response, Brynja personally entered the battle to aid Nathanos, which gave Signe enough time to finish the ritual. Following their resurrections, Delaryn Summermoon and Sira Moonwarden declared for the Forsaken causing Tyrande to lash out and kill Brynja. Following the death of Brynja, Signe revealed that her sister was slain before she could fulfill her part of their pact with the Dark Lady and that there were so few of them left.

                When the Horde controls Bashal'Aran during the Battle for Darkshore, Signe is stationed at the barracks and serves as the recruitment officer.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Following the end of the Fourth War, Signe joined Sylvanas following her defection from the Horde. Sometime after she was transformed into a Mawsworn kyrian and joined her sisters as The Nine within the Sanctum of Domination, where they were eventually confronted and killed by Azeroth's champions.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                My sister was slain before she could fulfill her part of our pact with the Dark Lady.

                There are so few of us left now.

                Dialogue
            ]=],
        },
    },
})
-- === END: signe ===

-- === ENTRY: 175726 ===
-- generated: e48149d1d435
NS.RegisterNamedMob(175726, {
    name = "Skyja",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    aliasIDs = { 178684, 177682 },
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination",
    source = "Skyja",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Skyja was one of the Val'kyr who bound themselves to Sylvanas Windrunner. Following the end of the Fourth War, she followed her mistress after Sylvanas abandoned the Horde, where she eventually became the first of the Val'kyr to be transformed into a Mawsworn kyrian. She was present when Helya resurrected Annhylde in Desmotaeron in the Maw. From within the Sanctum of Domination, she and sisters stood together as the The Nine, where they were eventually confronted and killed by Azeroth's champions.
    ]=],
    sections = {
    },
})
-- === END: 175726 ===

-- === ENTRY: 180779 ===
-- generated: 2a4937e65d45
NS.RegisterNamedMob(180779, {
    name = "Terrorspine",
    subtitle = "Soul eater",
    species = "soul_eater",
    zone = "Gorgoa, River of Souls, Sanctum of Domination",
    source = "Terrorspine",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgoa, River of Souls, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorspine is a soul eater located at Gorgoa, River of Souls in the Sanctum of Domination. It stands alongside Hollowsoul with Dreadmaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357123,
            name = "Bloodcurdling Howl",
            text = [=[
                Fears enemies within 30 yards of the caster for 6 sec. Inflicts X damage to enemies within 30 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180779 ===

-- === ENTRY: 176940 ===
-- generated: 86a7fa11ed63
NS.RegisterNamedMob(176940, {
    name = "Soulember",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Stygian Forge, Sanctum of Domination",
    source = "Soulember",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Stygian Forge, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulember is a Maw caster, flanked by two Mawsworn Flamehands and Mawsworn Embermages, located on the lower floor of the Stygian Forge in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357565,
            name = "Flaming Gauntlets",
            text = [=[
                Melee attacks inflict damage and an additional X Fire damage every 3 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 358728,
            name = "Forge's Flames",
            text = [=[The caster enflames several players, inflicting X Fire damage every 1 sec for 12 sec.]=],
        },
        {
            spellID = 357550,
            name = "Living Bomb",
            text = [=[
                The caster turns players into living bombs, inflicting X Fire damage every 2 sec, then exploding after 8 sec. The explosion inflicts Y Fire damage to players within 8 yds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176940 ===

-- === ENTRY: 176974 ===
-- generated: c3a2043fa6e9
NS.RegisterNamedMob(176974, {
    name = "Soul Reaver",
    subtitle = "Banshee · Mawsworn",
    aliasIDs = { 180474 },
    species = "banshee",
    zone = "Throne of the Damned, Sanctum of Domination",
    source = "Soul Reaver",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Throne of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul Reavers are banshees located at the Throne of the Damned in the Sanctum of Domination. Several are also summoned during the fight against Kel'Thuzad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 352141,
            name = "Banshee's Cry",
            text = [=[
                Every 1 sec the spirit launches missiles at random players that inflicts X damage. In addition, each successful cast increases the damage of the next Banshee's Cry by 25%.
            ]=],
        },
        {
            spellID = 355935,
            name = "Banshee's Cry",
            text = [=[
                On every successful cast of Banshee's Cry the creature increases the damage done of Banshee's Cry by 25%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176974 ===

-- === ENTRY: 177004 ===
-- generated: d77be215da6e
NS.RegisterNamedMob(177004, {
    name = "Tortured Amalgamation (Sanctum of Domination)",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Sanctum of Domination",
    source = "Tortured Amalgamation (Sanctum of Domination)",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Amalgamations are shades located in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356945,
            name = "Emerge from the Deep",
            text = [=[
                The caster submerges, then emerges beneath a random enemy. When the caster emerges, they inflict X damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 356951,
            name = "Unleash Torment",
            text = [=[
                The caster inflicts X Shadow damage to all players in a 24 yd frontal cone and creates an area of Perpetual Torment that inflicts Y Shadow damage every 1 sec to anyone within it.
            ]=],
        },
        {
            spellID = 356952,
            name = "Perpetual Torment",
            text = [=[Standing in Perpetual Torment inflicts X Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 177004 ===

-- === ENTRY: 180828 ===
-- generated: eb81eee92d40
NS.RegisterNamedMob(180828, {
    name = "Sylvanas Windrunner (tactics)",
    subtitle = "Darkfallen · Mawsworn",
    aliasIDs = { 175732 },
    species = "darkfallen",
    zone = "Pinnacle of Domination, Sanctum of Domination",
    source = "Sylvanas Windrunner (tactics)",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Pinnacle of Domination, Sanctum of Domination" },
    },
    summary = [=[
        Sylvanas Windrunner is the final boss of the Sanctum of Domination. The encounter is an epic battle that takes its start at the Pinnacle of Domination before continuing across the Edge of the Abyss into the Crucible in Oribos, all while Sylvanas tries to waylay the heroes of Azeroth and prevent them from interfering with the Jailer's plan.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With Oribos in peril, a desperate battle at the pinnacle of the Sanctum begins. Standing between the Jailer and the mortals who would stop him is Sylvanas Windrunner. With no masks left to wear, the Banshee Queen unleashes her full power to protect the Banished One while his ultimate plan unfolds.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Azeroth's champions battle Sylvanas at the pinnacle of the Sanctum of Domination, across the vastness between the Maw and the Eternal City, and within the Arbiter's chamber.

                Players first encounter Sylvanas atop Torghast. Upon reaching 85% health, she rips apart chunks of the tower itself.

                As the Jailer envelops Oribos in the Maw, players pursue him with the aid of Thrall, Jaina Proudmoore, and Bolvar Fordragon, forging new paths and defeating Mawforged commanders while Sylvanas harrows from all sides in Banshee Form.

                Within the Crucible, the Banished One executes his grand plan. Our allies confront the dominated Anduin Wrynn while Sylvanas engages players directly.

                - Damage Dealers –
                  - While under the effects of Windrunner, spells and abilities strike Sylvanas where she cast Windrunner.
                  - Sylvanas' Rive, Ruin, and Raze are deadly if not avoided.
                - Healers –
                  - Shadow Dagger inflicts significant damage to affected targets.
                  - Sylvanas' Rive, Ruin, and Raze are deadly if not avoided.
                - Tanks –
                  - Sylvanas rarely gives ground. She casts Ranger Shot exclusively if her threat target has moved out of range of her Ranger Strike.
                  - Ranger's Heartseeker and Banshee's Weapons, Banshee's Heartseeker and Banshee's Blades, can inflict high damage in a short period of time.
            ]=],
        },
        {
            title = "Stage One: A Cycle of Hatred",
            text = [=[
                "We have forgotten what makes us strong."

                Players battle against Sylvanas atop Torghast while the Jailer remains elusive.

                - Windrunner: Sylvanas Windrunner is by far one of the most talented fighters from Azeroth, and can execute multiple abilities in quick succession, rapidly changing position to suit her combat needs. While under the effects of Windrunner, spells and abilities strike Sylvanas where she cast Windrunner.
                  - Withering Fire: Sylvanas releases a volley of arrows, inflicting 8262 Shadow damage to affected players.
                  - Barbed Arrow: Withering Fire leaves a Barbed Arrow in targets, bleeding for 3856 Physical damage every 3 sec. This effect stacks.
                  - Desecrating Shot: Sylvanas looses a cavalcade of infused arrows, erupting for 33050 Shadow damage to players within the area of effect.
                  - Shadow Dagger: Sylvanas heaves corrupted blades, inflicting 9078 Shadow damage every 1 sec for 9 sec to all struck targets.
                - Domination Chains: Sylvanas fires several salvos of Domination Arrows at targeted locations, inflicting 41312 Shadow damage to enemies within 5 yards, then chains players to those that remain. These chains pull players inflicting 2479 Shadow damage every second and increasing the speed at which players are pulled by 30% until defeated. This effect stacks and removes Barbed Arrow from targets.
                  - Calamity: The Domination Arrow radiates corrupt energy, inflicting 110289 Shadow damage when afflicted players come within 0 yards of the arrow chaining them. On Mythic difficulty, Calamity affects targets in a radius around the Domination Arrow.
                  - Woe: Domination Chains afflictions taint targets with Woe, inflicting 1653 Shadow damage to all players per stack if re-afflicted with Domination Chains. This effect stacks and increases in damage by 100% per stack.
                - Veil of Darkness: Sylvanas enshrouds an area in fog, inflicting 33050 Shadow damage and afflicting enemies within a deathly cloud, absorbing 32871 healing and inflicting 1100 Shadow damage every half-second. 25% of all healing bypasses this absorb. This effect begins at 6 stacks, and every second attempts to transfer 1 stack to a nearby player within 5 yards.
                - Black Arrow: Sylvanas launches a terror-infused arrow at a player, inflicting 22033 Shadow damage and additionally inflicting up to 77116 Shadow damage to all other players, decreasing in damage based on distance from the point of impact. Upon impact, summons 3 Dark Sentinels nearby. Each time Black Arrow completes, Sylvanas gains Black Arrow, increasing the number of Dark Sentinels summoned. This effect stacks.
                  - Dark Sentinel
                  - Rage: The Dark Sentinel enters into a blind fury, fixating on a target and refusing to attack any others. Every 3 sec. the Dark Sentinel gains additional Rage, increasing damage done by 10% and preventing them from being slowed below 20% of normal speed. This effect stacks.
                - Ranger's Heartseeker: Sylvanas gains a stack of Ranger's Heartseeker every 5 sec. Upon reaching 3 stacks Sylvanas can replace a Ranger Shot with a triple burst of Ranger's Heartseeker into her target. Each arrow inflicts 38559 Physical damage and 22034 Shadow damage, applying Banshee's Mark.
                  - Banshee's Mark: Inflicts 2754 Shadow damage every second for 18 sec. This effect stacks.
            ]=],
        },
        {
            title = "Intermission: A Monument to our Suffering",
            text = [=[
                "You are unfit to wear this crown."

                Upon reaching 85% health, Sylvanas chains all players with Domination Chains, then casts Rive, destroying the tower itself.

                - Banshee Shroud: Enshrouds Sylvanas in darkness, reducing damage taken by 99%.
                - Domination Chains: Sylvanas fires several salvos of Domination Arrows at targeted locations, inflicting 41312 Shadow damage to enemies within 5 yards, then chains players to those that remain. These chains pull players inflicting 2479 Shadow damage every second and increasing the speed at which players are pulled by 30% until defeated. This effect stacks and removes Barbed Arrow from targets.
                - Rive: Sylvanas rips fragments of Torghast, sending them in a targeted direction inflicting 330498 Physical damage to all players in the chunk's path.
                  - Riven Debris: Ejects abominable detritus along the travel path, inflicting 55083 Shadow damage to targets within 4 yards of the impact location.
                - Banshee Wail: Sylvanas lets forth a shrill scream, inflicting damage based on each targeted player's health, starting at 10,741 Shadow damage at full health, increasing to 35,804 Shadow damage, to players within 5 yards of each targeted player, interrupting for 3 sec.
            ]=],
        },
        {
            title = "Stage Two: The Banshee Queen",
            text = [=[
                "What are we if not slaves to this torment?"

                Sylvanas enters Banshee Form, taking to the skies to waylay players' pursuit of the Jailer as he ascends. Thrall and Jaina lend their aid, and cast Call Earth and Channel Ice, respectively, after defeating the Mawforged commanders.

                - Sylvanas Windrunner
                  - Ruin: Sylvanas lays waste to the area, inflicting 275415 Shadow damage to all players. This damage cannot be mitigated or avoided.
                  - Haunting Wave: Sylvanas releases rolling energy, pushing away enemies upon contact with the waves and inflicts 1377 Shadow damage every half-second for 10 sec. This effect stacks.
                  - Veil of Darkness: Sylvanas enshrouds an area in fog, inflicting 33050 Shadow damage and afflicting enemies within a deathly cloud, absorbing 32871 healing and inflicting 1100 Shadow damage every half-second. 25% of all healing bypasses this absorb. [This effect begins at 6 stacks, and every second attempts to transfer 1 stack to a nearby player within 5 yards.]
                  - Banshee Wail: Sylvanas lets forth a shrill scream, inflicting damage based on each targeted player's health, starting at 10,741 Shadow damage at full health, increasing to 35,804 Shadow damage, to players within 5 yards of each targeted player, interrupting for 3 sec.
                  - Banshee Form: Gains the ability to fly.
                  - Banshee Shroud: Enshrouds Sylvanas in darkness, reducing damage taken by 99%.
                  - Shadow Dagger: Sylvanas heaves corrupted blades, inflicting 9078 Shadow damage every 1 sec for 9 sec to all struck targets.
                  - Withering Fire: Sylvanas releases a volley of arrows, inflicting 8262 Shadow damage to affected players.
                - Forces of the Maw
                 The Jailer's forces continually flood into the fray. Defeating their Mawforged leaders allows Thrall and Jaina to progress.
                  - Hymn of the End: Recites a chant of destruction, inflicting 2754 Shadow damage to all players every second while no players are within 50 yards.
                  - Mawsworn Vanguard
                  - Accursed Might: Empowers the Vanguard with accursed magic, increasing damage done by 50%, movement speed by 10%, and total health by 30%. This effect stacks.
                  - Unstoppable Force: The Vanguard slams the ground, inflicting 16525 Physical damage to enemies within 5 yards of the point of impact.
                  - Mawsworn Hopebreaker
                  - Enflame: Imbues the Hopebreaker with a burning rage, increasing movement speed by 100% and causes successful melee swings to inflict 13771 Fire damage to their current target and an additional 4131 Fire damage to all other players within 60 yards.
                  - Destabilize: The Hopebreaker channels destabilizing magic into afflicted targets, reducing movement speed by 5%, inflicting 275 Shadow damage every second and additionally absorbing healing equal to 10% of the target's health for 6 sec. This effect stacks.
                  - Mawforged Souljudge
                  - Lashing Strike: The Souljudge charges towards an enemy, striking them for 44067 Physical damage and additionally applies Lashing Wound.
                  - Lashing Wound: Inflicts 5508 Physical damage to a player every second for 9 sec. This effect stacks, and cannot be dodged, blocked, or parried, and cannot miss.
                  - Crushing Dread: The Souljudge sows immense anxiety in afflicted targets, erupting for 13771 Shadow damage to players within 5 yards every 2 sec. for 10 sec. This effect increases stacks every period, increasing Crushing Dread damage by 10%. Upon removal, this effect transfers to another player until the Souljudge is defeated.
                  - Aura of Contempt: The Souljudge projects disgrace to players within 0 yards, decreasing damage done by up to 30% based on missing health.
                  - Mawforged Summoner
                  - Dark Communion: The Summoner enters a deathly trance, summoning 3
                  - Terror Orb: Manifests an orb of dread which repeatedly attempts to fear all players within 70 yards for 2 sec.
                  - Decrepit Orb: Manifests a sphere of domination energy. These orbs increase damage done by 40% every 6 sec. This effect stacks.
                  - Detonation: Upon death or after casting Detonation, the orb explodes, inflicting 1653 Shadow damage to enemies within 100 yards.
                  - Curse of Lethargy: The Summoner curses afflicted targets, inflicting 16525 Shadow damage plus an additional 3305 Shadow damage every 1 sec and reducing movement speed by 30% for 3 sec. Each cast grants Lethargic Focus, increasing this curse's duration by 1 seconds.
                  - Mawforged Goliath
                  - Fury: The Goliath blindly rages at a target, increasing damage done by 4% and melee attack speed by 5% when melee attacking the same enemy. This effect stacks.
                  - Aura of Violence: The Goliath riots allies within 0 yards, causing melee attacks to additionally inflict 10% of their damage done as Shadow.
                  - Mawforged Colossus
                  - Filth: The Colossus releases a shadowy barrage in a targeted direction, inflicting 38559 Shadowstrike damage and increasing Filth damage taken by 100% for 30 sec to players in a frontal cone. This effect stacks, and cannot be dodged, blocked, or parried, and cannot miss.
                  - Expulsion: The Colossus focuses anima into afflicted players every 3 sec for 4.5 sec. This anima explodes after 4.5 sec, inflicting 38559 Shadow damage, divided amongst players within 8 yards.
            ]=],
        },
        {
            title = "Stage Three: The Freedom of Choice",
            text = [=[
                "Nothing can stop what is to come."

                Sylvanas follows the players' traversal, greeting them for the final showdown between Death and inevitability in the Jailer's master plan.

                - Sylvanas Windrunner
                  - Banshee's Bane: Sylvanas burdens targets with a ravenous affliction, inflicting 2754 Shadow damage every second. This effect stacks. Upon removal, this coalesces into a pool of shadow on the ground. Any player touching the pool gains Banshee's Bane, consuming the pool.
                  - Bane Arrows: Sylvanas jettisons a volley of arrows, inflicting 8262 Shadow damage to players within 5 yards at the impact location, creating a pool of Banshee's Bane.
                  - Banshee's Weapons: Sylvanas gains a stack of Banshee's Weapons every 4 sec. Upon reaching 3 stacks Sylvanas can replace a Ranger Shot with Banshee's Heartseeker. Upon reaching 4 stacks Sylvanas can replace a Ranger Strike with Banshee's Blades.
                  - Banshee's Heartseeker: Fires a triple burst of arrows at a player, each inflicting 24788 Physical damage and 19280 Shadow damage, applying Banshee's Bane.
                  - Banshee's Blades: Executes a quadruple series of strikes at a player, each inflicting 16525 Physical damage and 24788 Shadow damage, applying Banshee's Bane.
                  - Banshee's Fury: Sylvanas erupts with Banshee magic, inflicting 5508 Shadow damage to all players every second for 4 sec. After 4 sec, Banshee's Bane explodes from players inflicting an additional 27542 Shadow damage to all players per stack of Banshee's Bane.
                  - Wailing Arrow: Sylvanas launches a terror-infused arrow at a player, inflicting 22033 Shadow damage and additionally inflicting up to 77116 Shadow damage to all other players, decreasing in damage based on distance from the point of impact.
                  - Veil of Darkness: Sylvanas enshrouds an area in fog, inflicting 33050 Shadow damage and afflicting enemies within a deathly cloud, absorbing 32871 healing and inflicting 1100 Shadow damage every half-second. 25% of all healing bypasses this absorb. [This effect begins at 6 stacks, and every second attempts to transfer 1 stack to a nearby player within 5 yards.]
                  - Banshee Scream: Sylvanas lets forth a shrill scream, inflicting damage based on each targeted player's health, starting at 10,741 Shadow damage at full health, increasing to 30,296 Shadow damage, to players within 5 yards of each targeted player, silencing for 4 sec.
                  - Death Knives: Sylvanas places a mark on players inflicting 5508 Shadow damage every second for 5 sec. When removed, Death-touched blades fling out from the marked players in targeted directions, inflicting 16525 Shadow damage every second for 9 sec to players within 5 yards of any struck target.
                  - Merciless: The Jailer's assault is endless. Periodically, fragments of the battery rain down upon the nearby platforms, inflicting 33050 Shadow damage to players within 0 yards of the point of impact. If no players are within 0 yards, the damage increases to 82624 Shadow damage to all players within 40 yards from the impact location.
                  - Raze: Sylvanas unloads a Death-empowered arrow, annihilating the impact location inflicting 33050 Shadow damage to targets within 30 yards and additionally desecrates the area, inflicting 11017 Shadow damage every 0.5 sec. This additionally destroys the Invigorating Field connections to and from the contaminated area.
                  - Withering Fire: Sylvanas releases a volley of arrows, inflicting 8253 Shadow damage to affected players.
                - Invigorating Field: The chamber engages a defensive configuration providing players with access to traverse the arena. Upon traversal, players gain 30% increased movement speed for 5 sec.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The loot from the encounter is obtained from the Domination-etched Treasure Cache, which spawns after the ending cinematic.
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Ashen Juggernaut (conduit), Warrior
                - Carnivorous Instinct (conduit), Druid
                - Deeper Daggers (conduit), Rogue
                - Evasive Stride, Monk
                - Growing Inferno (conduit), Demon Hunter
                - Infernal Brand (conduit), Warlock
                - Lingering Plague, Death Knight
                - Mind Devourer (conduit), Priest
                - Resilience of the Hunter, Hunter
                - Shake the Foundations, Shaman
                - Templar's Vindication (conduit), Paladin
                - Unrelenting Cold, Mage
            ]=],
        },
        {
            title = "Stage one",
            text = [=[
                Intro
                "Sylvanas Windrunner"
                "Sylvanas Windrunner"
                "Highlord Bolvar Fordragon"
                "Sylvanas Windrunner"
                "Sylvanas Windrunner"

                Aggro
                "Very well. Death it is!"

                Ranger's Heartseeker
                "Darkness take you!"
                - "To the death!"

                Domination Chains
                - "The past shackles you!"
                - "You are unfit to stand against me!"

                Wailing Arrow
                - "I always hit my mark."
                - "I never miss!"
                - "I always hit my mark!"

                Windrunner
                - "No mercy!"

                Banshee Wail
                - "Your lives end here!"

                Domination Chains
                - "Zovaal will not be denied!"
            ]=],
        },
        {
            title = "Intermission",
            text = [=[
                Sylvanas flies off the side of the tower in banshee form. The Jailer appears and creates a set of enormous chains connecting the Sanctum to Oribos.
                "The Jailer"
                The Jailer escapes through a portal.
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                Jaina creates a portal and the camera quickly zooms in on it.
            ]=],
        },
        {
            title = "Stage two",
            text = [=[
                "Lady Jaina Proudmoore"
                "Highlord Bolvar Fordragon"
                "Lady Jaina Proudmoore"
                "Thrall"
                "Highlord Bolvar Fordragon"
                "Thrall"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Thrall"
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Sylvanas Windrunner"
                "Lady Jaina Proudmoore"
                "Thrall"
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"

                Banshee Wail
                - "Hear the sound of suffering!"
                - "Fall into oblivion!"

                Veil of Darkness
                "All hope is lost!"

                Haunting Wave
                "Suffer my wrath!"

                Haunting Wave
            ]=],
        },
        {
            title = "Stage three",
            text = [=[
                "Highlord Bolvar Fordragon"
                "Lady Jaina Proudmoore"
                - "Death bends to my will!"

                Veil of Darkness
                - "Nothing escapes my wrath!"

                Banshee Scream
                - "Death awaits you!"

                Banshee's Fury
                - "Heed the call of the Banshee Queen!"
            ]=],
        },
        {
            title = "Wipe",
            text = [=[
                - "The cycle will be broken. At long last, we will have justice."
                - "A new age beckons, but you are unworthy of a place in it!"
            ]=],
        },
        {
            title = "Stage three ending",
            text = [=[
                At the end of the encounter, a short cutscene plays of the Jailer blasting the Arbiter with a bolt of power, destroying her shield as Sylvanas watches in triumph.
                "Lady Jaina Proudmoore"
            ]=],
        },
        {
            title = "Cinematic",
            text = [=[
                Immediately after the cutscene, a pre-rendered cinematic plays:

                The scene begins with the central orb of the Arbiter flying out of her body, as what's left of it gets pulled into the orb. While the Jailer extends his hand out to it, Sylvanas Windrunner skids to his feet, with Anduin Wrynn looking on. She focuses on the Jailer, trying to decipher what he's going to do.

                "The Jailer"

                The orb, showing a stylized infinity symbol, slots into the hole in the Jailer's chest as the area is blinded by a flash.

                "The Jailer"

                Wincing from the flash, Sylvanas looks up to see the Jailer, who is now fully armored with a Helm of Domination-style helm on his head. After saying "mine" in a different tone, a gigantic portal with a First Ones yellow geometric pattern opens out of the structure behind him.

                "The Jailer"

                The Jailer channels an orb of power in his right hand and chains Bolvar Fordragon, Thrall, and Jaina Proudmoore, sending them to their kees as they drop their weapons. Their eyes turn the characteristic blue of Domination. Sylvanas, upset by this, calls out:

                "Sylvanas Windrunner"

                "The Jailer"

                Not deigning to notice, he focuses on the orb. Sylvanas turns to glance at Anduin, who is completely under the Jailer's thrall, still focused on Bolvar and party.

                "The Jailer"

                As "serve" echoes, Sylvanas closes her eyes, thinking back to when the Lich King and Arthas Menethil both used that word.

                "The Jailer"

                Sylvanas opens her eyes at this, instantly draws her bow and fires a bolt at the Jailer's face. Not bothering to take his eyes off the orb in his right hand, the Jailer's left hand plucks the arrow out of the air. As the arrow dissipates, he turns to focus on Sylvanas.

                "Sylvanas Windrunner"

                The jailer lets the moment stand for a beat.

                "The Jailer"

                Out of nowhere, in a reversal of situations from The Highlord's Vision, Anduin draws Kingsmourne and holds it at Sylvanas's neck. She barely reacts, just shifting her eyes to Anduin.

                "The Jailer"

                Sylvanas turns back to look at the Jailer.

                "The Jailer"

                The Jailer opens a small blue portal and pulls another soul fragment crystal out of it.

                "The Jailer"

                He smashes the crystal in his hand...

                "The Jailer"

                ...and blasts the soul fragment into Sylvanas! Shocked by the blow, she drops her bow. An outline of Sylvanas wearing her ranger outfit mirrors her movements before fading out with an echo of her death scream. Sylvanas drops to one knee and catches herself with her hands.

                "The Jailer"

                The chains around Thrall, Bolvar, and Jaina fade away, as does their blue eye glow.

                "The Jailer"

                The Jailer turns and exits through the portal, with Anduin just behind. Varian's compass, still containing the portrait of Anduin, falls to the ground unnoticed. As the portal closes, Thrall, Bolvar, and Jaina close in on Sylvanas. On her hands and knees, Sylvanas weakly gives a warning, her eyes blue for the first time in many years.

                "Sylvanas Windrunner"

                Out of strength, Sylvanas's eyes roll back as she grunts and falls to her side. As she hits the ground, the scene cuts to black.
            ]=],
        },
        {
            title = "Post-cinematic dialogue",
            text = [=[
                After the cinematic, Bolvar, Jaina, and Thrall remain with the unconscious Sylvanas at the center of the Crucible. Jaina also opens a portal to the normal Oribos.

                "Highlord Bolvar Fordragon"
                "Thrall"
                "Highlord Bolvar Fordragon"
                "Lady Jaina Proudmoore"
                "Thrall"
                "Lady Jaina Proudmoore"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
            ]=],
        },
    },
})
-- === END: 180828 ===

-- === ENTRY: 152253 ===
-- generated: 63fa630fd52b
NS.RegisterNamedMob(152253, {
    name = "The Tarragrue (tactics)",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Torghast, Tower of the Damned, Sanctum of Domination",
    source = "The Tarragrue (tactics)",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tarragrue is the first boss of the Sanctum of Domination, fought at the summit of Torghast below the Sanctum proper.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Jailer's relentless beast, the Tarragrue, has stalked the halls of Torghast since its first spire was raised. Countless victims have felt their souls trampled to ash by this monstrosity, which now awaits the mortal champions breaching the threshold of the tower.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Infused Goliaths defend the outer perimeter before The Tarragrue, offering potent Anima Powers when defeated.

                In battle, The Tarragrue attempts to pick off defenseless targets with Chains of Eternity while gathering power. Upon reaching 100 energy, The Tarragrue dissolves into Torghast's Hungering Mist and stalks its prey with a series of crushing assaults.

                At 10% health remaining, the Jailer removes Anima Powers from all players and sends The Tarragrue into a wild frenzy.

                Tanks –
                - Crushed Armor stuns the current target and applies a large Physical damage vulnerability.
                - There is a gap in Hungering Mist that can be used to avoid damage.
                Damage Dealers –
                - Chains of Eternity stuns and then destroys the first player caught in a line.
                - There is a gap in Hungering Mist that can be used to avoid damage.
                Healers –
                - Dispel players afflicted with Predator's Howl.
                - Chains of Eternity stuns and then destroys the first player caught in a line.
                - There is a gap in Hungering Mist that can be used to avoid damage.
            ]=],
        },
        {
            title = "Stage One: Confronting the Terror",
            text = [=[
                - Chains of Eternity: The Tarragrue focuses its gaze upon a player. After 8 sec, the chains fly in their direction and stun the first target struck, inflicting 27541 Physical damage and pulling them in for an Annihilating Smash.
                  - Annihilating Smash: The Tarragrue pulverizes to dust those caught by its chains, inflicting 550195 Physical damage and stunning them for 15 sec.
                - Hungering Mist: The Tarragrue dissolves into the mists of Torghast, forming several images. These images erupt and inflict 110289 Shadow damage to all players within 25 yds.
                - Remnant of Forgotten Torments: The Jailer calls down the memory of a forgotten Torment, which assaults players until it is absorbed. In Mythic difficulty, the Jailer summons forth two forgotten Torments and their afflictions on players last until The Tarragrue is defeated.
                  - Remnant: Upper Reaches' Might: The Might of the Upper Reaches increases Physical damage done by the Jailer's forces by 50%. A player may lessen this effect by absorbing some of the Torment. This causes the player to take 10% increased Physical damage for 1.5 min.
                  - Remnant: Mort'regar's Echoes: Mort'regar's Echoes increase Magic damage done by the Jailer's forces by 50%. A player may lessen this effect by absorbing some of the Torment. This causes the player to take 10% increased Magic damage for 1.5 min.
                  - Remnant: Soulforge Heat: Soulforge Heat periodically inflicts 22042 Fire damage to all players. A player may lessen this effect by absorbing some of the Torment. This causes the player to take 8 Fire damage every 5 sec for 10 min.
                - Predator's Howl: The Tarragrue howls, causing an aura of dread to form around players for 21 sec. This causes each target to radiate Unshakeable Dread to other players within 5 yds every 3 sec.
                  - Unshakeable Dread: Causes the target to flee in fear for 8 sec.
                - Fury of the Ages: Echoing rage fills the caster, increasing damage done by 25% and haste by 25% for 35 sec.
                - Grasp of Death: The Jailer's grasp tightens around players, inflicting 13771 Shadow damage every 2 sec for 40 sec.
                - Overpower: The Tarragrue slams its target, inflicting 110166 Physical damage and stunning it for 4 sec. This strike applies Crushed Armor.
                  - Crushed Armor: Increases Physical damage taken by 200% for 20 sec.
            ]=],
        },
        {
            title = "Stage Two: The Desperate Hour",
            text = [=[
                - The Jailer's Gaze: At 10% health remaining, The Tarragrue calls out to the Jailer. This removes all Anima Powers from players and grants The Tarragrue an additional 500% damage done until it dies.
                - Triumphant Roar: The Tarragrue roars in triumph after killing a player.
            ]=],
        },
        {
            title = "Anima powers",
            text = [=[
                The raid group may kill the surrounding mobs and find Anima Cells that contain three randomly selected Anima powers from the list below, which can be used during the encounter up until Stage 2 where "The Jailer's Gaze" will strip all powers from the raid.

                - Blade of the Lifetaker
                - Disembodied Mystic Hands
                - Elethium Diffuser
                - Elethium Weights
                - Ephemeral Effigy (Sanctum of Domination)
                - Erratic Howler
                - Ever-Beating Heart (Sanctum of Domination)
                - Heart-Seeking Fang
                - Huddled Carvings (Sanctum of Domination)
                - Leeching Strikes (anima power)
                - Lumbering Form (Sanctum of Domination)
                - Negation Well (Sanctum of Domination)

                - Obleron Endurance (Sanctum of Domination)
                - Obleron Ephemera (Sanctum of Domination)
                - Obleron Spikes (Sanctum of Domination)
                - Obleron Talisman (Sanctum of Domination)
                - Obleron Venom (Sanctum of Domination)
                - Obleron Winds (Sanctum of Domination)
                - Oddly Intangible Key (Sanctum of Domination)
                - Overgrowth Seedling (Sanctum of Domination)
                - Overwhelming Power (anima power)
                - Potent Acid Gland (Sanctum of Domination)
                - Pulsing Rot-hive
                - Resonating Effigy (Sanctum of Domination)

                - Satchel of the Hunt (Sanctum of Domination)
                - Soulward Clasp
                - Spectral Oats (Sanctum of Domination)
                - Spiked Skin (anima power)
                - Stoneflesh Figurine
                - Ten of Towers
                - The Stone Ward (Sanctum of Domination)
                - Tremorbeast Heart
                - Twisted Samophlange
                - V'lara's Cape of Subterfuge
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Elethium-Bladed Glaive
                - Moriaz's Spare Targe
                - Periapt of Pristine Preservation
                - Smuggler's Plundered Pauldrons
                - Colossus Slayer's Hauberk
                - Clasps of the Unfortunate Troubadour
                - Mistwrap Manacles
                - Cavalier Oathbreaker's Grasps
                - Sorcerer's Headlong Legwraps
                - Champion's Gruesome Greaves
                - Phantasma-Forged Striders
                - Tome of Monstrous Constructions
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Carnivorous Stalkers (conduit)
                - Ferocious Appetite
                - Fleeting Wind
                - Fueled by Violence (conduit)
                - Incessant Hunter
                - Inner Fury
                - Lost in Darkness (conduit)
                - Nature's Focus (conduit)
                - Rabid Shadows
                - Well-Placed Steel
                - Wrench Evil (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Thrall"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                Death
                "The Jailer"
                Bolvar, Jaina, Thrall, and generic Knights of the Ebon Blade enter the Tarragrue's room.
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Lady Jaina Proudmoore"
                Jaina casts "Empower Portal", pulling the Heart of the Tarragrue out of its corpse.
                "Lady Jaina Proudmoore"
                "Thrall"
                Jaina finishes the spell, creating a portal to the Shadowsteel Foundry.
                "Highlord Bolvar Fordragon"
                The party disappears through the portal.
            ]=],
        },
    },
})
-- === END: 152253 ===

-- === ENTRY: 176880 ===
-- generated: 4539320261f2
NS.RegisterNamedMob(176880, {
    name = "Soulscream Tormentor",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torment Chambers, Sanctum of Domination",
    source = "Soulscream Tormentor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torment Chambers, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Soulscream Tormentors are Maw casters located in the Torment Chambers in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358770,
            name = "Excruciating Pain",
            text = [=[The caster tortures several players, inflicting X damage every 1 sec for 12 sec.]=],
        },
        {
            spellID = 353682,
            name = "Torture",
            text = [=[Tortures a trapped soul.]=],
        },
        {
            spellID = 356955,
            name = "Torture",
            text = [=[The caster inflicts X Shadow damage every 1 sec for and incapacitates the target 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 176880 ===

-- === ENTRY: 178903 ===
-- generated: 766f5c1ddadc
NS.RegisterNamedMob(178903, {
    name = "Wrathful Anima",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Sanctum of Domination",
    source = "Wrathful Anima",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathful Anima are manifestations located in the Sanctum of Domination.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Rage]=],
        },
    },
})
-- === END: 178903 ===

-- === ENTRY: 180865 ===
-- generated: f9fcd241653c
NS.RegisterNamedMob(180865, {
    name = "Twisted Warden",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Penance of the Fallen King, Sanctum of Domination",
    source = "Twisted Warden",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Penance of the Fallen King, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Wardens are husks located at the Penance of the Fallen King in the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358982,
            name = "Obliterate",
            text = [=[Smashes the current target for X damage.]=],
        },
        {
            spellID = 358983,
            name = "Twisted Scream",
            text = [=[Unleashes a twisted scream that inflicts X damage to players within 40 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 180865 ===

-- === ENTRY: 178738 ===
-- generated: 992393f8e161
NS.RegisterNamedMob(178738, {
    name = "The Nine",
    subtitle = "Val'kyr · Mawsworn",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination",
    source = "The Nine",
    facts = {
        { "Race", "Val'kyr" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nine is a boss encounter located in the Sanctum of Domination. It is a council-style fight primarily against the three surviving members of Sylvanas Windrunner's Val'kyr.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The dark pact Sylvanas struck with the val’kyr forged her bond with the Jailer. Through the years, these winged sisters faithfully served the Dark Lady, even if it meant sacrificing themselves on her behalf. Now Sylvanas calls her nine val’kyr to fight for her one last time.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kyra and Signe begin the assault on the ground, using Wings of Rage and Reverberating Refrain when their energy reaches 100.

                Meanwhile, Skyja commands the other val'kyr to strike from the skies. When she reaches 100 energy, she casts Call of the Val'kyr to call assistance from her fallen companions.

                When Kyra or Signe reach low health, Skyja lands and continues the battle.

                Tanks –
                - Unending Strike inflicts more damage to all players the more applications it has.
                - Annhylde's Bright Aegis protects all val'kyr remaining within it.
                Damage Dealers –
                - Arthura's Crushing Gaze inflicts high damage, split evenly among players struck.
                - Signe's Song of Dissolution can inflict very high damage if not interrupted.
                - Formless Mass will continually attempt to cast Siphon Vitality.
                Healers –
                - Arthura's Crushing Gaze inflicts high damage, split evenly among players struck.
                - Fragments of Destiny jump to the nearest player upon being dispelled, and is only removed when all fragments exist on a single player.
            ]=],
        },
        {
            title = "Stage One: The Unending Voice",
            text = [=[
                Kyra and Signe stand as a first line of defense, preventing intruders from continuing.

                - Kyra, The Unending: Kyra stands at the ready with her blade, prepared to strike down her foes.
                  - Wings of Rage: Upon reaching 100 energy, Kyra beats her wings for 7 sec, pulling all players to her location. Upon completion, Kyra lashes out and inflicts 66100 Physical damage to all players within 10 yds, stunning them for 10 sec.
                  - Formless Mass: Kyra calls forth a formless mass of Maw energy that only exists to devour life.
                  - Siphon Vitality: The Formless Mass devours life from all players, inflicting 16525 Shadow damage to them and healing the Formless Mass for the same amount.
                  - Unending Strike: Kyra slashes out with her blade, causing the target to suffer 68854 Physical damage and take 10% increased damage for 25 sec. This effect stacks. In addition, Repeating Slash strikes all players, inflicting 6610 Physical damage for each application.
                  - Repeating Slash: Spectral blades slash out at a player, inflicting 6610 Physical damage.
                - Signe, The Voice: Signe speaks to lost souls, twisting their thoughts.
                  - Reverberating Refrain: Upon reaching 100 energy, Signe sings of the end for 7 sec, pushing all players away from her location. Upon completion, Signe crescendoes and inflicts 66100 Shadow damage to all players further than 10 yds, causing them to flee in fear for 6 sec.
                  - Song of Dissolution: Signe sings a shredding song that intensifies every 1.5 sec for 6 sec. This effect inflicts 2203 Shadow damage every 1 sec for 5 sec. This effect stacks.
                  - Soulful Blast: Signe blasts her target with dark energy, inflicting 33050 Shadow damage.
                - Fragments of Destiny: Icy fragments form around random players, inflicting 3856 Frost damage every 1 sec. When dispelled, these fragments jump to the nearest player. If all fragments are on the same player, they are removed and form a Shard of Destiny.
                  - Shard of Destiny: Standing within 10 yds of a Shard of Destiny inflicts 13771 Frost damage every 1 sec and reduces movement speed by 50%.
                - Call of the Val'kyr: Skyja calls for her fallen compatriots, drawing some of them forth to attack players.
                  - Agatha's Eternal Blade: Agatha forms several images to slash out in straight lines through the area, inflicting 99149 Physical damage and knocking the target back.
                  - Daschla's Mighty Impact: Dashcla takes aim at players with a mighty blast above, inflicting 33012 Shadow damage to targets within 20 yds of the impact locations.
                  - Annhylde's Bright Aegis: Annhylde creates a shield of protective energy for her allies for 40 sec, reducing damage taken by 90%.
                  - Aradne's Falling Strike: Aradne marks several locations for a falling slash. After 8 sec, she strikes those locations, inflicting 19279 Shadow damage. For each location, if no players are struck, she instead inflicts 38558 Shadow damage to all players.
                  - Brynja's Mournful Dirge: Brynja marks players with a death song, inflicting 3301 Shadow damage every 1 sec for 6 sec. Upon expiration, the song inflicts 35817 Shadow damage to other players within 5 yds.
                  - Arthura's Crushing Gaze: Arthura focuses the chill of Icecrown upon a player. After 8 sec, she slams the ground and inflicts 220332 Frost damage divided evenly between all players within 10 yds.
            ]=],
        },
        {
            title = "Stage Two: The First of the Mawsworn",
            text = [=[
                When Kyra or Signe reach 20% health remaining, Skyja enters the fray and takes matters into her own hands.

                - Skyja, The First: Skyja was the first to swear fealty to the powers of the Maw.
                  - Fragments of Destiny: Icy fragments form around random players, inflicting 3856 Frost damage every 1 sec. When dispelled, these fragments jump to the nearest player. If all fragments are on the same player, they are removed to form a Shard of Destiny.
                  - Shard of Destiny: Standing within 10 yds of a Shard of Destiny inflicts 13771 Frost damage every 1 sec and reduces movement speed by 50%.
                  - Word of Recall: Skyja instantly recalls her previous commands for Call of the Val'kyr. In Mythic difficulty, Word of Recall periodically calls the spirits of Kyra and Signe to the battlefield.
                  - Wings of Rage: Upon reaching 100 energy, Kyra beats her wings for 7 sec and pulls in all players. Upon completion, Wings of Rage inflicts 66100 Physical damage to all players within 10 yds, stunning them for 10 sec.
                  - Reverberating Refrain: Upon reaching 100 energy, Signe sings of the end for 7 sec and pushes away all players. Upon completion, Reverberating Refrain inflicts 66100 Shadow damage to all players further than 10 yds, causing them to flee in fear for 6 sec.
                  - Link Essence: Skyja links the souls of players together. If any of the players take damage, they radiate 60% of that damage split among all other linked players.
                  - Pierce Soul: Skyja pierces the soul of her target, inflicting 82624 Physical damage. This effect reduces the target's movement speed by 10% and healing received by 10% for 30 sec. This effect stacks.
                  - Resentment: Skyja releases negative emotions, inflicting 4952 Shadow damage to all players every 1 sec for 12 sec.
                - Call of the Val'kyr: Skyja calls for her fallen compatriots, drawing some of them forth to attack players.
                  - Agatha's Eternal Blade: Agatha forms several images to slash out in straight lines through the area, inflicting 99149 Physical damage and knocking the target back.
                  - Daschla's Mighty Impact: Dashcla takes aim at players with a mighty blast above, inflicting 33012 Shadow damage to targets within 20 yds of the impact locations.
                  - Annhylde's Bright Aegis: Annhylde creates a shield of protective energy for her allies for 40 sec, reducing damage taken by 90%.
                  - Aradne's Falling Strike: Aradne marks several locations for a falling slash. After 8 sec, she strikes those locations, inflicting 19279 Shadow damage. For each location, if no players are struck, she instead inflicts 38558 Shadow damage to all players.
                  - Brynja's Mournful Dirge: Brynja marks players with a death song, inflicting 3301 Shadow damage every 1 sec for 6 sec. Upon expiration, the song inflicts 35817 Shadow damage to other players within 5 yds.
                  - Arthura's Crushing Gaze: Arthura focuses the chill of Icecrown upon a player. After 8 sec, she slams the ground and inflicts 220332 Frost damage divided evenly between all players within 10 yds.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Sanctum Gloomcharger's Reins
                - Jotungeirr, Destiny's Call
                - Signe's Sonorous Scramaseax
                - Skyja's Revenant Fury
                - Mantle of Arthura's Chosen
                - Brynja's Mournful Wristwraps
                - Kyra's Unending Protectors
                - Agatha's Gothic Greaves
                - Aradne's Lancer Legguards
                - Daschla's Defiant Treads
                - Sworn Oath of the Nine
                - Scrawled Word of Recall
                - Shard of Annhylde's Aegis
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Deadly Chain
                - Exaltation (conduit)
                - Fel Celerity
                - Flame Accretion
                - Focused Lightning
                - Precise Alignment
                - Rising Sun Revival
                - Royal Decree
                - Serrated Glaive (conduit)
                - Unleashed Frenzy (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Sylvanas Windrunner"
                "Highlord Bolvar Fordragon"
                "Sylvanas Windrunner"
                Sylvanas shoots her arrow and sealing Bolvar in chains
                "Highlord Bolvar Fordragon"
                "Sylvanas Windrunner"
                Sylvanas then takes off and vanishes
                "Skyja"

                Aggro
                "Kyra"

                Kyra
                "Kyra"

                Signe
                "Signe"
                "Signe"
                "Signe"

                Skyja
                "Skyja"
                "Skyja"

                Call of the Val'kyr
                "Skyja"
                "Skyja"

                Wipe
                "Skyja"
                "Skyja"

                Death
                "Signe"
                "Signe"
                "Skyja"
            ]=],
        },
    },
})
-- === END: 178738 ===

-- === ENTRY: 180473 ===
-- generated: 00d95957b835
NS.RegisterNamedMob(180473, {
    name = "Unstoppable Abomination (Sanctum of Domination)",
    subtitle = "Maldraxxi abomination · Mawsworn",
    aliasIDs = { 176973 },
    species = "maldraxxi_abomination",
    zone = "Throne of the Damned, Sanctum of Domination",
    source = "Unstoppable Abomination (Sanctum of Domination)",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Throne of the Damned, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstoppable Abominations are abominations located in the Throne of the Damned in the Sanctum of Domination. Several are also summoned during the fight against Kel'Thuzad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 349805,
            name = "Demolish",
            text = [=[
                The Unstoppable Abomination unleashes a wave of necrotic energy in a line towards a random player, inflicting X damage to all players caught in the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I will crush your skull!"
                - "Your bones will snap!"
            ]=],
        },
    },
})
-- === END: 180473 ===

-- === ENTRY: 176521 ===
-- generated: b682b5537624
NS.RegisterNamedMob(176521, {
    name = "Stygian Abductor (Sanctum of Domination)",
    subtitle = "Kyrian",
    species = "kyrian",
    zone = "Sanctum of Domination",
    source = "Stygian Abductor (Sanctum of Domination)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stygian Abductors are Mawsworn kyrian located in the Sanctum of Domination during the fight against the Eye of the Jailer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 348074,
            name = "Assailing Lance",
            text = [=[
                Once grounded, Stygian Abductors throw their lance at their current target, inflicting X Physical damage and causes their target to bleed for X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 349979,
            name = "Dragging Chains",
            text = [=[
                The Stygian Abductor unleashes chains at their target and all players within 6.5 yards, inflicting X Shadow damage divided evenly among all players struck. In addition, the Abductor begins to pull each hit target off the platform. The force of this effect is reduced by the number of players being chained. After struggling for 6 sec, the Abductor is pulled from the skies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176521 ===

-- === ENTRY: 180690 ===
-- generated: 78d3a49b3e5b
NS.RegisterNamedMob(180690, {
    name = "Vazzaren the Seeker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Chained Precipice, Sanctum of Domination",
    source = "Vazzaren the Seeker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Chained Precipice, Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vazzaren the Seeker is a Maw caster found at the Chained Precipice in the Sanctum of Domination. For Knowledge is Power (achievement), Vazzaren has to be pulled into the Guardian of the First Ones encounter, and then into the Energy Core's Radiant Energy. The name will then change to Vazzeran the Enlightened, who can then be defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358441,
            name = "Enlightened",
            text = [=[
                The caster is enlightened, restoring 100% of their health and increasing haste and damage done by 30%.
            ]=],
        },
        {
            spellID = 357396,
            name = "Harrowing Blast",
            text = [=[
                The caster forms orbs of Maw energy that erupt, inflicting X Shadow damage to players within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 357402,
            name = "Soul Bolt Volley",
            text = [=[Inflicts X Shadow damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 180690 ===
