-- Named Mob lore entries for Shadowmoon Burial Grounds (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 77700 ===
-- generated: 13481c0e1a7a
NS.RegisterNamedMob(77700, {
    name = "Shadowmoon Exhumer",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Shadowmoon Exhumer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Exhumers are orcs located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153268,
            name = "Exhume the Crypts",
            text = [=[Unleashes a wave of necromantic energy, disturbing the undead from their crypts within 45 yards.]=],
        },
        {
            spellID = 156722,
            name = "Void Bolt",
            text = [=[Conjures a bolt of void magic and flings it at an enemy, inflicting 234677 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Rise and serve your master!"]=],
        },
    },
})
-- === END: 77700 ===

-- === ENTRY: sadana_bloodfury ===
-- generated: 0957aab564ea
NS.RegisterNamedMob("sadana_bloodfury", {
    name = "Sadana Bloodfury",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Crypt of the Ancients, Shadowmoon Burial Grounds",
    source = "Sadana Bloodfury",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Crypt of the Ancients, Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sadana Bloodfury is an orc shaman of the alternate Shadowmoon clan and the first boss in the Shadowmoon Burial Grounds dungeon. She is first seen in conversation with Arnokk the Burner at Shaz'gul, discussing supplies headed for Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deathspike",
            text = [=[
                Successful melee attacks have a chance to grant three additional melee attacks which inflict 19500 to 20500 Shadow damage.
            ]=],
        },
        {
            name = "Dark Communion",
            text = [=[
                Beckons a spirit towards the caster, consuming them if they get within range. If devoured, this unit heals the caster for 20% of their life, and increases their damage done by 10%.
            ]=],
        },
        {
            name = "Daggerfall",
            text = [=[
                Sadana conjures a sacrificial dagger over a random player, inflicting 48750 to 51250 Shadow damage on impact. The dagger remains in the ground, burning players within 4 yards for 20000 Shadow damage per second.
            ]=],
        },
        {
            name = "Whispers of the Dark Star",
            text = [=[Inflicts 10000 Shadow damage to all enemies every second.]=],
        },
        {
            name = "Dark Eclipse",
            text = [=[
                Channels a Dark Eclipse, inflicting 100000 Shadow damage to all players, and corrupting Lunar Runes.
            ]=],
        },
        {
            name = "Lunar Purity",
            text = [=[Lunar rays of purity bathe you in a divine light, decreasing damage taken by 80%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sadana Bloodfury is a powerful acolyte of the Shadowmoon clan, deeply connected to the lunar cycles. When the whispers of the dark star worked their way into the hearts of the Shadowmoon, Sadana followed her chieftain Ner'zhul into their clan's burial grounds, using her powers to lure the spirits of the dead for a twisted purpose.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sadana stands at the center of a ritual circle, calling down dark energies to assault her enemies and attempting to absorb the life force of nearby spirits to heal herself when she is injured.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Survive Sadana's Dark Eclipse by touching the uncorrupted blue runes to gain Lunar Purity.
                - Slay Defiled Souls before Sadana can sacrifice them during Dark Communion.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Survive Sadana's Dark Eclipse by touching the uncorrupted blue runes to gain Lunar Purity.
                - Whispers of the Dark Star deals sustained groupwide damage that must be healed through.
                - Slay Defiled Souls before Sadana can sacrifice them during Dark Communion.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Survive Sadana's Dark Eclipse by touching the uncorrupted blue runes to gain Lunar Purity.
                - Slay Defiled Souls before Sadana can sacrifice them during Dark Communion.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is incredibly straightforward, as detailed by the overview. All players should stand in the uncorrupted blue runes to gain Lunar Purity whenever Dark Eclipse begins. When she begins Dark Communion, Defiled Souls must be focused immediately.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- What's Your Sign?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Rivers of the damned, RISE! RISE in the name of darkness, RISE in the name of alternate Ner'zhul! The Shadowmoon beckons..."

                Aggro
                "Ancestors of the Shadowmoon, shine in the darkness! Lend me your strength!"

                Spell
                - "For Ner'zhul..."
                - "Mmm, yes. The PERFECT sacrifice."
                - "Your souls will belong to ME."
                - "Restless spirits, HEED my command!"

                Killed a player
                - "Another spirit for the army!"
                - "Embrace the eternal darkness..."

                Death
                "The dead... Shall rise again..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Two Feet in the Grave]=],
        },
        {
            title = "Relatives",
            text = [=[
                She is possibly related to Hara Bloodfury that has joined the Shadowmoon Exiles and Boktar Bloodfury that is associated with the Warsong Offensive in the main timeline. It is unknown whether Karg Bloodfury from the Frostwolf clan is somehow related.
            ]=],
        },
    },
})
-- === END: sadana_bloodfury ===

-- === ENTRY: 75452 ===
-- generated: 170ece44998d
NS.RegisterNamedMob(75452, {
    name = "Bonemaw",
    subtitle = "Carrion worm",
    species = "carrion_worm",
    zone = "Shadowmoon Burial Grounds",
    source = "Bonemaw",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Bonemaw is a carrion worm and the third boss encounter in the Shadowmoon Burial Grounds dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Necrotic Pitch",
            text = [=[
                Bonemaw spews a Necrotic Pitch over a random player's location, inflicting 6000 Shadow damage every second and reducing movement speed by 75%.
            ]=],
        },
        {
            name = "Corpse Breath",
            text = [=[Inflicts 7800 to 8200 Shadow damage to all enemies every second.]=],
        },
        {
            name = "Fetid Spit",
            text = [=[
                Bonemaw slimes his current target with a fetid spit, inflicts 39000 to 41000 Nature damage to the enemy target. If he has no valid targets in melee range, he will spit uncontrollably.
            ]=],
        },
        {
            name = "Body Slam",
            text = [=[
                Bonemaw thrusts his body forward, inflicting 87750 to 92250 Physical damage to enemies in front of him and knocking them back.
            ]=],
        },
        {
            name = "Inhale",
            text = [=[
                Inhales enemies at an increasingly powerful rate. If a player is caught in his deadly maw, they suffer 97500 to 102500 Nature damage and are removed from the platform.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the subterranean caverns under Shadowmoon Valley, the carrion worm Bonemaw has a symbiotic relationship with Ner'zhul's followers: The creature feasts upon the dead left in the wake of the Shadowmoon cult's dark rituals, and in return it serves as a formidable guardian of Ner'zhul's inner sanctum.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Bonemaw smashes his massive frame across the platform to crush his foes, as lesser carrion worms rise from the depths. Periodically, Bonemaw attempts to inhale all players with powerful suction.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid Body Slam from Bonemaw and the lesser Carrion Worms.
                - Necrotic Pitch is damaging, but standing in it as Bonemaw begins to Inhale will negate his suction.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid Body Slam from Bonemaw and the lesser Carrion Worms.
                - Necrotic Pitch is damaging, but standing in it as Bonemaw begins to Inhale will negate his suction.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid Body Slam from Bonemaw and the lesser Carrion Worms.
                - Necrotic Pitch is damaging, but standing in it as Bonemaw begins to Inhale will negate his suction.
            ]=],
        },
        {
            title = "Carrion Worm",
            text = [=[
                - Fetid Spit: Inflicts 19511 to 20489 Nature damage to the enemy target. If left without any valid melee targets, this unit will spit uncontrollably.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Icky Ichors]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Under Ner'zhul's Nose
                - To Rest Again
            ]=],
        },
    },
})
-- === END: 75452 ===

-- === ENTRY: 76446 ===
-- generated: bd8363e15bc3
NS.RegisterNamedMob(76446, {
    name = "Shadowmoon Dominator",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Shadowmoon Dominator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Dominators are orcs located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154327,
            name = "Domination",
            text = [=[Damage and health increased by 100%.]=],
        },
        {
            spellID = 398150,
            name = "Domination",
            text = [=[
                The caster dominates the target, increases damage done and health by 100% and forces them to attack their allies.
            ]=],
        },
        {
            spellID = 156776,
            name = "Rending Voidlash",
            text = [=[
                A whip of dark energy tears at an enemies flesh, inflicting 117338 Shadow damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76446 ===

-- === ENTRY: 77006 ===
-- generated: d7f0adc8836e
NS.RegisterNamedMob(77006, {
    name = "Corpse Skitterling",
    subtitle = "Spider",
    species = "spider",
    zone = "Crypt of the Ancients & Pools of Reflection, Shadowmoon Burial Grounds",
    source = "Corpse Skitterling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crypt of the Ancients & Pools of Reflection, Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpse Skitterlings are spiders located in the Crypt of the Ancients and Pools of Reflection in Shadowmoon Burial Grounds.
    ]=],
    sections = {
    },
})
-- === END: 77006 ===

-- === ENTRY: 75899 ===
-- generated: d4bbe7a39a26
NS.RegisterNamedMob(75899, {
    name = "Possessed Soul",
    subtitle = "Soul · alternate Shadowmoon clan",
    species = "soul",
    zone = "Shadowmoon Burial Grounds",
    source = "Possessed Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Possessed Souls are souls located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153033,
            name = "Returned Soul",
            text = [=[
                Successfully recovering your soul empowers you, increasing all damage and healing done by 40% for 20 sec.
            ]=],
        },
        {
            spellID = 152979,
            name = "Soul Shred",
            text = [=[
                Tears the soul from an enemies body, inflicting 48891 Shadow damage every 1 sec. Enemies who recapture their soul within 20 sec are empowered, increasing damage and healing done by 40% for 20 sec.
            ]=],
        },
        {
            spellID = 152976,
            name = "Unorthodox Existence",
            text = [=[
                Enemies souls are deeply disturbed in this realm and flee in fear. Holy and Nature spells inflict 50% more damage to Possessed Souls.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75899 ===

-- === ENTRY: 76444 ===
-- generated: c1881125171f
NS.RegisterNamedMob(76444, {
    name = "Subjugated Soul",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Subjugated Soul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Subjugated Souls are orc souls located in Shadowmoon Burial Grounds.]=],
    sections = {
    },
})
-- === END: 76444 ===

-- === ENTRY: 75652 ===
-- generated: 0531fe8d5be5
NS.RegisterNamedMob(75652, {
    name = "Void Spawn (Shadowmoon Burial Grounds)",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Crypt of the Ancients & Altar of Shadow, Shadowmoon Burial Grounds",
    source = "Void Spawn (Shadowmoon Burial Grounds)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Crypt of the Ancients & Altar of Shadow, Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Spawns are voidwalkers located in the Crypt of the Ancients and Altar of Shadow in Shadowmoon Burial Grounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394512,
            name = "Void Eruptions",
            text = [=[
                Unleashes a series of Void Eruptions, inflicting X Shadow damage to nearby enemies and knocking them back.
            ]=],
        },
        {
            spellID = 152964,
            name = "Void Pulse",
            text = [=[Deals X Shadow damage to all targets within 50 yards.]=],
        },
        {
            spellID = 169302,
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 75652 ===

-- === ENTRY: 75713 ===
-- generated: 34883ad45f5c
NS.RegisterNamedMob(75713, {
    name = "Shadowmoon Bone-Mender",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Shadowmoon Bone-Mender",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Bone-Menders are orcs located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152814,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 332458 Shadow damage.]=],
        },
        {
            spellID = 152818,
            name = "Shadow Mend",
            text = [=[Heals friendly target for 50% of their maximum health.]=],
        },
        {
            spellID = 152819,
            name = "Shadow Word: Frailty",
            text = [=[
                The enemy's bones become brittle, inflicting 117338 damage every 1 sec, and reduces maximum health by 50% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75713 ===

-- === ENTRY: 76518 ===
-- generated: d04ef6ca60a6
NS.RegisterNamedMob(76518, {
    name = "Ritual of Bones",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Ritual of Bones",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual of Bones are skeletal orcs located in Shadowmoon Burial Grounds.]=],
    sections = {
    },
})
-- === END: 76518 ===

-- === ENTRY: 75506 ===
-- generated: 9aea85aa7de0
NS.RegisterNamedMob(75506, {
    name = "Shadowmoon Loyalist",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Shadowmoon Loyalist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Loyalists are orcs located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398151,
            name = "Sinister Focus",
            text = [=[
                The caster enters a trance, granting 100% increased Haste and 100% increased movement speed for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death is only the beginning!"
                - "More souls for the taking!"
                - "My life for Ner'zhul!"
                - "Savor your death, mortal. The Dark Star beckons!"
            ]=],
        },
    },
})
-- === END: 75506 ===

-- === ENTRY: 75451 ===
-- generated: 2c2d4c74d846
NS.RegisterNamedMob(75451, {
    name = "Defiled Spirit (Shadowmoon Burial Grounds)",
    subtitle = "Orc · alternate Shadowmoon clan",
    aliasIDs = { 75966, 88858 },
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Defiled Spirit (Shadowmoon Burial Grounds)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Defiled Spirits are orc ghosts located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398154,
            name = "Cry of Anguish",
            text = [=[
                The caster teleports near their target and releases a Cry of Anguish, inflicting 586691 Shadow damage and pacifying players within 6 yards of the impact area for 3 sec.
            ]=],
        },
        {
            spellID = 153164,
            name = "Dark Communion",
            text = [=[Heals the target for 10% of its life and increases the damage they deal by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 75451 ===

-- === ENTRY: 75979 ===
-- generated: 9c722b2bb402
NS.RegisterNamedMob(75979, {
    name = "Exhumed Spirit",
    subtitle = "Orc",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Exhumed Spirit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Exhumed Spirits are orc ghosts located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398206,
            name = "Death Blast",
            text = [=[The caster conjures death energy, inflicting 1173382 Shadow damage to their target.]=],
        },
        {
            spellID = 398205,
            name = "Incorporeal",
            text = [=[The spirit has recently risen, leaving it in a weakened state.]=],
        },
    },
    sections = {
    },
})
-- === END: 75979 ===

-- === ENTRY: 75459 ===
-- generated: 64e3f39292fc
NS.RegisterNamedMob(75459, {
    name = "Plagued Bat (Shadowmoon Burial Grounds)",
    subtitle = "Bat",
    species = "bat",
    zone = "Shadowmoon Burial Grounds",
    source = "Plagued Bat (Shadowmoon Burial Grounds)",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Bats are bats located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153524,
            name = "Plague Spit",
            text = [=[
                Inflicts 117338 Nature damage to the target, reduces movement speed by 50% and inflicts 39113 Nature damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75459 ===

-- === ENTRY: 76057 ===
-- generated: 57f2d38e343e
NS.RegisterNamedMob(76057, {
    name = "Carrion Worm (Shadowmoon Burial Grounds)",
    subtitle = "Carrion worm",
    aliasIDs = { 88769, 200035 },
    species = "carrion_worm",
    zone = "Pools of Reflection, Shadowmoon Burial Grounds",
    source = "Carrion Worm (Shadowmoon Burial Grounds)",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Pools of Reflection, Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carrion Worms are carrion worms located at the Pools of Reflection in the Shadowmoon Burial Grounds. Some are involved in Bonemaw's boss encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153395,
            name = "Body Slam",
            text = [=[Slams its body onto enemies in front of it, inflicting Shadow damage and knocking back.]=],
        },
        {
            spellID = 153485,
            name = "Fetid Spit",
            text = [=[Inflicts Shadow damage to the enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 76057 ===

-- === ENTRY: 76407 ===
-- generated: 878a5779a151
NS.RegisterNamedMob(76407, {
    name = "Ner'zhul (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Ner'zhul (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ner'zhul is the final boss of the Shadowmoon Burial Grounds. Following his defeat during Darkness Falls, the Shadowmoon chieftain uses what power he retained from the Dark Star to make his last stand in the Edge of Reality.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Malevolence",
            text = [=[
                Ner'zhul casts a shadow of void energy, inflicting 78000 to 82000 Shadow damage to all enemies in a line in front of him. Afflicted players will have their damage reduced by 50%.
            ]=],
        },
        {
            name = "Omen of Death",
            text = [=[
                Ner'zhul falls into a trance, showing players a vision of their own death. Void energy rips through the sky, inflicting up to 29250 to 30750 Shadow damage, based on proximity to the effect.
            ]=],
        },
        {
            name = "Ritual of Bones",
            text = [=[
                Ner'zhul summons an army of shadow and death which marches across his platform, eradicating all life in its path. Tendrils of void bind the ritual bones together, inflicting 29250 to 30750 Shadow damage per second to those who cross their threshold.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ner'zhul, chieftain and elder shaman of the Shadowmoon clan, sacrificed the heart and soul of his tribe in an attempt to join the Iron Horde. He has now retreated to his clan's ancient burial grounds as he ventures ever further along a dark path, embracing the power of the Void and the necromantic arts.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ner'zhul unleashes the void upon his foes, summoning legions of shadowy minions to sweep death across the battlefield.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When Ner'zhul performs Ritual of Bones, focus your damage on a single skeleton to break the chain.
                - Quickly move away from Omen of Death, which deals more damage the closer players remain.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Quickly move away from Omen of Death, which deals more damage the closer players remain.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When Ner'zhul performs Ritual of Bones, focus your damage on a single skeleton to break the chain.
                - Quickly move away from Omen of Death, which deals more damage the closer players remain.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                In addition to melee attacks, Ner'zhul tries to cast his Malevolence attack on the tank, a short-range cone-shaped spell in front of him. Dodge by quickly moving to the side. Omen of Death fires lasers from the sky with damage the immediate area around it.

                His most dangerous ability is Ritual of Bones. This ability summons skeletons similar to the ghouls summoned by the Echo of Sylvanas in the End Time. The party should mark one skeleton and dps it as fast as they can to avoid the oncoming dark clouds which do massive damage. The tank should take extra care to not have Ner'zhul's Malevolence hit the rest of the party due to the small space the dark clouds leave you to move around and position. Space can be a greater issue if an Omen of Death laser comes down on the safe spot.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fate of the Fallen
                - Secrets of Soulbinding
                - Shadowmoon Burial Grounds (quest)
                - Shadowy Secrets
                - The Huntresses
                - The Void-Gate
                - Whispers in the Darkness
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Shadowmoon Burial Grounds (achievement)
                - Heroic: Shadowmoon Burial Grounds
                - Heroic: Shadowmoon Burial Grounds Guild Run
                - Souls of the Lost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The darkness... it flows within me. It seeps from every vein."
                "Come, strangers! Cross into the realm of the Shadow Lands! I shall deliver you to your death."

                Aggro
                "The Shadowmoon CANNOT be defeated - we walk in the realm of death itself."

                Ritual of Bones
                "A kindling of bone and shadow! Army of the dead, arise!"

                Killed a player
                - "Into the abyss!"
                - "Feel the void's cold embrace."
                - "Your soul shall serve me."
                - "You bend to my will."

                Death
                "My power... Will ripple... Across eternity."
            ]=],
        },
    },
})
-- === END: 76407 ===

-- === ENTRY: 76190 ===
-- generated: 8fb9934884b3
NS.RegisterNamedMob(76190, {
    name = "Liberated Soul",
    subtitle = "Orc",
    species = "orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Liberated Soul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Liberated Souls are orc souls located in Shadowmoon Burial Grounds.]=],
    sections = {
    },
})
-- === END: 76190 ===

-- === ENTRY: 75715 ===
-- generated: f484dcf0cfc7
NS.RegisterNamedMob(75715, {
    name = "Reanimated Ritual Bones",
    subtitle = "Skeletal orc · alternate Shadowmoon clan",
    species = "skeletal_orc",
    zone = "Shadowmoon Burial Grounds",
    source = "Reanimated Ritual Bones",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Ritual Bones are skeletal orcs located in Shadowmoon Burial Grounds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164907,
            name = "Void Slash",
            text = [=[Inflicts 547578 Shadow damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 75715 ===

-- === ENTRY: 75829 ===
-- generated: 2c29179f4a54
NS.RegisterNamedMob(75829, {
    name = "Nhallish",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Shadowmoon Burial Grounds",
    source = "Nhallish",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[Nhallish is a void revenant and the second boss encounter in the Shadowmoon Burial Grounds dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Planar Shift",
            text = [=[
                The caster twists the flow of void energy around himself, preparing to teleport towards an enemy within 150 yards.
            ]=],
        },
        {
            name = "Void Vortex",
            text = [=[A powerful vortex pulls enemies towards the center, inflicting 15000 Shadow damage each second.]=],
        },
        {
            name = "Void Blast",
            text = [=[A dark energy tears at your flesh, inflicting 37500 Shadow damage every second.]=],
        },
        {
            name = "Void Devastation",
            text = [=[Channeling a dark energy, launching bolts of Shadow magic for 15 sec.]=],
        },
        {
            name = "Soul Steal",
            text = [=[Channeling a dark energy, launching bolts of Shadow magic for 15 sec.]=],
        },
        {
            name = "Soul Shred",
            text = [=[
                Tears the soul from an enemies body, inflicting 6500 Shadow damage every 1 sec. enemies who recapture their soul within 20 sec, you will be empowered by Returned Soul.
            ]=],
        },
        {
            name = "Returned Soul",
            text = [=[
                Successfully recovering your soul empowers you, increasing all damage and healing done by 40% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Ner'zhul tore the fabric of reality and allowed the Void to spill into the ritual burial grounds of the Shadowmoon clan, the malefic spirit Nhallish came through that rift in search of souls upon which to feed. Ancient and born of pure darkness, Nhallish seeks to devour all life.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Nhallish raises spirits to attack his foes, calls down blasts of void energy, and periodically banishes all players to a spectral realm where they must defeat and recapture their own souls to escape.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat your spirit while afflicted by Soul Shred in order to return to the realm of the living and gain Returned Soul.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Defeat your spirit while afflicted by Soul Shred in order to return to the realm of the living and gain Returned Soul.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Defeat your spirit while afflicted by Soul Shred in order to return to the realm of the living and gain Returned Soul.
                - Spirits raised from nearby barrows by Exhume the Crypts must be tanked.
            ]=],
        },
        {
            title = "Normal/Heroic/Mythic",
            text = [=[
                Note: Following these tips becomes progressively more important as the dungeon difficulty increases.

                All players:
                - Avoid standing in or being hit by ground AoE effects.
                - Avoid running over one of the crypts embedded in the floor. If a spirit is spawned by accident, run to the tank so the tank can easily taunt it.
                - Quickly defeat your spirit and right-click it to return to the living world.

                Healer:
                - Ideally, most healing will be for the tank. In reality, a player will either not dodge one of Nhallish's abilities or will run over a crypt and spawn a spirit that will immediately aggro on that player. Be prepared to switch targets quickly and possibly use a healing or defensive cooldown.
                - Have a damage ability ready for when your spirit is ripped from you. Do not worry about difficulty killing it.

                Tank:
                - Keep the boss facing you and pointed away from the rest of the party.
                - Stay aware of what is going on around you. Chances are decent that someone else will forget where they are standing and accidentally spawn a spirit from a crypt. The spirit hits hard on non-tanks, so taunt it as soon as possible.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Cower before me!"
                - "Your undying souls will fuel my ascension from the darkness!"
                - "Your blissful afterlife is over."

                Aggro
                "Yes, come closer... your souls are strong and proud! I will feast on your terror!"

                Void Vortex
                - "None escape the Void!"
                - "You cannot flee."

                Soul Shred
                - "Your souls are mine."
                - "Flee! Flee from your former masters!"

                Killed a player
                - "Your mortal bodies are so fragile!"
                - "Another soul to devour."

                Death
                "You are just maggots swarming to the corpse of a dying god."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Two Feet in the Grave
                - Under Ner'zhul's Nose
                - Ghost Wranglers
            ]=],
        },
    },
})
-- === END: 75829 ===

-- === ENTRY: 76104 ===
-- generated: b8287879b7ee
NS.RegisterNamedMob(76104, {
    name = "Monstrous Corpse Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Pools of Reflection, Shadowmoon Burial Grounds",
    source = "Monstrous Corpse Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Pools of Reflection, Shadowmoon Burial Grounds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Corpse Spiders are spiders located in the Pools of Reflection in Shadowmoon Burial Grounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156718,
            name = "Necrotic Burst",
            text = [=[Inflicts 107560 Nature damage to all players every 1 and reduces healing received by 25% for 5 sec.]=],
        },
        {
            spellID = 156717,
            name = "Death Venom",
            text = [=[Inflicts 116923 to 123077 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 76104 ===
