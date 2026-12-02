-- Named Mob lore entries for Magtheridon's Lair (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18829 ===
-- generated: 53dc4ac7fb02
NS.RegisterNamedMob(18829, {
    name = "Hellfire Warder",
    subtitle = "Orc · Fel Horde",
    species = "orc",
    zone = "Magtheridon's Lair",
    source = "Hellfire Warder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde" },
        { "Location", "Magtheridon's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Hellfire Warders are orcs found in Magtheridon's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[These melee for around 7.1k on cloth, 2-3k on plate.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[
                Hits everyone in range for ~2k shadow damage. Must be interrupted by mages/shamans, rogues will get feared too much to be reliable here.
            ]=],
        },
        {
            name = "Shadow Word",
            text = [=[Pain : Ticks for 500 per 3 sec and lasts 18 seconds.]=],
        },
        {
            name = "Unstable Affliction",
            text = [=[Ticks for ~500 and deals 3000 damage if dispelled and will silence the dispeller.]=],
        },
        {
            name = "Rain of Fire",
            text = [=[
                Ticks for 1900 every 2 seconds. This is the most dangerous spell and is instant cast and cannot be interrupted, so raid members must run around it.
            ]=],
        },
        {
            name = "Death Coil",
            text = [=[
                Seems to target the 2nd closest person in threat to the warder, but will often be cast on the tank. Deals 2k and lasts 3 seconds.
            ]=],
        },
        {
            name = "Fear",
            text = [=[Lasts 8 seconds, cannot be dispelled. Tremor totem will NOT work.]=],
        },
        {
            name = "Shadow Burst",
            text = [=[Deals 2k damage to the main aggro target, knocks them back and reduces their threat.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Come in groups of 3. One group patrols. 4 groups total. They are immune to Silence effects and all forms of CC, including stuns. You must clear each pack of Warders, or they will aggro when you engage the boss. They can be affected by Curse of Tongues and Mind Numbing Poison.

                The respawn timer on the Hellfire Warders is 2 hours.
            ]=],
        },
    },
})
-- === END: 18829 ===

-- === ENTRY: 17257 ===
-- generated: ed5c0cdc1bbc
NS.RegisterNamedMob(17257, {
    name = "Magtheridon (tactics)",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Magtheridon's Lair, Hellfire Citadel",
    source = "Magtheridon (tactics)",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magtheridon's Lair, Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magtheridon is a quick raid encounter, similar to that of Onyxia's Lair, it's the raid wing of the Hellfire Citadel dungeons. The first phase of the fight is a relatively simple gear check/DPS race, the second phase an interesting battle for survival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Level",
            text = [=[??]=],
        },
        {
            name = "Health",
            text = [=[240,000]=],
        },
        {
            name = "Shadow Volley",
            text = [=[1-second interruptible cast, 30-yard AoE, up to 2k on cloth]=],
        },
        {
            name = "Fear",
            text = [=[Single target fear, 40-yard range]=],
        },
        {
            name = "Dark Mending",
            text = [=[
                2-second interruptible cast, heals itself or another Hellfire Channeler within 60 yards for up to 32k.
            ]=],
        },
        {
            name = "Summon Abyssal",
            text = [=[Summon Infernal (despawns after one minute)]=],
        },
        {
            name = "Soul Transfer",
            text = [=[
                When one Channeller dies, all surviving Channellers gain this stacking buff, increasing size by 20% and damage and casting speed by 30% (with four buffs, the last Channeler has 220% cast speed)
            ]=],
        },
        {
            name = "Level",
            text = [=[?? (Boss)]=],
        },
        {
            name = "Health",
            text = [=[3,372,866]=],
        },
        {
            name = "Hit",
            text = [=[~6k on plate]=],
        },
        {
            name = "Cleave",
            text = [=[~8k on plate, frontal cone AoE]=],
        },
        {
            name = "Conflagration",
            text = [=[A small AoE spell cast on random floor patches that does 6000 fire damage over 8 seconds.]=],
        },
        {
            name = "Quake",
            text = [=[
                50-second cooldown, first cast after 40 seconds. A knockback that hits every player every second for 7 seconds, interrupts spells
            ]=],
        },
        {
            name = "Blast Nova",
            text = [=[60-second cooldown, about 2,500 damage every 2 seconds for 10 seconds to every player in the lair.]=],
        },
        {
            name = "Enrage",
            text = [=[22 minutes after the start of the fight, Magtheridon enrages and wipes the raid.]=],
        },
    },
    sections = {
        {
            title = "Composition and setup",
            text = [=[
                - One Main Tank (Magtheridon)
                - 2-4 Off-Tanks (Channelers)
                - 6-7 Healers

                No special buffs or gear are required, fire resistance in particular is *not* needed. Warlocks and hunters are handy for Infernal CC, but not needed.

                Initially, five Hellfire Channelers are distributed around the room, each next to a Manticron Cube. All mobs in the room have no aggro range, the fight is started by any harmful action.

                It's best to have one tank and one healer assigned to each Channeler so that they can be tanked in their places and their shadow volleys do not overlap. If only four tanks are available, the first two Channelers can be tanked together. All other raid members start out at one Channeler, and then work their way (either clockwise or counter-clockwise) through the room.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                After the first attack on a Channeler, the raid has 120 seconds before Magtheridon becomes active. During that time, as many Channelers as possible must be killed, three must be dead at least when the boss enters the fight.

                All Channeler casting should be interrupted as much as possible, the most dangerous being Dark Mending. After the first adds are dead, free healers should concentrate on the later tanks because they take more damage.

                The Infernals should be banished, kited, or simply tanked. Warlocks and Hunters can do this job - early on they're free to DPS, but when Infernals start to appear they can concentrate on them. Tanks whose Channeler is dead or not being dpsed down can pick up roaming Infernals (although they should be careful not to drag Channelers close to the current dps target, or they risk a Dark Mending).
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                When Magtheridon breaks his banish, he starts to build threat only when he actually targets someone. Use aggro building moves or misdirection, but not too early - let him target someone first. Besides killing any remaining Channeler(s) first and then nuking Magtheridon, the raid has to avoid Blast Nova by clicking on the cubes (see below). This is complicated by Quake, and in Phase 3 by Collapse.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                At 30% Magtheridon shatters the walls of his lair, causing the roof to crash down. This deals 5250-6750 physical damage plus a 2 sec stun to every raid member. It's very bad if the start of phase 3 coincides with a Blast Nova. Therefore, DPS should stop at about 35%, wait until a Blast Nova is over, and then quickly bring him below 30%. For the remainder of the fight, the ceiling randomly caves in on players ('Collapse). Collapses kill everybody in an 8 yard radius of the spot of impact. There is a cave-in animation shortly preceding it so players are able to safely move out of the way.

                Damage from the initial shatter can be avoided by the usual means (Divine Shield, Ice Block etc.), but be careful to time these abilities correctly. The animation starts about 15–20 seconds before the raid actually takes damage.
            ]=],
        },
        {
            title = "Manticron Cubes",
            text = [=[
                Every 60 seconds Magtheridon starts to cast Blast Nova. About all wipes at Magtheridon happen because of an uninterrupted Blast Nova. In order to stop it, all five Manticron cubes must simultaneously be clicked (channeled) by players. Each cube should have one primary clicker assigned, with one backup if the primary clicker is disabled.

                During both Phases 2 and 3, Quake makes clicking the cubes more difficult. Since the cooldowns of Quake and Blast Nova are slightly different (50 and 60 sec), after three or four cycles, they happen at nearly the same time (fortunately Blast Wave cancels any active Quake), and then move out of sync again. It is important to know that each cube has a "safe spot". Standing up against the wall, directly behind the cube when facing into the middle of the room grants immunity to the knock-back from Earthquake. People standing there simply bounce in place.

                Cube clicking should be done by the most reliable raid members, it's the single most important element of the fight. All other things being equal, it's possible to have the off-tanks from phase 1 do the clicking, because their DPS usually are the lowest, and they have higher HP and thus can keep the channel up for longer. It's desirable to keep channeling the cubes as long as possible, but staying alive is actually more important. Clickers should synchronize the release so that nobody takes unnecessary damage.
            ]=],
        },
        {
            title = "Magtheridon's Lair at 80",
            text = [=[
                Even at level 80 Magheridon can be expected to take a decent sized raid group. The channelers require a lot of DPS, or an interrupt heavy raid to kill by the 120 second mark. Level 80 raid composition should contain two tanks, at least two healers, and loaded on DPS that can interrupt. Also a good geared Paladin or Death Knight tank can solo Magtheridon.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                At level 90, soloing Magtheridon's Lair is rather simple even in a mix of uncommon, rare, and epic gear.

                Firstly, clear all the trash mobs as they will come to defend Magtheridon should you attack him.

                Attack the Channelers. For the next 120 seconds, you will be fighting the Channelers and their 5 summoned Abyssals. You should be able to kill all or most of them before the next phase begins.

                After 120 seconds, Magtheridon finally breaks free and joins the fight. It is quite a simple tank and spank fight. The Quakes and Blast Novas that he casts are little more than a nuisance at this level. The same is true for Collapses that occur once he reaches 30% health.

                The whole instance can be done in 15 minutes or less.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Magtheridon's Lair (achievement)
                - Magtheridon's Lair Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Killing Magtheridon is required for Trial of the Naaru: Magtheridon, the last quest to obtain the The Tempest Key. Even though the key isn't needed to get into The Eye anymore, the quest is still there, and the regular rewards are still available. The title Champion of the Naaru was given to players who completed the quest, up until the release of patch 3.0.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Magtheridon randomly utters these quotes as players progress through The Blood Furnace instance, as well as his lair:
                - "How long do you believe your pathetic sorcery can hold me?"
                - "Illidan is an arrogant fool! I will crush him and reclaim Outland as my own!"
                - "Wretched, meddling insects! Release me, and perhaps I will grant you a merciful death!"
                - "Away, you mindless parasites! My blood is my own!"
                - "Vermin! Leeches! Take my blood and choke on it!"
                - "My blood will be the end of you!"

                In addition during the fight:
                Aggro
                "Thank you for releasing me. Now... die!"

                Draining
                "Not again... NOT AGAIN!"

                Freed from the draining:
                "I... am... UNLEASHED!!!"

                Phase 3
                "I will not be taken so easily! Let the walls of this prison tremble... and fall!"

                Killing a player
                "Did you think me weak? Soft? Who is the weak one now?"

                Death
                "The Legion will consume you all!"
            ]=],
        },
    },
})
-- === END: 17257 ===

-- === ENTRY: 17256 ===
-- generated: c87b1f8b395d
NS.RegisterNamedMob(17256, {
    name = "Hellfire Channeler",
    subtitle = "Orc · Illidari, Fel Horde",
    species = "orc",
    zone = "Magtheridon's Lair",
    source = "Hellfire Channeler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari, Fel Horde" },
        { "Location", "Magtheridon's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellfire Channelers are orcs keeping Magtheridon bound in Magtheridon's Lair.

        Once one is engaged, the rest will aggro and begin the fight. When all the channelers die, Magtheridon will break free and enter combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30510,
            name = "Shadow Bolt Volley",
            text = [=[
                Hurls missiles of dark magic, inflicting 1488 to 2012 Shadow damage to nearby enemies in a 30 yards radius.
            ]=],
        },
        {
            spellID = 30528,
            name = "Dark Mending",
            text = [=[Heals an ally for 69375 to 80625 with dark magic.]=],
        },
        {
            spellID = 30511,
            name = "Burning Abyssal",
            text = [=[Summons a meteor, causing 1750 to 2250 Fire damage in a 10 yards radius.]=],
        },
        {
            spellID = 30531,
            name = "Soul Transfer",
            text = [=[
                When this creature dies, the remaining alive Channelers receive a buff that increases damage by 20% and casting speed by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17256 ===

-- === ENTRY: 17454 ===
-- generated: 703904c1d1c4
NS.RegisterNamedMob(17454, {
    name = "Burning Abyssal",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Magtheridon's Lair",
    source = "Burning Abyssal",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Magtheridon's Lair" },
    },
    summary = [=[Burning Abyssals are abyssals summoned by Hellfire Channelers in Magtheridon's Lair.]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                Due to their high amount of hp, it is best to use CC spells on them, such as Banish or Fear effects.
            ]=],
        },
    },
})
-- === END: 17454 ===
