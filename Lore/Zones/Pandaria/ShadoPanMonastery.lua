-- Named Mob lore entries for Shado-Pan Monastery (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 120768 ===
-- generated: 1609579d8d12
NS.RegisterNamedMob(120768, {
    name = "Manifestation of Anger",
    subtitle = "Sha",
    species = "sha",
    zone = "Grove of Falling Blossoms, Shado-Pan Monastery",
    source = "Manifestation of Anger",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Grove of Falling Blossoms, Shado-Pan Monastery" },
    },
    summary = [=[
        Manifestations of Anger are sha found in the Grove of Falling Blossoms in the Shado-Pan Monastery during the quest Clean-up on Aisle Sha.
    ]=],
    sections = {
    },
})
-- === END: 120768 ===

-- === ENTRY: 56719 ===
-- generated: 1d391fedd12e
NS.RegisterNamedMob(56719, {
    name = "Sha of Violence",
    subtitle = "Sha",
    aliasIDs = { 153415 },
    species = "sha",
    zone = "Sealed Chambers, Shado-Pan Monastery",
    source = "Sha of Violence",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Sealed Chambers, Shado-Pan Monastery" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        The Sha of Violence is one of the sha primes sealed away by Emperor Shaohao beneath the Shado-Pan Monastery along the Sha of Hatred and Sha of Anger. Unlike the other two, it was unable to escape the monastery before being slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disorienting Smash",
            text = [=[
                The Sha smashes the target, inflicting 75000 Shadow damage and causing it to wander confused for up to 4 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            name = "Smoke Blades",
            text = [=[
                The Sha attacks nearby enemies in a smoky whirlwind, inflicting 30% weapon damage every 1 sec and reducing the critical strike chance of affected targets by 100%. Abilities and spells used by the afflicted targets reduce the duration of this effect by 3 seconds.
            ]=],
        },
        {
            name = "Parting Smoke",
            text = [=[
                The curtain of smoke parts, briefly revealing a weak point on the Sha of Violence. The player's next attack or spell used within 3 sec will critically strike for 100% more damage than usual.
            ]=],
        },
        {
            name = "Sha Spike",
            text = [=[
                The Sha summons a spike to erupt at the target location, dealing 30 Shadow damage and knocking targets back.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[The Sha enrages at low health, increasing its attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "The Burdens of Shaohao",
            text = [=[
                Ten thousand years ago, Emperor Shaohao, free of his doubt, despair, and fear headed into the Kun-Lai Summit to gather the Shado-Pan in order to fight the oncoming Burning Legion which would soon be upon them. Xuen sensing a great darkness within Shaohao challenged the emperor to hit one of his warriors, if Shaohao managed to do so the army would be his to command. Shaohao grew furious as he tried and tried but failing to land a single blow, the Sha of Anger burst forth from him, followed by the shas of Violence and Hatred. As one the three sha surged toward Shaohao, but at the last moment was saved by a Shado-Pan warrior, making the ultimate sacrifice. This act taught the emperor a lesson of fellowship, love, and peace.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                When Taran Zhu returned to the monastery from his failed entreaty to Xuen, the three sha captured in the monastery summoned their strength and burst forth from their prisons. The Sha of Violence remained to destroy the Shado-pan and the monastery. Champions of the Horde and Alliance entered the monastery and defeated the sha.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Bloodthirsty, ruthless, and savage, the Sha of Violence is unfettered within the Shado-pan Monastery. Feeding on the Horde and Alliance's brutality, the entity gleefully ravages the monks who struggle to impede the monstrous onslaught.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                He'll cast Smoke Blades for the most part for no crit whatsoever. Sha Spike happens quick at anytime, so dodge if possible and/or heal that person asap. Lastly, dispel Enrage when cast.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- The Obvious Solution]=],
        },
        {
            title = "Objective of",
            text = [=[- Through the Mists]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will not be caged again. These Shado-Pan could not stop me. Neither shall you!"

                Killing a player
                "Another violent death..."

                Death
                "So long as violence lurks in your heart... I... will... return..."
            ]=],
        },
    },
})
-- === END: 56719 ===

-- === ENTRY: 56764 ===
-- generated: b8df7e7ebfcd
NS.RegisterNamedMob(56764, {
    name = "Consuming Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Consuming Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Consuming Sha are sha in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106925,
            name = "Consuming Bite",
            text = [=[
                Bite the target, inflicting X to Y Shadow damage and consuming its energy to enrage the caster, increasing damage done by 20% for 15 sec.
            ]=],
        },
        {
            spellID = 106929,
            name = "Consumption",
            text = [=[Afflicts the target with Consumption, inflicting X Shadow damage every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 56764 ===

-- === ENTRY: 58812 ===
-- generated: ad0d4aa46069
NS.RegisterNamedMob(58812, {
    name = "Hateful Essence",
    subtitle = "Orb",
    species = "orb",
    zone = "Shado-Pan Monastery",
    source = "Hateful Essence",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[Hateful Essence are orbs in the Shado-Pan Monastery.]=],
    sections = {
    },
})
-- === END: 58812 ===

-- === ENTRY: 56472 ===
-- generated: b522fb3e6cc6
NS.RegisterNamedMob(56472, {
    name = "Fragrant Lotus",
    subtitle = "Pandaren · Shado-Pan",
    species = "pandaren",
    zone = "Snowdrift Dojo, Shado-Pan Monastery",
    source = "Fragrant Lotus",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Snowdrift Dojo, Shado-Pan Monastery" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Fragrant Lotus is a pandaren monk of the Shado-Pan who takes part in the beginning of Master Snowdrift's encounter in the Shado-Pan Monastery. She creates damaging spheres and animates her Jade Staff to attack independently. She is apparently one of Snowdrift's best students.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113760,
            name = "Ball of Fire",
            text = [=[
                Summons a sphere of energy that travels outward from the caster. Enemies caught in the sphere's path suffer 709 Fire Damage.
            ]=],
        },
        {
            spellID = 106681,
            name = "Call Staff",
            text = [=[Fragrant Lotus calls the Jade Staff to fight at her side.]=],
        },
        {
            spellID = 106439,
            name = "Flying Kick",
            text = [=[
                The caster hurls themselves through the air, inflicting 188 physical damage to their target and knocking them back.
            ]=],
        },
        {
            spellID = 106680,
            name = "Release Staff",
            text = [=[Fragrant Lotus releases the Jade Staff to attack on its own.]=],
        },
    },
    sections = {
    },
})
-- === END: 56472 ===

-- === ENTRY: 56754 ===
-- generated: 331fcc3d9c5b
NS.RegisterNamedMob(56754, {
    name = "Azure Serpent",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Shado-Pan Monastery",
    source = "Azure Serpent",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Serpent is part of the Gu Cloudstrike encounter in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Static Field",
            text = [=[
                The Azure Serpent creates a Static Field at the location of a random player, inflicting 285000 to 315000 Nature damage to all players within 10 yards of the point of impact. The Static Field then persists for 15 sec, inflicting an additional 166250 to 183750 Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Charging Soul",
            text = [=[The Azure Serpent shields Gu Cloudstrike, making him immune to all damage.]=],
        },
        {
            name = "Magnetic Shroud",
            text = [=[
                The Azure Serpent casts a Magnetic Shroud onto every player. The Shroud absorbs 150000 healing cast on each player and inflicts 12500 Nature damage every 1 sec. The Shroud overloads when healing on a player exceeds its capacity, removing the Magnetic Shroud. The overload then heals all other players within 20 yards for 75000 healing divided by the number of players within range.
            ]=],
        },
        {
            name = "Lightning Breath",
            text = [=[
                The Azure Serpent unleashes Lightning Breath within a 45 degree cone in front of him, inflicting 85500 to 94500 Nature damage every 0.5 sec. for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56754 ===

-- === ENTRY: 56763 ===
-- generated: 9a6154a40679
NS.RegisterNamedMob(56763, {
    name = "Regenerating Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Regenerating Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Regenerating Shas are sha in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106920,
            name = "Regenerate",
            text = [=[Releases pure Sha energy, healing nearby creatures for 20% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 56763 ===

-- === ENTRY: 120759 ===
-- generated: 3d0231ce98ba
NS.RegisterNamedMob(120759, {
    name = "Remnant of Anger",
    subtitle = "Sha",
    species = "sha",
    zone = "Grove of Falling Blossoms, Shado-Pan Monastery",
    source = "Remnant of Anger",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Grove of Falling Blossoms, Shado-Pan Monastery" },
    },
    summary = [=[
        Remnants of Anger are sha found in the Grove of Falling Blossoms in the Shado-Pan Monastery during the quest Clean-up on Aisle Sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240621,
            name = "Angry Feet",
            text = [=[
                As you run over a Remnant of Sha, you stomp on it, squishing it out of existence. Unfortunately, they leave a bit of residue on your feet in the process.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120759 ===

-- === ENTRY: 59804 ===
-- generated: fac08a96c3a5
NS.RegisterNamedMob(59804, {
    name = "Gripping Hatred",
    subtitle = "Orb",
    species = "orb",
    zone = "Shado-Pan Monastery",
    source = "Gripping Hatred",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Object" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[Gripping Hatred are orbs in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 112929,
            name = "Pool of Shadows",
            text = [=[
                Shadows pool on the ground around the Gripping Hatred, inflicting 7500 Shadow damage every 1 sec. to nearby enemies.
            ]=],
        },
        {
            spellID = 115010,
            name = "Grip of Hate",
            text = [=[
                The Gripping Hatred harnesses the unholy energy that surrounds and binds all matter, drawing enemy targets within 60 yards toward it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59804 ===

-- === ENTRY: 65414 ===
-- generated: 076059f038d8
NS.RegisterNamedMob(65414, {
    name = "Ethereal Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Cloudstrike Dojo, Shado-Pan Monastery",
    source = "Ethereal Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Cloudstrike Dojo, Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Sha are sha found in Cloudstrike Dojo in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128339,
            name = "Reach Through the Void",
            text = [=[
                The caster reaches through the void and summons several Sha that will run to a random target and inflict Shadow damage to them.
            ]=],
        },
        {
            spellID = 110117,
            name = "Sha Blast",
            text = [=[Inflicts 6 Shadow damage to the target.]=],
        },
        {
            spellID = 110120,
            name = "Sha Nova",
            text = [=[Dark magic is unleashed, inflicting 4 Shadow damage and knocking back all enemies within 10 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 65414 ===

-- === ENTRY: 59752 ===
-- generated: 14e14c16130b
NS.RegisterNamedMob(59752, {
    name = "Shado-Pan Ambusher",
    subtitle = "Pandaren · Shado-Pan",
    species = "pandaren",
    zone = "Cloudstrike Dojo, Shado-Pan Monastery",
    source = "Shado-Pan Ambusher",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Cloudstrike Dojo, Shado-Pan Monastery" },
    },
    summary = [=[
        Shado-Pan Ambushers are pandaren found on the upper rims in Cloudstrike Dojo in the Shado-Pan Monastery. They are called out down by Shado-Pan Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128248,
            name = "Flip Out",
            text = [=[Flip out and choose a random target, increasing damage inflicted by 20%. This effect stacks.]=],
        },
        {
            spellID = 128766,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 59752 ===

-- === ENTRY: 58198 ===
-- generated: de709d8b50d7
NS.RegisterNamedMob(58198, {
    name = "Shado-Pan Disciple",
    subtitle = "Pandaren · Shado-Pan",
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Shado-Pan Disciple",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[
        Shado-Pan Disciples are pandaren located outside Cloudstrike Dojo in the Shado-Pan Monastery. After being defeated, they turn .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106421,
            name = "Palm Strike",
            text = [=[Inflicts 468 Physical damage to the target.]=],
        },
        {
            spellID = 128304,
            name = "Roundhouse Kick",
            text = [=[Inflicts 421 Physical damage to the target and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "We drove back the sha, your kind will fall before us as well."
                - "We will not tolerate those who unleashed the sha upon our land."
                - "You have bested me. Seek Master Snowdrift in the Dojo atop the mountain if you wish to proceed."
            ]=],
        },
    },
})
-- === END: 58198 ===

-- === ENTRY: 58810 ===
-- generated: 298d8e8defb3
NS.RegisterNamedMob(58810, {
    name = "Fragment of Hatred",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Fragment of Hatred",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[Fragment of Hatred are pandaren in the Shado-Pan Monastery.]=],
    sections = {
    },
})
-- === END: 58810 ===

-- === ENTRY: 56473 ===
-- generated: 775b330a640e
NS.RegisterNamedMob(56473, {
    name = "Flying Snow",
    subtitle = "Pandaren · Shado-Pan",
    species = "pandaren",
    zone = "Snowdrift Dojo, Shado-Pan Monastery",
    source = "Flying Snow",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Snowdrift Dojo, Shado-Pan Monastery" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Flying Snow is a pandaren warrior of the Shado-Pan encountered during the beginning of Master Snowdrift's encounter in the Shado-Pan Monastery. She wields two blades in battle and has a Bladestorm-like ability called Whirling Steel. She is apparently one of Snowdrift's best students.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106646,
            name = "Whirling Steel",
            text = [=[Inflicts 702 physical damage to all enemies within 3 yards every 1 seconds.]=],
        },
        {
            spellID = 106699,
            name = "Whirling Steel",
            text = [=[Pick a target at random to fixate on.]=],
        },
    },
    sections = {
    },
})
-- === END: 56473 ===

-- === ENTRY: 56747 ===
-- generated: 5a2415db3fef
NS.RegisterNamedMob(56747, {
    name = "Gu Cloudstrike",
    subtitle = "Pandaren · Shado-Pan",
    aliasIDs = { 150021 },
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Gu Cloudstrike",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Gu Cloudstrike is the first boss in the Shado-Pan Monastery dungeon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Before the escape of the sha, Gu Cloudstrike was entrusted with training the elite Shado-pan spellcasters. Now this formerly gentle and reserved pandaren revels in unleashing his astounding powers, with devastating consequences. He has asserted control over the mystical Azure Serpent, and his students are helpless in the wake of Cloudstrike's lethal attacks.
            ]=],
        },
        {
            title = "Stage One: Let Me Show You My Power!",
            text = [=[
                Gu Cloudstrike calls for the Azure Serpent to help him defeat the intruders.
                - Invoke Lightning: Gu Cloudstrike inflicts 85500 to 94500 Nature damage to a random player, inflicting an additional 118750 to 131250 Nature damage to all players within 5 yards of the target.
                - Static Field: The Azure Serpent creates a Static Field at the location of a random player, inflicting 285000 to 315000 Nature damage to all players within 10 yards of the point of impact. The Static Field then persists for 15 sec, inflicting an additional 166250 to 183750 Nature damage every 1 sec.
            ]=],
        },
        {
            title = "Stage Two: Charge Me With Your Power!",
            text = [=[
                Gu Cloudstrike enters a meditative state, becoming immune to all damage. The Azure Serpent moves in to attack.
                - Charging Soul: The Azure Serpent shields Gu Cloudstrike, making him immune to all damage.
                - Magnetic Shroud: The Azure Serpent casts a Magnetic Shroud onto every player. The Shroud absorbs 150000 healing cast on each player and inflicts 12500 Nature damage every 1 sec. The Shroud overloads when healing on a player exceeds its capacity, removing the Magnetic Shroud. The overload then heals all other players within 20 yards for 75000 healing divided by the number of players within range.
                - Lightning Breath: The Azure Serpent unleashes Lightning Breath within a 45 degree cone in front of him, inflicting 85500 to 94500 Nature damage every 0.5 sec. for 2 sec.
            ]=],
        },
        {
            title = "Stage Three: Do Not Fail Me!",
            text = [=[
                After the players defeat the Azure Serpent, Gu Cloudstrike rejoins the fight.
                - Overcharged Soul: Periodically inflicts Nature damage to nearby enemies, frequency proportional to missing health.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Phase 1: Mostly a standard tank and spank fight. Spread out and move out of Static Fields on the ground. If he casts one in melee range, kite him away.

                Phase 2: Gu is immune to damage and the Azure Serpent becomes attackable, stationary and hovering just outside the platform. Watch out for its cone breath. Additionally, everyone, including ranged attackers, should stand close together for easier healing: when the Magnetic Shroud dissipates, it creates an AoE healing effect for nearby players.

                Phase 3: Again a tank and spank fight. Keep the players fully healed, as they receive more damage at low health.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Weaklings...let me make room for our guests."
                "Approach...your death awaits."

                Aggro
                "Let me show you my power."

                Summoning Azure Serpent
                "Come to me, serpent! Together we will destroy these intruders."

                Charging Soul
                "Serpent, charge me with your power!"

                Magnetic Shroud
                - "Their energy is strong!"
                - "No, no! Do not fail me!"

                Phase 3
                "Power! Glorious power!"

                Killing a player
                - "Weakling!"
                - "Lightning has no mercy!"
                - "None may defy the Shado-pan!"

                Death
                "Even together... we failed..."
            ]=],
        },
    },
})
-- === END: 56747 ===

-- === ENTRY: 58201 ===
-- generated: 4ac77328d5d6
NS.RegisterNamedMob(58201, {
    name = "Sha Manifestation",
    subtitle = "Sha",
    species = "sha",
    zone = "Sealed Chambers, Shado-Pan Monastery",
    source = "Sha Manifestation",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Sealed Chambers, Shado-Pan Monastery" },
    },
    summary = [=[
        Sha Manifestations are sha during the Sha of Violence encounter in the Sealed Chambers in the Shado-Pan Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 110117,
            name = "Sha Blast",
            text = [=[Inflicts 296 Shadow damage to the target.]=],
        },
        {
            spellID = 110119,
            name = "Sha Flay",
            text = [=[Inflicts Shadow Damage to an enemy over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58201 ===

-- === ENTRY: 56678 ===
-- generated: 110c6cceea9a
NS.RegisterNamedMob(56678, {
    name = "Jade Staff",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Shado-Pan Monastery",
    source = "Jade Staff",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[
        The Jade Staff is an animated Monk staff used by Fragrant Lotus during the Master Snowdrift encounter in the Shado-Pan Monastery. The staff does negligible damage and can be ignored while the DPS focus on Fragrant Lotus.
    ]=],
    sections = {
    },
})
-- === END: 56678 ===

-- === ENTRY: 58803 ===
-- generated: 097893732da1
NS.RegisterNamedMob(58803, {
    name = "Residual Hatred",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Residual Hatred",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Undead" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Residual Hatreds are sha taking the form of Shado-Pan pandaren found in the Shado-Pan Monastery.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Agony
                - Ring of Malice
                - Shadow Bolt
            ]=],
        },
    },
})
-- === END: 58803 ===

-- === ENTRY: 56765 ===
-- generated: c94d1224bc15
NS.RegisterNamedMob(56765, {
    name = "Destroying Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Destroying Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Destroying Sha are sha in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106942,
            name = "Shadows of Destruction",
            text = [=[Inflicts X Shadow damage every 1 sec. to enemies in a cone in front of the caster. Channeled.]=],
        },
    },
    sections = {
    },
})
-- === END: 56765 ===

-- === ENTRY: 66652 ===
-- generated: ef3f2e82354e
NS.RegisterNamedMob(66652, {
    name = "Lesser Volatile Energy",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Lesser Volatile Energy",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[Lesser Volatile Energies are sha during the Sha of Violence encounter in the Shado-Pan Monastery.]=],
    sections = {
    },
})
-- === END: 66652 ===

-- === ENTRY: 65415 ===
-- generated: 41e196bbca38
NS.RegisterNamedMob(65415, {
    name = "Void Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Void Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Void Sha are sha found in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128343,
            name = "Void Energy",
            text = [=[Inflicts 13 Shadow Damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 65415 ===

-- === ENTRY: 56395 ===
-- generated: 38b2b8782c92
NS.RegisterNamedMob(56395, {
    name = "Shado-Pan Novice",
    subtitle = "Pandaren · Shado-Pan",
    aliasIDs = { 65407 },
    species = "pandaren",
    zone = "Snowdrift Dojo, Shado-Pan Monastery",
    source = "Shado-Pan Novice",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Snowdrift Dojo, Shado-Pan Monastery" },
    },
    summary = [=[
        Shado-Pan Novices are pandaren encountered before Master Snowdrift's encounter in the Shado-Pan Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106547,
            name = "Fire Flower",
            text = [=[
                The caster harnesses their spiritual energy into an explosive force in front of them. Enemies caught in the blast receive 266 Fire Damage. The force is so explosive that the caster is knocked down momentarily.
            ]=],
        },
        {
            spellID = 106439,
            name = "Flying Kick",
            text = [=[
                The caster hurls themselves through the air, inflicting 188 physical damage to their target and knocking them back.
            ]=],
        },
        {
            spellID = 106428,
            name = "Hundred Hand Strike",
            text = [=[Inflicting 188 Fire Damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 106421,
            name = "Palm Strike",
            text = [=[Inflicts 468 Physical damage to the target.]=],
        },
        {
            spellID = 106447,
            name = "Parry Stance",
            text = [=[
                The caster assumes an entirely defensive posture wherein all attacks from the front will be parried or resisted. If the caster parries or resists an attack they will counter attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Welcome, outsiders. Master Snowdrift is waiting for you inside the school. Please remember to show proper respect to the Master."
            ]=],
        },
    },
})
-- === END: 56395 ===

-- === ENTRY: 59751 ===
-- generated: 4195c6ca432d
NS.RegisterNamedMob(59751, {
    name = "Shado-Pan Warden",
    subtitle = "Pandaren · Shado-Pan",
    aliasIDs = { 60938 },
    species = "pandaren",
    zone = "Cloudstrike Dojo, Shado-Pan Monastery",
    source = "Shado-Pan Warden",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Cloudstrike Dojo, Shado-Pan Monastery" },
    },
    summary = [=[Shado-Pan Wardens are pandaren that patrol the entrance of the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115509,
            name = "Thundering Fist",
            text = [=[Inflicts 246 Nature damage and stuns the target for 4 sec.]=],
        },
        {
            spellID = 115630,
            name = "Weakened Defenses",
            text = [=[Reduces armory by 5%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Brothers! Dispose of these insolent outsiders!"
                - "The Shado-Pan need no outside aid! Remove these interlopers!"
            ]=],
        },
    },
})
-- === END: 59751 ===

-- === ENTRY: 58807 ===
-- generated: 2db19b394f68
NS.RegisterNamedMob(58807, {
    name = "Vestige of Hatred",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Vestige of Hatred",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[Vestige of Hatred are pandaren in the Shado-Pan Monastery.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Black Cleave
                - Death Grip
                - Touch of Weakness
            ]=],
        },
    },
})
-- === END: 58807 ===

-- === ENTRY: 56541 ===
-- generated: 40f835e1b531
NS.RegisterNamedMob(56541, {
    name = "Master Snowdrift (tactics)",
    subtitle = "Pandaren",
    aliasIDs = { 56713 },
    species = "pandaren",
    zone = "Snowdrift Dojo, Shado-Pan Monastery",
    source = "Master Snowdrift (tactics)",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowdrift Dojo, Shado-Pan Monastery" },
        { "Status", "Defeatable" },
    },
    summary = [=[Master Snowdrift is the second boss in the Shado-Pan Monastery dungeon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Master Snowdrift recognizes that the battles between the Horde and the Alliance have contributed to the monastery's dire state. Heroes seeking this wary pandaren's loyalty must first best his students. Only those who prevail can face Snowdrift himself, a paragon of martial arts who has dedicated his life to attaining perfection of body and mind.
            ]=],
        },
        {
            title = "Stage 1: True Strength!",
            text = [=[
                Master Snowdrift begins combat by using his fists and feet.
                - Fists of Fury: Master Snowdrift strikes numerous times with his fists. Any player in front of Master Snowdrift receives Fire damage.
                - Tornado Kick: Master Snowdrift continuously spins and kicks out at all players within range. Players affected by Tornado Kick receive physical damage and are knocked back.
            ]=],
        },
        {
            title = "Stage 2: Spiritual Power!",
            text = [=[
                Master Snowdrift harnesses and unleashes his Chi energy at the players.
                - Ball of Fire: Master Snowdrift throws a barrage of chi at the players. Ball of Fire inflicts Fire damage to all players in its path.
            ]=],
        },
        {
            title = "Stage 3: I Can Do So Much More!",
            text = [=[
                - Tornado Smash: Master Snowdrift chases down one player at random. If Master Snowdrift cathes his target he grabs them, soars into the air, and slams them down to the ground, inflicting physical damage to the affected player.
                - Parry Stance: Master Snowdrift assumes an entirely defensive posture momentarily. Any attacks made against Master Snowdrift will miss and cause him to retaliate.
                  - Quivering Palm: Master Snowdrift counters anyone striking him while in his Parry Stance state. Affected players are stunned momentarily and receive physical damage.
                  - Unleash Vibrations: Master Snowdrift unleashes the vibrations caused by his Quivering Palm attack, inflicting 19000 to 21000 Physical damage to the target.
                - Flying Kick: If the player that Master Snowdrift counter attacks is not within melee range he will fly through the air and kick them, inflicting physical damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before the encounter begins, players will be attacked by waves of Shado-Pan Novices as they enter the room downstairs. The novices turn non-hostile at low health, so remember to switch targets each time you defeat one of them.

                Once the gauntlet of novices is passed, two senior students enter the ring: Flying Snow and Fragrant Lotus. Watch out for Flying Snow's whirlwind attacks &mdash; as usual, everyone, including the tank, should run away from it. Fragrant Lotus summons damaging spheres that are also to be avoided, and an add, the Jade Staff.

                As for the boss himself, there are three things to watch out for:
                - Fists of Fury is a series of melee punches that can bring a player down in split seconds, including the tank. He is immobile while channeling it, so just move out of the way.
                - The player he chases during Tornado Smash should run away from him.
                - When he enters Parry Stance, stop all damage: it is going to be reflected, even more fatally on ranged attackers.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Respect]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "You! You have allowed the Sha to reawaken all these years."
                "If you truly wish to undo what your kind have wrought upon our land you must first prove yourselves here in our school."
                "First, you will face our initiates..."
                "Where one falls, another will rise to take its place."
                "You have much to learn if you wish to defend your people from the Sha initiate. Stand aside for your fellow students!"
                "You have bested our most juniors of students. Now you will face two of my most senior."
                "Flying Snow! Fragrant Lotus! Step forward!"
                "You have bested my prized students. Perhaps you can be of use to us after all..."
                "As my master once said, "You cannot truly know someone until you fight them.""
                "Come forward, so I that we may be properly introduced."

                Aggro
                "Very well then, outsider. Let us see your true strength."

                Phase 2
                "Skill with a weapon is but a physical manifestation of one's martial strength. Let me show you what spiritual power is!"

                Phase 3
                "When I was but a cub I could scarcely throw a punch, but after years of training I can do so much more!"

                Killing a player
                - "You need more training."
                - "Your technique needs work."

                Unused quotes
                - Hold nothing back, for I will not!
                - I... am bested. Give me a moment, and we will venture together to face the Sha.
            ]=],
        },
    },
})
-- === END: 56541 ===

-- === ENTRY: 64549 ===
-- generated: 7d3df287ceeb
NS.RegisterNamedMob(64549, {
    name = "Shado-Pan Ice Archer",
    subtitle = "Pandaren · Shado-Pan",
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Shado-Pan Ice Archer",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[
        Shado-Pan Ice Archers are pandaren encountered in the Shado-Pan Monastery between the Cloudstrike and Snowdrift Dojos. They rain ice arrows down upon players moving through the area, but will retreat once the Snowdrift Dojo is reached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126115,
            name = "Ice Arrow",
            text = [=[Inflicts 7 Frost damage and immobilizes enemies within 8 yards of the impact point.]=],
        },
    },
    sections = {
    },
})
-- === END: 64549 ===

-- === ENTRY: 56767 ===
-- generated: 83861f55cc53
NS.RegisterNamedMob(56767, {
    name = "Shado-Pan Fire Archer",
    subtitle = "Pandaren · Shado-Pan",
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Shado-Pan Fire Archer",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shado-Pan" },
        { "Location", "Shado-Pan Monastery" },
    },
    summary = [=[
        Shado-Pan Fire Archers are pandaren encountered in the Shado-Pan Monastery between the Snowdrift Dojo and the Sealed Chambers. They rain fire arrows down upon players moving through the area, but will retreat once the Sealed Chambers are reached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131241,
            name = "Fire Arrow",
            text = [=[
                Sets the ground aflame, burning units for 17 Fire damage every 1 sec. while they remain in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56767 ===

-- === ENTRY: 56766 ===
-- generated: 24b0fe2b4425
NS.RegisterNamedMob(56766, {
    name = "Volatile Energy",
    subtitle = "Sha",
    species = "sha",
    zone = "Shado-Pan Monastery",
    source = "Volatile Energy",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Energies are sha found in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106966,
            name = "Explosion",
            text = [=[Release an explosion of Sha energy, inflicting X Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 56766 ===

-- === ENTRY: 56884 ===
-- generated: d39c038d9d04
NS.RegisterNamedMob(56884, {
    name = "Corrupted Taran Zhu",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Shado-Pan Monastery",
    source = "Corrupted Taran Zhu",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shado-Pan Monastery" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Taran Zhu is the leader of the Shado-pan, corrupted by the power of the Sha of Hatred, and is the last boss of Shado-Pan Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hatred",
            text = [=[
                The Sha of Hatred possessing Taran Zhu touches the minds of the players. Their hatred grows over time and further increases if any of Taran's attacks strike them. Players that reach full hatred are afflicted with Haze of Hate and must Meditate to remove the effect.
            ]=],
        },
        {
            name = "Haze of Hate",
            text = [=[
                You can barely see through the haze. Your chance to hit is reduced by 90% and your healing taken is reduced by 25%.
            ]=],
        },
        {
            name = "Meditate",
            text = [=[Meditate to clear your mind of the Haze of Hate. You cannot move or act while meditating.]=],
        },
        {
            name = "Rising Hate",
            text = [=[Taran Zhu projects Sha energy at several targets, inflicting 10000 Shadow damage.]=],
        },
        {
            name = "Ring of Malice",
            text = [=[
                Taran Zhu surrounds himself with a ring of shadows that inflicts 10000 damage every 0.5 sec. to enemies it touches. While active, the caster's movement is reduced by 80%. Lasts 15 sec.
            ]=],
        },
        {
            name = "Sha Blast",
            text = [=[
                Taran Zhu inflicts 50000 Shadow damage his current target, knocking it back. This ability is only used while Ring of Malice is active.
            ]=],
        },
        {
            name = "Gripping Hatred",
            text = [=[
                Taran Zhu summons a powerful manifestation of hatred near him that pulls players toward and poisons the ground beneath it.
            ]=],
        },
        {
            name = "Pool of Shadows",
            text = [=[
                Shadows pool on the ground around the Gripping Hatred, inflicting 7500 Shadow damage every 1 sec. to nearby enemies.
            ]=],
        },
        {
            name = "Grip of Hate",
            text = [=[
                The Gripping Hatred harnesses the unholy energy that surrounds and binds all matter, drawing enemy targets within 60 yards toward it.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Sha of Hatred has tainted Taran Zhu, the Shado-pan's pragmatic and mighty leader. Once devoted to protecting his beloved home, Zhu now burns with seething hatred for all life, twisting his perception of everything--and everyone--around him.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Taran Zhu is a one phase fight, and he will use all of his abilities from the pull until he is defeated. His abilities are exactly the same on both Normal and Heroic, with the only difference on Heroic mode being the increased amount of damage.

                The main mechanic of this fight is the Hatred bar which appears at the bottom-middle of your screen; the meter ranges from 1 to 100. Various abilities the boss performs will increase your hatred, and once it reaches 100, you will enter a Haze of Hate, reducing your chance to hit by 90%, your healing done by 25% and increasing the physical damage you deal by 20%. As soon as you receive Haze of Hate, you should use your extra action button to Meditate. This will stun you for a few seconds, but doing so will reduce your hatred to 0 and remove the Haze of Hate debuff. Meditate has a very short cooldown, and it is possible (and very likely) for you to reach 100 hatred several times during the fight.

                Periodically throughout the fight, Taran Zhu will cast Rising Hatred, steadily increasing the hate of everyone in the group. This can and should be interrupted by anyone capable of doing so. This spell can be cast whilst others are in play, leading to large spikes of hate. If other mechanics are in play whilst this is being channelled, it should be last on the priority list; it deals no damage, whilst other abilities, especially the Ring of Malice, can kill.

                Taran Zhu will also cast a combination of two spells; Ring of Malice, and Sha Blast. Ring of Malice is a large circle of shadow bolts that fly around the boss, and will move when he does. It is important for all party members to avoid standing in the ring. Importantly, whilst Ring of Malice is active, Taran Zhu will move 80% slower. This coincides with his next ability, Sha Blast, which will deal roughly 80,000 shadow damage to the tank and knock them back; through the Ring of Malice. If the Tank repeatedly returns to Taran Zhu whilst Ring of Malice is active, they will be repeatedly knocked back and take large amounts of damage (their hate will increase rapidly too). The trick here is to simply kite Taran Zhu for the 10 or so seconds whilst Ring of Malice is active. As a note for warriors or other tanks with quick movement abilities, Sha Blast seems to have a very small range, and if you react quickly enough you can leap outside of the Ring of Malice without taking a single blast.

                Finally, Taran Zhu will periodically summon Gripping Hatred - these are stationary enemies that are attackable, with a moderately sized pool of shadow around them. The shadow deals a small amount of shadow damage (and increasing their hate) per second to those standing within, but more importantly, once summoned each Gripping Hatred will begin to cast Grip of Hate, which, after 10 seconds, will pull everyone in the group to them. This spell cannot be interrupted, but the Gripping Hatreds can be stunned, forcing them to restart the 10 second cast once the stun ends. Taran Zhu will summon three of these, with a 1-2 second break in between each spawning. By stunning the last one to appear - or the one furthest away from the DPS - you will buy time for your group to kill all three without ever being gripped. These must be killed as soon as they appear; however, they don't have a lot of health and shouldn't be too difficult to kill.

                A lot of the abilities in this fight can combine, leading to large spikes of damage and hate for everyone in the group. DPS prioritising the Gripping Hate and everyone avoiding the Ring of Malice will lead to less hate, which will lead to less time Meditating, which will result in a faster kill. Once Taran Zhu has been reduced to roughly 100k health, he will turn friendly and the Sha of Hatred will leave him, ending the fight. The loot for the encounter can be found in a chest which will spawn in the gazebo, just behind where he stands before you engage him.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Shado-Pan Monastery (achievement)
                - Heroic: Shado-Pan Monastery
                - Hate Leads to Suffering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                The Sha of Hatred is mind controlling Taran Zhu and will yell the quotes.

                Intro
                "Corrupted Taran Zhu"

                Aggro
                "Corrupted Taran Zhu"

                Killed a Player
                - "Corrupted Taran Zhu"
                - "Corrupted Taran Zhu"

                Defeated
                "Taran Zhu"
                "Taran Zhu"
            ]=],
        },
    },
})
-- === END: 56884 ===

-- === ENTRY: 59808 ===
-- generated: 12b3a975227f
NS.RegisterNamedMob(59808, {
    name = "Shado-Pan Stormbringer",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Cloudstrike Dojo, Shado-Pan Monastery",
    source = "Shado-Pan Stormbringer",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cloudstrike Dojo, Shado-Pan Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[Shado-Pan Stormbringers are pandaren located in Cloudstrike Dojo in the Shado-Pan Monastery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115009,
            name = "Focus Energy",
            text = [=[Channels on nearest Unstable Energy, causing it to inflict Nature damage to a random target.]=],
        },
    },
    sections = {
    },
})
-- === END: 59808 ===
